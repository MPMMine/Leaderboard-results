% Solving problem input_P020M002I003_10_1_3235687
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

% Optimize a model with 6152 rows, 4340 columns and 23482 nonzeros
% Model fingerprint: 0x8d5d2a9f
% Variable types: 2562 continuous, 1778 integer (1778 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 4456 rows, 4352 columns, 20370 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 1790 integer (1778 binary)
% Found heuristic solution: objective 852.7402896
% Root relaxation presolved: 3616 rows, 4352 columns, 18690 nonzeros


% Root relaxation: objective 1.049854e+00, 6885 iterations, 0.21 seconds (0.26 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0   11  852.74029    1.04985   100%     -    0s
%      0     0    1.08996    0   66  852.74029    1.08996   100%     -    0s
% H    0     0                      42.0998916    1.08996  97.4%     -    0s
% H    0     0                       6.0999029    1.08996  82.1%     -    0s
%      0     0    1.08996    0   64    6.09990    1.08996  82.1%     -    0s
%      0     0    1.09988    0   80    6.09990    1.09988  82.0%     -    0s
%      0     0    1.09988    0   78    6.09990    1.09988  82.0%     -    0s
%      0     0    1.09988    0   76    6.09990    1.09988  82.0%     -    0s
%      0     0    1.09988    0   76    6.09990    1.09988  82.0%     -    0s
%      0     0    1.09988    0   74    6.09990    1.09988  82.0%     -    0s
%      0     2    1.10002    0   74    6.09990    1.10002  82.0%     -    0s
% H   27    27                       6.0998561    1.10002  82.0%   5.1    1s
% H  135    96                       4.0998550    1.10002  73.2%   8.5    3s
% H  187   119                       4.0988550    1.10002  73.2%  17.0    4s
%    210   126    2.09988  187   60    4.09886    1.10002  73.2%  15.6    5s
% H  378   222                       3.9998543    1.10002  72.5%  37.3    6s
% H  442   267                       3.9988543    1.10002  72.5%  46.8    7s
% H  486   296                       3.9988523    1.10002  72.5%  74.1    8s
% H  494   270                       2.9988530    1.10002  63.3%  74.5    8s
%    655   392    2.09988  186   13    2.99885    1.10002  63.3%  63.0   10s
%    720   387     cutoff   40         2.99885    1.10002  63.3%   120   15s
%    852   421    2.10727   86   10    2.99885    1.10064  63.3%   165   20s
%   1158   549    2.09886   76    5    2.99885    1.10064  63.3%   187   25s
%   1699   719    1.10064   67   19    2.99885    1.10064  63.3%   156   30s
%   2178   940    1.59989   61   17    2.99885    1.10064  63.3%   136   35s
%   2897  1322    1.74986   33   24    2.99885    1.10081  63.3%   114   40s
%   3479  1548    2.09886   79    5    2.99885    1.10113  63.3%   106   45s
%   4291  1960    2.12353   86   11    2.99885    1.11013  63.0%  94.1   50s
%   5199  2391    1.99991   93    8    2.99885    1.15065  61.6%  87.5   55s
%   5876  2719    1.64986   80   38    2.99885    1.19976  60.0%  85.0   60s
%   6461  2947 infeasible   92         2.99885    1.19976  60.0%  84.3   65s
%   6591  2974    1.19982   49  132    2.99885    1.19976  60.0%  89.1   70s
%   6673  2981    1.19976   64   31    2.99885    1.19976  60.0%  90.8   75s
%   6737  2993    1.19977   82  130    2.99885    1.19976  60.0%  93.3   80s
%   6927  3049    2.00087   97   10    2.99885    1.19976  60.0%  97.0   85s
%   7240  3110    1.19978   96   28    2.99885    1.19978  60.0%  98.6   90s
%   7469  3105    1.69980   78   14    2.99885    1.19982  60.0%   104   95s
%   8528  3518    2.09893   84    7    2.99885    1.31096  56.3%   101  100s
%   9804  4099 infeasible   71         2.99885    1.59992  46.6%  94.7  105s
%  11010  4695    2.09886   71   10    2.99885    1.60006  46.6%  91.8  110s
%  12191  5265    2.09992   94   22    2.99885    1.60011  46.6%  90.6  115s
%  13132  5679     cutoff   82         2.99885    1.60035  46.6%  90.0  120s
%  14038  6014 infeasible   92         2.99885    1.64989  45.0%  91.2  125s
%  14763  6254 infeasible   95         2.99885    1.70001  43.3%  93.0  130s
%  15793  6704     cutoff   83         2.99885    1.72602  42.4%  93.1  135s

% Cutting planes:
%   Gomory: 1
%   Cover: 79
%   MIR: 7
%   Flow cover: 204
%   GUB cover: 5
%   Zero half: 1

% Explored 16014 nodes (1500993 simplex iterations) in 136.32 seconds (129.47 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99885 3.99885 3.99885 ... 852.74

% Iteration limit reached
% Best objective 2.998853000000e+00, best bound 1.727393510524e+00, gap 42.3982%
% Solution is suboptimal

% Synthesized model in 136.6s:
% Variables
% 	transfer?1?3?1	in[0, 1012];
% 	w?redundancy?2?2	in[0, 834];
% Constraints
% 	transfer?1?3?1 + -w?redundancy?2?2 <= -1;
% end

% Normalized model:
% Variables
% 	transfer?1?3?1	in[0, 1012];
% 	w?redundancy?2?2	in[0, 834];
% Constraints
% 	transfer?1?3?1 + -w?redundancy?2?2 <= -1;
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
array[1..4, 1..3] of var 850..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1012: transfer;
array[1..3, 1..3] of var 0..834: w_redundancy;
array[1..3, 1..3] of var 0..74: x_short;
array[1..3, 1..3] of var 0..1592: y_overmanning;

constraint transfer[1, 3, 1] + -w_redundancy[2, 2] <= -1;
% MiniZincWarning: model inconsistency detected
