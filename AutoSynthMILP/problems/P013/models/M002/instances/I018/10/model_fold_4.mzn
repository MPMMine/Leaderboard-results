% Solving problem input_P013M002I018_10_4_1549955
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
% Model fingerprint: 0xcaff321f
% Variable types: 6090 continuous, 4130 integer (4130 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 4048 rows and 0 columns
% Presolve time: 0.28s
% Presolved: 10336 rows, 10232 columns, 55300 nonzeros
% Extracted 2016 lazy constraints
% Variable types: 6090 continuous, 4142 integer (4130 binary)
% Found heuristic solution: objective 2028.7058797
% Found heuristic solution: objective 2028.6999407
% Root relaxation presolved: 8320 rows, 10232 columns, 51268 nonzeros


% Root relaxation: objective 1.051105e+00, 9303 iterations, 0.63 seconds (1.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05111    0   14 2028.69994    1.05111   100%     -    1s
%      0     0    1.05111    0   16 2028.69994    1.05111   100%     -    1s
%      0     0    1.05111    0   16 2028.69994    1.05111   100%     -    1s
% H    0     0                       5.9010328    1.05111  82.2%     -    1s
%      0     2    1.05111    0   16    5.90103    1.05111  82.2%     -    1s
%     28    21     cutoff   23         5.90103    1.05113  82.2%   643    5s
%     87    80    1.10130   78   78    5.90103    1.05113  82.2%   421   10s
%    198   190    1.20093  187   31    5.90103    1.05113  82.2%   259   15s
% H  300   236                       3.1000293    1.05113  66.1%   210   19s
%    315   241    1.20097  303  111    3.10003    1.05113  66.1%   210   20s
%    525   303    1.20093  505   35    3.10003    1.05113  66.1%   197   25s
% H  682   369                       3.0010537    1.05114  65.0%   204   29s
%    685   371    2.60017  211   27    3.00105    1.05114  65.0%   203   30s
%    701   373    1.09746   17  153    3.00105    1.09746  63.4%   260   35s
%    723   386    2.10003   28    9    3.00105    1.10124  63.3%   278   40s
%    738   396    1.10126   36    9    3.00105    1.10126  63.3%   293   45s
%    751   404    2.10003   42    7    3.00105    1.10126  63.3%   308   50s
%    766   414    1.10134   50    8    3.00105    1.10126  63.3%   322   55s
%    781   424    2.10003   57    5    3.00105    1.10126  63.3%   338   60s
% H  785   377                       2.1010301    1.10126  47.6%   338   62s
%    793   379    2.10003   63    7    2.10103    1.10126  47.6%   348   65s
%    807   383    2.10003   70    5    2.10103    1.10126  47.6%   362   70s
%    823   385    2.10003   78    9    2.10103    1.10126  47.6%   374   75s
%    839   388    2.10004   86    9    2.10103    1.10126  47.6%   388   80s
%    855   391    2.10003   94    7    2.10103    1.10126  47.6%   401   85s
%    871   393    2.10003  102    7    2.10103    1.10126  47.6%   413   90s
%    884   396    1.10165  109    5    2.10103    1.10126  47.6%   420   95s
%    901   398    2.10006  117   11    2.10103    1.10126  47.6%   433  100s
%    917   401    2.10003  125    7    2.10103    1.10126  47.6%   446  105s
%    933   404    2.10003  133    7    2.10103    1.10126  47.6%   456  110s
%    953   407    2.10003  143    5    2.10103    1.10126  47.6%   467  115s
%    969   409    2.10003  151   11    2.10103    1.10126  47.6%   478  120s
%    982   411    2.10004  158   11    2.10103    1.10126  47.6%   486  125s
%   1002   412    2.00157  166   81    2.10103    1.10126  47.6%   492  130s
%   1019   414    2.00112  175   18    2.10103    1.10126  47.6%   498  135s
%   1054   417    2.10003   28    7    2.10103    1.10126  47.6%   499  140s
%   1092   438    2.10003   47    9    2.10103    1.10126  47.6%   526  145s
%   1116   446    2.10003   59   12    2.10103    1.10126  47.6%   545  150s
%   1146   457    2.10004   74   11    2.10103    1.10126  47.6%   561  155s
%   1186   465     cutoff   95         2.10103    1.10126  47.6%   572  160s
%   1258   462    2.10060  132    7    2.10103    1.10126  47.6%   578  165s
%   1335   458    2.10022  176   10    2.10103    1.10126  47.6%   578  170s
%   1397   461    2.10003   40    9    2.10103    1.10126  47.6%   585  175s
%   1437   474    2.10003   60    9    2.10103    1.10126  47.6%   596  180s
%   1475   485    2.10003   79    7    2.10103    1.10126  47.6%   609  185s
%   1514   491    2.10003   99    7    2.10103    1.10126  47.6%   620  190s
%   1556   498    2.10003  120    9    2.10103    1.10126  47.6%   629  195s
%   1600   504    2.10005  142   11    2.10103    1.10126  47.6%   637  200s
% H 1651   448                       2.1010295    1.10126  47.6%   638  204s
%   1654   449    2.00111  167   10    2.10103    1.10126  47.6%   638  205s
%   1708   469    1.10144   50    7    2.10103    1.10127  47.6%   639  210s
%   1755   495    2.10003   73   12    2.10103    1.10127  47.6%   646  215s
%   1805   520    2.10003   98   12    2.10103    1.10127  47.6%   651  220s
%   1853   543    2.10013  123    9    2.10103    1.10127  47.6%   653  225s
%   1898   557    1.10222  149   10    2.10103    1.10127  47.6%   651  230s
%   1945   565    2.10034  173    7    2.10103    1.10127  47.6%   651  235s
%   2129   664    1.10160   37   16    2.10103    1.10130  47.6%   600  240s
%   2265   711    1.30083  173   12    2.10103    1.10130  47.6%   575  245s
%   2414   824    1.10157   35   10    2.10103    1.10130  47.6%   544  250s
%   2767  1094    1.20093  111   17    2.10103    1.10131  47.6%   477  255s
%   2961  1243    2.10010   68    8    2.10103    1.10134  47.6%   451  260s
%   3187  1422 infeasible   38         2.10103    1.10136  47.6%   424  265s
%   3631  1769    2.10009   42    6    2.10103    1.10139  47.6%   376  270s
%   3967  2014    2.10011   53    9    2.10103    1.10139  47.6%   347  275s
%   4348  2306    1.10365   92    5    2.10103    1.10147  47.6%   321  280s
%   4703  2464    1.10639  122    6    2.10103    1.10148  47.6%   303  285s
%   5010  2636    1.10323  103   10    2.10103    1.10154  47.6%   288  290s
%   5408  2942    1.16226  156    9    2.10103    1.10157  47.6%   270  295s
%   5739  3065    1.27827  166    7    2.10103    1.10157  47.6%   255  300s
%   6031  3264    2.10012   70    7    2.10103    1.10157  47.6%   246  305s

% Cutting planes:
%   Zero half: 1

% Explored 6044 nodes (1500128 simplex iterations) in 306.25 seconds (352.09 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.10103 2.10103 3.00105 ... 2028.71

% Iteration limit reached
% Best objective 2.101029500000e+00, best bound 1.101573462719e+00, gap 47.5698%
% Solution is suboptimal

% Synthesized model in 307.4s:
% Variables
% 	position?41	in[1, 72];
% 	solution?32	in[1, 36];
% Constraints
% 	-0.5*position?41 + solution?32 <= 0;
% end

% Normalized model:
% Variables
% 	position?41	in[1, 72];
% 	solution?32	in[1, 36];
% Constraints
% 	-0.5*position?41 + solution?32 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..72] of var 1..72: position;
array[1..72] of var 1..36: solution;

constraint -0.5*position[41] + solution[32] <= 0;
% MiniZincWarning: model inconsistency detected
