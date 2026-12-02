% Solving problem input_P013M001I017_10_3_1049142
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

% Optimize a model with 7132 rows, 5040 columns and 30812 nonzeros
% Model fingerprint: 0xd13502d0
% Variable types: 2982 continuous, 2058 integer (2058 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 955.4894599
% Presolve added 0 rows and 12 columns
% Presolve removed 1976 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 5156 rows, 5052 columns, 27180 nonzeros
% Extracted 980 lazy constraints
% Variable types: 2982 continuous, 2070 integer (2058 binary)
% Found heuristic solution: objective 954.5894599
% Root relaxation presolved: 4176 rows, 5052 columns, 25220 nonzeros


% Root relaxation: objective 1.050137e+00, 5349 iterations, 0.22 seconds (0.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05014    0    9  954.58946    1.05014   100%     -    0s
% H    0     0                       2.9999925    1.05014  65.0%     -    0s
% H    0     0                       2.9989925    1.05014  65.0%     -    0s
%      0     0    1.05016    0  152    2.99899    1.05016  65.0%     -    0s
%      0     0    1.05023    0   15    2.99899    1.05023  65.0%     -    0s
%      0     0    1.05025    0   15    2.99899    1.05025  65.0%     -    0s
%      0     0    1.05028    0   17    2.99899    1.05028  65.0%     -    0s
%      0     0    1.05030    0   19    2.99899    1.05030  65.0%     -    0s
%      0     0    1.05031    0   21    2.99899    1.05031  65.0%     -    0s
%      0     0    1.05031    0   20    2.99899    1.05031  65.0%     -    0s
%      0     0    1.05032    0   20    2.99899    1.05032  65.0%     -    0s
%      0     0    1.05038    0   22    2.99899    1.05038  65.0%     -    0s
%      0     0    1.05038    0   22    2.99899    1.05038  65.0%     -    0s
%      0     0    1.05038    0   21    2.99899    1.05038  65.0%     -    0s
%      0     0    1.05044    0   21    2.99899    1.05044  65.0%     -    0s
%      0     2    1.06472    0   21    2.99899    1.06472  64.5%     -    1s
% H  203   118                       2.0999934    1.10073  47.6%   110    4s
%    241   141    1.10073   25   14    2.09999    1.10073  47.6%   112    5s
%    707   393    1.99899   16    7    2.09999    1.10073  47.6%   108   10s
%    806   408    1.10099   66  138    2.09999    1.10073  47.6%   158   15s
%    984   392    1.10112   49    9    2.09999    1.10073  47.6%   174   20s
%   1354   332    2.09915   55    9    2.09999    1.10075  47.6%   175   25s
%   1858   493    2.09925   59    7    2.09999    1.10083  47.6%   157   30s
%   2281   772    1.10121   64   11    2.09999    1.10088  47.6%   148   35s
%   3386  1412    2.09946   87    7    2.09999    1.10098  47.6%   114   40s
%   3998  1657     cutoff   79         2.09999    1.10118  47.6%   110   45s
%   4432  1581    2.09909   53    7    2.09999    1.10234  47.5%   114   50s
%   4836  1480    2.09931   85    7    2.09999    1.10337  47.5%   119   55s
%   5298  1376    2.09915   73    7    2.09999    1.10808  47.2%   122   60s
%   5757  1286    2.09919   76    8    2.09999    1.10902  47.2%   124   65s
%   6389  1187    2.09914   46   10    2.09999    1.11738  46.8%   122   70s
%   6987  1083    2.09910   62    7    2.09999    1.12554  46.4%   121   75s
%   7616   988    2.09996   55    5    2.09999    1.13233  46.1%   120   80s
%   8168   884    2.09916   71    7    2.09999    1.14335  45.6%   119   85s
%   8708   762    2.09927   84    7    2.09999    1.16593  44.5%   119   90s
%   9245   608     cutoff   80         2.09999    1.22830  41.5%   118   95s
%  10522   419    1.99907   40   11    2.09999    1.99907  4.81%   108  100s
%  12013    48     cutoff   32         2.09999    2.09958  0.02%  97.8  105s

% Cutting planes:
%   Zero half: 8

% Explored 12048 nodes (1181296 simplex iterations) in 105.11 seconds (138.58 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.09999 2.99899 2.99999 ... 955.489

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099993384615e+00, best bound 2.099793887062e+00, gap 0.0095%

% Synthesized model in 105.5s:
% Variables
% 	solution?31	in[1, 35];
% 	solution?51	in[1, 35];
% Constraints
% 	solution?31 + -0.384615*solution?51 <= 0;
% end

% Normalized model:
% Variables
% 	solution?31	in[1, 35];
% 	solution?51	in[1, 35];
% Constraints
% 	solution?31 + -0.384615*solution?51 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..70] of var 1..35: solution;

constraint solution[31] + -0.384615*solution[51] <= 0;
% MiniZincWarning: model inconsistency detected
