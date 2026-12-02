% Solving problem input_P002M001I046_4_3_2195894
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

% Optimize a model with 91129 rows, 65058 columns and 299002 nonzeros
% Model fingerprint: 0xbcdcaf71
% Variable types: 39018 continuous, 26040 integer (26040 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 31278 rows and 5266 columns
% Presolve time: 3.39s
% Presolved: 59851 rows, 59792 columns, 250754 nonzeros
% Extracted 12992 lazy constraints
% Variable types: 33740 continuous, 26052 integer (26040 binary)
% Root relaxation presolved: 46859 rows, 59792 columns, 224770 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.062026e+00, 14794 iterations, 1.19 seconds (0.68 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06203    0    9          -    1.06203      -     -    4s
% H    0     0                       4.0120037    1.06203  73.5%     -    5s
%      0     0    1.06544    0   87    4.01200    1.06544  73.4%     -    7s
%      0     0    1.07231    0   79    4.01200    1.07231  73.3%     -    8s
% H    0     0                       4.0100037    1.07231  73.3%     -    8s
%      0     0    1.07354    0   79    4.01000    1.07354  73.2%     -    9s
%      0     0    1.07354    0   85    4.01000    1.07354  73.2%     -   10s
%      0     0    1.11200    0    2    4.01000    1.11200  72.3%     -   10s
%      0     0    1.11200    0    2    4.01000    1.11200  72.3%     -   11s
% H    0     0                       2.1120040    1.11200  47.3%     -   12s
%      0     2    1.11200    0    2    2.11200    1.11200  47.3%     -   12s
%     11    12    1.11200   10    2    2.11200    1.11200  47.3%   4.2   15s
%     25    14    1.11236   23   36    2.11200    1.11201  47.3%  12.6   20s
%     54    14    1.11283   52   36    2.11200    1.11201  47.3%  10.7   25s
%     97    14    1.11650   95   36    2.11200    1.11201  47.3%   9.2   30s
%    131    14    1.11650  129   36    2.11200    1.11201  47.3%   8.4   35s
%    161    14    1.11650  159   36    2.11200    1.11201  47.3%   7.9   40s
%    190    14    1.11650  188   36    2.11200    1.11201  47.3%   7.6   45s
%    218    14    1.11650  216   34    2.11200    1.11201  47.3%   7.4   50s
%    244    14    1.11740  242   37    2.11200    1.11201  47.3%   7.4   55s
%    262    14    1.11875  260   40    2.11200    1.11201  47.3%   7.7   60s
%    284    14    1.11875  282   41    2.11200    1.11201  47.3%   7.7   65s
%    305    14    1.12100  303   41    2.11200    1.11201  47.3%   7.6   70s
% H  312    13                       2.1110040    1.11201  47.3%   7.6   71s
%    326    13    1.11210    5   13    2.11100    1.11201  47.3%   7.8   75s
%    365    12    1.11210    5   20    2.11100    1.11201  47.3%   8.3   80s
%    386    12    1.11217   26   16    2.11100    1.11201  47.3%   8.1   85s
%    407    12    1.11224   47   16    2.11100    1.11201  47.3%   7.8   90s
%    435    12    1.11234   75   15    2.11100    1.11201  47.3%   7.5   95s
% H  443     0                       1.1120050    1.11201  0.00%   7.4   96s

% Cutting planes:
%   Cover: 4
%   MIR: 1
%   Mod-K: 1

% Explored 444 nodes (18607 simplex iterations) in 96.66 seconds (32.03 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11201 2.111 2.112 ... 4.012

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112005000000e+00, best bound 1.112005000000e+00, gap 0.0000%

% Synthesized model in 141.9s:
% Variables
% 	setup?1?72	in[0, 1];
% Constraints
% 	setup?1?72 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?72	in[0, 1];
% Constraints
% 	setup?1?72 <= 0;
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

constraint setup[1, 72] <= 0;
% MiniZincWarning: model inconsistency detected
