% Solving problem input_P010M001I001_4_3_3633342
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

% Optimize a model with 10279 rows, 7308 columns and 34330 nonzeros
% Model fingerprint: 0x12db8157
% Variable types: 4368 continuous, 2940 integer (2940 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 857.1612023
% Presolve added 0 rows and 12 columns
% Presolve removed 2900 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 7379 rows, 7320 columns, 28982 nonzeros
% Extracted 1442 lazy constraints
% Variable types: 4368 continuous, 2952 integer (2940 binary)
% Root relaxation presolved: 5937 rows, 7320 columns, 26098 nonzeros


% Root relaxation: objective 1.050930e+00, 4825 iterations, 0.15 seconds (0.22 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05093    0    8  857.16120    1.05093   100%     -    0s
% H    0     0                       3.0004550    1.05093  65.0%     -    0s
% H    0     0                       3.0004545    1.05093  65.0%     -    0s
% H    0     0                       2.1004545    1.05093  50.0%     -    0s
%      0     0    1.05095    0   80    2.10045    1.05095  50.0%     -    0s
%      0     0    1.05095    0   80    2.10045    1.05095  50.0%     -    0s
%      0     0    1.05095    0   81    2.10045    1.05095  50.0%     -    0s
%      0     0    1.05095    0   81    2.10045    1.05095  50.0%     -    0s
%      0     0    1.05096    0   71    2.10045    1.05096  50.0%     -    0s
%      0     0    1.05096    0   66    2.10045    1.05096  50.0%     -    0s
%      0     0    1.05096    0   68    2.10045    1.05096  50.0%     -    0s
%      0     0    1.05124    0   80    2.10045    1.05124  50.0%     -    0s
%      0     0    1.05124    0   79    2.10045    1.05124  50.0%     -    0s
%      0     0    1.10046    0    9    2.10045    1.10046  47.6%     -    0s
%      0     0    1.10046    0   11    2.10045    1.10046  47.6%     -    0s
%      0     0    1.10046    0    6    2.10045    1.10046  47.6%     -    0s
% H    0     0                       2.0994540    1.10046  47.6%     -    1s
%      0     2    1.10053    0    6    2.09945    1.10053  47.6%     -    1s
%    137    55    1.10053   64    3    2.09945    1.10053  47.6%   174    5s
%    668   447    1.10060   15   73    2.09945    1.10060  47.6%  71.9   10s
% H  785   387                       2.0004560    1.10060  45.0%  99.1   14s
%    790   386 infeasible   56         2.00046    1.10060  45.0%   101   15s
%   1173   322    1.10103   72    1    2.00046    1.10069  45.0%  88.1   20s
%   1790   452    1.10069   88    3    2.00046    1.10069  45.0%  68.2   25s
%   2385   592    1.60012  105    8    2.00046    1.10069  45.0%  60.9   30s
%   2867   818    1.10088   63    3    2.00046    1.10088  45.0%  60.1   35s
%   3194   967     cutoff   62         2.00046    1.10101  45.0%  61.9   40s
%   3532  1081     cutoff  155         2.00046    1.10110  45.0%  63.5   45s
%   3798  1105     cutoff  116         2.00046    1.10129  44.9%  65.4   50s
%   4030  1133     cutoff   94         2.00046    1.10169  44.9%  69.7   55s
%   4218  1078     cutoff  147         2.00046    1.10284  44.9%  73.2   60s
%   4478   830     cutoff   75         2.00046    1.17735  41.1%  78.9   65s
%   5001   307 infeasible   46         2.00046    1.59791  20.1%  80.4   70s

% Cutting planes:
%   Cover: 123
%   MIR: 1
%   Flow cover: 4
%   Zero half: 5

% Explored 5345 nodes (424185 simplex iterations) in 72.03 seconds (104.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00046 2.09945 2.10045 ... 857.161

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000456000000e+00, best bound 2.000455000100e+00, gap 0.0000%

% Synthesized model in 72.8s:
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
