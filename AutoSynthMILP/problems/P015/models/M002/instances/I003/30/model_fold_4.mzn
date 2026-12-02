% Solving problem input_P015M002I003_30_4_1578582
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

% Optimize a model with 9382 rows, 6580 columns and 57414 nonzeros
% Model fingerprint: 0xf648846a
% Variable types: 3822 continuous, 2758 integer (2758 binary)
% Coefficient statistics:
%   Matrix range     [9e-02, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1245.1604969
% Presolve added 0 rows and 12 columns
% Presolve removed 2536 rows and 0 columns
% Presolve time: 0.38s
% Presolved: 6846 rows, 6592 columns, 52742 nonzeros
% Extracted 1260 lazy constraints
% Variable types: 3822 continuous, 2770 integer (2758 binary)
% Root relaxation presolved: 5586 rows, 6592 columns, 50222 nonzeros


% Root relaxation: objective 1.050287e+00, 9875 iterations, 1.14 seconds (1.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05029    0   49 1245.16050    1.05029   100%     -    1s
%      0     0    1.05030    0   45 1245.16050    1.05030   100%     -    1s
%      0     0    1.05030    0  115 1245.16050    1.05030   100%     -    2s
%      0     0    1.05034    0   38 1245.16050    1.05034   100%     -    2s
%      0     0    1.05038    0   38 1245.16050    1.05038   100%     -    2s
%      0     0    1.05038    0   31 1245.16050    1.05038   100%     -    2s
%      0     0    1.05038    0   33 1245.16050    1.05038   100%     -    2s
%      0     0    1.05038    0   35 1245.16050    1.05038   100%     -    2s
%      0     0    1.05038    0   37 1245.16050    1.05038   100%     -    2s
%      0     0    1.05038    0   39 1245.16050    1.05038   100%     -    3s
%      0     0    1.05038    0   41 1245.16050    1.05038   100%     -    3s
%      0     0    1.05038    0   43 1245.16050    1.05038   100%     -    3s
%      0     0    1.05038    0   43 1245.16050    1.05038   100%     -    3s
%      0     2    1.05038    0   43 1245.16050    1.05038   100%     -    3s
%      2     4    1.05833    2  235 1245.16050    1.05833   100%   986    5s
%     19    21    1.10041   19  168 1245.16050    1.07512   100%   347   10s
%     45    47    1.10046   42  174 1245.16050    1.07512   100%   266   15s
% H   52    52                    1243.9606196    1.07512   100%   233   16s
%     87    89    1.10047   81  146 1243.96062    1.07512   100%   174   20s
% H   94    94                    1242.9326196    1.07512   100%   180   20s
% H  117   111                      12.1002748    1.07512  91.1%   182   23s
%    133   129    1.10059  123   47   12.10027    1.07512  91.1%   162   25s
% H  150   144                      11.1002729    1.07512  90.3%   151   26s
% H  156   150                      11.0992729    1.07512  90.3%   147   27s
%    196   192    1.10061  185   66   11.09927    1.07512  90.3%   121   30s
% H  203   191                       6.1002726    1.07512  82.4%   117   30s
% H  243   231                       6.1002726    1.07512  82.4%   105   32s
% H  300   279                       4.0992727    1.07512  73.8%  94.5   33s
%    342   315    2.00028  298   10    4.09927    1.07512  73.8%   102   35s
% H  388   229                       2.0002789    1.07512  46.3%   121   37s
%    410   206     cutoff   50         2.00028    1.10073  45.0%   155   40s
%    482   134     cutoff  107         2.00028    1.10253  44.9%   204   45s
%    719   129    1.10557  236   30    2.00028    1.10557  44.7%   160   50s
%    851   217    1.10557  288   43    2.00028    1.10557  44.7%   139   55s
%    876   222     cutoff   23         2.00028    1.10557  44.7%   166   60s
%    926   203    1.10557   17  236    2.00028    1.10557  44.7%   191   65s
%    964   195     cutoff   40         2.00028    1.10557  44.7%   198   70s
%   1014   179     cutoff   65         2.00028    1.10557  44.7%   214   75s
%   1065   161     cutoff   31         2.00028    1.10557  44.7%   230   80s
%   1103   148     cutoff   50         2.00028    1.10557  44.7%   251   85s
%   1143   134     cutoff   70         2.00028    1.10557  44.7%   269   90s
%   1192   121    1.10557   56   24    2.00028    1.10557  44.7%   279   95s
%   1252   101    1.12171   86   30    2.00028    1.10557  44.7%   288  100s
%   1309    82    1.10557   60   47    2.00028    1.10557  44.7%   292  105s
%   1352    66     cutoff   47         2.00028    1.10557  44.7%   299  110s
%   1444    36     cutoff   54         2.00028    1.10557  44.7%   299  115s
%   1490    22    1.10557   80  122    2.00028    1.10557  44.7%   299  120s
%   1529     8     cutoff   99         2.00028    1.10557  44.7%   310  125s
%   1605     9    1.10557  139   62    2.00028    1.10557  44.7%   307  130s
%   1758    49    1.10557   85   45    2.00028    1.10557  44.7%   295  135s
%   1860    43    1.10592   84   34    2.00028    1.10557  44.7%   290  140s
%   1995   126    1.10557   87   36    2.00028    1.10557  44.7%   273  145s
%   2037   117    1.10557   49  144    2.00028    1.10557  44.7%   279  150s
%   2106   160    1.10557  113   17    2.00028    1.10557  44.7%   271  155s
%   2381   356     cutoff   69         2.00028    1.10557  44.7%   244  160s
%   2531   394     cutoff   97         2.00028    1.10557  44.7%   238  165s
%   2614   412    1.10557   87  126    2.00028    1.10557  44.7%   235  170s
%   2682   418    1.10557  128   67    2.00028    1.10557  44.7%   236  175s
%   2839   440    1.10557   78   41    2.00028    1.10557  44.7%   233  180s
%   3202   678     cutoff   92         2.00028    1.10557  44.7%   212  185s
%   3359   741    1.10557   78   23    2.00028    1.10557  44.7%   207  190s
%   3561   814     cutoff   82         2.00028    1.10557  44.7%   202  195s
%   3949  1040     cutoff  108         2.00028    1.10557  44.7%   189  200s
%   4265  1177     cutoff   85         2.00028    1.10557  44.7%   181  205s
%   4427  1207    1.10557  108   58    2.00028    1.10557  44.7%   180  210s
%   4614  1270     cutoff  111         2.00028    1.10557  44.7%   176  215s
%   4875  1321    1.10557   98   43    2.00028    1.10557  44.7%   169  220s
%   5205  1372    1.10557  102   68    2.00028    1.10557  44.7%   163  225s
%   5412  1450    1.10557   59    7    2.00028    1.10557  44.7%   162  230s
%   5630  1453     cutoff  118         2.00028    1.10557  44.7%   161  235s
%   5714  1397 infeasible   98         2.00028    1.10557  44.7%   164  240s
%   5822  1289     cutoff   54         2.00028    1.10557  44.7%   165  245s
%   5859  1252     cutoff   55         2.00028    1.10557  44.7%   167  250s
%   5890  1221     cutoff   48         2.00028    1.10557  44.7%   168  255s
%   5923  1188     cutoff   82         2.00028    1.10557  44.7%   169  260s
%   5956  1155     cutoff   74         2.00028    1.10557  44.7%   171  265s
%   5994  1117     cutoff   79         2.00028    1.10557  44.7%   172  270s
%   6009  1102     cutoff   74         2.00028    1.10557  44.7%   172  275s
%   6027  1084     cutoff   75         2.00028    1.10557  44.7%   173  280s
%   6069  1042     cutoff   66         2.00028    1.10559  44.7%   174  285s
%   6105  1006     cutoff   79         2.00028    1.10614  44.7%   175  290s
%   6138   973     cutoff   72         2.00028    1.10670  44.7%   176  295s
%   6171   940     cutoff   72         2.00028    1.10742  44.6%   177  300s
%   6208   903     cutoff   83         2.00028    1.10817  44.6%   178  305s
%   6248   863     cutoff   81         2.00028    1.10949  44.5%   179  310s
%   6278   833     cutoff   48         2.00028    1.11052  44.5%   180  315s
%   6297   814     cutoff   90         2.00028    1.11094  44.5%   181  320s
%   6340   771     cutoff   82         2.00028    1.11237  44.4%   182  325s
%   6381   730     cutoff   58         2.00028    1.11411  44.3%   182  330s
%   6407   704     cutoff   83         2.00028    1.11468  44.3%   183  335s
%   6441   670     cutoff   93         2.00028    1.11642  44.2%   183  340s
%   6478   633     cutoff   86         2.00028    1.11762  44.1%   184  345s
%   6547   564     cutoff   66         2.00028    1.11877  44.1%   184  350s
%   6570   541     cutoff   84         2.00028    1.11955  44.0%   185  355s
%   6591   520     cutoff   88         2.00028    1.12043  44.0%   186  360s
%   6627   484     cutoff   90         2.00028    1.12295  43.9%   186  365s
%   6680   431     cutoff   96         2.00028    1.12666  43.7%   186  370s
%   6745   366     cutoff   91         2.00028    1.13414  43.3%   186  375s
%   6874   237     cutoff   51         2.00028    1.18449  40.8%   184  380s
%   7038    73     cutoff   92         2.00028    1.44633  27.7%   181  385s
%   7137    26    1.99934   42   31    2.00028    1.99934  0.05%   179  392s
%   7206    62    1.99934   38   32    2.00028    1.99934  0.05%   178  395s
%   7293    54    1.99934   37   34    2.00028    1.99934  0.05%   177  401s
%   7406    54    2.00028  118   31    2.00028    1.99934  0.05%   176  405s
%   7517    33    1.99934   52   32    2.00028    1.99934  0.05%   176  410s

% Cutting planes:
%   GUB cover: 4
%   Zero half: 5

% Explored 7581 nodes (1344185 simplex iterations) in 413.25 seconds (330.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00028 4.09927 6.10027 ... 1245.16

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000278899042e+00, best bound 2.000089719473e+00, gap 0.0095%

% Synthesized model in 414.1s:
% Variables
% 	buy?4?2	in[0, 598.695];
% Constraints
% 	buy?4?2 <= 5.89904;
% end

% Normalized model:
% Variables
% 	buy?4?2	in[0, 598.695];
% Constraints
% 	buy?4?2 <= 5.89904;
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
array[1..5, 1..6] of var 0.0..598.695108: buy;
array[1..5, 1..6] of var 0.0..99.845413: amount;
array[1..5, 1..6] of var 0.0..150.0: stock;

constraint buy[4, 2] <= 5.89904;
% MiniZincWarning: model inconsistency detected
