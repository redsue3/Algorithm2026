# Algorithm2026

고급알고리즘(2026, 목 U407) 과제 저장소입니다. 아래 링크와 스크린샷은 `main` 브랜치의 파일을 바로 열기 때문에, 클릭하면 항상 최신 버전을 확인할 수 있습니다.

| 과제 | 내용 | 코드 | 결과 |
|---|---|---|---|
| Homework 1 | Selection, Bubble, Insertion, Merge, Quick, Heap Sort | [hw1_sorting](./homework/hw1_sorting) | [스크린샷](#homework-1-sorting) |
| Homework 2 | Sorting Animation | [SortingAnimation.pde](./homework/hw2_sorting_animation/SortingAnimation/SortingAnimation.pde) | [YouTube](https://youtu.be/IPcKI3-0LUg) |
| Homework 3 | Binary Search Tree (insert, delete, search, inorder·preorder·postorder) | [BSTAnimation.pde](./homework/hw3_bst/BSTAnimation/BSTAnimation.pde) | [YouTube](https://youtu.be/h1nlurgHODQ) |
| Homework 4 | Infix to Postfix Calculator: 스택으로 중위 표기식을 후위 표기식으로 바꾸고 계산 | [InfixToPostfix.pde](<./homework/숙제 (Infix to Postfix Calculator)/InfixToPostfix/InfixToPostfix.pde>) | [실행 화면](#homework-4-infix-to-postfix-calculator) |
| Homework 5 | Pebble Placement Problem: 조약돌 놓기 (동적 프로그래밍) | [PebblePlacement.pde](<./homework/숙제 (Pebble Placement Problem)/PebblePlacement/PebblePlacement.pde>) | [실행 화면](#homework-5-pebble-placement-problem) |
| 8장 실습 | 동적 프로그래밍: 피보나치 수, 행렬 경로, 조약돌 놓기 | [ch08_dynamic_programming](./homework/ch08_dynamic_programming) | [스크린샷](#8장-동적-프로그래밍) |
| 그래프 실습 | DFS, BFS | [graph_search](./homework/graph_search) | [스크린샷](#그래프-탐색-실습) |
| Homework 6 | BFS and DFS for a graph: 너비 우선 탐색 (Breadth-First Search) | [BreadthFirstSearch.pde](<./homework/숙제 (Breadth-First Search)/BreadthFirstSearch/BreadthFirstSearch.pde>) | [실행 결과](#homework-6-breadth-first-search) |
| Homework 6 | BFS and DFS for a graph: 깊이 우선 탐색 (Depth-First Search) | [DepthFirstSearch.pde](<./homework/숙제 (Depth-First Search)/DepthFirstSearch/DepthFirstSearch.pde>) | [실행 결과](#homework-6-depth-first-search) |
| Homework 7 | Minimum Spanning Tree: 최소 신장 트리 (크루스칼 알고리즘) | [Kruskal.pde](<./homework/숙제 (Kruskal Algorithm)/Kruskal/Kruskal.pde>) | [실행 화면](#homework-7-minimum-spanning-tree-kruskal) |
| 숙제 (Minimum Spanning Tree) | 최소 신장 트리 (프림 알고리즘) | [MinimumSpanningTree.pde](<./homework/숙제 (Minimum Spanning Tree)/MinimumSpanningTree/MinimumSpanningTree.pde>) | [실행 화면](#숙제-minimum-spanning-tree) |

## Homework 1: Sorting

0~99 사이의 무작위 정수 16개를 정렬하면서 단계마다 배열 상태를 콘솔에 출력합니다. 스크린샷은 코드와 Processing 4.5.7에서 실제로 실행한 결과이며, 스크린샷을 클릭하면 코드 파일로 이동합니다.

| 정렬 | 평균 | 최악 | 핵심 아이디어 |
|---|---|---|---|
| [Selection](./homework/hw1_sorting/SelectionSort/SelectionSort.pde) | O(n²) | O(n²) | 남은 구간의 최댓값을 찾아 맨 끝과 교환 |
| [Bubble](./homework/hw1_sorting/BubbleSort/BubbleSort.pde) | O(n²) | O(n²) | 이웃끼리 비교해 큰 값을 뒤로 보냄 |
| [Insertion](./homework/hw1_sorting/InsertionSort/InsertionSort.pde) | O(n²) | O(n²) | 정렬된 앞쪽 구간에 다음 원소를 끼워 넣음 |
| [Merge](./homework/hw1_sorting/MergeSort/MergeSort.pde) | O(n log n) | O(n log n) | 반으로 나눠 정렬한 뒤 합침 |
| [Quick](./homework/hw1_sorting/QuickSort/QuickSort.pde) | O(n log n) | O(n²) | 기준(pivot)보다 작은 값과 큰 값으로 나눔 |
| [Heap](./homework/hw1_sorting/HeapSort/HeapSort.pde) | O(n log n) | O(n log n) | 최대 힙의 루트를 맨 뒤로 보내고 다시 힙으로 만듦 |

### Selection Sort

<a href="./homework/hw1_sorting/SelectionSort/SelectionSort.pde"><img src="./images/hw1/SelectionSort.png" width="640" alt="Selection Sort 코드와 실행 결과"></a>

### Bubble Sort

<a href="./homework/hw1_sorting/BubbleSort/BubbleSort.pde"><img src="./images/hw1/BubbleSort.png" width="640" alt="Bubble Sort 코드와 실행 결과"></a>

### Insertion Sort

<a href="./homework/hw1_sorting/InsertionSort/InsertionSort.pde"><img src="./images/hw1/InsertionSort.png" width="640" alt="Insertion Sort 코드와 실행 결과"></a>

### Merge Sort

<a href="./homework/hw1_sorting/MergeSort/MergeSort.pde"><img src="./images/hw1/MergeSort.png" width="640" alt="Merge Sort 코드와 실행 결과"></a>

### Quick Sort

<a href="./homework/hw1_sorting/QuickSort/QuickSort.pde"><img src="./images/hw1/QuickSort.png" width="640" alt="Quick Sort 코드와 실행 결과"></a>

### Heap Sort

<a href="./homework/hw1_sorting/HeapSort/HeapSort.pde"><img src="./images/hw1/HeapSort.png" width="640" alt="Heap Sort 코드와 실행 결과"></a>

## Homework 2: Sorting Animation

1~30을 무작위로 섞은 같은 배열을 Selection → Bubble → Insertion → Merge → Quick → Heap 순서로 정렬하는 과정을 막대로 보여 줍니다. 빨간 막대는 지금 비교하거나 옮기는 원소이고, 정렬이 끝나면 전체가 초록색으로 바뀝니다. 이미지를 클릭하면 영상이 열립니다.

[![Sorting Animation 영상](https://img.youtube.com/vi/IPcKI3-0LUg/hqdefault.jpg)](https://youtu.be/IPcKI3-0LUg)

코드: [SortingAnimation.pde](./homework/hw2_sorting_animation/SortingAnimation/SortingAnimation.pde)

## Homework 3: Binary Search Tree

키 `50, 30, 70, 20, 40, 60, 80, 35, 45, 65`를 차례로 삽입한 뒤 검색(45, 55), Inorder·Preorder·Postorder 순회, 삭제(20: 리프, 60: 자식 하나, 50: 자식 둘)를 보여 줍니다. 노란색은 지나가는 노드, 초록색은 새 노드·찾은 노드·방문한 노드, 빨간색은 삭제할 노드, 주황색은 대신 올라오는 노드입니다. 이미지를 클릭하면 영상이 열립니다.

[![BST Animation 영상](https://img.youtube.com/vi/h1nlurgHODQ/hqdefault.jpg)](https://youtu.be/h1nlurgHODQ)

코드: [BSTAnimation.pde](./homework/hw3_bst/BSTAnimation/BSTAnimation.pde)

## Homework 4: Infix to Postfix Calculator

참고: [Convert Infix expression to Postfix expression](https://www.geeksforgeeks.org/dsa/convert-infix-expression-to-postfix-expression/), [Infix to Postfix in Java](https://infixtopostfixconverter.com/infix-to-postfix-java/)

중위 표기식을 스택으로 후위 표기식으로 바꾼 뒤, 그 후위 표기식을 다시 스택으로 계산합니다. 숫자는 바로 출력하고 `(`는 스택에 넣으며, `)`를 만나면 `(`가 나올 때까지 연산자를 꺼냅니다. 연산자를 만나면 스택 위의 연산자가 우선순위(`^` > `*`, `/` > `+`, `-`)가 더 높거나, 같으면서 왼쪽부터 계산하는 연산자일 때 먼저 꺼낸 뒤 넣습니다. `^`는 오른쪽부터 계산하므로 `2 ^ 3 ^ 2`는 512가 됩니다. 계산할 때는 숫자를 스택에 넣다가 연산자를 만나면 두 수를 꺼내 계산하고 결과를 다시 넣습니다. 예제 식 6개의 결과는 차례로 14, 20, 512, 10, 3.5, 53입니다.

<a href="./homework/숙제%20(Infix%20to%20Postfix%20Calculator)/InfixToPostfix/InfixToPostfix.pde"><img src="./images/hw4/InfixToPostfix.webp" width="640" alt="중위 표기식을 후위 표기식으로 바꿔 계산한 코드와 실행 결과"></a>

코드: [InfixToPostfix.pde](<./homework/숙제 (Infix to Postfix Calculator)/InfixToPostfix/InfixToPostfix.pde>)

## Homework 5: Pebble Placement Problem

참고: [조약돌 문제](https://breath-in317.tistory.com/entry/Dynamic-Programming-%EC%A1%B0%EC%95%BD%EB%8F%8C-%EB%AC%B8%EC%A0%9C), [Pebble Placement Problem](https://dad-rock.tistory.com/623)

3×N 테이블에서 가로나 세로로 붙은 두 칸에 동시에 놓지 않으면서 열마다 적어도 하나씩 조약돌을 놓아, 조약돌이 놓인 칸의 합을 최대로 만드는 문제입니다. 한 열에 놓는 모양은 패턴 1(위), 패턴 2(가운데), 패턴 3(아래), 패턴 4(위와 아래) 네 가지입니다. 바로 앞 열과 이어질 수 있는 패턴은 패턴 1이 2와 3, 패턴 2가 1과 3과 4, 패턴 3이 1과 2, 패턴 4가 2뿐입니다. `DP[p][i]`는 i열을 패턴 p+1로 놓았을 때 i열까지의 최대 합이고, 앞 열에서 이어질 수 있는 패턴의 DP 값 중 가장 큰 것에 이번 열의 점수를 더해 구합니다. 참고 글의 3×8 예제 표를 넣었고 최대 합은 106입니다. 시간 복잡도는 O(n)입니다.

<a href="./homework/숙제%20(Pebble%20Placement%20Problem)/PebblePlacement/PebblePlacement.pde"><img src="./images/hw5/PebblePlacement.webp" width="640" alt="조약돌 놓기 코드와 실행 결과"></a>

코드: [PebblePlacement.pde](<./homework/숙제 (Pebble Placement Problem)/PebblePlacement/PebblePlacement.pde>)

## 8장 동적 프로그래밍

피보나치 수, 행렬 경로, 조약돌 놓기 문제를 Processing으로 풀었습니다. 스크린샷은 코드와 Processing 4.5.7에서 실제로 실행한 결과이며, 스크린샷을 클릭하면 코드 파일로 이동합니다.

### 피보나치 수

앞의 두 수를 더해 다음 수를 구하는 과정을 10번 반복합니다. 이미 구한 두 값만 저장해 두고 다시 쓰기 때문에 재귀 호출처럼 같은 값을 여러 번 계산하지 않습니다.

<a href="./homework/ch08_dynamic_programming/Fibonacci/Fibonacci.pde"><img src="./images/ch08/Fibonacci.webp" width="640" alt="피보나치 수 코드와 실행 결과"></a>

두 번째 버전은 이웃한 두 수의 비(c / b)도 함께 출력합니다. 반복할수록 이 값은 황금비(약 1.618)에 가까워집니다.

<a href="./homework/ch08_dynamic_programming/FibonacciRatio/FibonacciRatio.pde"><img src="./images/ch08/FibonacciRatio.webp" width="640" alt="피보나치 수와 이웃한 두 수의 비 출력 결과"></a>

### 행렬 경로

3×3 행렬의 각 칸에 0~9 난수를 넣고, 왼쪽 위 칸에서 오른쪽 아래 칸까지 오른쪽이나 아래로만 움직일 때 지나는 칸의 합 중 최솟값을 구합니다. `matrixPath(i, j)`는 (i, j) 칸까지 오는 최소 합이며, 위 칸 `matrixPath(i-1, j)`와 왼쪽 칸 `matrixPath(i, j-1)` 중 작은 값에 이번 칸의 값을 더해 구합니다. 결과를 저장하지 않는 재귀 버전이라 같은 칸을 여러 번 다시 계산합니다. 스크린샷의 행렬에서는 9 → 2 → 2 → 6 → 1 경로의 합 20이 최솟값입니다.

<a href="./homework/ch08_dynamic_programming/MatrixPath/MatrixPath.pde"><img src="./images/ch08/MatrixPath.webp" width="640" alt="행렬 경로 코드와 실행 결과"></a>

### 조약돌 놓기

3×n 테이블의 각 칸에 -9~9 난수를 넣고, 가로나 세로로 붙은 두 칸에 동시에 놓지 않으면서 열마다 적어도 하나씩 조약돌을 놓아 점수 합을 최대로 만드는 문제입니다. 교재의 `pebbleSum(n)` 의사코드를 그대로 옮겼습니다. `peb[i][p]`는 i열을 패턴 p(1: 위, 2: 가운데, 3: 아래, 4: 위+아래)로 놓았을 때 i열까지의 최대 점수 합이고, 바로 앞 열에서 양립하는 패턴의 값 중 가장 큰 것에 이번 열의 점수를 더해 구합니다. 실행하면 입력 테이블, `peb` 테이블, 답 순서로 출력하며 시간 복잡도는 O(n)입니다.

<a href="./homework/ch08_dynamic_programming/PebbleSum/PebbleSum.pde"><img src="./images/ch08/PebbleSum.webp" width="640" alt="조약돌 놓기 코드와 실행 결과"></a>

## 그래프 탐색 실습

정점 8개, 간선 9개인 무방향 그래프를 1번 정점부터 번호가 작은 이웃 먼저 DFS와 BFS로 탐색합니다. 주황색 선은 탐색 트리 간선, `#k`는 방문 순서, 빨간 정점은 마지막에 방문한 정점입니다. BFS는 큐에 넣을 때 `visited[v]`를 YES로 바꿉니다(강의 자료 19쪽 정정). 스크린샷을 클릭하면 코드 파일로 이동합니다.

### DFS

방문 순서: 1 -> 2 -> 7 -> 6 -> 8 -> 3 -> 4 -> 5

<a href="./homework/graph_search/DFS/DFS.pde"><img src="./images/graph/DFS.png" width="640" alt="DFS 코드와 실행 결과"></a>

### BFS

방문 순서: 1 -> 2 -> 3 -> 8 -> 7 -> 4 -> 5 -> 6

<a href="./homework/graph_search/BFS/BFS.pde"><img src="./images/graph/BFS.png" width="640" alt="BFS 코드와 실행 결과"></a>

## Homework 6: Breadth-First Search

참고: [Breadth First Search or BFS for a Graph](https://www.geeksforgeeks.org/dsa/breadth-first-search-or-bfs-for-a-graph/)

정점 5개, 간선 (1,2), (1,0), (2,0), (2,3), (2,4)로 인접 리스트를 만들고 0번 정점부터 큐로 탐색합니다. 이웃은 큐에 넣을 때 방문 표시를 하고, 큐에서 꺼낸 순서대로 결과에 넣습니다. 시간 복잡도는 O(V + E)입니다.

코드: [BreadthFirstSearch.pde](<./homework/숙제 (Breadth-First Search)/BreadthFirstSearch/BreadthFirstSearch.pde>)

```
0 1 2 3 4
```

## Homework 6: Depth-First Search

참고: [Depth First Search or DFS for a Graph](https://www.geeksforgeeks.org/dsa/depth-first-search-or-dfs-for-a-graph/)

같은 그래프를 0번 정점부터 재귀로 탐색합니다. 정점에 들어가면 방문 표시를 하고 결과에 넣은 뒤, 방문하지 않은 이웃으로 내려갑니다. 시간 복잡도는 O(V + E)입니다.

코드: [DepthFirstSearch.pde](<./homework/숙제 (Depth-First Search)/DepthFirstSearch/DepthFirstSearch.pde>)

```
0 1 2 3 4
```

## Homework 7: Minimum Spanning Tree (Kruskal)

참고: [최소 신장 트리(MST, Minimum Spanning Tree)란](https://gmlwjd9405.github.io/2018/08/28/algorithm-mst.html)

최소 신장 트리를 크루스칼 알고리즘으로 구하고 화면에 그립니다. 참고 글의 예제 그래프(정점 a~g, 간선 a-b:29, a-f:10, b-c:16, b-g:15, c-d:12, d-e:22, d-g:18, e-f:27, e-g:25)를 씁니다. 간선을 가중치 오름차순으로 정렬한 뒤 작은 것부터 하나씩 보며, 두 정점이 이미 같은 집합이면 사이클이 생기므로 건너뛰고 아니면 MST에 넣고 두 집합을 합칩니다(union-find). 간선이 n-1개가 되면 멈춥니다. 시간 복잡도는 정렬이 좌우하는 O(E log E)입니다.

화면에서 회색 선은 그래프의 전체 간선, 주황색 선은 MST에 선택된 간선입니다. 선택되는 간선은 a-f(10), c-d(12), b-g(15), b-c(16), d-e(22), e-f(27)이고, d-g(18)와 e-g(25)는 사이클이 생겨 빠집니다. 합은 102입니다.

<a href="./homework/숙제%20(Kruskal%20Algorithm)/Kruskal/Kruskal.pde"><img src="./images/hw7/Kruskal.png" width="640" alt="크루스칼 알고리즘으로 구한 최소 신장 트리"></a>

코드: [Kruskal.pde](<./homework/숙제 (Kruskal Algorithm)/Kruskal/Kruskal.pde>)

## 숙제 (Minimum Spanning Tree)

참고: [MST(Minimum Spanning Tree) - 1. 프림 알고리즘](https://lotuslee.tistory.com/46), [최소 신장 트리(MST, Minimum Spanning Tree)란](https://gmlwjd9405.github.io/2018/08/28/algorithm-mst.html)

그래프의 모든 정점을 사이클 없이 연결하는 트리 중 간선 가중치 합이 가장 작은 트리(최소 신장 트리)를 프림 알고리즘으로 구하고 화면에 그립니다. 정점이 n개이면 MST의 간선은 n-1개입니다. 참고 글의 예제 그래프(정점 6개, 간선 1-2:10, 1-3:4, 2-3:2, 2-4:5, 3-4:16, 3-5:7, 4-5:8, 4-6:12, 5-6:23)를 인접 리스트로 만들고 1번 정점부터 시작합니다. 우선순위 큐에서 비용이 가장 작은 정점을 꺼내 이미 방문했으면 건너뛰고, 처음이면 방문 표시를 한 뒤 그 비용을 합에 더하고 방문하지 않은 이웃을 큐에 넣습니다. 큐에 넣는 항목에 출발 정점도 함께 저장해 두었다가, 정점이 MST에 들어갈 때 어느 간선으로 이어졌는지 기록합니다. 시간 복잡도는 O(E log V)입니다.

화면에서 회색 선은 그래프의 전체 간선, 주황색 선은 MST에 선택된 간선입니다. 정점 옆의 #k는 MST에 들어간 순서입니다. 선택되는 간선은 1-3(4), 3-2(2), 2-4(5), 3-5(7), 4-6(12)이고 합은 30입니다.

<a href="./homework/숙제%20(Minimum%20Spanning%20Tree)/MinimumSpanningTree/MinimumSpanningTree.pde"><img src="./images/mst/MinimumSpanningTree.png" width="640" alt="프림 알고리즘으로 구한 최소 신장 트리"></a>

코드: [MinimumSpanningTree.pde](<./homework/숙제 (Minimum Spanning Tree)/MinimumSpanningTree/MinimumSpanningTree.pde>)

## 수업 실습

- [sellection_1.pde](./homework/sellection_1/sellection_1.pde): 정수 100개를 선택 정렬하는 첫 실습입니다.
- [selection_2_sorting.pde (선택 정렬)](./homework/sellection_1/selection_2_sorting/selection_2_sorting.pde): 선택 정렬을 `intArr`, `printArr`, `selectionSorting` 함수로 나눈 버전입니다.
- [selection_2_sorting.pde (버블 정렬)](./homework/selection_2_sorting/selection_2_sorting.pde): 같은 이름의 스케치를 버블 정렬로 바꾼 버전입니다.

<img width="842" height="723" alt="selection_2_sorting 실습 화면" src="https://github.com/user-attachments/assets/2c2c121c-46ea-4e10-9d49-2140dc3becd9" />
