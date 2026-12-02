% Solving problem input_P001M001I011_4_4_1465290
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

% Optimize a model with 7143 rows, 5068 columns and 24776 nonzeros
% Model fingerprint: 0x73af731f
% Variable types: 3024 continuous, 2044 integer (2044 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 584.3700675
% Presolve removed 2088 rows and 72 columns
% Presolve time: 0.10s
% Presolved: 5055 rows, 4996 columns, 21092 nonzeros
% Extracted 994 lazy constraints
% Variable types: 2940 continuous, 2056 integer (2044 binary)
% Found heuristic solution: objective 570.3280505
% Root relaxation presolved: 4061 rows, 4996 columns, 19104 nonzeros


% Root relaxation: objective 1.050041e+00, 2993 iterations, 0.10 seconds (0.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05004    0    9  570.32805    1.05004   100%     -    0s
% H    0     0                       4.0000055    1.05004  73.7%     -    0s
% H    0     0                       3.9990055    1.05004  73.7%     -    0s
%      0     0    1.05803    0   81    3.99901    1.05803  73.5%     -    0s
%      0     0    1.10001    0    6    3.99901    1.10001  72.5%     -    0s
% H    0     0                       2.1000060    1.10001  47.6%     -    0s
%      0     0    1.10001    0    6    2.10001    1.10001  47.6%     -    0s
%      0     2    1.10001    0    6    2.10001    1.10001  47.6%     -    0s
% H   94    38                       2.0990060    1.10001  47.6%  20.8    3s
%    167    74    1.10017  156   50    2.09901    1.10001  47.6%  14.1    5s
%    357   204    1.10050   83   75    2.09901    1.10002  47.6%  12.3   10s
%    729   400    1.10062  184    6    2.09901    1.10004  47.6%  13.5   15s
%    863   397    1.10010   50   29    2.09901    1.10004  47.6%  29.7   20s
%   1005   354     cutoff   72         2.09901    1.10005  47.6%  73.4   25s
%   1161   300     cutoff   53         2.09901    1.10005  47.6%   103   30s
%   1571   321    1.10416   89    5    2.09901    1.10008  47.6%   104   35s
%   2115   471     cutoff   53         2.09901    1.10022  47.6%  98.3   40s
%   2809   749     cutoff   88         2.09901    1.10053  47.6%  87.3   45s
%   3540  1115     cutoff  101         2.09901    1.10085  47.6%  81.5   50s
%   4174  1340    1.10219   99    5    2.09901    1.10105  47.5%  80.6   55s
% H 4278  1298                       2.0000190    1.10119  44.9%  84.1   56s
%   4638  1211     cutoff   53         2.00002    1.10234  44.9%  86.8   60s
%   4941   908     cutoff   90         2.00002    1.11215  44.4%  96.8   65s
%   5220   629     cutoff   58         2.00002    1.14742  42.6%   107   70s
%   5658   191     cutoff   91         2.00002    1.60030  20.0%   113   75s
% H 5907     4                       2.0000130    1.99901  0.05%   110   76s

% Cutting planes:
%   Learned: 2
%   Cover: 3
%   Flow cover: 9

% Explored 6114 nodes (656523 simplex iterations) in 77.90 seconds (89.02 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00001 2.00002 2.09901 ... 584.37

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000013000000e+00, best bound 2.000007000000e+00, gap 0.0003%

% Synthesized model in 78.5s:
% Variables
% 	visit?6?5	in[1, 14];
% Constraints
% 	visit?6?5 <= 6;
% end

% Normalized model:
% Variables
% 	visit?6?5	in[1, 14];
% Constraints
% 	visit?6?5 <= 6;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..14] of int: capacity;
array[1..14] of int: crew;
var set of 1..14: hosts;
array[1..14, 1..5] of var 1..14: visit;
var 6..6: optVar;

constraint visit[6, 5] <= 6;
% MiniZincWarning: model inconsistency detected
