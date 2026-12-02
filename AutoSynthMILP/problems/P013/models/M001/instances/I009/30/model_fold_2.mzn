% Solving problem input_P013M001I009_30_2_651699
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

% Optimize a model with 4286 rows, 2940 columns and 28188 nonzeros
% Model fingerprint: 0xc8bbc1e3
% Variable types: 1638 continuous, 1302 integer (1302 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1092 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 3194 rows, 2940 columns, 27096 nonzeros
% Extracted 532 lazy constraints
% Variable types: 1638 continuous, 1302 integer (1302 binary)
% Found heuristic solution: objective 544.7194511
% Found heuristic solution: objective 544.6994641
% Root relaxation presolved: 2662 rows, 2940 columns, 26032 nonzeros


% Root relaxation: objective 1.049896e+00, 4041 iterations, 0.21 seconds (0.24 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04990    0   26  544.69946    1.04990   100%     -    0s
%      0     0    1.04991    0  224  544.69946    1.04991   100%     -    0s
%      0     0    1.04999    0  205  544.69946    1.04999   100%     -    0s
%      0     0    1.05003    0  172  544.69946    1.05003   100%     -    0s
%      0     0    1.05006    0   61  544.69946    1.05006   100%     -    0s
%      0     0    1.05006    0   43  544.69946    1.05006   100%     -    0s
%      0     0    1.05006    0   43  544.69946    1.05006   100%     -    0s
%      0     0    1.05006    0   44  544.69946    1.05006   100%     -    0s
%      0     0    1.05006    0   44  544.69946    1.05006   100%     -    0s
%      0     0    1.05006    0   62  544.69946    1.05006   100%     -    0s
%      0     0    1.05006    0   59  544.69946    1.05006   100%     -    0s
%      0     2    1.05006    0   58  544.69946    1.05006   100%     -    1s
% H    3     3                     194.0995451    1.05686  99.5%  2522    3s
% H   26    26                     192.0995451    1.07456  99.4%   512    4s
% H   78    77                     187.0985451    1.07456  99.4%   179    4s
%     87    86    2.09978   80   37  187.09855    1.07456  99.4%   163    5s
% H  156   152                     182.0985451    1.07456  99.4%   106    6s
% H  187   182                     149.0925451    1.07456  99.3%  89.3    6s
% H  208   203                     144.0925451    1.07456  99.3%  83.0    6s
% H  280   266                     132.0925451    1.10024  99.2%  78.9    7s
% H  494   470                      37.0905469    1.10024  97.0%  53.3    9s
% H  525   500                      24.8990267    1.10024  95.6%  52.3   10s
% H  531   478                      21.9995451    1.10024  95.0%  51.7   11s
%    562   499    1.10050   29   49   21.99955    1.10024  95.0%   103   15s
% H  591   484                      15.9995451    1.10026  93.1%   124   17s
%    696   556    8.10315   96   65   15.99955    1.10026  93.1%   134   20s
% H  785   584                      12.9995447    1.10026  91.5%   150   22s
%    897   653    1.10055  197  132   12.99954    1.10026  91.5%   154   25s
%   1084   758    9.09155  290   59   12.99954    1.10026  91.5%   201   30s
%   1248   757   11.10412  386   95   12.99954    1.10026  91.5%   227   35s
% H 1261   696                      10.9998714    1.10026  90.0%   229   35s
% H 1287   666                      10.9995450    1.10026  90.0%   229   36s
% H 1290   541                       8.9995565    1.10026  87.8%   229   36s
% H 1391   569                       8.9995457    1.10026  87.8%   227   37s
% H 1398   498                       7.0995988    1.10026  84.5%   226   37s
% H 1444   500                       7.0995468    1.10026  84.5%   223   38s
% H 1506   438                       6.0995472    1.10026  82.0%   220   39s
%   1513   444    2.09855   50   32    6.09955    1.10026  82.0%   221   40s
%   1706   553    2.10009  148   44    6.09955    1.10026  82.0%   228   45s
%   2020   768    2.10080  113   32    6.09955    1.10035  82.0%   218   50s
%   2254   886     cutoff  237         6.09955    1.10035  82.0%   216   55s
%   2456   961    2.10135  347   29    6.09955    1.10035  82.0%   213   60s
%   2710  1092     cutoff  110         6.09955    1.10035  82.0%   215   65s
%   2894  1164    3.09755  204   33    6.09955    1.10035  82.0%   228   70s
%   3171  1326     cutoff  356         6.09955    1.10035  82.0%   227   75s
%   3569  1504    1.10064  134   67    6.09955    1.10035  82.0%   216   80s
%   4111  1916    1.10055  122  129    6.09955    1.10035  82.0%   198   85s
%   4464  2105     cutoff  305         6.09955    1.10035  82.0%   198   90s
%   5116  2611    1.10055  177   62    6.09955    1.10035  82.0%   175   95s
%   5734  3149    2.09905  164   30    6.09955    1.10035  82.0%   160  100s
%   6515  3774    5.09555  115   33    6.09955    1.10037  82.0%   144  105s
%   7333  4407    6.09455   91   56    6.09955    1.10038  82.0%   131  110s
%   7789  4789    1.10055  113  118    6.09955    1.10038  82.0%   125  115s
%   8240  5199    2.35077  252   48    6.09955    1.10038  82.0%   122  120s
%   8677  5594    1.10055  128  151    6.09955    1.10038  82.0%   117  125s
%   8979  5881    1.10055  168   57    6.09955    1.10038  82.0%   115  130s
%   9252  6098    3.09867  123   32    6.09955    1.10038  82.0%   115  135s
%   9502  6164     cutoff  124         6.09955    1.10039  82.0%   116  140s
%  10045  6580    1.10069   71  130    6.09955    1.10042  82.0%   112  145s
%  10830  7196    4.09855   75   32    6.09955    1.10050  82.0%   108  150s
%  11060  7335    4.09855  190   32    6.09955    1.10050  82.0%   113  155s
%  12116  8213    1.10055  110  177    6.09955    1.10050  82.0%   106  160s
%  13220  9116    5.09856  110   65    6.09955    1.10055  82.0%   100  165s
%  14135  9758     cutoff   69         6.09955    1.10055  82.0%  95.3  170s
%  14864 10399    2.35054  168   78    6.09955    1.10055  82.0%  92.9  175s
%  15745 10937    6.09455   74   50    6.09955    1.10055  82.0%  91.0  180s
%  16878 11629    4.09930  155   44    6.09955    1.10055  82.0%  87.4  185s

% Cutting planes:
%   Zero half: 4

% Explored 17309 nodes (1500436 simplex iterations) in 187.47 seconds (174.55 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.09955 7.09955 7.0996 ... 21.9995

% Iteration limit reached
% Best objective 6.099547200879e+00, best bound 1.100545828045e+00, gap 81.9569%
% Solution is suboptimal

% Synthesized model in 187.8s:
% Variables
% 	solution?11	in[1, 19];
% 	solution?18	in[1, 19];
% 	solution?19	in[1, 19];
% 	solution?20	in[1, 19];
% 	solution?26	in[1, 19];
% 	solution?8	in[1, 19];
% Constraints
% 	-1.04718*solution?8 + 1.6637*solution?11 + 0.815662*solution?18 + solution?19 + -1.02548*solution?20 + -1.28018*solution?26 <= 0;
% end

% Normalized model:
% Variables
% 	solution?11	in[1, 19];
% 	solution?18	in[1, 19];
% 	solution?19	in[1, 19];
% 	solution?20	in[1, 19];
% 	solution?26	in[1, 19];
% 	solution?8	in[1, 19];
% Constraints
% 	1.6637*solution?11 + 0.815662*solution?18 + solution?19 + -1.02548*solution?20 + -1.28018*solution?26 + -1.04718*solution?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..38] of var 1..19: solution;

constraint -1.04718*solution[8] + 1.6637*solution[11] + 0.815662*solution[18] + solution[19] + -1.02548*solution[20] + -1.28018*solution[26] <= 0;
% MiniZincWarning: model inconsistency detected
