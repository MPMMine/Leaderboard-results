% Solving problem input_P020M001I004_10_5_3175741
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

% Optimize a model with 8112 rows, 5740 columns and 31478 nonzeros
% Model fingerprint: 0xff48af10
% Variable types: 3402 continuous, 2338 integer (2338 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 994.5591036
% Presolve removed 2284 rows and 16 columns
% Presolve time: 0.09s
% Presolved: 5828 rows, 5724 columns, 27326 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3374 continuous, 2350 integer (2338 binary)
% Found heuristic solution: objective 991.5450966
% Root relaxation presolved: 4708 rows, 5724 columns, 25086 nonzeros


% Root relaxation: objective 1.050143e+00, 5324 iterations, 0.18 seconds (0.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05014    0   15  991.54510    1.05014   100%     -    0s
% H    0     0                       5.0001467    1.05014  79.0%     -    0s
%      0     0    1.05014    0   15    5.00015    1.05014  79.0%     -    0s
% H    0     0                       4.0001498    1.05015  73.7%     -    0s
%      0     0    1.05015    0   11    4.00015    1.05015  73.7%     -    0s
%      0     0    1.10013    0   14    4.00015    1.10013  72.5%     -    0s
%      0     0    1.10013    0   14    4.00015    1.10013  72.5%     -    0s
% H    0     0                       2.1001320    1.10016  47.6%     -    0s
%      0     2    1.10016    0   14    2.10013    1.10016  47.6%     -    0s
% *   41    26              29       2.0991320    1.10016  47.6%   227    2s
%    430   335     cutoff   14         2.09913    1.10016  47.6%  51.4    5s
%    632   468    1.10016   35    6    2.09913    1.10016  47.6%  88.8   10s
%    700   457    1.10016   27    2    2.09913    1.10016  47.6%   139   15s
%    814   429    1.19003   21   53    2.09913    1.10016  47.6%   174   20s
%    871   431 infeasible   38         2.09913    1.10016  47.6%   201   25s
%    903   416    1.19004   45  173    2.09913    1.10016  47.6%   241   30s
%    947   400    1.27994   44  214    2.09913    1.10016  47.6%   296   35s
%   1006   399    1.19004   40  135    2.09913    1.10016  47.6%   312   40s
%   1524   545     cutoff   48         2.09913    1.10019  47.6%   236   45s
%   1909   557    1.10087   53    5    2.09913    1.10087  47.6%   220   50s
%   2223   660     cutoff   88         2.09913    1.10120  47.5%   219   55s
%   2342   659     cutoff   76         2.09913    1.10411  47.4%   230   60s
%   2461   541     cutoff   88         2.09913    1.15241  45.1%   254   65s
%   2524   518 infeasible   41         2.09913    1.19004  43.3%   271   70s
%   2662   437     cutoff   97         2.09913    1.42045  32.3%   289   75s
%   2823   357     cutoff   73         2.09913    1.60024  23.8%   301   80s
%   2915   265     cutoff   72         2.09913    1.60035  23.8%   318   85s
%   3006   174     cutoff   50         2.09913    1.60062  23.7%   334   90s
%   3161    95    1.99934   56    8    2.09913    1.81113  13.7%   342   95s

% Cutting planes:
%   Gomory: 2
%   Cover: 73
%   MIR: 1
%   Flow cover: 215
%   GUB cover: 5

% Explored 3740 nodes (1113199 simplex iterations) in 99.87 seconds (155.34 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.09913 2.10013 4.00015 ... 994.559

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099132000000e+00, best bound 2.099132000000e+00, gap 0.0000%

% Synthesized model in 100.2s:
% Variables
% 	w?redundancy?2?2	in[0, 71];
% 	w?redundancy?2?3	in[0, 71];
% Constraints
% 	w?redundancy?2?2 + w?redundancy?2?3 <= 0;
% end

% Normalized model:
% Variables
% 	w?redundancy?2?2	in[0, 71];
% 	w?redundancy?2?3	in[0, 71];
% Constraints
% 	w?redundancy?2?2 + w?redundancy?2?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..4, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_retrain_unskilled;
int: max_overmanning;
array[1..2] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: promotion_limit;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..5, 1..3] of var 20..205: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4] of var 0..25: v_US_SS;
array[1..4] of var 0..59: v_SS_SK;
array[1..4] of var 0..57: v_SK_SS;
array[1..4] of var 0..60: v_SK_US;
array[1..4] of var 0..55: v_SS_US;
array[1..4, 1..3] of var 0..71: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..168: y_overmanning;

constraint w_redundancy[2, 2] + w_redundancy[2, 3] <= 0;
% MiniZincWarning: model inconsistency detected
