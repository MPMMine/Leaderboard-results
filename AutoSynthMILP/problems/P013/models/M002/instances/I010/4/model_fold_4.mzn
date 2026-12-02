% Solving problem input_P013M002I010_4_4_1300802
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
% Model fingerprint: 0x57ddcab4
% Variable types: 3402 continuous, 2296 integer (2296 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 5769 rows, 5710 columns, 24092 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2308 integer (2296 binary)
% Found heuristic solution: objective 1132.6994554
% Root relaxation presolved: 4649 rows, 5710 columns, 21852 nonzeros


% Root relaxation: objective 1.050158e+00, 4772 iterations, 0.22 seconds (0.34 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05016    0    6 1132.69946    1.05016   100%     -    0s
% H    0     0                       5.0001312    1.05016  79.0%     -    0s
% H    0     0                       3.0001321    1.05016  65.0%     -    0s
% H    0     0                       2.9991321    1.05016  65.0%     -    0s
%      0     0    1.05016    0   67    2.99913    1.05016  65.0%     -    0s
% H    0     0                       2.1001330    1.05016  50.0%     -    0s
%      0     0    1.10014    0   37    2.10013    1.10014  47.6%     -    0s
%      0     0    1.10016    0   45    2.10013    1.10016  47.6%     -    0s
%      0     0    1.10016    0    6    2.10013    1.10016  47.6%     -    0s
%      0     0    1.10016    0   22    2.10013    1.10016  47.6%     -    0s
%      0     0    1.10016    0   17    2.10013    1.10016  47.6%     -    0s
%      0     0    1.10016    0   17    2.10013    1.10016  47.6%     -    0s
%      0     2    1.10016    0   17    2.10013    1.10016  47.6%     -    0s
% H  243   145                       2.0001340    1.10019  45.0%   3.3    2s
%    554   297    1.10076  278   35    2.00013    1.10055  45.0%  43.3    5s
%    951   297     cutoff   73         2.00013    1.10055  45.0%  96.0   10s
%   1468   124     cutoff   93         2.00013    1.10055  45.0%   129   15s
%   2092   321    1.10121  132    6    2.00013    1.10055  45.0%   117   20s
%   2660   611    1.10113  220   16    2.00013    1.10055  45.0%   104   25s
%   3738  1286    1.60014  124    7    2.00013    1.10055  45.0%  80.9   30s
%   4557  1820    1.10113   60    8    2.00013    1.10096  45.0%  73.4   35s
%   5171  2038    1.60013  123    5    2.00013    1.10105  45.0%  75.3   40s
%   5946  2354    1.10113  275   15    2.00013    1.10113  44.9%  73.8   45s
%   6722  2276     cutoff  110         2.00013    1.10124  44.9%  78.4   50s
%   7609  2373    1.10137   27    6    2.00013    1.10137  44.9%  80.5   55s
%   8169  2274     cutoff  177         2.00013    1.10154  44.9%  83.2   60s
%   8896  1547     cutoff  113         2.00013    1.11073  44.5%  91.0   65s
%   9513   930     cutoff   97         2.00013    1.60073  20.0%   100   70s
%  10153   290     cutoff  117         2.00013    1.60394  19.8%   109   75s

% Cutting planes:
%   Gomory: 3
%   Cover: 93
%   Flow cover: 5
%   GUB cover: 1
%   Zero half: 1

% Explored 10845 nodes (1198556 simplex iterations) in 79.90 seconds (100.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00013 2.10013 2.99913 ... 1132.7

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000134000000e+00, best bound 2.000131661741e+00, gap 0.0001%

% Synthesized model in 80.3s:
% Variables
% 	solution?5	in[1, 20];
% Constraints
% 	solution?5 <= 1;
% end

% Normalized model:
% Variables
% 	solution?5	in[1, 20];
% Constraints
% 	solution?5 <= 1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..40] of var 1..40: position;
array[1..40] of var 1..20: solution;

constraint solution[5] <= 1;
% MiniZincWarning: model inconsistency detected
