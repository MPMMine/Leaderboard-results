% Solving problem input_P002M001I039_4_1_2065376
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

% Optimize a model with 88973 rows, 63518 columns and 291542 nonzeros
% Model fingerprint: 0x96f3089f
% Variable types: 38094 continuous, 25424 integer (25424 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8518.1802320
% Presolve removed 30746 rows and 5350 columns
% Presolve time: 4.40s
% Presolved: 58227 rows, 58168 columns, 244438 nonzeros
% Extracted 12684 lazy constraints
% Variable types: 32732 continuous, 25436 integer (25424 binary)
% Found heuristic solution: objective 8175.5279909
% Root relaxation presolved: 45543 rows, 58168 columns, 219070 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.2322098e+00   9.033617e+05   0.000000e+00      5s
%     6772    1.0617227e+00   0.000000e+00   0.000000e+00      6s
%     6772    1.0617227e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      689 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.9062497e-04      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    13072    1.0617227e+00   0.000000e+00   0.000000e+00      6s
%    13072    1.0617227e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.061723e+00, 13072 iterations, 1.37 seconds (0.64 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06172    0   10 8175.52799    1.06172   100%     -    6s
% H    0     0                       5.0116957    1.06172  78.8%     -    6s
%      0     0    1.06516    0  102    5.01170    1.06516  78.7%     -    9s
%      0     0    1.06519    0  103    5.01170    1.06519  78.7%     -   11s
%      0     0    1.06565    0  103    5.01170    1.06565  78.7%     -   12s
%      0     0    1.06567    0  106    5.01170    1.06567  78.7%     -   13s
%      0     0    1.06571    0  108    5.01170    1.06571  78.7%     -   14s
% H    0     0                       5.0106955    1.06571  78.7%     -   14s
%      0     0    1.11170    0    4    5.01070    1.11170  77.8%     -   16s
%      0     0    1.11170    0    4    5.01070    1.11170  77.8%     -   18s
% H    0     0                       2.1116960    1.11170  47.4%     -   18s
%      0     2    1.11170    0    4    2.11170    1.11170  47.4%     -   19s
%      3     4    1.11185    3   25    2.11170    1.11170  47.4%  17.3   20s
%      5     5    1.11208    4   67    2.11170    1.11170  47.4%  20.2   25s
%     17    14    1.11170   11    2    2.11170    1.11170  47.4%  15.9   30s
%     25    16    1.11203   16   30    2.11170    1.11170  47.4%  21.8   35s
%     51    16    1.11242   42   28    2.11170    1.11170  47.4%  13.2   40s
%     82    16    1.11562   73   30    2.11170    1.11170  47.4%   9.8   45s
% H  104    15                       2.1106960    1.11170  47.3%   8.2   47s
%    122    16    1.11619  113   28    2.11070    1.11170  47.3%   7.3   50s
%    159    16    1.11619  150   28    2.11070    1.11170  47.3%   6.1   55s
%    194    16    1.11619  185   28    2.11070    1.11170  47.3%   5.3   60s
%    226    16    1.11844  217   34    2.11070    1.11170  47.3%   5.4   65s
%    255    16    1.11844  246   36    2.11070    1.11170  47.3%   5.5   70s
%    286    16    1.12069  277   35    2.11070    1.11170  47.3%   5.6   75s
%    312    16    1.12519  303   40    2.11070    1.11170  47.3%   5.8   80s
%    342    16    1.12519  333   40    2.11070    1.11170  47.3%   5.9   85s
%    373    16    1.12519  364   41    2.11070    1.11170  47.3%   6.0   90s
%    412    16    1.12519  403   42    2.11070    1.11170  47.3%   5.9   95s
%    424    15    1.11229   14   44    2.11070    1.11170  47.3%   6.5  100s
%    437    15    1.11254   27   40    2.11070    1.11170  47.3%   6.9  105s
%    455    15    1.11332   45   43    2.11070    1.11170  47.3%   7.4  110s
%    473    15    1.11609   63   42    2.11070    1.11170  47.3%   7.6  115s
%    488    15    1.11888   78   43    2.11070    1.11170  47.3%   7.8  120s
%    534    15    1.11888  124   42    2.11070    1.11170  47.3%   7.3  125s
%    592    15    1.11888  182   42    2.11070    1.11170  47.3%   6.7  130s
%    615    15    1.12176  205   57    2.11070    1.11170  47.3%   6.7  135s
%    646    15    1.12248  236   58    2.11070    1.11170  47.3%   6.7  140s
% H  650     0                       1.1116970    1.11170  0.00%   6.7  140s

% Cutting planes:
%   Cover: 2
%   MIR: 1
%   Mod-K: 1

% Explored 651 nodes (17613 simplex iterations) in 141.00 seconds (40.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.1117 2.1107 2.1117 ... 8518.18

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111697000000e+00, best bound 1.111697000000e+00, gap 0.0000%

% Synthesized model in 186.8s:
% Variables
% 	setup?1?47	in[0, 1];
% Constraints
% 	setup?1?47 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?47	in[0, 1];
% Constraints
% 	setup?1?47 <= 0;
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
array[1..22] of int: carQuantities;
array[1..22, 1..5] of int: optionsRequired;
array[1..200] of var 1..22: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 47] <= 0;
% MiniZincWarning: model inconsistency detected
