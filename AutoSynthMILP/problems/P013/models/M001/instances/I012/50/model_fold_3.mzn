% Solving problem input_P013M001I012_50_3_935800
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
% Model fingerprint: 0xa2fe9303
% Variable types: 2058 continuous, 1722 integer (1722 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.20s
% Presolved: 4184 rows, 3780 columns, 47936 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1722 integer (1722 binary)
% Found heuristic solution: objective 684.7335936
% Found heuristic solution: objective 684.6996021
% Root relaxation presolved: 3512 rows, 3780 columns, 46592 nonzeros


% Root relaxation: objective 1.050064e+00, 5742 iterations, 0.70 seconds (0.74 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05006    0   60  684.69960    1.05006   100%     -    1s
%      0     0    1.05009    0  239  684.69960    1.05009   100%     -    1s
%      0     0    1.05011    0  205  684.69960    1.05011   100%     -    1s
%      0     0    1.05019    0  115  684.69960    1.05019   100%     -    1s
%      0     0    1.05019    0  116  684.69960    1.05019   100%     -    1s
%      0     0    1.05019    0   90  684.69960    1.05019   100%     -    1s
%      0     0    1.05019    0   69  684.69960    1.05019   100%     -    2s
%      0     0    1.05019    0   90  684.69960    1.05019   100%     -    2s
%      0     0    1.05019    0   84  684.69960    1.05019   100%     -    2s
%      0     0    1.05019    0   98  684.69960    1.05019   100%     -    2s
%      0     0    1.05019    0   70  684.69960    1.05019   100%     -    2s
%      0     0    1.05019    0   89  684.69960    1.05019   100%     -    2s
%      0     0    1.05019    0   89  684.69960    1.05019   100%     -    2s
%      0     2    1.05019    0   89  684.69960    1.05019   100%     -    3s
% H    3     3                     394.0996867    1.05357   100%  1807    6s
% H    8     8                     327.9996853    1.06637   100%  2062    7s
% H   78    78                     312.9996853    1.06637   100%   269    9s
%    101   103    2.10039   86  113  312.99969    1.06637   100%   218   10s
% H  130   130                     310.9996853    1.06637   100%   173   10s
% H  182   174                     281.9996853    1.10048   100%   172   12s
% H  187   179                     248.8996853    1.10048   100%   171   12s
% H  208   200                     223.8996853    1.10048   100%   162   12s
% H  234   224                     221.8996853    1.10048   100%   150   13s
% H  260   250                     217.8996853    1.10048  99.5%   138   13s
% H  300   290                     160.7986831    1.10048  99.3%   140   14s
%    305   297    5.79849  101  121  160.79868    1.10048  99.3%   143   15s
% H  312   302                     160.7926831    1.10048  99.3%   143   15s
% H  390   356                     160.7896831    1.10048  99.3%   118   16s
% H  416   382                     160.7876831    1.10057  99.3%   115   16s
%    547   492    1.30475   10   60  160.78768    1.10064  99.3%  92.3   20s
%    575   513   24.77581   21  252  160.78768    1.10064  99.3%   139   25s
%    631   550    3.09769   49   78  160.78768    1.10064  99.3%   180   30s
%    687   588   12.08870   77  152  160.78768    1.10064  99.3%   199   35s
%    729   616    9.10466   98  182  160.78768    1.10064  99.3%   239   40s
%    764   639    1.10069  116  234  160.78768    1.10064  99.3%   272   45s
% H  785   626                     145.7866830    1.10064  99.2%   297   49s
%    790   631    1.10069  129  249  145.78668    1.10064  99.2%   300   50s
%    831   659   10.10493  149  220  145.78668    1.10064  99.2%   342   55s
% H  865   655                     145.7846830    1.10064  99.2%   347   57s
% H  917   667                     145.7836834    1.10064  99.2%   350   59s
%    931   678    2.09872  199   51  145.78368    1.10064  99.2%   352   60s
% H  943   663                     145.7826834    1.10064  99.2%   354   60s
%   1176   718    1.10066   19  142  145.78268    1.10064  99.2%   306   65s
%   1208   739    1.10069   35  235  145.78268    1.10064  99.2%   339   70s
%   1251   768    6.09469   56  128  145.78268    1.10064  99.2%   362   75s
%   1294   796    1.10069   78  214  145.78268    1.10064  99.2%   387   80s
% H 1308   784                     144.7806871    1.10064  99.2%   399   81s
% H 1334   781                     144.7777636    1.10064  99.2%   415   84s
%   1338   786    1.10069  100  203  144.77776    1.10064  99.2%   417   85s
% H 1386   798                     144.7488735    1.10064  99.2%   441   89s
%   1389   802   12.10536  125  205  144.74887    1.10064  99.2%   444   90s
% H 1412   798                     143.7488822    1.10064  99.2%   453   92s
% H 1438   798                     143.7050884    1.10064  99.2%   470   94s
%   1439   801   12.08870  150  134  143.70509    1.10064  99.2%   471   95s
% H 1464   808                     141.7069779    1.10064  99.2%   481   97s
%   1497   843    9.09169  179  152  141.70698    1.10064  99.2%   483  100s
% H 1516   860                     141.7002406    1.10064  99.2%   480  101s
% H 1542   886                     137.5086230    1.10064  99.2%   476  102s
%   1577   923    9.09170  219  176  137.50862    1.10064  99.2%   477  105s
% H 1594   938                     136.5003393    1.10064  99.2%   477  106s
% H 1620   964                     136.4986375    1.10064  99.2%   477  108s
% H 1646   990                     135.4987470    1.10064  99.2%   479  110s
% H 1672  1016                     132.4997762    1.10064  99.2%   476  111s
%   1724  1070    1.10069  293   57  132.49978    1.10064  99.2%   470  115s
% H 1750  1094                     132.4996771    1.10064  99.2%   468  116s
%   1793  1139    8.09269  327  162  132.49968    1.10064  99.2%   470  120s
% H 1823  1167                      67.8740399    1.10064  98.4%   466  121s
% H 1828  1172                      63.9739415    1.10064  98.3%   465  122s
%   1909  1254    2.00303  385  131   63.97394    1.10064  98.3%   447  125s
% H 2012  1332                      54.0831815    1.10064  98.0%   431  128s
% H 2025  1345                      54.0821815    1.10064  98.0%   429  129s
% H 2039  1359                      48.0859250    1.10064  97.7%   427  129s
%   2073  1395    3.10242   83   61   48.08592    1.10064  97.7%   420  130s
% H 2093  1413                      38.0957744    1.10064  97.1%   417  130s
% H 2309  1622                      38.0947475    1.10064  97.1%   381  133s
%   2352  1665   14.10588  222  153   38.09475    1.10064  97.1%   380  135s
% H 2354  1665                      38.0927686    1.10064  97.1%   380  135s
%   2454  1727    4.10189   33  130   38.09277    1.10064  97.1%   382  140s
% H 2498  1769                      37.9937779    1.10064  97.1%   384  143s
%   2525  1798    1.10069   69  135   37.99378    1.10064  97.1%   384  145s
% H 2552  1823                      37.9919244    1.10064  97.1%   382  145s
% H 2579  1850                      36.9927754    1.10064  97.0%   383  147s
%   2628  1901    3.09769  120   76   36.99278    1.10064  97.0%   383  150s
% H 2633  1904                      36.9917760    1.10064  97.0%   384  150s
%   2680  1953   12.08870  146  168   36.99178    1.10064  97.0%   391  155s
% H 2687  1958                      36.9917745    1.10064  97.0%   391  155s
% H 2714  1985                      36.9917566    1.10064  97.0%   397  158s
%   2732  2005    9.09170  172  106   36.99176    1.10064  97.0%   402  160s
% H 2741  2012                      36.9917434    1.10064  97.0%   404  160s
% H 2778  2049                      36.9858209    1.10064  97.0%   406  163s
%   2806  2079    7.10338  209  142   36.98582    1.10064  97.0%   408  165s
%   2904  2177    2.10132  258   83   36.98582    1.10064  97.0%   413  170s
%   3058  2331   10.09544  335  123   36.98582    1.10064  97.0%   405  175s
% H 3200  2452                      36.8911776    1.10064  97.0%   391  177s
% H 3227  2479                      35.8898124    1.10064  96.9%   389  177s
% H 3308  2560                      35.8898120    1.10064  96.9%   380  178s
%   3404  2658    4.10196  133   80   35.88981    1.10064  96.9%   373  180s
% H 3633  2868                      35.8871907    1.10064  96.9%   353  183s
% H 3660  2895                      35.8871906    1.10064  96.9%   355  184s
%   3671  2908   15.99499  266   82   35.88719    1.10064  96.9%   356  185s
% H 3741  2959                      34.9871762    1.10064  96.9%   359  187s
%   3759  2979   12.08870   42  183   34.98718    1.10064  96.9%   365  190s
%   3845  3065    6.09469   85  129   34.98718    1.10064  96.9%   372  195s
%   3919  3139    9.09170  122  172   34.98718    1.10064  96.9%   382  200s

% Cutting planes:
%   Zero half: 5

% Explored 3920 nodes (1501810 simplex iterations) in 200.06 seconds (215.58 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 34.9872 35.8872 35.8898 ... 36.9928

% Iteration limit reached
% Best objective 3.498717620677e+01, best bound 1.100642236417e+00, gap 96.8542%
% Solution is suboptimal

% Synthesized model in 200.4s:
% Variables
% 	solution?1	in[1, 24];
% 	solution?10	in[1, 24];
% 	solution?11	in[1, 24];
% 	solution?12	in[1, 24];
% 	solution?14	in[1, 24];
% 	solution?2	in[1, 24];
% 	solution?20	in[1, 24];
% 	solution?21	in[1, 24];
% 	solution?22	in[1, 24];
% 	solution?23	in[1, 24];
% 	solution?26	in[1, 24];
% 	solution?27	in[1, 24];
% 	solution?29	in[1, 24];
% 	solution?30	in[1, 24];
% 	solution?31	in[1, 24];
% 	solution?35	in[1, 24];
% 	solution?36	in[1, 24];
% 	solution?39	in[1, 24];
% 	solution?43	in[1, 24];
% 	solution?45	in[1, 24];
% 	solution?46	in[1, 24];
% 	solution?48	in[1, 24];
% 	solution?5	in[1, 24];
% 	solution?6	in[1, 24];
% 	solution?9	in[1, 24];
% Constraints
% 	-2.89126*solution?5 + -6.38983*solution?6 + 4.01699*solution?21 + -7.8903*solution?23 + -6.00133*solution?26 + -4.1511*solution?27 + -8.54156*solution?36 <= -397.543;
% 	-2.23656*solution?10 + solution?27 + -0.553763*solution?30 <= 0;
% 	-2.61364*solution?12 + solution?22 + -0.863636*solution?29 <= 0;
% 	-13*solution?11 + solution?14 + solution?35 <= 0;
% 	solution?1 + solution?43 + -4.6*solution?48 <= 0;
% 	solution?2 + solution?29 + -9.25*solution?31 <= 0;
% 	-26*solution?1 + solution?20 + solution?36 <= 0;
% 	solution?36 + solution?39 + -3.42857*solution?48 <= 0;
% 	-1.82524*solution?1 + solution?2 + -1.00971*solution?9 <= 0;
% 	solution?29 + -2.6*solution?45 + -2.8*solution?46 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 24];
% 	solution?10	in[1, 24];
% 	solution?11	in[1, 24];
% 	solution?12	in[1, 24];
% 	solution?14	in[1, 24];
% 	solution?2	in[1, 24];
% 	solution?20	in[1, 24];
% 	solution?21	in[1, 24];
% 	solution?22	in[1, 24];
% 	solution?23	in[1, 24];
% 	solution?26	in[1, 24];
% 	solution?27	in[1, 24];
% 	solution?29	in[1, 24];
% 	solution?30	in[1, 24];
% 	solution?31	in[1, 24];
% 	solution?35	in[1, 24];
% 	solution?36	in[1, 24];
% 	solution?39	in[1, 24];
% 	solution?43	in[1, 24];
% 	solution?45	in[1, 24];
% 	solution?46	in[1, 24];
% 	solution?48	in[1, 24];
% 	solution?5	in[1, 24];
% 	solution?6	in[1, 24];
% 	solution?9	in[1, 24];
% Constraints
% 	4.01699*solution?21 + -7.8903*solution?23 + -6.00133*solution?26 + -4.1511*solution?27 + -8.54156*solution?36 + -2.89126*solution?5 + -6.38983*solution?6 <= -397.543;
% 	-2.23656*solution?10 + solution?27 + -0.553763*solution?30 <= 0;
% 	-2.61364*solution?12 + solution?22 + -0.863636*solution?29 <= 0;
% 	-13*solution?11 + solution?14 + solution?35 <= 0;
% 	solution?1 + solution?43 + -4.6*solution?48 <= 0;
% 	solution?2 + solution?29 + -9.25*solution?31 <= 0;
% 	-26*solution?1 + solution?20 + solution?36 <= 0;
% 	solution?36 + solution?39 + -3.42857*solution?48 <= 0;
% 	-1.82524*solution?1 + solution?2 + -1.00971*solution?9 <= 0;
% 	solution?29 + -2.6*solution?45 + -2.8*solution?46 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..24: solution;

constraint -2.89126*solution[5] + -6.38983*solution[6] + 4.01699*solution[21] + -7.8903*solution[23] + -6.00133*solution[26] + -4.1511*solution[27] + -8.54156*solution[36] <= -397.543;
constraint -2.23656*solution[10] + solution[27] + -0.553763*solution[30] <= 0;
constraint -2.61364*solution[12] + solution[22] + -0.863636*solution[29] <= 0;
constraint -13*solution[11] + solution[14] + solution[35] <= 0;
constraint solution[1] + solution[43] + -4.6*solution[48] <= 0;
constraint solution[2] + solution[29] + -9.25*solution[31] <= 0;
constraint -26*solution[1] + solution[20] + solution[36] <= 0;
constraint solution[36] + solution[39] + -3.42857*solution[48] <= 0;
constraint -1.82524*solution[1] + solution[2] + -1.00971*solution[9] <= 0;
constraint solution[29] + -2.6*solution[45] + -2.8*solution[46] <= 0;
% MiniZincWarning: model inconsistency detected
