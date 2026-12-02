% Solving problem input_P002M001I029_4_1_1664102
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

% Optimize a model with 85641 rows, 61138 columns and 281180 nonzeros
% Model fingerprint: 0x62f4917d
% Variable types: 36666 continuous, 24472 integer (24472 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8118.7065291
% Presolve removed 29584 rows and 5140 columns
% Presolve time: 3.02s
% Presolved: 56057 rows, 55998 columns, 235844 nonzeros
% Extracted 12208 lazy constraints
% Variable types: 31514 continuous, 24484 integer (24472 binary)
% Found heuristic solution: objective 7713.5169048
% Root relaxation presolved: 43849 rows, 55998 columns, 211428 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061246e+00, 15877 iterations, 1.04 seconds (0.52 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06125    0   10 7713.51690    1.06125   100%     -    4s
% H    0     0                       6.0112196    1.06125  82.3%     -    4s
%      0     0    1.06468    0  101    6.01122    1.06468  82.3%     -    6s
%      0     0    1.08364    0  100    6.01122    1.08364  82.0%     -    8s
%      0     0    1.08525    0   99    6.01122    1.08525  81.9%     -    9s
% H    0     0                       5.0102195    1.08525  78.3%     -    9s
%      0     0    1.11122    0    2    5.01022    1.11122  77.8%     -   10s
%      0     0    1.11122    0    2    5.01022    1.11122  77.8%     -   10s
% H    0     0                       2.1112200    1.11122  47.4%     -   10s
%      0     2    1.11122    0    2    2.11122    1.11122  47.4%     -   12s
%     15    14    1.11125   12   80    2.11122    1.11122  47.4%   4.5   16s
%     18    14    1.11131   14   41    2.11122    1.11122  47.4%   6.1   20s
%     30    14    1.11134   26   47    2.11122    1.11122  47.4%  14.5   25s
%     51    14    1.11137   47   55    2.11122    1.11122  47.4%  15.9   30s
% H   52    13                       2.1102200    1.11122  47.3%  15.6   30s
%     69    14    1.11141   65   54    2.11022    1.11122  47.3%  15.8   35s
%    103    14    1.11161   99   54    2.11022    1.11122  47.3%  12.6   40s
%    135    14    1.11177  131   55    2.11022    1.11122  47.3%  11.0   45s
%    173    14    1.11180  169   55    2.11022    1.11122  47.3%   9.7   50s
%    206    14    1.11188  202   55    2.11022    1.11122  47.3%   8.7   55s
%    244    14    1.11197  240   55    2.11022    1.11122  47.3%   7.9   60s
%    282    14    1.11197  278   54    2.11022    1.11122  47.3%   7.4   65s
%    320    14    1.11241  316   54    2.11022    1.11122  47.3%   7.2   70s
%    358    14    1.11254  354   52    2.11022    1.11122  47.3%   7.1   75s
%    398    14    1.11254  394   52    2.11022    1.11122  47.3%   6.9   80s
%    439    14    1.11254  435   52    2.11022    1.11122  47.3%   6.7   85s
%    479    14    1.11254  475   53    2.11022    1.11122  47.3%   6.5   90s
%    496    13    1.11130    6   58    2.11022    1.11122  47.3%   6.8   95s
%    530    13    1.11137   39   15    2.11022    1.11122  47.3%   6.8  100s
%    585    13    1.24323   94  113    2.11022    1.11122  47.3%   7.0  105s
%    590    13    1.24324   99  106    2.11022    1.11122  47.3%   9.1  110s
%    597    14    1.29112  106  119    2.11022    1.11122  47.3%  12.6  115s
%    603    14    1.29112  112  119    2.11022    1.11122  47.3%  15.5  120s
%    615    14    1.29112  124  125    2.11022    1.11122  47.3%  16.4  125s
%    632    14    1.29112  141  124    2.11022    1.11122  47.3%  17.2  130s
%    658    14    1.29112  167  114    2.11022    1.11122  47.3%  17.4  135s
%    684    13    1.11125    7   80    2.11022    1.11122  47.3%  19.6  140s
%    714    14    1.11136   37   23    2.11022    1.11122  47.3%  19.1  145s
%    763    14    1.11136   86   25    2.11022    1.11122  47.3%  18.1  150s
%    828    14    1.11136  151   25    2.11022    1.11122  47.3%  16.9  155s
%    866    13 infeasible  189         2.11022    1.11122  47.3%  18.3  160s
%    878    11    1.11130   16   55    2.11022    1.11122  47.3%  18.7  165s
%    896     9    1.11124    5   61    2.11022    1.11124  47.3%  19.9  170s
%    932    22    1.11131   25    3    2.11022    1.11124  47.3%  21.3  175s
%    989    42    1.11146   82    5    2.11022    1.11124  47.3%  20.2  181s
%   1032    45    1.11201  125    5    2.11022    1.11124  47.3%  19.5  185s
% H 1041     3                       1.1112210    1.11122  0.00%  19.3  185s

% Cutting planes:
%   MIR: 3

% Explored 1042 nodes (36016 simplex iterations) in 185.91 seconds (94.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11122 2.11022 2.11122 ... 8118.71

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111221000000e+00, best bound 1.111221000000e+00, gap 0.0000%

% Synthesized model in 215.4s:
% Variables
% 	setup?1?10	in[0, 1];
% Constraints
% 	setup?1?10 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?10	in[0, 1];
% Constraints
% 	setup?1?10 <= 0;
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

constraint setup[1, 10] <= 0;
% MiniZincWarning: model inconsistency detected
