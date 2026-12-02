% Solving problem input_P002M001I009_4_2_1509203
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

% Optimize a model with 39287 rows, 28028 columns and 128896 nonzeros
% Model fingerprint: 0x5e1f707a
% Variable types: 16800 continuous, 11228 integer (11228 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 13582 rows and 2382 columns
% Presolve time: 2.68s
% Presolved: 25705 rows, 25646 columns, 108156 nonzeros
% Extracted 5586 lazy constraints
% Variable types: 14406 continuous, 11240 integer (11228 binary)
% Found heuristic solution: objective 5598.6996897
% Root relaxation presolved: 20119 rows, 25646 columns, 96984 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.054624e+00, 8084 iterations, 0.97 seconds (0.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05462    0    9 5598.69969    1.05462   100%     -    4s
% H    0     0                       5.0045977    1.05462  78.9%     -    4s
%      0     0    1.05819    0   90    5.00460    1.05819  78.9%     -    5s
%      0     0    1.06513    0   85    5.00460    1.06513  78.7%     -    6s
% H    0     0                       4.0035975    1.06513  73.4%     -    6s
%      0     0    1.06545    0   85    4.00360    1.06545  73.4%     -    7s
%      0     0    1.10460    0   12    4.00360    1.10460  72.4%     -    7s
%      0     0    1.10460    0    4    4.00360    1.10460  72.4%     -    8s
%      0     0    1.10460    0    4    4.00360    1.10460  72.4%     -    8s
% H    0     0                       2.1045980    1.10460  47.5%     -    8s
%      0     2    1.10460    0    4    2.10460    1.10460  47.5%     -    9s
%      5     5    1.10475    4   64    2.10460    1.10460  47.5%  12.0   10s
%     21    13    1.10466   12   41    2.10460    1.10460  47.5%  13.8   15s
%     31    21    1.18278   20  120    2.10460    1.10461  47.5%  47.4   20s
%     43    33    1.18277   32  119    2.10460    1.10461  47.5%  70.9   25s
%     55    45    1.18278   44  116    2.10460    1.10461  47.5%  66.2   30s
%     75    65    1.18278   64  118    2.10460    1.10461  47.5%  52.7   35s
%     94    78    1.19140   83   67    2.10460    1.10461  47.5%  46.4   40s
%    121    81    1.19140  110   65    2.10460    1.10461  47.5%  44.6   45s
%    158    85    1.19140  147   65    2.10460    1.10461  47.5%  47.0   50s
% H  187    85                       2.1035980    1.10461  47.5%  46.2   52s
%    200    91    1.19140  189   67    2.10360    1.10461  47.5%  47.1   55s
%    245    99    1.19140  234   67    2.10360    1.10461  47.5%  47.5   60s
%    276   112    1.19140  265   67    2.10360    1.10461  47.5%  51.9   65s
%    347   123    1.14369   17   58    2.10360    1.10461  47.5%  48.3   70s
%    384   144    1.14374   54   17    2.10360    1.10461  47.5%  47.4   75s
% H  397   129                       2.0046020    1.10461  44.9%  45.9   75s
%    495   134    1.15455  165   65    2.00460    1.10461  44.9%  38.7   80s
%    527   150    1.15455  197   65    2.00460    1.10461  44.9%  41.5   85s
%    578   181    1.15455  248   63    2.00460    1.10461  44.9%  40.3   90s
% H  624     0                       1.1045990    1.10460  0.00%  37.9   92s

% Cutting planes:
%   Cover: 2
%   MIR: 3

% Explored 625 nodes (31867 simplex iterations) in 92.44 seconds (62.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.1046 2.0046 2.1036 ... 5598.7

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.104599000000e+00, best bound 1.104599000000e+00, gap 0.0000%

% Synthesized model in 98.0s:
% Variables
% 	setup?1?19	in[0, 1];
% Constraints
% 	setup?1?19 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?19	in[0, 1];
% Constraints
% 	setup?1?19 <= 0;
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
array[1..19] of int: carQuantities;
array[1..19, 1..5] of int: optionsRequired;
array[1..100] of var 1..19: slot;
array[1..5, 1..100] of var 0..1: setup;

constraint setup[1, 19] <= 0;
% MiniZincWarning: model inconsistency detected
