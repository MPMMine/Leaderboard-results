% Solving problem input_P002M001I024_4_3_1497722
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

% Optimize a model with 85739 rows, 61208 columns and 280898 nonzeros
% Model fingerprint: 0x596ad5af
% Variable types: 36708 continuous, 24500 integer (24500 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8290.0817982
% Presolve removed 29878 rows and 5406 columns
% Presolve time: 2.07s
% Presolved: 55861 rows, 55802 columns, 235510 nonzeros
% Extracted 12222 lazy constraints
% Variable types: 31290 continuous, 24512 integer (24500 binary)
% Found heuristic solution: objective 7924.4258582
% Root relaxation presolved: 43639 rows, 55802 columns, 211066 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061260e+00, 13824 iterations, 0.77 seconds (0.75 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06126    0   10 7924.42586    1.06126   100%     -    3s
% H    0     0                       6.0112336    1.06126  82.3%     -    3s
%      0     0    1.06466    0   98    6.01123    1.06466  82.3%     -    4s
%      0     0    1.07328    0   29    6.01123    1.07328  82.1%     -    5s
%      0     0    1.11123    0    2    6.01123    1.11123  81.5%     -    6s
%      0     0    1.11123    0    2    6.01123    1.11123  81.5%     -    6s
% H    0     0                       2.1112340    1.11123  47.4%     -    7s
%      0     2    1.11123    0    2    2.11123    1.11123  47.4%     -    8s
%     12    13    1.11131   10   68    2.11123    1.11123  47.4%   4.9   10s
%     24    16    1.11134   19   51    2.11123    1.11124  47.4%  27.2   15s
%     39    16    1.11135   34   52    2.11123    1.11124  47.4%  53.2   20s
%     60    16    1.11135   55   49    2.11123    1.11124  47.4%  49.8   25s
%     91    16    1.11135   86   44    2.11123    1.11124  47.4%  40.5   30s
%    127    16    1.11135  122   45    2.11123    1.11124  47.4%  36.4   35s
%    151    15    1.11137    8   36    2.11123    1.11124  47.4%  37.2   40s
%    175    15    1.11147   32   36    2.11123    1.11124  47.4%  34.3   45s
%    214    15    1.11265   71   36    2.11123    1.11124  47.4%  30.1   50s
% H  234    14                       2.1102340    1.11124  47.3%  28.1   52s
%    274    15    1.11298  131   35    2.11023    1.11124  47.3%  24.2   55s
%    328    15    1.11298  185   35    2.11023    1.11124  47.3%  20.3   60s
%    374    15    1.11303  231   37    2.11023    1.11124  47.3%  18.0   65s
%    436    15    1.11337  293   37    2.11023    1.11124  47.3%  15.9   70s
%    498    15    1.11337  355   37    2.11023    1.11124  47.3%  14.1   75s
%    560    15    1.11345  417   37    2.11023    1.11124  47.3%  12.7   80s
%    627    14    1.11134   12   62    2.11023    1.11124  47.3%  11.7   85s
%    638    14    1.11140   23   60    2.11023    1.11124  47.3%  13.3   90s
%    702    14    1.11149   87   63    2.11023    1.11124  47.3%  12.6   95s
%    763    13    1.11136   10   62    2.11023    1.11124  47.3%  12.6  100s
%    787    13    1.11137   34   58    2.11023    1.11124  47.3%  12.7  105s
%    845    13    1.11137   92   58    2.11023    1.11124  47.3%  12.2  110s
%    915    13    1.11137  162   58    2.11023    1.11124  47.3%  11.5  115s
%    973    13    1.11137  220   58    2.11023    1.11124  47.3%  11.1  120s
% H  988     0                       1.1112350    1.11124  0.00%  11.0  123s

% Cutting planes:
%   MIR: 2

% Explored 989 nodes (24819 simplex iterations) in 123.09 seconds (74.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11124 2.11023 2.11123 ... 8290.08

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111235000000e+00, best bound 1.111235000000e+00, gap 0.0000%

% Synthesized model in 145.2s:
% Variables
% 	setup?1?85	in[0, 1];
% Constraints
% 	setup?1?85 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?85	in[0, 1];
% Constraints
% 	setup?1?85 <= 0;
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
array[1..21] of int: carQuantities;
array[1..21, 1..5] of int: optionsRequired;
array[1..200] of var 1..21: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 85] <= 0;
% MiniZincWarning: model inconsistency detected
