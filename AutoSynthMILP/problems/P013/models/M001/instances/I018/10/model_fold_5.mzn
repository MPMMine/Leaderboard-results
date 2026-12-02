% Solving problem input_P013M001I018_10_5_1080937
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

% Optimize a model with 7328 rows, 5180 columns and 31676 nonzeros
% Model fingerprint: 0x5b1ddeca
% Variable types: 3066 continuous, 2114 integer (2114 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1021.1157100
% Presolve added 0 rows and 12 columns
% Presolve removed 2032 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 5296 rows, 5192 columns, 27940 nonzeros
% Extracted 1008 lazy constraints
% Variable types: 3066 continuous, 2126 integer (2114 binary)
% Root relaxation presolved: 4288 rows, 5192 columns, 25924 nonzeros


% Root relaxation: objective 1.050181e+00, 6000 iterations, 0.27 seconds (0.38 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05018    0   13 1021.11571    1.05018   100%     -    0s
% H    0     0                       6.0000191    1.05018  82.5%     -    0s
% H    0     0                       5.9970191    1.05018  82.5%     -    0s
%      0     0    1.05022    0   55    5.99702    1.05022  82.5%     -    0s
%      0     0    1.05023    0   28    5.99702    1.05023  82.5%     -    0s
%      0     0    1.05027    0   18    5.99702    1.05027  82.5%     -    0s
%      0     0    1.05030    0   19    5.99702    1.05030  82.5%     -    0s
%      0     0    1.05031    0   21    5.99702    1.05031  82.5%     -    0s
%      0     0    1.05031    0   21    5.99702    1.05031  82.5%     -    0s
%      0     0    1.05031    0   21    5.99702    1.05031  82.5%     -    0s
%      0     0    1.05032    0   22    5.99702    1.05032  82.5%     -    0s
%      0     0    1.05034    0   22    5.99702    1.05034  82.5%     -    0s
%      0     2    1.05034    0   22    5.99702    1.05034  82.5%     -    1s
% H   27    20                       2.0000360    1.10047  45.0%  67.3    3s
%    112    50     cutoff   11         2.00004    1.10049  45.0%  84.9    5s
%    494   249    1.10102   72   99    2.00004    1.10078  45.0%   107   10s
%    732   404    1.10102   20  146    2.00004    1.10102  45.0%   109   15s
%    808   379     cutoff   58         2.00004    1.10102  45.0%   165   20s
%    908   344     cutoff   17         2.00004    1.10128  44.9%   208   25s
%   1042   301    1.10214   46   11    2.00004    1.10214  44.9%   228   30s
%   1326   205     cutoff   21         2.00004    1.10214  44.9%   225   35s
%   1492   151     cutoff   44         2.00004    1.10214  44.9%   249   40s
%   1642   101     cutoff   48         2.00004    1.10214  44.9%   270   45s
%   1810   104     cutoff   88         2.00004    1.10214  44.9%   287   50s
%   1947    97     cutoff   67         2.00004    1.10214  44.9%   297   55s
%   2086   147     cutoff   77         2.00004    1.10214  44.9%   295   60s
%   2363   264     cutoff  102         2.00004    1.10214  44.9%   281   65s
%   2534   275     cutoff   80         2.00004    1.10214  44.9%   288   70s
%   2733   368     cutoff   70         2.00004    1.10214  44.9%   286   75s
%   2874   372     cutoff   46         2.00004    1.10214  44.9%   300   80s
%   2997   400    1.10214   60   12    2.00004    1.10214  44.9%   316   85s
%   3117   434    1.10214   60   46    2.00004    1.10214  44.9%   320   90s
%   3172   469     cutoff   64         2.00004    1.10214  44.9%   316   95s
%   3327   500     cutoff   98         2.00004    1.10214  44.9%   318  100s
%   3471   498    1.10214   92   44    2.00004    1.10214  44.9%   323  105s
%   3630   513     cutoff   87         2.00004    1.10214  44.9%   326  110s
%   3770   533     cutoff   62         2.00004    1.10214  44.9%   329  115s
%   3872   527     cutoff   92         2.00004    1.10214  44.9%   336  120s
%   3995   540     cutoff   98         2.00004    1.10214  44.9%   339  125s
%   4176   585     cutoff   80         2.00004    1.10214  44.9%   337  130s
%   4326   578    1.10214   65   34    2.00004    1.10214  44.9%   338  135s

% Cutting planes:
%   Zero half: 7

% Explored 4456 nodes (1500476 simplex iterations) in 138.40 seconds (178.24 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.00004 5.99702 6.00002 1021.12 

% Iteration limit reached
% Best objective 2.000036000000e+00, best bound 1.102135014989e+00, gap 44.8942%
% Solution is suboptimal

% Synthesized model in 138.8s:
% Variables
% 	solution?50	in[1, 36];
% Constraints
% 	solution?50 <= 15;
% end

% Normalized model:
% Variables
% 	solution?50	in[1, 36];
% Constraints
% 	solution?50 <= 15;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..72] of var 1..36: solution;

constraint solution[50] <= 15;
% MiniZincWarning: model inconsistency detected
