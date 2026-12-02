% Solving problem input_P020M002I003_30_1_3241589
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

% Optimize a model with 6540 rows, 4550 columns and 35702 nonzeros
% Model fingerprint: 0x0a7780f8
% Variable types: 2604 continuous, 1946 integer (1946 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1724 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 4816 rows, 4562 columns, 32538 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2604 continuous, 1958 integer (1946 binary)
% Found heuristic solution: objective 866.7380196
% Found heuristic solution: objective 866.7153335
% Root relaxation presolved: 3962 rows, 4562 columns, 30830 nonzeros


% Root relaxation: objective 1.049871e+00, 10885 iterations, 0.60 seconds (0.58 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   73  866.71533    1.04987   100%     -    0s
%      0     0    1.04988    0   52  866.71533    1.04988   100%     -    1s
%      0     0    1.07424    0  139  866.71533    1.07424   100%     -    1s
%      0     0    1.08689    0  141  866.71533    1.08689   100%     -    1s
%      0     0    1.09988    0  130  866.71533    1.09988   100%     -    1s
%      0     0    1.09988    0  130  866.71533    1.09988   100%     -    1s
%      0     0    1.09988    0  141  866.71533    1.09988   100%     -    1s
%      0     0    1.09988    0  144  866.71533    1.09988   100%     -    1s
%      0     0    1.09988    0  143  866.71533    1.09988   100%     -    1s
%      0     0    1.09988    0  140  866.71533    1.09988   100%     -    1s
%      0     0    1.09988    0  122  866.71533    1.09988   100%     -    1s
%      0     0    1.09988    0  122  866.71533    1.09988   100%     -    1s
%      0     2    1.09988    0  122  866.71533    1.09988   100%     -    2s
%     98    90    2.00001   78   22  866.71533    1.09988   100%  34.1    5s
% H  280   264                     865.8943335    1.09988   100%  54.9    9s
%    281   267    3.99802  251   91  865.89433    1.09988   100%  54.8   10s
%    537   495    3.99802  219  122  865.89433    1.09988   100%  59.6   15s
%    563   514   17.18337   13  203  865.89433    1.09991   100%  81.2   20s
% H  604   504                      17.0998678    1.09993  93.6%   122   23s
% H  606   480                      16.0998678    1.09993  93.2%   122   23s
% H  606   455                      14.0998681    1.09993  92.2%   122   23s
% H  606   420                      10.0998716    1.09993  89.1%   122   23s
% H  606   399                       9.1009010    1.09993  87.9%   122   23s
%    906   549    4.10748   73   21    9.10090    1.10029  87.9%  97.7   25s
% H 1210   658                       9.0998617    1.10040  87.9%  94.7   27s
% H 1235   655                       9.0988807    1.10040  87.9%  95.5   27s
% H 1262   652                       8.0998674    1.10040  86.4%  96.3   28s
% H 1315   652                       8.0980113    1.10043  86.4%  96.4   28s
% H 1341   647                       7.0990976    1.10043  84.5%  97.7   29s
%   1364   662    2.09952   73   21    7.09910    1.10043  84.5%  98.6   30s
% H 1368   646                       7.0980984    1.10043  84.5%  98.3   30s
% H 1446   677                       6.0990018    1.10047  82.0%  94.1   31s
% H 1451   678                       6.0988751    1.10047  82.0%  94.1   31s
%   2128  1125    6.09495   72   12    6.09888    1.10115  81.9%  73.1   35s
%   2755  1505    2.09894   52   21    6.09888    1.10294  81.9%  64.2   40s
% H 2831  1564                       6.0988726    1.10295  81.9%  63.2   40s
% H 3130  1708                       6.0988711    1.10297  81.9%  59.4   41s
% H 3212  1749                       6.0988710    1.10299  81.9%  58.6   42s
%   3844  2067    2.09887   53   17    6.09887    1.11644  81.7%  54.0   45s
%   4562  2528    3.09887   46   32    6.09887    1.18588  80.6%  56.3   50s
%   4684  2572     cutoff   49         6.09887    1.18588  80.6%  63.8   55s
%   4793  2565    2.89827   59   75    6.09887    1.18588  80.6%  82.4   60s
%   4911  2559    1.99897   68  105    6.09887    1.18588  80.6%   100   65s
%   5014  2561    1.99897   67  138    6.09887    1.18588  80.6%   110   70s
%   5079  2566    1.18588   75  266    6.09887    1.18588  80.6%   120   75s
%   5180  2560     cutoff   98         6.09887    1.18588  80.6%   132   80s
%   5282  2564    1.99896   86  106    6.09887    1.18588  80.6%   139   85s
%   5531  2636    1.99896   90  167    6.09887    1.18588  80.6%   141   90s
%   5559  2641    1.99896  103  102    6.09887    1.18588  80.6%   149   95s
%   5716  2664    2.19977  171   82    6.09887    1.18588  80.6%   155  100s
%   5907  2743    2.39977  163   83    6.09887    1.18588  80.6%   158  105s
%   6119  2875    2.19978  145  179    6.09887    1.18681  80.5%   158  110s
%   6176  2911    2.19977  202   95    6.09887    1.18681  80.5%   167  115s
%   6272  2965    2.10001  160  101    6.09887    1.18935  80.5%   172  120s
%   6395  3046    2.19978  172  179    6.09887    1.19451  80.4%   178  125s
%   6467  3099    2.19977  240   84    6.09887    1.19451  80.4%   185  130s
%   6710  3278    1.89928   87   87    6.09887    1.19451  80.4%   184  135s
%   6875  3364    1.89937   65   76    6.09887    1.19452  80.4%   182  140s
%   7291  3494    2.79837   49   78    6.09887    1.19452  80.4%   177  145s
%   7639  3738    1.98988   47  127    6.09887    1.19452  80.4%   177  150s
%   7992  3855    3.69727  119   96    6.09887    1.19452  80.4%   174  155s
%   8409  3916    1.89907  143  134    6.09887    1.19452  80.4%   168  160s
%   8720  4112    2.99897  112   91    6.09887    1.19452  80.4%   167  165s
%   8967  4297    1.29967   39   50    6.09887    1.19452  80.4%   165  170s

% Cutting planes:
%   Cover: 38
%   MIR: 12
%   Flow cover: 286
%   GUB cover: 98
%   RLT: 1

% Explored 9009 nodes (1500060 simplex iterations) in 170.79 seconds (171.06 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.09887 6.09887 6.09887 ... 9.09888

% Iteration limit reached
% Best objective 6.098871011934e+00, best bound 1.194517262519e+00, gap 80.4141%
% Solution is suboptimal

% Synthesized model in 171.2s:
% Variables
% 	transfer?1?2?3	in[0, 3128];
% 	transfer?2?1?3	in[0, 3128];
% 	transfer?2?2?3	in[0, 3128];
% 	transfer?2?3?1	in[0, 3128];
% 	x?short?2?1	in[0, 74];
% 	y?overmanning?1?2	in[0, 1592];
% Constraints
% 	-0.291139*transfer?1?2?3 + transfer?2?2?3 + -3.43469*transfer?2?3?1 + -2.04937*x?short?2?1 + 0.763265*y?overmanning?1?2 <= 0;
% 	transfer?2?1?3 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?2?3	in[0, 3128];
% 	transfer?2?1?3	in[0, 3128];
% 	transfer?2?2?3	in[0, 3128];
% 	transfer?2?3?1	in[0, 3128];
% 	x?short?2?1	in[0, 74];
% 	y?overmanning?1?2	in[0, 1592];
% Constraints
% 	-0.291139*transfer?1?2?3 + transfer?2?2?3 + -3.43469*transfer?2?3?1 + -2.04937*x?short?2?1 + 0.763265*y?overmanning?1?2 <= 0;
% 	transfer?2?1?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..4, 1..3] of var 0..2725: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3, 1..3, 1..3] of var 0..3128: transfer;
array[1..3, 1..3] of var 0..2284: w_redundancy;
array[1..3, 1..3] of var 0..74: x_short;
array[1..3, 1..3] of var 0..1592: y_overmanning;

constraint -0.291139*transfer[1, 2, 3] + transfer[2, 2, 3] + -3.43469*transfer[2, 3, 1] + -2.04937*x_short[2, 1] + 0.763265*y_overmanning[1, 2] <= 0;
constraint transfer[2, 1, 3] <= 0;
% MiniZincWarning: model inconsistency detected
