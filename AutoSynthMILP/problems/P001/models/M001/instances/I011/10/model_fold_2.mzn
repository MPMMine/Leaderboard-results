% Solving problem input_P001M001I011_10_2_1466724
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


% Warning: excessive time spent in model updates.
% Consider calling update less frequently.

% Optimize a model with 8406 rows, 5950 columns and 35448 nonzeros
% Model fingerprint: 0xdaa711df
% Variable types: 3528 continuous, 2422 integer (2422 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 2354 rows and 2 columns
% Presolve time: 0.12s
% Presolved: 6052 rows, 5948 columns, 31140 nonzeros
% Extracted 1162 lazy constraints
% Variable types: 3514 continuous, 2434 integer (2422 binary)
% Found heuristic solution: objective 1174.6995872
% Root relaxation presolved: 4890 rows, 5948 columns, 28816 nonzeros


% Root relaxation: objective 1.050209e+00, 6299 iterations, 0.35 seconds (0.44 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05021    0   15 1174.69959    1.05021   100%     -    0s
%      0     0    1.05022    0   36 1174.69959    1.05022   100%     -    0s
%      0     0    1.05024    0   24 1174.69959    1.05024   100%     -    0s
%      0     0    1.05024    0   18 1174.69959    1.05024   100%     -    0s
% H    0     0                    1173.5455872    1.05024   100%     -    0s
%      0     0    1.05024    0   15 1173.54559    1.05024   100%     -    0s
%      0     0    1.05024    0   15 1173.54559    1.05024   100%     -    0s
%      0     0    1.05024    0   15 1173.54559    1.05024   100%     -    0s
%      0     0    1.05024    0   15 1173.54559    1.05024   100%     -    1s
%      0     0    1.05024    0   15 1173.54559    1.05024   100%     -    1s
%      0     0    1.05024    0   15 1173.54559    1.05024   100%     -    1s
%      0     0    1.05024    0   17 1173.54559    1.05024   100%     -    1s
%      0     0    1.05024    0   15 1173.54559    1.05024   100%     -    1s
%      0     0    1.05024    0   15 1173.54559    1.05024   100%     -    1s
%      0     2    1.05024    0   15 1173.54559    1.05024   100%     -    1s
% H   78    78                    1172.5465882    1.07488   100%  48.4    4s
%    135   132    3.10095  126   41 1172.54659    1.07488   100%  53.1    5s
% H  416   289                    1171.5475892    1.07488   100%  52.4    8s
% H  442   313                    1166.5525942    1.07488   100%  50.3    9s
% H  468   316                    1165.5536075    1.07488   100%  48.8    9s
%    527   343    5.69884  508  163 1165.55361    1.07488   100%  49.7   10s
% H  546   358                    1164.5566386    1.07488   100%  48.6   10s
% H  572   362                    1156.5646466    1.07488   100%  46.9   10s
% H  624   367                    1154.5636481    1.07488   100%  48.5   11s
% H  650   367                    1150.5666514    1.07488   100%  47.6   11s
%    707   395    1.10018   21    6 1150.56665    1.08999   100%  58.6   15s
%    775   444    1.10030   35   13 1150.56665    1.08999   100%  87.1   20s
% H  814   447                    1148.5686522    1.08999   100%   106   21s
% H  840   444                    1146.5706521    1.08999   100%   115   22s
% H  866   443                    1129.5876657    1.08999   100%   123   24s
%    880   454   17.28389   87  110 1129.58767    1.08999   100%   122   25s
% H  918   452                    1126.5946685    1.08999   100%   119   27s
% H  944   449                    1120.6010100    1.08999   100%   119   28s
% H  970   448                    1112.6080180    1.08999   100%   116   29s
% H  996   449                    1112.6070180    1.08999   100%   114   29s
% H 1022   449                    1111.6080190    1.08999   100%   111   29s
%   1025   452    1.99928  160   68 1111.60802    1.08999   100%   111   30s
% H 1048   451                    1107.6130230    1.08999   100%   109   30s
% H 1126   483                    1106.6140240    1.08999   100%   103   31s
% H 1152   479                    1086.6360475    1.08999   100%   101   31s
% H 1178   462                    1078.6430555    1.08999   100%   100   32s
% H 1204   442                    1074.6470595    1.08999   100%   101   32s
% H 1230   432                    1069.6520645    1.08999   100%   101   32s
% H 1282   457                    1067.6540665    1.08999   100%  97.2   33s
% H 1308   474                    1064.6570665    1.08999   100%  95.3   33s
% H 1360   526                    1064.6557217    1.08999   100%  91.7   33s
% H 1412   569                    1054.6630793    1.08999   100%  89.2   34s
%   1429   579   10.09467  399   19 1054.66308    1.08999   100%  89.0   35s
% H 1438   584                    1049.6730859    1.08999   100%  88.5   35s
% H 1464   610                    1019.7053714    1.08999   100%  87.1   35s
% H 1490   627                    1004.8173799    1.08999   100%  85.7   36s
% H 1516   628                     971.8495270    1.08999   100%  84.5   36s
% H 1520   627                     902.9148680    1.08999   100%  84.4   36s
% H 1542   627                     898.9178602    1.08999   100%  84.4   37s
% H 1569   628                     886.8288482    1.08999   100%  84.2   37s
% H 1575   630                      20.0931683    1.08999  94.6%  84.0   37s
% H 1602   628                      16.0941673    1.08999  93.2%  83.2   38s
% H 1629   135                       5.1001778    1.08999  78.6%  83.8   38s
% H 1638   134                       5.1001759    1.08999  78.6%  84.0   38s
% H 1639   133                       4.1001759    1.08999  73.4%  84.0   38s
% H 1656   148                       3.1001757    1.08999  64.8%  88.4   39s
%   1668   162    2.09928   38    7    3.10018    1.08999  64.8%  92.0   40s
% H 1683   175                       3.1001754    1.08999  64.8%  95.5   40s
% H 1737   229                       3.1001752    1.08999  64.8%   100   41s
%   2010   322    2.10017   63    6    3.10018    1.10024  64.5%  96.2   45s
%   2254   540    2.09942   63    7    3.10018    1.10026  64.5%   110   50s
% H 2417   674                       3.1001751    1.10026  64.5%   125   53s
%   2453   712    2.10152   68    7    3.10018    1.10026  64.5%   129   55s
% H 2715   917                       3.1001751    1.10038  64.5%   120   56s
% H 2938  1109                       3.0991751    1.10039  64.5%   115   57s
% H 3106   852                       2.1001760    1.10041  47.6%   112   58s
%   3271   994    1.11613   94   11    2.10018    1.10041  47.6%   108   60s
%   3496  1116    1.10164   67    9    2.10018    1.10043  47.6%   119   65s
%   4243  1617    1.10124   54    7    2.10018    1.10067  47.6%   107   70s
%   4924  2059    1.10081   73    8    2.10018    1.10074  47.6%   106   75s
%   5249  2230     cutoff   96         2.10018    1.10077  47.6%   109   80s
%   5773  2502    1.20008  135   18    2.10018    1.10114  47.6%   110   85s
%   6098  2596    2.09939   37    8    2.10018    1.10148  47.6%   111   90s
%   6416  2645    2.09954   69    9    2.10018    1.10185  47.5%   113   95s
%   6662  2593    2.09966   77    7    2.10018    1.10267  47.5%   117  100s
%   6882  2533    2.09942   62    8    2.10018    1.10308  47.5%   122  105s
%   7120  2476    2.09959   80    8    2.10018    1.10347  47.5%   126  110s
%   7280  2426    2.09965   59    8    2.10018    1.10367  47.4%   131  115s
%   7405  2375    2.09991   74    7    2.10018    1.10406  47.4%   136  120s
%   7475  2333     cutoff   50         2.10018    1.10473  47.4%   140  125s
%   7532  2293    2.09957   95    5    2.10018    1.10556  47.4%   144  130s
%   7620  2252     cutoff   67         2.10018    1.10659  47.3%   148  135s
%   7722  2188    2.09955   86    6    2.10018    1.10963  47.2%   153  140s
%   7871  2114     cutoff   83         2.10018    1.11300  47.0%   159  145s
%   7969  2059     cutoff   83         2.10018    1.11601  46.9%   162  150s
%   8100  1998     cutoff   77         2.10018    1.11741  46.8%   167  155s
%   8361  1940    2.09943   66    6    2.10018    1.11781  46.8%   169  160s
%   8752  1879    2.09942   42   10    2.10018    1.11821  46.8%   168  165s

% Cutting planes:
%   Cover: 3
%   Zero half: 2

% Explored 8845 nodes (1500630 simplex iterations) in 166.72 seconds (185.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10018 3.09918 3.10018 ... 5.10018

% Iteration limit reached
% Best objective 2.100176000000e+00, best bound 1.118416932595e+00, gap 46.7465%
% Solution is suboptimal

% Synthesized model in 167.7s:
% Variables
% 	visit?3?4	in[1, 14];
% 	visit?4?2	in[1, 14];
% Constraints
% 	visit?3?4 + -visit?4?2 <= 0;
% end

% Normalized model:
% Variables
% 	visit?3?4	in[1, 14];
% 	visit?4?2	in[1, 14];
% Constraints
% 	visit?3?4 + -visit?4?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..14] of int: capacity;
array[1..14] of int: crew;
var set of 1..14: hosts;
array[1..14, 1..5] of var 1..14: visit;
var 6..6: optVar;

constraint visit[3, 4] + -visit[4, 2] <= 0;
% MiniZincWarning: model inconsistency detected
