% Solving problem input_P002M001I040_4_5_2055615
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

% Optimize a model with 88483 rows, 63168 columns and 290138 nonzeros
% Model fingerprint: 0x790b1bef
% Variable types: 37884 continuous, 25284 integer (25284 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8872.5785907
% Presolve removed 30564 rows and 5308 columns
% Presolve time: 2.43s
% Presolved: 57919 rows, 57860 columns, 243294 nonzeros
% Extracted 12614 lazy constraints
% Variable types: 32564 continuous, 25296 integer (25284 binary)
% Found heuristic solution: objective 8479.0731307
% Root relaxation presolved: 45305 rows, 57860 columns, 218066 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061647e+00, 14049 iterations, 0.68 seconds (0.58 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06165    0   10 8479.07313    1.06165   100%     -    3s
% H    0     0                       6.0116256    1.06165  82.3%     -    3s
%      0     0    1.06505    0   96    6.01163    1.06505  82.3%     -    5s
%      0     0    1.11163    0    4    6.01163    1.11163  81.5%     -    6s
%      0     0    1.11163    0    4    6.01163    1.11163  81.5%     -    6s
% H    0     0                       2.1116260    1.11163  47.4%     -    7s
%      0     2    1.11163    0    4    2.11163    1.11163  47.4%     -    7s
%      9     8    1.11164    7   28    2.11163    1.11163  47.4%   6.8   10s
%     26    17    1.11169   15   67    2.11163    1.11164  47.4%  10.1   15s
%     37    17    1.11179   26   52    2.11163    1.11164  47.4%  14.9   20s
%     71    17    1.11188   60   55    2.11163    1.11164  47.4%  12.9   25s
%    106    17    1.11223   95   58    2.11163    1.11164  47.4%  12.5   30s
%    140    17    1.11291  129   58    2.11163    1.11164  47.4%  12.8   35s
%    174    17    1.11291  163   57    2.11163    1.11164  47.4%  13.8   40s
% H  182    16                       2.1106260    1.11164  47.3%  13.8   41s
%    202    17    1.11328  191   58    2.11063    1.11164  47.3%  14.8   45s
%    230    17    1.11333  219   58    2.11063    1.11164  47.3%  14.7   50s
%    260    17    1.11333  249   58    2.11063    1.11164  47.3%  14.7   55s
%    286    17    1.11350  275   56    2.11063    1.11164  47.3%  14.7   60s
%    305    17    1.11350  294   56    2.11063    1.11164  47.3%  14.9   65s
%    332    17    1.11350  321   56    2.11063    1.11164  47.3%  14.9   70s
%    358    17    1.11350  347   54    2.11063    1.11164  47.3%  15.7   75s
%    401    17    1.11538  390   55    2.11063    1.11164  47.3%  14.6   80s
%    452    17    1.11632  441   57    2.11063    1.11164  47.3%  13.3   85s
%    483    21    1.15658   12   64    2.11063    1.11164  47.3%  13.5   90s
%    490    26    1.16158   19   65    2.11063    1.11164  47.3%  14.7   96s
%    498    30    1.16158   27   66    2.11063    1.11164  47.3%  15.3  100s
%    505    34    1.16158   34   63    2.11063    1.11164  47.3%  16.8  105s
%    513    42    1.16158   42   64    2.11063    1.11164  47.3%  16.8  111s
%    519    46    1.16158   48   67    2.11063    1.11164  47.3%  17.3  115s
% H  520     3                       1.1116270    1.11163  0.00%  17.3  116s

% Cutting planes:
%   MIR: 2

% Explored 521 nodes (23112 simplex iterations) in 116.13 seconds (66.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11163 2.11063 2.11163 ... 8872.58

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111627000000e+00, best bound 1.111627000000e+00, gap 0.0000%

% Synthesized model in 138.5s:
% Variables
% 	setup?1?28	in[0, 1];
% Constraints
% 	setup?1?28 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?28	in[0, 1];
% Constraints
% 	setup?1?28 <= 0;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 28] <= 0;
% MiniZincWarning: model inconsistency detected
