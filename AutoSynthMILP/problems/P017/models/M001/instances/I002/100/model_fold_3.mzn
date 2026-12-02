% Solving problem input_P017M001I002_100_3_2512369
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

% Optimize a model with 15297 rows, 10570 columns and 139256 nonzeros
% Model fingerprint: 0xad8a86de
% Variable types: 5922 continuous, 4648 integer (4648 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1231.6844310
% Presolve added 0 rows and 12 columns
% Presolve removed 3936 rows and 0 columns
% Presolve time: 0.39s
% Presolved: 11361 rows, 10582 columns, 131984 nonzeros
% Extracted 1960 lazy constraints
% Variable types: 5922 continuous, 4660 integer (4648 binary)
% Root relaxation presolved: 9401 rows, 10582 columns, 128064 nonzeros


% Root relaxation: objective 1.051645e+00, 13205 iterations, 2.61 seconds (3.40 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05165    0  150 1231.68443    1.05165   100%     -    3s
%      0     0    1.05259    0  742 1231.68443    1.05259   100%     -    4s
%      0     0    1.05260    0  718 1231.68443    1.05260   100%     -    5s
%      0     0    1.05267    0  643 1231.68443    1.05267   100%     -    6s
%      0     0    1.05267    0  607 1231.68443    1.05267   100%     -    8s
%      0     0    1.06469    0  282 1231.68443    1.06469   100%     -    8s
%      0     0    1.07164    0  266 1231.68443    1.07164   100%     -    9s
%      0     0    1.10146    0  131 1231.68443    1.10146   100%     -   10s
%      0     0    1.10146    0  137 1231.68443    1.10146   100%     -   11s
%      0     0    1.10146    0  145 1231.68443    1.10146   100%     -   12s
%      0     0    1.10146    0  147 1231.68443    1.10146   100%     -   13s
%      0     0    1.10146    0  137 1231.68443    1.10146   100%     -   15s
% H    0     0                    1231.6404050    1.10146   100%     -   16s
%      0     0    1.10146    0  141 1231.64040    1.10146   100%     -   16s
%      0     0    1.10150    0  133 1231.64040    1.10150   100%     -   17s
%      0     0    1.10153    0  133 1231.64040    1.10153   100%     -   18s
%      0     2    1.10153    0  133 1231.64040    1.10153   100%     -   21s
%     12    14    1.10187    9  101 1231.64040    1.10153   100%   921   25s
% H   26    26                    1231.6123150    1.10153   100%   791   29s
%     29    31    1.10153   23  115 1231.61231    1.10153   100%   732   30s
%     49    51    1.10153   38  135 1231.61231    1.10153   100%   661   35s
%     66    68    1.10192   51  140 1231.61231    1.10153   100%   619   40s
% H  130   130                    1231.6001630    1.10153   100%   341   42s
%    189   191    7.10653  156  122 1231.60016    1.10153   100%   269   45s
%    208   210    7.12141  167  143 1231.60016    1.10153   100%   384   50s
% H  234   234                    1231.5810200    1.10153   100%   400   54s
%    239   241    7.10109  194   87 1231.58102    1.10153   100%   398   55s
% H  312   312                    1231.5729880    1.10153   100%   327   59s
%    321   323    7.10109  276   87 1231.57299    1.10153   100%   318   60s
% H  338   336                    1231.5709780    1.10153   100%   315   61s
% H  364   362                    1231.5669940    1.10153   100%   310   64s
%    376   376   11.09698  316   97 1231.56699    1.10153   100%   307   65s
%    487   487   12.09601  381   96 1231.56699    1.10153   100%   247   70s
% H  494   492                    1231.4669940    1.10153   100%   244   70s
%    514   514   12.09601  403   97 1231.46699    1.10153   100%   240   75s
% H  598   596                    1231.4639570    1.10153   100%   223   79s
%    601   601   12.09601  490   97 1231.46396    1.10153   100%   223   80s
% H  624   622                    1230.4649580    1.10153   100%   219   81s
% H  650   648                    1230.4629560    1.10153   100%   213   82s
% H  676   674                    1230.4599300    1.10153   100%   207   84s
%    699   699   12.09605  588  109 1230.45993    1.10153   100%   201   85s
% H  702   700                    1227.4569300    1.10153   100%   200   85s
% H  728   726                    1226.4299080    1.10153   100%   194   86s
% H  754   752                    1222.3268800    1.10153   100%   202   89s
%    760   760   37.07101  641  120 1222.32688    1.10153   100%   204   90s
% H  780   778                    1216.3218910    1.10153   100%   202   91s
% H  806   804                    1215.3118880    1.10153   100%   198   92s
%    810   810   37.07601  677  114 1215.31189    1.10153   100%   197   95s
% H  832   830                    1201.1575495    1.10153   100%   195   96s
% H  858   856                    1186.1385850    1.10153   100%   189   97s
% H  864   862                     929.6508828    1.10153   100%   188   98s
% H  884   882                     927.4738848    1.10153   100%   184   98s
% H  910   908                     923.4458878    1.10153   100%   179   99s
% H  918   916                     221.0558918    1.10153   100%   178  102s
% H  936   934                     221.0498128    1.10153   100%   176  104s
%    939   939   40.09000  786  108  221.04981    1.10153   100%   176  105s
% H  945   943                     221.0498110    1.10153   100%   175  107s
% H  962   960                     218.0497619    1.10153  99.5%   172  108s
%    972   972   40.08601  806   77  218.04976    1.10153  99.5%   171  110s
% H  988   986                     217.0466436    1.10153  99.5%   169  112s
% H  999   997                     156.0870154    1.10153  99.3%   167  114s
% H 1014  1012                     156.0770154    1.10153  99.3%   166  114s
%   1015  1015   40.09000  834   70  156.07702    1.10153  99.3%   166  115s
% H 1026  1023                     142.9910214    1.10153  99.2%   165  116s
% H 1040  1037                     137.9660221    1.10153  99.2%   163  118s
%   1053  1051   40.09000  856   70  137.96602    1.10153  99.2%   162  120s
% H 1066  1060                     133.9670231    1.10153  99.2%   161  120s
% H 1092  1083                     131.9710295    1.10153  99.2%   159  123s
%   1107  1097   40.09000  889   70  131.97103    1.10153  99.2%   159  125s
% H 1118  1106                     129.9730338    1.10153  99.2%   158  127s
% H 1134  1121                      95.9790880    1.10153  98.9%   160  129s
%   1138  1124   40.09631  906   94   95.97909    1.10153  98.9%   161  130s
% H 1144  1126                      95.9770880    1.10153  98.9%   161  130s
% H 1170  1149                      95.9760880    1.10153  98.9%   165  134s
% H 1188  1167                      87.0830430    1.10153  98.7%   163  134s
% H 1196  1175                      87.0790420    1.10153  98.7%   162  137s
% H 1215  1194                      84.0840380    1.10153  98.7%   160  137s
%   1285  1262   44.08810 1031   73   84.08404    1.10153  98.7%   152  140s
% H 1296  1269                      84.0840375    1.10153  98.7%   151  140s
% H 1348  1313                      83.0820415    1.10153  98.7%   148  143s
%   1349  1314   37.07801  743  133   83.08204    1.10153  98.7%   148  147s
% H 1350  1249                      83.0810415    1.10153  98.7%   148  150s
%   1354  1251   12.09601  395  131   83.08104    1.10153  98.7%   148  155s
%   1358  1254    1.10712   61  141   83.08104    1.10159  98.7%   147  161s
%   1361  1256   12.09601  496  105   83.08104    1.10159  98.7%   147  165s
%   1364  1258   12.09601  374  145   83.08104    1.10159  98.7%   147  171s
%   1366  1259   12.09627  580    0   83.08104    1.10159  98.7%   146  203s
%   1367  1260   40.10010  897    0   83.08104    1.10159  98.7%   146  237s
%   1369  1263    1.10159   12  193   83.08104    1.10159  98.7%   334  400s
%   1372  1265    2.29978   13  106   83.08104    1.10159  98.7%   336  406s
%   1374  1267    3.89808   14  105   83.08104    1.10159  98.7%   337  412s
%   1376  1268   13.08899   15  126   83.08104    1.10159  98.7%   345  426s
%   1378  1269    1.10187   16  348   83.08104    1.10159  98.7%   346  430s
%   1380  1271   14.38763   17  143   83.08104    1.10159  98.7%   354  441s
%   1382  1272   14.38748   18  148   83.08104    1.10159  98.7%   361  455s
%   1384  1273    6.09598   19  108   83.08104    1.10159  98.7%   362  462s
%   1386  1275   13.08899   20  125   83.08104    1.10159  98.7%   365  468s
%   1387  1275    1.10159   21  340   83.08104    1.10159  98.7%   365  471s
%   1388  1276   13.08899   21  117   83.08104    1.10159  98.7%   367  475s
%   1390  1277   12.08993   22  127   83.08104    1.10159  98.7%   369  483s
%   1392  1279   13.08893   23  122   83.08104    1.10159  98.7%   372  488s
%   1394  1280   15.28659   24  120   83.08104    1.10159  98.7%   375  494s
%   1395  1281    1.10159   25  236   83.08104    1.10159  98.7%   375  496s
%   1396  1281    5.79618   25  107   83.08104    1.10159  98.7%   377  503s
%   1398  1283   11.49049   26  128   83.08104    1.10159  98.7%   384  514s
%   1400  1284    6.09587   27  114   83.08104    1.10159  98.7%   389  525s
%   1402  1285    5.09698   28  107   83.08104    1.10159  98.7%   392  532s
%   1404  1287    6.09598   29  106   83.08104    1.10159  98.7%   394  536s
%   1406  1288    7.29478   30  133   83.08104    1.10159  98.7%   395  541s
%   1408  1289    4.49758   31  112   83.08104    1.10159  98.7%   399  547s
%   1410  1291    4.49758   32  112   83.08104    1.10159  98.7%   402  555s
%   1413  1293    1.10159   34  223   83.08104    1.10159  98.7%   403  561s
%   1414  1293    4.49758   34  112   83.08104    1.10159  98.7%   406  566s
%   1416  1295    4.49758   35  112   83.08104    1.10159  98.7%   408  570s
%   1418  1296    4.49758   36  113   83.08104    1.10159  98.7%   411  577s
%   1420  1297    4.49758   37  114   83.08104    1.10159  98.7%   416  585s
%   1422  1299   13.38859   38  119   83.08104    1.10159  98.7%   417  590s
%   1424  1300    4.49758   39  113   83.08104    1.10159  98.7%   420  596s

% Cutting planes:
%   Cover: 464
%   MIR: 1
%   Network: 2

% Explored 1426 nodes (646923 simplex iterations) in 600.00 seconds (340.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 83.081 83.082 84.084 ... 129.973

% Time limit reached
% Best objective 8.308104150000e+01, best bound 1.101592084647e+00, gap 98.6741%
% Solution is suboptimal

% Synthesized model in 601.3s:
% Variables
% 	balls?1	in[0, 1];
% 	balls?11	in[0, 1];
% 	balls?12	in[0, 1];
% 	balls?15	in[0, 1];
% 	balls?2	in[0, 1];
% 	balls?25	in[0, 1];
% 	balls?26	in[0, 1];
% 	balls?28	in[0, 1];
% 	balls?30	in[0, 1];
% 	balls?31	in[0, 1];
% 	balls?32	in[0, 1];
% 	balls?34	in[0, 1];
% 	balls?35	in[0, 1];
% 	balls?37	in[0, 1];
% 	balls?38	in[0, 1];
% 	balls?39	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?40	in[0, 1];
% 	balls?43	in[0, 1];
% 	balls?44	in[0, 1];
% 	balls?49	in[0, 1];
% 	balls?5	in[0, 1];
% 	balls?50	in[0, 1];
% 	balls?52	in[0, 1];
% 	balls?53	in[0, 1];
% 	balls?54	in[0, 1];
% 	balls?58	in[0, 1];
% 	balls?59	in[0, 1];
% 	balls?60	in[0, 1];
% 	balls?64	in[0, 1];
% 	balls?7	in[0, 1];
% 	balls?8	in[0, 1];
% 	lines?1	in[0, 1];
% 	lines?11	in[0, 1];
% 	lines?12	in[0, 1];
% 	lines?13	in[0, 1];
% 	lines?14	in[0, 1];
% 	lines?17	in[0, 1];
% 	lines?18	in[0, 1];
% 	lines?19	in[0, 1];
% 	lines?20	in[0, 1];
% 	lines?21	in[0, 1];
% 	lines?24	in[0, 1];
% 	lines?27	in[0, 1];
% 	lines?3	in[0, 1];
% 	lines?30	in[0, 1];
% 	lines?33	in[0, 1];
% 	lines?34	in[0, 1];
% 	lines?39	in[0, 1];
% 	lines?4	in[0, 1];
% 	lines?41	in[0, 1];
% 	lines?42	in[0, 1];
% 	lines?46	in[0, 1];
% 	lines?49	in[0, 1];
% 	lines?54	in[0, 1];
% 	lines?58	in[0, 1];
% 	lines?63	in[0, 1];
% 	lines?67	in[0, 1];
% 	lines?69	in[0, 1];
% 	lines?74	in[0, 1];
% 	lines?76	in[0, 1];
% Constraints
% 	balls?4 + -balls?31 + -3*balls?43 + -2*lines?4 + -4*lines?11 + -2*lines?24 + 2*lines?30 + lines?42 + -3*lines?74 <= 0;
% 	-2*balls?7 + -3*balls?28 + balls?38 + 2*balls?44 + balls?58 + -lines?14 + -3*lines?54 <= 0;
% 	balls?5 + balls?11 + -balls?31 + balls?50 + balls?60 + -3*lines?3 + -2*lines?17 + -2*lines?69 <= 0;
% 	-3*balls?1 + -balls?30 + -4*balls?52 + balls?59 + -2*balls?64 + 3*lines?1 + lines?27 + -2*lines?67 <= 0;
% 	balls?1 + -balls?2 + -2*balls?64 + lines?19 + -3*lines?34 + -3*lines?58 <= 0;
% 	-balls?4 + -balls?26 + lines?46 <= 0;
% 	-balls?4 + balls?38 + -balls?40 + -balls?64 + lines?18 + -2*lines?21 <= 0;
% 	-0.5*balls?1 + -1.5*balls?4 + -0.5*balls?25 + balls?32 + balls?59 + -lines?41 <= 0;
% 	2*balls?12 + -balls?34 + -2*lines?41 + -lines?49 <= 0;
% 	-balls?15 + -balls?39 + balls?49 + -lines?13 + lines?33 + -lines?39 <= 0;
% 	-2*balls?8 + -balls?32 + -balls?37 + 3*balls?54 + -3*lines?20 + -2*lines?63 <= 0;
% 	-balls?5 + -balls?53 + -lines?12 + lines?76 <= 0;
% 	-balls?35 + -balls?43 + -lines?20 + lines?76 <= 0;
% end

% Normalized model:
% Variables
% 	balls?1	in[0, 1];
% 	balls?11	in[0, 1];
% 	balls?12	in[0, 1];
% 	balls?15	in[0, 1];
% 	balls?2	in[0, 1];
% 	balls?25	in[0, 1];
% 	balls?26	in[0, 1];
% 	balls?28	in[0, 1];
% 	balls?30	in[0, 1];
% 	balls?31	in[0, 1];
% 	balls?32	in[0, 1];
% 	balls?34	in[0, 1];
% 	balls?35	in[0, 1];
% 	balls?37	in[0, 1];
% 	balls?38	in[0, 1];
% 	balls?39	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?40	in[0, 1];
% 	balls?43	in[0, 1];
% 	balls?44	in[0, 1];
% 	balls?49	in[0, 1];
% 	balls?5	in[0, 1];
% 	balls?50	in[0, 1];
% 	balls?52	in[0, 1];
% 	balls?53	in[0, 1];
% 	balls?54	in[0, 1];
% 	balls?58	in[0, 1];
% 	balls?59	in[0, 1];
% 	balls?60	in[0, 1];
% 	balls?64	in[0, 1];
% 	balls?7	in[0, 1];
% 	balls?8	in[0, 1];
% 	lines?1	in[0, 1];
% 	lines?11	in[0, 1];
% 	lines?12	in[0, 1];
% 	lines?13	in[0, 1];
% 	lines?14	in[0, 1];
% 	lines?17	in[0, 1];
% 	lines?18	in[0, 1];
% 	lines?19	in[0, 1];
% 	lines?20	in[0, 1];
% 	lines?21	in[0, 1];
% 	lines?24	in[0, 1];
% 	lines?27	in[0, 1];
% 	lines?3	in[0, 1];
% 	lines?30	in[0, 1];
% 	lines?33	in[0, 1];
% 	lines?34	in[0, 1];
% 	lines?39	in[0, 1];
% 	lines?4	in[0, 1];
% 	lines?41	in[0, 1];
% 	lines?42	in[0, 1];
% 	lines?46	in[0, 1];
% 	lines?49	in[0, 1];
% 	lines?54	in[0, 1];
% 	lines?58	in[0, 1];
% 	lines?63	in[0, 1];
% 	lines?67	in[0, 1];
% 	lines?69	in[0, 1];
% 	lines?74	in[0, 1];
% 	lines?76	in[0, 1];
% Constraints
% 	-balls?31 + balls?4 + -3*balls?43 + -4*lines?11 + -2*lines?24 + 2*lines?30 + -2*lines?4 + lines?42 + -3*lines?74 <= 0;
% 	-3*balls?28 + balls?38 + 2*balls?44 + balls?58 + -2*balls?7 + -lines?14 + -3*lines?54 <= 0;
% 	balls?11 + -balls?31 + balls?5 + balls?50 + balls?60 + -2*lines?17 + -3*lines?3 + -2*lines?69 <= 0;
% 	-3*balls?1 + -balls?30 + -4*balls?52 + balls?59 + -2*balls?64 + 3*lines?1 + lines?27 + -2*lines?67 <= 0;
% 	balls?1 + -balls?2 + -2*balls?64 + lines?19 + -3*lines?34 + -3*lines?58 <= 0;
% 	-balls?26 + -balls?4 + lines?46 <= 0;
% 	balls?38 + -balls?4 + -balls?40 + -balls?64 + lines?18 + -2*lines?21 <= 0;
% 	-0.5*balls?1 + -0.5*balls?25 + balls?32 + -1.5*balls?4 + balls?59 + -lines?41 <= 0;
% 	2*balls?12 + -balls?34 + -2*lines?41 + -lines?49 <= 0;
% 	-balls?15 + -balls?39 + balls?49 + -lines?13 + lines?33 + -lines?39 <= 0;
% 	-balls?32 + -balls?37 + 3*balls?54 + -2*balls?8 + -3*lines?20 + -2*lines?63 <= 0;
% 	-balls?5 + -balls?53 + -lines?12 + lines?76 <= 0;
% 	-balls?35 + -balls?43 + -lines?20 + lines?76 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..64] of var 0..1: balls;
array[1..76] of var 0..1: lines;

constraint balls[4] + -balls[31] + -3*balls[43] + -2*lines[4] + -4*lines[11] + -2*lines[24] + 2*lines[30] + lines[42] + -3*lines[74] <= 0;
constraint -2*balls[7] + -3*balls[28] + balls[38] + 2*balls[44] + balls[58] + -lines[14] + -3*lines[54] <= 0;
constraint balls[5] + balls[11] + -balls[31] + balls[50] + balls[60] + -3*lines[3] + -2*lines[17] + -2*lines[69] <= 0;
constraint -3*balls[1] + -balls[30] + -4*balls[52] + balls[59] + -2*balls[64] + 3*lines[1] + lines[27] + -2*lines[67] <= 0;
constraint balls[1] + -balls[2] + -2*balls[64] + lines[19] + -3*lines[34] + -3*lines[58] <= 0;
constraint -balls[4] + -balls[26] + lines[46] <= 0;
constraint -balls[4] + balls[38] + -balls[40] + -balls[64] + lines[18] + -2*lines[21] <= 0;
constraint -0.5*balls[1] + -1.5*balls[4] + -0.5*balls[25] + balls[32] + balls[59] + -lines[41] <= 0;
constraint 2*balls[12] + -balls[34] + -2*lines[41] + -lines[49] <= 0;
constraint -balls[15] + -balls[39] + balls[49] + -lines[13] + lines[33] + -lines[39] <= 0;
constraint -2*balls[8] + -balls[32] + -balls[37] + 3*balls[54] + -3*lines[20] + -2*lines[63] <= 0;
constraint -balls[5] + -balls[53] + -lines[12] + lines[76] <= 0;
constraint -balls[35] + -balls[43] + -lines[20] + lines[76] <= 0;
% MiniZincWarning: model inconsistency detected
