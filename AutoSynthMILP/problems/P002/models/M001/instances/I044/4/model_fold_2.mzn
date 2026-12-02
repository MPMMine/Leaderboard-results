% Solving problem input_P002M001I044_4_2_2165673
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

% Optimize a model with 88777 rows, 63378 columns and 291616 nonzeros
% Model fingerprint: 0x25289011
% Variable types: 38010 continuous, 25368 integer (25368 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8552.9007566
% Presolve removed 30186 rows and 4846 columns
% Presolve time: 2.94s
% Presolved: 58591 rows, 58532 columns, 244616 nonzeros
% Extracted 12656 lazy constraints
% Variable types: 33152 continuous, 25380 integer (25368 binary)
% Found heuristic solution: objective 8253.6845734
% Root relaxation presolved: 45935 rows, 58532 columns, 219304 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061693e+00, 14170 iterations, 0.88 seconds (0.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06169    0   10 8253.68457    1.06169   100%     -    4s
% H    0     0                       5.0116676    1.06169  78.8%     -    4s
%      0     0    1.06511    0   99    5.01167    1.06511  78.7%     -    6s
%      0     0    1.06967    0   43    5.01167    1.06967  78.7%     -    7s
%      0     0    1.11167    0    2    5.01167    1.11167  77.8%     -    7s
%      0     0    1.11167    0    2    5.01167    1.11167  77.8%     -    8s
% H    0     0                       2.1116680    1.11167  47.4%     -    8s
%      0     2    1.11167    0    2    2.11167    1.11167  47.4%     -   10s
%      8     9    1.11167    5    2    2.11167    1.11167  47.4%  10.0   15s
%     17    16    1.11171   10   64    2.11167    1.11167  47.4%  12.6   20s
%     24    18 infeasible   14         2.11167    1.11167  47.4%  92.1   31s
%     26    17    1.11170   11   68    2.11167    1.11170  47.4%   229   35s
%     29    18    1.20158   13  132    2.11167    1.11170  47.4%   274   40s
%     36    23    1.21157   19  130    2.11167    1.11170  47.4%   268   45s
%     44    31    1.21157   27  131    2.11167    1.11170  47.4%   225   50s
%     50    37    1.21157   33  127    2.11167    1.11170  47.4%   215   55s
%     59    46    1.21157   42  129    2.11167    1.11170  47.4%   188   60s
%     66    53    1.21157   49  127    2.11167    1.11170  47.4%   171   65s
%     73    60    1.21157   56  128    2.11167    1.11170  47.4%   158   70s
%     81    68    1.21157   64  128    2.11167    1.11170  47.4%   145   75s
%     88    75    1.21157   71  128    2.11167    1.11170  47.4%   137   80s
%     94    81    1.21157   77  128    2.11167    1.11170  47.4%   130   85s
%    102    89    1.21157   85  128    2.11167    1.11170  47.4%   122   90s
%    107    94    1.21157   90  128    2.11167    1.11170  47.4%   118   95s
%    112    99    1.21157   95  127    2.11167    1.11170  47.4%   114  100s
%    118   105    1.21157  101  127    2.11167    1.11170  47.4%   110  105s
%    127   114    1.21157  110  128    2.11167    1.11170  47.4%   104  110s
%    135   122    1.21157  118  127    2.11167    1.11170  47.4%   100  116s
%    139   126    1.21157  122  127    2.11167    1.11170  47.4%  98.1  120s
%    144   131    1.21157  127  128    2.11167    1.11170  47.4%  95.6  125s
%    149   136    1.21157  132  127    2.11167    1.11170  47.4%  93.4  130s
%    155   142    1.21157  138  128    2.11167    1.11170  47.4%  90.9  135s
%    162   149    1.21157  145  127    2.11167    1.11170  47.4%  88.4  140s
%    168   155    1.21157  151  127    2.11167    1.11170  47.4%  86.5  145s
%    174   161    1.21157  157  128    2.11167    1.11170  47.4%  84.6  150s
%    180   167    1.21157  163  130    2.11167    1.11170  47.4%  82.8  155s
% H  182    40                       2.1106680    1.11170  47.3%  82.0  156s
%    190    38    1.21157  173  131    2.11067    1.11170  47.3%  80.5  160s
%    225    38    1.21157  208  130    2.11067    1.11170  47.3%  69.5  165s
%    260    43    1.21157  243  129    2.11067    1.11170  47.3%  60.9  170s
%    283    43    1.21157  266  129    2.11067    1.11170  47.3%  59.5  175s
%    309    43    1.21157  292  129    2.11067    1.11170  47.3%  59.2  180s
%    331    44    1.21157  314  129    2.11067    1.11170  47.3%  59.9  185s
%    354    44    1.21157  337  130    2.11067    1.11170  47.3%  62.3  190s
%    376    44    1.21157  359  128    2.11067    1.11170  47.3%  63.8  195s
%    405    44    1.21157  388  129    2.11067    1.11170  47.3%  66.2  200s
%    440    44    1.21157  423  128    2.11067    1.11170  47.3%  66.0  205s
%    474    44    1.21157  457  131    2.11067    1.11170  47.3%  65.7  210s
%    509    44    1.21157  492  129    2.11067    1.11170  47.3%  65.2  215s
%    541    44    1.21157  524  129    2.11067    1.11170  47.3%  63.1  220s
%    583    44    1.21157  566  129    2.11067    1.11170  47.3%  60.9  225s
%    619    44    1.21157  602  129    2.11067    1.11170  47.3%  60.2  230s
%    657    44    1.21157  640  128    2.11067    1.11170  47.3%  59.6  235s
% H  676     0                       1.1116690    1.11167  0.00%  58.9  239s

% Cutting planes:
%   MIR: 2

% Explored 677 nodes (54081 simplex iterations) in 239.29 seconds (166.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11167 2.11067 2.11167 ... 8552.9

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111669000000e+00, best bound 1.111669000000e+00, gap 0.0000%

% Synthesized model in 265.0s:
% Variables
% 	setup?1?14	in[0, 1];
% Constraints
% 	setup?1?14 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?14	in[0, 1];
% Constraints
% 	setup?1?14 <= 0;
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
array[1..23] of int: carQuantities;
array[1..23, 1..5] of int: optionsRequired;
array[1..200] of var 1..23: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 14] <= 0;
% MiniZincWarning: model inconsistency detected
