% Solving problem input_P010M001I002_4_5_3674968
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

% Optimize a model with 5379 rows, 3808 columns and 18036 nonzeros
% Model fingerprint: 0xc293c4a3
% Variable types: 2268 continuous, 1540 integer (1540 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 433.1361825
% Presolve added 0 rows and 12 columns
% Presolve removed 1500 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 3879 rows, 3820 columns, 15288 nonzeros
% Extracted 742 lazy constraints
% Variable types: 2268 continuous, 1552 integer (1540 binary)
% Root relaxation presolved: 3137 rows, 3820 columns, 13804 nonzeros


% Root relaxation: objective 1.050230e+00, 2268 iterations, 0.05 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05023    0    8  433.13618    1.05023   100%     -    0s
% H    0     0                       4.9997540    1.05023  79.0%     -    0s
% H    0     0                       4.9977540    1.05023  79.0%     -    0s
%      0     0    1.09975    0   30    4.99775    1.09975  78.0%     -    0s
% H    0     0                       3.0997558    1.09976  64.5%     -    0s
%      0     0    1.09976    0   23    3.09976    1.09976  64.5%     -    0s
%      0     0    1.09976    0   27    3.09976    1.09976  64.5%     -    0s
%      0     0    1.09976    0   48    3.09976    1.09976  64.5%     -    0s
%      0     0    1.09976    0   44    3.09976    1.09976  64.5%     -    0s
% H    0     0                       3.0997540    1.09976  64.5%     -    0s
%      0     2    1.09976    0   43    3.09975    1.09976  64.5%     -    0s
% H  108    52                       2.0997541    1.09976  47.6%  15.5    1s
% H  378   162                       2.0997540    1.09984  47.6%  52.4    4s
% H  468   157                       2.0987540    1.09984  47.6%  48.1    4s
%    484   141     cutoff    6         2.09875    1.09985  47.6%  67.8    5s
%    859   309    1.10006   36    5    2.09875    1.10006  47.6%  82.0   10s
%   1382   226     cutoff   75         2.09875    1.10074  47.6%  87.4   15s
%   1790   136    1.19966   81   23    2.09875    1.11624  46.8%  95.0   20s
%   1936     6    1.99973   28   64    2.09875    1.99972  4.72%   117   25s
%   2375    46    2.00618   83    4    2.09875    1.99976  4.72%   113   30s

% Cutting planes:
%   Gomory: 4
%   Cover: 65
%   MIR: 1
%   Flow cover: 110
%   Zero half: 3

% Explored 2428 nodes (272449 simplex iterations) in 30.23 seconds (38.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.09875 2.09975 2.09975 ... 433.136

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.098754000000e+00, best bound 2.098754000000e+00, gap 0.0000%

% Synthesized model in 30.5s:
% Variables
% 	satisfied?1?3	in[0, 1];
% 	satisfied?5?2	in[0, 1];
% Constraints
% 	satisfied?1?3 + satisfied?5?2 <= 0;
% end

% Normalized model:
% Variables
% 	satisfied?1?3	in[0, 1];
% 	satisfied?5?2	in[0, 1];
% Constraints
% 	satisfied?1?3 + satisfied?5?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..5] of float: fixed_cost;
array[1..5] of int: capacity;
array[1..10] of int: demand;
array[1..5, 1..10] of float: dist_cost;
array[1..5] of var 0..1: open;
array[1..5, 1..10] of var 0.0..1.0: satisfied;

constraint satisfied[1, 3] + satisfied[5, 2] <= 0;
% MiniZincWarning: model inconsistency detected
