% Solving problem input_P002M001I052_4_2_2353530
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

% Optimize a model with 93383 rows, 66668 columns and 306362 nonzeros
% Model fingerprint: 0x8e102a43
% Variable types: 39984 continuous, 26684 integer (26684 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9162.9600092
% Presolve removed 32034 rows and 5378 columns
% Presolve time: 4.43s
% Presolved: 61349 rows, 61290 columns, 256918 nonzeros
% Extracted 13314 lazy constraints
% Variable types: 34594 continuous, 26696 integer (26684 binary)
% Found heuristic solution: objective 8834.4445402
% Root relaxation presolved: 48035 rows, 61290 columns, 230290 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.8337483e+00   1.126485e+06   0.000000e+00      5s
%     7273    1.0623464e+00   0.000000e+00   0.000000e+00      6s
%     7273    1.0623464e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      374 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.4808354e-04      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14248    1.0623464e+00   0.000000e+00   0.000000e+00      6s
%    14248    1.0623464e+00   0.000000e+00   0.000000e+00      7s

% Root relaxation: objective 1.062346e+00, 14248 iterations, 1.59 seconds (0.71 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06235    0   10 8834.44454    1.06235   100%     -    7s
% H    0     0                       5.0123258    1.06235  78.8%     -    7s
%      0     0    1.06576    0   98    5.01233    1.06576  78.7%     -   10s
%      0     0    1.06918    0   50    5.01233    1.06918  78.7%     -   11s
%      0     0    1.11233    0    2    5.01233    1.11233  77.8%     -   12s
%      0     0    1.11233    0    2    5.01233    1.11233  77.8%     -   14s
% H    0     0                       2.1123260    1.11233  47.3%     -   14s
%      0     2    1.11233    0    2    2.11233    1.11233  47.3%     -   15s
%     10     9    1.11240    7   71    2.11233    1.11233  47.3%   7.3   24s
%     11    10    1.11233    7    2    2.11233    1.11233  47.3%   6.8   25s
%     19    15    1.11240   13   69    2.11233    1.11233  47.3%   8.2   30s
%     23    15    1.11245   17   48    2.11233    1.11233  47.3%  15.2   35s
%     28    15    1.11247   22   44    2.11233    1.11233  47.3%  17.9   40s
%     37    15    1.11249   31   46    2.11233    1.11233  47.3%  17.5   45s
%     52    15    1.11254   46   49    2.11233    1.11233  47.3%  15.6   50s
%     81    15    1.11261   75   51    2.11233    1.11233  47.3%  11.2   55s
%    119    15    1.11273  113   51    2.11233    1.11233  47.3%   8.4   60s
%    150    15    1.11349  144   52    2.11233    1.11233  47.3%   7.2   65s
% H  187    14                       2.1113260    1.11233  47.3%   6.1   69s
%    188    15    1.11349  182   52    2.11133    1.11233  47.3%   6.1   70s
%    228    15    1.11361  222   52    2.11133    1.11233  47.3%   5.5   75s
%    270    15    1.11367  264   54    2.11133    1.11233  47.3%   5.0   80s
%    317    15    1.11367  311   54    2.11133    1.11233  47.3%   4.6   85s
%    358    15    1.11367  352   54    2.11133    1.11233  47.3%   4.4   90s
%    385    15    1.11367  379   54    2.11133    1.11233  47.3%   4.5   95s
%    418    15    1.11381  412   54    2.11133    1.11233  47.3%   4.6  100s
%    446    15    1.11381  440   54    2.11133    1.11233  47.3%   4.6  105s
%    475    15    1.11420  469   52    2.11133    1.11233  47.3%   4.7  110s
%    504    15    1.11420  498   52    2.11133    1.11233  47.3%   4.7  115s
%    532    15    1.11420  526   52    2.11133    1.11233  47.3%   4.8  120s
%    558    15    1.11420  552   52    2.11133    1.11233  47.3%   4.8  125s
%    595    15    1.11420  589   52    2.11133    1.11233  47.3%   4.6  130s
%    618    16    1.12020    8   51    2.11133    1.11233  47.3%   5.0  135s
%    627    21    1.16228   17   64    2.11133    1.11233  47.3%   5.6  140s
%    631    24    1.16228   21   63    2.11133    1.11233  47.3%   6.4  145s
%    637    30    1.16228   27   65    2.11133    1.11233  47.3%   6.4  150s
%    645    35    1.16228   35   65    2.11133    1.11233  47.3%   6.4  155s
%    653    37    1.16228   43   65    2.11133    1.11233  47.3%   6.4  160s
%    663    41    1.16228   53   65    2.11133    1.11233  47.3%   6.3  165s
%    685    47    1.16228   75   65    2.11133    1.11233  47.3%   6.2  170s
%    707    52    1.16228   97   65    2.11133    1.11233  47.3%   6.0  175s
%    735    58    1.16228  125   65    2.11133    1.11233  47.3%   5.8  180s
%    766    62    1.16228  156   65    2.11133    1.11233  47.3%   5.7  185s
%    792    70    1.16228  182   65    2.11133    1.11233  47.3%   5.5  190s
% H  806     0                       1.1123270    1.11233  0.00%   5.4  192s

% Cutting planes:
%   MIR: 2

% Explored 807 nodes (18720 simplex iterations) in 192.55 seconds (68.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11233 2.11133 2.11233 ... 9162.96

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112327000000e+00, best bound 1.112327000000e+00, gap 0.0000%

% Synthesized model in 242.4s:
% Variables
% 	setup?1?17	in[0, 1];
% Constraints
% 	setup?1?17 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?17	in[0, 1];
% Constraints
% 	setup?1?17 <= 0;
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

constraint setup[1, 17] <= 0;
% MiniZincWarning: model inconsistency detected
