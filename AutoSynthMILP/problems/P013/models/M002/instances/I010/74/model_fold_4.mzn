% Solving problem input_P013M002I010_74_4_1112239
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

% Optimize a model with 9040 rows, 6188 columns and 108604 nonzeros
% Model fingerprint: 0x24232234
% Variable types: 3402 continuous, 2786 integer (2786 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 1.39s
% Presolved: 6784 rows, 6200 columns, 104452 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2798 integer (2786 binary)
% Found heuristic solution: objective 1132.7205917
% Found heuristic solution: objective 1132.6996156
% Found heuristic solution: objective 1132.6996141
% Root relaxation presolved: 5664 rows, 6200 columns, 102212 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     8320    1.0502867e+00   0.000000e+00   2.173359e-03      5s
%     8472    1.0502928e+00   0.000000e+00   0.000000e+00      5s
%     8472    1.0502928e+00   0.000000e+00   0.000000e+00      5s

% Root relaxation: objective 1.050293e+00, 8472 iterations, 2.38 seconds (1.42 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05029    0  298 1132.69961    1.05029   100%     -    5s
%      0     0    1.05029    0  265 1132.69961    1.05029   100%     -    6s
%      0     0    1.05030    0  119 1132.69961    1.05030   100%     -    6s
%      0     0    1.05033    0  139 1132.69961    1.05033   100%     -    6s
%      0     0    1.05033    0  139 1132.69961    1.05033   100%     -    6s
%      0     0    1.05033    0  233 1132.69961    1.05033   100%     -    7s
%      0     0    1.05033    0  168 1132.69961    1.05033   100%     -    8s
%      0     0    1.05033    0  200 1132.69961    1.05033   100%     -    9s
%      0     0    1.05033    0   99 1132.69961    1.05033   100%     -    9s
%      0     0    1.05039    0   93 1132.69961    1.05039   100%     -   11s
%      0     0    1.05041    0   93 1132.69961    1.05041   100%     -   11s
%      0     0    1.05041    0   87 1132.69961    1.05041   100%     -   11s
%      0     0    1.05041    0  191 1132.69961    1.05041   100%     -   12s
%      0     0    1.05041    0  157 1132.69961    1.05041   100%     -   13s
%      0     0    1.05041    0  192 1132.69961    1.05041   100%     -   13s
%      0     0    1.05041    0  157 1132.69961    1.05041   100%     -   15s
%      0     0    1.05041    0  191 1132.69961    1.05041   100%     -   15s
%      0     0    1.05041    0  157 1132.69961    1.05041   100%     -   17s
%      0     0    1.05041    0  157 1132.69961    1.05041   100%     -   17s
%      0     2    1.05041    0  157 1132.69961    1.05041   100%     -   19s
%      2     4    1.06064    2  500 1132.69961    1.06064   100%   490   21s
%      9    11    1.08199    9  422 1132.69961    1.08199   100%  1290   41s
%     13    15    1.09684   13  291 1132.69961    1.09684   100%  1749   45s
% H   26    26                    1132.5346141    1.10067   100%   989   48s
%     34    36    1.10067   30  258 1132.53461    1.10067   100%   890   50s
% H   52    52                    1132.3656141    1.10067   100%   609   51s
% H   78    78                    1132.2176141    1.10067   100%   408   52s
% H  130   130                    1132.0786141    1.10067   100%   252   53s
%    144   146    2.10122  125  155 1132.07861    1.10067   100%   264   55s
% H  182   180                    1131.9636141    1.10067   100%   267   58s
%    196   196    2.10059  153  147 1131.96361    1.10067   100%   266   60s
%    257   256    2.10119  187  166 1131.96361    1.10067   100%   266   65s
%    324   321    3.19905  252  164 1131.96361    1.10067   100%   248   70s
%    456   453   10.39186  379  118 1131.96361    1.10067   100%   206   75s
% H  520   515                    1131.8266141    1.10067   100%   195   77s
%    596   579    3.19909  235  157 1131.82661    1.10069   100%   185   86s
%    607   588    1.10069   14  539 1131.82661    1.10069   100%   218   92s
%    610   590   22.87824   15  214 1131.82661    1.10069   100%   239   95s
%    622   598   11.48964   21  127 1131.82661    1.10069   100%   290  100s
%    627   602    1.10069   24  282 1131.82661    1.10069   100%   328  106s
%    636   608   26.67445   28  140 1131.82661    1.10069   100%   352  110s
% H  652   586                    1131.7546141    1.10069   100%   351  111s
%    679   606    1.10113   50  174 1131.75461    1.10069   100%   349  115s
%    700   620    7.79344   60  134 1131.75461    1.10069   100%   376  120s
%    719   633    1.10348   70   49 1131.75461    1.10069   100%   388  125s
%    893   652    1.10094   47   68 1131.75461    1.10069   100%   323  130s
%    966   701    2.49974   83  121 1131.75461    1.10069   100%   320  135s
%   1018   735    3.29906  109  185 1131.75461    1.10069   100%   329  140s
%   1057   761    3.29894  129  156 1131.75461    1.10069   100%   345  145s
% H 1147   778                    1127.7556231    1.10069   100%   320  146s
% H 1151   751                    1116.7666214    1.10069   100%   319  147s
% H 1177   729                    1116.7109569    1.10069   100%   318  149s
%   1194   741    5.79951  198  144 1116.71096    1.10069   100%   317  150s
% H 1203   721                    1110.7187812    1.10069   100%   325  152s
% H 1229   715                    1102.7149063    1.10069   100%   324  154s
%   1240   724    6.19911  221   72 1102.71491    1.10069   100%   322  155s
% H 1255   710                    1102.7089177    1.10069   100%   320  156s
% H 1307   725                    1102.6928450    1.10069   100%   314  159s
%   1321   736    5.20011  262   71 1102.69285    1.10069   100%   312  160s
% H 1333   722                    1102.6825396    1.10069   100%   310  161s
% H 1359   722                    1095.6794842    1.10069   100%   306  162s
% H 1385   721                    1088.6911662    1.10069   100%   301  164s
%   1400   729    7.39991  301   97 1088.69117    1.10069   100%   298  165s
% H 1411   718                    1088.6815949    1.10069   100%   296  167s
%   1436   737    8.19911  319  172 1088.68159    1.10069   100%   305  170s
%   1463   750    9.19908  333  157 1088.68159    1.10069   100%   316  175s
%   1483   763   12.29598  343  126 1088.68159    1.10069   100%   329  180s
%   1513   775   14.69359  358   99 1088.68159    1.10069   100%   342  185s
%   1559   797 infeasible  381      1088.68159    1.10069   100%   349  190s
%   1587   805 infeasible  395      1088.68159    1.10069   100%   360  195s
%   1638   818    8.69958  421   96 1088.68159    1.10069   100%   375  201s
%   1719   883   20.09419  458   47 1088.68159    1.10069   100%   373  205s
% H 1746   908                    1088.6790736    1.10069   100%   381  211s
%   1800   958   20.59381  499  107 1088.67907    1.10069   100%   382  215s
%   1873  1017   24.58995  535   93 1088.67907    1.10069   100%   382  220s
% H 1959  1101                    1088.6720736    1.10069   100%   377  224s
%   1978  1122   20.59385  588  103 1088.67207    1.10069   100%   374  225s
%   2016  1152   20.59388  607  100 1088.67207    1.10069   100%   373  232s
%   2044  1160   20.59398  621  100 1088.67207    1.10069   100%   373  237s
% H 2062  1158                    1075.6758582    1.10069   100%   373  240s
%   2126  1203    1.10074   55   75 1075.67586    1.10069   100%   371  247s
%   2153  1230    2.09914   68   76 1075.67586    1.10069   100%   370  252s
% H 2180  1255                     250.9578001    1.10069   100%   370  258s
% H 2197  1272                     250.9528001    1.10069   100%   373  262s
%   2207  1284    3.09913   95  153  250.95280    1.10069   100%   375  266s
%   2234  1311    2.10013  109   74  250.95280    1.10069   100%   378  271s
%   2267  1344    3.29893  125  187  250.95280    1.10069   100%   382  275s
%   2353  1430    4.29905  168  170  250.95280    1.10069   100%   382  280s
% H 2368  1443                     247.9385494    1.10069   100%   380  281s
%   2387  1464    4.19904  185   85  247.93855    1.10069   100%   378  285s
%   2563  1634    8.39884  274  114  247.93855    1.10069   100%   360  290s
%   2610  1677   11.19716  299  162  247.93855    1.10069   100%   366  295s
%   2659  1726   19.18917  323  155  247.93855    1.10069   100%   364  300s
%   2702  1769   11.19716  345  127  247.93855    1.10069   100%   363  305s
%   2787  1854   15.69267  387  126  247.93855    1.10069   100%   359  310s
%   2869  1936   23.18515  428  159  247.93855    1.10069   100%   361  315s
%   2881  1948   23.18516  434  170  247.93855    1.10069   100%   365  320s
% H 2882  1947                     247.9266792    1.10069   100%   365  322s
%   2907  1974   23.18518  447  164  247.92668    1.10069   100%   372  325s
% H 2938  2003                     247.9236792    1.10069   100%   381  329s
%   2945  2012   23.18524  466  177  247.92368    1.10069   100%   384  330s
%   2989  2056   23.18615  488  174  247.92368    1.10069   100%   395  335s
%   3032  2097   35.17765  510  169  247.92368    1.10069   100%   392  342s
%   3110  2171   59.15162  549  159  247.92368    1.10069   100%   385  345s
%   3344  2380    2.19904  130   82  247.92368    1.10069   100%   365  350s
%   3447  2479    8.79648  182  135  247.92368    1.10069   100%   361  356s
%   3493  2519    9.09718  205  164  247.92368    1.10069   100%   364  360s
%   3607  2633    9.19708  262   82  247.92368    1.10069   100%   357  365s
%   3731  2734   15.09619  327  170  247.92368    1.10069   100%   348  370s
% H 3759  2760                     239.9304111    1.10069   100%   351  376s
%   3818  2821   26.08533  371  165  239.93041    1.10069   100%   352  380s
%   3850  2852   26.08536  387  148  239.93041    1.10069   100%   358  385s
%   3896  2898   26.08579  410  153  239.93041    1.10069   100%   365  390s
%   3936  2937   30.58296  430  129  239.93041    1.10069   100%   368  395s
% H 3948  2947                     236.8290700    1.10069   100%   367  397s
%   4018  3009   60.05707  474  157  236.82907    1.10069   100%   363  400s
% H 4179  3138                     119.0893364    1.10069  99.1%   352  405s

% Cutting planes:
%   Zero half: 4

% Explored 4321 nodes (1500128 simplex iterations) in 409.51 seconds (389.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 119.089 236.829 239.93 ... 1088.67

% Iteration limit reached
% Best objective 1.190893363688e+02, best bound 1.100690184061e+00, gap 99.0757%
% Solution is suboptimal

% Synthesized model in 410.4s:
% Variables
% 	position?1	in[1, 40];
% 	position?10	in[1, 40];
% 	position?11	in[1, 40];
% 	position?12	in[1, 40];
% 	position?13	in[1, 40];
% 	position?14	in[1, 40];
% 	position?15	in[1, 40];
% 	position?16	in[1, 40];
% 	position?19	in[1, 40];
% 	position?2	in[1, 40];
% 	position?22	in[1, 40];
% 	position?23	in[1, 40];
% 	position?25	in[1, 40];
% 	position?26	in[1, 40];
% 	position?27	in[1, 40];
% 	position?28	in[1, 40];
% 	position?29	in[1, 40];
% 	position?3	in[1, 40];
% 	position?30	in[1, 40];
% 	position?31	in[1, 40];
% 	position?32	in[1, 40];
% 	position?33	in[1, 40];
% 	position?34	in[1, 40];
% 	position?39	in[1, 40];
% 	position?4	in[1, 40];
% 	position?5	in[1, 40];
% 	position?6	in[1, 40];
% 	position?7	in[1, 40];
% 	position?8	in[1, 40];
% 	solution?1	in[1, 20];
% 	solution?11	in[1, 20];
% 	solution?12	in[1, 20];
% 	solution?13	in[1, 20];
% 	solution?14	in[1, 20];
% 	solution?15	in[1, 20];
% 	solution?16	in[1, 20];
% 	solution?18	in[1, 20];
% 	solution?20	in[1, 20];
% 	solution?21	in[1, 20];
% 	solution?25	in[1, 20];
% 	solution?27	in[1, 20];
% 	solution?28	in[1, 20];
% 	solution?29	in[1, 20];
% 	solution?31	in[1, 20];
% 	solution?32	in[1, 20];
% 	solution?33	in[1, 20];
% 	solution?34	in[1, 20];
% 	solution?36	in[1, 20];
% 	solution?37	in[1, 20];
% 	solution?38	in[1, 20];
% 	solution?39	in[1, 20];
% 	solution?4	in[1, 20];
% 	solution?40	in[1, 20];
% 	solution?5	in[1, 20];
% 	solution?8	in[1, 20];
% Constraints
% 	0.108949*position?6 + 0.209934*position?13 + -0.314089*position?16 + -0.00462072*position?23 + -0.109532*position?29 + -0.101231*position?30 + 0.268895*solution?1 + 0.0917611*solution?4 + -0.116095*solution?14 + 0.538585*solution?16 + -0.0445814*solution?18 + -0.00295389*solution?25 + -0.341153*solution?27 + -0.00582581*solution?28 + -0.180676*solution?31 + 0.101026*solution?32 + 0.111427*solution?33 + -0.35642*solution?34 + 0.338456*solution?36 + 0.0569578*solution?37 + -0.13839*solution?38 <= 0;
% 	-0.105821*position?4 + -0.0449476*position?5 + -1.1508*position?6 + -0.0305878*position?8 + 0.810483*position?11 + position?26 + -0.872618*position?31 + 0.132652*solution?13 + 0.418744*solution?38 <= 0;
% 	0.0464362*position?2 + -0.100105*position?4 + position?8 + -1.20555*position?31 + -0.542705*position?32 + solution?1 + -1.23772*solution?15 + solution?21 + solution?32 <= 0;
% 	-0.182756*position?3 + 0.0147889*position?4 + -0.323892*position?6 + 0.102621*position?12 + 0.220601*position?14 + -0.302361*position?28 + solution?1 + -0.183252*solution?8 + -0.132584*solution?11 <= 0;
% 	-0.845837*position?2 + -0.380204*position?5 + 0.587188*position?6 + 0.380204*position?7 + -35.9868*position?11 + position?25 + 6.25619*position?34 + -2.77283*position?39 + -1.6239*solution?34 <= 0;
% 	17.4772*position?10 + -5.13626*position?11 + position?15 + -14.3327*position?27 + -14.8894*position?34 + -13.6232*solution?8 + 12.232*solution?16 + 27.4052*solution?40 <= 0;
% 	0.433552*position?2 + -0.0271963*position?5 + -0.115535*position?19 + -0.596443*position?22 + -0.0568161*position?23 + 0.347288*solution?5 <= 0;
% 	position?3 + -0.134647*position?4 + -0.807689*position?5 + -1.95618*solution?20 + -2.13094*solution?29 + solution?31 <= 0;
% 	-0.392813*position?8 + -0.317211*position?19 + 0.155841*solution?27 + -0.452393*solution?29 + 0.324834*solution?36 + 0.0749189*solution?37 <= 0;
% 	-2.52712*position?6 + -0.164209*position?12 + -1.06523*position?19 + position?22 + solution?12 + -4.77631*solution?29 <= 0;
% 	0.516142*position?1 + 0.510993*position?2 + -0.0629579*position?4 + -0.142852*position?25 + -0.283921*position?33 + -2.62722*solution?5 <= 0;
% 	-4.00587*position?7 + 0.637816*solution?13 + -14.5762*solution?25 + -6.34459*solution?31 + -10.4807*solution?39 + 16.7719*solution?40 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 40];
% 	position?10	in[1, 40];
% 	position?11	in[1, 40];
% 	position?12	in[1, 40];
% 	position?13	in[1, 40];
% 	position?14	in[1, 40];
% 	position?15	in[1, 40];
% 	position?16	in[1, 40];
% 	position?19	in[1, 40];
% 	position?2	in[1, 40];
% 	position?22	in[1, 40];
% 	position?23	in[1, 40];
% 	position?25	in[1, 40];
% 	position?26	in[1, 40];
% 	position?27	in[1, 40];
% 	position?28	in[1, 40];
% 	position?29	in[1, 40];
% 	position?3	in[1, 40];
% 	position?30	in[1, 40];
% 	position?31	in[1, 40];
% 	position?32	in[1, 40];
% 	position?33	in[1, 40];
% 	position?34	in[1, 40];
% 	position?39	in[1, 40];
% 	position?4	in[1, 40];
% 	position?5	in[1, 40];
% 	position?6	in[1, 40];
% 	position?7	in[1, 40];
% 	position?8	in[1, 40];
% 	solution?1	in[1, 20];
% 	solution?11	in[1, 20];
% 	solution?12	in[1, 20];
% 	solution?13	in[1, 20];
% 	solution?14	in[1, 20];
% 	solution?15	in[1, 20];
% 	solution?16	in[1, 20];
% 	solution?18	in[1, 20];
% 	solution?20	in[1, 20];
% 	solution?21	in[1, 20];
% 	solution?25	in[1, 20];
% 	solution?27	in[1, 20];
% 	solution?28	in[1, 20];
% 	solution?29	in[1, 20];
% 	solution?31	in[1, 20];
% 	solution?32	in[1, 20];
% 	solution?33	in[1, 20];
% 	solution?34	in[1, 20];
% 	solution?36	in[1, 20];
% 	solution?37	in[1, 20];
% 	solution?38	in[1, 20];
% 	solution?39	in[1, 20];
% 	solution?4	in[1, 20];
% 	solution?40	in[1, 20];
% 	solution?5	in[1, 20];
% 	solution?8	in[1, 20];
% Constraints
% 	0.209934*position?13 + -0.314089*position?16 + -0.00462072*position?23 + -0.109532*position?29 + -0.101231*position?30 + 0.108949*position?6 + 0.268895*solution?1 + -0.116095*solution?14 + 0.538585*solution?16 + -0.0445814*solution?18 + -0.00295389*solution?25 + -0.341153*solution?27 + -0.00582581*solution?28 + -0.180676*solution?31 + 0.101026*solution?32 + 0.111427*solution?33 + -0.35642*solution?34 + 0.338456*solution?36 + 0.0569578*solution?37 + -0.13839*solution?38 + 0.0917611*solution?4 <= 0;
% 	0.810483*position?11 + position?26 + -0.872618*position?31 + -0.105821*position?4 + -0.0449476*position?5 + -1.1508*position?6 + -0.0305878*position?8 + 0.132652*solution?13 + 0.418744*solution?38 <= 0;
% 	0.0464362*position?2 + -1.20555*position?31 + -0.542705*position?32 + -0.100105*position?4 + position?8 + solution?1 + -1.23772*solution?15 + solution?21 + solution?32 <= 0;
% 	0.102621*position?12 + 0.220601*position?14 + -0.302361*position?28 + -0.182756*position?3 + 0.0147889*position?4 + -0.323892*position?6 + solution?1 + -0.132584*solution?11 + -0.183252*solution?8 <= 0;
% 	-35.9868*position?11 + -0.845837*position?2 + position?25 + 6.25619*position?34 + -2.77283*position?39 + -0.380204*position?5 + 0.587188*position?6 + 0.380204*position?7 + -1.6239*solution?34 <= 0;
% 	17.4772*position?10 + -5.13626*position?11 + position?15 + -14.3327*position?27 + -14.8894*position?34 + 12.232*solution?16 + 27.4052*solution?40 + -13.6232*solution?8 <= 0;
% 	-0.115535*position?19 + 0.433552*position?2 + -0.596443*position?22 + -0.0568161*position?23 + -0.0271963*position?5 + 0.347288*solution?5 <= 0;
% 	position?3 + -0.134647*position?4 + -0.807689*position?5 + -1.95618*solution?20 + -2.13094*solution?29 + solution?31 <= 0;
% 	-0.317211*position?19 + -0.392813*position?8 + 0.155841*solution?27 + -0.452393*solution?29 + 0.324834*solution?36 + 0.0749189*solution?37 <= 0;
% 	-0.164209*position?12 + -1.06523*position?19 + position?22 + -2.52712*position?6 + solution?12 + -4.77631*solution?29 <= 0;
% 	0.516142*position?1 + 0.510993*position?2 + -0.142852*position?25 + -0.283921*position?33 + -0.0629579*position?4 + -2.62722*solution?5 <= 0;
% 	-4.00587*position?7 + 0.637816*solution?13 + -14.5762*solution?25 + -6.34459*solution?31 + -10.4807*solution?39 + 16.7719*solution?40 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..40] of var 1..40: position;
array[1..40] of var 1..20: solution;

constraint 0.108949*position[6] + 0.209934*position[13] + -0.314089*position[16] + -0.00462072*position[23] + -0.109532*position[29] + -0.101231*position[30] + 0.268895*solution[1] + 0.0917611*solution[4] + -0.116095*solution[14] + 0.538585*solution[16] + -0.0445814*solution[18] + -0.00295389*solution[25] + -0.341153*solution[27] + -0.00582581*solution[28] + -0.180676*solution[31] + 0.101026*solution[32] + 0.111427*solution[33] + -0.35642*solution[34] + 0.338456*solution[36] + 0.0569578*solution[37] + -0.13839*solution[38] <= 0;
constraint -0.105821*position[4] + -0.0449476*position[5] + -1.1508*position[6] + -0.0305878*position[8] + 0.810483*position[11] + position[26] + -0.872618*position[31] + 0.132652*solution[13] + 0.418744*solution[38] <= 0;
constraint 0.0464362*position[2] + -0.100105*position[4] + position[8] + -1.20555*position[31] + -0.542705*position[32] + solution[1] + -1.23772*solution[15] + solution[21] + solution[32] <= 0;
constraint -0.182756*position[3] + 0.0147889*position[4] + -0.323892*position[6] + 0.102621*position[12] + 0.220601*position[14] + -0.302361*position[28] + solution[1] + -0.183252*solution[8] + -0.132584*solution[11] <= 0;
constraint -0.845837*position[2] + -0.380204*position[5] + 0.587188*position[6] + 0.380204*position[7] + -35.9868*position[11] + position[25] + 6.25619*position[34] + -2.77283*position[39] + -1.6239*solution[34] <= 0;
constraint 17.4772*position[10] + -5.13626*position[11] + position[15] + -14.3327*position[27] + -14.8894*position[34] + -13.6232*solution[8] + 12.232*solution[16] + 27.4052*solution[40] <= 0;
constraint 0.433552*position[2] + -0.0271963*position[5] + -0.115535*position[19] + -0.596443*position[22] + -0.0568161*position[23] + 0.347288*solution[5] <= 0;
constraint position[3] + -0.134647*position[4] + -0.807689*position[5] + -1.95618*solution[20] + -2.13094*solution[29] + solution[31] <= 0;
constraint -0.392813*position[8] + -0.317211*position[19] + 0.155841*solution[27] + -0.452393*solution[29] + 0.324834*solution[36] + 0.0749189*solution[37] <= 0;
constraint -2.52712*position[6] + -0.164209*position[12] + -1.06523*position[19] + position[22] + solution[12] + -4.77631*solution[29] <= 0;
constraint 0.516142*position[1] + 0.510993*position[2] + -0.0629579*position[4] + -0.142852*position[25] + -0.283921*position[33] + -2.62722*solution[5] <= 0;
constraint -4.00587*position[7] + 0.637816*solution[13] + -14.5762*solution[25] + -6.34459*solution[31] + -10.4807*solution[39] + 16.7719*solution[40] <= 0;
% MiniZincWarning: model inconsistency detected
