% Solving problem input_P002M001I037_4_4_1975675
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

% Optimize a model with 84759 rows, 60508 columns and 278216 nonzeros
% Model fingerprint: 0x4b9db8fd
% Variable types: 36288 continuous, 24220 integer (24220 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7905.1206677
% Presolve removed 29220 rows and 5028 columns
% Presolve time: 3.05s
% Presolved: 55539 rows, 55480 columns, 233348 nonzeros
% Extracted 12082 lazy constraints
% Variable types: 31248 continuous, 24232 integer (24220 binary)
% Found heuristic solution: objective 7606.6941857
% Root relaxation presolved: 43457 rows, 55480 columns, 209184 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061118e+00, 13454 iterations, 1.22 seconds (0.77 work units)
% Total elapsed time = 5.04s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06112    0   10 7606.69419    1.06112   100%     -    5s
% H    0     0                       6.0110936    1.06112  82.3%     -    5s
%      0     0    1.06454    0  100    6.01109    1.06454  82.3%     -    7s
%      0     0    1.06813    0   57    6.01109    1.06813  82.2%     -    7s
%      0     0    1.11109    0    4    6.01109    1.11109  81.5%     -    8s
%      0     0    1.11109    0    4    6.01109    1.11109  81.5%     -    9s
% H    0     0                       2.1110940    1.11109  47.4%     -    9s
%      0     2    1.11109    0    4    2.11109    1.11109  47.4%     -    9s
%      2     4    1.11109    2    4    2.11109    1.11109  47.4%   2.0   10s
%     17    15    1.11111   10   73    2.11109    1.11109  47.4%   7.6   15s
%     27    18    1.11114   16   63    2.11109    1.11111  47.4%  11.4   20s
%     35    21    1.20101   24  146    2.11109    1.11111  47.4%  33.9   25s
%     42    21    1.20101   31  144    2.11109    1.11111  47.4%  61.2   30s
%     49    21    1.20101   38  139    2.11109    1.11111  47.4%   113   35s
%     58    21    1.20101   47  140    2.11109    1.11111  47.4%   155   40s
%     64    21    1.20101   53  140    2.11109    1.11111  47.4%   177   45s
%     70    21    1.20101   59  143    2.11109    1.11111  47.4%   184   50s
%     77    21    1.20100   66  143    2.11109    1.11111  47.4%   211   57s
%     79    21    1.20101   68  139    2.11109    1.11111  47.4%   211   61s
%     81    21    1.20100   70  141    2.11109    1.11111  47.4%   210   65s
%     84    21    1.20100   73  143    2.11109    1.11111  47.4%   213   70s
%     87    21    1.20100   76  137    2.11109    1.11111  47.4%   222   75s
%     91    21    1.20100   80  137    2.11109    1.11111  47.4%   224   80s
% H   94    20                       2.1100940    1.11111  47.3%   223   83s
%     95    21    1.20100   84  138    2.11009    1.11111  47.3%   226   86s
%     97    21    1.20100   86  138    2.11009    1.11111  47.3%   233   90s
%    101    21    1.20100   90  136    2.11009    1.11111  47.3%   231   96s
%    104    21    1.20100   93  137    2.11009    1.11111  47.3%   236  101s
%    108    21    1.20100   97  137    2.11009    1.11111  47.3%   230  105s
%    113    21    1.20100  102  136    2.11009    1.11111  47.3%   237  110s
%    119    21    1.20101  108  135    2.11009    1.11111  47.3%   248  115s
%    126    21    1.20100  115  140    2.11009    1.11111  47.3%   267  120s
%    132    21    1.20100  121  138    2.11009    1.11111  47.3%   292  125s
%    137    21    1.20100  126  145    2.11009    1.11111  47.3%   310  130s
%    142    21    1.20101  131  139    2.11009    1.11111  47.3%   334  135s
%    150    21    1.20100  139  140    2.11009    1.11111  47.3%   366  140s
%    157    21    1.20100  146  141    2.11009    1.11111  47.3%   390  145s
%    162    21    1.20101  151  139    2.11009    1.11111  47.3%   419  151s
%    166    21    1.20100  155  137    2.11009    1.11111  47.3%   439  155s
%    171    21    1.20100  160  140    2.11009    1.11111  47.3%   463  160s
%    178    21    1.20100  167  137    2.11009    1.11111  47.3%   477  165s
%    182    21    1.20117  171   42    2.11009    1.11111  47.3%   526  187s
%    190    21    1.20117  179   42    2.11009    1.11111  47.3%   504  190s
%    209    21    1.20119  198   42    2.11009    1.11111  47.3%   462  195s
%    235    21    1.20125  224   40    2.11009    1.11111  47.3%   417  200s
%    273    21    1.20131  262   40    2.11009    1.11111  47.3%   363  205s
%    299    21    1.20130  288   40    2.11009    1.11111  47.3%   338  210s
%    320    31    1.11115   13    4    2.11009    1.11111  47.3%   318  215s
%    360    71    1.11118   53    4    2.11009    1.11111  47.3%   282  220s
%    404   115    1.11120   97    4    2.11009    1.11111  47.3%   252  225s
%    454   165    1.11160  147    3    2.11009    1.11111  47.3%   224  230s
%    527   170    1.11386  215    5    2.11009    1.11111  47.3%   193  235s
%    598   171    1.11767  286    5    2.11009    1.11111  47.3%   171  241s
%    656   178    1.11767  344    5    2.11009    1.11111  47.3%   156  245s
%    729   188    1.12232  417   14    2.11009    1.11111  47.3%   140  250s
%    806   207    1.11117   29    5    2.11009    1.11111  47.3%   127  255s
%    895   292    1.11128  118    5    2.11009    1.11111  47.3%   114  260s
%    908   304    1.11352   64    4    2.11009    1.11111  47.3%   113  309s
%    910   305    1.18814  127   55    2.11009    1.11111  47.3%   113  340s
%    913   307    1.21218   87    2    2.11009    1.11111  47.3%   112  346s
% H  913   291                       1.1110950    1.11109  0.00%   112  350s

% Cutting planes:
%   MIR: 1
%   Flow cover: 1

% Explored 913 nodes (150562 simplex iterations) in 350.21 seconds (219.02 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11109 2.11009 2.11109 ... 7905.12

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111095000000e+00, best bound 1.111095000000e+00, gap 0.0000%

% Synthesized model in 383.3s:
% Variables
% 	setup?1?37	in[0, 1];
% Constraints
% 	setup?1?37 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?37	in[0, 1];
% Constraints
% 	setup?1?37 <= 0;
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

constraint setup[1, 37] <= 0;
% MiniZincWarning: model inconsistency detected
