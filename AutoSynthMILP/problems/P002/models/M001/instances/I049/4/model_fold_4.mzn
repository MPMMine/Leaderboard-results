% Solving problem input_P002M001I049_4_4_2289777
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

% Optimize a model with 91717 rows, 65478 columns and 301020 nonzeros
% Model fingerprint: 0x369f7b6e
% Variable types: 39270 continuous, 26208 integer (26208 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9277.9181176
% Presolve removed 31362 rows and 5182 columns
% Presolve time: 4.60s
% Presolved: 60355 rows, 60296 columns, 252460 nonzeros
% Extracted 13076 lazy constraints
% Variable types: 34076 continuous, 26220 integer (26208 binary)
% Found heuristic solution: objective 8981.5395076
% Root relaxation presolved: 47279 rows, 60296 columns, 226308 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.7918462e+00   1.022907e+06   0.000000e+00      6s
%     6953    1.0621088e+00   0.000000e+00   0.000000e+00      6s
%     6953    1.0621088e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 7s

%     1227 PPushes remaining with PInf 0.0000000e+00                 7s
%        0 PPushes remaining with PInf 0.0000000e+00                 7s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.6673669e-04      7s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    17270    1.0621088e+00   0.000000e+00   0.000000e+00      7s
%    17270    1.0621088e+00   0.000000e+00   0.000000e+00      7s

% Root relaxation: objective 1.062109e+00, 17270 iterations, 1.81 seconds (0.65 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06211    0   10 8981.53951    1.06211   100%     -    7s
% H    0     0                       6.0120876    1.06211  82.3%     -    7s
%      0     0    1.06554    0   99    6.01209    1.06554  82.3%     -   10s
%      0     0    1.06558    0   99    6.01209    1.06558  82.3%     -   12s
%      0     0    1.08453    0   98    6.01209    1.08453  82.0%     -   13s
%      0     0    1.11209    0    2    6.01209    1.11209  81.5%     -   15s
% H    0     0                       2.1120880    1.11209  47.3%     -   16s
%      0     0    1.11209    0    2    2.11209    1.11209  47.3%     -   17s
%      0     2    1.11209    0    2    2.11209    1.11209  47.3%     -   19s
%      2     4    1.11209    2    2    2.11209    1.11209  47.3%   2.0   20s
%     10     9    1.11211    8   76    2.11209    1.11209  47.3%   4.9   27s
%     12    10    1.11211    9   74    2.11209    1.11209  47.3%   5.2   34s
%     13    11    1.11209    9    2    2.11209    1.11209  47.3%   5.0   35s
%     16    12    1.11211   11   76    2.11209    1.11209  47.3%   5.7   41s
%     19    14    1.11211   12   76    2.11209    1.11209  47.3%   5.6   46s
%     21    14    1.11211   13   74    2.11209    1.11209  47.3%   6.3   50s
%     32    14    1.11217   24   42    2.11209    1.11209  47.3%   8.0   55s
%     55    14    1.11217   47   42    2.11209    1.11209  47.3%   6.5   60s
%     81    14    1.11217   73   41    2.11209    1.11209  47.3%   5.4   65s
%    107    14    1.11217   99   41    2.11209    1.11209  47.3%   4.8   70s
%    130    14    1.11217  122   41    2.11209    1.11209  47.3%   4.5   75s
%    152    14    1.11217  144   41    2.11209    1.11209  47.3%   4.3   80s
%    165    14    1.11217  157   41    2.11209    1.11209  47.3%   4.2   85s
%    186    14    1.11217  178   41    2.11209    1.11209  47.3%   4.0   90s
%    207    14    1.11217  199   41    2.11209    1.11209  47.3%   3.9   95s
%    232    14    1.11217  224   41    2.11209    1.11209  47.3%   3.8  100s
%    255    14    1.11217  247   41    2.11209    1.11209  47.3%   3.8  105s
%    271    14    1.11217  263   41    2.11209    1.11209  47.3%   3.7  110s
%    287    14    1.11217  279   41    2.11209    1.11209  47.3%   3.7  115s
%    302    14    1.11217  294   41    2.11209    1.11209  47.3%   3.7  120s
%    330    14    1.11217  322   41    2.11209    1.11209  47.3%   3.7  125s
%    359    14    1.11217  351   41    2.11209    1.11209  47.3%   3.6  130s
% H  373    13                       2.1110880    1.11209  47.3%   3.6  132s
%    383    14    1.11217  375   41    2.11109    1.11209  47.3%   3.5  135s
%    415    14    1.11217  407   41    2.11109    1.11209  47.3%   3.5  140s
%    444    14    1.11217  436   41    2.11109    1.11209  47.3%   3.5  145s
%    474    14    1.11217  466   41    2.11109    1.11209  47.3%   3.5  150s
%    505    14    1.11217  497   41    2.11109    1.11209  47.3%   3.4  160s
%    525    14    1.11217  517   41    2.11109    1.11209  47.3%   3.4  165s
%    558    14    1.11217  550   41    2.11109    1.11209  47.3%   3.4  170s
%    589    14    1.11217  581   41    2.11109    1.11209  47.3%   3.3  175s
% H  624     0                       1.1120890    1.11209  0.00%   3.3  180s

% Cutting planes:
%   MIR: 3

% Explored 625 nodes (19415 simplex iterations) in 180.20 seconds (52.94 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11209 2.11109 2.11209 ... 9277.92

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112089000000e+00, best bound 1.112089000000e+00, gap 0.0000%

% Synthesized model in 226.3s:
% Variables
% 	setup?5?200	in[0, 1];
% Constraints
% 	setup?5?200 <= 0;
% end

% Normalized model:
% Variables
% 	setup?5?200	in[0, 1];
% Constraints
% 	setup?5?200 <= 0;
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

constraint setup[5, 200] <= 0;
% MiniZincWarning: model inconsistency detected
