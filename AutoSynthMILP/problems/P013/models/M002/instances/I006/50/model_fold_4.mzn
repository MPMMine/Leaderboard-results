% Solving problem input_P013M002I006_50_4_986934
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

% Optimize a model with 5556 rows, 3780 columns and 49308 nonzeros
% Model fingerprint: 0xe6fa35bb
% Variable types: 2058 continuous, 1722 integer (1722 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.23s
% Presolved: 4184 rows, 3780 columns, 47936 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1722 integer (1722 binary)
% Found heuristic solution: objective 684.7093544
% Found heuristic solution: objective 684.6993704
% Root relaxation presolved: 3512 rows, 3780 columns, 46592 nonzeros


% Root relaxation: objective 1.049857e+00, 4875 iterations, 0.48 seconds (0.50 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0   89  684.69937    1.04986   100%     -    0s
%      0     0    1.04989    0  102  684.69937    1.04989   100%     -    1s
%      0     0    1.04991    0  190  684.69937    1.04991   100%     -    1s
%      0     0    1.04992    0  184  684.69937    1.04992   100%     -    1s
%      0     0    1.04992    0   55  684.69937    1.04992   100%     -    1s
%      0     0    1.05002    0   57  684.69937    1.05002   100%     -    1s
%      0     0    1.05002    0   61  684.69937    1.05002   100%     -    1s
%      0     0    1.05002    0   61  684.69937    1.05002   100%     -    1s
%      0     0    1.05002    0  233  684.69937    1.05002   100%     -    2s
%      0     0    1.05002    0  213  684.69937    1.05002   100%     -    2s
%      0     0    1.05002    0  211  684.69937    1.05002   100%     -    2s
% H    0     0                     684.6063704    1.05002   100%     -    2s
%      0     0    1.05002    0   94  684.60637    1.05002   100%     -    2s
%      0     0    1.05002    0   77  684.60637    1.05002   100%     -    2s
%      0     0    1.05002    0   63  684.60637    1.05002   100%     -    3s
%      0     0    1.05002    0  247  684.60637    1.05002   100%     -    3s
% H    0     0                     684.5263704    1.05002   100%     -    3s
%      0     0    1.05019    0  122  684.52637    1.05019   100%     -    3s
%      0     0    1.05019    0  106  684.52637    1.05019   100%     -    3s
%      0     0    1.05019    0  225  684.52637    1.05019   100%     -    3s
%      0     0    1.05019    0  255  684.52637    1.05019   100%     -    3s
% H    0     0                     684.1343704    1.05019   100%     -    3s
%      0     0    1.05019    0  235  684.13437    1.05019   100%     -    3s
%      0     0    1.05019    0  235  684.13437    1.05019   100%     -    4s
%      0     0    1.05019    0  235  684.13437    1.05019   100%     -    4s
% H    0     0                     400.9996861    1.05090   100%     -    4s
%      0     2    1.05090    0  235  400.99969    1.05090   100%     -    4s
%      5     7    1.99869    4   60  400.99969    1.09882   100%  86.4    5s
% H   26    26                     397.9996861    1.09882   100%  42.4    5s
% H   52    52                     374.9996861    1.09882   100%  23.5    6s
% H   80    80                     373.0996965    1.09882   100%   124    7s
% H  130   130                     350.0996965    1.09882   100%   216    9s
%    189   191    3.13324  158   51  350.09970    1.09882   100%   154   10s
% H  286   277                     339.0996965    1.10003   100%   120   11s
% H  338   329                     300.0996965    1.10003   100%   103   12s
% H  364   348                     293.0996965    1.10003   100%  95.9   12s
% H  390   371                     286.0996965    1.10003   100%  93.3   12s
% H  416   397                     252.0996965    1.10003   100%  95.6   13s
% H  520   496                     251.0996965    1.10003   100%  85.3   14s
% H  525   501                     137.9996858    1.10003  99.2%  85.4   15s
%    552   521    1.10066   19  125  137.99969    1.10011  99.2%   119   20s
% H  559   498                     132.9996858    1.10011  99.2%   132   21s
% H  564   477                      27.0996866    1.10011  95.9%   140   21s
%    585   493   10.09069   35   89   27.09969    1.10011  95.9%   174   25s
% H  606   476                      21.0996872    1.10011  94.8%   195   27s
% H  606   452                      19.0996902    1.10011  94.2%   195   27s
%    632   472    1.10069   59  147   19.09969    1.10011  94.2%   209   30s
% H  688   484                      18.9996860    1.10011  94.2%   231   35s
%    747   524   12.08869  116  104   18.99969    1.10011  94.2%   260   40s
%    799   558   10.09528  142  113   18.99969    1.10011  94.2%   284   45s
%    859   598    8.09772  172  101   18.99969    1.10011  94.2%   296   50s
% H  882   591                      18.9996857    1.10011  94.2%   295   52s
%    985   662    2.09869  235   52   18.99969    1.10011  94.2%   283   55s
%   1073   713   14.09685  279  182   18.99969    1.10011  94.2%   289   60s
%   1117   738   14.09800  301  186   18.99969    1.10011  94.2%   309   65s
%   1165   768   13.09726  325  184   18.99969    1.10011  94.2%   326   70s
% H 1211   778                      18.9936897    1.10011  94.2%   341   75s
% H 1264   706                      13.9997766    1.10011  92.1%   353   79s
%   1269   711   11.09168  377  122   13.99978    1.10011  92.1%   354   80s
% H 1315   723                      13.9987514    1.10011  92.1%   360   83s
% H 1318   613                      12.9997057    1.10011  91.5%   360   83s
% H 1345   615                      12.9997052    1.10011  91.5%   359   85s
%   1406   657    1.10091  446  166   12.99971    1.10011  91.5%   368   90s
%   1488   735    1.10097  487  134   12.99971    1.10011  91.5%   375   95s
%   1646   848    5.09769  566   56   12.99971    1.10011  91.5%   350  100s
%   1828   949    2.10497  658   68   12.99971    1.10011  91.5%   321  105s
%   1999  1008   11.48909   22   85   12.99971    1.10018  91.5%   301  110s
%   2045  1037   11.08970   47  117   12.99971    1.10018  91.5%   314  115s
%   2113  1104   12.09475   81  131   12.99971    1.10018  91.5%   325  120s
%   2191  1182    3.09769  120   55   12.99971    1.10018  91.5%   335  125s
%   2319  1310    8.09695  184   99   12.99971    1.10018  91.5%   331  130s
%   2397  1388    5.09569  223   66   12.99971    1.10018  91.5%   335  135s
%   2486  1459    1.10069  268  131   12.99971    1.10018  91.5%   347  140s
%   2609  1573    2.09869  330   47   12.99971    1.10018  91.5%   344  145s
%   2745  1682    2.10225  399  169   12.99971    1.10018  91.5%   333  150s
%   2877  1746   10.09672  467   79   12.99971    1.10018  91.5%   325  155s
%   3019  1839    9.09169   42  101   12.99971    1.10023  91.5%   320  160s
%   3070  1887    1.10069   68  259   12.99971    1.10023  91.5%   327  165s
%   3122  1926   12.09527   96  119   12.99971    1.10023  91.5%   332  170s
%   3196  1999   12.09605  133  129   12.99971    1.10023  91.5%   335  175s
%   3292  2093    7.09369  181   76   12.99971    1.10023  91.5%   337  180s
%   3367  2153     cutoff  219        12.99971    1.10023  91.5%   342  185s
%   3476  2262    1.10069  274  176   12.99971    1.10023  91.5%   339  190s
%   3553  2339    2.09869  312   52   12.99971    1.10023  91.5%   342  195s
% H 3601  2385                      12.9996962    1.10023  91.5%   341  197s
%   3669  2423     cutoff  376        12.99970    1.10023  91.5%   342  200s
%   3738  2441   12.09731  411  122   12.99970    1.10023  91.5%   347  205s
%   3811  2492    1.10094  448  132   12.99970    1.10023  91.5%   352  210s
%   3932  2611    5.09769  508   61   12.99970    1.10023  91.5%   351  215s
% H 4148  2820                      12.9987018    1.10023  91.5%   341  219s
%   4160  2834    9.09669  622   74   12.99870    1.10023  91.5%   340  220s
%   4415  2975    2.09869   29   51   12.99870    1.10023  91.5%   327  225s

% Cutting planes:
%   Cover: 1
%   Zero half: 7

% Explored 4480 nodes (1500800 simplex iterations) in 229.59 seconds (243.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 12.9987 12.9997 12.9997 ... 19.0997

% Iteration limit reached
% Best objective 1.299870182146e+01, best bound 1.100230994728e+00, gap 91.5358%
% Solution is suboptimal

% Synthesized model in 230.0s:
% Variables
% 	position?10	in[1, 24];
% 	position?15	in[1, 24];
% 	position?17	in[1, 24];
% 	position?2	in[1, 24];
% 	position?7	in[1, 24];
% 	solution?11	in[1, 12];
% 	solution?14	in[1, 12];
% 	solution?16	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?5	in[1, 12];
% 	solution?7	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	-1.57489*position?7 + 1.61286*position?15 + 1.31963*position?17 + -2.47808*solution?5 + solution?7 + -2.82677*solution?9 + 3.06826*solution?11 + -3.5176*solution?14 + -2.30614*solution?16 + 2.11724*solution?17 <= 0;
% 	-2.5*position?2 + position?10 <= 2.5;
% end

% Normalized model:
% Variables
% 	position?10	in[1, 24];
% 	position?15	in[1, 24];
% 	position?17	in[1, 24];
% 	position?2	in[1, 24];
% 	position?7	in[1, 24];
% 	solution?11	in[1, 12];
% 	solution?14	in[1, 12];
% 	solution?16	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?5	in[1, 12];
% 	solution?7	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	1.61286*position?15 + 1.31963*position?17 + -1.57489*position?7 + 3.06826*solution?11 + -3.5176*solution?14 + -2.30614*solution?16 + 2.11724*solution?17 + -2.47808*solution?5 + solution?7 + -2.82677*solution?9 <= 0;
% 	position?10 + -2.5*position?2 <= 2.5;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..24: position;
array[1..24] of var 1..12: solution;

constraint -1.57489*position[7] + 1.61286*position[15] + 1.31963*position[17] + -2.47808*solution[5] + solution[7] + -2.82677*solution[9] + 3.06826*solution[11] + -3.5176*solution[14] + -2.30614*solution[16] + 2.11724*solution[17] <= 0;
constraint -2.5*position[2] + position[10] <= 2.5;
% MiniZincWarning: model inconsistency detected
