% Solving problem input_P003M001I004_10_4_2904931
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

% Optimize a model with 8112 rows, 5740 columns and 30540 nonzeros
% Model fingerprint: 0xe47c2e9c
% Variable types: 3402 continuous, 2338 integer (2338 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 2396 rows and 128 columns
% Presolve time: 0.11s
% Presolved: 5716 rows, 5612 columns, 26388 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3262 continuous, 2350 integer (2338 binary)
% Found heuristic solution: objective 1132.6990638
% Root relaxation presolved: 4596 rows, 5612 columns, 24148 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.050144e+00, 4969 iterations, 0.20 seconds (0.24 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05014    0   99 1132.69906    1.05014   100%     -    0s
% H    0     0                    1132.6980638    1.05014   100%     -    0s
%      0     0    1.10015    0   16 1132.69806    1.10015   100%     -    0s
%      0     0    1.10016    0   16 1132.69806    1.10016   100%     -    0s
%      0     0    1.10016    0   16 1132.69806    1.10016   100%     -    0s
%      0     0    1.10016    0   16 1132.69806    1.10016   100%     -    0s
%      0     0    1.10016    0   16 1132.69806    1.10016   100%     -    0s
% H    0     0                    1132.6970638    1.10016   100%     -    0s
%      0     0    1.10016    0   16 1132.69706    1.10016   100%     -    0s
%      0     0    1.10016    0   16 1132.69706    1.10016   100%     -    0s
% H    0     0                       5.1001336    1.10016  78.4%     -    1s
%      0     2    1.10017    0   16    5.10013    1.10017  78.4%     -    1s
% H   81    73                       3.0991360    1.10033  64.5%   4.1    2s
%    343   265    2.11003  153   54    3.09914    1.10063  64.5%   9.6    5s
%    666   469    2.09933   21    9    3.09914    1.10064  64.5%  31.0   10s
% H  688   455                       3.0001430    1.10064  63.3%  46.8   11s
%    738   483    2.10013   57    6    3.00014    1.10064  63.3%  79.7   15s
% H  785   456                       2.1001370    1.10064  47.6%  91.1   17s
%    842   452    2.09938   61   19    2.10014    1.10064  47.6%   102   20s
%    959   510    2.09933  120   15    2.10014    1.10064  47.6%   132   25s
%   1133   496    2.09914   82   12    2.10014    1.10113  47.6%   153   30s
%   1565   443    2.09914   83   14    2.10014    1.10123  47.6%   128   35s
%   1971   427    2.00015   60    4    2.10014    1.99919  4.81%   114   40s
%   2391   353     cutoff   20         2.10014    2.09913  0.05%   103   45s
%   2872   378    2.09914   81   11    2.10014    2.09914  0.05%  93.9   50s
%   3384   172    2.09936   42   29    2.10014    2.09935  0.04%  89.6   55s

% Cutting planes:
%   Gomory: 3
%   Cover: 115
%   Flow cover: 54
%   Zero half: 3

% Explored 3644 nodes (319138 simplex iterations) in 57.14 seconds (55.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.10014 3.00014 3.09914 ... 1132.7

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.100137000000e+00, best bound 2.099961592780e+00, gap 0.0084%

% Synthesized model in 57.6s:
% Variables
% 	p?6?1	in[0, 42];
% 	p?7?1	in[0, 42];
% Constraints
% 	p?6?1 + -4*p?7?1 <= 0;
% end

% Normalized model:
% Variables
% 	p?6?1	in[0, 42];
% 	p?7?1	in[0, 42];
% Constraints
% 	p?6?1 + -4*p?7?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: S;
int: t;
int: n;
array[1..30] of int: d;
array[1..30, 1..3] of var 0..42: p;
array[1..3] of var 4..70: R;
var 85..85: Production;
var 70..70: Surplus;

constraint p[6, 1] + -4*p[7, 1] <= 0;
% MiniZincWarning: model inconsistency detected
