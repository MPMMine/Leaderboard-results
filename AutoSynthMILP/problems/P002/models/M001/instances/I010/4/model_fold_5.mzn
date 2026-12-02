% Solving problem input_P002M001I010_4_5_1266766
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

% Optimize a model with 44873 rows, 32018 columns and 148060 nonzeros
% Model fingerprint: 0x0006f854
% Variable types: 19194 continuous, 12824 integer (12824 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 3998.6176572
% Presolve removed 14814 rows and 2018 columns
% Presolve time: 1.24s
% Presolved: 30059 rows, 30000 columns, 124356 nonzeros
% Extracted 6384 lazy constraints
% Variable types: 17164 continuous, 12836 integer (12824 binary)
% Found heuristic solution: objective 3823.5333737
% Root relaxation presolved: 23675 rows, 30000 columns, 111588 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.055420e+00, 9140 iterations, 0.43 seconds (0.29 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05542    0   10 3823.53337    1.05542   100%     -    1s
% H    0     0                       5.0053955    1.05542  78.9%     -    1s
% H    0     0                       5.0043955    1.05542  78.9%     -    2s
%      0     0    1.05889    0   99    5.00440    1.05889  78.8%     -    2s
%      0     0    1.06034    0   73    5.00440    1.06034  78.8%     -    2s
%      0     0    1.09453    0   76    5.00440    1.09453  78.1%     -    3s
%      0     0    1.09457    0   68    5.00440    1.09457  78.1%     -    4s
%      0     0    1.09627    0   65    5.00440    1.09627  78.1%     -    4s
%      0     0    1.09627    0   85    5.00440    1.09627  78.1%     -    5s
%      0     0    1.10540    0    4    5.00440    1.10540  77.9%     -    5s
%      0     0    1.10540    0    4    5.00440    1.10540  77.9%     -    5s
% H    0     0                       2.1053960    1.10540  47.5%     -    5s
%      0     2    1.10540    0    4    2.10540    1.10540  47.5%     -    6s
%     25    16    1.10559   15   68    2.10540    1.10540  47.5%  24.0   10s
%     98    16    1.11111   87   54    2.10540    1.10540  47.5%  13.8   15s
%    190    15    1.10540    7   66    2.10540    1.10540  47.5%  51.3   20s
%    318   130    1.10640  133    1    2.10540    1.10541  47.5%  31.5   25s
% H  373    98                       2.1043960    1.10541  47.5%  27.0   27s
%    453    95    1.10679  268    5    2.10440    1.10541  47.5%  22.4   30s
%    734   282    1.10640  126    4    2.10440    1.10543  47.5%  14.3   37s
%    736   283    1.10640  110   10    2.10440    1.10543  47.5%  14.3   44s
%    737   284    1.14115   32   71    2.10440    1.10543  47.5%  14.3   45s
% *  738   270              10       1.1053970    1.10540  0.00%  14.3   46s

% Cutting planes:
%   Learned: 2
%   Cover: 1
%   Flow cover: 1
%   Mod-K: 1

% Explored 738 nodes (43680 simplex iterations) in 46.26 seconds (35.74 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.1054 2.1044 2.1054 ... 3998.62

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.105397000000e+00, best bound 1.105397000000e+00, gap 0.0000%

% Synthesized model in 52.9s:
% Variables
% 	setup?4?61	in[0, 1];
% Constraints
% 	setup?4?61 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?61	in[0, 1];
% Constraints
% 	setup?4?61 <= 0;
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
array[1..100] of var 1..24: slot;
array[1..5, 1..100] of var 0..1: setup;

constraint setup[4, 61] <= 0;
% MiniZincWarning: model inconsistency detected
