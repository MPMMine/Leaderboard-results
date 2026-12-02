% Solving problem input_P013M001I013_4_3_956224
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

% Optimize a model with 5477 rows, 3878 columns and 19196 nonzeros
% Model fingerprint: 0xb8fef70a
% Variable types: 2310 continuous, 1568 integer (1568 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 440.1387847
% Presolve added 0 rows and 12 columns
% Presolve removed 1528 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 3949 rows, 3890 columns, 16396 nonzeros
% Extracted 756 lazy constraints
% Variable types: 2310 continuous, 1580 integer (1568 binary)
% Root relaxation presolved: 3193 rows, 3890 columns, 14884 nonzeros


% Root relaxation: objective 1.049838e+00, 4622 iterations, 0.15 seconds (0.20 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04984    0    7  440.13878    1.04984   100%     -    0s
% H    0     0                       4.9997675    1.04984  79.0%     -    0s
%      0     0    1.04985    0   33    4.99977    1.04985  79.0%     -    0s
%      0     0    1.04987    0   15    4.99977    1.04987  79.0%     -    0s
% H    0     0                       2.9997682    1.04987  65.0%     -    0s
%      0     0    1.04987    0    7    2.99977    1.04987  65.0%     -    0s
%      0     0    1.04987    0    9    2.99977    1.04987  65.0%     -    0s
%      0     0    1.04987    0   10    2.99977    1.04987  65.0%     -    0s
%      0     0    1.04992    0   11    2.99977    1.04992  65.0%     -    0s
%      0     0    1.04992    0   11    2.99977    1.04992  65.0%     -    0s
%      0     0    1.04992    0   10    2.99977    1.04992  65.0%     -    0s
%      0     0    1.04993    0   10    2.99977    1.04993  65.0%     -    0s
%      0     2    1.04993    0   10    2.99977    1.04993  65.0%     -    0s
% H   54    45                       2.0997701    1.09992  47.6%   6.2    1s
% *  105    77              99       1.9997810    1.09992  45.0%  14.6    2s
% H  115    66                       1.9997760    1.10002  45.0%  54.1    2s
% H  203   128                       1.9997720    1.10062  45.0%  72.3    3s
%    513   336    1.10077   76   80    1.99977    1.10062  45.0%  60.3    5s
%    738   406    1.10062   61    4    1.99977    1.10062  45.0%  93.7   10s
%    957   330     cutoff   85         1.99977    1.10062  45.0%   132   15s
%   1260   233     cutoff   64         1.99977    1.10062  45.0%   170   20s
%   1522   147    1.10062   81    2    1.99977    1.10062  45.0%   191   25s
%   1998   265    1.10077   92   81    1.99977    1.10062  45.0%   173   30s
%   2536   469     cutoff   72         1.99977    1.10062  45.0%   167   35s
%   2988   635    1.17724  113   74    1.99977    1.10062  45.0%   159   40s
%   3434   782     cutoff   91         1.99977    1.10075  45.0%   157   45s
%   3651   655     cutoff   88         1.99977    1.10101  44.9%   175   50s
%   3844   462     cutoff   88         1.99977    1.10137  44.9%   192   55s
%   4037   269     cutoff   75         1.99977    1.10197  44.9%   208   60s
%   4248    58     cutoff  123         1.99977    1.33842  33.1%   223   65s

% Cutting planes:
%   Zero half: 4

% Explored 4362 nodes (972627 simplex iterations) in 66.66 seconds (89.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.99977 1.99978 1.99978 ... 440.139

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.999772000000e+00, best bound 1.999769000000e+00, gap 0.0002%

% Synthesized model in 66.9s:
% Variables
% 	solution?7	in[1, 27];
% Constraints
% 	solution?7 <= 3;
% end

% Normalized model:
% Variables
% 	solution?7	in[1, 27];
% Constraints
% 	solution?7 <= 3;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..54] of var 1..27: solution;

constraint solution[7] <= 3;
% MiniZincWarning: model inconsistency detected
