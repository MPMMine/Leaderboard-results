% Solving problem input_P019M001I001_4_1_2826109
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

% Optimize a model with 675 rows, 448 columns and 2144 nonzeros
% Model fingerprint: 0xa4792ecd
% Variable types: 252 continuous, 196 integer (196 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 67.1073898
% Presolve removed 168 rows and 0 columns
% Presolve time: 0.01s
% Presolved: 507 rows, 448 columns, 1962 nonzeros
% Extracted 70 lazy constraints
% Variable types: 252 continuous, 196 integer (196 binary)
% Found heuristic solution: objective 66.9073898
% Root relaxation presolved: 437 rows, 448 columns, 1822 nonzeros


% Root relaxation: objective 1.099683e+00, 249 iterations, 0.00 seconds (0.00 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09968    0    9   66.90739    1.09968  98.4%     -    0s
% H    0     0                      66.7073898    1.09968  98.4%     -    0s
%      0     0    1.09968    0   45   66.70739    1.09968  98.4%     -    0s
% H    0     0                      63.7073898    1.09968  98.3%     -    0s
%      0     0    1.09968    0    9   63.70739    1.09968  98.3%     -    0s
% H    0     0                      61.9073898    1.09968  98.2%     -    0s
%      0     0    1.09973    0   17   61.90739    1.09973  98.2%     -    0s
%      0     0    1.09973    0    7   61.90739    1.09973  98.2%     -    0s
%      0     0    1.09975    0    7   61.90739    1.09975  98.2%     -    0s
%      0     0    1.09976    0   14   61.90739    1.09976  98.2%     -    0s
%      0     0    1.09983    0   14   61.90739    1.09983  98.2%     -    0s
%      0     0    1.09983    0   14   61.90739    1.09983  98.2%     -    0s
% H    0     0                       4.9990855    1.09983  78.0%     -    0s
%      0     0    1.09983    0   15    4.99909    1.09983  78.0%     -    0s
%      0     0    1.09983    0   16    4.99909    1.09983  78.0%     -    0s
% H    0     0                       3.0990850    1.09983  64.5%     -    0s
%      0     0    1.09983    0    9    3.09909    1.09983  64.5%     -    0s
% H    0     0                       2.9990830    1.09983  63.3%     -    0s
%      0     0    1.09983    0   13    2.99908    1.09983  63.3%     -    0s
% H    0     0                       2.9980830    1.09983  63.3%     -    0s
%      0     0    1.09983    0   10    2.99808    1.09983  63.3%     -    0s
%      0     0    1.09998    0   10    2.99808    1.09998  63.3%     -    0s
%      0     0    1.09998    0    9    2.99808    1.09998  63.3%     -    0s
%      0     0    1.09998    0   13    2.99808    1.09998  63.3%     -    0s
%      0     0    1.09998    0    9    2.99808    1.09998  63.3%     -    0s
%      0     0    1.09998    0    9    2.99808    1.09998  63.3%     -    0s
%      0     2    1.09998    0    9    2.99808    1.09998  63.3%     -    0s

% Cutting planes:
%   Cover: 43
%   MIR: 8
%   Zero half: 4
%   Network: 1

% Explored 521 nodes (6539 simplex iterations) in 0.41 seconds (0.26 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.99808 2.99908 3.09909 ... 67.1074

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.998083000000e+00, best bound 2.998083000000e+00, gap 0.0000%

% Synthesized model in 0.5s:
% Variables
% 	loc?1	in[1, 3];
% 	loc?3	in[1, 3];
% Constraints
% 	loc?1 + -loc?3 <= -1;
% end

% Normalized model:
% Variables
% 	loc?1	in[1, 3];
% 	loc?3	in[1, 3];
% Constraints
% 	loc?1 + -loc?3 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

enum DEPT;
enum CITY;
int: max_dept;
array[1..5, 1..3] of int: benefits;
array[1..5, 1..5] of float: comm_quantity;
array[1..3, 1..3] of int: comm_cost;
array[1..5] of var CITY: loc;

constraint enum2int(loc[1]) + -enum2int(loc[3]) <= -1;
% MiniZincWarning: model inconsistency detected
