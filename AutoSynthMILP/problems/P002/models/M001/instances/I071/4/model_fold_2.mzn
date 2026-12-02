% Solving problem input_P002M001I071_4_2_2649726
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

% Optimize a model with 94363 rows, 67368 columns and 310878 nonzeros
% Model fingerprint: 0xb161d08f
% Variable types: 40404 continuous, 26964 integer (26964 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 31488 rows and 4552 columns
% Presolve time: 3.27s
% Presolved: 62875 rows, 62816 columns, 260914 nonzeros
% Extracted 13454 lazy constraints
% Variable types: 35840 continuous, 26976 integer (26964 binary)
% Root relaxation presolved: 49421 rows, 62816 columns, 234006 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.062485e+00, 16722 iterations, 1.19 seconds (0.68 work units)
% Total elapsed time = 5.09s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06248    0    9          -    1.06248      -     -    5s
% H    0     0                       4.0124655    1.06248  73.5%     -    5s
%      0     0    1.06595    0   99    4.01247    1.06595  73.4%     -    7s
%      0     0    1.07060    0   43    4.01247    1.07060  73.3%     -    8s
%      0     0    1.11247    0    4    4.01247    1.11247  72.3%     -    9s
%      0     0    1.11247    0    4    4.01247    1.11247  72.3%     -   10s
% H    0     0                       2.1124660    1.11247  47.3%     -   10s
%      0     2    1.11247    0    4    2.11247    1.11247  47.3%     -   10s
%     13    11    1.11249    9   55    2.11247    1.11247  47.3%   8.3   15s
%     19    16    1.11248   12   28    2.11247    1.11247  47.3%   8.1   20s
%     26    19    1.11253   15   73    2.11247    1.11248  47.3%   9.5   25s
%     38    27    1.11252   21    3    2.11247    1.11248  47.3%  15.4   30s
%     93    82    1.11260   76    5    2.11247    1.11248  47.3%   7.5   35s
%    167   156    1.11284  150    5    2.11247    1.11248  47.3%   5.0   40s
% H  187    86                       2.1114660    1.11248  47.3%   4.7   42s
%    220    85    1.11347  203    1    2.11147    1.11248  47.3%   4.3   45s
%    325    85    1.11349  308    3    2.11147    1.11248  47.3%   3.2   50s
%    437    85    1.11357  420    4    2.11147    1.11248  47.3%   2.9   55s
%    511    85    1.11358  494    3    2.11147    1.11248  47.3%   2.6   60s
%    596    87    1.13627  579    5    2.11147    1.11248  47.3%   2.4   65s
%    650    87    1.13627  633    5    2.11147    1.11248  47.3%   2.3   70s
% H  688    85                       2.0124680    1.11248  44.7%   2.2   74s
%    710    86    1.13627  693    5    2.01247    1.11248  44.7%   2.2   75s
%    764    88    1.14506   21   61    2.01247    1.11248  44.7%   2.8   80s
%    783    90    1.15742   40   65    2.01247    1.11248  44.7%   3.8   85s
%    791    95    1.16242   48   63    2.01247    1.11248  44.7%   5.0   90s
%    800    98    1.16242   57   65    2.01247    1.11248  44.7%   6.1   95s
%    806   102    1.16242   63   64    2.01247    1.11248  44.7%   6.6  100s
%    813   106    1.16242   70   64    2.01247    1.11248  44.7%   7.3  105s
%    825   117    1.16242   82   62    2.01247    1.11248  44.7%   8.5  110s
%    837   128    1.16242   94   61    2.01247    1.11248  44.7%   9.0  115s
%    848   134    1.16242  105   63    2.01247    1.11248  44.7%   9.6  120s
%    858   141    1.16242  115   62    2.01247    1.11248  44.7%  10.3  125s
%    876   159    1.16242  133   63    2.01247    1.11248  44.7%  10.1  130s
%    882   165    1.16242  139   62    2.01247    1.11248  44.7%  10.1  135s
%    902   185    1.16242  159   60    2.01247    1.11248  44.7%  10.2  140s
%    910   193    1.16242  167   62    2.01247    1.11248  44.7%  10.7  145s
%    921   204    1.16242  178   62    2.01247    1.11248  44.7%  10.8  150s
%    925   207    1.64430  103    4    2.01247    1.11248  44.7%  11.1  171s
%    927   208    1.64432  181   11    2.01247    1.11248  44.7%  11.1  190s
% H  931   200                       1.1124670    1.11247  0.00%  11.0  197s

% Cutting planes:
%   MIR: 2
%   Zero half: 1

% Explored 931 nodes (64632 simplex iterations) in 197.57 seconds (158.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11247 2.01247 2.11147 ... 4.01247

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112467000000e+00, best bound 1.112467000000e+00, gap 0.0000%

% Synthesized model in 241.8s:
% Variables
% 	setup?5?191	in[0, 1];
% Constraints
% 	setup?5?191 <= 0;
% end

% Normalized model:
% Variables
% 	setup?5?191	in[0, 1];
% Constraints
% 	setup?5?191 <= 0;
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

constraint setup[5, 191] <= 0;
% MiniZincWarning: model inconsistency detected
