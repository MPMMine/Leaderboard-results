% Solving problem input_P001M001I011_4_2_1465290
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

% Optimize a model with 8221 rows, 5838 columns and 28604 nonzeros
% Model fingerprint: 0xe78a8b2d
% Variable types: 3486 continuous, 2352 integer (2352 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 695.3638375
% Presolve removed 2354 rows and 30 columns
% Presolve time: 0.11s
% Presolved: 5867 rows, 5808 columns, 24348 nonzeros
% Extracted 1148 lazy constraints
% Variable types: 3444 continuous, 2364 integer (2352 binary)
% Found heuristic solution: objective 687.3478315
% Root relaxation presolved: 4719 rows, 5808 columns, 22052 nonzeros


% Root relaxation: objective 1.050195e+00, 3168 iterations, 0.09 seconds (0.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05019    0    9  687.34783    1.05019   100%     -    0s
% H    0     0                       9.0001575    1.05019  88.3%     -    0s
% H    0     0                       4.0001601    1.05019  73.7%     -    0s
% H    0     0                       3.9991601    1.05019  73.7%     -    0s
%      0     0    1.05023    0    9    3.99916    1.05023  73.7%     -    0s
%      0     0    1.05023    0    9    3.99916    1.05023  73.7%     -    0s
%      0     0    1.05023    0    9    3.99916    1.05023  73.7%     -    0s
% H    0     0                       2.9991620    1.05023  65.0%     -    0s
% H    0     0                       2.0001620    1.05023  47.5%     -    0s
%      0     2    1.05023    0    9    2.00016    1.05023  47.5%     -    0s
%    295   143    1.10034  161   67    2.00016    1.10023  45.0%  32.7    5s
%    676   319    1.60041   61    6    2.00016    1.10023  45.0%  73.0   10s
%    815   377     cutoff   46         2.00016    1.10023  45.0%   111   15s
%    884   354     cutoff   91         2.00016    1.10023  45.0%   166   20s
%    990   332 infeasible   23         2.00016    1.10023  45.0%   195   25s
%   1098   295    1.10201   78    3    2.00016    1.10023  45.0%   214   30s
%   1326   313     cutoff   38         2.00016    1.10023  45.0%   197   35s
%   1980   541     cutoff   42         2.00016    1.10026  45.0%   147   40s
%   2407   792    1.10154  125    9    2.00016    1.10059  45.0%   137   45s
%   2743   908    1.10533  116    5    2.00016    1.10100  45.0%   138   50s
%   3654  1305     cutoff   96         2.00016    1.10118  44.9%   116   55s
%   4473  1693     cutoff   27         2.00016    1.10127  44.9%   107   60s
%   4968  1780     cutoff   40         2.00016    1.10139  44.9%   109   65s
%   5099  1704     cutoff   68         2.00016    1.10155  44.9%   119   70s
%   5354  1714     cutoff   76         2.00016    1.10191  44.9%   124   75s
%   5446  1622     cutoff  105         2.00016    1.10210  44.9%   135   80s
%   5542  1545     cutoff  120         2.00016    1.10229  44.9%   145   85s
%   5655  1460     cutoff  117         2.00016    1.10316  44.8%   154   90s
%   5834  1281     cutoff   50         2.00016    1.10466  44.8%   160   95s
%   6177   938     cutoff   80         2.00016    1.11789  44.1%   161  100s
%   6314   801     cutoff   99         2.00016    1.13767  43.1%   167  105s
%   6465   650     cutoff  114         2.00016    1.18596  40.7%   174  110s
%   7219    49    1.99916   63    6    2.00016    1.99916  0.05%   163  115s
%   7903   250    2.00016   92    4    2.00016    1.99916  0.05%   150  120s

% Cutting planes:
%   Cover: 1
%   Zero half: 1

% Explored 8397 nodes (1198801 simplex iterations) in 122.62 seconds (165.76 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00016 2.99916 3.99916 ... 695.364

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000162000000e+00, best bound 2.000089500000e+00, gap 0.0036%

% Synthesized model in 123.2s:
% Variables
% 	hosts?3	in[0, 1];
% Constraints
% 	-hosts?3 <= -1;
% end

% Normalized model:
% Variables
% 	hosts?3	in[0, 1];
% Constraints
% 	-hosts?3 <= -1;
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

constraint -bool2int((3) in hosts) <= -1;
% MiniZincWarning: model inconsistency detected
