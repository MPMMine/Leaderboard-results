% Solving problem input_P013M002I017_10_1_1526358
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

% Optimize a model with 13992 rows, 9940 columns and 61052 nonzeros
% Model fingerprint: 0xd2059f83
% Variable types: 5922 continuous, 4018 integer (4018 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1901.0502271
% Presolve added 0 rows and 12 columns
% Presolve removed 3936 rows and 0 columns
% Presolve time: 0.19s
% Presolved: 10056 rows, 9952 columns, 53780 nonzeros
% Extracted 1960 lazy constraints
% Variable types: 5922 continuous, 4030 integer (4018 binary)
% Root relaxation presolved: 8096 rows, 9952 columns, 49860 nonzeros


% Root relaxation: objective 1.051068e+00, 8459 iterations, 0.62 seconds (0.99 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05107    0   30 1901.05023    1.05107   100%     -    0s
%      0     0    1.05107    0   28 1901.05023    1.05107   100%     -    1s
%      0     0    1.05108    0   16 1901.05023    1.05108   100%     -    1s
% H    0     0                      27.0009660    1.05108  96.1%     -    1s
%      0     0    1.05108    0   18   27.00097    1.05108  96.1%     -    1s
%      0     0    1.05108    0   20   27.00097    1.05108  96.1%     -    1s
%      0     0    1.05108    0   19   27.00097    1.05108  96.1%     -    1s
%      0     0    1.05108    0   21   27.00097    1.05108  96.1%     -    1s
%      0     0    1.05109    0   21   27.00097    1.05109  96.1%     -    1s
%      0     0    1.05109    0   22   27.00097    1.05109  96.1%     -    1s
%      0     0    1.05110    0   22   27.00097    1.05110  96.1%     -    1s
% H    0     0                      26.9949660    1.05110  96.1%     -    1s
%      0     0    1.05111    0   23   26.99497    1.05111  96.1%     -    1s
%      0     0    1.05112    0   21   26.99497    1.05112  96.1%     -    1s
%      0     0    1.05112    0   21   26.99497    1.05112  96.1%     -    2s
%      0     2    1.05112    0   21   26.99497    1.05112  96.1%     -    2s
%      6     8    1.07194    6  176   26.99497    1.06461  96.1%  1988    6s
%     21    21    1.10129   19  153   26.99497    1.06461  96.1%  1401   10s
% H   81    73                       7.0009778    1.06461  84.8%   368   12s
%    141   135    1.10133  139  105    7.00098    1.06461  84.8%   215   15s
%    284   278    1.10142  282   93    7.00098    1.06461  84.8%   111   20s
% H  303   284                       5.9000439    1.08449  81.6%   212   22s
%    391   342    5.79617   13   22    5.90004    1.10126  81.3%   211   25s
% H  598   332                       4.9010509    1.10126  77.5%   196   28s
%    644   352    2.09998   18   11    4.90105    1.11269  77.3%   202   30s
% H  661   356                       4.0009738    1.11269  72.2%   202   30s
%    679   367    1.11269   20  169    4.00097    1.11269  72.2%   225   35s
%    719   381    2.09997   38    9    4.00097    1.11269  72.2%   263   40s
%    755   405    2.09998   56   11    4.00097    1.11269  72.2%   287   45s
% H  785   402                       3.0999725    1.11269  64.1%   304   49s
%    794   410    1.11269   76   11    3.09997    1.11269  64.1%   311   50s
%    845   444    2.09998  101   11    3.09997    1.11269  64.1%   342   55s
% H  882   450                       3.0010053    1.11269  62.9%   358   58s
%    895   460    2.09998  126   11    3.00101    1.11269  62.9%   365   60s
%    957   502    2.09999  157   11    3.00101    1.11269  62.9%   389   65s
% H  979   348                       2.1009747    1.11269  47.0%   394   67s
%    998   335 infeasible   37         2.10097    1.11269  47.0%   407   70s
%   1030   324     cutoff   53         2.10097    1.11269  47.0%   440   75s
%   1056   316 infeasible   66         2.10097    1.11269  47.0%   467   80s
%   1084   308     cutoff   80         2.10097    1.11269  47.0%   515   85s
%   1110   300     cutoff   93         2.10097    1.11269  47.0%   571   90s
%   1136   291     cutoff  106         2.10097    1.11269  47.0%   622   95s
%   1162   282     cutoff  119         2.10097    1.11269  47.0%   672  100s
%   1188   274     cutoff  132         2.10097    1.11269  47.0%   719  105s
%   1214   265     cutoff  145         2.10097    1.11269  47.0%   761  110s
%   1242   256     cutoff  159         2.10097    1.11269  47.0%   802  115s
%   1270   246     cutoff  173         2.10097    1.11269  47.0%   843  120s
%   1298   237     cutoff  187         2.10097    1.11269  47.0%   883  125s
%   1331   232    2.09998   39   11    2.10097    1.11269  47.0%   908  130s
%   1367   244    2.09998   57   11    2.10097    1.11269  47.0%   913  135s
%   1406   253    1.11269   77   14    2.10097    1.11269  47.0%   917  140s
%   1449   260    2.09998   98    9    2.10097    1.11269  47.0%   918  145s
%   1544   262    2.00122  157   51    2.10097    1.11269  47.0%   885  150s
%   1616   277    2.09997   46    9    2.10097    1.11269  47.0%   866  155s
%   1650   304    2.09998   63    9    2.10097    1.11269  47.0%   876  160s
%   1686   333    2.09998   81   12    2.10097    1.11269  47.0%   882  165s

% Cutting planes:
%   MIR: 1
%   Zero half: 4

% Explored 1691 nodes (1500650 simplex iterations) in 165.70 seconds (245.93 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10097 3.00101 3.09997 ... 1901.05

% Iteration limit reached
% Best objective 2.100974666667e+00, best bound 1.112689863501e+00, gap 47.0393%
% Solution is suboptimal

% Synthesized model in 166.6s:
% Variables
% 	solution?46	in[1, 35];
% 	solution?51	in[1, 35];
% Constraints
% 	-1.66667*solution?46 + solution?51 <= 0;
% end

% Normalized model:
% Variables
% 	solution?46	in[1, 35];
% 	solution?51	in[1, 35];
% Constraints
% 	-1.66667*solution?46 + solution?51 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..70] of var 1..70: position;
array[1..70] of var 1..35: solution;

constraint -1.66667*solution[46] + solution[51] <= 0;
% MiniZincWarning: model inconsistency detected
