% Solving problem input_P002M001I022_4_4_1679868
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

% Optimize a model with 85347 rows, 60928 columns and 278974 nonzeros
% Model fingerprint: 0x91cad4ce
% Variable types: 36540 continuous, 24388 integer (24388 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7991.2970802
% Presolve removed 30102 rows and 5742 columns
% Presolve time: 3.49s
% Presolved: 55245 rows, 55186 columns, 233794 nonzeros
% Extracted 12166 lazy constraints
% Variable types: 30786 continuous, 24400 integer (24388 binary)
% Found heuristic solution: objective 7591.7867592
% Root relaxation presolved: 43079 rows, 55186 columns, 209462 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    16019    1.0612016e+00   0.000000e+00   0.000000e+00      5s
%    16019    1.0612016e+00   0.000000e+00   0.000000e+00      5s

% Root relaxation: objective 1.061202e+00, 16019 iterations, 1.19 seconds (0.49 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06120    0    9 7591.78676    1.06120   100%     -    5s
% H    0     0                       5.0111776    1.06120  78.8%     -    5s
%      0     0    1.06462    0   87    5.01118    1.06462  78.8%     -    6s
%      0     0    1.06717    0   50    5.01118    1.06717  78.7%     -    7s
%      0     0    1.11118    0    2    5.01118    1.11118  77.8%     -    8s
%      0     0    1.11118    0    2    5.01118    1.11118  77.8%     -    9s
% H    0     0                       2.1111780    1.11118  47.4%     -    9s
%      0     2    1.11118    0    2    2.11118    1.11118  47.4%     -   10s
%     11    10    1.11128    7   65    2.11118    1.11118  47.4%   5.9   15s
%     18    14    1.11118   10    2    2.11118    1.11118  47.4%   6.4   20s
%     24    16    1.11127   13   68    2.11118    1.11120  47.4%   7.4   25s
%     30    16    1.11134   19   57    2.11118    1.11120  47.4%  18.4   30s
%     37    16    1.11136   26   56    2.11118    1.11120  47.4%  24.4   35s
%     41    16    1.11137   30   59    2.11118    1.11120  47.4%  25.9   40s
%     49    16    1.11139   38   58    2.11118    1.11120  47.4%  26.3   45s
%     58    16    1.11143   47   59    2.11118    1.11120  47.4%  24.4   50s
%     76    16    1.11151   65   58    2.11118    1.11120  47.4%  22.0   55s
%     94    16    1.11159   83   58    2.11118    1.11120  47.4%  21.0   60s
%    114    16    1.11179  103   57    2.11118    1.11120  47.4%  19.7   65s
% H  130    15                       2.1101780    1.11120  47.3%  19.1   69s
%    132    16    1.11236  121   57    2.11018    1.11120  47.3%  19.2   70s
%    152    16    1.11306  141   56    2.11018    1.11120  47.3%  18.8   75s
%    171    16    1.11306  160   55    2.11018    1.11120  47.3%  19.2   80s
%    188    16    1.11306  177   56    2.11018    1.11120  47.3%  19.6   85s
%    204    16    1.11306  193   54    2.11018    1.11120  47.3%  19.9   90s
%    225    16    1.11306  214   55    2.11018    1.11120  47.3%  22.0   95s
%    248    16    1.11306  237   54    2.11018    1.11120  47.3%  23.1  100s
%    269    16    1.11306  258   54    2.11018    1.11120  47.3%  25.2  105s
%    285    16    1.11332  274   57    2.11018    1.11120  47.3%  25.8  110s
%    301    16    1.11332  290   57    2.11018    1.11120  47.3%  26.9  115s
%    318    16    1.11332  307   57    2.11018    1.11120  47.3%  28.3  120s
%    335    16    1.11493  324   59    2.11018    1.11120  47.3%  29.2  125s
% H  338     0                       1.1111790    1.11118  0.00%  29.2  125s

% Cutting planes:
%   MIR: 2

% Explored 339 nodes (25956 simplex iterations) in 125.98 seconds (46.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11118 2.11018 2.11118 ... 7991.3

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111179000000e+00, best bound 1.111179000000e+00, gap 0.0000%

% Synthesized model in 166.4s:
% Variables
% 	setup?2?5	in[0, 1];
% Constraints
% 	setup?2?5 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?5	in[0, 1];
% Constraints
% 	setup?2?5 <= 0;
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

constraint setup[2, 5] <= 0;
% MiniZincWarning: model inconsistency detected
