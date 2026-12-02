% Solving problem input_P002M001I027_4_1_1766444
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

% Optimize a model with 82407 rows, 58828 columns and 270858 nonzeros
% Model fingerprint: 0x93a4893d
% Variable types: 35280 continuous, 23548 integer (23548 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7802.7529154
% Presolve removed 28478 rows and 4958 columns
% Presolve time: 2.47s
% Presolved: 53929 rows, 53870 columns, 227238 nonzeros
% Extracted 11746 lazy constraints
% Variable types: 30310 continuous, 23560 integer (23548 binary)
% Found heuristic solution: objective 7436.4682774
% Root relaxation presolved: 42183 rows, 53870 columns, 203746 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.060782e+00, 13685 iterations, 0.98 seconds (0.90 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06078    0   10 7436.46828    1.06078   100%     -    4s
% H    0     0                       5.0107578    1.06078  78.8%     -    4s
%      0     0    1.06425    0  100    5.01076    1.06425  78.8%     -    5s
%      0     0    1.07688    0   22    5.01076    1.07688  78.5%     -    6s
%      0     0    1.11076    0    2    5.01076    1.11076  77.8%     -    7s
%      0     0    1.11076    0    2    5.01076    1.11076  77.8%     -    8s
% H    0     0                       2.1107580    1.11076  47.4%     -    8s
%      0     2    1.11076    0    2    2.11076    1.11076  47.4%     -    8s
%      8     8    1.11079    6   25    2.11076    1.11076  47.4%   5.2   10s
%     22    16    1.11079   14   48    2.11076    1.11076  47.4%   6.8   15s
%     36    14    1.11079   19   56    2.11076    1.11076  47.4%  34.1   20s
%     73    14    1.11079   56   56    2.11076    1.11076  47.4%  19.9   25s
%    111    14    1.11079   94   56    2.11076    1.11076  47.4%  15.1   30s
%    143    14    1.11079  126   56    2.11076    1.11076  47.4%  13.1   35s
%    180    14    1.11079  163   56    2.11076    1.11076  47.4%  11.6   40s
% H  183    13                       2.1097580    1.11076  47.4%  11.5   40s
%    210    14    1.11079  193   56    2.10976    1.11076  47.4%  10.8   45s
%    238    14    1.11079  221   56    2.10976    1.11076  47.4%  10.3   50s
%    263    14    1.11079  246   60    2.10976    1.11076  47.4%  10.8   55s
%    303    15    1.11083  285   40    2.10976    1.11076  47.4%  16.5   61s
%    310    17    1.29057  292  224    2.10976    1.11076  47.4%  20.0   65s
%    315    17    1.29060  297  208    2.10976    1.11076  47.4%  23.9   70s
%    332    16    1.11080   19   58    2.10976    1.11077  47.4%  32.8   75s
%    377    16    1.11080   64   58    2.10976    1.11077  47.4%  29.2   80s
%    429    16    1.11080  116   58    2.10976    1.11077  47.4%  26.1   85s
%    461    16    1.11080  148   58    2.10976    1.11077  47.4%  24.5   90s
%    492    16    1.11080  179   58    2.10976    1.11077  47.4%  23.1   95s
%    520    16    1.11080  207   58    2.10976    1.11077  47.4%  22.0  100s
%    545    18    1.17594  232  115    2.10976    1.11077  47.4%  21.8  106s
%    552    20    1.18436  239  111    2.10976    1.11077  47.4%  21.9  110s
%    557    23    1.21066  244  123    2.10976    1.11077  47.4%  24.7  115s
%    561    23    1.21066  248  124    2.10976    1.11077  47.4%  25.8  120s
%    569    24    1.21066  256  123    2.10976    1.11077  47.4%  26.0  126s
%    575    24    1.21066  262  123    2.10976    1.11077  47.4%  26.4  130s
%    583    24    1.21066  270  123    2.10976    1.11077  47.4%  26.4  135s
% H  591    23                       2.0107600    1.11077  44.8%  26.4  140s
%    593    24    1.21066  280  121    2.01076    1.11077  44.8%  28.6  145s
%    596    24    1.21066  283  121    2.01076    1.11077  44.8%  30.8  150s
%    600    24    1.21066  287  121    2.01076    1.11077  44.8%  34.1  155s
%    606    24    1.21066  293  123    2.01076    1.11077  44.8%  37.4  161s
%    611    24    1.21066  298  123    2.01076    1.11077  44.8%  39.2  166s
%    616    24    1.21066  303  123    2.01076    1.11077  44.8%  40.6  170s
%    623    24    1.21066  310  125    2.01076    1.11077  44.8%  42.0  175s
%    629    24    1.21066  316  124    2.01076    1.11077  44.8%  44.0  180s
%    642    24    1.21066  329  124    2.01076    1.11077  44.8%  46.8  185s
%    653    24    1.21066  340  121    2.01076    1.11077  44.8%  51.4  190s
%    660    24    1.21066  347  118    2.01076    1.11077  44.8%  58.2  195s
%    667    24    1.21066  354  118    2.01076    1.11077  44.8%  61.9  200s
%    673    24    1.21066  360  118    2.01076    1.11077  44.8%  65.5  205s
%    677    24    1.21066  364  119    2.01076    1.11077  44.8%  67.8  210s
%    682    25    1.21066  369  120    2.01076    1.11077  44.8%  69.3  215s
%    690    25    1.21066  377  120    2.01076    1.11077  44.8%  68.5  220s
%    706    25    1.21066  393  122    2.01076    1.11077  44.8%  67.8  225s
%    719    25    1.21066  406  123    2.01076    1.11077  44.8%  67.5  230s
%    729    25    1.21066  416  121    2.01076    1.11077  44.8%  66.8  235s
%    751    25    1.21066  438  120    2.01076    1.11077  44.8%  67.9  240s
%    755    25    1.21066  442  124    2.01076    1.11077  44.8%  71.2  246s
%    759    25    1.21066  446  122    2.01076    1.11077  44.8%  74.8  250s
%    764    25    1.21066  451  123    2.01076    1.11077  44.8%  80.4  256s
%    769    26    1.21066  456  120    2.01076    1.11077  44.8%  84.5  261s
%    772    25 infeasible  459         2.01076    1.11077  44.8%  89.5  266s
%    774    24    1.11077    4   49    2.01076    1.11077  44.8%  99.1  270s
%    787    24    1.11077   17   52    2.01076    1.11077  44.8%  97.5  275s
%    805    24    1.11077   35   52    2.01076    1.11077  44.8%  95.4  280s
%    818    24    1.11077   48   52    2.01076    1.11077  44.8%  93.9  285s
%    833    24    1.11077   63   52    2.01076    1.11077  44.8%  92.2  290s
%    849    24    1.11077   79   52    2.01076    1.11077  44.8%  90.5  295s
%    869    24    1.11077   99   52    2.01076    1.11077  44.8%  88.5  300s
%    888    24    1.11077  118   52    2.01076    1.11077  44.8%  86.6  305s
%    908    24    1.11077  138   52    2.01076    1.11077  44.8%  84.7  310s
%    921    24    1.11077  151   52    2.01076    1.11077  44.8%  83.5  315s
%    937    24    1.11077  167   52    2.01076    1.11077  44.8%  82.1  330s
%    959    24    1.11077  189   52    2.01076    1.11077  44.8%  80.2  335s
%    983    24    1.11077  213   52    2.01076    1.11077  44.8%  78.3  340s
%    989    24    1.11077  219   52    2.01076    1.11077  44.8%  77.9  351s
%   1002    24    1.11077  232   52    2.01076    1.11077  44.8%  76.9  355s
%   1018    24    1.11077  248   52    2.01076    1.11077  44.8%  75.8  360s
%   1030    24    1.11077  260   52    2.01076    1.11077  44.8%  75.0  365s
%   1039    24    1.11077  269   52    2.01076    1.11077  44.8%  74.4  370s
%   1047    24    1.11077  277   52    2.01076    1.11077  44.8%  73.9  375s
%   1055    24    1.11077  285   52    2.01076    1.11077  44.8%  73.4  380s
%   1064    24    1.11077  294   52    2.01076    1.11077  44.8%  72.8  385s
% H 1067     0                       1.1107590    1.11076  0.00%  72.6  386s

% Cutting planes:
%   MIR: 2

% Explored 1068 nodes (91230 simplex iterations) in 386.63 seconds (212.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11076 2.01076 2.10976 ... 7802.75

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110759000000e+00, best bound 1.110759000000e+00, gap 0.0000%

% Synthesized model in 412.6s:
% Variables
% 	setup?3?64	in[0, 1];
% Constraints
% 	setup?3?64 <= 0;
% end

% Normalized model:
% Variables
% 	setup?3?64	in[0, 1];
% Constraints
% 	setup?3?64 <= 0;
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

constraint setup[3, 64] <= 0;
% MiniZincWarning: model inconsistency detected
