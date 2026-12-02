% Solving problem input_P003M002I005_10_1_3046568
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

% Optimize a model with 10268 rows, 7280 columns and 37762 nonzeros
% Model fingerprint: 0x7a3ca2de
% Variable types: 4326 continuous, 2954 integer (2954 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 849.1539258
% Presolve removed 2900 rows and 16 columns
% Presolve time: 0.14s
% Presolved: 7368 rows, 7264 columns, 32466 nonzeros
% Extracted 1428 lazy constraints
% Variable types: 4298 continuous, 2966 integer (2954 binary)
% Found heuristic solution: objective 846.1389188
% Root relaxation presolved: 5940 rows, 7264 columns, 29610 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.050443e+00, 5702 iterations, 0.21 seconds (0.24 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05044    0   13  846.13892    1.05044   100%     -    0s
% H    0     0                     844.1389188    1.05044   100%     -    0s
%      0     0    1.10044    0   38  844.13892    1.10044   100%     -    0s
% H    0     0                     842.1389188    1.10044   100%     -    0s
% H    0     0                      37.1004291    1.10044  97.0%     -    0s
%      0     0    1.10044    0   15   37.10043    1.10044  97.0%     -    0s
% H    0     0                      37.0754291    1.10044  97.0%     -    0s
%      0     0    1.10044    0   10   37.07543    1.10044  97.0%     -    0s
%      0     0    1.10044    0   17   37.07543    1.10044  97.0%     -    0s
%      0     0    1.10044    0    9   37.07543    1.10044  97.0%     -    0s
%      0     0    1.10044    0    9   37.07543    1.10044  97.0%     -    1s
%      0     0    1.10044    0    9   37.07543    1.10044  97.0%     -    1s
% H    0     0                       9.1004381    1.10044  87.9%     -    1s
%      0     2    1.10044    0    9    9.10044    1.10044  87.9%     -    1s
% H  182   172                       5.0994404    1.10044  78.4%  15.2    3s
% H  189   176                       4.0994404    1.10044  73.2%  14.7    3s
%    559   477    2.09944   32   11    4.09944    1.10044  73.2%   8.4    5s
%    587   497    1.19034   19  147    4.09944    1.10047  73.2%  31.8   10s
%    678   474 infeasible   64         4.09944    1.10047  73.2%   113   15s
% H  785   411                       4.0984392    1.10047  73.1%   135   17s
%    931   365    1.20049  275   45    4.09844    1.10047  73.1%   145   20s
% H  967   327                       3.0994402    1.10047  64.5%   162   21s
%   1037   332    2.09945   39   12    3.09944    1.10047  64.5%   178   25s
%   1138   336    3.09848  109   42    3.09944    1.10047  64.5%   202   30s
%   1210   348    3.09849  145   44    3.09944    1.10047  64.5%   233   35s
%   1375   401    2.09945   40    5    3.09944    1.10047  64.5%   239   40s
%   1487   421    2.10060  106    9    3.09944    1.10047  64.5%   255   45s
%   1649   454    2.00045   58   15    3.09944    1.10057  64.5%   259   50s
%   1906   543    1.10112   30   13    3.09944    1.10112  64.5%   244   55s
%   2069   680    3.09844  116  132    3.09944    1.10112  64.5%   241   60s
%   2131   739     cutoff  147         3.09944    1.10112  64.5%   256   65s
%   2201   809    3.09844  182  134    3.09944    1.10112  64.5%   272   70s
%   2270   875    2.09946  217   13    3.09944    1.10112  64.5%   282   75s
%   2348   945     cutoff  256         3.09944    1.10112  64.5%   291   80s
%   2561  1083    2.99984   47   18    3.09944    1.10112  64.5%   281   85s
% H 2691  1169                       3.0994402    1.10112  64.5%   269   86s
%   2961  1360    2.00079   41   18    3.09944    1.10208  64.4%   250   90s
%   3208  1497    1.20034   19  136    3.09944    1.19034  61.6%   242   95s
%   3394  1630    1.20034   18  138    3.09944    1.19034  61.6%   235  100s
%   3470  1692    1.20034   87  135    3.09944    1.19034  61.6%   235  105s
%   3726  1911    1.20034  326  150    3.09944    1.19034  61.6%   224  110s
%   3929  2026     cutoff   43         3.09944    1.19034  61.6%   232  115s
%   4069  2032 infeasible  120         3.09944    1.19034  61.6%   247  120s
%   4196  2098    1.20034   22  134    3.09944    1.20034  61.3%   247  125s
%   4462  2105    1.50004  156   42    3.09944    1.20034  61.3%   237  130s
%   4671  2122    1.20041   26   17    3.09944    1.20034  61.3%   228  135s
%   4746  2177    1.40014   65  160    3.09944    1.20034  61.3%   226  140s
%   4951  2310     cutoff   35         3.09944    1.20034  61.3%   222  145s
%   5188  2388     cutoff   97         3.09944    1.20034  61.3%   221  150s
%   5440  2392    1.30023   25   80    3.09944    1.20034  61.3%   216  155s
%   5795  2551    2.10068   39   17    3.09944    1.20034  61.3%   208  160s
%   6010  2568     cutoff   85         3.09944    1.20034  61.3%   216  165s
%   6117  2554    2.10345   34    9    3.09944    1.20034  61.3%   226  170s
%   6390  2576    2.10038   32   10    3.09944    1.20035  61.3%   226  175s
%   6561  2656     cutoff  264         3.09944    1.20035  61.3%   223  180s

% Cutting planes:
%   Gomory: 3
%   Cover: 47
%   MIR: 2
%   Flow cover: 525
%   GUB cover: 1
%   Zero half: 1
%   Mod-K: 1

% Explored 6597 nodes (1501583 simplex iterations) in 182.21 seconds (180.95 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09944 3.09944 4.09844 ... 844.139

% Iteration limit reached
% Best objective 3.099440200000e+00, best bound 1.200351382532e+00, gap 61.2720%
% Solution is suboptimal

% Synthesized model in 182.9s:
% Variables
% 	p?14?1	in[0, 40];
% 	p?30?2	in[0, 40];
% 	p?33?1	in[0, 40];
% Constraints
% 	-0.2*p?14?1 + p?30?2 <= 0;
% 	p?33?1 <= 0;
% end

% Normalized model:
% Variables
% 	p?14?1	in[0, 40];
% 	p?30?2	in[0, 40];
% 	p?33?1	in[0, 40];
% Constraints
% 	-0.2*p?14?1 + p?30?2 <= 0;
% 	p?33?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: S;
int: t;
int: n;
array[1..50] of int: d;
array[1..50, 1..2] of var 0..40: p;
array[1..2] of var 25..441: R;

constraint -0.2*p[14, 1] + p[30, 2] <= 0;
constraint p[33, 1] <= 0;
% MiniZincWarning: model inconsistency detected
