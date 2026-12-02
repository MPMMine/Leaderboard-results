% Solving problem input_P015M002I003_30_3_1578582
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

% Optimize a model with 9382 rows, 6580 columns and 57386 nonzeros
% Model fingerprint: 0x3da52086
% Variable types: 3822 continuous, 2758 integer (2758 binary)
% Coefficient statistics:
%   Matrix range     [4e-02, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1240.1743673
% Presolve added 0 rows and 12 columns
% Presolve removed 2536 rows and 0 columns
% Presolve time: 0.18s
% Presolved: 6846 rows, 6592 columns, 52714 nonzeros
% Extracted 1260 lazy constraints
% Variable types: 3822 continuous, 2770 integer (2758 binary)
% Root relaxation presolved: 5586 rows, 6592 columns, 50194 nonzeros


% Root relaxation: objective 1.050286e+00, 10366 iterations, 0.99 seconds (1.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05029    0   45 1240.17437    1.05029   100%     -    1s
%      0     0    1.05029    0   45 1240.17437    1.05029   100%     -    1s
%      0     2    1.05029    0   45 1240.17437    1.05029   100%     -    1s
% H  130   130                    1240.1488839    1.05029   100%   107    3s
% H  182   178                    1240.1293795    1.05029   100%  95.8    3s
% H  286   276                    1240.1217712    1.05029   100%  84.4    4s
%    336   311   16.99294  313   55 1240.12177    1.05029   100%  76.5    5s
% H  494   461                    1240.1196812    1.05373   100%  77.3    8s
% H  532   475                      28.9002733    1.05373  96.4%  72.3   10s
%    548   487    1.07120   22  205   28.90027    1.07120  96.3%   135   15s
%    557   493   13.38788   26  110   28.90027    1.08555  96.2%   189   20s
% H  559   469                      28.8002733    1.08748  96.2%   190   20s
% H  570   437                      11.1002725    1.10031  90.1%   220   23s
% H  591   416                       4.0992721    1.10034  73.2%   217   24s
%    598   423    1.10049   47   28    4.09927    1.10034  73.2%   217   25s
% H  688   372                       2.1002730    1.10034  47.6%   205   29s
%    703   371    2.09951   99   11    2.10027    1.10034  47.6%   205   30s
%    843   351    1.10127  201   58    2.10027    1.10034  47.6%   183   35s
%   1098   358    1.10127   94   66    2.10027    1.10038  47.6%   158   40s
%   1212   369    2.09928   38   32    2.10027    1.10039  47.6%   178   45s
%   1270   381    2.09928   67   32    2.10027    1.10039  47.6%   218   50s
%   1325   387    1.10126   97  106    2.10027    1.10039  47.6%   246   55s
%   1358   382     cutoff  116         2.10027    1.10039  47.6%   257   60s
% H 1379    94                       2.0002767    1.10039  45.0%   264   63s
%   1412    83     cutoff  143         2.00028    1.10039  45.0%   266   65s
%   1574    30    1.10127  225   33    2.00028    1.10039  45.0%   266   70s
%   1640     8    1.10127   74  145    2.00028    1.10049  45.0%   261   75s
%   1686     8     cutoff   97         2.00028    1.10049  45.0%   263   80s
%   1796     8     cutoff  152         2.00028    1.10049  45.0%   256   85s
%   2054     9     cutoff   78         2.00028    1.10049  45.0%   234   90s
%   2320    10    1.10127  221   33    2.00028    1.10049  45.0%   221   95s
%   2573    12    1.10127  103   56    2.00028    1.10053  45.0%   207  100s
%   2877    10     cutoff   75         2.00028    1.10053  45.0%   191  105s
%   3223   231    1.10127  214   48    2.00028    1.10053  45.0%   172  110s
%   3690   641    1.10127  133   43    2.00028    1.10053  45.0%   154  115s
%   3957   741     cutoff  136         2.00028    1.10053  45.0%   150  120s
%   4368   917    1.10127  101   47    2.00028    1.10054  45.0%   141  125s
%   4887  1335    1.10127   85  120    2.00028    1.10054  45.0%   128  130s
%   5309  1623    1.10127  105   98    2.00028    1.10054  45.0%   120  135s
%   5649  1661    1.10127  119   41    2.00028    1.10054  45.0%   117  140s
%   6114  1899     cutoff  158         2.00028    1.10054  45.0%   111  145s
%   6525  1904     cutoff  222         2.00028    1.10054  45.0%   108  150s
%   6785  2091     cutoff  129         2.00028    1.10055  45.0%   106  155s
%   7404  2633    1.10127  210   41    2.00028    1.10057  45.0%  98.3  160s
%   7982  3128    1.10127  201   49    2.00028    1.10057  45.0%  92.8  165s
%   8550  3345    1.10127  141   43    2.00028    1.10058  45.0%  89.1  170s
%   9108  3744    1.10127  224   34    2.00028    1.10066  45.0%  85.0  175s
%   9605  4043    1.10127  176   49    2.00028    1.10066  45.0%  82.4  180s
%   9925  4153     cutoff  158         2.00028    1.10066  45.0%  80.8  185s
%  10279  4320    1.10127  216   34    2.00028    1.10066  45.0%  79.1  190s
%  10822  4695    1.10127  197   50    2.00028    1.10078  45.0%  76.4  195s
%  11084  4738    1.17745  152  126    2.00028    1.10078  45.0%  76.0  200s
%  11469  5051     cutoff  212         2.00028    1.10078  45.0%  74.5  205s
%  11793  5152     cutoff  219         2.00028    1.10085  45.0%  73.5  210s
%  12324  5487    1.10127  119   46    2.00028    1.10113  45.0%  71.6  215s
%  12790  5876    1.10127  140   36    2.00028    1.10127  44.9%  69.8  220s
%  13390  6358    1.10127  207   42    2.00028    1.10127  44.9%  67.6  225s
%  13755  6596    1.10127  135   51    2.00028    1.10127  44.9%  66.7  230s
%  14079  6695     cutoff  139         2.00028    1.10127  44.9%  66.6  235s
%  14227  6547     cutoff  167         2.00028    1.10127  44.9%  68.6  240s
%  14388  6386     cutoff  132         2.00028    1.10127  44.9%  70.3  245s
%  14534  6240     cutoff  126         2.00028    1.10127  44.9%  71.3  250s
%  14664  6110     cutoff  181         2.00028    1.10127  44.9%  71.7  255s
%  14724  6050     cutoff  166         2.00028    1.10127  44.9%  72.6  260s
%  14900  5874     cutoff  156         2.00028    1.10127  44.9%  72.9  265s
%  15059  5715     cutoff  139         2.00028    1.10127  44.9%  73.3  270s
%  15225  5549     cutoff  161         2.00028    1.10127  44.9%  73.4  275s
%  15423  5480    1.10127  197   46    2.00028    1.10127  44.9%  73.4  280s
%  15708  5255     cutoff  159         2.00028    1.10127  44.9%  73.5  285s
%  15892  5071     cutoff  194         2.00028    1.10127  44.9%  73.7  290s
%  16129  4834     cutoff  183         2.00028    1.10127  44.9%  73.6  295s
%  16318  4645     cutoff  203         2.00028    1.10127  44.9%  73.7  300s
%  16524  4439     cutoff  190         2.00028    1.10127  44.9%  73.8  305s
%  16726  4237     cutoff  226         2.00028    1.10127  44.9%  73.8  310s
%  16927  4036     cutoff  119         2.00028    1.10128  44.9%  73.9  315s
%  17148  3858 infeasible  146         2.00028    1.10129  44.9%  74.2  320s
%  17358  3648     cutoff  238         2.00028    1.10130  44.9%  75.1  325s
%  17501  3505     cutoff  205         2.00028    1.10132  44.9%  75.5  330s
%  17650  3356 infeasible  198         2.00028    1.10133  44.9%  75.8  335s
%  17807  3199     cutoff  215         2.00028    1.10135  44.9%  76.2  340s
%  17997  3009     cutoff  131         2.00028    1.10137  44.9%  76.3  345s
%  18164  2842     cutoff  102         2.00028    1.10141  44.9%  76.5  350s
%  18301  2759    1.10317   91   31    2.00028    1.10143  44.9%  76.6  356s
%  18458  2643     cutoff  149         2.00028    1.10147  44.9%  76.6  360s
%  18683  2418     cutoff  150         2.00028    1.10156  44.9%  76.9  365s
%  18933  2168     cutoff   95         2.00028    1.10169  44.9%  77.1  370s
%  19104  1997     cutoff  156         2.00028    1.10183  44.9%  77.3  375s

% Explored 19265 nodes (1500021 simplex iterations) in 379.43 seconds (277.03 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00028 2.10027 4.09927 ... 1240.15

% Iteration limit reached
% Best objective 2.000276650227e+00, best bound 1.102038758210e+00, gap 44.9057%
% Solution is suboptimal

% Synthesized model in 380.0s:
% Variables
% 	buy?4?2	in[0, 593.689];
% Constraints
% 	buy?4?2 <= 3.65023;
% end

% Normalized model:
% Variables
% 	buy?4?2	in[0, 593.689];
% Constraints
% 	buy?4?2 <= 3.65023;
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
array[1..5, 1..6] of var 0.0..593.688937: buy;
array[1..5, 1..6] of var 0.0..99.986001: amount;
array[1..5, 1..6] of var 0.0..150.0: stock;

constraint buy[4, 2] <= 3.65023;
% MiniZincWarning: model inconsistency detected
