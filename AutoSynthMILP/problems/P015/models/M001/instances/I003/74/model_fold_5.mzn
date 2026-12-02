% Solving problem input_P015M001I003_74_5_1725424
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

% Optimize a model with 1886 rows, 1078 columns and 11660 nonzeros
% Model fingerprint: 0xb80f56ca
% Variable types: 336 continuous, 742 integer (742 binary)
% Coefficient statistics:
%   Matrix range     [5e-02, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 224 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 1662 rows, 1078 columns, 11422 nonzeros
% Extracted 98 lazy constraints
% Variable types: 336 continuous, 742 integer (742 binary)
% Found heuristic solution: objective 110.7403235
% Found heuristic solution: objective 109.8420934
% Root relaxation presolved: 1564 rows, 1078 columns, 11226 nonzeros


% Root relaxation: objective 1.099211e+00, 1278 iterations, 0.06 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09921    0   74  109.84209    1.09921  99.0%     -    0s
%      0     0    1.09921    0   49  109.84209    1.09921  99.0%     -    0s
%      0     0    1.09922    0   49  109.84209    1.09922  99.0%     -    0s
%      0     0    1.09955    0   53  109.84209    1.09955  99.0%     -    0s
%      0     0    1.09990    0   56  109.84209    1.09990  99.0%     -    0s
%      0     0    1.10001    0   71  109.84209    1.10001  99.0%     -    0s
%      0     0    1.10001    0   72  109.84209    1.10001  99.0%     -    0s
%      0     0    1.10001    0   71  109.84209    1.10001  99.0%     -    0s
%      0     0    1.10001    0   72  109.84209    1.10001  99.0%     -    0s
%      0     0    1.10001    0   64  109.84209    1.10001  99.0%     -    0s
%      0     0    1.10001    0   72  109.84209    1.10001  99.0%     -    0s
%      0     0    1.10001    0   72  109.84209    1.10001  99.0%     -    0s
%      0     2    1.10001    0   72  109.84209    1.10001  99.0%     -    0s
% H  156   145                     109.8410934    1.10157  99.0%  12.0    1s
% H  208   196                     109.8400934    1.10157  99.0%  11.3    1s
% H  260   219                     109.8390934    1.10283  99.0%  11.7    1s
% H  286   245                     109.8260934    1.10283  99.0%  12.5    1s
% H  338   285                     109.8250934    1.32390  98.8%  12.0    1s
% H  390   337                     109.7856116    1.32390  98.8%  11.7    1s
% H  469   389                     109.7706116    1.32411  98.8%  11.0    1s
% H  544   460                     108.8043786    1.32411  98.8%  11.1    2s
% H  712   447                       3.9994564    1.32411  66.9%  26.0    3s
% H  714   425                       3.9988298    1.32411  66.9%  25.9    3s
% *  716   402              85       3.9978377    1.32411  66.9%  25.9    3s
% H 1204   287                       2.9983266    1.59912  46.7%  35.8    4s
%   1260   300    1.99911   37   74    2.99833    1.59912  46.7%  35.4    5s
% H 4545  1127                       2.9982336    1.99911  33.3%  21.2    9s
%   4955  1274    2.09995   56   63    2.99823    1.99911  33.3%  21.1   10s
%   8131  1517    1.99918   65  113    2.99823    1.99918  33.3%  23.4   15s
%  11348  2257     cutoff  156         2.99823    1.99931  33.3%  23.8   20s
%  13991  1999     cutoff   50         2.99823    2.00045  33.3%  27.2   25s
%  16002  1148     cutoff   51         2.99823    2.05108  31.6%  31.7   30s
%  20418  2076    2.09912   99   52    2.99823    2.09911  30.0%  28.4   35s
%  25398  3027    2.11333   44   71    2.99823    2.09911  30.0%  26.2   40s
%  30164  4325    2.09917   73  114    2.99823    2.09911  30.0%  24.9   45s
%  34163  4903    2.35007   88   74    2.99823    2.09912  30.0%  24.2   50s
%  39130  5589     cutoff   55         2.99823    2.09912  30.0%  23.1   55s
%  43627  6198     cutoff   37         2.99823    2.09913  30.0%  22.6   60s
%  46730  5625     cutoff  122         2.99823    2.09916  30.0%  23.2   65s
%  49240  4454     cutoff   99         2.99823    2.09943  30.0%  24.7   70s
%  52468  3466    2.10011  105   81    2.99823    2.10011  30.0%  25.4   75s
%  57754  4311     cutoff   71         2.99823    2.10011  30.0%  24.4   80s

% Cutting planes:
%   Cover: 2
%   GUB cover: 3
%   Zero half: 3

% Explored 60000 nodes (1467472 simplex iterations) in 82.74 seconds (78.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99823 2.99833 3.99784 ... 109.826

% Node limit reached
% Best objective 2.998233605591e+00, best bound 2.100111000000e+00, gap 29.9551%
% Solution is suboptimal

% Synthesized model in 82.9s:
% Variables
% 	amount?3	in[0.048434, 994.882];
% 	amount?7	in[0.048434, 994.882];
% Constraints
% 	amount?3 + amount?7 <= 123.606;
% end

% Normalized model:
% Variables
% 	amount?3	in[0.048434, 994.882];
% 	amount?7	in[0.048434, 994.882];
% Constraints
% 	amount?3 + amount?7 <= 123.606;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_ingredients;
int: num_nutrients;
array[1..7] of float: cost;
array[1..7, 1..3] of float: comp;
array[1..3] of float: min_req;
array[1..3] of float: max_req;
float: total_weight;
set of 1..2: Grains;
array[1..7] of var 0.048434..994.881891: amount;

constraint amount[3] + amount[7] <= 123.606;
% MiniZincWarning: model inconsistency detected
