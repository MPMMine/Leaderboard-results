% Solving problem input_P013M002I018_10_1_1549955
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

% Optimize a model with 14384 rows, 10220 columns and 62780 nonzeros
% Model fingerprint: 0xc2db19da
% Variable types: 6090 continuous, 4130 integer (4130 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 4048 rows and 0 columns
% Presolve time: 0.22s
% Presolved: 10336 rows, 10232 columns, 55300 nonzeros
% Extracted 2016 lazy constraints
% Variable types: 6090 continuous, 4142 integer (4130 binary)
% Found heuristic solution: objective 2028.7068368
% Found heuristic solution: objective 2028.6998934
% Root relaxation presolved: 8320 rows, 10232 columns, 51268 nonzeros


% Root relaxation: objective 1.051102e+00, 7844 iterations, 0.56 seconds (0.82 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05110    0   11 2028.69989    1.05110   100%     -    0s
% H    0     0                    2028.6988934    1.05110   100%     -    0s
%      0     0    1.05110    0   13 2028.69889    1.05110   100%     -    1s
%      0     0    1.05113    0   15 2028.69889    1.05113   100%     -    1s
%      0     0    1.05113    0   17 2028.69889    1.05113   100%     -    1s
%      0     0    1.05113    0   19 2028.69889    1.05113   100%     -    1s
%      0     0    1.05113    0   21 2028.69889    1.05113   100%     -    1s
%      0     0    1.05113    0   21 2028.69889    1.05113   100%     -    1s
%      0     0    1.05113    0   22 2028.69889    1.05113   100%     -    1s
% H    0     0                    2028.4328934    1.05113   100%     -    1s
%      0     0    1.05114    0   23 2028.43289    1.05114   100%     -    1s
%      0     0    1.05115    0   23 2028.43289    1.05115   100%     -    1s
%      0     0    1.05116    0   22 2028.43289    1.05116   100%     -    1s
%      0     0    1.05116    0   23 2028.43289    1.05116   100%     -    1s
%      0     0    1.05117    0   23 2028.43289    1.05117   100%     -    1s
%      0     0    1.05119    0   23 2028.43289    1.05119   100%     -    2s
% H    0     0                       4.1010317    1.05119  74.4%     -    2s
%      0     2    1.05119    0   23    4.10103    1.05119  74.4%     -    2s
%     23    22    1.10123   23  168    4.10103    1.09131  73.4%  50.3    5s
%     64    63    1.10125   63  129    4.10103    1.09131  73.4%  49.8   10s
%    132   130    1.10128  131  127    4.10103    1.09131  73.4%  26.3   15s
%    194   192    1.10131  193  153    4.10103    1.09131  73.4%  19.1   20s
%    255   253    1.10134  254  156    4.10103    1.09131  73.4%  15.3   25s
%    331   328    1.10169  329   12    4.10103    1.09131  73.4%  12.8   30s
% H  351   346                       4.1010306    1.09131  73.4%  12.2   30s
% H  390   385                       4.1000306    1.09131  73.4%  11.2   30s
% H  639   438                       2.0010510    1.10122  45.0%  25.9   34s
%    640   437    1.10173  168   23    2.00105    1.10122  45.0%  25.9   35s
%    666   441     cutoff   19         2.00105    1.10122  45.0%  64.0   40s
%    688   436    1.10136   32  153    2.00105    1.10122  45.0%  99.0   45s
%    727   422     cutoff   58         2.00105    1.10122  45.0%   123   50s
%    756   413    1.10139   73  138    2.00105    1.10122  45.0%   149   55s
%    779   405     cutoff   84         2.00105    1.10122  45.0%   191   60s
%    808   396    1.10144   99  113    2.00105    1.10122  45.0%   232   65s
%    846   383    1.10132  118   22    2.00105    1.10122  45.0%   252   70s
%    874   375     cutoff   22         2.00105    1.10124  45.0%   282   75s
%    900   366     cutoff   35         2.00105    1.10124  45.0%   324   80s
%    932   356     cutoff   51         2.00105    1.10124  45.0%   365   85s
%    969   344    1.10172   74    6    2.00105    1.10124  45.0%   393   90s
%   1028   323    1.10196  114    7    2.00105    1.10124  45.0%   414   95s
%   1073   309     cutoff  149         2.00105    1.10124  45.0%   428  100s
%   1096   301     cutoff  161         2.00105    1.10124  45.0%   445  105s
%   1118   295     cutoff   20         2.00105    1.10125  45.0%   458  110s
%   1137   289    1.10143   30    9    2.00105    1.10125  45.0%   482  115s
%   1166   279     cutoff   44         2.00105    1.10125  45.0%   508  120s
%   1197   269    1.10165   60   10    2.00105    1.10125  45.0%   530  125s
%   1228   258     cutoff   75         2.00105    1.10125  45.0%   556  130s
%   1254   249     cutoff   88         2.00105    1.10125  45.0%   576  135s
%   1288   238     cutoff  106         2.00105    1.10125  45.0%   593  140s
%   1317   228     cutoff  121         2.00105    1.10125  45.0%   602  145s
%   1356   214     cutoff   30         2.00105    1.10125  45.0%   611  150s
%   1405   197     cutoff   58         2.00105    1.10125  45.0%   632  155s
%   1455   180     cutoff   90         2.00105    1.10125  45.0%   641  160s
%   1499   167     cutoff  117         2.00105    1.10125  45.0%   647  165s
%   1566   145     cutoff   33         2.00105    1.10125  45.0%   652  170s
%   1602   133     cutoff   51         2.00105    1.10125  45.0%   668  175s
%   1644   119     cutoff   72         2.00105    1.10125  45.0%   683  180s
%   1686   104     cutoff   94         2.00105    1.10125  45.0%   693  185s
%   1712    97     cutoff  108         2.00105    1.10125  45.0%   700  190s
%   1738    88     cutoff  121         2.00105    1.10125  45.0%   707  195s
%   1764    79     cutoff  134         2.00105    1.10125  45.0%   714  200s
%   1842    52     cutoff   42         2.00105    1.10125  45.0%   710  205s
%   1888    37     cutoff   65         2.00105    1.10125  45.0%   714  210s
%   2022     8     cutoff   30         2.00105    1.10126  45.0%   678  215s
%   2061     9    1.10159   50    6    2.00105    1.10126  45.0%   693  220s
%   2089     9    1.10172   64    4    2.00105    1.10126  45.0%   703  225s

% Cutting planes:
%   Zero half: 8

% Explored 2109 nodes (1500745 simplex iterations) in 227.60 seconds (296.36 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00105 4.10003 4.10103 ... 2028.71

% Iteration limit reached
% Best objective 2.001051000000e+00, best bound 1.101257108896e+00, gap 44.9661%
% Solution is suboptimal

% Synthesized model in 228.6s:
% Variables
% 	position?6	in[1, 72];
% Constraints
% 	position?6 <= 22;
% end

% Normalized model:
% Variables
% 	position?6	in[1, 72];
% Constraints
% 	position?6 <= 22;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..72] of var 1..72: position;
array[1..72] of var 1..36: solution;

constraint position[6] <= 22;
% MiniZincWarning: model inconsistency detected
