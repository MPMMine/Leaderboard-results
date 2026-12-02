% Solving problem input_P013M001I013_50_2_743365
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

% Optimize a model with 6144 rows, 4200 columns and 55260 nonzeros
% Model fingerprint: 0x0bbb51ac
% Variable types: 2310 continuous, 1890 integer (1890 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1528 rows and 0 columns
% Presolve time: 0.22s
% Presolved: 4616 rows, 4212 columns, 52460 nonzeros
% Extracted 756 lazy constraints
% Variable types: 2310 continuous, 1902 integer (1890 binary)
% Found heuristic solution: objective 768.7366586
% Found heuristic solution: objective 768.6996685
% Root relaxation presolved: 3860 rows, 4212 columns, 50948 nonzeros


% Root relaxation: objective 1.050140e+00, 5694 iterations, 0.56 seconds (0.82 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05014    0  327  768.69967    1.05014   100%     -    0s
%      0     0    1.05014    0  113  768.69967    1.05014   100%     -    1s
%      0     0    1.05015    0  113  768.69967    1.05015   100%     -    1s
%      0     0    1.05020    0  111  768.69967    1.05020   100%     -    1s
%      0     0    1.05021    0  107  768.69967    1.05021   100%     -    1s
%      0     0    1.05700    0  456  768.69967    1.05700   100%     -    2s
%      0     0    1.06048    0  458  768.69967    1.06048   100%     -    2s
%      0     0    1.10009    0  348  768.69967    1.10009   100%     -    3s
%      0     0    1.10010    0  353  768.69967    1.10010   100%     -    3s
%      0     0    1.10010    0  353  768.69967    1.10010   100%     -    3s
% H    0     0                     768.1906685    1.10010   100%     -    3s
%      0     0    1.10010    0  349  768.19067    1.10010   100%     -    3s
%      0     0    1.10010    0  333  768.19067    1.10010   100%     -    3s
%      0     0    1.10016    0  333  768.19067    1.10016   100%     -    3s
%      0     0    1.10016    0  334  768.19067    1.10016   100%     -    4s
%      0     0    1.10016    0  336  768.19067    1.10016   100%     -    4s
%      0     0    1.10016    0  337  768.19067    1.10016   100%     -    4s
%      0     0    1.10016    0  337  768.19067    1.10016   100%     -    4s
%      0     0    1.10016    0  333  768.19067    1.10016   100%     -    4s
%      0     0    1.10016    0  333  768.19067    1.10016   100%     -    5s
%      0     2    1.10016    0  333  768.19067    1.10016   100%     -    5s
%    312   309    1.99999   47   63  768.19067    1.10018   100%  63.9   10s
% H  486   470                     738.3172954    1.10018   100%  78.4   12s
%    523   507   42.06463  177  327  738.31730    1.10018   100%  75.5   16s
% H  523   481                     738.2592954    1.10018   100%  75.5   17s
%    527   484    2.00103   73  449  738.25930    1.10018   100%  74.9   20s
%    533   488    2.26017   37  445  738.25930    1.10018   100%  74.0   25s
%    551   502   26.67409   15  271  738.25930    1.10018   100%  95.9   30s
%    579   521    7.09378   29   77  738.25930    1.10044   100%   150   35s
%    605   538   10.09078   42   80  738.25930    1.10050   100%   206   40s
%    635   558    6.09478   57   81  738.25930    1.10050   100%   246   45s
% H  674   555                      36.0997699    1.10055  97.0%   245   47s
% H  677   533                      35.0997700    1.10055  96.9%   244   47s
% H  791   509                      34.1019234    1.10055  96.8%   210   47s
%    925   589    2.09970  125   52   34.10192    1.10055  96.8%   192   50s
% H 1118   639                      34.0988748    1.10069  96.8%   188   54s
% H 1144   635                      34.0948534    1.10069  96.8%   184   54s
%   1164   651    1.29957  110   93   34.09485    1.10069  96.8%   181   55s
%   1193   668    2.19967  125   95   34.09485    1.10069  96.8%   251   60s
% H 1222   646                      22.0977714    1.10069  95.0%   262   62s
% H 1245   633                      16.0987805    1.10069  93.2%   271   63s
%   1274   654   12.08978  165   61   16.09878    1.10069  93.2%   266   65s
%   1432   717   13.28978  244   71   16.09878    1.10069  93.2%   254   70s
% H 1549   720                      15.0998644    1.10069  92.7%   255   74s
%   1556   729    1.19967   69   77   15.09986    1.10069  92.7%   259   75s
% H 1587   758                      15.0998355    1.10069  92.7%   269   76s
% H 1603   774                      15.0998059    1.10069  92.7%   274   77s
% H 1657   828                      15.0997941    1.10069  92.7%   271   79s
%   1703   876    6.69428  142   93   15.09979    1.10069  92.7%   266   80s
% H 1975  1137                      15.0997765    1.10069  92.7%   239   85s
% H 2363  1351                      14.0997885    1.10069  92.2%   211   89s
% H 2390  1367                      13.9999571    1.10069  92.1%   209   90s
% H 2691  1541                      13.9989839    1.10107  92.1%   188   92s
%   2799  1641    8.49330  107   78   13.99898    1.10120  92.1%   184   95s
% H 2958  1422                      11.9998292    1.10140  90.8%   176   97s
%   3379  1694    6.00027  177   40   11.99983    1.10318  90.8%   157  100s
% H 3634  1913                      11.9987787    1.10337  90.8%   150  103s
% H 3697  1928                      10.9998933    1.10337  90.0%   149  105s
% H 3941  2022                      10.0997842    1.10506  89.1%   143  109s
%   4021  2058    2.00767   88   30   10.09978    1.10594  89.0%   141  110s
% H 4645  2339                      10.0997725    1.11191  89.0%   125  113s
% H 4700  2373                      10.0987729    1.11206  89.0%   124  114s
% H 4754  2390                      10.0987728    1.11245  89.0%   123  114s
%   4847  2435   10.00462   95   32   10.09877    1.11318  89.0%   121  115s
% H 5079  2537                      10.0987716    1.11665  88.9%   116  116s
% H 5431  2632                      10.0987702    1.15267  88.6%   110  119s
% H 5457  2632                      10.0977703    1.18926  88.2%   109  119s
% H 5512  2684                      10.0977702    1.18927  88.2%   109  120s
%   5884  3032    9.09392   86   77   10.09777    1.19660  88.1%   107  125s
%   6405  3229    4.79950  218   70   10.09777    1.19967  88.1%   102  130s
% H 6890  3605                      10.0977702    1.19967  88.1%  97.1  135s
%   7749  4329    8.29673  175   65   10.09777    1.19967  88.1%  89.6  140s
%   8824  5201    1.64982   76   78   10.09777    1.19967  88.1%  83.0  145s
%   9245  5533    2.19877   76   62   10.09777    1.19967  88.1%  83.1  150s
%  10365  6445     cutoff  104        10.09777    1.19967  88.1%  78.4  155s
%  11268  7134    4.09768  147   62   10.09777    1.19967  88.1%  75.1  160s
%  12287  7985    8.29458  124   59   10.09777    1.19967  88.1%  73.1  165s
%  12633  8246    8.39248  133   97   10.09777    1.19967  88.1%  74.8  170s
%  13580  8931    8.19768  133   56   10.09777    1.19967  88.1%  72.9  175s
%  14554  9576    6.10137  122   42   10.09777    1.19967  88.1%  71.5  180s
%  15556 10220    4.29657  182   69   10.09777    1.19967  88.1%  70.2  185s
% H15737 10358                      10.0977702    1.19967  88.1%  70.5  189s
%  15823 10431    2.19967  159   57   10.09777    1.19967  88.1%  70.4  190s
%  16748 11167    5.29857  312   79   10.09777    1.19967  88.1%  69.3  195s
%  17277 11480     cutoff  196        10.09777    1.19967  88.1%  70.2  200s
%  18206 12118    3.69717  113   77   10.09777    1.19967  88.1%  69.5  205s
%  18915 12668    7.09677  139   73   10.09777    1.19967  88.1%  69.9  210s
%  19155 12809   10.09379  259   56   10.09777    1.19967  88.1%  72.1  215s
%  19971 13390    9.19305  192  103   10.09777    1.19967  88.1%  71.5  220s
%  20781 13874    1.65030  117   82   10.09777    1.19967  88.1%  71.2  225s

% Cutting planes:
%   Cover: 56
%   Flow cover: 19
%   GUB cover: 18
%   RLT: 1

% Explored 20967 nodes (1500376 simplex iterations) in 225.87 seconds (231.74 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 10.0978 10.0988 10.0988 ... 13.999

% Iteration limit reached
% Best objective 1.009777020946e+01, best bound 1.199671098901e+00, gap 88.1194%
% Solution is suboptimal

% Synthesized model in 226.3s:
% Variables
% 	solution?17	in[1, 27];
% 	solution?19	in[1, 27];
% 	solution?34	in[1, 27];
% 	solution?36	in[1, 27];
% 	solution?4	in[1, 27];
% 	solution?41	in[1, 27];
% 	solution?42	in[1, 27];
% 	solution?5	in[1, 27];
% 	solution?50	in[1, 27];
% 	solution?9	in[1, 27];
% Constraints
% 	solution?4 + -1.47679*solution?5 + solution?9 + solution?17 + 0.568003*solution?19 + -1.66699*solution?34 + 0.344185*solution?36 + -1.08698*solution?41 + 0.695646*solution?42 + -0.586541*solution?50 <= 0;
% end

% Normalized model:
% Variables
% 	solution?17	in[1, 27];
% 	solution?19	in[1, 27];
% 	solution?34	in[1, 27];
% 	solution?36	in[1, 27];
% 	solution?4	in[1, 27];
% 	solution?41	in[1, 27];
% 	solution?42	in[1, 27];
% 	solution?5	in[1, 27];
% 	solution?50	in[1, 27];
% 	solution?9	in[1, 27];
% Constraints
% 	solution?17 + 0.568003*solution?19 + -1.66699*solution?34 + 0.344185*solution?36 + solution?4 + -1.08698*solution?41 + 0.695646*solution?42 + -1.47679*solution?5 + -0.586541*solution?50 + solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..54] of var 1..27: solution;

constraint solution[4] + -1.47679*solution[5] + solution[9] + solution[17] + 0.568003*solution[19] + -1.66699*solution[34] + 0.344185*solution[36] + -1.08698*solution[41] + 0.695646*solution[42] + -0.586541*solution[50] <= 0;
% MiniZincWarning: model inconsistency detected
