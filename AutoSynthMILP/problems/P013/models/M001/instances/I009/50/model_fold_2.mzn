% Solving problem input_P013M001I009_50_2_658192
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

% Optimize a model with 4576 rows, 3080 columns and 39388 nonzeros
% Model fingerprint: 0x6d74c817
% Variable types: 1638 continuous, 1442 integer (1442 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1092 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 3484 rows, 3080 columns, 38296 nonzeros
% Extracted 532 lazy constraints
% Variable types: 1638 continuous, 1442 integer (1442 binary)
% Found heuristic solution: objective 544.7224784
% Found heuristic solution: objective 544.6994891
% Found heuristic solution: objective 544.6994888
% Root relaxation presolved: 2952 rows, 3080 columns, 37232 nonzeros


% Root relaxation: objective 1.049941e+00, 4960 iterations, 0.39 seconds (0.45 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04994    0  344  544.69949    1.04994   100%     -    0s
%      0     0    1.05006    0  140  544.69949    1.05006   100%     -    0s
%      0     0    1.05006    0  239  544.69949    1.05006   100%     -    1s
%      0     0    1.05006    0   68  544.69949    1.05006   100%     -    1s
%      0     0    1.05006    0  157  544.69949    1.05006   100%     -    1s
%      0     0    1.05006    0   67  544.69949    1.05006   100%     -    1s
%      0     0    1.05006    0  243  544.69949    1.05006   100%     -    1s
%      0     0    1.05006    0  243  544.69949    1.05006   100%     -    1s
%      0     2    1.05006    0  243  544.69949    1.05006   100%     -    1s
%     54    56    1.10100   52   51  544.69949    1.05041   100%   248    5s
% H  104   104                     544.6434888    1.05041   100%   137    5s
% H  208   208                     544.5734888    1.05041   100%   101    6s
% H  234   234                     544.5164888    1.05041   100%  91.8    6s
% H  416   406                     544.4614935    1.05136   100%  62.0    8s
%    519   507    3.94901   14  243  544.46149    1.05136   100%  52.1   10s
%    533   518   22.87756   18  228  544.46149    1.06327   100%   105   15s
% H  559   508                     544.3924935    1.10035   100%   150   17s
% H  564   486                     179.0995458    1.10045  99.4%   152   17s
%    585   502   12.08856   44   99  179.09955    1.10045  99.4%   187   20s
% H  591   481                      57.0995464    1.10045  98.1%   190   21s
%    625   506   11.10404   64  159   57.09955    1.10045  98.1%   252   25s
%    679   542    7.09355   91  107   57.09955    1.10045  98.1%   313   30s
% H  688   524                      29.9995449    1.10045  96.3%   317   31s
%    808   606    2.09956  156   50   29.99954    1.10045  96.3%   302   35s
%    990   704    1.10055   44  164   29.99954    1.10045  96.3%   284   40s
%   1061   751   11.08956   79  125   29.99954    1.10045  96.3%   313   45s
%   1155   814   13.08756  126  122   29.99954    1.10045  96.3%   321   50s
% H 1227   837                      24.9995613    1.10045  95.6%   321   52s
% H 1254   827                      18.9997251    1.10045  94.2%   325   54s
%   1273   842    7.09355  185   84   18.99973    1.10045  94.2%   322   55s
% H 1281   826                      17.9996187    1.10045  93.9%   321   55s
% H 1305   824                      17.9996052    1.10045  93.9%   319   55s
% H 1470   912                      15.9996645    1.10045  93.1%   301   59s
% H 1497   933                      15.9996623    1.10045  93.1%   296   60s
% H 1524   956                      15.9996476    1.10045  93.1%   291   60s
% H 1578  1002                      15.0996401    1.10045  92.7%   281   61s
%   1746  1116   12.08856   46  155   15.09964    1.10050  92.7%   264   65s
% H 1748  1116                      15.0995706    1.10050  92.7%   264   65s
%   1849  1219    1.10055   98  145   15.09957    1.10050  92.7%   286   70s
% H 1903  1238                      14.0997436    1.10050  92.2%   292   73s
%   2000  1336    4.09655  173   73   14.09974    1.10050  92.2%   285   75s
%   2217  1543    2.10088  282   54   14.09974    1.10050  92.2%   264   80s
%   2623  1790    2.10111   84   84   14.09974    1.10050  92.2%   233   85s
%   3118  2245    7.11305  119  107   14.09974    1.10052  92.2%   205   90s
%   3575  2672    7.10010  250   82   14.09974    1.10052  92.2%   191   95s
%   3940  2947    1.10055   48  186   14.09974    1.10055  92.2%   183  100s
%   4051  3058    9.09156  103  121   14.09974    1.10055  92.2%   195  105s
% H 4179  3184                      14.0997421    1.10055  92.2%   193  108s
% H 4206  3211                      14.0996536    1.10055  92.2%   193  108s
% H 4233  3182                      13.0995653    1.10055  91.6%   192  108s
%   4287  3238    1.10055  221   75   13.09957    1.10055  91.6%   191  110s
% H 4368  3232                      12.0996120    1.10055  90.9%   189  111s
% H 4557  3329                      12.0995476    1.10055  90.9%   185  113s
%   4638  3410    7.09369   97   56   12.09955    1.10055  90.9%   183  115s
% H 4966  3689                      12.0985491    1.10055  90.9%   177  119s
% H 4989  3706                      12.0985484    1.10055  90.9%   177  119s
%   4992  3711    7.09786  274   60   12.09855    1.10055  90.9%   177  120s
% H 5395  4040                      12.0975487    1.10055  90.9%   167  124s
%   5464  4109    8.09733  344   68   12.09755    1.10055  90.9%   165  125s
% H 5638  4252                      12.0975487    1.10055  90.9%   162  127s
% H 5825  4400                      12.0965487    1.10055  90.9%   160  129s
%   5850  4427    7.09590  133   78   12.09655    1.10055  90.9%   159  130s
%   6247  4770    7.09355   95   89   12.09655    1.10055  90.9%   153  135s
%   6754  5211   11.10851  337   63   12.09655    1.10055  90.9%   143  140s
%   7054  5478    5.99899  263   73   12.09655    1.10055  90.9%   140  145s
%   7212  5591    6.00133  351   74   12.09655    1.10055  90.9%   139  150s
%   7628  5872    4.09775  131   63   12.09655    1.10055  90.9%   134  155s
%   8080  6144   10.09162  167   43   12.09655    1.10055  90.9%   130  160s
%   8517  6465    7.09355  105  103   12.09655    1.10055  90.9%   126  165s
%   8972  6823    7.09395  113   71   12.09655    1.10055  90.9%   123  170s
%   9271  7060    7.09492  138   60   12.09655    1.10055  90.9%   122  175s
%   9622  7346   11.10885  188  109   12.09655    1.10055  90.9%   120  180s
%  10006  7634   11.10306  143  138   12.09655    1.10055  90.9%   118  185s
%  10416  7902   11.08956   82  121   12.09655    1.10055  90.9%   115  190s
%  10838  8268   11.09056  100   60   12.09655    1.10055  90.9%   113  195s
%  11304  8644   11.88966   81  108   12.09655    1.10055  90.9%   111  200s
%  11778  9017    5.10196   66   82   12.09655    1.10055  90.9%   108  205s
%  12235  9408    4.10012   80   63   12.09655    1.10055  90.9%   106  210s
%  12688  9734   12.09123  102   52   12.09655    1.10055  90.9%   105  215s
%  13060 10025   10.09283  207   68   12.09655    1.10055  90.9%   105  220s
%  13539 10377    3.09792  153   64   12.09655    1.10055  90.9%   104  225s
%  14036 10686   11.10554  134  134   12.09655    1.10055  90.9%   102  230s
%  14530 11019   11.08956  140  145   12.09655    1.10055  90.9%   101  235s

% Cutting planes:
%   Cover: 1
%   Zero half: 4

% Explored 15128 nodes (1500049 simplex iterations) in 239.73 seconds (223.93 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 12.0965 12.0975 12.0985 ... 15.0996

% Iteration limit reached
% Best objective 1.209654871408e+01, best bound 1.100545960901e+00, gap 90.9020%
% Solution is suboptimal

% Synthesized model in 240.0s:
% Variables
% 	solution?11	in[1, 19];
% 	solution?18	in[1, 19];
% 	solution?23	in[1, 19];
% 	solution?25	in[1, 19];
% 	solution?26	in[1, 19];
% 	solution?27	in[1, 19];
% 	solution?28	in[1, 19];
% 	solution?3	in[1, 19];
% 	solution?32	in[1, 19];
% 	solution?38	in[1, 19];
% 	solution?5	in[1, 19];
% 	solution?6	in[1, 19];
% Constraints
% 	solution?3 + solution?5 + solution?6 + 1.42939*solution?11 + 1.14045*solution?18 + -1.77397*solution?25 + -1.18615*solution?27 + -1.20624*solution?28 + -0.700803*solution?32 + -0.777077*solution?38 <= 0;
% 	solution?23 + -2.5*solution?26 <= 0;
% end

% Normalized model:
% Variables
% 	solution?11	in[1, 19];
% 	solution?18	in[1, 19];
% 	solution?23	in[1, 19];
% 	solution?25	in[1, 19];
% 	solution?26	in[1, 19];
% 	solution?27	in[1, 19];
% 	solution?28	in[1, 19];
% 	solution?3	in[1, 19];
% 	solution?32	in[1, 19];
% 	solution?38	in[1, 19];
% 	solution?5	in[1, 19];
% 	solution?6	in[1, 19];
% Constraints
% 	1.42939*solution?11 + 1.14045*solution?18 + -1.77397*solution?25 + -1.18615*solution?27 + -1.20624*solution?28 + solution?3 + -0.700803*solution?32 + -0.777077*solution?38 + solution?5 + solution?6 <= 0;
% 	solution?23 + -2.5*solution?26 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..38] of var 1..19: solution;

constraint solution[3] + solution[5] + solution[6] + 1.42939*solution[11] + 1.14045*solution[18] + -1.77397*solution[25] + -1.18615*solution[27] + -1.20624*solution[28] + -0.700803*solution[32] + -0.777077*solution[38] <= 0;
constraint solution[23] + -2.5*solution[26] <= 0;
% MiniZincWarning: model inconsistency detected
