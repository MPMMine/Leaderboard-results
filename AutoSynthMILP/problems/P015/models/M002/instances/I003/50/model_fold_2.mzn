% Solving problem input_P015M002I003_50_2_1811380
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

% Optimize a model with 9672 rows, 6720 columns and 77798 nonzeros
% Model fingerprint: 0x192d37ca
% Variable types: 3822 continuous, 2898 integer (2898 binary)
% Coefficient statistics:
%   Matrix range     [1e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1248.1050908
% Presolve added 0 rows and 12 columns
% Presolve removed 2536 rows and 0 columns
% Presolve time: 0.33s
% Presolved: 7136 rows, 6732 columns, 73126 nonzeros
% Extracted 1260 lazy constraints
% Variable types: 3822 continuous, 2910 integer (2898 binary)
% Root relaxation presolved: 5876 rows, 6732 columns, 70606 nonzeros


% Root relaxation: objective 1.050307e+00, 8733 iterations, 0.81 seconds (1.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05031    0   62 1248.10509    1.05031   100%     -    1s
%      0     0    1.05031    0   64 1248.10509    1.05031   100%     -    1s
%      0     0    1.05056    0   66 1248.10509    1.05056   100%     -    1s
%      0     0    1.06236    0  120 1248.10509    1.06236   100%     -    2s
%      0     0    1.06345    0  116 1248.10509    1.06345   100%     -    2s
%      0     0    1.06345    0  117 1248.10509    1.06345   100%     -    2s
%      0     0    1.10046    0  149 1248.10509    1.10046   100%     -    2s
%      0     0    1.10047    0  149 1248.10509    1.10047   100%     -    3s
%      0     0    1.10048    0  149 1248.10509    1.10048   100%     -    3s
%      0     2    1.10053    0  149 1248.10509    1.10053   100%     -    4s
%      1     3    1.55028    1   55 1248.10509    1.10053   100%   457    5s
% H   78    78                    1248.0726198    1.10059   100%  55.3    7s
%    147   149    4.10039  115   87 1248.07262    1.10059   100%   108   10s
%    205   207    4.10040  144  143 1248.07262    1.10059   100%   195   15s
% H  234   233                    1248.0322564    1.10059   100%   200   17s
% H  260   259                    1248.0217936    1.10059   100%   193   19s
%    263   264    7.19732  196  235 1248.02179    1.10059   100%   193   20s
% H  286   285                    1248.0180083    1.10059   100%   186   21s
% H  312   311                    1248.0168906    1.10059   100%   181   22s
%    400   401    4.50002  331  235 1248.01689    1.10059   100%   164   25s
% H  442   439                    1248.0135552    1.10059   100%   153   25s
% H  494   491                    1248.0116107    1.10059   100%   147   27s
% H  572   569                    1248.0076087    1.10059   100%   129   29s
%    591   582    4.50003  260  149 1248.00761    1.10059   100%   128   33s
%    593   583    4.10039  133  237 1248.00761    1.10059   100%   128   35s
%    602   591    1.10122   11  269 1248.00761    1.10059   100%   147   40s
%    617   601   19.08217   18  183 1248.00761    1.10059   100%   208   45s
%    635   613   26.67458   27  243 1248.00761    1.10059   100%   263   50s
%    658   627    1.10128   39   17 1248.00761    1.10059   100%   287   55s
% H  661   571                       5.1002734    1.10059  78.4%   287   55s
% H  664   541                       3.0004486    1.10059  63.3%   287   55s
% H  688   517                       3.0004222    1.10059  63.3%   286   59s
%    690   519    1.10128   55   16    3.00042    1.10059  63.3%   286   60s
%    729   526    2.09930   74   15    3.00042    1.10059  63.3%   285   65s
%    779   542    2.09932   99   12    3.00042    1.10059  63.3%   283   70s
% H  785   518                       2.9992914    1.10059  63.3%   282   70s
%    830   531    1.10118   13   70    2.99929    1.10059  63.3%   284   75s
%    887   555    2.09928   41   14    2.99929    1.10059  63.3%   295   80s
%    981   613    2.09930   88   11    2.99929    1.10059  63.3%   297   85s
%   1077   649 infeasible   18         2.99929    1.10059  63.3%   299   90s
%   1188   721    2.09945   73    7    2.99929    1.10059  63.3%   308   95s
%   1324   777    1.10122   18   92    2.99929    1.10059  63.3%   303  100s
%   1383   791    2.09928   47   15    2.99929    1.10059  63.3%   318  105s
%   1519   872    1.99936   19   31    2.99929    1.10059  63.3%   314  110s
%   1667   872    1.10059   37   21    2.99929    1.10059  63.3%   302  115s
%   1750   928    2.09928   78   52    2.99929    1.10061  63.3%   311  120s
%   1924   994    1.10068   20   74    2.99929    1.10068  63.3%   293  125s
%   1997  1025    1.60038   25   62    2.99929    1.10071  63.3%   287  130s
%   2170  1078    1.10118   24   94    2.99929    1.10074  63.3%   272  135s
%   2433  1269    2.09928   42   52    2.99929    1.10074  63.3%   253  140s
%   2537  1363    2.10028   96   45    2.99929    1.10074  63.3%   253  145s
%   2706  1481    2.09930   68   63    2.99929    1.10074  63.3%   243  150s
%   2958  1665    1.10108   84   64    2.99929    1.10074  63.3%   230  155s
%   3085  1764    1.60052   46   53    2.99929    1.10074  63.3%   222  160s
%   3373  1988    2.09929   56   32    2.99929    1.10074  63.3%   208  165s
% H 3571   836                       2.1002743    1.10074  47.6%   199  169s
%   3579   832     cutoff   39         2.10027    1.10076  47.6%   200  170s
%   3837   918    1.60048   66   54    2.10027    1.10080  47.6%   193  175s
%   4026   951    1.60052   69   53    2.10027    1.10088  47.6%   190  180s
%   4175   970    2.09928   84   52    2.10027    1.10095  47.6%   187  185s
%   4330   991     cutoff   97         2.10027    1.10118  47.6%   186  190s
%   4465  1012     cutoff  109         2.10027    1.10127  47.6%   188  195s
%   4528   994    2.09928  155   52    2.10027    1.10127  47.6%   194  201s
%   4581   990    1.10139  178   14    2.10027    1.10139  47.6%   196  205s
%   4679   980     cutoff   53         2.10027    1.10332  47.5%   199  210s
%   4764   946    2.10027   77   38    2.10027    1.14144  45.7%   203  215s
%   4813   906     cutoff   61         2.10027    1.18319  43.7%   207  220s
%   4906   892    2.09928   66   52    2.10027    1.60028  23.8%   209  225s
%   5229   903    2.09928   56   52    2.10027    1.60031  23.8%   201  230s
%   5717   983    2.09928   52   52    2.10027    1.60036  23.8%   190  235s
%   6097  1024     cutoff   61         2.10027    1.60039  23.8%   184  240s
%   6553  1074     cutoff   32         2.10027    1.60050  23.8%   176  245s
%   6925  1164    1.60052   46   53    2.10027    1.60052  23.8%   170  250s
%   7368  1276    2.09928   72   52    2.10027    1.60052  23.8%   165  255s
%   7609  1351    2.09928   92   52    2.10027    1.60052  23.8%   163  260s
%   7873  1396    2.09937   51   15    2.10027    1.60052  23.8%   162  266s
%   8093  1450    1.70059   75   44    2.10027    1.60052  23.8%   160  270s
%   8487  1457     cutoff   66         2.10027    1.60067  23.8%   156  275s
%   8623  1415     cutoff   68         2.10027    1.60162  23.7%   157  280s
%   8861  1374     cutoff   93         2.10027    1.60498  23.6%   156  285s
%   9077  1302    1.70241   46   73    2.10027    1.67507  20.2%   156  290s
%   9202  1203     cutoff   78         2.10027    1.70060  19.0%   156  295s
%   9295  1110     cutoff   89         2.10027    1.72623  17.8%   156  300s
%   9412   993     cutoff   71         2.10027    1.76728  15.9%   156  305s
%   9471   936     cutoff   64         2.10027    1.76753  15.8%   156  310s
%   9541   866     cutoff   81         2.10027    1.78179  15.2%   156  315s

% Cutting planes:
%   Gomory: 1
%   Cover: 363
%   Flow cover: 2
%   GUB cover: 18
%   Zero half: 1

% Explored 9551 nodes (1500059 simplex iterations) in 316.35 seconds (336.76 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10027 2.99929 3.00042 ... 1248.02

% Iteration limit reached
% Best objective 2.100274281759e+00, best bound 1.785040267789e+00, gap 15.0092%
% Solution is suboptimal

% Synthesized model in 317.0s:
% Variables
% 	buy?4?1	in[0, 599.895];
% 	stock?4?4	in[0, 150];
% Constraints
% 	buy?4?1 + -1.28176*stock?4?4 <= 0;
% end

% Normalized model:
% Variables
% 	buy?4?1	in[0, 599.895];
% 	stock?4?4	in[0, 150];
% Constraints
% 	buy?4?1 + -1.28176*stock?4?4 <= 0;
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
array[1..5, 1..6] of var 0.0..599.894835: buy;
array[1..5, 1..6] of var 0.0..99.950412: amount;
array[1..5, 1..6] of var 0.0..150.0: stock;

constraint buy[4, 1] + -1.28176*stock[4, 4] <= 0;
% MiniZincWarning: model inconsistency detected
