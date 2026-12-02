% Solving problem input_P020M001I004_10_1_3175741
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

% Optimize a model with 8112 rows, 5740 columns and 31520 nonzeros
% Model fingerprint: 0xb909f9be
% Variable types: 3402 continuous, 2338 integer (2338 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 994.7525711
% Presolve removed 2284 rows and 16 columns
% Presolve time: 0.11s
% Presolved: 5828 rows, 5724 columns, 27368 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3374 continuous, 2350 integer (2338 binary)
% Found heuristic solution: objective 990.7285671
% Root relaxation presolved: 4708 rows, 5724 columns, 25128 nonzeros


% Root relaxation: objective 1.050136e+00, 5652 iterations, 0.24 seconds (0.33 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05014    0   13  990.72857    1.05014   100%     -    0s
% H    0     0                      24.0001267    1.05014  95.6%     -    0s
% H    0     0                      23.9931267    1.05014  95.6%     -    0s
%      0     0    1.05014    0   17   23.99313    1.05014  95.6%     -    0s
% H    0     0                      19.0001288    1.05015  94.5%     -    0s
%      0     0    1.05015    0   19   19.00013    1.05015  94.5%     -    0s
%      0     0    1.05015    0   15   19.00013    1.05015  94.5%     -    0s
% H    0     0                      18.9951288    1.05015  94.5%     -    0s
%      0     0    1.05015    0   16   18.99513    1.05015  94.5%     -    0s
%      0     0    1.05015    0   14   18.99513    1.05015  94.5%     -    0s
% H    0     0                      11.0001318    1.05015  90.5%     -    0s
% H    0     0                       8.0001300    1.05015  86.9%     -    0s
%      0     0    1.05813    0   43    8.00013    1.05813  86.8%     -    0s
%      0     0    1.10014    0   34    8.00013    1.10014  86.2%     -    0s
%      0     0    1.10014    0   34    8.00013    1.10014  86.2%     -    0s
%      0     0    1.10014    0   34    8.00013    1.10014  86.2%     -    0s
%      0     0    1.10016    0   34    8.00013    1.10016  86.2%     -    1s
%      0     2    1.10016    0   34    8.00013    1.10016  86.2%     -    1s
% H   26    26                       7.9991300    1.10016  86.2%   5.0    1s
% H   52    52                       7.9971300    1.10016  86.2%   3.6    1s
% H  104   102                       7.9961290    1.10016  86.2%   4.3    3s
%    172   172    1.10111  171   40    7.99613    1.10016  86.2%   3.8    5s
% H  312   280                       7.9951280    1.10016  86.2%  40.6    7s
% H  338   305                       7.9941270    1.10016  86.2%  42.9    7s
%    530   453    1.10022   19   75    7.99413    1.10016  86.2%  53.7   10s
% H  560   466                       6.9951290    1.10016  84.3%  55.3   10s
% H  562   444                       6.0002145    1.10016  81.7%  55.1   11s
% H  562   422                       5.9992145    1.10016  81.7%  55.1   11s
% H  566   403                       2.1001330    1.10016  47.6%  54.7   12s
%    611   415    1.10021   35   88    2.10013    1.10016  47.6%  70.7   15s
%    683   431    1.99918   71   12    2.10013    1.10016  47.6%   123   20s
% H  688   379                       2.0001340    1.10016  45.0%   130   20s
%    779   346     cutoff   69         2.00013    1.10016  45.0%   169   25s
%   1082   413    1.10020   37   11    2.00013    1.10020  45.0%   137   30s
%   1341   337     cutoff   49         2.00013    1.10035  45.0%   135   35s
%   1572   395     cutoff   52         2.00013    1.10049  45.0%   139   40s
%   1693   376    1.10121   53   12    2.00013    1.10057  45.0%   159   45s
%   1910   417     cutoff   80         2.00013    1.10119  44.9%   165   50s
%   2031   330     cutoff   49         2.00013    1.13886  43.1%   186   55s
%   2109   252     cutoff   61         2.00013    1.22369  38.8%   208   60s
%   2217   151     cutoff   67         2.00013    1.60033  20.0%   228   65s
%   2317    51     cutoff   89         2.00013    1.60058  20.0%   258   70s
%   2490    17    1.99917   66   12    2.00013    1.99913  0.05%   256   75s

% Cutting planes:
%   Cover: 39
%   Flow cover: 5
%   GUB cover: 5
%   Zero half: 1

% Explored 2650 nodes (666266 simplex iterations) in 79.16 seconds (88.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00013 2.10013 5.99921 ... 7.99913

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000134000000e+00, best bound 2.000134000000e+00, gap 0.0000%

% Synthesized model in 79.6s:
% Variables
% 	v?SK?SS?2	in[0, 55];
% Constraints
% 	v?SK?SS?2 <= 1;
% end

% Normalized model:
% Variables
% 	v?SK?SS?2	in[0, 55];
% Constraints
% 	v?SK?SS?2 <= 1;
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
array[1..5, 1..3] of var 18..195: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4] of var 0..25: v_US_SS;
array[1..4] of var 0..53: v_SS_SK;
array[1..4] of var 0..55: v_SK_SS;
array[1..4] of var 0..48: v_SK_US;
array[1..4] of var 0..46: v_SS_US;
array[1..4, 1..3] of var 0..85: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..114: y_overmanning;

constraint v_SK_SS[2] <= 1;
% MiniZincWarning: model inconsistency detected
