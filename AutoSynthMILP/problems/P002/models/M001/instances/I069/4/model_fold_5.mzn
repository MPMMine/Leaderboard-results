% Solving problem input_P002M001I069_4_5_2618468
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

% Optimize a model with 93187 rows, 66528 columns and 307080 nonzeros
% Model fingerprint: 0x8ae39b0e
% Variable types: 39900 continuous, 26628 integer (26628 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 31026 rows and 4426 columns
% Presolve time: 3.47s
% Presolved: 62161 rows, 62102 columns, 257740 nonzeros
% Extracted 13286 lazy constraints
% Variable types: 35462 continuous, 26640 integer (26628 binary)
% Root relaxation presolved: 48875 rows, 62102 columns, 231168 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.062320e+00, 14458 iterations, 1.04 seconds (0.73 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06232    0   10          -    1.06232      -     -    5s
% H    0     0                       5.0122977    1.06232  78.8%     -    5s
%      0     0    1.06572    0   98    5.01230    1.06572  78.7%     -    7s
%      0     0    1.07191    0   36    5.01230    1.07191  78.6%     -    9s
%      0     0    1.11230    0    2    5.01230    1.11230  77.8%     -    9s
%      0     0    1.11230    0    2    5.01230    1.11230  77.8%     -   10s
% H    0     0                       2.1122980    1.11230  47.3%     -   10s
%      0     2    1.11230    0    2    2.11230    1.11230  47.3%     -   12s
%      5     6    1.11244    4   74    2.11230    1.11230  47.3%   7.8   16s
%     13    10    1.11241    8   31    2.11230    1.11230  47.3%   8.5   20s
%     21    14    1.11244   12   74    2.11230    1.11230  47.3%   9.5   25s
%     27    15    1.11252   16   45    2.11230    1.11236  47.3%  12.1   30s
%     37    15    1.11254   26   41    2.11230    1.11236  47.3%  12.3   35s
%     76    15    1.11265   65   40    2.11230    1.11236  47.3%   8.9   40s
%    124    15    1.11300  113   41    2.11230    1.11236  47.3%   6.9   45s
% H  130    14                       2.1112980    1.11236  47.3%   6.7   45s
%    182    15    1.11365  171   42    2.11130    1.11236  47.3%   5.6   50s
%    235    15    1.11397  224   41    2.11130    1.11236  47.3%   5.0   55s
%    301    15    1.11425  290   41    2.11130    1.11236  47.3%   4.1   60s
%    374    15    1.11425  363   41    2.11130    1.11236  47.3%   3.5   65s
%    445    15    1.11471  434   41    2.11130    1.11236  47.3%   3.1   70s
%    518    15    1.11545  507   39    2.11130    1.11236  47.3%   2.8   75s
%    585    15    1.11545  574   39    2.11130    1.11236  47.3%   2.6   80s
%    668    15    1.11859  657   42    2.11130    1.11236  47.3%   2.5   85s
%    702    16    1.21220   12  107    2.11130    1.11236  47.3%   4.4   90s
%    711    16    1.21220   21    5    2.11130    1.11236  47.3%   6.5   95s
%    753    14    1.11239    8   24    2.11130    1.11236  47.3%  18.7  100s
%    805    14    1.11240   60   21    2.11130    1.11236  47.3%  17.7  105s
% H  832     0                       1.1122990    1.11230  0.00%  17.2  107s

% Cutting planes:
%   MIR: 2

% Explored 833 nodes (28805 simplex iterations) in 107.55 seconds (52.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 1.1123 2.1113 2.1123 5.0123 

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112299000000e+00, best bound 1.112299000000e+00, gap 0.0000%

% Synthesized model in 145.4s:
% Variables
% 	setup?1?21	in[0, 1];
% Constraints
% 	setup?1?21 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?21	in[0, 1];
% Constraints
% 	setup?1?21 <= 0;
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

constraint setup[1, 21] <= 0;
% MiniZincWarning: model inconsistency detected
