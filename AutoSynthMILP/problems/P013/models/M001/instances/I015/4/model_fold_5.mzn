% Solving problem input_P013M001I015_4_5_771857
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

% Optimize a model with 6261 rows, 4438 columns and 21980 nonzeros
% Model fingerprint: 0x6d3b7c2b
% Variable types: 2646 continuous, 1792 integer (1792 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1752 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 4509 rows, 4450 columns, 18764 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2646 continuous, 1804 integer (1792 binary)
% Found heuristic solution: objective 880.6994769
% Root relaxation presolved: 3641 rows, 4450 columns, 17028 nonzeros


% Root relaxation: objective 1.049939e+00, 5667 iterations, 0.21 seconds (0.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04994    0   39  880.69948    1.04994   100%     -    0s
% H    0     0                      12.9998765    1.04994  91.9%     -    0s
%      0     0    1.04994    0   17   12.99988    1.04994  91.9%     -    0s
% H    0     0                       2.9998809    1.05485  64.8%     -    0s
%      0     0    1.05485    0   19    2.99988    1.05485  64.8%     -    0s
%      0     0    1.05485    0   19    2.99988    1.05485  64.8%     -    0s
%      0     0    1.05485    0    9    2.99988    1.05485  64.8%     -    0s
%      0     0    1.05485    0   11    2.99988    1.05485  64.8%     -    0s
%      0     0    1.05485    0  110    2.99988    1.05485  64.8%     -    0s
%      0     0    1.05485    0   31    2.99988    1.05485  64.8%     -    0s
%      0     0    1.05485    0  109    2.99988    1.05485  64.8%     -    0s
% H    0     0                       2.9988809    1.05485  64.8%     -    0s
%      0     0    1.05485    0   14    2.99888    1.05485  64.8%     -    0s
% H    0     0                       2.0998819    1.05485  49.8%     -    0s
%      0     0    1.05485    0  107    2.09988    1.05485  49.8%     -    0s
%      0     0    1.05533    0  107    2.09988    1.05533  49.7%     -    0s
%      0     0    1.05623    0   98    2.09988    1.05623  49.7%     -    0s
%      0     0    1.05655    0   96    2.09988    1.05655  49.7%     -    0s
%      0     0    1.05677    0   96    2.09988    1.05677  49.7%     -    0s
%      0     0    1.09996    0   11    2.09988    1.09996  47.6%     -    0s
%      0     0    1.09997    0   13    2.09988    1.09997  47.6%     -    0s
% H    0     0                       2.0998818    1.09997  47.6%     -    0s
%      0     0    1.09997    0   13    2.09988    1.09997  47.6%     -    0s
%      0     0    1.09997    0   11    2.09988    1.09997  47.6%     -    0s
% H    0     0                       2.0998811    1.09997  47.6%     -    0s
%      0     2    1.09997    0    9    2.09988    1.09997  47.6%     -    0s
% H  147    37                       1.9998870    1.09998  45.0%   4.2    3s
%    272   106    1.10008  272   48    1.99989    1.09998  45.0%   4.0    5s
% H  405   207                       1.9998840    1.10001  45.0%   4.4    6s
%    925   348    1.12648  360   11    1.99988    1.10054  45.0%  42.2   10s
%   1066   343     cutoff   40         1.99988    1.10054  45.0%  56.6   15s
%   1237   287    1.10088   69   53    1.99988    1.10054  45.0%  88.3   20s
%   1457   217     cutoff   65         1.99988    1.10054  45.0%   127   25s
%   1648   155     cutoff   54         1.99988    1.10054  45.0%   152   30s
%   1928   194    1.10088   71   53    1.99988    1.10056  45.0%   150   35s
%   2184   254    1.10088  127   59    1.99988    1.10062  45.0%   152   40s
%   2474   333    1.59988   34    5    1.99988    1.10078  45.0%   140   45s
%   2804   416     cutoff   60         1.99988    1.10115  44.9%   146   50s
%   3028   398     cutoff  129         1.99988    1.10157  44.9%   152   55s
%   3149   283     cutoff   37         1.99988    1.11011  44.5%   178   60s
%   3317   252     cutoff   56         1.99988    1.28039  36.0%   180   65s
%   3813   118    1.99988   25    4    1.99988    1.99888  0.05%   177   70s
%   4957   641     cutoff   69         1.99988    1.99888  0.05%   142   75s

% Cutting planes:
%   Cover: 88
%   MIR: 1
%   Zero half: 20

% Explored 5183 nodes (720618 simplex iterations) in 76.52 seconds (96.34 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 1.99988 1.99989 2.09988 ... 880.699

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.999884000000e+00, best bound 1.999881034483e+00, gap 0.0001%

% Synthesized model in 76.9s:
% Variables
% 	solution?43	in[1, 31];
% Constraints
% 	solution?43 <= 3;
% end

% Normalized model:
% Variables
% 	solution?43	in[1, 31];
% Constraints
% 	solution?43 <= 3;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..62] of var 1..31: solution;

constraint solution[43] <= 3;
% MiniZincWarning: model inconsistency detected
