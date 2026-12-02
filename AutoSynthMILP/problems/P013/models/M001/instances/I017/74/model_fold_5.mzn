% Solving problem input_P013M001I017_74_5_1065321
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

% Optimize a model with 8060 rows, 5488 columns and 95324 nonzeros
% Model fingerprint: 0x2f256b1a
% Variable types: 2982 continuous, 2506 integer (2506 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1976 rows and 0 columns
% Presolve time: 0.56s
% Presolved: 6084 rows, 5500 columns, 91692 nonzeros
% Extracted 980 lazy constraints
% Variable types: 2982 continuous, 2518 integer (2506 binary)
% Found heuristic solution: objective 992.7498647
% Found heuristic solution: objective 992.6998823
% Found heuristic solution: objective 992.6998813
% Root relaxation presolved: 5104 rows, 5500 columns, 89732 nonzeros


% Root relaxation: objective 1.050410e+00, 11751 iterations, 1.52 seconds (1.85 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05041    0  359  992.69988    1.05041   100%     -    2s
%      0     0    1.05049    0  125  992.69988    1.05049   100%     -    3s
%      0     0    1.05049    0  141  992.69988    1.05049   100%     -    3s
%      0     0    1.05052    0  170  992.69988    1.05052   100%     -    4s
%      0     0    1.05052    0  170  992.69988    1.05052   100%     -    4s
%      0     0    1.05052    0  170  992.69988    1.05052   100%     -    4s
%      0     0    1.05052    0  170  992.69988    1.05052   100%     -    4s
%      0     0    1.05052    0  169  992.69988    1.05052   100%     -    4s
%      0     0    1.05052    0  169  992.69988    1.05052   100%     -    4s
%      0     0    1.05052    0  169  992.69988    1.05052   100%     -    5s
%      0     0    1.05052    0  169  992.69988    1.05052   100%     -    5s
%      0     0    1.05052    0  169  992.69988    1.05052   100%     -    5s
%      0     0    1.05052    0  169  992.69988    1.05052   100%     -    6s
%      0     2    1.05052    0  169  992.69988    1.05052   100%     -    6s
%      8    10    1.05893    5  397  992.69988    1.05893   100%  2049   11s
%     45    47    1.10161   41   80  992.69988    1.05893   100%   412   22s
% H   78    78                     992.5858813    1.05893   100%   271   23s
%    137   137    2.00093  117  281  992.58588    1.05893   100%   172   25s
%    243   240    2.00002  172   68  992.58588    1.05893   100%   146   30s
% H  286   280                     992.4128910    1.05893   100%   136   32s
% H  312   304                     992.2938910    1.05893   100%   131   33s
%    337   330    2.00032  222  105  992.29389    1.05893   100%   128   35s
%    424   417    2.00077  269  282  992.29389    1.05893   100%   119   40s
% H  521   504                     992.2908910    1.05893   100%   106   45s
%    527   508    2.00022  166   77  992.29089    1.05893   100%   105   50s
%    530   512    1.05893   14  570  992.29089    1.05893   100%   156   56s
%    536   516    1.10094   17   94  992.29089    1.06102   100%   182   60s
% H  559   504                     992.1518910    1.07499   100%   208   64s
%    562   508    1.10094   30  121  992.15189    1.07499   100%   208   65s
%    588   525    1.59950   43   77  992.15189    1.09997   100%   240   70s
%    606   537    1.10093   52  162  992.15189    1.09997   100%   268   75s
%    626   550    2.09900   62   76  992.15189    1.09997   100%   296   80s
%    644   562   17.18381   71  170  992.15189    1.09997   100%   330   85s
%    707   604    1.19990  103   80  992.15189    1.09997   100%   324   90s
%    806   667    9.09300  152  116  992.15189    1.09997   100%   302   95s
%    830   682   16.68689  164  333  992.15189    1.09997   100%   329  100s
%    849   695    1.60095  174  357  992.15189    1.09997   100%   351  105s
%    877   714    1.60094  188  346  992.15189    1.09997   100%   368  110s
%    909   735    1.60095  204  321  992.15189    1.09997   100%   382  115s
%    952   758    5.19790  226   76  992.15189    1.09997   100%   395  120s
%   1155   877    3.20790  330   97  992.15189    1.09997   100%   340  125s
% H 1176   865                     971.1529047    1.09997   100%   337  126s
%   1257   920    7.19791  381   74  971.15290    1.09997   100%   326  130s
% H 1309   919                     971.1439091    1.09997   100%   315  131s
% H 1335   891                     959.1439660    1.09997   100%   310  133s
% H 1361   887                     959.0639369    1.09997   100%   305  134s
% H 1387   885                     959.0189443    1.09997   100%   302  135s
% H 1439   900                     958.9708666    1.09997   100%   292  136s
% H 1465   886                     943.9350168    1.09997   100%   288  137s
%   1468   886 infeasible  114       943.93502    1.09997   100%   300  140s
% H 1491   883                     933.0010616    1.09997   100%   298  141s
% H 1517   909                     930.9758412    1.09997   100%   296  143s
%   1531   925    7.10303  145   62  930.97584    1.09997   100%   296  145s
% H 1569   961                     930.9557796    1.09997   100%   290  149s
% H 1585   977                     739.2804833    1.09997   100%   288  151s
% H 1621  1013                     738.2522386    1.09997   100%   282  153s
%   1639  1033    8.20300  199  305  738.25224    1.09997   100%   287  155s
% H 1693  1080                     731.2736105    1.09997   100%   297  163s
%   1712  1099    8.39974  238  121  731.27361    1.09997   100%   305  165s
%   1741  1127    8.49964  253  126  731.27361    1.09997   100%   311  170s
%   1783  1166    8.19994  276   78  731.27361    1.09997   100%   321  175s
%   1804  1185    9.19894  287  327  731.27361    1.09997   100%   327  180s
%   1814  1195    8.69944  292  191  731.27361    1.09997   100%   331  185s
%   1839  1220    8.99914  305  267  731.27361    1.09997   100%   334  190s
%   1927  1308    8.99914  349  156  731.27361    1.09997   100%   325  195s
% H 1959  1338                     731.2696105    1.09997   100%   321  195s
%   1999  1380    8.99914  385  156  731.26961    1.09997   100%   316  200s
%   2052  1429   16.19195  411  147  731.26961    1.09997   100%   311  205s
%   2139  1510   15.29285  455  110  731.26961    1.09997   100%   309  210s
%   2190  1556   24.28585  480  173  731.26961    1.09997   100%   304  215s
%   2263  1603   16.19195  517   97  731.26961    1.09997   100%   308  220s
%   2290  1625   16.29185  530   91  731.26961    1.09997   100%   307  226s
%   2317  1649   16.19195  544   94  731.26961    1.09997   100%   306  231s
%   2398  1692 infeasible  583       731.26961    1.09997   100%   303  235s
%   2445  1694   19.19105  607   85  731.26961    1.09997   100%   308  242s
%   2478  1694    1.10091   37  176  731.26961    1.09997   100%   311  245s
%   2511  1727    2.29880   53  106  731.26961    1.09997   100%   312  250s
%   2575  1791    2.29880   85  104  731.26961    1.09997   100%   315  255s
%   2609  1825    2.29980  102  102  731.26961    1.09997   100%   324  260s
%   2635  1851    2.29980  115   87  731.26961    1.09997   100%   331  265s
% H 2636  1850                      44.9993941    1.09997  97.6%   331  267s
%   2669  1885    2.29980  132   88   44.99939    1.09997  97.6%   332  270s
%   2673  1887    2.29980  134   92   44.99939    1.09997  97.6%   334  276s
%   2729  1943    3.19898  162   76   44.99939    1.09997  97.6%   331  280s
%   2800  1995    4.09700   45  115   44.99939    1.09997  97.6%   332  285s
%   2845  2040    1.19990   68  117   44.99939    1.09997  97.6%   336  290s
% H 2958  2143                      37.0001211    1.09997  97.0%   332  297s
%   3031  2218    5.29727  161   68   37.00012    1.09997  97.0%   326  300s
%   3201  2359    3.89710   68  110   37.00012    1.09997  97.0%   314  305s
% H 3231  2387                      36.9971365    1.09997  97.0%   312  306s
%   3303  2460    5.09590  119   95   36.99714    1.09997  97.0%   308  310s
%   3443  2577    2.09910   48   85   36.99714    1.09997  97.0%   301  315s
% H 3453  2585                      36.9961365    1.09997  97.0%   301  316s
%   3590  2708    6.39921  128  129   36.99614    1.09997  97.0%   294  320s
%   3612  2730    6.80040  139   77   36.99614    1.09997  97.0%   305  330s
%   3643  2751    7.59991  157  230   36.99614    1.09997  97.0%   310  336s
%   3653  2761    7.20031  162  117   36.99614    1.09997  97.0%   317  340s
%   3671  2775    7.49991  171  182   36.99614    1.09997  97.0%   325  345s
%   3687  2790    7.59981  179  232   36.99614    1.09997  97.0%   332  351s
%   3706  2806    7.10031  189   94   36.99614    1.09997  97.0%   337  355s
%   3726  2823    7.59991  199  224   36.99614    1.09997  97.0%   345  360s
%   3738  2832    7.59981  205  221   36.99614    1.09997  97.0%   350  365s
%   3758  2851    7.10031  215  109   36.99614    1.09997  97.0%   358  370s
%   3782  2872    7.40011  227  179   36.99614    1.09997  97.0%   366  375s
%   3800  2887    7.59981  236  222   36.99614    1.09997  97.0%   373  380s
%   3816  2902    8.09953  244  355   36.99614    1.09997  97.0%   383  385s
% H 3825  2909                      36.9922658    1.09997  97.0%   384  387s
%   3848  2934    7.20031  260   87   36.99227    1.09997  97.0%   385  390s

% Cutting planes:
%   Zero half: 2
%   RLT: 1

% Explored 3857 nodes (1500155 simplex iterations) in 391.04 seconds (385.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 36.9923 36.9961 36.9971 ... 930.956

% Iteration limit reached
% Best objective 3.699226576295e+01, best bound 1.099968401640e+00, gap 97.0265%
% Solution is suboptimal

% Synthesized model in 391.6s:
% Variables
% 	solution?10	in[1, 35];
% 	solution?11	in[1, 35];
% 	solution?13	in[1, 35];
% 	solution?15	in[1, 35];
% 	solution?17	in[1, 35];
% 	solution?2	in[1, 35];
% 	solution?20	in[1, 35];
% 	solution?21	in[1, 35];
% 	solution?22	in[1, 35];
% 	solution?25	in[1, 35];
% 	solution?28	in[1, 35];
% 	solution?3	in[1, 35];
% 	solution?30	in[1, 35];
% 	solution?32	in[1, 35];
% 	solution?36	in[1, 35];
% 	solution?41	in[1, 35];
% 	solution?42	in[1, 35];
% 	solution?43	in[1, 35];
% 	solution?48	in[1, 35];
% 	solution?5	in[1, 35];
% 	solution?54	in[1, 35];
% 	solution?55	in[1, 35];
% 	solution?59	in[1, 35];
% 	solution?6	in[1, 35];
% 	solution?60	in[1, 35];
% 	solution?62	in[1, 35];
% 	solution?65	in[1, 35];
% 	solution?68	in[1, 35];
% 	solution?69	in[1, 35];
% 	solution?8	in[1, 35];
% 	solution?9	in[1, 35];
% Constraints
% 	solution?2 + 1.16096*solution?3 + solution?5 + -2.50583*solution?6 + -1.77262*solution?8 + -0.863924*solution?10 + solution?11 + solution?13 + 2.04737*solution?17 + -1.45059*solution?21 + solution?22 + -0.218108*solution?25 + solution?28 + 0.334415*solution?30 + 1.60492*solution?36 + -0.106298*solution?42 + 0.152124*solution?48 + 0.530083*solution?54 + solution?55 + -2.61041*solution?59 + -2.37739*solution?60 + -0.078512*solution?62 + 0.978456*solution?65 + -1.71727*solution?68 + -1.65908*solution?69 <= 0;
% 	-3.30454*solution?2 + -1.21721*solution?6 + solution?9 + solution?15 + -1.3935*solution?20 + -2.24201*solution?28 + -2.15592*solution?32 + -1.52451*solution?36 + -1.1252*solution?41 + -2.53514*solution?43 + -2.28214*solution?65 <= -252.805;
% end

% Normalized model:
% Variables
% 	solution?10	in[1, 35];
% 	solution?11	in[1, 35];
% 	solution?13	in[1, 35];
% 	solution?15	in[1, 35];
% 	solution?17	in[1, 35];
% 	solution?2	in[1, 35];
% 	solution?20	in[1, 35];
% 	solution?21	in[1, 35];
% 	solution?22	in[1, 35];
% 	solution?25	in[1, 35];
% 	solution?28	in[1, 35];
% 	solution?3	in[1, 35];
% 	solution?30	in[1, 35];
% 	solution?32	in[1, 35];
% 	solution?36	in[1, 35];
% 	solution?41	in[1, 35];
% 	solution?42	in[1, 35];
% 	solution?43	in[1, 35];
% 	solution?48	in[1, 35];
% 	solution?5	in[1, 35];
% 	solution?54	in[1, 35];
% 	solution?55	in[1, 35];
% 	solution?59	in[1, 35];
% 	solution?6	in[1, 35];
% 	solution?60	in[1, 35];
% 	solution?62	in[1, 35];
% 	solution?65	in[1, 35];
% 	solution?68	in[1, 35];
% 	solution?69	in[1, 35];
% 	solution?8	in[1, 35];
% 	solution?9	in[1, 35];
% Constraints
% 	-0.863924*solution?10 + solution?11 + solution?13 + 2.04737*solution?17 + solution?2 + -1.45059*solution?21 + solution?22 + -0.218108*solution?25 + solution?28 + 1.16096*solution?3 + 0.334415*solution?30 + 1.60492*solution?36 + -0.106298*solution?42 + 0.152124*solution?48 + solution?5 + 0.530083*solution?54 + solution?55 + -2.61041*solution?59 + -2.50583*solution?6 + -2.37739*solution?60 + -0.078512*solution?62 + 0.978456*solution?65 + -1.71727*solution?68 + -1.65908*solution?69 + -1.77262*solution?8 <= 0;
% 	solution?15 + -3.30454*solution?2 + -1.3935*solution?20 + -2.24201*solution?28 + -2.15592*solution?32 + -1.52451*solution?36 + -1.1252*solution?41 + -2.53514*solution?43 + -1.21721*solution?6 + -2.28214*solution?65 + solution?9 <= -252.805;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..70] of var 1..35: solution;

constraint solution[2] + 1.16096*solution[3] + solution[5] + -2.50583*solution[6] + -1.77262*solution[8] + -0.863924*solution[10] + solution[11] + solution[13] + 2.04737*solution[17] + -1.45059*solution[21] + solution[22] + -0.218108*solution[25] + solution[28] + 0.334415*solution[30] + 1.60492*solution[36] + -0.106298*solution[42] + 0.152124*solution[48] + 0.530083*solution[54] + solution[55] + -2.61041*solution[59] + -2.37739*solution[60] + -0.078512*solution[62] + 0.978456*solution[65] + -1.71727*solution[68] + -1.65908*solution[69] <= 0;
constraint -3.30454*solution[2] + -1.21721*solution[6] + solution[9] + solution[15] + -1.3935*solution[20] + -2.24201*solution[28] + -2.15592*solution[32] + -1.52451*solution[36] + -1.1252*solution[41] + -2.53514*solution[43] + -2.28214*solution[65] <= -252.805;
% MiniZincWarning: model inconsistency detected
