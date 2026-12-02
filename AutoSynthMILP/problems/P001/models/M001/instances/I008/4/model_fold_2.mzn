% Solving problem input_P001M001I008_4_2_1425855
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

% Optimize a model with 6065 rows, 4298 columns and 21046 nonzeros
% Model fingerprint: 0x4571d271
% Variable types: 2562 continuous, 1736 integer (1736 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1738 rows and 30 columns
% Presolve time: 0.08s
% Presolved: 4327 rows, 4268 columns, 17934 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2520 continuous, 1748 integer (1736 binary)
% Found heuristic solution: objective 852.6994467
% Root relaxation presolved: 3487 rows, 4268 columns, 16254 nonzeros


% Root relaxation: objective 1.049896e+00, 2360 iterations, 0.07 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04990    0    9  852.69945    1.04990   100%     -    0s
% H    0     0                       3.9998515    1.04990  73.8%     -    0s
%      0     0    1.04994    0    9    3.99985    1.04994  73.8%     -    0s
%      0     0    1.04998    0    9    3.99985    1.04998  73.7%     -    0s
%      0     0    1.04998    0    9    3.99985    1.04998  73.7%     -    0s
%      0     0    1.04998    0   39    3.99985    1.04998  73.7%     -    0s
% H    0     0                       3.9988515    1.04998  73.7%     -    0s
%      0     0    1.04998    0   39    3.99885    1.04998  73.7%     -    0s
%      0     0    1.05016    0   39    3.99885    1.05016  73.7%     -    0s
%      0     2    1.05016    0   39    3.99885    1.05016  73.7%     -    0s
% H  150   108                       2.0998520    1.05016  50.0%  17.1    3s
% H  203    64                       2.0988520    1.05016  50.0%  14.4    4s
%    329    79    2.03402   69   52    2.09885    1.05054  49.9%  17.1    5s
% H  964   180                       1.9998560    1.09985  45.0%  19.2    8s
%   1112   242    1.09995   29   52    1.99986    1.09995  45.0%  20.4   10s
%   1625    92    1.09999   28   24    1.99986    1.09995  45.0%  43.7   15s
%   2534   567    1.10414   66   12    1.99986    1.09995  45.0%  46.7   20s
%   3639  1121    1.10104   69   14    1.99986    1.09999  45.0%  48.4   25s
%   4924  1822    1.10048   81   11    1.99986    1.10004  45.0%  50.6   30s
%   6167  2205    1.10029   37   38    1.99986    1.10029  45.0%  53.1   35s
%   6567  2090     cutoff   91         1.99986    1.10060  45.0%  63.6   40s
%   7144  2019     cutoff  103         1.99986    1.10094  44.9%  69.8   45s
%   7548  1764     cutoff  130         1.99986    1.10125  44.9%  80.0   50s
%   8104  1689    1.10211  101    5    1.99986    1.10205  44.9%  84.8   55s
%   8764  1609     cutoff  113         1.99986    1.10352  44.8%  89.2   60s
%   9221  1152     cutoff   88         1.99986    1.13408  43.3%  97.0   65s
%   9588   785     cutoff   58         1.99986    1.19015  40.5%   105   70s
%  10107   266     cutoff  131         1.99986    1.60098  19.9%   111   75s
%  10861    74    1.99985   84    2    1.99986    1.99886  0.05%   105   80s

% Cutting planes:
%   Cover: 2
%   Zero half: 4

% Explored 10879 nodes (1147174 simplex iterations) in 80.06 seconds (98.71 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.99986 2.09885 2.09985 ... 852.699

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.999856000000e+00, best bound 1.999748404665e+00, gap 0.0054%

% Synthesized model in 80.5s:
% Variables
% 	visit?7?3	in[1, 11];
% Constraints
% 	visit?7?3 <= 3;
% end

% Normalized model:
% Variables
% 	visit?7?3	in[1, 11];
% Constraints
% 	visit?7?3 <= 3;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..11] of int: capacity;
array[1..11] of int: crew;
var set of 1..11: hosts;
array[1..11, 1..5] of var 1..11: visit;
var 5..6: optVar;

constraint visit[7, 3] <= 3;
% MiniZincWarning: model inconsistency detected
