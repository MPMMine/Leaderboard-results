% Solving problem input_P002M001I026_4_4_1749970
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

% Optimize a model with 86229 rows, 61558 columns and 283212 nonzeros
% Model fingerprint: 0x61f96cee
% Variable types: 36918 continuous, 24640 integer (24640 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8317.8397682
% Presolve removed 29472 rows and 4860 columns
% Presolve time: 2.70s
% Presolved: 56757 rows, 56698 columns, 237564 nonzeros
% Extracted 12292 lazy constraints
% Variable types: 32046 continuous, 24652 integer (24640 binary)
% Found heuristic solution: objective 8020.5853052
% Root relaxation presolved: 44465 rows, 56698 columns, 212980 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061326e+00, 15943 iterations, 0.90 seconds (0.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06133    0   10 8020.58531    1.06133   100%     -    4s
% H    0     0                       5.0113040    1.06133  78.8%     -    4s
%      0     0    1.06475    0  100    5.01130    1.06475  78.8%     -    6s
%      0     0    1.06930    0   43    5.01130    1.06930  78.7%     -    6s
% H    0     0                       5.0103035    1.06930  78.7%     -    6s
%      0     0    1.11130    0    2    5.01030    1.11130  77.8%     -    7s
%      0     0    1.11130    0    2    5.01030    1.11130  77.8%     -    8s
% H    0     0                       2.1113040    1.11130  47.4%     -    8s
%      0     2    1.11130    0    2    2.11130    1.11130  47.4%     -    9s
%      6     7    1.11130    4    2    2.11130    1.11130  47.4%   2.3   10s
%     23    15    1.11141   13   63    2.11130    1.11130  47.4%   4.3   15s
%     34    18    1.19896   23  146    2.11130    1.11132  47.4%  24.4   20s
%     65    17    1.11134   31   25    2.11130    1.11132  47.4%   101   25s
%    100    17    1.11134   66   25    2.11130    1.11132  47.4%  66.6   30s
%    127    17    1.11134   93   25    2.11130    1.11132  47.4%  52.9   35s
%    152    17    1.11134  118   25    2.11130    1.11132  47.4%  44.5   40s
%    185    17    1.11134  151   25    2.11130    1.11132  47.4%  36.9   45s
% H  187    16                       2.1103040    1.11132  47.3%  36.5   45s
%    216    17    1.11134  182   25    2.11030    1.11132  47.3%  31.9   50s
%    245    17    1.11134  211   27    2.11030    1.11132  47.3%  28.4   55s
%    256    17    1.11134  222   27    2.11030    1.11132  47.3%  27.8   60s
%    271    17    1.11134  237   27    2.11030    1.11132  47.3%  27.2   65s
%    282    17    1.11134  248   27    2.11030    1.11132  47.3%  26.8   70s
%    294    17    1.11134  260   27    2.11030    1.11132  47.3%  26.4   75s
%    302    17    1.11134  268   27    2.11030    1.11132  47.3%  26.1   80s
%    316    17    1.11134  282   27    2.11030    1.11132  47.3%  25.7   85s
%    330    17    1.11134  296   27    2.11030    1.11132  47.3%  25.3   90s
%    344    17    1.11134  310   27    2.11030    1.11132  47.3%  24.9   95s
%    354    17    1.11134  320   27    2.11030    1.11132  47.3%  24.7  100s
%    367    17    1.11134  333   27    2.11030    1.11132  47.3%  24.4  105s
%    378    17    1.11134  344   27    2.11030    1.11132  47.3%  24.2  110s
%    392    17    1.11134  358   27    2.11030    1.11132  47.3%  23.9  115s
%    397    17    1.11134  363   27    2.11030    1.11132  47.3%  23.8  134s
%    401    17    1.11134  367   27    2.11030    1.11132  47.3%  23.7  135s
%    422    17    1.11134  388   27    2.11030    1.11132  47.3%  23.4  140s
%    445    17    1.11134  411   27    2.11030    1.11132  47.3%  23.0  145s
%    467    17    1.11134  433   27    2.11030    1.11132  47.3%  22.7  150s
%    486    17    1.11134  452   27    2.11030    1.11132  47.3%  22.5  155s
%    500    17    1.11134  466   27    2.11030    1.11132  47.3%  22.3  160s
%    522    17    1.11134  488   27    2.11030    1.11132  47.3%  22.1  165s
%    543    17    1.11134  509   27    2.11030    1.11132  47.3%  21.8  170s
% H  546     0                       1.1113050    1.11130  0.00%  21.8  170s

% Cutting planes:
%   MIR: 2

% Explored 547 nodes (27957 simplex iterations) in 170.72 seconds (150.44 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.1113 2.1103 2.1113 ... 8317.84

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111305000000e+00, best bound 1.111305000000e+00, gap 0.0000%

% Synthesized model in 199.1s:
% Variables
% 	setup?1?62	in[0, 1];
% Constraints
% 	setup?1?62 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?62	in[0, 1];
% Constraints
% 	setup?1?62 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 62] <= 0;
% MiniZincWarning: model inconsistency detected
