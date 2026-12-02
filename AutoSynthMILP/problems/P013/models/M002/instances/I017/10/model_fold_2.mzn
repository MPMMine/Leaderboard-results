% Solving problem input_P013M002I017_10_2_1526358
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
% Model fingerprint: 0xae167c97
% Variable types: 5922 continuous, 4018 integer (4018 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1852.7691820
% Presolve added 0 rows and 12 columns
% Presolve removed 3936 rows and 0 columns
% Presolve time: 0.26s
% Presolved: 10056 rows, 9952 columns, 53780 nonzeros
% Extracted 1960 lazy constraints
% Variable types: 5922 continuous, 4030 integer (4018 binary)
% Root relaxation presolved: 8096 rows, 9952 columns, 49860 nonzeros


% Root relaxation: objective 1.051061e+00, 8738 iterations, 0.76 seconds (0.90 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05106    0   12 1852.76918    1.05106   100%     -    1s
%      0     0    1.05106    0   14 1852.76918    1.05106   100%     -    1s
%      0     0    1.05107    0   16 1852.76918    1.05107   100%     -    1s
%      0     0    1.05107    0   18 1852.76918    1.05107   100%     -    1s
%      0     0    1.05108    0   18 1852.76918    1.05108   100%     -    1s
%      0     0    1.05109    0   18 1852.76918    1.05109   100%     -    1s
%      0     0    1.05109    0   20 1852.76918    1.05109   100%     -    1s
%      0     0    1.05109    0   18 1852.76918    1.05109   100%     -    1s
%      0     0    1.05109    0   19 1852.76918    1.05109   100%     -    2s
%      0     0    1.05110    0   21 1852.76918    1.05110   100%     -    2s
%      0     0    1.05110    0   23 1852.76918    1.05110   100%     -    2s
%      0     0    1.05113    0   23 1852.76918    1.05113   100%     -    2s
%      0     2    1.05113    0   23 1852.76918    1.05113   100%     -    2s
%      8    10    1.07554    8   30 1852.76918    1.07554   100%   518    5s
%     39    40   11.09553   37   68 1852.76918    1.07560   100%   383   10s
%     74    74    8.39368   69   64 1852.76918    1.07560   100%   559   15s
% H   78    76                    1852.7654237    1.07560   100%   596   16s
% H   81    79                      30.1009738    1.07560  96.4%   624   16s
%     95    95    1.20090   87  146   30.10097    1.07560  96.4%   577   20s
% H  130   128                      30.0969738    1.07560  96.4%   457   23s
% H  139   137                      28.1009722    1.07560  96.2%   428   23s
%    162   162    1.20091  154  151   28.10097    1.07560  96.2%   375   25s
% H  182   180                      28.0969722    1.07560  96.2%   392   28s
% H  187   185                      28.0919722    1.07560  96.2%   418   29s
%    191   191    1.20091  183  144   28.09197    1.07560  96.2%   435   30s
%    221   221    1.20091  213  140   28.09197    1.07560  96.2%   491   35s
% H  243   125                       6.1009739    1.07560  82.4%   480   37s
% H  260   142                       6.0999739    1.07560  82.4%   449   38s
%    306   190    1.20127  297   87    6.09997    1.07560  82.4%   382   40s
% H  397   277                       6.0989729    1.07560  82.4%   306   43s
%    425   303    1.30119  413  159    6.09897    1.07560  82.4%   304   45s
%    571   449    1.40116  559  231    6.09897    1.07560  82.4%   228   50s
%    689   565    1.40120  676  217    6.09897    1.07560  82.4%   194   55s
% H  781   655                       5.9999769    1.07560  82.1%   172   58s
% H  833   707                       5.9989947    1.07560  82.1%   161   59s
%    837   713    1.40129  824  210    5.99899    1.07560  82.1%   161   60s
% H  859   731                       5.9000080    1.07560  81.8%   159   60s
% H  885   757                       5.8990095    1.07560  81.8%   154   61s
% H  911   783                       5.7990080    1.07560  81.5%   150   63s
% H  963   835                       5.7990080    1.07560  81.5%   142   65s
% H  989   858                       4.0999727    1.07560  73.8%   139   67s
% H  994   705                       3.0999726    1.08027  65.2%   144   67s
%   1005   714    1.08027   15  193    3.09997    1.08027  65.2%   152   70s
%   1028   712     cutoff   29         3.09997    1.10121  64.5%   185   75s
%   1048   705     cutoff   39         3.09997    1.10121  64.5%   232   80s
%   1072   700    1.10127   52   80    3.09997    1.10127  64.5%   264   85s
%   1095   698    2.09997   63   11    3.09997    1.10127  64.5%   288   90s
%   1125   718    2.09998   78   11    3.09997    1.10127  64.5%   307   95s
%   1157   739    2.09998   94   11    3.09997    1.10127  64.5%   329  100s
%   1191   762    2.09998  111   11    3.09997    1.10127  64.5%   349  105s
%   1225   784    2.09998  128   11    3.09997    1.10127  64.5%   369  110s
%   1263   810    2.09998  147   11    3.09997    1.10127  64.5%   388  115s
%   1301   835    2.09998  166   11    3.09997    1.10127  64.5%   408  120s
%   1341   862    2.09998  186   11    3.09997    1.10127  64.5%   424  125s
%   1389   883    2.10120  210   54    3.09997    1.10127  64.5%   437  130s
%   1430   886    2.09998   70    5    3.09997    1.10127  64.5%   448  135s
%   1480   919    2.09998   95   12    3.09997    1.10127  64.5%   462  140s
%   1533   954    1.10202  122    8    3.09997    1.10127  64.5%   472  145s
%   1593   972    1.10212  152   11    3.09997    1.10127  64.5%   474  150s
%   1662   995    2.10028  186    8    3.09997    1.10127  64.5%   477  155s
%   1743  1024    2.09998   76    7    3.09997    1.10127  64.5%   478  160s
%   1809  1068    2.09998  109    7    3.09997    1.10127  64.5%   485  165s
%   1877  1113    2.10001  143   11    3.09997    1.10127  64.5%   491  170s
% H 1942  1118                       3.0999725    1.10127  64.5%   493  174s
%   1951  1126    2.09998  180    7    3.09997    1.10127  64.5%   493  175s
% H 1975   622                       2.1009739    1.10127  47.6%   494  177s
% H 1994   551                       2.1009734    1.10127  47.6%   490  177s
%   2044   556    2.10003   86    9    2.10097    1.10129  47.6%   488  180s
%   2122   557     cutoff  125         2.10097    1.10129  47.6%   487  185s
%   2214   566    2.10003  171   10    2.10097    1.10129  47.6%   485  190s
%   2385   528    1.10192   69    5    2.10097    1.10130  47.6%   461  195s
%   2459   540    2.10003  106   10    2.10097    1.10130  47.6%   462  200s
%   2537   552    2.10001  145    5    2.10097    1.10130  47.6%   462  205s
%   2615   564    2.10002  184    6    2.10097    1.10130  47.6%   462  210s
%   2696   569    2.10003   87    8    2.10097    1.10130  47.6%   462  215s
%   2761   580    1.10205  120   10    2.10097    1.10130  47.6%   464  220s
%   2828   590    2.10008  153   10    2.10097    1.10130  47.6%   466  225s
%   2900   625    2.10012  189    8    2.10097    1.10130  47.6%   468  230s
%   3095   785    1.10135  108    8    2.10097    1.10130  47.6%   442  235s
%   3498  1143    1.10202   91    9    2.10097    1.10133  47.6%   396  240s
%   4027  1606    1.10141   46   13    2.10097    1.10137  47.6%   347  245s
%   4354  1847    2.10002   91    9    2.10097    1.10137  47.6%   326  250s
%   4440  1892    2.10002  134    6    2.10097    1.10137  47.6%   330  255s

% Cutting planes:
%   Zero half: 9

% Explored 4501 nodes (1500378 simplex iterations) in 259.14 seconds (327.55 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10097 2.10097 3.09997 ... 5.99998

% Iteration limit reached
% Best objective 2.100973357143e+00, best bound 1.101367084657e+00, gap 47.5782%
% Solution is suboptimal

% Synthesized model in 260.2s:
% Variables
% 	position?14	in[1, 70];
% 	solution?17	in[1, 35];
% Constraints
% 	-0.357143*position?14 + solution?17 <= 0;
% end

% Normalized model:
% Variables
% 	position?14	in[1, 70];
% 	solution?17	in[1, 35];
% Constraints
% 	-0.357143*position?14 + solution?17 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..70] of var 1..70: position;
array[1..70] of var 1..35: solution;

constraint -0.357143*position[14] + solution[17] <= 0;
% MiniZincWarning: model inconsistency detected
