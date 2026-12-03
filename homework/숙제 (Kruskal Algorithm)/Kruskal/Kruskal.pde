// Homework 7 - Minimum Spanning Tree (크루스칼 알고리즘)
// 참고: https://gmlwjd9405.github.io/2018/08/28/algorithm-mst.html

String[] NAME = {"a", "b", "c", "d", "e", "f", "g"};
int V = 7;

// 정점 a~g의 위치
float[][] pos = {
  {300, 60}, {540, 90}, {660, 260}, {520, 400}, {220, 400}, {100, 220}, {380, 240}
};

// {정점, 정점, 가중치}  a=0 b=1 c=2 d=3 e=4 f=5 g=6
int[][] EDGES = {
  {0, 1, 29}, {0, 5, 10}, {1, 2, 16}, {1, 6, 15}, {2, 3, 12},
  {3, 4, 22}, {3, 6, 18}, {4, 5, 27}, {4, 6, 25}
};

int[] parent = new int[V];
int[][] mst = new int[V - 1][];   // MST에 들어간 간선 (들어간 순서)
int count = 0;
int sum = 0;

int find(int x) {
  if (parent[x] == x) return x;
  return parent[x] = find(parent[x]);
}

boolean union(int a, int b) {
  a = find(a);
  b = find(b);
  if (a == b) return false;   // 같은 집합이면 사이클
  parent[b] = a;
  return true;
}

void setup() {
  size(780, 500);
  textFont(createFont("Malgun Gothic", 16));

  for (int i = 0; i < V; i++) parent[i] = i;

  // 가중치 오름차순 정렬
  java.util.Arrays.sort(EDGES, (x, y) -> x[2] - y[2]);

  for (int[] e : EDGES) {
    if (union(e[0], e[1])) {
      mst[count++] = e;
      sum += e[2];
      println(NAME[e[0]] + " - " + NAME[e[1]] + " : " + e[2]);
    }
    if (count == V - 1) break;
  }
  println("sum = " + sum);
  noLoop();
}

void draw() {
  background(255);

  // 간선
  stroke(200);
  strokeWeight(2);
  for (int[] e : EDGES) {
    line(pos[e[0]][0], pos[e[0]][1], pos[e[1]][0], pos[e[1]][1]);
  }

  // MST 간선
  stroke(255, 130, 0);
  strokeWeight(6);
  for (int k = 0; k < count; k++) {
    int[] e = mst[k];
    line(pos[e[0]][0], pos[e[0]][1], pos[e[1]][0], pos[e[1]][1]);
  }

  // 가중치
  textAlign(CENTER, CENTER);
  textSize(14);
  for (int[] e : EDGES) {
    float x = (pos[e[0]][0] + pos[e[1]][0]) / 2;
    float y = (pos[e[0]][1] + pos[e[1]][1]) / 2;
    noStroke();
    fill(255);
    rect(x - 14, y - 11, 28, 22);
    fill(0);
    text(e[2], x, y);
  }

  // 정점
  for (int i = 0; i < V; i++) {
    stroke(40, 60, 120);
    strokeWeight(2);
    fill(110, 170, 255);
    ellipse(pos[i][0], pos[i][1], 50, 50);
    fill(0);
    textSize(16);
    text(NAME[i], pos[i][0], pos[i][1]);
  }

  // 결과
  fill(0);
  textSize(16);
  textAlign(LEFT, CENTER);
  String s = "MST 간선:";
  for (int k = 0; k < count; k++) {
    int[] e = mst[k];
    s += "  " + NAME[e[0]] + "-" + NAME[e[1]] + "(" + e[2] + ")";
  }
  s += "    합계: " + sum;
  text(s, 20, 470);
}
