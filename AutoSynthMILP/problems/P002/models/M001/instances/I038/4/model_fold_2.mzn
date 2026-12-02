% Solving problem input_P002M001I038_4_2_2025965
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

% Optimize a model with 87993 rows, 62818 columns and 288608 nonzeros
% Model fingerprint: 0xf527861e
% Variable types: 37674 continuous, 25144 integer (25144 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8107.3607647
% Presolve removed 30522 rows and 5406 columns
% Presolve time: 3.11s
% Presolved: 57471 rows, 57412 columns, 242024 nonzeros
% Extracted 12544 lazy constraints
% Variable types: 32256 continuous, 25156 integer (25144 binary)
% Found heuristic solution: objective 7680.0132487
% Root relaxation presolved: 44927 rows, 57412 columns, 216936 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061579e+00, 15442 iterations, 1.27 seconds (0.65 work units)
% Total elapsed time = 5.09s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06158    0   10 7680.01325    1.06158   100%     -    5s
% H    0     0                       5.0115559    1.06158  78.8%     -    5s
%      0     0    1.07357    0   89    5.01156    1.07357  78.6%     -    7s
% H    0     0                       5.0105555    1.07465  78.6%     -    7s
%      0     0    1.07740    0   64    5.01056    1.07740  78.5%     -    8s
%      0     0    1.07740    0   71    5.01056    1.07740  78.5%     -    9s
%      0     0    1.08252    0   71    5.01056    1.08252  78.4%     -    9s
%      0     0    1.10194    0   60    5.01056    1.10194  78.0%     -   10s
%      0     0    1.10194    0   60    5.01056    1.10194  78.0%     -   11s
%      0     0    1.10194    0   64    5.01056    1.10194  78.0%     -   11s
%      0     0    1.10194    0   63    5.01056    1.10194  78.0%     -   12s
%      0     0    1.10194    0   64    5.01056    1.10194  78.0%     -   12s
%      0     0    1.10194    0   62    5.01056    1.10194  78.0%     -   13s
%      0     0    1.10196    0   62    5.01056    1.10196  78.0%     -   14s
%      0     2    1.10196    0   55    5.01056    1.10196  78.0%     -   17s
%      3     5    1.10198    3   57    5.01056    1.10198  78.0%  12.7   20s
%     11    13    1.11168   11   34    5.01056    1.10198  78.0%   6.6   25s
%     32    25    1.11157   27   17    5.01056    1.10198  78.0%  46.4   30s
%     50    41    1.11157   42   24    5.01056    1.10198  78.0%  44.2   35s
%     66    57    1.11157   58   24    5.01056    1.10198  78.0%  33.7   40s
%     84    75    1.11157   76   24    5.01056    1.10198  78.0%  26.7   45s
%    105    96    1.11157   97   24    5.01056    1.10198  78.0%  21.6   50s
%    131   122    1.11157  123   24    5.01056    1.10198  78.0%  17.5   55s
%    153   144    1.11157  145   24    5.01056    1.10198  78.0%  15.1   60s
%    175   166    1.11157  167   24    5.01056    1.10198  78.0%  13.3   65s
%    194   185    1.11157  186   24    5.01056    1.10198  78.0%  12.1   70s
%    209   200    1.11157  201   24    5.01056    1.10198  78.0%  11.3   75s
%    233   224    1.11157  225   24    5.01056    1.10198  78.0%  10.3   80s
%    256   247    1.11157  248   24    5.01056    1.10198  78.0%   9.4   85s
%    274   264    1.11167  266   29    5.01056    1.10198  78.0%   9.0   90s
%    319   309    1.11179  310   16    5.01056    1.10198  78.0%  10.6   95s
% H  338   326                       5.0095550    1.10198  78.0%  10.1   96s
% H  364   266                       4.0095550    1.10198  72.5%   9.4  100s
%    428   265    1.11179  419   16    4.00956    1.10198  72.5%   8.2  105s
%    492   288    1.11179  483   14    4.00956    1.10198  72.5%   7.2  110s
% H  520     3                       1.1115570    1.10198  0.86%   6.9  112s

% Cutting planes:
%   Gomory: 1
%   Cover: 2
%   MIR: 2
%   Relax-and-lift: 3

% Explored 524 nodes (28667 simplex iterations) in 114.96 seconds (90.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11156 4.00956 5.00956 ... 8107.36

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111557000000e+00, best bound 1.111557000000e+00, gap 0.0000%

% Synthesized model in 153.7s:
% Variables
% 	setup?1?8	in[0, 1];
% Constraints
% 	setup?1?8 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?8	in[0, 1];
% Constraints
% 	setup?1?8 <= 0;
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

constraint setup[1, 8] <= 0;
% MiniZincWarning: model inconsistency detected
