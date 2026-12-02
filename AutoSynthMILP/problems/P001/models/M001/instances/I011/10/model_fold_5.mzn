% Solving problem input_P001M001I011_10_5_1466724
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

% Optimize a model with 8014 rows, 5670 columns and 33580 nonzeros
% Model fingerprint: 0xd1eb4930
% Variable types: 3360 continuous, 2310 integer (2310 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 2298 rows and 58 columns
% Presolve time: 0.11s
% Presolved: 5716 rows, 5612 columns, 29480 nonzeros
% Extracted 1106 lazy constraints
% Variable types: 3290 continuous, 2322 integer (2310 binary)
% Found heuristic solution: objective 1118.6995830
% Root relaxation presolved: 4610 rows, 5612 columns, 27268 nonzeros


% Root relaxation: objective 1.050153e+00, 4134 iterations, 0.17 seconds (0.23 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05015    0   15 1118.69958    1.05015   100%     -    0s
%      0     0    1.05428    0   27 1118.69958    1.05428   100%     -    0s
%      0     0    1.05428    0   27 1118.69958    1.05428   100%     -    0s
%      0     0    1.05428    0   28 1118.69958    1.05428   100%     -    0s
%      0     0    1.06006    0   64 1118.69958    1.06006   100%     -    0s
%      0     0    1.06109    0   70 1118.69958    1.06109   100%     -    0s
%      0     0    1.10012    0   14 1118.69958    1.10012   100%     -    0s
%      0     0    1.10012    0   14 1118.69958    1.10012   100%     -    0s
%      0     0    1.10012    0   18 1118.69958    1.10012   100%     -    0s
%      0     0    1.10012    0   14 1118.69958    1.10012   100%     -    0s
% H    0     0                    1117.5995830    1.10012   100%     -    1s
% H    0     0                    1116.6005840    1.10012   100%     -    1s
%      0     0    1.10012    0   16 1116.60058    1.10012   100%     -    1s
%      0     0    1.10012    0   16 1116.60058    1.10012   100%     -    1s
% H    0     0                       4.0971160    1.10012  73.1%     -    1s
%      0     2    1.10012    0   14    4.09712    1.10012  73.1%     -    1s
%    481   375    1.10022    8    9    4.09712    1.10022  73.1%  32.4    5s
%    649   500    1.10030   42   50    4.09712    1.10030  73.1%  60.7   10s
%    729   478 infeasible   87         4.09712    1.10030  73.1%   142   15s
%    799   455 infeasible  122         4.09712    1.10030  73.1%   227   20s
%    893   426    1.20003  172  140    4.09712    1.10030  73.1%   291   25s
% H  946   406                       3.1001195    1.10030  64.5%   317   28s
% H  979   363                       2.1001196    1.10030  47.6%   325   30s
%   1170   384    1.10033   18   81    2.10012    1.10030  47.6%   313   35s
%   1379   382    2.09928   56    9    2.10012    1.10030  47.6%   300   40s
% H 1431   232                       2.0001290    1.10030  45.0%   305   41s
%   1633   233    1.20001   33   26    2.00013    1.10030  45.0%   282   45s
%   1847   245    1.10030   31   30    2.00013    1.10030  45.0%   267   50s
%   2020   240    1.10062   60   13    2.00013    1.10030  45.0%   257   55s
%   2332   320    1.10030   79   72    2.00013    1.10030  45.0%   227   60s
%   2485   335    1.10030   53    5    2.00013    1.10030  45.0%   224   65s
%   2746   432    1.10030   28   65    2.00013    1.10030  45.0%   207   70s
%   2930   493     cutoff   67         2.00013    1.10032  45.0%   201   75s
%   3071   542    1.10033   21   70    2.00013    1.10033  45.0%   199   80s
%   3226   540 infeasible   28         2.00013    1.10059  45.0%   196   85s
%   3406   638    1.60018   86   13    2.00013    1.10071  45.0%   192   90s
%   3539   674    1.60090   96   13    2.00013    1.10080  45.0%   192   95s
%   3728   749    1.60034   79   11    2.00013    1.10081  45.0%   189  100s
%   3908   806    1.60043   88   13    2.00013    1.10084  45.0%   186  105s
%   4357  1015     cutoff   75         2.00013    1.10091  45.0%   176  110s
%   4797  1187     cutoff   99         2.00013    1.10098  45.0%   171  115s
%   4986  1227     cutoff   91         2.00013    1.10105  45.0%   173  120s
%   5289  1213     cutoff   69         2.00013    1.12482  43.8%   173  125s
%   5639   999     cutoff   61         2.00013    1.55018  22.5%   173  130s
%   5942   924     cutoff   77         2.00013    1.60017  20.0%   175  135s
%   6093   773     cutoff   69         2.00013    1.60022  20.0%   182  140s
%   6244   623     cutoff   69         2.00013    1.60034  20.0%   188  145s
%   6428   440     cutoff   61         2.00013    1.60046  20.0%   193  150s
%   6602   268     cutoff   85         2.00013    1.61097  19.5%   198  155s
%   6748   122     cutoff   93         2.00013    1.65071  17.5%   205  160s
%   7196    85    1.99947   70   14    2.00013    1.99912  0.05%   201  165s

% Cutting planes:
%   Gomory: 1
%   Cover: 97
%   Flow cover: 6
%   Zero half: 1

% Explored 7517 nodes (1472984 simplex iterations) in 167.24 seconds (201.03 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00013 2.10012 3.10012 ... 1118.7

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000129000000e+00, best bound 1.999953666667e+00, gap 0.0088%

% Synthesized model in 167.7s:
% Variables
% 	visit?10?2	in[1, 14];
% Constraints
% 	visit?10?2 <= 10;
% end

% Normalized model:
% Variables
% 	visit?10?2	in[1, 14];
% Constraints
% 	visit?10?2 <= 10;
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
var 6..11: optVar;

constraint visit[10, 2] <= 10;
% MiniZincWarning: model inconsistency detected
