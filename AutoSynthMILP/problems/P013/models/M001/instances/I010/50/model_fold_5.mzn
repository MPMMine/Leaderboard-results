% Solving problem input_P013M001I010_50_5_674780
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

% Optimize a model with 4772 rows, 3220 columns and 41372 nonzeros
% Model fingerprint: 0xe8f92985
% Variable types: 1722 continuous, 1498 integer (1498 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.16s
% Presolved: 3624 rows, 3220 columns, 40224 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1498 integer (1498 binary)
% Found heuristic solution: objective 572.7235026
% Found heuristic solution: objective 572.6995161
% Root relaxation presolved: 3064 rows, 3220 columns, 39104 nonzeros


% Root relaxation: objective 1.049977e+00, 4958 iterations, 0.47 seconds (0.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04998    0  405  572.69952    1.04998   100%     -    0s
%      0     0    1.10026    0   67  572.69952    1.10026   100%     -    1s
%      0     0    1.10033    0   63  572.69952    1.10033   100%     -    1s
%      0     0    1.10033    0   61  572.69952    1.10033   100%     -    1s
%      0     0    1.10033    0   61  572.69952    1.10033   100%     -    1s
%      0     0    1.10033    0   51  572.69952    1.10033   100%     -    1s
%      0     0    1.10033    0   51  572.69952    1.10033   100%     -    1s
%      0     0    1.10033    0   51  572.69952    1.10033   100%     -    1s
%      0     0    1.10033    0   51  572.69952    1.10033   100%     -    1s
%      0     0    1.10033    0   44  572.69952    1.10033   100%     -    1s
%      0     0    1.10033    0   44  572.69952    1.10033   100%     -    1s
%      0     0    1.10044    0   44  572.69952    1.10044   100%     -    1s
%      0     2    1.10069    0   44  572.69952    1.10069   100%     -    2s
% H    8     8                      65.0995785    1.10069  98.3%  28.6    2s
%    135   134    1.99960  109   53   65.09958    1.10069  98.3%   105    5s
% H  234   196                      60.0995785    1.10069  98.2%  93.8    7s
% H  260   212                      58.0995769    1.10069  98.1%  89.9    8s
% H  280   216                      58.0965769    1.10069  98.1%  90.5    8s
% H  300   224                      52.0965770    1.10069  97.9%  88.4    9s
%    327   252    2.00117  290   81   52.09658    1.10069  97.9%  81.9   10s
% H  559   477                      15.9996294    1.10069  93.1%  73.9   14s
%    560   478    1.19153   24   44   15.99963    1.10069  93.1%  73.8   15s
%    580   491    2.00049  284   70   15.99963    1.10069  93.1%  71.2   20s
% H  688   534                      13.9996250    1.10069  92.1%  82.1   22s
%    749   575    4.09795  100   61   13.99962    1.10069  92.1%  94.8   25s
% H 1155   793                      12.9986425    1.10069  91.5%  83.3   29s
% H 1181   776                      11.9996563    1.10069  90.8%  82.0   30s
% H 1229   669                       9.8996939    1.10069  88.9%  81.6   31s
%   1299   686    1.10069   50  193    9.89969    1.10069  88.9%   102   35s
%   1358   700    1.10069   83  248    9.89969    1.10069  88.9%   131   40s
%   1436   734    1.10069  122  197    9.89969    1.10069  88.9%   152   45s
%   1497   741    9.10335  154  172    9.89969    1.10069  88.9%   181   50s
%   1662   851    2.10309  237   51    9.89969    1.10069  88.9%   178   55s
%   1964   995    5.09997   31   88    9.89969    1.10069  88.9%   171   60s
% H 1966   825                       8.9995970    1.10069  87.8%   171   60s
% H 1975   827                       8.9995904    1.10069  87.8%   174   64s
%   1988   835    8.10258   45  160    8.99959    1.10069  87.8%   177   65s
% H 1993   789                       7.9996197    1.10069  86.2%   177   65s
%   2062   835     cutoff   85         7.99962    1.10069  86.2%   194   70s
%   2146   907    3.10145  128   63    7.99962    1.10069  86.2%   211   75s
%   2344  1098    4.09796  227   75    7.99962    1.10069  86.2%   206   80s
%   2421  1136    1.10069   64  137    7.99962    1.10069  86.2%   218   85s
%   2503  1188     cutoff  107         7.99962    1.10069  86.2%   230   90s
%   2630  1301    2.09858  172   55    7.99962    1.10069  86.2%   235   95s
%   2847  1479    2.10077  291  163    7.99962    1.10069  86.2%   227  100s
%   2954  1538    2.10080  349  143    7.99962    1.10069  86.2%   238  105s
%   3007  1565    2.10080  376  123    7.99962    1.10069  86.2%   241  110s
%   3137  1598    2.10107  443   78    7.99962    1.10069  86.2%   248  115s
%   3321  1711    4.10311  538  159    7.99962    1.10069  86.2%   246  120s
%   3781  2058     cutoff  334         7.99962    1.10069  86.2%   223  125s
%   4383  2531    5.09958  235   44    7.99962    1.10069  86.2%   196  130s
%   4924  2935    4.10122  272   95    7.99962    1.10069  86.2%   178  136s
%   5457  3336    6.10507  434   40    7.99962    1.10069  86.2%   164  140s
%   6117  3739    7.10668  320   60    7.99962    1.10069  86.2%   150  145s
%   6949  4360    6.09977  349   78    7.99962    1.10069  86.2%   134  150s
%   7399  4568     cutoff  395         7.99962    1.10069  86.2%   130  155s
%   7868  4873    2.04907  157   72    7.99962    1.10069  86.2%   124  160s
%   8387  5295    3.09958  306   80    7.99962    1.10069  86.2%   118  165s
%   9276  6017    7.99960  586   40    7.99962    1.10069  86.2%   108  170s
%   9896  6407     cutoff  287         7.99962    1.10069  86.2%   103  175s
%  10578  6771    2.09959  270   92    7.99962    1.10069  86.2%   100  180s
%  10822  6874    4.09798  392   56    7.99962    1.10069  86.2%   101  187s
%  11010  7005    6.10391  336  127    7.99962    1.10069  86.2%   100  190s
%  11371  7242    7.96919  189   89    7.99962    1.10071  86.2%  98.3  195s
%  11988  7621    2.40081  268  194    7.99962    1.10072  86.2%  95.1  200s
%  12578  7950    4.09859  283   94    7.99962    1.10073  86.2%  91.9  205s
%  13199  8436    1.10078  224   57    7.99962    1.10077  86.2%  88.6  210s
%  13818  8888     cutoff  324         7.99962    1.10079  86.2%  86.1  215s
%  14372  9366    5.09858  253   40    7.99962    1.10080  86.2%  83.6  220s
%  14589  9443    5.10081  362  103    7.99962    1.10080  86.2%  85.8  225s
%  14723  9444     cutoff  429         7.99962    1.10080  86.2%  90.0  230s
%  15307  9844    6.09861  429   68    7.99962    1.10082  86.2%  87.8  235s
%  15795 10218    4.09858  335   89    7.99962    1.10084  86.2%  86.0  240s
% H16263 10558                       7.9996023    1.10085  86.2%  84.3  243s
%  16406 10657    2.09955  231  100    7.99960    1.10085  86.2%  83.8  245s
%  16725 10818    4.09858  392   55    7.99960    1.10085  86.2%  84.5  250s
%  17112 11077    2.09958  273   99    7.99960    1.10087  86.2%  83.9  255s
%  17617 11478    4.09958  258  115    7.99960    1.10088  86.2%  82.4  260s
%  18295 12069    6.99871  361   85    7.99960    1.10090  86.2%  80.0  265s
%  18809 12454    7.09959  303   85    7.99960    1.10090  86.2%  78.5  270s
% H19236 12742                       7.9995831    1.10095  86.2%  77.4  273s
%  19399 12878    4.99837  250   70    7.99958    1.10095  86.2%  77.0  275s
% H19426 12881                       7.9995828    1.10095  86.2%  76.9  275s

% Cutting planes:
%   Gomory: 1
%   Cover: 109
%   Zero half: 4

% Explored 19550 nodes (1500061 simplex iterations) in 276.25 seconds (261.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.99958 7.99958 7.9996 ... 13.9996

% Iteration limit reached
% Best objective 7.999582773810e+00, best bound 1.100950566923e+00, gap 86.2374%
% Solution is suboptimal

% Synthesized model in 276.6s:
% Variables
% 	solution?1	in[1, 20];
% 	solution?10	in[1, 20];
% 	solution?11	in[1, 20];
% 	solution?3	in[1, 20];
% 	solution?31	in[1, 20];
% 	solution?35	in[1, 20];
% 	solution?40	in[1, 20];
% Constraints
% 	-1.52381*solution?1 + -4.63095*solution?3 + 3.07143*solution?11 + -0.880952*solution?31 + solution?35 <= 0;
% 	-1.33333*solution?10 + 0.5*solution?40 <= 0.833333;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 20];
% 	solution?10	in[1, 20];
% 	solution?11	in[1, 20];
% 	solution?3	in[1, 20];
% 	solution?31	in[1, 20];
% 	solution?35	in[1, 20];
% 	solution?40	in[1, 20];
% Constraints
% 	-1.52381*solution?1 + 3.07143*solution?11 + -4.63095*solution?3 + -0.880952*solution?31 + solution?35 <= 0;
% 	-1.33333*solution?10 + 0.5*solution?40 <= 0.833333;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..40] of var 1..20: solution;

constraint -1.52381*solution[1] + -4.63095*solution[3] + 3.07143*solution[11] + -0.880952*solution[31] + solution[35] <= 0;
constraint -1.33333*solution[10] + 0.5*solution[40] <= 0.833333;
% MiniZincWarning: model inconsistency detected
