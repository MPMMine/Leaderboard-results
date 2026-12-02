% Solving problem input_P002M001I056_4_5_2319275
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

% Optimize a model with 92991 rows, 66388 columns and 305670 nonzeros
% Model fingerprint: 0x92f73189
% Variable types: 39816 continuous, 26572 integer (26572 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 31768 rows and 5224 columns
% Presolve time: 2.27s
% Presolved: 61223 rows, 61164 columns, 256434 nonzeros
% Extracted 13258 lazy constraints
% Variable types: 34580 continuous, 26584 integer (26572 binary)
% Root relaxation presolved: 47965 rows, 61164 columns, 229918 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.062291e+00, 14671 iterations, 0.71 seconds (0.72 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06229    0   10          -    1.06229      -     -    3s
% H    0     0                       5.0122699    1.06229  78.8%     -    3s
% H    0     0                       5.0122699    1.06229  78.8%     -    3s
%      0     0    1.06573    0  101    5.01227    1.06573  78.7%     -    5s
%      0     0    1.11227    0    2    5.01227    1.11227  77.8%     -    6s
%      0     0    1.11227    0    2    5.01227    1.11227  77.8%     -    6s
% H    0     0                       2.1122700    1.11227  47.3%     -    6s
%      0     2    1.11227    0    2    2.11227    1.11227  47.3%     -    7s
%      7     6    1.11232    5   70    2.11227    1.11227  47.3%   8.0   10s
%     15    10    1.11232    9   70    2.11227    1.11227  47.3%   8.8   15s
%     26    14    1.11237   15   42    2.11227    1.11228  47.3%  16.0   20s
%     38    14    1.11237   27   41    2.11227    1.11228  47.3%  31.6   25s
%     47    14    1.11237   36   43    2.11227    1.11228  47.3%  33.0   30s
%     62    14    1.11237   51   40    2.11227    1.11228  47.3%  30.3   35s
%     81    13    1.11238    5   58    2.11227    1.11228  47.3%  36.2   40s
%     88    13    1.11238   12   52    2.11227    1.11228  47.3%  38.2   45s
%    101    13    1.11238   25   50    2.11227    1.11228  47.3%  35.3   50s
%    129    13    1.11229    3   19    2.11227    1.11229  47.3%  38.3   55s
%    148    21    1.11236   19   18    2.11227    1.11229  47.3%  80.1   66s
%    179    21    1.29208   50  210    2.11227    1.11229  47.3%  68.5   70s
%    185    21    1.29208   56  210    2.11227    1.11229  47.3%  75.7   75s
%    190    21    1.29217   61  133    2.11227    1.11229  47.3%  78.7   80s
%    216    41    1.11235   26    5    2.11227    1.11229  47.3%  82.6   85s
%    248    73    1.11236   58    3    2.11227    1.11229  47.3%  72.2   90s
%    297   122    1.11241  107    5    2.11227    1.11229  47.3%  60.6   95s
% H  300    54                       2.0122730    1.11229  44.7%  60.0   98s
%    318    56    1.11245  128    5    2.01227    1.11229  44.7%  56.7  100s
%    383    78    1.11287  193    5    2.01227    1.11229  44.7%  47.4  105s
%    439   134    1.11287  249    5    2.01227    1.11229  44.7%  41.5  110s
%    509   143    1.11327  319    1    2.01227    1.11229  44.7%  35.9  115s
%    574   143    1.11327  384    1    2.01227    1.11229  44.7%  32.0  120s
% H  650     0                       1.1122710    1.11227  0.00%  28.5  123s

% Cutting planes:
%   MIR: 2

% Explored 651 nodes (33201 simplex iterations) in 123.65 seconds (92.09 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11227 2.01227 2.11227 ... 5.01227

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112271000000e+00, best bound 1.112271000000e+00, gap 0.0000%

% Synthesized model in 158.6s:
% Variables
% 	setup?2?175	in[0, 1];
% Constraints
% 	setup?2?175 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?175	in[0, 1];
% Constraints
% 	setup?2?175 <= 0;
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

constraint setup[2, 175] <= 0;
% MiniZincWarning: model inconsistency detected
