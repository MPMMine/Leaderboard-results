% Solving problem input_P012M001I008_10_4_770245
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

% Optimize a model with 3702 rows, 2590 columns and 12094 nonzeros
% Model fingerprint: 0x512f59ed
% Variable types: 1512 continuous, 1078 integer (1078 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 297.1116099
% Presolve removed 1204 rows and 196 columns
% Presolve time: 0.05s
% Presolved: 2498 rows, 2394 columns, 11086 nonzeros
% Extracted 490 lazy constraints
% Variable types: 1316 continuous, 1078 integer (1078 binary)
% Found heuristic solution: objective 282.9505989
% Root relaxation presolved: 2008 rows, 2394 columns, 10106 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.049571e+00, 1085 iterations, 0.03 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04957    0   15  282.95060    1.04957   100%     -    0s
% H    0     0                      10.9994981    1.04957  90.5%     -    0s
% H    0     0                       8.9934981    1.04957  88.3%     -    0s
%      0     0    1.05915    0   36    8.99350    1.05915  88.2%     -    0s
%      0     0    1.06276    0   38    8.99350    1.06276  88.2%     -    0s
% H    0     0                       7.0994970    1.06277  85.0%     -    0s
%      0     0    1.08471    0   38    7.09950    1.08471  84.7%     -    0s
%      0     0    1.09950    0   16    7.09950    1.09950  84.5%     -    0s
% H    0     0                       7.0934970    1.09950  84.5%     -    0s
%      0     0    1.09950    0   16    7.09350    1.09950  84.5%     -    0s
%      0     0    1.09950    0   12    7.09350    1.09950  84.5%     -    0s
%      0     0    1.09950    0   12    7.09350    1.09950  84.5%     -    0s
%      0     0    1.09950    0   12    7.09350    1.09950  84.5%     -    0s
%      0     2    1.09950    0   12    7.09350    1.09950  84.5%     -    0s
% H   13    13                       6.0994990    1.09950  82.0%  26.9    0s
% H   26    25                       6.0984990    1.09950  82.0%  31.3    0s
% H   52    43                       5.0974990    1.09961  78.4%  39.2    1s
% H  187   153                       5.0954990    1.09961  78.4%  17.2    2s
% H  203   154                       3.0975010    1.09961  64.5%  15.9    2s
%    543   334    1.25427   17  100    3.09750    1.09961  64.5%  28.2    5s
%   1316   421     cutoff   31         3.09750    1.10250  64.4%  48.8   10s
%   2221   361    1.55747   51   62    3.09750    1.10849  64.2%  44.9   15s
%   5230  1861    3.00749  131   28    3.09750    2.00050  35.4%  29.9   20s
%   7810  2569    2.10949   55   14    3.09750    2.09032  32.5%  31.7   25s
%  10470  3434    2.10550   56   16    3.09750    2.09950  32.2%  33.0   30s
%  12218  2566     cutoff   69         3.09750    2.11549  31.7%  41.9   35s
%  13844  1408     cutoff   98         3.09750    3.00749  2.91%  50.1   40s

% Cutting planes:
%   Gomory: 3
%   Cover: 26
%   Flow cover: 118
%   Zero half: 2

% Explored 15253 nodes (891098 simplex iterations) in 44.07 seconds (39.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.0975 5.0955 5.0975 ... 282.951

% Optimal solution found (tolerance 1.00e-04)
% Best objective 3.097501000000e+00, best bound 3.097501000000e+00, gap 0.0000%

% Synthesized model in 44.3s:
% Variables
% 	x?12	in[0, 1];
% 	x?44	in[0, 1];
% 	x?77	in[0, 1];
% Constraints
% 	x?12 + x?44 + x?77 <= 0;
% end

% Normalized model:
% Variables
% 	x?12	in[0, 1];
% 	x?44	in[0, 1];
% 	x?77	in[0, 1];
% Constraints
% 	x?12 + x?44 + x?77 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..77] of set of 0..23: shifts;
array[1..77] of var 0..1: x;
var 7..8: tot_shifts;

constraint x[12] + x[44] + x[77] <= 0;
% MiniZincWarning: model inconsistency detected
