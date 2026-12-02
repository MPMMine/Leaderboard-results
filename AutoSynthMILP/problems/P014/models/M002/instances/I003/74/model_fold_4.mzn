% Solving problem input_P014M002I003_74_4_1472330
% Set parameter Username
% Academic license - for non-commercial use only - expires 2027-08-28
% Set parameter Presolve to value 2
% Set parameter IterationLimit to value 1500000
% Set parameter NodeLimit to value 60000
% Set parameter TimeLimit to value 600
% Set parameter Threads to value 1
% Set parameter FeasibilityTol to value 1e-08
% Set parameter IntFeasTol to value 1e-09
% Gurobi Optimizer version 11.0.3 build v11.0.3rc0 (linux64 - "Debian GNU/Linux 10 (buster)")

% CPU model: AMD EPYC 7702 64-Core Processor, instruction set [SSE2|AVX|AVX2]
% Thread count: 128 physical cores, 256 logical processors, using up to 1 threads

% Optimize a model with 2180 rows, 1288 columns and 15266 nonzeros
% Model fingerprint: 0x9cd52ebd
% Variable types: 462 continuous, 826 integer (826 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 1872 rows, 1288 columns, 14944 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 826 integer (826 binary)
% Found heuristic solution: objective 152.7392924
% Root relaxation presolved: 1732 rows, 1288 columns, 14664 nonzeros


% Root relaxation: objective 1.099468e+00, 1865 iterations, 0.08 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09947    0   53  152.73929    1.09947  99.3%     -    0s
%      0     0    1.09948    0   45  152.73929    1.09948  99.3%     -    0s
%      0     0    1.09955    0   53  152.73929    1.09955  99.3%     -    0s
%      0     0    1.09956    0   60  152.73929    1.09956  99.3%     -    0s
%      0     0    1.09956    0   60  152.73929    1.09956  99.3%     -    0s
%      0     0    1.09963    0   62  152.73929    1.09963  99.3%     -    0s
%      0     0    1.09963    0   50  152.73929    1.09963  99.3%     -    0s
%      0     0    1.09963    0   49  152.73929    1.09963  99.3%     -    0s
%      0     0    1.09966    0   49  152.73929    1.09966  99.3%     -    0s
%      0     2    1.09972    0   49  152.73929    1.09972  99.3%     -    0s
% H  473   450                     130.0991535    1.09976  99.2%  34.9    3s
% H  527   477                     129.0991535    1.09976  99.1%  32.9    4s
%    539   485   18.18371  197   48  129.09915    1.10029  99.1%  32.2    5s
% H  550   467                      98.0991532    1.10029  98.9%  31.6    6s
%    913   687    4.09616   94   82   98.09915    1.10029  98.9%  61.6   10s
% H 1366   885                      33.1002146    1.10029  96.7%  57.1   12s
% H 1592   952                      31.0977830    1.10029  96.5%  51.5   13s
% H 1772   996                      30.0961596    1.10029  96.3%  47.9   15s
% H 1959  1143                      30.0931596    1.10029  96.3%  45.4   15s
% H 2838  1816                      27.9957881    1.17054  95.8%  36.5   18s
% H 2938  1901                      27.9947881    1.19916  95.7%  36.3   18s
% H 3108  2050                      27.9931567    1.21019  95.7%  35.0   19s
% H 3162  1913                      19.9968902    1.21674  93.9%  34.8   19s
%   3189  1932     cutoff   61        19.99689    1.21674  93.9%  34.8   20s
% H 3426  2133                      17.9982954    1.21674  93.2%  34.2   21s
% H 3621  2277                      17.9967860    1.22418  93.2%  33.7   22s
% H 4057  2591                      17.8939613    1.24198  93.1%  31.4   23s
%   5057  3275   14.99116   99   70   17.89396    1.30183  92.7%  27.8   25s
%   8693  5814    7.99720   79   94   17.89396    1.59940  91.1%  22.4   30s
%  12029  8046   14.98670   35  167   17.89396    1.99827  88.8%  20.7   35s
%  14809  9969   16.49415   85   65   17.89396    1.99915  88.8%  20.6   40s
% H16439 11147                      17.5969786    1.99915  88.6%  20.0   42s
% H16451 11158                      17.5959786    1.99915  88.6%  20.0   42s
% H16479 11172                      17.5959729    1.99915  88.6%  20.0   43s
%  17851 12231    8.99417  162   88   17.59597    1.99915  88.6%  19.4   45s
%  21341 14676   12.99417   97   73   17.59597    1.99915  88.6%  18.5   50s
%  24682 16973    1.99917  141  113   17.59597    1.99915  88.6%  17.9   55s
%  28050 19561    7.89932  294   77   17.59597    1.99915  88.6%  17.6   60s
% H30343 21056                      17.2969933    1.99915  88.4%  17.3   63s
%  31485 21902   10.89849  152   72   17.29699    1.99915  88.4%  17.4   65s
%  35420 24830   10.79916  110   60   17.29699    1.99916  88.4%  17.1   70s
% H38182 26768                      17.2959933    1.99916  88.4%  16.6   73s
% H39182 27441                      17.2957914    1.99916  88.4%  16.4   74s
%  39736 27906    6.89715   78   38   17.29579    1.99916  88.4%  16.3   75s
% H41225 27070                      16.3977861    1.99916  87.8%  16.2   77s
% *43318 23288             145      13.5977869    1.99916  85.3%  16.0   79s
%  43773 23555   10.89822   75   67   13.59779    1.99916  85.3%  15.9   80s
% *43984 15927             116       9.7979884    1.99916  79.6%  16.0   80s
%  47731 18083    7.89816  126   47    9.79799    1.99916  79.6%  15.8   85s
%  51900 20388    3.99816  126   82    9.79799    1.99916  79.6%  15.5   90s
% *53406 19198             132       8.8981914    1.99916  77.5%  15.4   91s
% *53900 19397             122       8.8981912    1.99916  77.5%  15.4   92s
%  55743 20385    8.10122  183   92    8.89819    1.99916  77.5%  15.3   95s
%  59605 22334    4.99716   98   83    8.89819    1.99916  77.5%  15.1  100s

% Cutting planes:
%   Cover: 53
%   MIR: 3
%   Flow cover: 7
%   GUB cover: 7
%   Zero half: 8

% Explored 60000 nodes (911301 simplex iterations) in 100.60 seconds (89.36 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 8.89819 8.89819 9.79799 ... 17.596

% Node limit reached
% Best objective 8.898191151760e+00, best bound 1.999159544446e+00, gap 77.5330%
% Solution is suboptimal

% Synthesized model in 100.8s:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?10	in[0, 3000];
% 	amount?to?process?3	in[0, 3000];
% 	amount?to?process?4	in[0, 3000];
% 	amount?to?process?5	in[0, 3000];
% 	amount?to?process?7	in[0, 3000];
% Constraints
% 	0.363636*amount?to?process?3 + -0.267*amount?to?process?4 + -0.816416*amount?to?process?7 + amount?to?process?10 <= -1;
% 	-0.9*amount?to?process?1 + amount?to?process?5 <= 0;
% 	-0.026255*amount?to?process?1 <= -40.5057;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?10	in[0, 3000];
% 	amount?to?process?3	in[0, 3000];
% 	amount?to?process?4	in[0, 3000];
% 	amount?to?process?5	in[0, 3000];
% 	amount?to?process?7	in[0, 3000];
% Constraints
% 	amount?to?process?10 + 0.363636*amount?to?process?3 + -0.267*amount?to?process?4 + -0.816416*amount?to?process?7 <= -1;
% 	-0.9*amount?to?process?1 + amount?to?process?5 <= 0;
% 	-0.026255*amount?to?process?1 <= -40.5057;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
array[1..10, 1..3] of float: yields;
array[1..10] of float: max_supply;
array[1..3, 1..10] of float: consumption;
array[1..3] of float: resource_cap;
float: total_cap;
array[1..3] of float: price;
array[1..3] of float: min_req;
array[1..10] of var 0.0..3000.0: amount_to_process;

constraint 0.363636*amount_to_process[3] + -0.267*amount_to_process[4] + -0.816416*amount_to_process[7] + amount_to_process[10] <= -1;
constraint -0.9*amount_to_process[1] + amount_to_process[5] <= 0;
constraint -0.026255*amount_to_process[1] <= -40.5057;
% MiniZincWarning: model inconsistency detected
