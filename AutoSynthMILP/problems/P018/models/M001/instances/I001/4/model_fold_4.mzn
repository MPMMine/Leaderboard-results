% Solving problem input_P018M001I001_4_4_2927493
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

% Optimize a model with 19785 rows, 14098 columns and 63242 nonzeros
% Model fingerprint: 0xedb44670
% Variable types: 8442 continuous, 5656 integer (5656 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1599.6789920
% Presolve removed 7226 rows and 1598 columns
% Presolve time: 0.37s
% Presolved: 12559 rows, 12500 columns, 52850 nonzeros
% Extracted 2800 lazy constraints
% Variable types: 6832 continuous, 5668 integer (5656 binary)
% Found heuristic solution: objective 1524.8416090
% Root relaxation presolved: 9759 rows, 12500 columns, 47250 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.052288e+00, 1745 iterations, 0.09 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05229    0    8 1524.84161    1.05229   100%     -    0s
% H    0     0                       3.1018115    1.05229  66.1%     -    0s
% H    0     0                       2.1008120    1.05229  49.9%     -    0s
%      0     0    1.05566    0   78    2.10081    1.05566  49.7%     -    0s
%      0     0    1.10181    0   14    2.10081    1.10181  47.6%     -    1s
%      0     0    1.10181    0   54    2.10081    1.10181  47.6%     -    1s
%      0     0    1.10181    0   54    2.10081    1.10181  47.6%     -    1s
%      0     0    1.10181    0   54    2.10081    1.10181  47.6%     -    1s
%      0     1    1.10194    0   54    2.10081    1.10194  47.5%     -    2s
% H  104     0                       1.1018130    1.10181  0.00%  26.2    3s

% Cutting planes:
%   Gomory: 2
%   MIR: 1

% Explored 105 nodes (6139 simplex iterations) in 4.00 seconds (3.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.10181 2.10081 3.10181 ... 1599.68

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.101813000000e+00, best bound 1.101813000000e+00, gap 0.0000%

% Synthesized model in 5.5s:
% Variables
% 	travel?11?11?6	in[0, 1];
% Constraints
% 	travel?11?11?6 <= 0;
% end

% Normalized model:
% Variables
% 	travel?11?11?6	in[0, 1];
% Constraints
% 	travel?11?11?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

array[1..15, 1..15] of int: dist_m;
int: num_cities;
int: num_vans;
int: t_limit;
array[1..15, 1..15, 1..6] of var 0..1: travel;
array[1..15, 1..6] of var 0..1: visit;
array[1..6] of var 0..1: use;

constraint travel[11, 11, 6] <= 0;
% MiniZincWarning: model inconsistency detected
