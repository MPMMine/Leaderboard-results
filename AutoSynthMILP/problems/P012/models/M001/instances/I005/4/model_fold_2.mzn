% Solving problem input_P012M001I005_4_2_467861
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

% Optimize a model with 6261 rows, 4438 columns and 19530 nonzeros
% Model fingerprint: 0xa71b7612
% Variable types: 2646 continuous, 1792 integer (1792 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 2494 rows and 730 columns
% Presolve time: 0.08s
% Presolved: 3767 rows, 3708 columns, 16314 nonzeros
% Extracted 868 lazy constraints
% Variable types: 1904 continuous, 1804 integer (1792 binary)
% Found heuristic solution: objective 880.6990298
% Root relaxation presolved: 2899 rows, 3708 columns, 14578 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.049909e+00, 903 iterations, 0.02 seconds (0.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04991    0    9  880.69903    1.04991   100%     -    0s
% H    0     0                       4.9998791    1.04991  79.0%     -    0s
% H    0     0                       3.9998791    1.04991  73.8%     -    0s
%      0     0    1.09988    0    6    3.99988    1.09988  72.5%     -    0s
%      0     0    1.09988    0    6    3.99988    1.09988  72.5%     -    0s
%      0     2    1.09988    0    6    3.99988    1.09988  72.5%     -    0s
% H   14    11                       2.0998800    1.09988  47.6%  14.2    0s
% H  182    95                       2.0988800    1.09991  47.6%  11.6    1s
%    802   387    1.10178   30   44    2.09888    1.10088  47.5%  17.6    5s
%   1208   299    1.10278   53    3    2.09888    1.10088  47.5%  59.9   10s
%   1779   117    1.10179   35   40    2.09888    1.10179  47.5%  61.2   15s
%   2264    99    1.10243   23   45    2.09888    1.10243  47.5%  77.0   20s
%   2901    47    2.00088   22    5    2.09888    1.99889  4.76%  77.7   25s
%   4235   165    2.00190   32    8    2.09888    1.99990  4.72%  57.4   30s

% Cutting planes:
%   Gomory: 5
%   MIR: 6
%   Flow cover: 11
%   RLT: 1

% Explored 5392 nodes (265946 simplex iterations) in 33.59 seconds (37.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.09888 2.09988 3.99988 ... 880.699

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.098880000000e+00, best bound 2.098880000000e+00, gap 0.0000%

% Synthesized model in 34.0s:
% Variables
% 	x?10980	in[0, 1];
% 	x?7210	in[0, 1];
% Constraints
% 	x?7210 + x?10980 <= 0;
% end

% Normalized model:
% Variables
% 	x?10980	in[0, 1];
% 	x?7210	in[0, 1];
% Constraints
% 	x?10980 + x?7210 <= 0;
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
var 16..18: tot_shifts;

constraint x[7210] + x[10980] <= 0;
% MiniZincWarning: model inconsistency detected
