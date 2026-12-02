% Solving problem input_P013M002I012_4_3_1383724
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

% Optimize a model with 9593 rows, 6818 columns and 33812 nonzeros
% Model fingerprint: 0x8dc39db5
% Variable types: 4074 continuous, 2744 integer (2744 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1171.7834401
% Presolve added 0 rows and 12 columns
% Presolve removed 2704 rows and 0 columns
% Presolve time: 0.16s
% Presolved: 6889 rows, 6830 columns, 28828 nonzeros
% Extracted 1344 lazy constraints
% Variable types: 4074 continuous, 2756 integer (2744 binary)
% Root relaxation presolved: 5545 rows, 6830 columns, 26140 nonzeros


% Root relaxation: objective 1.050401e+00, 5893 iterations, 0.42 seconds (0.45 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05040    0    7 1171.78344    1.05040   100%     -    0s
% H    0     0                       3.0003561    1.05040  65.0%     -    0s
% H    0     0                       2.9993561    1.05040  65.0%     -    0s
%      0     0    1.05040    0    9    2.99936    1.05040  65.0%     -    0s
%      0     0    1.05041    0   65    2.99936    1.05041  65.0%     -    0s
%      0     0    1.05041    0   23    2.99936    1.05041  65.0%     -    0s
%      0     0    1.05497    0   15    2.99936    1.05497  64.8%     -    0s
%      0     0    1.05653    0   51    2.99936    1.05653  64.8%     -    1s
%      0     0    1.05876    0   21    2.99936    1.05876  64.7%     -    1s
% H    0     0                       2.1003571    1.05876  49.6%     -    1s
%      0     0    1.05957    0  110    2.10036    1.05957  49.6%     -    1s
%      0     0    1.06006    0  112    2.10036    1.06006  49.5%     -    1s
%      0     0    1.06018    0  112    2.10036    1.06018  49.5%     -    1s
%      0     0    1.10044    0   35    2.10036    1.10044  47.6%     -    1s
%      0     0    1.10044    0   37    2.10036    1.10044  47.6%     -    1s
%      0     0    1.10044    0   35    2.10036    1.10044  47.6%     -    1s
%      0     0    1.10044    0   37    2.10036    1.10044  47.6%     -    1s
%      0     0    1.10045    0   33    2.10036    1.10045  47.6%     -    1s
%      0     2    1.10047    0   33    2.10036    1.10047  47.6%     -    2s
%    238   224    1.10136  113   72    2.10036    1.10047  47.6%   7.1    5s
% H  370   306                       2.0003640    1.10047  45.0%  53.6    8s
% H  397   330                       2.0003620    1.10047  45.0%  50.4    9s
%    474   389    1.10132  110   54    2.00036    1.10047  45.0%  43.0   10s
%    607   464     cutoff   23         2.00036    1.10048  45.0%  64.0   15s
%    699   433     cutoff   69         2.00036    1.10048  45.0%  95.6   20s
%    784   409    1.99936   16    6    2.00036    1.10048  45.0%   121   25s
%    943   361    1.10049   26   84    2.00036    1.10049  45.0%   119   30s
%   1115   303    1.10136  115   47    2.00036    1.10049  45.0%   125   35s
%   1356   228     cutoff   65         2.00036    1.10051  45.0%   117   40s
%   1500   179    1.10051   40   29    2.00036    1.10051  45.0%   124   45s
%   1685   117    1.60036   63    7    2.00036    1.10051  45.0%   132   50s
%   1834    70     cutoff   87         2.00036    1.10052  45.0%   138   55s
%   1926    38     cutoff  133         2.00036    1.10052  45.0%   144   60s
%   2166   149    1.10100   88    4    2.00036    1.10058  45.0%   133   65s
%   2320   220    1.60036   90    7    2.00036    1.10061  45.0%   127   70s
%   2518   238     cutoff  128         2.00036    1.10065  45.0%   124   75s
%   2680   292    1.60036  112    5    2.00036    1.10065  45.0%   121   80s
%   3023   509     cutoff  107         2.00036    1.10067  45.0%   112   85s
%   3286   635     cutoff   65         2.00036    1.10072  45.0%   110   90s
%   3523   747     cutoff  115         2.00036    1.10076  45.0%   110   95s
%   3789   879     cutoff   95         2.00036    1.10079  45.0%   109  100s
%   3953   873    1.10088   78    1    2.00036    1.10088  45.0%   112  105s
%   4331  1049    1.10099   91    3    2.00036    1.10099  45.0%   108  110s
%   4566  1131     cutoff  119         2.00036    1.10111  45.0%   108  115s
%   4757  1161     cutoff  121         2.00036    1.10113  45.0%   109  120s
%   4952  1194    1.10136  133    3    2.00036    1.10136  44.9%   109  125s
%   5059  1161     cutoff   83         2.00036    1.10192  44.9%   113  130s
%   5141  1079     cutoff   79         2.00036    1.11183  44.4%   119  135s
%   5263   957     cutoff  112         2.00036    1.60036  20.0%   124  140s
%   5380   840     cutoff   90         2.00036    1.60036  20.0%   130  145s
%   5490   730     cutoff   91         2.00036    1.60036  20.0%   135  150s
%   5611   609     cutoff   70         2.00036    1.60036  20.0%   140  155s
%   5737   483     cutoff   77         2.00036    1.60036  20.0%   145  160s
%   5854   366     cutoff   71         2.00036    1.60037  20.0%   150  165s
%   5987   233     cutoff  111         2.00036    1.60048  20.0%   154  170s
%   6094   126     cutoff  100         2.00036    1.61102  19.5%   159  175s
%   6245    13    1.99936   24    9    2.00036    1.99936  0.05%   162  180s

% Cutting planes:
%   Gomory: 2
%   Cover: 98
%   Flow cover: 1
%   Zero half: 4

% Explored 6413 nodes (1034796 simplex iterations) in 182.67 seconds (211.44 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00036 2.00036 2.10036 ... 1171.78

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000362000000e+00, best bound 2.000357020833e+00, gap 0.0002%

% Synthesized model in 183.3s:
% Variables
% 	solution?1	in[1, 24];
% Constraints
% 	solution?1 <= 5;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 24];
% Constraints
% 	solution?1 <= 5;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..48: position;
array[1..48] of var 1..24: solution;

constraint solution[1] <= 5;
% MiniZincWarning: model inconsistency detected
