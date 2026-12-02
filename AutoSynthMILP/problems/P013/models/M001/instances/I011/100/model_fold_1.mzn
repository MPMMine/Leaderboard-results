% Solving problem input_P013M001I011_100_1_930142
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

% Optimize a model with 6085 rows, 3990 columns and 80924 nonzeros
% Model fingerprint: 0x7fcf6b8a
% Variable types: 1974 continuous, 2016 integer (2016 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1316 rows and 0 columns
% Presolve time: 0.42s
% Presolved: 4769 rows, 3990 columns, 79608 nonzeros
% Extracted 644 lazy constraints
% Variable types: 1974 continuous, 2016 integer (2016 binary)
% Found heuristic solution: objective 656.7403236
% Root relaxation presolved: 4125 rows, 3990 columns, 78320 nonzeros


% Root relaxation: objective 1.050060e+00, 5481 iterations, 0.97 seconds (1.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05006    0  631  656.74032    1.05006   100%     -    1s
%      0     0    1.10035    0  127  656.74032    1.10035   100%     -    2s
%      0     0    1.10036    0  125  656.74032    1.10036   100%     -    2s
%      0     0    1.10036    0  125  656.74032    1.10036   100%     -    2s
%      0     0    1.10036    0  125  656.74032    1.10036   100%     -    2s
%      0     0    1.10036    0  109  656.74032    1.10036   100%     -    3s
%      0     0    1.10036    0  109  656.74032    1.10036   100%     -    3s
%      0     0    1.10036    0  109  656.74032    1.10036   100%     -    3s
%      0     2    1.10036    0  109  656.74032    1.10036   100%     -    4s
%     30    32    1.10180   28  104  656.74032    1.10051   100%  30.3    5s
%    116   113    1.99968   94  126  656.74032    1.10051   100%   219   10s
% H  208   189                     656.6743236    1.10051   100%   153   13s
%    220   203    3.00129  174  269  656.67432    1.10051   100%   146   15s
% H  312   282                     656.6083236    1.10051   100%   121   18s
%    356   328    2.10259   49  135  656.60832    1.10051   100%   123   20s
%    486   456    3.10084  155  272  656.60832    1.10051   100%   128   25s
% H  494   461                     656.5373236    1.10051   100%   126   25s
%    541   496    2.07765   14  631  656.53732    1.10056   100%   122   34s
%    543   498    3.10123  135  109  656.53732    1.10056   100%   122   35s
% H  543   473                     656.4703236    1.10056   100%   122   35s
%    561   487    7.69296   19  201  656.47032    1.10056   100%   143   40s
% H  564   463                     471.0996584    1.10056   100%   146   40s
%    580   475    1.10063   29  244  471.09966    1.10056   100%   178   45s
%    609   495    7.10374   43  256  471.09966    1.10056   100%   209   50s
%    631   509    7.09366   54  125  471.09966    1.10056   100%   238   55s
% H  651   498                     457.0996584    1.10056   100%   261   58s
% H  652   476                     399.0996584    1.10056   100%   262   58s
%    658   482    1.10066   68  192  399.09966    1.10056   100%   266   60s
% H  677   473                     396.0996584    1.10056   100%   280   62s
% H  688   460                     312.9986575    1.10056   100%   283   68s
%    709   476    2.10147   93  138  312.99866    1.10056   100%   283   70s
%    860   572    2.00183  169  402  312.99866    1.10056   100%   243   75s
%    991   659    2.00094  235  117  312.99866    1.10056   100%   231   80s
%   1126   706    1.10081   22  182  312.99866    1.10056   100%   219   85s
%   1159   728    1.10064   39  207  312.99866    1.10056   100%   237   90s
%   1184   745    7.10461   51  168  312.99866    1.10056   100%   252   95s
%   1219   768    1.10066   69  201  312.99866    1.10056   100%   262  100s
%   1264   798    2.09866   91  102  312.99866    1.10056   100%   274  105s
%   1300   822   14.10815  109  356  312.99866    1.10056   100%   285  110s
%   1348   854    4.09666  133  138  312.99866    1.10056   100%   298  115s
% H 1353   838                     307.0266527    1.10056   100%   297  115s
% H 1379   837                     307.0226534    1.10056   100%   300  118s
%   1391   847    1.10066  155  232  307.02265    1.10056   100%   304  120s
% H 1405   838                     302.0156396    1.10056   100%   309  122s
%   1428   856    9.09267  173  126  302.01564    1.10056   100%   316  125s
% H 1431   840                     290.9987110    1.10056   100%   316  125s
% H 1457   862                     287.9459706    1.10056   100%   327  129s
%   1460   867   10.09067  189  201  287.94597    1.10056   100%   328  130s
% H 1483   888                     287.8723773    1.10056   100%   334  132s
% H 1509   914                     286.8220000    1.10056   100%   337  135s
% H 1535   940                     284.8086687    1.10056   100%   344  140s
%   1561   968    1.10073  240  101  284.80867    1.10056   100%   343  145s
%   1616  1023    8.10484  267  145  284.80867    1.10056   100%   334  150s
%   1665  1072    1.10084  292  109  284.80867    1.10056   100%   337  156s
% H 1691  1096                     283.7102205    1.10056   100%   334  158s
% H 1717  1111                     277.8077806    1.10056   100%   330  160s
%   1762  1157   18.00488  342  274  277.80778    1.10056   100%   327  165s
% H 1764  1157                     277.8067806    1.10056   100%   327  167s
%   1792  1183   18.00523  357  266  277.80678    1.10056   100%   332  170s
%   1830  1219   17.99049  376  311  277.80678    1.10056   100%   336  175s
%   1878  1266   16.98898  400  224  277.80678    1.10056   100%   341  180s
% H 1896  1278                     277.8057806    1.10056   100%   342  182s
%   1950  1331   18.00006  436  277  277.80578    1.10056   100%   338  185s
%   2001  1380   30.00617  462  172  277.80578    1.10056   100%   332  190s
%   2067  1410 infeasible  485       277.80578    1.10056   100%   324  195s
%   2196  1481   13.10027   85   78  277.80578    1.10056   100%   307  201s
%   2251  1510   13.10055  112  127  277.80578    1.10056   100%   306  206s
%   2361  1603   13.10271  168  498  277.80578    1.10056   100%   301  210s
%   2419  1659   13.10203  197  471  277.80578    1.10056   100%   305  216s
%   2438  1678   13.10072  206  108  277.80578    1.10056   100%   308  220s
%   2513  1752   13.10027  244   66  277.80578    1.10056   100%   314  225s
%   2563  1802   13.10113  269  300  277.80578    1.10056   100%   323  230s
%   2581  1820   13.10027  278   66  277.80578    1.10056   100%   325  235s
%   2633  1872   25.08970  304  138  277.80578    1.10056   100%   332  240s
%   2711  1948   35.89377  344  248  277.80578    1.10056   100%   341  245s
%   2748  1975   64.85364  361  229  277.80578    1.10056   100%   340  250s
%   2896  2118   71.84200  435  251  277.80578    1.10056   100%   330  256s
%   3007  2229   71.84210  490  184  277.80578    1.10056   100%   321  260s
%   3299  2521   72.94191  636  168  277.80578    1.10056   100%   297  265s
%   3725  2910   77.74520  850  101  277.80578    1.10056   100%   273  270s
%   4027  3190    4.09894  145  113  277.80578    1.10056   100%   256  275s
%   4275  3394    6.10101  264  113  277.80578    1.10056   100%   245  280s
% H 4501  3616                     277.8052243    1.10056   100%   235  284s
%   4525  3627 infeasible  387       277.80522    1.10056   100%   235  285s
%   4624  3645 infeasible  436       277.80522    1.10056   100%   236  290s
%   4747  3676    1.99977   36  105  277.80522    1.10056   100%   233  295s
% H 4896  3823                     277.8042243    1.10056   100%   232  299s
% H 4925  3846                     275.7017347    1.10056   100%   231  300s
%   4997  3915    5.00047  162  248  275.70173    1.10056   100%   235  305s
%   5052  3968    4.99969  190   98  275.70173    1.10056   100%   239  311s
%   5101  4013    4.99993  214  149  275.70173    1.10056   100%   242  315s
%   5178  4082    4.99969  253   98  275.70173    1.10056   100%   246  322s
%   5226  4125    5.00043  277  220  275.70173    1.10056   100%   249  325s
% H 5234  4131                     275.7007347    1.10056   100%   250  327s
%   5261  4159    5.00103  294  415  275.70073    1.10056   100%   253  330s
%   5359  4256   22.08241  343  290  275.70073    1.10056   100%   253  335s
%   5465  4360    9.99537  396  221  275.70073    1.10056   100%   253  340s
%   5633  4527   14.99231  480  168  275.70073    1.10056   100%   254  345s
%   5771  4624    5.79476   24  204  275.70073    1.10056   100%   252  350s
% H 5809  4660                     275.6076405    1.10056   100%   254  354s
%   5811  4664    7.09367   44  237  275.60764    1.10056   100%   255  355s
%   5831  4684    6.09466   54  229  275.60764    1.10056   100%   256  360s

% Cutting planes:
%   Gomory: 2
%   Cover: 2
%   GUB cover: 24
%   Zero half: 1

% Explored 5832 nodes (1501292 simplex iterations) in 360.06 seconds (368.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 275.608 275.701 275.702 ... 284.809

% Iteration limit reached
% Best objective 2.756076404656e+02, best bound 1.100557169015e+00, gap 99.6007%
% Solution is suboptimal

% Synthesized model in 360.4s:
% Variables
% 	solution?1	in[1, 23];
% 	solution?10	in[1, 23];
% 	solution?11	in[1, 23];
% 	solution?12	in[1, 23];
% 	solution?13	in[1, 23];
% 	solution?14	in[1, 23];
% 	solution?15	in[1, 23];
% 	solution?16	in[1, 23];
% 	solution?17	in[1, 23];
% 	solution?18	in[1, 23];
% 	solution?19	in[1, 23];
% 	solution?2	in[1, 23];
% 	solution?20	in[1, 23];
% 	solution?21	in[1, 23];
% 	solution?22	in[1, 23];
% 	solution?23	in[1, 23];
% 	solution?24	in[1, 23];
% 	solution?25	in[1, 23];
% 	solution?26	in[1, 23];
% 	solution?27	in[1, 23];
% 	solution?28	in[1, 23];
% 	solution?29	in[1, 23];
% 	solution?3	in[1, 23];
% 	solution?30	in[1, 23];
% 	solution?31	in[1, 23];
% 	solution?32	in[1, 23];
% 	solution?33	in[1, 23];
% 	solution?34	in[1, 23];
% 	solution?35	in[1, 23];
% 	solution?36	in[1, 23];
% 	solution?37	in[1, 23];
% 	solution?38	in[1, 23];
% 	solution?39	in[1, 23];
% 	solution?4	in[1, 23];
% 	solution?40	in[1, 23];
% 	solution?41	in[1, 23];
% 	solution?42	in[1, 23];
% 	solution?43	in[1, 23];
% 	solution?44	in[1, 23];
% 	solution?45	in[1, 23];
% 	solution?46	in[1, 23];
% 	solution?5	in[1, 23];
% 	solution?6	in[1, 23];
% 	solution?7	in[1, 23];
% 	solution?8	in[1, 23];
% 	solution?9	in[1, 23];
% Constraints
% 	solution?2 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 + -12.0237*solution?11 + solution?13 + solution?14 + solution?18 + -19.8298*solution?19 + solution?20 + solution?24 + solution?26 + -31.7125*solution?27 + solution?28 + solution?29 + solution?30 + 6.77498*solution?32 + -7.53072*solution?38 + solution?41 + 20.963*solution?42 + 2.94999*solution?43 + 0.634687*solution?45 <= 0;
% 	solution?1 + solution?3 + -1000*solution?4 + solution?5 + -1000*solution?7 + solution?10 + -1000*solution?11 + solution?13 + solution?19 + solution?20 + solution?24 + solution?25 + solution?26 + solution?29 + solution?33 + solution?34 + solution?35 + -1000*solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?44 + solution?46 <= 0;
% 	solution?1 + solution?9 + solution?10 + solution?11 + solution?12 + solution?17 + solution?18 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + -2.43948*solution?29 + solution?30 + -15.817*solution?32 + -6.02499*solution?33 + -9.82819*solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?42 <= 0;
% 	-13.8499*solution?1 + solution?3 + solution?4 + -10.8464*solution?6 + 0.422725*solution?7 + solution?8 + solution?10 + solution?11 + solution?12 + solution?15 + solution?16 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + -3.38227*solution?31 + solution?33 + solution?35 + solution?36 + -3.03537*solution?37 + 2.0847*solution?38 + solution?39 + -5.42044*solution?40 <= 0;
% 	solution?1 + solution?3 + solution?4 + solution?5 + solution?6 + solution?9 + solution?10 + solution?14 + solution?15 + solution?17 + solution?19 + solution?20 + 119.6*solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + solution?31 + solution?32 + solution?35 + solution?40 + solution?41 + 70.6*solution?42 + -675*solution?45 <= 0;
% 	solution?2 + solution?5 + solution?10 + solution?11 + solution?12 + solution?13 + -17.15*solution?14 + solution?16 + solution?17 + solution?19 + solution?20 + solution?21 + solution?23 + solution?25 + solution?26 + -76.9*solution?28 + solution?30 + solution?31 + solution?33 + solution?35 + solution?39 + solution?41 + solution?44 + solution?46 <= 0;
% 	solution?1 + solution?2 + solution?5 + -20.3323*solution?6 + solution?7 + solution?8 + solution?17 + solution?18 + solution?19 + solution?24 + solution?28 + solution?30 + solution?32 + 20.3936*solution?34 + solution?37 + solution?39 + solution?40 + -51.8594*solution?41 + 26.8575*solution?42 + solution?43 + -45.84*solution?45 + solution?46 <= 0;
% 	-3.8686*solution?4 + solution?5 + solution?6 + solution?8 + solution?14 + solution?16 + 8.17201*solution?17 + 0.67097*solution?18 + solution?19 + solution?21 + -19.4444*solution?23 + solution?24 + solution?25 + solution?26 + -16.1291*solution?28 + solution?30 + solution?31 + solution?35 + solution?36 + solution?39 + solution?44 + solution?45 <= 0;
% 	solution?3 + solution?4 + solution?7 + solution?8 + -2.39453*solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?26 + solution?27 + solution?28 + solution?33 + solution?35 + -7.66797*solution?36 + solution?38 + solution?43 + -17.8633*solution?46 <= -1;
% 	26.3548*solution?1 + 4.26072*solution?3 + solution?4 + solution?5 + 5.2626*solution?6 + solution?7 + -21.8309*solution?8 + solution?10 + solution?11 + solution?13 + solution?18 + solution?22 + solution?24 + solution?27 + solution?41 + -9.13855*solution?42 + solution?44 + -27.5176*solution?46 <= 0;
% 	2.4571*solution?3 + -0.985523*solution?4 + -4.66053*solution?5 + 0.0885255*solution?6 + 0.82771*solution?7 + solution?10 + -0.104375*solution?14 + solution?16 + -2.81555*solution?19 + -0.238699*solution?21 + -3.87337*solution?34 + solution?39 + 0.71445*solution?40 + solution?42 + -0.0754047*solution?44 + solution?46 <= 0;
% 	9.47259*solution?1 + 5.51346*solution?2 + solution?3 + solution?7 + solution?8 + -12.7548*solution?10 + 23.2915*solution?12 + 9.81718*solution?13 + solution?15 + solution?19 + -7.74963*solution?23 + solution?24 + -6.42069*solution?39 + solution?40 + 4.57022*solution?43 <= 636.073;
% 	solution?5 + solution?7 + solution?10 + -1000*solution?12 + solution?15 + solution?24 + solution?32 + -1000*solution?33 + -1000*solution?41 + solution?44 <= 0;
% 	solution?4 + solution?7 + -27*solution?16 + solution?21 + solution?26 + solution?28 <= -1;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 23];
% 	solution?10	in[1, 23];
% 	solution?11	in[1, 23];
% 	solution?12	in[1, 23];
% 	solution?13	in[1, 23];
% 	solution?14	in[1, 23];
% 	solution?15	in[1, 23];
% 	solution?16	in[1, 23];
% 	solution?17	in[1, 23];
% 	solution?18	in[1, 23];
% 	solution?19	in[1, 23];
% 	solution?2	in[1, 23];
% 	solution?20	in[1, 23];
% 	solution?21	in[1, 23];
% 	solution?22	in[1, 23];
% 	solution?23	in[1, 23];
% 	solution?24	in[1, 23];
% 	solution?25	in[1, 23];
% 	solution?26	in[1, 23];
% 	solution?27	in[1, 23];
% 	solution?28	in[1, 23];
% 	solution?29	in[1, 23];
% 	solution?3	in[1, 23];
% 	solution?30	in[1, 23];
% 	solution?31	in[1, 23];
% 	solution?32	in[1, 23];
% 	solution?33	in[1, 23];
% 	solution?34	in[1, 23];
% 	solution?35	in[1, 23];
% 	solution?36	in[1, 23];
% 	solution?37	in[1, 23];
% 	solution?38	in[1, 23];
% 	solution?39	in[1, 23];
% 	solution?4	in[1, 23];
% 	solution?40	in[1, 23];
% 	solution?41	in[1, 23];
% 	solution?42	in[1, 23];
% 	solution?43	in[1, 23];
% 	solution?44	in[1, 23];
% 	solution?45	in[1, 23];
% 	solution?46	in[1, 23];
% 	solution?5	in[1, 23];
% 	solution?6	in[1, 23];
% 	solution?7	in[1, 23];
% 	solution?8	in[1, 23];
% 	solution?9	in[1, 23];
% Constraints
% 	-12.0237*solution?11 + solution?13 + solution?14 + solution?18 + -19.8298*solution?19 + solution?2 + solution?20 + solution?24 + solution?26 + -31.7125*solution?27 + solution?28 + solution?29 + solution?30 + 6.77498*solution?32 + -7.53072*solution?38 + solution?4 + solution?41 + 20.963*solution?42 + 2.94999*solution?43 + 0.634687*solution?45 + solution?5 + solution?6 + solution?7 + solution?9 <= 0;
% 	solution?1 + solution?10 + -1000*solution?11 + solution?13 + solution?19 + solution?20 + solution?24 + solution?25 + solution?26 + solution?29 + solution?3 + solution?33 + solution?34 + solution?35 + -1000*solution?36 + solution?37 + solution?38 + solution?39 + -1000*solution?4 + solution?40 + solution?44 + solution?46 + solution?5 + -1000*solution?7 <= 0;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?17 + solution?18 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + -2.43948*solution?29 + solution?30 + -15.817*solution?32 + -6.02499*solution?33 + -9.82819*solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?42 + solution?9 <= 0;
% 	-13.8499*solution?1 + solution?10 + solution?11 + solution?12 + solution?15 + solution?16 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?3 + -3.38227*solution?31 + solution?33 + solution?35 + solution?36 + -3.03537*solution?37 + 2.0847*solution?38 + solution?39 + solution?4 + -5.42044*solution?40 + -10.8464*solution?6 + 0.422725*solution?7 + solution?8 <= 0;
% 	solution?1 + solution?10 + solution?14 + solution?15 + solution?17 + solution?19 + solution?20 + 119.6*solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + solution?3 + solution?31 + solution?32 + solution?35 + solution?4 + solution?40 + solution?41 + 70.6*solution?42 + -675*solution?45 + solution?5 + solution?6 + solution?9 <= 0;
% 	solution?10 + solution?11 + solution?12 + solution?13 + -17.15*solution?14 + solution?16 + solution?17 + solution?19 + solution?2 + solution?20 + solution?21 + solution?23 + solution?25 + solution?26 + -76.9*solution?28 + solution?30 + solution?31 + solution?33 + solution?35 + solution?39 + solution?41 + solution?44 + solution?46 + solution?5 <= 0;
% 	solution?1 + solution?17 + solution?18 + solution?19 + solution?2 + solution?24 + solution?28 + solution?30 + solution?32 + 20.3936*solution?34 + solution?37 + solution?39 + solution?40 + -51.8594*solution?41 + 26.8575*solution?42 + solution?43 + -45.84*solution?45 + solution?46 + solution?5 + -20.3323*solution?6 + solution?7 + solution?8 <= 0;
% 	solution?14 + solution?16 + 8.17201*solution?17 + 0.67097*solution?18 + solution?19 + solution?21 + -19.4444*solution?23 + solution?24 + solution?25 + solution?26 + -16.1291*solution?28 + solution?30 + solution?31 + solution?35 + solution?36 + solution?39 + -3.8686*solution?4 + solution?44 + solution?45 + solution?5 + solution?6 + solution?8 <= 0;
% 	-2.39453*solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?26 + solution?27 + solution?28 + solution?3 + solution?33 + solution?35 + -7.66797*solution?36 + solution?38 + solution?4 + solution?43 + -17.8633*solution?46 + solution?7 + solution?8 <= -1;
% 	26.3548*solution?1 + solution?10 + solution?11 + solution?13 + solution?18 + solution?22 + solution?24 + solution?27 + 4.26072*solution?3 + solution?4 + solution?41 + -9.13855*solution?42 + solution?44 + -27.5176*solution?46 + solution?5 + 5.2626*solution?6 + solution?7 + -21.8309*solution?8 <= 0;
% 	solution?10 + -0.104375*solution?14 + solution?16 + -2.81555*solution?19 + -0.238699*solution?21 + 2.4571*solution?3 + -3.87337*solution?34 + solution?39 + -0.985523*solution?4 + 0.71445*solution?40 + solution?42 + -0.0754047*solution?44 + solution?46 + -4.66053*solution?5 + 0.0885255*solution?6 + 0.82771*solution?7 <= 0;
% 	9.47259*solution?1 + -12.7548*solution?10 + 23.2915*solution?12 + 9.81718*solution?13 + solution?15 + solution?19 + 5.51346*solution?2 + -7.74963*solution?23 + solution?24 + solution?3 + -6.42069*solution?39 + solution?40 + 4.57022*solution?43 + solution?7 + solution?8 <= 636.073;
% 	solution?10 + -1000*solution?12 + solution?15 + solution?24 + solution?32 + -1000*solution?33 + -1000*solution?41 + solution?44 + solution?5 + solution?7 <= 0;
% 	-27*solution?16 + solution?21 + solution?26 + solution?28 + solution?4 + solution?7 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..23: solution;

constraint solution[2] + solution[4] + solution[5] + solution[6] + solution[7] + solution[9] + -12.0237*solution[11] + solution[13] + solution[14] + solution[18] + -19.8298*solution[19] + solution[20] + solution[24] + solution[26] + -31.7125*solution[27] + solution[28] + solution[29] + solution[30] + 6.77498*solution[32] + -7.53072*solution[38] + solution[41] + 20.963*solution[42] + 2.94999*solution[43] + 0.634687*solution[45] <= 0;
constraint solution[1] + solution[3] + -1000*solution[4] + solution[5] + -1000*solution[7] + solution[10] + -1000*solution[11] + solution[13] + solution[19] + solution[20] + solution[24] + solution[25] + solution[26] + solution[29] + solution[33] + solution[34] + solution[35] + -1000*solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[44] + solution[46] <= 0;
constraint solution[1] + solution[9] + solution[10] + solution[11] + solution[12] + solution[17] + solution[18] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + -2.43948*solution[29] + solution[30] + -15.817*solution[32] + -6.02499*solution[33] + -9.82819*solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[42] <= 0;
constraint -13.8499*solution[1] + solution[3] + solution[4] + -10.8464*solution[6] + 0.422725*solution[7] + solution[8] + solution[10] + solution[11] + solution[12] + solution[15] + solution[16] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + -3.38227*solution[31] + solution[33] + solution[35] + solution[36] + -3.03537*solution[37] + 2.0847*solution[38] + solution[39] + -5.42044*solution[40] <= 0;
constraint solution[1] + solution[3] + solution[4] + solution[5] + solution[6] + solution[9] + solution[10] + solution[14] + solution[15] + solution[17] + solution[19] + solution[20] + 119.6*solution[21] + solution[22] + solution[23] + solution[24] + solution[26] + solution[31] + solution[32] + solution[35] + solution[40] + solution[41] + 70.6*solution[42] + -675*solution[45] <= 0;
constraint solution[2] + solution[5] + solution[10] + solution[11] + solution[12] + solution[13] + -17.15*solution[14] + solution[16] + solution[17] + solution[19] + solution[20] + solution[21] + solution[23] + solution[25] + solution[26] + -76.9*solution[28] + solution[30] + solution[31] + solution[33] + solution[35] + solution[39] + solution[41] + solution[44] + solution[46] <= 0;
constraint solution[1] + solution[2] + solution[5] + -20.3323*solution[6] + solution[7] + solution[8] + solution[17] + solution[18] + solution[19] + solution[24] + solution[28] + solution[30] + solution[32] + 20.3936*solution[34] + solution[37] + solution[39] + solution[40] + -51.8594*solution[41] + 26.8575*solution[42] + solution[43] + -45.84*solution[45] + solution[46] <= 0;
constraint -3.8686*solution[4] + solution[5] + solution[6] + solution[8] + solution[14] + solution[16] + 8.17201*solution[17] + 0.67097*solution[18] + solution[19] + solution[21] + -19.4444*solution[23] + solution[24] + solution[25] + solution[26] + -16.1291*solution[28] + solution[30] + solution[31] + solution[35] + solution[36] + solution[39] + solution[44] + solution[45] <= 0;
constraint solution[3] + solution[4] + solution[7] + solution[8] + -2.39453*solution[11] + solution[12] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[26] + solution[27] + solution[28] + solution[33] + solution[35] + -7.66797*solution[36] + solution[38] + solution[43] + -17.8633*solution[46] <= -1;
constraint 26.3548*solution[1] + 4.26072*solution[3] + solution[4] + solution[5] + 5.2626*solution[6] + solution[7] + -21.8309*solution[8] + solution[10] + solution[11] + solution[13] + solution[18] + solution[22] + solution[24] + solution[27] + solution[41] + -9.13855*solution[42] + solution[44] + -27.5176*solution[46] <= 0;
constraint 2.4571*solution[3] + -0.985523*solution[4] + -4.66053*solution[5] + 0.0885255*solution[6] + 0.82771*solution[7] + solution[10] + -0.104375*solution[14] + solution[16] + -2.81555*solution[19] + -0.238699*solution[21] + -3.87337*solution[34] + solution[39] + 0.71445*solution[40] + solution[42] + -0.0754047*solution[44] + solution[46] <= 0;
constraint 9.47259*solution[1] + 5.51346*solution[2] + solution[3] + solution[7] + solution[8] + -12.7548*solution[10] + 23.2915*solution[12] + 9.81718*solution[13] + solution[15] + solution[19] + -7.74963*solution[23] + solution[24] + -6.42069*solution[39] + solution[40] + 4.57022*solution[43] <= 636.073;
constraint solution[5] + solution[7] + solution[10] + -1000*solution[12] + solution[15] + solution[24] + solution[32] + -1000*solution[33] + -1000*solution[41] + solution[44] <= 0;
constraint solution[4] + solution[7] + -27*solution[16] + solution[21] + solution[26] + solution[28] <= -1;
% MiniZincWarning: model inconsistency detected
