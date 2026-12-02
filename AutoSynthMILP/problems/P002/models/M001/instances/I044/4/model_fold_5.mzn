% Solving problem input_P002M001I044_4_5_2165673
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

% Optimize a model with 90835 rows, 64848 columns and 298126 nonzeros
% Model fingerprint: 0x7dc4e8ad
% Variable types: 38892 continuous, 25956 integer (25956 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8743.4177792
% Presolve removed 31166 rows and 5238 columns
% Presolve time: 2.52s
% Presolved: 59669 rows, 59610 columns, 250034 nonzeros
% Extracted 12950 lazy constraints
% Variable types: 33642 continuous, 25968 integer (25956 binary)
% Found heuristic solution: objective 8437.0703622
% Root relaxation presolved: 46719 rows, 59610 columns, 224134 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061986e+00, 13905 iterations, 0.71 seconds (0.57 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06199    0   10 8437.07036    1.06199   100%     -    3s
% H    0     0                       5.0119618    1.06199  78.8%     -    3s
%      0     0    1.06540    0   98    5.01196    1.06540  78.7%     -    5s
%      0     0    1.06729    0   64    5.01196    1.06729  78.7%     -    6s
%      0     0    1.11196    0    2    5.01196    1.11196  77.8%     -    6s
%      0     0    1.11196    0    2    5.01196    1.11196  77.8%     -    7s
% H    0     0                       2.1119620    1.11196  47.3%     -    7s
%      0     2    1.11196    0    2    2.11196    1.11196  47.3%     -    8s
%      6     7    1.11196    4    2    2.11196    1.11196  47.3%   4.5   10s
%     17    16    1.11197   10   69    2.11196    1.11196  47.3%   5.6   15s
%     28    19    1.11197    2   69    2.11196    1.11197  47.3%  43.1   20s
%     54    41    1.11202   28    3    2.11196    1.11197  47.3%  44.1   25s
%     99    70    1.11206   73    3    2.11196    1.11197  47.3%  24.8   30s
% H  106    56                       2.0119660    1.11197  44.7%  23.2   31s
%    158    57    1.11227  132    3    2.01197    1.11197  44.7%  16.4   35s
%    241    58    1.11296  215    1    2.01197    1.11197  44.7%  11.2   40s
%    319    58    1.11296  293    1    2.01197    1.11197  44.7%   8.7   45s
%    406    58    1.11363  380    4    2.01197    1.11197  44.7%   7.2   50s
%    490    59    1.11363  464    4    2.01197    1.11197  44.7%   6.1   55s
%    571    60    1.11429  545    3    2.01197    1.11197  44.7%   5.4   60s
%    652    60    1.11429  626    3    2.01197    1.11197  44.7%   4.9   65s
%    722    60    1.11498  696    3    2.01197    1.11197  44.7%   4.5   70s
%    771    60    1.11498  745    3    2.01197    1.11197  44.7%   4.3   75s
%    804    61    1.12003  778   10    2.01197    1.11197  44.7%   4.2   80s
%    813    59    1.11200   18   50    2.01197    1.11197  44.7%   4.3   85s
%    821    59    1.11200   26   50    2.01197    1.11197  44.7%   4.3   90s
%    830    59    1.11200   35   51    2.01197    1.11197  44.7%   4.4   95s
%    838    59    1.11200   43   52    2.01197    1.11197  44.7%   4.4  100s
%    846    59    1.11200   51   52    2.01197    1.11197  44.7%   4.5  105s
%    854    59    1.11200   59   50    2.01197    1.11197  44.7%   4.5  110s
%    868    59    1.11200   73   50    2.01197    1.11197  44.7%   4.6  115s
%    881    59    1.11200   86   50    2.01197    1.11197  44.7%   4.6  120s
%    891    59    1.11200   96   50    2.01197    1.11197  44.7%   4.6  125s
%    902    59    1.11200  107   50    2.01197    1.11197  44.7%   4.6  130s
%    912    59    1.11200  117   50    2.01197    1.11197  44.7%   4.6  135s
%    923    59    1.11200  128   50    2.01197    1.11197  44.7%   4.7  140s
%    934    59    1.11200  139   50    2.01197    1.11197  44.7%   4.7  145s
%    945    59    1.11200  150   50    2.01197    1.11197  44.7%   4.7  150s
%    956    59    1.11200  161   50    2.01197    1.11197  44.7%   4.7  155s
%    968    59    1.11200  173   50    2.01197    1.11197  44.7%   4.7  160s
%    979    59    1.11200  184   50    2.01197    1.11197  44.7%   4.7  165s
%    991    59    1.11200  196   50    2.01197    1.11197  44.7%   4.7  170s
%   1002    59    1.11200  207   50    2.01197    1.11197  44.7%   4.8  175s
%   1014    59    1.11200  219   50    2.01197    1.11197  44.7%   4.8  180s
% H 1016     0                       1.1119630    1.11196  0.00%   4.8  181s

% Cutting planes:
%   MIR: 2

% Explored 1017 nodes (18856 simplex iterations) in 181.15 seconds (74.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11196 2.01197 2.11196 ... 8743.42

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111963000000e+00, best bound 1.111963000000e+00, gap 0.0000%

% Synthesized model in 205.1s:
% Variables
% 	setup?1?12	in[0, 1];
% Constraints
% 	setup?1?12 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?12	in[0, 1];
% Constraints
% 	setup?1?12 <= 0;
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
array[1..23] of int: carQuantities;
array[1..23, 1..5] of int: optionsRequired;
array[1..200] of var 1..23: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 12] <= 0;
% MiniZincWarning: model inconsistency detected
