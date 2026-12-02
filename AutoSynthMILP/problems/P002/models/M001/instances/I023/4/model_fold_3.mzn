% Solving problem input_P002M001I023_4_3_1694504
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

% Optimize a model with 85151 rows, 60788 columns and 279398 nonzeros
% Model fingerprint: 0x7b24d15c
% Variable types: 36456 continuous, 24332 integer (24332 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8255.4539235
% Presolve removed 29402 rows and 5098 columns
% Presolve time: 1.88s
% Presolved: 55749 rows, 55690 columns, 234322 nonzeros
% Extracted 12138 lazy constraints
% Variable types: 31346 continuous, 24344 integer (24332 binary)
% Found heuristic solution: objective 7912.1895105
% Root relaxation presolved: 43611 rows, 55690 columns, 210046 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061170e+00, 15678 iterations, 0.85 seconds (0.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06117    0    9 7912.18951    1.06117   100%     -    3s
% H    0     0                       4.0111498    1.06117  73.5%     -    3s
%      0     0    1.06461    0   92    4.01115    1.06461  73.5%     -    4s
% H    0     0                       4.0101495    1.06461  73.5%     -    4s
%      0     0    1.11115    0    2    4.01015    1.11115  72.3%     -    5s
%      0     0    1.11115    0    2    4.01015    1.11115  72.3%     -    5s
% H    0     0                       2.1111500    1.11115  47.4%     -    5s
%      0     2    1.11115    0    2    2.11115    1.11115  47.4%     -    6s
%      5     7    1.11116    4   82    2.11115    1.11115  47.4%   6.4   10s
%      9     9    1.11117    6   80    2.11115    1.11115  47.4%   7.0   15s
%     24    16    1.11117   13   80    2.11115    1.11116  47.4%   8.3   20s
%     47    16    1.11119   36   35    2.11115    1.11116  47.4%   6.1   25s
%    124    16    1.11119  113   35    2.11115    1.11116  47.4%   3.0   30s
%    184    18    1.19584  173   77    2.11115    1.11116  47.4%   3.3   35s
% H  187    19                       2.1101500    1.11116  47.3%   3.6   36s
%    190    20    1.21105  179  134    2.11015    1.11116  47.3%  19.6   40s
%    194    20    1.21106  183  127    2.11015    1.11116  47.3%  29.5   45s
%    196    20    1.21106  185  126    2.11015    1.11116  47.3%  33.8   52s
%    198    20    1.21106  187  128    2.11015    1.11116  47.3%  36.4   57s
%    199    20    1.21105  188  135    2.11015    1.11116  47.3%  38.2   60s
%    201    20    1.21105  190  138    2.11015    1.11116  47.3%  41.7   66s
%    202    20    1.21105  191  138    2.11015    1.11116  47.3%  44.9   70s
%    204    20    1.21105  193  136    2.11015    1.11116  47.3%  49.6   78s
%    205    20    1.21105  194  131    2.11015    1.11116  47.3%  51.6   81s
%    207    20    1.21106  196  126    2.11015    1.11116  47.3%  53.7   85s
%    211    20    1.21106  200  125    2.11015    1.11116  47.3%  54.6   91s
%    213    20    1.21106  202  125    2.11015    1.11116  47.3%  55.4   96s
%    215    20    1.21106  204  123    2.11015    1.11116  47.3%  56.4  100s
%    218    20    1.21106  207  125    2.11015    1.11116  47.3%  57.7  105s
%    223    20    1.21106  212  125    2.11015    1.11116  47.3%  57.1  110s
%    228    20    1.21106  217  125    2.11015    1.11116  47.3%  56.1  115s
%    231    20    1.21105  220  130    2.11015    1.11116  47.3%  60.7  126s
%    232    20    1.21105  221  131    2.11015    1.11116  47.3%  64.2  130s
%    235    20    1.21105  224  132    2.11015    1.11116  47.3%  71.9  136s
%    240    20    1.21105  229  129    2.11015    1.11116  47.3%  78.3  140s
%    245    20    1.21105  234  137    2.11015    1.11116  47.3%  86.3  145s
%    252    20    1.21105  241  136    2.11015    1.11116  47.3%  90.6  151s
%    255    20    1.21105  244  132    2.11015    1.11116  47.3%  94.1  155s
%    260    20    1.21105  249  127    2.11015    1.11116  47.3%  97.0  160s
%    267    20    1.21105  256  127    2.11015    1.11116  47.3%  94.7  165s
%    272    20    1.21106  261  128    2.11015    1.11116  47.3%  94.3  170s
%    278    20    1.21105  267  137    2.11015    1.11116  47.3%  94.6  177s
%    282    20    1.21105  271  132    2.11015    1.11116  47.3%  93.6  181s
%    286    20    1.21105  275  125    2.11015    1.11116  47.3%  92.7  185s
%    292    21    1.18605    7  147    2.11015    1.11116  47.3%   106  190s
% H  300     0                       1.1111510    1.11115  0.00%   111  195s

% Cutting planes:
%   MIR: 2

% Explored 301 nodes (50105 simplex iterations) in 195.16 seconds (111.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11115 2.11015 2.11115 ... 8255.45

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111151000000e+00, best bound 1.111151000000e+00, gap 0.0000%

% Synthesized model in 222.9s:
% Variables
% 	setup?1?29	in[0, 1];
% Constraints
% 	setup?1?29 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?29	in[0, 1];
% Constraints
% 	setup?1?29 <= 0;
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

constraint setup[1, 29] <= 0;
% MiniZincWarning: model inconsistency detected
