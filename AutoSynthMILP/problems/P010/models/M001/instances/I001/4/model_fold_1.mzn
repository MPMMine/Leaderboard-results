% Solving problem input_P010M001I001_4_1_3633342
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

% Optimize a model with 10083 rows, 7168 columns and 33648 nonzeros
% Model fingerprint: 0x4e16d9dc
% Variable types: 4284 continuous, 2884 integer (2884 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 820.3653839
% Presolve added 0 rows and 12 columns
% Presolve removed 2844 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 7239 rows, 7180 columns, 28404 nonzeros
% Extracted 1414 lazy constraints
% Variable types: 4284 continuous, 2896 integer (2884 binary)
% Root relaxation presolved: 5825 rows, 7180 columns, 25576 nonzeros


% Root relaxation: objective 1.050902e+00, 4505 iterations, 0.17 seconds (0.24 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05090    0    8  820.36538    1.05090   100%     -    0s
% H    0     0                       3.0004260    1.05090  65.0%     -    0s
% H    0     0                       2.0994260    1.05090  49.9%     -    0s
%      0     0    1.05093    0   49    2.09943    1.05093  49.9%     -    0s
%      0     0    1.05093    0   49    2.09943    1.05093  49.9%     -    0s
%      0     0    1.05103    0   20    2.09943    1.05103  49.9%     -    0s
%      0     0    1.05115    0   14    2.09943    1.05115  49.9%     -    0s
%      0     0    1.05115    0   14    2.09943    1.05115  49.9%     -    0s
%      0     0    1.05115    0   14    2.09943    1.05115  49.9%     -    0s
%      0     0    1.05138    0   12    2.09943    1.05138  49.9%     -    0s
%      0     0    1.05138    0   12    2.09943    1.05138  49.9%     -    0s
%      0     0    1.05138    0   12    2.09943    1.05138  49.9%     -    0s
%      0     0    1.05138    0   12    2.09943    1.05138  49.9%     -    0s
%      0     0    1.05138    0   12    2.09943    1.05138  49.9%     -    0s
%      0     0    1.05138    0   12    2.09943    1.05138  49.9%     -    0s
%      0     0    1.05138    0   12    2.09943    1.05138  49.9%     -    0s
%      0     0    1.05138    0   12    2.09943    1.05138  49.9%     -    0s
%      0     0    1.05767    0   12    2.09943    1.05767  49.6%     -    0s
%      0     2    1.05767    0   12    2.09943    1.05767  49.6%     -    1s
%    151    45    1.10043  143   24    2.09943    1.08001  48.6%  25.8    5s
%    459   128     cutoff   92         2.09943    1.10043  47.6%  23.7   10s
%    796   305    1.10046  297   32    2.09943    1.10046  47.6%  15.1   15s
%    944   320    1.11262   93   42    2.09943    1.10046  47.6%  30.6   20s
%   1153   255    1.11364   15   47    2.09943    1.10046  47.6%  72.4   25s
%   1238   235     cutoff   41         2.09943    1.10094  47.6%   103   30s
%   1402   182    1.10094  134    4    2.09943    1.10094  47.6%   132   35s
%   1684    87    1.10102  136    1    2.09943    1.10097  47.6%   150   40s
% H 1867   130                       2.0004280    1.10105  45.0%   136   41s
%   2750   678    1.10267  162    3    2.00043    1.10112  45.0%   101   45s
%   3393   935    1.10594  165    1    2.00043    1.10113  45.0%  94.5   50s
%   4010  1224     cutoff  150         2.00043    1.10136  44.9%  94.7   55s
%   4705  1633     cutoff  183         2.00043    1.10157  44.9%  91.9   60s
%   5022  1700     cutoff  142         2.00043    1.10223  44.9%   100   65s
%   5515  1850    1.10341  107    4    2.00043    1.10295  44.9%   100   70s
%   6293  2225     cutoff  112         2.00043    1.10331  44.8%  96.4   75s
%   6508  2184     cutoff  144         2.00043    1.10409  44.8%   102   80s
%   6935  2258     cutoff  183         2.00043    1.10463  44.8%   104   85s
%   7198  2239     cutoff  147         2.00043    1.10527  44.7%   110   90s
%   7320  2167     cutoff  126         2.00043    1.10598  44.7%   116   95s
%   7419  2070     cutoff  161         2.00043    1.10744  44.6%   124  100s
%   7520  1975     cutoff  176         2.00043    1.11070  44.5%   130  105s
%   7649  1847     cutoff  171         2.00043    1.11706  44.2%   136  110s
%   7789  1707     cutoff  140         2.00043    1.12614  43.7%   143  115s
%   7899  1597     cutoff  168         2.00043    1.12906  43.6%   150  120s
%   8027  1469     cutoff  169         2.00043    1.13636  43.2%   157  125s
%   8163  1333     cutoff  112         2.00043    1.14970  42.5%   164  130s
%   8269  1227     cutoff  150         2.00043    1.15209  42.4%   171  135s
%   8368  1128     cutoff  172         2.00043    1.15501  42.3%   178  140s

% Cutting planes:
%   Cover: 6
%   Zero half: 1

% Explored 8383 nodes (1500494 simplex iterations) in 140.53 seconds (221.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.00043 2.09943 3.00043 820.365 

% Iteration limit reached
% Best objective 2.000428000000e+00, best bound 1.155453446346e+00, gap 42.2397%
% Solution is suboptimal

% Synthesized model in 141.1s:
% Variables
% 	open?2	in[0, 1];
% Constraints
% 	-open?2 <= -1;
% end

% Normalized model:
% Variables
% 	open?2	in[0, 1];
% Constraints
% 	-open?2 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..8] of float: fixed_cost;
array[1..8] of int: capacity;
array[1..12] of int: demand;
array[1..8, 1..12] of float: dist_cost;
array[1..8] of var 0..1: open;
array[1..8, 1..12] of var 0.0..1.0: satisfied;

constraint -open[2] <= -1;
% MiniZincWarning: model inconsistency detected
