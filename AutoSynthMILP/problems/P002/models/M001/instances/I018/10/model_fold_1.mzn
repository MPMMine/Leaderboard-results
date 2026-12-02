% Solving problem input_P002M001I018_10_1_1389748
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

% Optimize a model with 105230 rows, 75110 columns and 378082 nonzeros
% Model fingerprint: 0x937b779a
% Variable types: 45024 continuous, 30086 integer (30086 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10420.549133
% Presolve removed 32986 rows and 2970 columns
% Presolve time: 3.68s
% Presolved: 72244 rows, 72140 columns, 322398 nonzeros
% Extracted 14994 lazy constraints
% Variable types: 42042 continuous, 30098 integer (30086 binary)
% Found heuristic solution: objective 10200.008584
% Root relaxation presolved: 57250 rows, 72140 columns, 292410 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    20496    1.4431119e+02   5.204903e+03   0.000000e+00      5s
%    32135    1.4467956e+02   3.887050e-02   0.000000e+00     10s
%    37049    1.0640058e+00   0.000000e+00   1.720794e-02     15s
%    38510    1.0640424e+00   0.000000e+00   0.000000e+00     16s
%    38510    1.0640424e+00   0.000000e+00   0.000000e+00     16s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7854 DPushes remaining with DInf 0.0000000e+00                17s
%        0 DPushes remaining with DInf 0.0000000e+00                17s

%      130 PPushes remaining with PInf 0.0000000e+00                17s
%        0 PPushes remaining with PInf 0.0000000e+00                17s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.0749261e-04     17s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    46497    1.0640424e+00   0.000000e+00   0.000000e+00     17s
%    46497    1.0640424e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.064042e+00, 46497 iterations, 13.41 seconds (11.41 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06404    0   19 10200.0086    1.06404   100%     -   18s
% H    0     0                    10194.108584    1.06404   100%     -   19s
% H    0     0                    10183.976210    1.06404   100%     -   19s
%      0     0    1.06404    0   19 10183.9762    1.06404   100%     -   20s
% H    0     0                    9568.1520676    1.06404   100%     -   24s
% H    0     0                    9564.1466486    1.06404   100%     -   25s
%      0     2    1.06404    0   19 9564.14665    1.06404   100%     -   25s
% H   26    26                    9553.8676016    1.06405   100%  31.7   30s
% H   52    52                    9553.8675936    1.06405   100%  23.6   32s
% H   78    78                    9249.6100469    1.06405   100%  16.8   33s
%    110   112    1.11714   97   62 9249.61005    1.06405   100%  12.9   35s
% H  130   130                    9111.2703958    1.06405   100%  11.3   35s
% H  156   156                    9086.2430440    1.06405   100%   9.8   37s
% H  182   182                    9005.0997851    1.06405   100%   8.9   38s
% H  208   208                    8937.6007111    1.06405   100%   7.9   40s
% H  234   234                    8937.6007071    1.06405   100%   7.4   41s
% H  260   260                    8937.2606191    1.06405   100%   6.8   43s
% H  286   286                    8937.2606151    1.06405   100%   6.3   44s
%    297   299    1.12642  284   78 8937.26062    1.06405   100%   6.1   45s
% H  312   312                    8916.9424345    1.06405   100%   5.9   49s
%    324   326    1.12800  311   78 8916.94243    1.06405   100%   5.7   50s
%    447   449    1.13456  434   78 8916.94243    1.06405   100%   4.7   55s
%    560   562    1.14488  547   90 8916.94243    1.06405   100%   4.1   60s
%    678   680    1.16046  665   99 8916.94243    1.06405   100%   3.6   65s
%    795   797    1.29341  782  168 8916.94243    1.06405   100%   3.5   70s
%    920   922    1.32615  907  183 8916.94243    1.06405   100%   3.2   75s
%    969   968   24.46310  953 3820 8916.94243    1.06405   100%  17.6   82s
%    971   969   36.26420  954 6390 8916.94243    1.06405   100%  30.2   88s
%    973   970   48.13093  955 6932 8916.94243    1.06405   100%  38.3   90s
%    977   972   72.04303  958 5917 8916.94243    1.06405   100%  61.7   97s
%    993   988   72.04296  974 3901 8916.94243    1.06405   100%  64.2  100s
%   1013  1008   72.04275  994 1025 8916.94243    1.06405   100%  67.0  105s
% H 1021  1014                    8842.9875355    1.06405   100%  66.5  106s
% H 1047  1040                    8589.9882138    1.06405   100%  65.0  110s
%   1080  1075   72.04277 1061 1022 8589.98821    1.06405   100%  63.1  115s
%   1126  1121   72.04277 1107 1032 8589.98821    1.06405   100%  60.7  120s
%   1161  1156   72.04277 1142 1033 8589.98821    1.06405   100%  59.0  125s
% H 1169  1162                    8403.4914228    1.06405   100%  58.6  128s
%   1191  1186   72.04277 1172 1033 8403.49142    1.06405   100%  57.6  130s
%   1237  1232   72.04277 1218 1038 8403.49142    1.06405   100%  55.7  135s
%   1299  1294   72.04277 1280 1040 8403.49142    1.06405   100%  53.2  140s
%   1358  1353   72.04277 1339 1043 8403.49142    1.06405   100%  51.1  145s
% H 1383  1376                    8403.0079017    1.06405   100%  50.2  150s
%   1427  1422   72.04277 1408 1049 8403.00790    1.06405   100%  48.8  155s
%   1458  1453   72.04277 1439 1050 8403.00790    1.06405   100%  47.8  160s
%   1493  1488   72.04277 1474 1050 8403.00790    1.06405   100%  46.8  165s
%   1546  1541   72.04277 1527 1048 8403.00790    1.06405   100%  45.3  170s
%   1578  1573   72.04277 1559 1048 8403.00790    1.06405   100%  44.4  175s
%   1653  1648   72.04277 1634 1051 8403.00790    1.06405   100%  42.5  180s
%   1683  1678   72.04277 1664 1051 8403.00790    1.06405   100%  41.8  185s
%   1782  1777   72.04277 1763 1051 8403.00790    1.06405   100%  39.6  190s
%   1890  1885   72.04276 1871 1053 8403.00790    1.06405   100%  37.4  195s
%   1928  1923   72.04276 1909 1053 8403.00790    1.06405   100%  36.8  200s
%   1986  1981   72.04276 1967 1053 8403.00790    1.06405   100%  35.9  205s
%   2041  2036   72.04276 2022 1054 8403.00790    1.06405   100%  35.0  210s
%   2095  2090   72.04276 2076 1055 8403.00790    1.06405   100%  34.2  215s
% H 2106  2099                    8185.0231983    1.06405   100%  34.0  223s
%   2114  2109   72.04276 2095 1055 8185.02320    1.06405   100%  33.9  225s
%   2186  2181   72.04276 2167 1057 8185.02320    1.06405   100%  32.9  230s
%   2223  2218   72.04276 2204 1057 8185.02320    1.06405   100%  32.4  235s
%   2273  2268   72.04276 2254 1056 8185.02320    1.06405   100%  31.7  240s
%   2352  2347   72.04276 2333 1055 8185.02320    1.06405   100%  30.7  245s
%   2444  2439   72.04276 2425 1055 8185.02320    1.06405   100%  29.6  250s
%   2551  2545   72.04314 1038   19 8185.02320    1.06405   100%  28.4  295s
% H 2552  2418                      11.0140034    1.06405  90.3%  28.4  352s
% H 2552  2297                      10.0140042    1.06405  89.4%  28.4  352s
% H 2552  2182                      10.0110042    1.06405  89.4%  28.4  353s
%   2553  2182   10.01100 2485   19   10.01100    1.06405  89.4%  28.4  356s
%   2555  2184   10.01100 1291   19   10.01100    1.06405  89.4%  28.4  388s
%   2556  2186    1.06745   14  142   10.01100    1.06745  89.3%  51.6  410s
%   2557  2187    2.01302   14  537   10.01100    1.06745  89.3%  58.0  558s
%   2558  2188    1.06745   15  142   10.01100    1.06745  89.3%  58.0  563s
%   2559  2188    5.11007   15 2300   10.01100    1.06745  89.3%  66.5  587s
%   2560  2188    1.06881   16  102   10.01100    1.06881  89.3%  66.6  591s

% Explored 2561 nodes (217001 simplex iterations) in 600.02 seconds (266.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 10.011 10.014 11.014 ... 8937.26

% Time limit reached
% Best objective 1.001100423705e+01, best bound 1.068813048128e+00, gap 89.3236%
% Solution is suboptimal

% Synthesized model in 638.8s:
% Variables
% 	setup?1?146	in[0, 1];
% 	setup?1?185	in[0, 1];
% 	setup?1?200	in[0, 1];
% 	setup?2?158	in[0, 1];
% 	slot?130	in[1, 21];
% 	slot?146	in[1, 21];
% 	slot?186	in[1, 21];
% 	slot?30	in[1, 21];
% 	slot?84	in[1, 21];
% Constraints
% 	-0.0910951*slot?30 + 0.0202407*slot?84 + -0.291344*slot?130 + 0.00208758*slot?146 + 0.127249*slot?186 + setup?1?146 + setup?1?185 + setup?1?200 + 2.00419*setup?2?158 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?146	in[0, 1];
% 	setup?1?185	in[0, 1];
% 	setup?1?200	in[0, 1];
% 	setup?2?158	in[0, 1];
% 	slot?130	in[1, 21];
% 	slot?146	in[1, 21];
% 	slot?186	in[1, 21];
% 	slot?30	in[1, 21];
% 	slot?84	in[1, 21];
% Constraints
% 	setup?1?146 + setup?1?185 + setup?1?200 + 2.00419*setup?2?158 + -0.291344*slot?130 + 0.00208758*slot?146 + 0.127249*slot?186 + -0.0910951*slot?30 + 0.0202407*slot?84 <= -1;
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
array[1..21] of int: carQuantities;
array[1..21, 1..5] of int: optionsRequired;
array[1..200] of var 1..21: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0910951*slot[30] + 0.0202407*slot[84] + -0.291344*slot[130] + 0.00208758*slot[146] + 0.127249*slot[186] + setup[1, 146] + setup[1, 185] + setup[1, 200] + 2.00419*setup[2, 158] <= -1;
% MiniZincWarning: model inconsistency detected
