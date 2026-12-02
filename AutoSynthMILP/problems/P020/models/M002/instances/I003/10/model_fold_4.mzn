% Solving problem input_P020M002I003_10_4_3235687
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

% Optimize a model with 6152 rows, 4340 columns and 23608 nonzeros
% Model fingerprint: 0xf5a3a388
% Variable types: 2562 continuous, 1778 integer (1778 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 789.1599754
% Presolve removed 1724 rows and 16 columns
% Presolve time: 0.08s
% Presolved: 4428 rows, 4324 columns, 20496 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2534 continuous, 1790 integer (1778 binary)
% Found heuristic solution: objective 787.1399634
% Root relaxation presolved: 3588 rows, 4324 columns, 18816 nonzeros


% Root relaxation: objective 1.049856e+00, 7125 iterations, 0.28 seconds (0.35 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0   11  787.13996    1.04986   100%     -    0s
% H    0     0                      19.9998477    1.04986  94.8%     -    0s
%      0     0    1.04987    0   13   19.99985    1.04987  94.8%     -    0s
%      0     0    1.04987    0   11   19.99985    1.04987  94.8%     -    0s
%      0     0    1.04987    0   13   19.99985    1.04987  94.8%     -    0s
%      0     0    1.04987    0   15   19.99985    1.04987  94.8%     -    0s
%      0     0    1.04988    0   17   19.99985    1.04988  94.8%     -    0s
%      0     0    1.04988    0   17   19.99985    1.04988  94.8%     -    0s
%      0     2    1.04988    0   17   19.99985    1.04988  94.8%     -    0s
% H   26    22                      19.9988477    1.07427  94.6%  39.2    1s
% H   52    48                      19.9958477    1.07427  94.6%  20.9    1s
% H  209   176                      19.9948477    1.07427  94.6%  48.0    3s
% H  300   109                       3.0998531    1.09988  64.5%  52.1    4s
%    315   117    1.29965   28   66    3.09985    1.09988  64.5%  63.7    5s
% H  688   351                       3.0998522    1.09989  64.5%   132   10s
% H  703   345                       3.0988522    1.09989  64.5%   138   10s
%   1044   483    2.09890   47    6    3.09885    1.09992  64.5%   164   15s
%   1746   851    2.10194   66    9    3.09885    1.10021  64.5%   141   20s
%   2868  1473    1.10118   68   10    3.09885    1.10086  64.5%   113   25s
%   4233  2169     cutoff   47         3.09885    1.10103  64.5%  90.0   30s
%   5473  2793    2.09885   49    7    3.09885    1.10131  64.5%  81.1   35s
%   6849  3384    2.09904   72    7    3.09885    1.10188  64.4%  73.2   40s
%   8148  3943    2.12656   46   10    3.09885    1.10269  64.4%  68.6   45s
%   9751  4660    2.09914   71    8    3.09885    1.10339  64.4%  64.0   50s
%  11127  5136    2.10608   76    7    3.09885    1.10812  64.2%  62.8   55s
%  12328  5602    2.10291   54   11    3.09885    1.12253  63.8%  63.0   60s
%  13726  6246    2.09957   68   10    3.09885    1.12670  63.6%  60.7   65s
%  15209  6809    2.10085   34   10    3.09885    1.13084  63.5%  59.2   70s
%  16706  7420    2.09893   52    9    3.09885    1.14125  63.2%  58.0   75s
%  18358  8102    2.09985   64    7    3.09885    1.17573  62.1%  57.3   80s
%  20241  8935     cutoff   80         3.09885    1.28688  58.5%  56.4   85s
%  21005  9231    2.49845   41   23    3.09885    1.29965  58.1%  57.7   90s
%  22192  9718    2.09974   47    7    3.09885    1.31820  57.5%  58.0   95s
%  23856 10353    2.10837   63   10    3.09885    1.65102  46.7%  58.6  100s
%  25882 11334     cutoff   71         3.09885    1.89905  38.7%  56.4  105s

% Explored 26694 nodes (1500271 simplex iterations) in 108.01 seconds (125.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 3.09885 3.09985 3.09985 ... 789.16

% Iteration limit reached
% Best objective 3.098852186732e+00, best bound 1.899055443528e+00, gap 38.7175%
% Solution is suboptimal

% Synthesized model in 108.3s:
% Variables
% 	transfer?3?3?2	in[0, 1091];
% 	x?short?1?1	in[0, 74];
% 	x?short?1?2	in[0, 74];
% Constraints
% 	-0.186732*transfer?3?3?2 + x?short?1?1 + x?short?1?2 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?3?3?2	in[0, 1091];
% 	x?short?1?1	in[0, 74];
% 	x?short?1?2	in[0, 74];
% Constraints
% 	-0.186732*transfer?3?3?2 + x?short?1?1 + x?short?1?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..4, 1..3] of var 850..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1091: transfer;
array[1..3, 1..3] of var 0..910: w_redundancy;
array[1..3, 1..3] of var 0..74: x_short;
array[1..3, 1..3] of var 0..200: y_overmanning;

constraint -0.186732*transfer[3, 3, 2] + x_short[1, 1] + x_short[1, 2] <= 0;
% MiniZincWarning: model inconsistency detected
