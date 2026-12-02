% Solving problem input_P015M002I003_50_3_1811380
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

% Optimize a model with 9672 rows, 6720 columns and 77742 nonzeros
% Model fingerprint: 0x502b5a00
% Variable types: 3822 continuous, 2898 integer (2898 binary)
% Coefficient statistics:
%   Matrix range     [4e-02, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1266.1200171
% Presolve added 0 rows and 12 columns
% Presolve removed 2536 rows and 0 columns
% Presolve time: 0.29s
% Presolved: 7136 rows, 6732 columns, 73070 nonzeros
% Extracted 1260 lazy constraints
% Variable types: 3822 continuous, 2910 integer (2898 binary)
% Root relaxation presolved: 5876 rows, 6732 columns, 70550 nonzeros


% Root relaxation: objective 1.050294e+00, 9391 iterations, 1.04 seconds (1.38 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05029    0  191 1266.12002    1.05029   100%     -    1s
%      0     0    1.05029    0   41 1266.12002    1.05029   100%     -    1s
%      0     0    1.05029    0   38 1266.12002    1.05029   100%     -    1s
%      0     0    1.05029    0   32 1266.12002    1.05029   100%     -    2s
%      0     0    1.05030    0   34 1266.12002    1.05030   100%     -    2s
%      0     0    1.05030    0   36 1266.12002    1.05030   100%     -    2s
%      0     0    1.05030    0   41 1266.12002    1.05030   100%     -    2s
%      0     0    1.05030    0   40 1266.12002    1.05030   100%     -    2s
%      0     0    1.05030    0   36 1266.12002    1.05030   100%     -    2s
%      0     0    1.05030    0   27 1266.12002    1.05030   100%     -    2s
%      0     0    1.05030    0   29 1266.12002    1.05030   100%     -    2s
%      0     0    1.05030    0   31 1266.12002    1.05030   100%     -    3s
%      0     0    1.05030    0   31 1266.12002    1.05030   100%     -    3s
%      0     0    1.05030    0   33 1266.12002    1.05030   100%     -    3s
%      0     0    1.05030    0   33 1266.12002    1.05030   100%     -    3s
%      0     2    1.05030    0   33 1266.12002    1.05030   100%     -    4s
%      3     5    1.05736    2  253 1266.12002    1.05736   100%  1136    5s
%      6     8    1.06770    5  255 1266.12002    1.06770   100%  3825   10s
%     19    21    1.09319   18  195 1266.12002    1.09319   100%  1880   15s
%     49    51    1.10036   47  101 1266.12002    1.09324   100%   839   20s
%    121   120    2.00029  102   16 1266.12002    1.09324   100%   413   25s
%    175   169    2.00031  131   69 1266.12002    1.09324   100%   365   30s
%    264   254    6.99617  214   57 1266.12002    1.09324   100%   265   35s
%    351   324   13.48780   42  113 1266.12002    1.09820   100%   239   40s
%    529   501   13.48799  106   33 1266.12002    1.09820   100%   182   49s
%    531   502   14.08929  186   45 1266.12002    1.09820   100%   182   50s
% H  541   485                       6.9995707    1.99934  71.4%   202   52s
%    558   498    1.99934   35   52    6.99957    1.99934  71.4%   247   55s
%    596   523    1.99934   54   52    6.99957    1.99934  71.4%   310   60s
%    652   561    1.99934   82   52    6.99957    1.99934  71.4%   339   65s
% H  677   545                       3.0004492    1.99934  33.4%   333   66s
%    712   546    2.00045   75  106    3.00045    1.99934  33.4%   351   70s
%    797   574    2.00036   97  103    3.00045    1.99934  33.4%   348   75s
%    909   622    2.00036  153   77    3.00045    1.99934  33.4%   341   80s
%    997   643    2.00037  197   71    3.00045    1.99934  33.4%   346   85s
% H 1028   617                       3.0002809    1.99934  33.4%   351   87s
%   1056   626    2.00029   55   34    3.00028    1.99934  33.4%   367   90s
%   1097   633    2.10018   79   36    3.00028    1.99934  33.4%   399   95s
%   1167   647    2.00055   60  220    3.00028    1.99934  33.4%   418  100s
%   1250   664    2.00054  102  194    3.00028    1.99934  33.4%   429  105s
%   1306   674    2.10018   88   41    3.00028    1.99934  33.4%   449  110s
% H 1323   655                       2.9993152    1.99934  33.3%   447  110s
%   1394   672    2.00047  132   49    2.99932    1.99934  33.3%   459  115s
% H 1427   645                       2.9992898    1.99934  33.3%   462  117s
% H 1505   615                       2.9992723    1.99934  33.3%   442  119s
%   1583   634    1.99934   60   58    2.99927    1.99934  33.3%   421  120s
%   1925   831    1.99934   92   56    2.99927    1.99934  33.3%   349  125s
%   2195   988    1.99934   57   57    2.99927    1.99934  33.3%   308  130s
%   2702  1297    1.99934   79   58    2.99927    1.99934  33.3%   256  135s
%   3115  1537    1.99934   68   55    2.99927    1.99934  33.3%   228  140s
%   3397  1686    1.99934   91   66    2.99927    1.99934  33.3%   217  145s
%   3647  1659    2.09919   70   46    2.99927    1.99934  33.3%   212  150s
%   3883  1695    1.99935   66   55    2.99927    1.99935  33.3%   206  155s
%   4021  1730     cutoff   77         2.99927    1.99939  33.3%   206  160s
%   4192  1828    1.99940   51   54    2.99927    1.99940  33.3%   204  166s
%   4520  1969    1.99947   80   56    2.99927    1.99947  33.3%   194  170s
%   4594  1989     cutoff   89         2.99927    1.99949  33.3%   202  175s
%   4641  1990     cutoff  111         2.99927    1.99949  33.3%   209  180s
%   4810  2053    2.00042   71   50    2.99927    1.99957  33.3%   207  185s
%   5045  2198    1.99958   48   57    2.99927    1.99957  33.3%   203  190s
%   5332  2383    2.09918   68   45    2.99927    1.99972  33.3%   197  195s
%   5520  2462    2.00049  120  119    2.99927    1.99973  33.3%   194  200s
%   5715  2519    1.99973  101   58    2.99927    1.99973  33.3%   192  205s
%   5826  2539 infeasible  113         2.99927    1.99973  33.3%   195  210s
%   5985  2587    1.99973  114   59    2.99927    1.99973  33.3%   194  215s
%   6095  2608 infeasible  143         2.99927    1.99973  33.3%   197  220s
%   6147  2619    2.00032  120   86    2.99927    1.99973  33.3%   202  225s
%   6184  2617    2.00031  131   73    2.99927    1.99973  33.3%   207  230s
%   6274  2656 infeasible  171         2.99927    1.99973  33.3%   211  235s
%   6308  2662    1.99973  118   62    2.99927    1.99973  33.3%   216  240s
%   6425  2702    2.00035  146   73    2.99927    1.99973  33.3%   216  245s
%   6654  2783    2.00200  127   48    2.99927    1.99973  33.3%   212  250s
%   6869  2855    1.99973  113   59    2.99927    1.99973  33.3%   210  255s
%   6969  2878 infeasible  131         2.99927    1.99973  33.3%   213  260s

% Cutting planes:
%   GUB cover: 1

% Explored 6986 nodes (1500064 simplex iterations) in 260.90 seconds (287.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.99927 2.99929 2.99932 ... 1266.12

% Iteration limit reached
% Best objective 2.999272334581e+00, best bound 1.999730429896e+00, gap 33.3261%
% Solution is suboptimal

% Synthesized model in 261.5s:
% Variables
% 	amount?3?2	in[0, 99.986];
% 	buy?4?2	in[0, 599.968];
% Constraints
% 	buy?4?2 + -0.334581*amount?3?2 <= -1;
% end

% Normalized model:
% Variables
% 	amount?3?2	in[0, 99.986];
% 	buy?4?2	in[0, 599.968];
% Constraints
% 	-0.334581*amount?3?2 + buy?4?2 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_ingredients;
int: num_nutrients;
int: num_periods;
set of 1..5: Grains;
array[1..5, 1..6] of float: cost;
array[1..5, 1..4] of float: comp;
array[1..4] of float: min_req;
array[1..4] of float: max_req;
float: total_weight;
float: storage_cap;
float: holding_cost;
array[1..5] of float: initial_stock;
array[1..5, 1..6] of var 0.0..599.968148: buy;
array[1..5, 1..6] of var 0.0..99.986001: amount;
array[1..5, 1..6] of var 0.0..150.0: stock;

constraint buy[4, 2] + -0.334581*amount[3, 2] <= -1;
% MiniZincWarning: model inconsistency detected
