% Solving problem input_P012M001I005_4_4_467861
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

% Optimize a model with 6359 rows, 4508 columns and 19794 nonzeros
% Model fingerprint: 0x43f7c553
% Variable types: 2688 continuous, 1820 integer (1820 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 513.0278827
% Presolve removed 2592 rows and 800 columns
% Presolve time: 0.08s
% Presolved: 3767 rows, 3708 columns, 16526 nonzeros
% Extracted 882 lazy constraints
% Variable types: 1876 continuous, 1832 integer (1820 binary)
% Found heuristic solution: objective 464.6376957
% Root relaxation presolved: 2885 rows, 3708 columns, 14762 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.049923e+00, 938 iterations, 0.03 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04992    0    9  464.63770    1.04992   100%     -    0s
% H    0     0                       5.9998930    1.04992  82.5%     -    0s
% H    0     0                       5.9968915    1.04992  82.5%     -    0s
%      0     0    1.09989    0   12    5.99689    1.09989  81.7%     -    0s
%      0     0    1.09990    0   12    5.99689    1.09990  81.7%     -    0s
%      0     2    1.09990    0   12    5.99689    1.09990  81.7%     -    0s
% H    3     3                       2.0998940    1.09990  47.6%  11.0    0s
% H   78    29                       2.0988940    1.09993  47.6%  14.2    1s
% H  962   240                       1.9998950    1.10621  44.7%   8.3    3s
% H  962   228                       1.0998950    1.09990  0.00%   8.3    3s

% Explored 962 nodes (10468 simplex iterations) in 3.42 seconds (3.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.0999 1.99989 2.09889 ... 513.028

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.099895000000e+00, best bound 1.099895000000e+00, gap 0.0000%

% Synthesized model in 3.8s:
% Variables
% 	x?18082	in[0, 1];
% Constraints
% 	x?18082 <= 0;
% end

% Normalized model:
% Variables
% 	x?18082	in[0, 1];
% Constraints
% 	x?18082 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..19091] of set of 0..159: shifts;
array[1..19091] of var 0..1: x;
var 17..18: tot_shifts;

constraint x[18082] <= 0;
% MiniZincWarning: model inconsistency detected
