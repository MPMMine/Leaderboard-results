% Solving problem input_P013M002I010_4_1_1300802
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

% Optimize a model with 8025 rows, 5698 columns and 28244 nonzeros
% Model fingerprint: 0xcd43e5a6
% Variable types: 3402 continuous, 2296 integer (2296 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 5769 rows, 5710 columns, 24092 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2308 integer (2296 binary)
% Found heuristic solution: objective 1132.6994450
% Root relaxation presolved: 4649 rows, 5710 columns, 21852 nonzeros


% Root relaxation: objective 1.050157e+00, 4930 iterations, 0.22 seconds (0.29 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05016    0    6 1132.69945    1.05016   100%     -    0s
% H    0     0                       5.0001314    1.05016  79.0%     -    0s
% H    0     0                       3.0001321    1.05016  65.0%     -    0s
% H    0     0                       2.9991321    1.05016  65.0%     -    0s
%      0     0    1.05016    0    8    2.99913    1.05016  65.0%     -    0s
%      0     0    1.06219    0   32    2.99913    1.06219  64.6%     -    0s
%      0     0    1.10018    0   55    2.99913    1.10018  63.3%     -    0s
%      0     0    1.10018    0   57    2.99913    1.10018  63.3%     -    0s
% H    0     0                       2.1001330    1.10018  47.6%     -    0s
%      0     0    1.10018    0   57    2.10013    1.10018  47.6%     -    0s
%      0     2    1.10018    0   57    2.10013    1.10018  47.6%     -    1s
% H  106    84                       2.0001340    1.10018  45.0%   2.6    3s
%    159   120    1.10030  159   51    2.00013    1.10018  45.0%   3.4    5s
%    363   243     cutoff   52         2.00013    1.10023  45.0%   113   10s
%    438   214     cutoff  170         2.00013    1.10096  45.0%   246   15s
%    732   398    1.10113   21   51    2.00013    1.10113  44.9%   187   20s
%    900   379     cutoff  105         2.00013    1.10113  44.9%   185   25s
%   1049   332     cutoff  116         2.00013    1.10113  44.9%   203   30s
%   1324   287    1.10113  174   22    2.00013    1.10113  44.9%   198   35s
%   1519   289    1.10113  235   23    2.00013    1.10113  44.9%   195   40s
%   1802   245    1.10115   44    6    2.00013    1.10115  44.9%   182   45s
%   2066   275     cutoff  109         2.00013    1.10125  44.9%   179   50s
%   2230   254     cutoff   74         2.00013    1.10309  44.8%   192   55s
%   2483     2    1.99913   24    8    2.00013    1.99913  0.05%   199   60s

% Cutting planes:
%   Learned: 6
%   Gomory: 1
%   Cover: 66
%   Zero half: 2

% Explored 2488 nodes (500367 simplex iterations) in 60.24 seconds (83.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00013 2.10013 2.99913 ... 1132.7

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000134000000e+00, best bound 2.000133030303e+00, gap 0.0000%

% Synthesized model in 60.7s:
% Variables
% 	position?4	in[1, 40];
% Constraints
% 	position?4 <= 1;
% end

% Normalized model:
% Variables
% 	position?4	in[1, 40];
% Constraints
% 	position?4 <= 1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..40] of var 1..40: position;
array[1..40] of var 1..20: solution;

constraint position[4] <= 1;
% MiniZincWarning: model inconsistency detected
