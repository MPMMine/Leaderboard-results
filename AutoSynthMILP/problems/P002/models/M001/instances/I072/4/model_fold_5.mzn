% Solving problem input_P002M001I072_4_5_2659872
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

% Optimize a model with 91717 rows, 65478 columns and 302056 nonzeros
% Model fingerprint: 0x90568cbb
% Variable types: 39270 continuous, 26208 integer (26208 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8954.7737154
% Presolve removed 30676 rows and 4496 columns
% Presolve time: 1.97s
% Presolved: 61041 rows, 60982 columns, 253496 nonzeros
% Extracted 13076 lazy constraints
% Variable types: 34762 continuous, 26220 integer (26208 binary)
% Found heuristic solution: objective 8662.4280727
% Root relaxation presolved: 47965 rows, 60982 columns, 227344 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.062108e+00, 14387 iterations, 0.70 seconds (0.71 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06211    0   10 8662.42807    1.06211   100%     -    3s
% H    0     0                       5.0120878    1.06211  78.8%     -    3s
%      0     0    1.06553    0   99    5.01209    1.06553  78.7%     -    4s
%      0     0    1.06814    0   59    5.01209    1.06814  78.7%     -    5s
% H    0     0                       5.0110875    1.06814  78.7%     -    5s
%      0     0    1.11209    0    2    5.01109    1.11209  77.8%     -    6s
%      0     0    1.11209    0    2    5.01109    1.11209  77.8%     -    6s
% H    0     0                       2.1120880    1.11209  47.3%     -    6s
%      0     2    1.11209    0    2    2.11209    1.11209  47.3%     -    7s
%      8     8    1.11209    5    2    2.11209    1.11209  47.3%   9.2   10s
%     25    15    1.11218   14   53    2.11209    1.11211  47.3%  18.6   15s
%     38    15    1.11224   27   53    2.11209    1.11211  47.3%  33.3   20s
%     63    15    1.11240   52   52    2.11209    1.11211  47.3%  28.0   25s
%    103    15    1.11295   92   53    2.11209    1.11211  47.3%  21.1   30s
%    154    15    1.11295  143   52    2.11209    1.11211  47.3%  18.7   35s
% H  187    14                       2.1110880    1.11211  47.3%  17.0   37s
%    221    15    1.11211    2   79    2.11109    1.11211  47.3%  16.4   40s
%    292    27    1.11224   73    5    2.11109    1.11211  47.3%  13.9   45s
%    404    42    1.11309  185    1    2.11109    1.11211  47.3%  10.6   50s
%    541    42    1.11309  322    3    2.11109    1.11211  47.3%   8.2   55s
%    645    44    1.21200    8  103    2.11109    1.11213  47.3%   8.1   60s
%    654    44    1.21199   17  105    2.11109    1.11213  47.3%  12.5   65s
%    666    44    1.21199   29  108    2.11109    1.11213  47.3%  17.8   70s
%    678    44    1.21199   41   10    2.11109    1.11213  47.3%  23.9   75s
%    689    44    1.21199   52  107    2.11109    1.11213  47.3%  29.8   80s
% H  702     0                       1.1120890    1.11209  0.00%  37.7   84s

% Cutting planes:
%   MIR: 2

% Explored 703 nodes (41588 simplex iterations) in 84.70 seconds (86.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11209 2.11109 2.11209 ... 8954.77

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112089000000e+00, best bound 1.112089000000e+00, gap 0.0000%

% Synthesized model in 112.9s:
% Variables
% 	setup?1?194	in[0, 1];
% Constraints
% 	setup?1?194 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?194	in[0, 1];
% Constraints
% 	setup?1?194 <= 0;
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
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 194] <= 0;
% MiniZincWarning: model inconsistency detected
