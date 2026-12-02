% Solving problem input_P013M002I016_10_4_1265231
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

% Optimize a model with 12816 rows, 9100 columns and 55868 nonzeros
% Model fingerprint: 0x1828b43e
% Variable types: 5418 continuous, 3682 integer (3682 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1783.2892743
% Presolve added 0 rows and 12 columns
% Presolve removed 3600 rows and 0 columns
% Presolve time: 0.22s
% Presolved: 9216 rows, 9112 columns, 49220 nonzeros
% Extracted 1792 lazy constraints
% Variable types: 5418 continuous, 3694 integer (3682 binary)
% Found heuristic solution: objective 1782.3892743
% Root relaxation presolved: 7424 rows, 9112 columns, 45636 nonzeros


% Root relaxation: objective 1.050871e+00, 11613 iterations, 1.01 seconds (1.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05087    0   11 1782.38927    1.05087   100%     -    1s
% H    0     0                       4.0008035    1.05087  73.7%     -    1s
% H    0     0                       3.9988035    1.05087  73.7%     -    1s
%      0     0    1.05087    0   13    3.99880    1.05087  73.7%     -    1s
% H    0     0                       3.0008289    1.05088  65.0%     -    1s
%      0     0    1.05726    0  132    3.00083    1.05726  64.8%     -    1s
%      0     0    1.05760    0  133    3.00083    1.05760  64.8%     -    2s
%      0     0    1.06104    0  133    3.00083    1.06104  64.6%     -    2s
%      0     0    1.06105    0  136    3.00083    1.06105  64.6%     -    2s
%      0     0    1.06105    0  139    3.00083    1.06105  64.6%     -    2s
%      0     0    1.06243    0  133    3.00083    1.06243  64.6%     -    2s
%      0     0    1.06294    0  140    3.00083    1.06294  64.6%     -    2s
%      0     0    1.06357    0  135    3.00083    1.06357  64.6%     -    3s
%      0     0    1.06357    0  135    3.00083    1.06357  64.6%     -    3s
%      0     0    1.06375    0  126    3.00083    1.06375  64.6%     -    3s
%      0     0    1.06375    0  127    3.00083    1.06375  64.6%     -    3s
%      0     0    1.06375    0  137    3.00083    1.06375  64.6%     -    3s
%      0     0    1.10092    0  109    3.00083    1.10092  63.3%     -    3s
%      0     0    1.10093    0  105    3.00083    1.10093  63.3%     -    4s
%      0     2    1.10093    0  104    3.00083    1.10093  63.3%     -    4s
%      3     5    1.10096    3  171    3.00083    1.10093  63.3%  35.0    5s
%    112   102    1.10180  112  131    3.00083    1.10093  63.3%   6.5   10s
%    182   162    1.10181  182  142    3.00083    1.10093  63.3%   5.5   15s
%    286   259    2.10112  278   54    3.00083    1.10093  63.3%  50.3   20s
% H  300   261                       2.9998210    1.10093  63.3%  66.5   21s
%    415   304    1.60082   33   13    2.99982    1.10096  63.3%  90.9   25s
% H  494   346                       2.1008054    1.10096  47.6%   119   28s
% H  516   356                       2.1008053    1.10099  47.6%   120   29s
%    527   361    2.05115   15   37    2.10081    1.10099  47.6%   127   30s
%    615   418    1.65239   79   41    2.10081    1.10104  47.6%   139   35s
%    625   425    1.10185  121  118    2.10081    1.10128  47.6%   137   40s
%    660   435    2.09981   31   11    2.10081    1.10128  47.6%   202   45s
%    798   396    1.10128   18    9    2.10081    1.10128  47.6%   200   50s
%    842   405    2.09981   40   12    2.10081    1.10128  47.6%   246   55s
%    876   412    2.09981   57    7    2.10081    1.10128  47.6%   284   60s
%    900   419    2.09981   69   12    2.10081    1.10128  47.6%   309   65s
%    932   430    2.09981   85   12    2.10081    1.10128  47.6%   337   70s
%    963   430    2.10075  102   17    2.10081    1.10128  47.6%   363   75s
%    986   430    1.10191  114   12    2.10081    1.10128  47.6%   384   80s
%   1006   430    2.09987  124    5    2.10081    1.10128  47.6%   393   85s
%   1028   430    1.10198  138   10    2.10081    1.10128  47.6%   396   90s
%   1053   431    2.10072  152    6    2.10081    1.10128  47.6%   403   95s
%   1084   427    1.10128   19   53    2.10081    1.10128  47.6%   407  100s
%   1128   436    2.09981   41   11    2.10081    1.10128  47.6%   434  105s
%   1164   445    2.09981   59   11    2.10081    1.10128  47.6%   458  110s
%   1198   455    2.09981   76    7    2.10081    1.10128  47.6%   483  115s
%   1237   463    2.09981   96   12    2.10081    1.10128  47.6%   508  120s
%   1273   466    2.09981  114   12    2.10081    1.10128  47.6%   526  125s
%   1303   458     cutoff  129         2.10081    1.10128  47.6%   547  130s
% H 1331   435                       2.1008052    1.10128  47.6%   550  132s
%   1363   441    1.10212  161   11    2.10081    1.10128  47.6%   552  135s
%   1462   431    2.09981   26    9    2.10081    1.10128  47.6%   546  140s
%   1505   436    1.10177   49   89    2.10081    1.10128  47.6%   570  145s
%   1546   429    2.09987   79    9    2.10081    1.10128  47.6%   577  150s
%   1578   429    2.09981   95   12    2.10081    1.10128  47.6%   595  155s
%   1616   425     cutoff  114         2.10081    1.10128  47.6%   607  160s
%   1662   422     cutoff  137         2.10081    1.10128  47.6%   615  165s
%   1737   435    1.10181  175   14    2.10081    1.10128  47.6%   615  170s
%   1816   446    2.09981  214   12    2.10081    1.10128  47.6%   613  175s
%   1883   472    2.09981   49   12    2.10081    1.10128  47.6%   616  180s
%   1927   499    2.09981   71   12    2.10081    1.10128  47.6%   626  185s
%   1953   509    2.10080   84   15    2.10081    1.10128  47.6%   636  190s
%   2015   540    2.09986  115    9    2.10081    1.10128  47.6%   634  195s
%   2093   580    2.09981  154   10    2.10081    1.10128  47.6%   630  200s
%   2170   611    2.09981   37   11    2.10081    1.10128  47.6%   631  205s
%   2227   643    1.10172   66   12    2.10081    1.10128  47.6%   644  210s

% Cutting planes:
%   Gomory: 1
%   Cover: 4
%   Zero half: 5

% Explored 2262 nodes (1503258 simplex iterations) in 214.45 seconds (267.86 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.10081 2.10081 2.10081 ... 1783.29

% Iteration limit reached
% Best objective 2.100805222222e+00, best bound 1.101279476512e+00, gap 47.5782%
% Solution is suboptimal

% Synthesized model in 215.4s:
% Variables
% 	position?49	in[1, 64];
% 	solution?53	in[1, 32];
% Constraints
% 	-0.222222*position?49 + solution?53 <= 0;
% end

% Normalized model:
% Variables
% 	position?49	in[1, 64];
% 	solution?53	in[1, 32];
% Constraints
% 	-0.222222*position?49 + solution?53 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..64] of var 1..64: position;
array[1..64] of var 1..32: solution;

constraint -0.222222*position[49] + solution[53] <= 0;
% MiniZincWarning: model inconsistency detected
