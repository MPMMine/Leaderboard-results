% Solving problem input_P001M001I001_30_2_1152544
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

% Optimize a model with 7520 rows, 5250 columns and 50858 nonzeros
% Model fingerprint: 0xbea0feed
% Variable types: 3024 continuous, 2226 integer (2226 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 110 columns
% Presolve removed 1906 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 5614 rows, 5360 columns, 33818 nonzeros
% Extracted 994 lazy constraints
% Variable types: 3122 continuous, 2238 integer (2226 binary)
% Found heuristic solution: objective 1006.7163918
% Found heuristic solution: objective 1006.6994035
% Root relaxation presolved: 4620 rows, 5360 columns, 31830 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.050019e+00, 6298 iterations, 0.25 seconds (0.27 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05002    0   35 1006.69940    1.05002   100%     -    0s
%      0     0    1.06612    0   46 1006.69940    1.06612   100%     -    0s
%      0     0    1.08108    0   47 1006.69940    1.08108   100%     -    0s
%      0     0    1.08108    0   45 1006.69940    1.08108   100%     -    0s
%      0     0    1.09758    0   40 1006.69940    1.09758   100%     -    0s
%      0     0    1.10001    0   34 1006.69940    1.10001   100%     -    0s
%      0     0    1.10001    0   34 1006.69940    1.10001   100%     -    0s
%      0     2    1.10001    0   34 1006.69940    1.10001   100%     -    1s
%     92    93    1.18229   81   74 1006.69940    1.10001   100%  57.3    5s
% H   94    93                    1005.7134035    1.10001   100%  56.1    5s
% H  364   361                    1004.7144045    1.10001   100%  24.6    8s
% H  416   413                    1001.7184105    1.10001   100%  26.9    9s
%    452   448    3.59749  438   80 1001.71841    1.10001   100%  26.7   10s
%    570   536    1.10001   25   28 1001.71841    1.10001   100%  52.1   15s
%    628   573    1.10006   54   68 1001.71841    1.10006   100%  82.3   20s
% H  679   558                      25.0990047    1.10006  95.6%  85.6   21s
% H  688   534                      17.0969978    1.10006  93.6%  84.5   21s
% H  785   534                      17.0919984    1.17815  93.1%   103   24s
%    789   539    1.39979   45  343   17.09200    1.17815  93.1%   108   25s
% H  838   543                      17.0899984    1.17815  93.1%   114   26s
% H  882   547                      17.0899981    1.17815  93.1%   112   27s
%   1059   647    1.39986  181  267   17.09000    1.17815  93.1%   105   30s
% H 1303   722                      15.0930008    1.17815  92.2%   131   34s
%   1323   721    7.09385   29   95   15.09300    1.17815  92.2%   131   35s
% H 1384   737                      15.0920000    1.17815  92.2%   128   35s
% H 1403   715                      14.0930038    1.17815  91.6%   127   35s
% H 1438   721                      14.0930008    1.17815  91.6%   125   36s
% H 1455   716                      14.0920008    1.17815  91.6%   125   36s
% H 1585   803                      13.0920012    1.17815  91.0%   118   38s
% H 1600   811                      13.0920011    1.17815  91.0%   117   38s
%   1715   887    9.19400  227   51   13.09200    1.17815  91.0%   111   40s
% H 2002  1100                      13.0920009    1.17815  91.0%   103   44s
%   2017  1117    4.49661  155   49   13.09200    1.17815  91.0%   102   45s
% H 2080  1163                      13.0920008    1.17815  91.0%   100   46s
%   2361  1386   10.19602  330   33   13.09200    1.17815  91.0%  94.5   50s
%   2608  1595    1.30000  140  148   13.09200    1.17816  91.0%   103   55s
%   3017  1715    7.09401   38   55   13.09200    1.17816  91.0%  93.1   60s
%   3487  2087    4.49661  143   46   13.09200    1.17816  91.0%  91.2   65s
%   3861  2423   11.09508  331   20   13.09200    1.17816  91.0%  89.8   70s
%   4681  3048   12.09497  346   42   13.09200    1.17817  91.0%  78.9   75s
%   5231  3499    2.59851   52  188   13.09200    1.17828  91.0%  75.1   80s
%   5772  3953    2.20013  105  148   13.09200    1.17849  91.0%  71.2   85s
%   6041  4191    2.20032  101  149   13.09200    1.17849  91.0%  71.1   90s
%   6371  4485    2.20032  109  148   13.09200    1.17850  91.0%  72.0   95s
%   6512  4626    2.20122  250   65   13.09200    1.17850  91.0%  75.8  100s
% H 6688  4773                      13.0920008    1.17851  91.0%  75.6  102s
%   6984  5044    5.29601  236   65   13.09200    1.17851  91.0%  74.0  105s
%   7541  5482    4.19893   60   22   13.09200    1.17992  91.0%  71.9  110s
%   8188  6014    1.18095   25   85   13.09200    1.18060  91.0%  69.0  115s
%   8841  6551   11.59171   76   57   13.09200    1.18061  91.0%  67.1  120s
%   9471  7008    2.69841   70   65   13.09200    1.18067  91.0%  65.2  125s
%  10035  7475    8.29381  119   52   13.09200    1.18074  91.0%  63.8  130s
%  10706  8016    1.18880   37   60   13.09200    1.18093  91.0%  62.4  135s
%  10864  8139    8.29381  116   88   13.09200    1.18093  91.0%  69.6  140s
%  11095  8331    1.19992  232  143   13.09200    1.18093  91.0%  74.3  145s
%  11670  8672   11.09302  183   31   13.09200    1.18095  91.0%  72.1  150s
%  12327  9191    2.79831   36   91   13.09200    1.18127  91.0%  70.4  155s
%  12837  9598    3.59856  104   41   13.09200    1.18179  91.0%  70.2  160s
%  13475 10147    4.59741   60   43   13.09200    1.18179  91.0%  68.8  165s
%  14041 10623    9.49371  271   38   13.09200    1.18186  91.0%  67.7  170s
%  14318 10850    4.39751  108   54   13.09200    1.18186  91.0%  72.1  175s
%  14567 11033    9.49184  233   47   13.09200    1.18186  91.0%  73.2  180s
%  15120 11472    8.79346   63   55   13.09200    1.18232  91.0%  72.2  185s
%  15869 12135    9.29280   65   48   13.09200    1.18232  91.0%  70.1  190s
%  16381 12443    6.29482   44  225   13.09200    1.18232  91.0%  69.8  195s
%  16978 12908   10.19381   84   42   13.09200    1.18232  91.0%  68.1  200s
%  17496 13323    6.99512  180  132   13.09200    1.18232  91.0%  67.5  205s
%  17912 13662 infeasible   77        13.09200    1.18237  91.0%  67.7  210s
%  18064 13774    9.19565  153   71   13.09200    1.18237  91.0%  71.6  215s
%  18202 13872    9.29406  222  106   13.09200    1.18237  91.0%  75.7  220s
%  18299 13949    2.20031  271  100   13.09200    1.18237  91.0%  79.2  225s

% Cutting planes:
%   Gomory: 6
%   Cover: 21
%   MIR: 2
%   Flow cover: 72

% Explored 18367 nodes (1500007 simplex iterations) in 228.39 seconds (195.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 13.092 13.092 13.092 ... 17.09

% Iteration limit reached
% Best objective 1.309200078141e+01, best bound 1.182373842247e+00, gap 90.9687%
% Solution is suboptimal

% Synthesized model in 229.0s:
% Variables
% 	hosts?17	in[0, 1];
% 	visit?17?1	in[1, 41];
% 	visit?17?2	in[1, 41];
% 	visit?18?4	in[1, 41];
% 	visit?18?6	in[1, 41];
% 	visit?23?2	in[1, 41];
% 	visit?26?6	in[1, 41];
% 	visit?31?3	in[1, 41];
% 	visit?31?6	in[1, 41];
% 	visit?33?3	in[1, 41];
% 	visit?36?6	in[1, 41];
% 	visit?6?3	in[1, 41];
% 	visit?8?2	in[1, 41];
% Constraints
% 	visit?6?3 + visit?8?2 + -2.01891*visit?17?1 + 0.5*visit?17?2 + visit?18?4 + visit?18?6 + visit?23?2 + visit?26?6 + visit?31?3 + visit?31?6 + -0.0625*visit?33?3 + -0.2*visit?36?6 <= 0;
% 	hosts?17 <= 0;
% end

% Normalized model:
% Variables
% 	hosts?17	in[0, 1];
% 	visit?17?1	in[1, 41];
% 	visit?17?2	in[1, 41];
% 	visit?18?4	in[1, 41];
% 	visit?18?6	in[1, 41];
% 	visit?23?2	in[1, 41];
% 	visit?26?6	in[1, 41];
% 	visit?31?3	in[1, 41];
% 	visit?31?6	in[1, 41];
% 	visit?33?3	in[1, 41];
% 	visit?36?6	in[1, 41];
% 	visit?6?3	in[1, 41];
% 	visit?8?2	in[1, 41];
% Constraints
% 	-2.01891*visit?17?1 + 0.5*visit?17?2 + visit?18?4 + visit?18?6 + visit?23?2 + visit?26?6 + visit?31?3 + visit?31?6 + -0.0625*visit?33?3 + -0.2*visit?36?6 + visit?6?3 + visit?8?2 <= 0;
% 	hosts?17 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..42] of int: capacity;
array[1..42] of int: crew;
var set of 1..39: hosts;
array[1..42, 1..6] of var 1..41: visit;
var 18..18: optVar;

constraint visit[6, 3] + visit[8, 2] + -2.01891*visit[17, 1] + 0.5*visit[17, 2] + visit[18, 4] + visit[18, 6] + visit[23, 2] + visit[26, 6] + visit[31, 3] + visit[31, 6] + -0.0625*visit[33, 3] + -0.2*visit[36, 6] <= 0;
constraint bool2int((17) in hosts) <= 0;
% MiniZincWarning: model inconsistency detected
