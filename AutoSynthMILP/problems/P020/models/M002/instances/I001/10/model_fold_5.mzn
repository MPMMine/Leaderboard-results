% Solving problem input_P020M002I001_10_5_3200587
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

% Optimize a model with 6054 rows, 4270 columns and 23246 nonzeros
% Model fingerprint: 0x5ad748b6
% Variable types: 2520 continuous, 1750 integer (1750 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 775.8735365
% Presolve removed 1738 rows and 58 columns
% Presolve time: 0.07s
% Presolved: 4316 rows, 4212 columns, 20186 nonzeros
% Extracted 826 lazy constraints
% Variable types: 2450 continuous, 1762 integer (1750 binary)
% Found heuristic solution: objective 769.9345195
% Root relaxation presolved: 3490 rows, 4212 columns, 18534 nonzeros


% Root relaxation: objective 1.049849e+00, 5168 iterations, 0.16 seconds (0.22 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0   15  769.93452    1.04985   100%     -    0s
% H    0     0                     767.9345195    1.04985   100%     -    0s
%      0     0    1.04985    0   15  767.93452    1.04985   100%     -    0s
% H    0     0                     765.9345195    1.04985   100%     -    0s
% H    0     0                      19.9998340    1.04985  94.8%     -    0s
%      0     0    1.04985    0   15   19.99983    1.04985  94.8%     -    0s
%      0     0    1.04985    0   15   19.99983    1.04985  94.8%     -    0s
%      0     0    1.04985    0   15   19.99983    1.04985  94.8%     -    0s
%      0     0    1.04985    0   15   19.99983    1.04985  94.8%     -    0s
%      0     0    1.04985    0   15   19.99983    1.04985  94.8%     -    0s
% H    0     0                       6.9998391    1.04985  85.0%     -    0s
%      0     2    1.04985    0   15    6.99984    1.04985  85.0%     -    0s
% H  106    62                       4.0988372    1.09814  73.2%  32.5    3s
% H  364   256                       4.0978372    1.09985  73.2%  43.3    4s
% H  390   282                       4.0978371    1.09985  73.2%  40.7    4s
%    467   336    1.09986   70   48    4.09784    1.09985  73.2%  48.8    5s
% H  473    98                       2.0998390    1.09985  47.6%  52.4    5s
% H  546   116                       2.0988380    1.09985  47.6%  54.4    5s
%    753   179     cutoff   80         2.09884    1.09985  47.6%  83.2   10s
%    905   151     cutoff   82         2.09884    1.09985  47.6%   156   15s
%   1033   110     cutoff   88         2.09884    1.09985  47.6%   224   20s
%   1300   181    1.09987  115   48    2.09884    1.09985  47.6%   236   25s
%   1677   373    1.09987  131   43    2.09884    1.09985  47.6%   206   30s
%   2084   637    1.09985   63   66    2.09884    1.09985  47.6%   183   35s
%   2545   930 infeasible   59         2.09884    1.09985  47.6%   171   40s
%   3167  1289     cutoff   80         2.09884    1.09985  47.6%   165   45s
%   3502  1389 infeasible   56         2.09884    1.09985  47.6%   175   50s
%   3812  1537 infeasible   68         2.09884    1.09985  47.6%   187   55s
%   3968  1553     cutoff   83         2.09884    1.09985  47.6%   211   60s
%   4155  1587    1.09985   58   64    2.09884    1.09985  47.6%   224   65s
%   4395  1642 infeasible   83         2.09884    1.09985  47.6%   230   70s
%   4762  1754 infeasible   73         2.09884    1.09986  47.6%   231   75s
%   4914  1721 infeasible  101         2.09884    1.09986  47.6%   245   80s
%   5520  1972    1.49944   69   14    2.09884    1.09986  47.6%   229   85s
%   5714  1926     cutoff   86         2.09884    1.09987  47.6%   242   90s
%   6008  1950 infeasible  101         2.09884    1.09988  47.6%   248   95s

% Explored 6011 nodes (1500419 simplex iterations) in 95.19 seconds (131.31 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09884 2.09984 4.09784 ... 769.935

% Iteration limit reached
% Best objective 2.098838000000e+00, best bound 1.099883858249e+00, gap 47.5956%
% Solution is suboptimal

% Synthesized model in 95.5s:
% Variables
% 	transfer?3?3?1	in[0, 840];
% 	y?overmanning?2?1	in[0, 150];
% Constraints
% 	transfer?3?3?1 + y?overmanning?2?1 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?3?3?1	in[0, 840];
% 	y?overmanning?2?1	in[0, 150];
% Constraints
% 	transfer?3?3?1 + y?overmanning?2?1 <= 0;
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
array[1..4, 1..3] of var 0..2526: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3, 1..3, 1..3] of var 0..840: transfer;
array[1..3, 1..3] of var 0..1592: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..150: y_overmanning;

constraint transfer[3, 3, 1] + y_overmanning[2, 1] <= 0;
% MiniZincWarning: model inconsistency detected
