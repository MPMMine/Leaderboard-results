% Solving problem input_P002M001I020_4_1_1655738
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

% Optimize a model with 82603 rows, 58968 columns and 271456 nonzeros
% Model fingerprint: 0x6f32730e
% Variable types: 35364 continuous, 23604 integer (23604 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8195.1179420
% Presolve removed 28310 rows and 4734 columns
% Presolve time: 2.43s
% Presolved: 54293 rows, 54234 columns, 227732 nonzeros
% Extracted 11774 lazy constraints
% Variable types: 30618 continuous, 23616 integer (23604 binary)
% Found heuristic solution: objective 7819.8143970
% Root relaxation presolved: 42519 rows, 54234 columns, 204184 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.060809e+00, 12981 iterations, 0.73 seconds (0.49 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06081    0   10 7819.81440    1.06081   100%     -    3s
% H    0     0                       6.0107855    1.06081  82.4%     -    3s
%      0     0    1.06423    0   99    6.01079    1.06423  82.3%     -    5s
%      0     0    1.06426    0   98    6.01079    1.06426  82.3%     -    6s
%      0     0    1.11079    0    2    6.01079    1.11079  81.5%     -    7s
%      0     0    1.11079    0    2    6.01079    1.11079  81.5%     -    8s
% H    0     0                       2.1107860    1.11079  47.4%     -    8s
%      0     2    1.11079    0    2    2.11079    1.11079  47.4%     -    8s
%      5     6    1.11080    4   81    2.11079    1.11079  47.4%   4.2   10s
%     16    12    1.11079    9    2    2.11079    1.11079  47.4%   4.6   15s
%     23    15    1.11080   13   81    2.11079    1.11079  47.4%   4.8   23s
%     24    15    1.11080   13   81    2.11079    1.11080  47.4%   5.0   25s
%     26    15    1.11084   15   41    2.11079    1.11080  47.4%  20.2   34s
%     27    16    1.11084   16   44    2.11079    1.11080  47.4%  19.9   38s
%     28    16    1.11084   17   43    2.11079    1.11080  47.4%  19.3   43s
%     30    17    1.11084   19   41    2.11079    1.11080  47.4%  18.4   45s
%     31    18    1.20069   20  139    2.11079    1.11080  47.4%  27.0   53s
%     33    16 infeasible   20         2.11079    1.11080  47.4%   195   56s
%     34    15 infeasible   21         2.11079    1.11080  47.4%   211   60s
%     36    16    1.11081    3   60    2.11079    1.11080  47.4%   223   72s
%     43    23    1.11086    9    3    2.11079    1.11080  47.4%   188   75s
%     54    34    1.11087   20    2    2.11079    1.11080  47.4%   150   83s
%     59    39    1.11087   25    3    2.11079    1.11080  47.4%   137   85s
%     73    53    1.11089   39    2    2.11079    1.11080  47.4%   111   90s
%     85    65    1.11090   51    3    2.11079    1.11080  47.4%  95.7   95s
%    104    84    1.11091   70    5    2.11079    1.11080  47.4%  78.5  100s
%    129   109    1.11095   95    3    2.11079    1.11080  47.4%  63.5  105s
% H  187    55                       2.1097860    1.11080  47.4%  44.2  108s
%    209    54    1.11166  175    3    2.10979    1.11080  47.4%  39.7  110s
%    317    55    1.11179  283    1    2.10979    1.11080  47.4%  26.5  115s
%    351    55    1.11192  317    3    2.10979    1.11080  47.4%  24.1  120s
%    397    55    1.11192  363    3    2.10979    1.11080  47.4%  21.4  125s
%    444    56    1.11202  410    3    2.10979    1.11080  47.4%  19.2  130s
%    486    57    1.11519  452    2    2.10979    1.11080  47.4%  17.7  135s
%    529    57    1.11519  495    2    2.10979    1.11080  47.4%  16.4  140s
%    570    57    1.11899  536    3    2.10979    1.11080  47.4%  15.3  145s
%    645    57    1.11899  611    3    2.10979    1.11080  47.4%  13.7  150s
% H  650     0                       1.1107870    1.11079  0.00%  13.6  150s

% Cutting planes:
%   MIR: 2

% Explored 651 nodes (21876 simplex iterations) in 150.35 seconds (47.44 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11079 2.10979 2.11079 ... 8195.12

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110787000000e+00, best bound 1.110787000000e+00, gap 0.0000%

% Synthesized model in 173.4s:
% Variables
% 	setup?1?152	in[0, 1];
% Constraints
% 	setup?1?152 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?152	in[0, 1];
% Constraints
% 	setup?1?152 <= 0;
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

constraint setup[1, 152] <= 0;
% MiniZincWarning: model inconsistency detected
