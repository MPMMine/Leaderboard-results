% Solving problem input_P013M002I006_30_3_1214103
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

% Optimize a model with 5266 rows, 3640 columns and 35308 nonzeros
% Model fingerprint: 0x13bb6889
% Variable types: 2058 continuous, 1582 integer (1582 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 3894 rows, 3640 columns, 33936 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1582 integer (1582 binary)
% Found heuristic solution: objective 684.7123398
% Found heuristic solution: objective 684.6993520
% Root relaxation presolved: 3222 rows, 3640 columns, 32592 nonzeros


% Root relaxation: objective 1.049832e+00, 4302 iterations, 0.22 seconds (0.27 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04983    0   58  684.69935    1.04983   100%     -    0s
%      0     0    1.04988    0  250  684.69935    1.04988   100%     -    0s
%      0     0    1.04988    0  263  684.69935    1.04988   100%     -    0s
%      0     0    1.04991    0  248  684.69935    1.04991   100%     -    0s
%      0     0    1.09974    0  196  684.69935    1.09974   100%     -    0s
%      0     0    1.09974    0  196  684.69935    1.09974   100%     -    1s
%      0     0    1.09974    0  196  684.69935    1.09974   100%     -    1s
%      0     0    1.09974    0  196  684.69935    1.09974   100%     -    1s
%      0     0    1.09974    0  196  684.69935    1.09974   100%     -    1s
%      0     0    1.09975    0  196  684.69935    1.09975   100%     -    1s
%      0     0    1.09975    0  196  684.69935    1.09975   100%     -    1s
%      0     0    1.09975    0  196  684.69935    1.09975   100%     -    1s
% H    0     0                     272.0996861    1.09975   100%     -    1s
%      0     2    1.09975    0  196  272.09969    1.09975   100%     -    1s
% H  156   150                     261.0996861    1.09975   100%   162    4s
%    230   226    2.10139   72   82  261.09969    1.09975   100%   128    5s
% H  260   254                     245.0996861    1.09975   100%   115    5s
% H  286   280                     236.0996861    1.09975   100%   106    5s
% H  312   306                     235.0996861    1.09975   100%   100    5s
% H  373   364                     196.0996861    1.09975  99.4%  86.0    5s
% H  392   372                     186.0996861    1.09975  99.4%  82.1    5s
% H  444   424                     184.0996861    1.09975  99.4%  90.2    6s
% H  466   446                     160.0996861    1.09975  99.3%  89.7    6s
% H  522   503                     145.0996861    1.09975  99.2%  89.0    8s
%    530   511    1.09998   12  223  145.09969    1.09998  99.2%  96.5   10s
% H  564   505                      18.0996851    1.09998  93.9%   126   11s
% H  591   471                       6.9996844    1.09998  84.3%   167   14s
%    596   469     cutoff   45         6.99968    1.09998  84.3%   173   15s
%    680   492    1.10069   99  145    6.99968    1.09998  84.3%   197   20s
%    783   547    5.09839  152   51    6.99968    1.09998  84.3%   217   25s
%    882   592    1.10069  202   54    6.99968    1.09998  84.3%   234   30s
%   1082   703    2.09869   16   32    6.99968    1.09998  84.3%   246   35s
% H 1232   757                       6.9996842    1.09998  84.3%   227   36s
% H 1258   751                       6.9986843    1.09998  84.3%   225   36s
% H 1310   743                       6.9986842    1.09998  84.3%   220   37s
% H 1362   727                       6.9976831    1.09998  84.3%   219   38s
% H 1388   713                       6.9966831    1.09998  84.3%   218   39s
% H 1415   682                       6.0986847    1.09998  82.0%   215   39s
% H 1441   650                       6.0976841    1.09998  82.0%   212   39s
%   1466   646    4.10297  225   72    6.09768    1.09998  82.0%   210   40s
% H 1626   664                       6.0966839    1.09998  82.0%   207   43s
%   1660   685    5.09841   57   46    6.09668    1.09998  82.0%   214   45s
% H 1775   742                       5.0996894    1.09998  78.4%   232   48s
%   1835   762    1.10069  149   53    5.09969    1.09998  78.4%   233   50s
%   2018   906    1.10089  250  129    5.09969    1.09998  78.4%   238   55s
%   2240   906    1.10094  365  109    5.09969    1.09998  78.4%   235   60s
%   2514  1031    1.10119  502   72    5.09969    1.09998  78.4%   228   65s
%   2783  1201    1.10065   35  230    5.09969    1.09998  78.4%   225   70s
%   2871  1237    5.09569   84   39    5.09969    1.09998  78.4%   238   75s
%   2955  1273    1.10069  129   75    5.09969    1.09998  78.4%   248   80s
%   3011  1312    2.09980  161   32    5.09969    1.09998  78.4%   251   85s
%   3117  1404    2.10098  217   35    5.09969    1.09998  78.4%   257   90s
%   3210  1492    1.10087  264  170    5.09969    1.09998  78.4%   265   95s
%   3304  1493    1.10089  316  139    5.09969    1.09998  78.4%   269  100s
%   3480  1497    4.10110  405   62    5.09969    1.09998  78.4%   267  105s
%   3673  1581    4.09768  502   57    5.09969    1.09998  78.4%   266  110s
%   4038  1804    2.10022   46   55    5.09969    1.09998  78.4%   250  115s
%   4119  1825    1.10069   44  110    5.09969    1.09998  78.4%   254  120s
%   4216  1901    5.09881   92   70    5.09969    1.09998  78.4%   261  125s
%   4349  1995    2.09960  160   38    5.09969    1.09998  78.4%   266  130s
% H 4416  2060                       5.0996863    1.09998  78.4%   268  132s
% H 4416  1965                       5.0986863    1.09998  78.4%   268  132s
%   4470  2020    1.10069  221   40    5.09869    1.09998  78.4%   271  135s
% H 4497  2045                       5.0986862    1.09998  78.4%   270  135s
%   4768  2258    1.10064   33   37    5.09869    1.09998  78.4%   260  140s
%   4828  2276     cutoff   68         5.09869    1.09998  78.4%   265  145s
%   4924  2321    5.09582  118   39    5.09869    1.09998  78.4%   267  151s
%   5037  2376     cutoff   41         5.09869    1.09998  78.4%   265  155s
%   5120  2415    2.09871   89   31    5.09869    1.09998  78.4%   269  160s
%   5472  2695    1.10067   46  197    5.09869    1.10004  78.4%   256  165s
%   5907  3103    1.10118  478   92    5.09869    1.10004  78.4%   238  171s
%   6281  3412    1.10069   54   76    5.09869    1.10004  78.4%   225  175s
%   6859  3968    4.10113  632  154    5.09869    1.10004  78.4%   207  180s
%   7295  4323    2.10090  107   38    5.09869    1.10005  78.4%   197  185s
%   7947  4871    1.10069  117  165    5.09869    1.10011  78.4%   183  190s
%   8462  5342    2.09869   41   31    5.09869    1.10015  78.4%   175  195s

% Cutting planes:
%   Cover: 13
%   Zero half: 1

% Explored 8479 nodes (1500286 simplex iterations) in 196.45 seconds (185.27 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.09869 5.09969 5.09969 ... 6.99968

% Iteration limit reached
% Best objective 5.098686238095e+00, best bound 1.100150133032e+00, gap 78.4229%
% Solution is suboptimal

% Synthesized model in 196.8s:
% Variables
% 	position?10	in[1, 24];
% 	position?16	in[1, 24];
% 	position?17	in[1, 24];
% 	position?23	in[1, 24];
% 	solution?5	in[1, 12];
% Constraints
% 	position?10 + -0.52381*position?16 + -1.09524*position?17 + position?23 + -0.619048*solution?5 <= 0;
% end

% Normalized model:
% Variables
% 	position?10	in[1, 24];
% 	position?16	in[1, 24];
% 	position?17	in[1, 24];
% 	position?23	in[1, 24];
% 	solution?5	in[1, 12];
% Constraints
% 	position?10 + -0.52381*position?16 + -1.09524*position?17 + position?23 + -0.619048*solution?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..24: position;
array[1..24] of var 1..12: solution;

constraint position[10] + -0.52381*position[16] + -1.09524*position[17] + position[23] + -0.619048*solution[5] <= 0;
% MiniZincWarning: model inconsistency detected
