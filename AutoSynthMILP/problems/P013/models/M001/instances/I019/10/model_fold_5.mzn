% Solving problem input_P013M001I019_10_5_1108589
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

% Optimize a model with 7916 rows, 5600 columns and 34268 nonzeros
% Model fingerprint: 0x5b5e6688
% Variable types: 3318 continuous, 2282 integer (2282 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2200 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 5716 rows, 5612 columns, 30220 nonzeros
% Extracted 1092 lazy constraints
% Variable types: 3318 continuous, 2294 integer (2282 binary)
% Found heuristic solution: objective 1104.7277119
% Found heuristic solution: objective 1104.6997358
% Root relaxation presolved: 4624 rows, 5612 columns, 28036 nonzeros


% Root relaxation: objective 1.050270e+00, 6631 iterations, 0.36 seconds (0.47 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05027    0   12 1104.69974    1.05027   100%     -    0s
%      0     0    1.05027    0   14 1104.69974    1.05027   100%     -    0s
%      0     0    1.05031    0   16 1104.69974    1.05031   100%     -    0s
%      0     0    1.10043    0   12 1104.69974    1.10043   100%     -    0s
%      0     0    1.10044    0   13 1104.69974    1.10044   100%     -    0s
%      0     0    1.10052    0   15 1104.69974    1.10052   100%     -    1s
%      0     0    1.10052    0   18 1104.69974    1.10052   100%     -    1s
%      0     0    1.10054    0   18 1104.69974    1.10054   100%     -    1s
% H    0     0                       7.1001056    1.10054  84.5%     -    1s
% H    0     0                       7.0991057    1.10054  84.5%     -    1s
% H    0     0                       4.1001059    1.10054  73.2%     -    1s
%      0     2    1.10055    0   18    4.10011    1.10055  73.2%     -    1s
% H    8     8                       4.1001056    1.10060  73.2%  38.0    2s
% H   27    27                       3.1001058    1.10060  64.5%  14.7    2s
%    100    97    1.10111   99  150    3.10011    1.10060  64.5%  12.5    5s
% H  136   129                       3.1001055    1.10060  64.5%   9.9    7s
%    164   157    1.10111  163  125    3.10011    1.10060  64.5%   8.9   10s
% H  187   178                       3.0991055    1.10060  64.5%   8.7   10s
% H  203   164                       2.1001065    1.10060  47.6%  11.0   11s
%    295   247    1.10108   92   28    2.10011    1.10062  47.6%  11.2   15s
%    478   403    1.10118  275  138    2.10011    1.10062  47.6%   8.7   20s
%    573   458    1.10130  127   31    2.10011    1.10062  47.6%   8.2   25s
%    624   483    2.09913   37   11    2.10011    1.10062  47.6%  66.7   30s
%    665   485    1.10111   58  135    2.10011    1.10062  47.6%   114   35s
%    710   469     cutoff   80         2.10011    1.10062  47.6%   161   40s
%    750   456     cutoff  100         2.10011    1.10062  47.6%   198   45s
%    799   450    2.09911  125   12    2.10011    1.10062  47.6%   223   50s
% H  882   391                       2.1001058    1.10062  47.6%   239   54s
%    887   392    2.09914  171   11    2.10011    1.10062  47.6%   239   55s
%    979   368    1.10111  218   16    2.10011    1.10062  47.6%   245   60s
%   1159   345    1.10080   22   10    2.10011    1.10062  47.6%   229   65s
%   1226   360    2.09911   56   12    2.10011    1.10062  47.6%   246   70s
%   1288   346    1.10111   92   20    2.10011    1.10062  47.6%   262   75s
%   1359   332     cutoff  127         2.10011    1.10062  47.6%   274   80s
%   1447   310     cutoff  171         2.10011    1.10062  47.6%   283   85s
%   1543   305     cutoff  219         2.10011    1.10062  47.6%   289   90s
%   1627   315    2.09911   35   12    2.10011    1.10063  47.6%   294   95s
%   1693   328    2.09911   68   12    2.10011    1.10063  47.6%   306  100s
% H 1729   295                       2.1001057    1.10063  47.6%   304  101s
%   1835   286    2.09911   36   12    2.10011    1.10064  47.6%   295  105s
%   1904   311    2.09911   71   12    2.10011    1.10064  47.6%   301  110s
%   1991   334    1.10111  115   20    2.10011    1.10064  47.6%   305  115s
%   2095   353    1.10111  167   24    2.10011    1.10064  47.6%   308  120s
%   2198   394    2.05038   21  109    2.10011    1.10064  47.6%   308  125s
%   2361   408    1.10104   22  123    2.10011    1.10066  47.6%   290  130s
%   2412   418     cutoff   49         2.10011    1.10066  47.6%   300  135s
%   2506   482    2.09911   96   12    2.10011    1.10066  47.6%   304  140s
%   2646   502    1.13814  167   11    2.10011    1.10066  47.6%   300  145s
%   2783   629    2.05037   91   21    2.10011    1.10066  47.6%   296  150s
%   2851   642    1.10111   52   30    2.10011    1.10071  47.6%   301  155s
%   2933   672    1.10111   93   16    2.10011    1.10071  47.6%   305  160s
%   3018   698     cutoff  135         2.10011    1.10071  47.6%   308  165s
%   3108   740    2.09911  180   12    2.10011    1.10071  47.6%   312  170s
%   3227   802    1.10071   41  155    2.10011    1.10071  47.6%   306  175s
%   3524  1051    1.10102   19   16    2.10011    1.10084  47.6%   283  180s
%   3715  1109     cutoff   89         2.10011    1.10125  47.6%   274  185s
%   3856  1068    2.09911  172   12    2.10011    1.10125  47.6%   274  190s
%   3971  1071    1.60011   57   13    2.10011    1.10125  47.6%   274  195s
%   4174  1198    1.10125   52   24    2.10011    1.10125  47.6%   267  200s
% H 4487  1339                       2.1001056    1.10125  47.6%   251  204s
%   4509  1345    2.09922  205   17    2.10011    1.10125  47.6%   251  205s
%   4705  1326    2.09911   53   12    2.10011    1.10125  47.6%   245  210s
%   4853  1328    1.60011   76    9    2.10011    1.10125  47.6%   243  215s
%   4993  1380    2.09911   48    7    2.10011    1.10125  47.6%   239  220s
%   5143  1450    1.60011   34   13    2.10011    1.10125  47.6%   234  225s
%   5390  1590    1.10125   34   28    2.10011    1.10125  47.6%   228  230s
%   5758  1759    1.99945   38  105    2.10011    1.10125  47.6%   217  235s
%   6062  1834    2.09911   80    5    2.10011    1.10125  47.6%   211  240s
%   6298  1918    2.09926  104    7    2.10011    1.10125  47.6%   208  245s
%   6524  1953     cutoff   76         2.10011    1.10125  47.6%   206  250s
%   6843  2038     cutoff  112         2.10011    1.10125  47.6%   201  255s
%   7076  2015     cutoff   82         2.10011    1.10125  47.6%   199  260s
%   7308  1986     cutoff  167         2.10011    1.10143  47.6%   198  265s
%   7656  1994    2.09918  154   14    2.10011    1.10159  47.5%   193  270s

% Cutting planes:
%   Gomory: 1
%   Cover: 54
%   MIR: 1
%   Zero half: 6

% Explored 7770 nodes (1500382 simplex iterations) in 273.01 seconds (270.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10011 2.10011 2.10011 ... 7.09911

% Iteration limit reached
% Best objective 2.100105612903e+00, best bound 1.101717661648e+00, gap 47.5399%
% Solution is suboptimal

% Synthesized model in 273.5s:
% Variables
% 	solution?26	in[1, 39];
% 	solution?55	in[1, 39];
% Constraints
% 	solution?26 + -0.612903*solution?55 <= 0;
% end

% Normalized model:
% Variables
% 	solution?26	in[1, 39];
% 	solution?55	in[1, 39];
% Constraints
% 	solution?26 + -0.612903*solution?55 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..78] of var 1..39: solution;

constraint solution[26] + -0.612903*solution[55] <= 0;
% MiniZincWarning: model inconsistency detected
