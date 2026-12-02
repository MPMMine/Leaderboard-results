% Solving problem input_P002M001I041_4_1_2066880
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

% Optimize a model with 86719 rows, 61908 columns and 285708 nonzeros
% Model fingerprint: 0x0ac4923f
% Variable types: 37128 continuous, 24780 integer (24780 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8303.7257322
% Presolve removed 29122 rows and 4370 columns
% Presolve time: 3.00s
% Presolved: 57597 rows, 57538 columns, 239800 nonzeros
% Extracted 12362 lazy constraints
% Variable types: 32746 continuous, 24792 integer (24780 binary)
% Found heuristic solution: objective 8042.6473942
% Root relaxation presolved: 45235 rows, 57538 columns, 215076 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061393e+00, 16284 iterations, 1.19 seconds (0.79 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06139    0    9 8042.64739    1.06139   100%     -    4s
% H    0     0                       5.0113738    1.06139  78.8%     -    4s
%      0     0    1.06494    0  101    5.01137    1.06494  78.7%     -    6s
%      0     0    1.08574    0   14    5.01137    1.08574  78.3%     -    7s
% H    0     0                       4.0103735    1.08574  72.9%     -    7s
%      0     0    1.11137    0    2    4.01037    1.11137  72.3%     -    8s
%      0     0    1.11137    0    2    4.01037    1.11137  72.3%     -    9s
% H    0     0                       2.1113740    1.11137  47.4%     -    9s
%      0     2    1.11137    0    2    2.11137    1.11137  47.4%     -    9s
%      3     4    1.11141    3   23    2.11137    1.11137  47.4%   7.0   10s
%     14    10    1.11137    8    2    2.11137    1.11137  47.4%   9.2   15s
%     25    14    1.11149   14   35    2.11137    1.11141  47.4%  11.5   20s
%     64    14    1.11162   53   31    2.11137    1.11141  47.4%   8.7   25s
%    122    14    1.11198  111   30    2.11137    1.11141  47.4%   6.2   30s
% H  130    13                       2.1103740    1.11141  47.3%   5.9   30s
%    184    14    1.11198  173   30    2.11037    1.11141  47.3%   4.8   35s
%    221    18    1.15633   10   64    2.11037    1.11141  47.3%   8.5   40s
%    231    27    1.16133   20   68    2.11037    1.11141  47.3%  13.0   45s
%    238    34    1.16133   27   68    2.11037    1.11141  47.3%  13.5   50s
%    246    40    1.16133   35   68    2.11037    1.11141  47.3%  13.4   55s
%    254    46    1.16133   43   67    2.11037    1.11141  47.3%  15.2   60s
%    271    52    1.16133   60   67    2.11037    1.11141  47.3%  15.1   65s
%    288    55    1.16133   77   66    2.11037    1.11141  47.3%  14.8   70s
%    323    55    1.16133  112   66    2.11037    1.11141  47.3%  13.3   75s
%    386    55    1.16133  175   66    2.11037    1.11141  47.3%  11.3   80s
%    450    55    1.16133  239   66    2.11037    1.11141  47.3%   9.9   85s
%    513    55    1.16133  302   66    2.11037    1.11141  47.3%   8.8   90s
%    552    59    1.16133  341   66    2.11037    1.11141  47.3%   8.4   95s
%    563    69    1.16133  352   67    2.11037    1.11141  47.3%   9.4  100s
%    570    74    1.16133  359   67    2.11037    1.11141  47.3%   9.7  105s
%    579    82    1.16133  368   68    2.11037    1.11141  47.3%  10.0  110s
%    589    90    1.16133  378   67    2.11037    1.11141  47.3%  10.3  115s
%    602    95    1.16133  391   67    2.11037    1.11141  47.3%  10.5  120s
%    650    95    1.16133  439   67    2.11037    1.11141  47.3%   9.9  125s
% H  676     0                       1.1113750    1.11138  0.00%   9.6  126s

% Cutting planes:
%   MIR: 2

% Explored 677 nodes (22918 simplex iterations) in 127.02 seconds (82.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11138 2.11037 2.11137 ... 8303.73

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111375000000e+00, best bound 1.111375000000e+00, gap 0.0000%

% Synthesized model in 152.6s:
% Variables
% 	setup?5?27	in[0, 1];
% Constraints
% 	setup?5?27 <= 0;
% end

% Normalized model:
% Variables
% 	setup?5?27	in[0, 1];
% Constraints
% 	setup?5?27 <= 0;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[5, 27] <= 0;
% MiniZincWarning: model inconsistency detected
