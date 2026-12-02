% Solving problem input_P002M001I080_10_4_3066096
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

% Optimize a model with 112188 rows, 80080 columns and 411932 nonzeros
% Model fingerprint: 0x44aac4e2
% Variable types: 48006 continuous, 32074 integer (32074 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11136.274834
% Presolve removed 33854 rows and 1850 columns
% Presolve time: 3.26s
% Presolved: 78334 rows, 78230 columns, 352556 nonzeros
% Extracted 15988 lazy constraints
% Variable types: 46144 continuous, 32086 integer (32074 binary)
% Found heuristic solution: objective 10991.391532
% Root relaxation presolved: 62346 rows, 78230 columns, 320580 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    31830    2.8444235e+02   4.832016e+02   0.000000e+00      5s
%    40330    2.8461479e+02   1.398527e+01   0.000000e+00     10s
%    46261    1.0649963e+00   0.000000e+00   3.793003e-01     15s
%    48890    1.0650230e+00   0.000000e+00   0.000000e+00     17s
%    48890    1.0650230e+00   0.000000e+00   0.000000e+00     17s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7278 DPushes remaining with DInf 0.0000000e+00                18s
%        0 DPushes remaining with DInf 0.0000000e+00                18s

%      285 PPushes remaining with PInf 0.0000000e+00                18s
%        0 PPushes remaining with PInf 0.0000000e+00                18s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.5165035e-02     18s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    56253    1.0650230e+00   0.000000e+00   6.489616e-02     18s
%    56263    1.0650230e+00   0.000000e+00   0.000000e+00     18s
%    56263    1.0650230e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.065023e+00, 56263 iterations, 14.24 seconds (16.71 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06502    0   17 10991.3915    1.06502   100%     -   18s
% H    0     0                    10952.392532    1.06502   100%     -   18s
% H    0     0                    10929.315165    1.06502   100%     -   18s
%      0     0    1.06502    0   17 10929.3152    1.06502   100%     -   19s
% H    0     0                      27.9929793    1.06502  96.2%     -   23s
%      0     2    1.06502    0   17   27.99298    1.06502  96.2%     -   25s
%     32    34    2.01403   31  902   27.99298    1.06843  96.2%   166   30s
%     81    83    2.01403   80  894   27.99298    1.06843  96.2%   149   35s
%    131   133    2.01402  130  756   27.99298    1.06843  96.2%   157   40s
%    181   183    2.01403  180  904   27.99298    1.06843  96.2%   154   45s
%    279   281    2.01608  267   68   27.99298    1.06843  96.2%   116   50s
% H  416   416                      26.9939803    1.06843  96.0%  78.6   54s
%    441   443    2.02503  429   73   26.99398    1.06843  96.0%  74.3   55s
%    598   600    2.02858  586   72   26.99398    1.06843  96.0%  55.2   60s
%    728   730    2.03391  716   75   26.99398    1.06843  96.0%  45.7   65s
% H  806   806                      26.9919783    1.06843  96.0%  41.4   68s
% H  832   832                      26.0919771    1.06843  95.9%  40.2   70s
%   1069  1071    2.06210 1057   90   26.09198    1.06843  95.9%  31.7   75s
%   1272  1274   12.47621 1259  892   26.09198    1.06843  95.9%  28.6   80s
%   1287  1286   22.11877 1273 2081   26.09198    1.06843  95.9%  33.0   97s
%   1291  1287    2.05148  945   17   26.09198    1.06843  95.9%  37.5  111s
%   1293  1288    2.01403  184   67   26.09198    1.06843  95.9%  37.5  149s
%   1294  1289    2.04509  860   67   26.09198    1.06843  95.9%  37.5  151s
%   1295  1290    2.03771  609   67   26.09198    1.06843  95.9%  37.4  164s
%   1296  1292    1.06843   11   67   26.09198    1.06843  95.9%  94.5  168s
%   1297  1293    3.11306   11 1772   26.09198    1.06843  95.9%   112  270s
%   1299  1294   13.40261   12 5985   26.09198    1.06843  95.9%   133  286s
%   1301  1296   11.50459   13 5315   26.09198    1.06843  95.9%   151  300s
%   1303  1297    9.60635   14 4412   26.09198    1.06843  95.9%   171  463s
%   1304  1298    1.07705   15   39   26.09198    1.06843  95.9%   173  474s
%   1305  1298    2.01403   15  909   26.09198    1.07705  95.9%   188  513s
%   1306  1299    1.08112   16   31   26.09198    1.08112  95.9%   188  515s
%   1309  1301    3.91210   17  313   26.09198    1.08582  95.8%   210  520s
%   1312  1303    1.09296   19   95   26.09198    1.09296  95.8%   223  525s
%   1314  1304    1.09305   20  100   26.09198    1.09305  95.8%   244  534s
%   1315  1305    9.10702   20 1469   26.09198    1.09305  95.8%   259  536s
%   1316  1306    1.09613   21  104   26.09198    1.09613  95.8%   258  541s
%   1318  1306    1.09656   22   95   26.09198    1.09656  95.8%   265  550s
%   1323  1309    1.10698   25   72   26.09198    1.10698  95.8%   301  555s
%   1329  1313    1.11500   28   30   26.09198    1.11500  95.7%   356  560s
%   1336  1318    3.41270   31   54   26.09198    1.11501  95.7%   399  566s
%   1339  1320    1.11502   33   33   26.09198    1.11502  95.7%   430  570s

% Explored 1343 nodes (656050 simplex iterations) in 600.05 seconds (399.93 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 26.092 26.992 26.994 ... 11136.3

% Time limit reached
% Best objective 2.609197713333e+01, best bound 1.115021019605e+00, gap 95.7266%
% Solution is suboptimal

% Synthesized model in 652.3s:
% Variables
% 	setup?1?27	in[0, 1];
% 	setup?1?39	in[0, 1];
% 	setup?3?106	in[0, 1];
% 	setup?3?16	in[0, 1];
% 	setup?3?169	in[0, 1];
% 	setup?3?50	in[0, 1];
% 	setup?3?83	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?4?134	in[0, 1];
% 	setup?4?188	in[0, 1];
% 	setup?4?33	in[0, 1];
% 	setup?4?58	in[0, 1];
% 	setup?4?84	in[0, 1];
% 	setup?5?113	in[0, 1];
% 	setup?5?157	in[0, 1];
% 	setup?5?160	in[0, 1];
% 	setup?5?170	in[0, 1];
% 	setup?5?177	in[0, 1];
% 	setup?5?198	in[0, 1];
% 	setup?5?29	in[0, 1];
% 	setup?5?38	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	setup?5?91	in[0, 1];
% 	slot?118	in[1, 26];
% Constraints
% 	setup?5?170 + setup?5?198 <= 0;
% 	setup?4?188 + setup?5?91 <= 0;
% 	setup?3?16 + setup?5?71 <= 0;
% 	setup?4?84 + setup?5?29 <= 0;
% 	setup?3?9 + setup?4?134 <= 0;
% 	setup?5?157 + setup?5?160 <= 0;
% 	setup?3?106 + setup?4?58 <= 0;
% 	setup?4?134 + setup?5?38 <= 0;
% 	setup?5?38 + setup?5?177 <= 0;
% 	setup?3?50 + setup?3?83 <= 0;
% 	setup?3?169 + setup?5?113 <= 0;
% 	setup?1?27 + setup?4?33 <= 0;
% 	-0.0666667*slot?118 + 1.06667*setup?1?39 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?27	in[0, 1];
% 	setup?1?39	in[0, 1];
% 	setup?3?106	in[0, 1];
% 	setup?3?16	in[0, 1];
% 	setup?3?169	in[0, 1];
% 	setup?3?50	in[0, 1];
% 	setup?3?83	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?4?134	in[0, 1];
% 	setup?4?188	in[0, 1];
% 	setup?4?33	in[0, 1];
% 	setup?4?58	in[0, 1];
% 	setup?4?84	in[0, 1];
% 	setup?5?113	in[0, 1];
% 	setup?5?157	in[0, 1];
% 	setup?5?160	in[0, 1];
% 	setup?5?170	in[0, 1];
% 	setup?5?177	in[0, 1];
% 	setup?5?198	in[0, 1];
% 	setup?5?29	in[0, 1];
% 	setup?5?38	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	setup?5?91	in[0, 1];
% 	slot?118	in[1, 26];
% Constraints
% 	setup?5?170 + setup?5?198 <= 0;
% 	setup?4?188 + setup?5?91 <= 0;
% 	setup?3?16 + setup?5?71 <= 0;
% 	setup?4?84 + setup?5?29 <= 0;
% 	setup?3?9 + setup?4?134 <= 0;
% 	setup?5?157 + setup?5?160 <= 0;
% 	setup?3?106 + setup?4?58 <= 0;
% 	setup?4?134 + setup?5?38 <= 0;
% 	setup?5?177 + setup?5?38 <= 0;
% 	setup?3?50 + setup?3?83 <= 0;
% 	setup?3?169 + setup?5?113 <= 0;
% 	setup?1?27 + setup?4?33 <= 0;
% 	1.06667*setup?1?39 + -0.0666667*slot?118 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[5, 170] + setup[5, 198] <= 0;
constraint setup[4, 188] + setup[5, 91] <= 0;
constraint setup[3, 16] + setup[5, 71] <= 0;
constraint setup[4, 84] + setup[5, 29] <= 0;
constraint setup[3, 9] + setup[4, 134] <= 0;
constraint setup[5, 157] + setup[5, 160] <= 0;
constraint setup[3, 106] + setup[4, 58] <= 0;
constraint setup[4, 134] + setup[5, 38] <= 0;
constraint setup[5, 38] + setup[5, 177] <= 0;
constraint setup[3, 50] + setup[3, 83] <= 0;
constraint setup[3, 169] + setup[5, 113] <= 0;
constraint setup[1, 27] + setup[4, 33] <= 0;
constraint -0.0666667*slot[118] + 1.06667*setup[1, 39] <= 0;
% MiniZincWarning: model inconsistency detected
