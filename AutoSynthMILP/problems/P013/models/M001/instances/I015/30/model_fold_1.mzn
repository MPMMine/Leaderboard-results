% Solving problem input_P013M001I015_30_1_780140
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

% Optimize a model with 6638 rows, 4620 columns and 45276 nonzeros
% Model fingerprint: 0x53be77c9
% Variable types: 2646 continuous, 1974 integer (1974 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1752 rows and 0 columns
% Presolve time: 0.23s
% Presolved: 4886 rows, 4632 columns, 42060 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2646 continuous, 1986 integer (1974 binary)
% Found heuristic solution: objective 880.7487350
% Found heuristic solution: objective 880.6997396
% Root relaxation presolved: 4018 rows, 4632 columns, 40324 nonzeros


% Root relaxation: objective 1.050221e+00, 7519 iterations, 0.45 seconds (0.50 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05022    0  308  880.69974    1.05022   100%     -    0s
%      0     0    1.05023    0   62  880.69974    1.05023   100%     -    1s
%      0     0    1.05027    0   62  880.69974    1.05027   100%     -    1s
%      0     0    1.05029    0   65  880.69974    1.05029   100%     -    1s
%      0     0    1.05030    0   39  880.69974    1.05030   100%     -    1s
%      0     0    1.05034    0   41  880.69974    1.05034   100%     -    1s
%      0     0    1.05038    0   41  880.69974    1.05038   100%     -    1s
%      0     0    1.05038    0   46  880.69974    1.05038   100%     -    1s
%      0     0    1.05038    0   46  880.69974    1.05038   100%     -    1s
%      0     0    1.05038    0   46  880.69974    1.05038   100%     -    1s
%      0     0    1.05038    0   46  880.69974    1.05038   100%     -    1s
%      0     0    1.05038    0   46  880.69974    1.05038   100%     -    1s
%      0     0    1.05038    0   46  880.69974    1.05038   100%     -    2s
%      0     2    1.05038    0   46  880.69974    1.05038   100%     -    2s
% H    1     1                     880.0187396    1.05038   100%  16.0    3s
%     14    16    1.09687   13  347  880.01874    1.08199   100%   391    5s
%    236   237    3.59841  208   50  880.01874    1.08199   100%  79.8   10s
%    521   508    8.09392  259   34  880.01874    1.09343   100%  56.6   15s
%    533   518    1.09343   13  280  880.01874    1.09343   100%   132   22s
%    552   531   13.38749   22   72  880.01874    1.09343   100%   168   25s
%    690   621    6.19479   91   38  880.01874    1.10056   100%   165   30s
%    920   774    8.09491  206   35  880.01874    1.10056   100%   140   35s
%   1075   878   13.19091  284   49  880.01874    1.10056   100%   144   40s
%   1241   988    8.29580  367   82  880.01874    1.10056   100%   153   45s
% H 1334  1022                     854.0387509    1.10056   100%   165   48s
%   1381  1056    8.39679  437  131  854.03875    1.10056   100%   172   50s
%   1504  1138    8.49878  498  188  854.03875    1.10056   100%   196   55s
% H 1554  1143                     705.2228121    1.10056   100%   201   56s
% H 1568  1129                     692.2107488    1.10056   100%   201   57s
% H 1594  1125                     692.1713082    1.10056   100%   201   58s
% H 1608  1113                     520.5365991    1.10056   100%   200   59s
% H 1620  1101                     503.5568039    1.10056   100%   200   60s
% H 1646  1115                     500.5527093    1.10056   100%   199   61s
% H 1662  1131                      60.8762086    1.10056  98.2%   197   62s
% H 1672  1141                      53.8671243    1.10056  98.0%   196   63s
%   1698  1166   15.09888  596  186   53.86712    1.10056  98.0%   195   65s
% H 1724  1190                      51.8682335    1.10056  97.9%   194   67s
% H 1770  1236                      51.0830153    1.10056  97.8%   193   70s
% H 1798  1263                      50.9781792    1.10056  97.8%   196   74s
%   1807  1272   11.49851  651   48   50.97818    1.10056  97.8%   199   75s
% H 1851  1314                      47.0909359    1.10056  97.7%   198   77s
%   1942  1401 infeasible  718        47.09094    1.10056  97.7%   191   80s
% H 1959  1400                      44.0929417    1.10056  97.5%   194   81s
% H 2042  1404                      44.0929177    1.10056  97.5%   205   85s
%   2312  1676    3.39878  164   89   44.09292    1.10056  97.5%   193   90s
% H 2366  1728                      36.0978897    1.10056  97.0%   190   90s
%   2697  2020   13.19989  355    5   36.09789    1.10056  97.0%   179   95s
% * 2706  1967             361      15.0999230    1.10056  92.7%   178   95s
%   2933  2191    5.59648  138  106   15.09992    1.10058  92.7%   175  100s
% H 3260  2490                      15.0988837    1.10058  92.7%   169  104s
% H 3287  2387                      14.0979077    1.10058  92.2%   169  105s
% H 3478  2356                      12.0998824    1.10068  90.9%   162  106s
% H 3532  1879                       9.0998826    1.10068  87.9%   160  107s
% H 3559   965                       6.0998830    1.10068  82.0%   159  108s
% H 3721  1112                       6.0998818    1.10068  82.0%   155  109s
%   3748  1118    2.09943   36   23    6.09988    1.10068  82.0%   154  110s
% H 3917  1258                       6.0988818    1.10070  82.0%   149  111s
%   4902  1885    1.59988  137   42    6.09888    1.10089  81.9%   125  115s
%   5636  2444    2.09895   31   31    6.09888    1.10089  81.9%   118  120s
%   6548  3195    5.19590   76   41    6.09888    1.10091  81.9%   107  125s
%   7697  3994    2.09977   73   31    6.09888    1.10133  81.9%  94.0  130s
%   9328  5093    2.10202   76   30    6.09888    1.10156  81.9%  81.1  135s
%  10973  6141    2.10575   62   22    6.09888    1.10180  81.9%  72.2  140s
%  12441  6997    3.09932   57   22    6.09888    1.10209  81.9%  66.1  145s
%  14637  8174    5.10469   67   24    6.09888    1.10319  81.9%  59.0  150s
% H16283  9147                       6.0988818    1.10352  81.9%  55.0  153s
% H16288  9152                       6.0988817    1.10352  81.9%  55.0  153s
% H16289  9153                       6.0988816    1.10352  81.9%  55.0  153s
% H16291  9155                       6.0988816    1.10352  81.9%  55.0  153s
%  16684  9335    2.09963   50   21    6.09888    1.10367  81.9%  54.2  155s
%  19299 10404    2.10019   56   24    6.09888    1.10436  81.9%  49.6  160s
%  21780 11204    4.19781  113   41    6.09888    1.19978  80.3%  46.1  165s
%  22451 11792    3.29788  227   59    6.09888    1.19978  80.3%  46.0  170s
%  23078 12295    3.19779   47   38    6.09888    1.19978  80.3%  46.4  175s
%  24073 13002    6.09615   65   43    6.09888    1.19978  80.3%  46.0  180s
%  25086 13781    5.19579   75   34    6.09888    1.19978  80.3%  45.8  185s
%  26293 14641    3.10246  102   40    6.09888    1.19978  80.3%  45.0  190s
%  27160 15329    4.09889  111   29    6.09888    1.19978  80.3%  45.0  195s
%  27739 15760    6.09714  204   35    6.09888    1.19978  80.3%  45.6  200s
%  28428 16290    4.09897  120   39    6.09888    1.19978  80.3%  45.6  205s
%  28849 16596    4.29669   99   61    6.09888    1.19978  80.3%  46.1  210s
%  29496 17065    5.09710  113   46    6.09888    1.19978  80.3%  46.1  215s
%  30268 17648    5.19689  135   23    6.09888    1.19978  80.3%  45.7  220s
%  30692 17820    6.09792   86   29    6.09888    1.19978  80.3%  46.1  225s
%  31455 18335    6.09842  141   71    6.09888    1.19978  80.3%  45.8  230s
%  32034 18668    5.10324  126   52    6.09888    1.19978  80.3%  45.9  235s

% Cutting planes:
%   MIR: 1
%   Zero half: 4

% Explored 32217 nodes (1500167 simplex iterations) in 236.91 seconds (233.64 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.09888 6.09888 6.09988 ... 36.0979

% Iteration limit reached
% Best objective 6.098881603879e+00, best bound 1.199783098901e+00, gap 80.3278%
% Solution is suboptimal

% Synthesized model in 237.4s:
% Variables
% 	solution?20	in[1, 31];
% 	solution?4	in[1, 31];
% 	solution?44	in[1, 31];
% 	solution?50	in[1, 31];
% 	solution?52	in[1, 31];
% 	solution?7	in[1, 31];
% Constraints
% 	-0.427335*solution?4 + solution?7 + -1.29636*solution?20 + -0.682516*solution?44 + 0.802329*solution?50 + solution?52 <= 0;
% end

% Normalized model:
% Variables
% 	solution?20	in[1, 31];
% 	solution?4	in[1, 31];
% 	solution?44	in[1, 31];
% 	solution?50	in[1, 31];
% 	solution?52	in[1, 31];
% 	solution?7	in[1, 31];
% Constraints
% 	-1.29636*solution?20 + -0.427335*solution?4 + -0.682516*solution?44 + 0.802329*solution?50 + solution?52 + solution?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..62] of var 1..31: solution;

constraint -0.427335*solution[4] + solution[7] + -1.29636*solution[20] + -0.682516*solution[44] + 0.802329*solution[50] + solution[52] <= 0;
% MiniZincWarning: model inconsistency detected
