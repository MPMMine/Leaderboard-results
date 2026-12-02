% Solving problem input_P013M001I012_100_4_726960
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

% Optimize a model with 6281 rows, 4130 columns and 84308 nonzeros
% Model fingerprint: 0x3530465e
% Variable types: 2058 continuous, 2072 integer (2072 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.44s
% Presolved: 4909 rows, 4130 columns, 82936 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 2072 integer (2072 binary)
% Root relaxation presolved: 4237 rows, 4130 columns, 81592 nonzeros


% Root relaxation: objective 1.050099e+00, 5346 iterations, 0.86 seconds (1.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05010    0  175          -    1.05010      -     -    1s
%      0     0    1.05020    0  168          -    1.05020      -     -    2s
%      0     0    1.05020    0  165          -    1.05020      -     -    2s
%      0     0    1.05020    0  424          -    1.05020      -     -    3s
%      0     0    1.05020    0  424          -    1.05020      -     -    3s
%      0     0    1.05020    0  135          -    1.05020      -     -    3s
%      0     0    1.05120    0  581          -    1.05120      -     -    4s
%      0     0    1.06023    0  192          -    1.06023      -     -    6s
%      0     0    1.06697    0  201          -    1.06697      -     -    6s
%      0     0    1.06697    0  199          -    1.06697      -     -    6s
%      0     0    1.09355    0  225          -    1.09355      -     -    6s
%      0     0    1.09355    0  228          -    1.09355      -     -    6s
%      0     0    1.09356    0  230          -    1.09356      -     -    6s
%      0     0    1.09356    0  229          -    1.09356      -     -    7s
%      0     0    1.09356    0  229          -    1.09356      -     -    7s
%      0     0    1.09356    0  223          -    1.09356      -     -    7s
%      0     0    1.09356    0  224          -    1.09356      -     -    7s
%      0     0    1.09356    0  225          -    1.09356      -     -    7s
%      0     0    1.09490    0  224          -    1.09490      -     -    8s
% H    0     0                     540.0996879    1.09490   100%     -    8s
%      0     2    1.09499    0  224  540.09969    1.09499   100%     -    9s
%     27    29    1.10171   25  106  540.09969    1.09499   100%  24.3   10s
% H  104    97                     531.0996738    1.09499   100%  38.2   12s
%    178   171    2.01634  150  321  531.09967    1.09499   100%  41.0   15s
% H  373   350                     531.0366738    1.09499   100%  64.9   19s
%    376   355    2.10155   89  547  531.03667    1.09499   100%  64.4   20s
%    540   494    1.10180   30  224  531.03667    1.09977   100%  60.3   25s
%    545   497   24.78384  206  224  531.03667    1.09977   100%  59.8   30s
%    554   503   27.97474  166  221  531.03667    1.09977   100%  58.8   35s
% H  564   484                     488.0996867    1.10047   100%  83.5   39s
%    564   486    1.10064   13  326  488.09969    1.10047   100%  83.5   40s
%    589   503   22.87781   25  330  488.09969    1.10047   100%   141   45s
%    607   515    9.10005   34  311  488.09969    1.10047   100%   156   50s
%    633   532    6.09469   47  211  488.09969    1.10047   100%   173   55s
%    657   548    8.10505   59  289  488.09969    1.10047   100%   213   60s
% H  658   523                     455.0996868    1.10047   100%   213   60s
%    697   551    4.09669   79  138  455.09969    1.10047   100%   217   65s
% H  739   554                     440.0996868    1.10047   100%   213   68s
%    755   566    8.09369  108  116  440.09969    1.10047   100%   215   70s
% H  765   549                     409.0996868    1.10047   100%   217   70s
% H  785   541                     311.9986861    1.10047   100%   219   73s
%    797   551    9.09170  129  259  311.99869    1.10047   100%   223   75s
%    853   589   12.10519  157  288  311.99869    1.10047   100%   239   80s
%    881   607   12.08870  171  268  311.99869    1.10047   100%   260   85s
%    977   671    1.10395  219  116  311.99869    1.10047   100%   255   90s
%   1161   775   15.28530   17  365  311.99869    1.10048   100%   227   95s
%   1284   857    2.10087   79  211  311.99869    1.10048   100%   220  100s
% H 1285   836                     311.9906892    1.10048   100%   219  100s
%   1363   890    2.10130  118  499  311.99069    1.10048   100%   225  105s
% H 1389   886                     310.9567867    1.10048   100%   226  106s
% H 1423   892                     240.9860315    1.10048   100%   228  109s
%   1425   895    2.09982  149  110  240.98603    1.10048   100%   228  110s
% H 1441   887                     240.9820315    1.10048   100%   230  111s
% H 1467   891                     239.9760344    1.10048   100%   230  112s
%   1507   933    2.10110  190  491  239.97603    1.10048   100%   234  115s
% H 1519   943                     239.8750464    1.10048   100%   235  116s
% H 1545   969                     235.8770409    1.10048   100%   236  117s
% H 1571   995                     235.8411398    1.10048   100%   237  119s
%   1576  1002    2.10018  225  215  235.84114    1.10048   100%   238  120s
% H 1597  1021                     235.8263552    1.10048   100%   237  121s
% H 1623  1047                     228.0097122    1.10048   100%   238  123s
%   1639  1065    2.10053  256  333  228.00971    1.10048   100%   240  126s
% H 1649  1073                     226.0135311    1.10048   100%   240  127s
%   1673  1099    2.10105  273  489  226.01353    1.10048   100%   243  130s
%   1727  1153    2.10079  300  367  226.01353    1.10048   100%   244  135s
% H 1753  1177                     211.9181754    1.10048  99.5%   246  138s
%   1774  1200    2.09983  324  107  211.91818    1.10048  99.5%   247  142s
% H 1779  1201                     207.0081795    1.10048  99.5%   246  142s
%   1828  1252    2.09992  351  102  207.00818    1.10048  99.5%   243  145s
% H 1832  1250                     207.0006119    1.10048  99.5%   243  145s
% H 1884  1270                     204.0013386    1.10048  99.5%   239  150s
%   1936  1324   18.48540  401  202  204.00134    1.10048  99.5%   236  155s
%   2014  1395   19.49338  440  231  204.00134    1.10048  99.5%   231  160s
%   2046  1399    1.10064   17  189  204.00134    1.10048  99.5%   229  165s
% H 2102  1453                     203.9904204    1.10048  99.5%   236  170s
%   2154  1507    5.09569   71  133  203.99042    1.10048  99.5%   245  175s
%   2233  1586    1.10069  111  135  203.99042    1.10048  99.5%   247  180s
% H 2314  1665                     196.9904037    1.10048  99.4%   245  185s
% H 2341  1692                     196.9903324    1.10048  99.4%   243  187s
%   2466  1819    3.10097  227  242  196.99033    1.10048  99.4%   234  190s
%   2550  1893    3.10023  269  191  196.99033    1.10048  99.4%   231  195s
%   2658  1999   12.09217  323  163  196.99033    1.10048  99.4%   241  200s
% H 2759  2098                     196.9863324    1.10048  99.4%   245  205s
%   2874  2215   10.10858  431  146  196.98633    1.10048  99.4%   250  210s
%   3003  2344   10.09724  496  108  196.98633    1.10048  99.4%   242  215s
%   3190  2462   19.08230   70  317  196.98633    1.10048  99.4%   234  220s
%   3224  2491    2.09984   87  219  196.98633    1.10048  99.4%   240  225s
%   3278  2545   10.09184  114  167  196.98633    1.10048  99.4%   241  230s
%   3300  2567   10.09184  125  115  196.98633    1.10048  99.4%   247  235s
%   3326  2591   10.10703  138  204  196.98633    1.10048  99.4%   254  240s
%   3352  2613   10.09190  151  188  196.98633    1.10048  99.4%   260  245s
%   3374  2634   11.09283  162  202  196.98633    1.10048  99.4%   265  250s
%   3402  2660   11.09577  176  201  196.98633    1.10048  99.4%   272  255s
%   3424  2679   11.09593  187  150  196.98633    1.10048  99.4%   277  260s
%   3455  2709    2.10023  203  137  196.98633    1.10048  99.4%   283  265s
%   3482  2732    9.09374  216  143  196.98633    1.10048  99.4%   288  270s
%   3522  2767    8.10653  236  186  196.98633    1.10048  99.4%   295  275s
%   3546  2791    8.10725  248  186  196.98633    1.10048  99.4%   299  280s
%   3580  2824   11.09857  265  148  196.98633    1.10048  99.4%   304  285s
%   3622  2855   33.16932  288  206  196.98633    1.10048  99.4%   305  290s
%   3694  2903    2.09869   32  102  196.98633    1.10050  99.4%   302  295s
%   3752  2961    7.09369   61  146  196.98633    1.10050  99.4%   305  300s
%   3764  2973    8.09269   67  180  196.98633    1.10050  99.4%   306  305s
%   3806  3015    9.10523   88  217  196.98633    1.10050  99.4%   308  310s
%   3898  3107    2.09869  134  102  196.98633    1.10050  99.4%   305  315s
%   3992  3201   13.10811  181  208  196.98633    1.10050  99.4%   302  320s
%   4018  3227   14.08770  194  153  196.98633    1.10050  99.4%   307  326s
%   4040  3249   13.08870  205  187  196.98633    1.10050  99.4%   312  330s
%   4074  3283   13.08870  222  211  196.98633    1.10050  99.4%   316  335s
%   4126  3335   12.08970  248  148  196.98633    1.10050  99.4%   319  340s
% H 4128  3335                     193.5861540    1.10050  99.4%   319  341s
%   4170  3379    9.10569  270  155  193.58615    1.10050  99.4%   319  345s
% H 4250  3457                     193.5821540    1.10050  99.4%   322  350s
%   4344  3553    6.10328  357  186  193.58215    1.10050  99.4%   320  355s
%   4485  3694    1.10152  428  339  193.58215    1.10050  99.4%   313  360s
%   4562  3771   10.09569  466  165  193.58215    1.10050  99.4%   313  365s
%   4679  3888    1.10185  525  263  193.58215    1.10050  99.4%   308  370s
%   4821  4024   24.09071  595  124  193.58215    1.10050  99.4%   303  375s
%   5068  4225    3.09840   49  102  193.58215    1.10050  99.4%   289  380s

% Cutting planes:
%   Cover: 2
%   MIR: 1
%   GUB cover: 12
%   Zero half: 6

% Explored 5163 nodes (1500818 simplex iterations) in 383.93 seconds (398.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 193.582 193.586 196.986 ... 211.918

% Iteration limit reached
% Best objective 1.935821540398e+02, best bound 1.100499118610e+00, gap 99.4315%
% Solution is suboptimal

% Synthesized model in 384.3s:
% Variables
% 	solution?1	in[1, 24];
% 	solution?10	in[1, 24];
% 	solution?11	in[1, 24];
% 	solution?12	in[1, 24];
% 	solution?13	in[1, 24];
% 	solution?14	in[1, 24];
% 	solution?15	in[1, 24];
% 	solution?16	in[1, 24];
% 	solution?17	in[1, 24];
% 	solution?18	in[1, 24];
% 	solution?19	in[1, 24];
% 	solution?2	in[1, 24];
% 	solution?20	in[1, 24];
% 	solution?21	in[1, 24];
% 	solution?22	in[1, 24];
% 	solution?23	in[1, 24];
% 	solution?24	in[1, 24];
% 	solution?25	in[1, 24];
% 	solution?26	in[1, 24];
% 	solution?27	in[1, 24];
% 	solution?28	in[1, 24];
% 	solution?29	in[1, 24];
% 	solution?3	in[1, 24];
% 	solution?30	in[1, 24];
% 	solution?31	in[1, 24];
% 	solution?32	in[1, 24];
% 	solution?33	in[1, 24];
% 	solution?34	in[1, 24];
% 	solution?35	in[1, 24];
% 	solution?36	in[1, 24];
% 	solution?37	in[1, 24];
% 	solution?39	in[1, 24];
% 	solution?4	in[1, 24];
% 	solution?40	in[1, 24];
% 	solution?41	in[1, 24];
% 	solution?42	in[1, 24];
% 	solution?43	in[1, 24];
% 	solution?44	in[1, 24];
% 	solution?45	in[1, 24];
% 	solution?46	in[1, 24];
% 	solution?47	in[1, 24];
% 	solution?48	in[1, 24];
% 	solution?5	in[1, 24];
% 	solution?6	in[1, 24];
% 	solution?7	in[1, 24];
% 	solution?8	in[1, 24];
% 	solution?9	in[1, 24];
% Constraints
% 	0.411962*solution?1 + solution?11 + solution?18 + -1.44997*solution?22 + -0.656375*solution?23 + -3.03252*solution?26 + -1.17052*solution?29 + solution?30 + -2.58284*solution?31 + 0.437356*solution?32 + solution?35 + -0.723898*solution?36 + solution?37 + -0.0258717*solution?40 + solution?41 + solution?42 + solution?43 + -0.463625*solution?45 + solution?46 <= -1;
% 	solution?2 + solution?4 + -3.67116*solution?5 + solution?6 + 1.13504*solution?14 + -2.06524*solution?18 + solution?19 + -1.75687*solution?21 + -2.58399*solution?22 + 1.0563*solution?24 + 1.26351*solution?28 + -8.37753*solution?30 + solution?32 + 3.42687*solution?35 + solution?37 + -13.6089*solution?42 + 3.4399*solution?44 + solution?45 + solution?47 <= -1;
% 	solution?2 + solution?3 + solution?6 + solution?7 + solution?11 + -41.2222*solution?15 + solution?17 + solution?23 + solution?26 + solution?27 + solution?28 + solution?29 + solution?32 + solution?33 + solution?34 + -18.3333*solution?35 + solution?39 + solution?40 + solution?41 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?7 + solution?8 + solution?20 + solution?21 + solution?27 + solution?28 + solution?31 + solution?32 + solution?34 + -5.5*solution?35 + solution?41 + solution?42 + solution?44 + solution?47 <= 225.5;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?7 + solution?9 + solution?12 + solution?13 + solution?16 + solution?17 + solution?21 + solution?26 + solution?36 + solution?37 + solution?39 + solution?41 + solution?44 + solution?46 + -109*solution?47 <= 0;
% 	-0.527873*solution?2 + solution?5 + -0.100996*solution?7 + -0.45281*solution?10 + -1.55991*solution?11 + -2.96239*solution?14 + solution?17 + -1.73558*solution?23 + solution?27 + solution?28 + solution?30 + -0.404542*solution?31 + solution?32 + solution?33 + 0.286676*solution?35 + -2.82764*solution?36 + 0.297032*solution?40 + solution?44 + -0.688169*solution?47 <= 0;
% 	-0.731028*solution?2 + -1.11064*solution?3 + -0.909458*solution?4 + -2.06296*solution?5 + 0.555059*solution?6 + solution?7 + 0.291108*solution?10 + 0.288057*solution?12 + -1.09235*solution?14 + 2.08504*solution?15 + -1.74539*solution?16 + 2.97811*solution?17 + 5.06535*solution?18 + 0.516302*solution?24 + -4.12177*solution?28 + -3.92622*solution?39 + 0.856247*solution?41 + -1.86472*solution?45 + -0.697792*solution?47 <= 0;
% 	solution?1 + -1.34475*solution?2 + solution?3 + solution?4 + solution?9 + -1.76736*solution?12 + solution?13 + solution?29 + -4.49564*solution?32 + -0.745026*solution?34 + solution?37 + -8.086*solution?41 + solution?42 + solution?45 + solution?48 <= 0;
% 	solution?2 + solution?7 + -1.73186*solution?9 + -4.49832*solution?11 + solution?13 + -9.33586*solution?14 + solution?16 + solution?18 + -2.89643*solution?19 + solution?23 + solution?25 + solution?28 + solution?33 + -2.18106*solution?41 + solution?44 <= 0;
% 	solution?5 + solution?6 + solution?7 + solution?9 + solution?12 + -8.34021*solution?17 + solution?18 + solution?19 + -31.1959*solution?22 + solution?28 + solution?32 + solution?34 + solution?36 + solution?39 + solution?47 <= 0;
% 	0.326983*solution?1 + -2.94583*solution?16 + -25.1915*solution?20 + 3.49741*solution?23 + solution?27 + solution?33 + 1.53189*solution?39 + -1.62435*solution?42 <= 0;
% 	-4.6*solution?1 + -3.6*solution?12 + solution?21 + solution?22 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 24];
% 	solution?10	in[1, 24];
% 	solution?11	in[1, 24];
% 	solution?12	in[1, 24];
% 	solution?13	in[1, 24];
% 	solution?14	in[1, 24];
% 	solution?15	in[1, 24];
% 	solution?16	in[1, 24];
% 	solution?17	in[1, 24];
% 	solution?18	in[1, 24];
% 	solution?19	in[1, 24];
% 	solution?2	in[1, 24];
% 	solution?20	in[1, 24];
% 	solution?21	in[1, 24];
% 	solution?22	in[1, 24];
% 	solution?23	in[1, 24];
% 	solution?24	in[1, 24];
% 	solution?25	in[1, 24];
% 	solution?26	in[1, 24];
% 	solution?27	in[1, 24];
% 	solution?28	in[1, 24];
% 	solution?29	in[1, 24];
% 	solution?3	in[1, 24];
% 	solution?30	in[1, 24];
% 	solution?31	in[1, 24];
% 	solution?32	in[1, 24];
% 	solution?33	in[1, 24];
% 	solution?34	in[1, 24];
% 	solution?35	in[1, 24];
% 	solution?36	in[1, 24];
% 	solution?37	in[1, 24];
% 	solution?39	in[1, 24];
% 	solution?4	in[1, 24];
% 	solution?40	in[1, 24];
% 	solution?41	in[1, 24];
% 	solution?42	in[1, 24];
% 	solution?43	in[1, 24];
% 	solution?44	in[1, 24];
% 	solution?45	in[1, 24];
% 	solution?46	in[1, 24];
% 	solution?47	in[1, 24];
% 	solution?48	in[1, 24];
% 	solution?5	in[1, 24];
% 	solution?6	in[1, 24];
% 	solution?7	in[1, 24];
% 	solution?8	in[1, 24];
% 	solution?9	in[1, 24];
% Constraints
% 	0.411962*solution?1 + solution?11 + solution?18 + -1.44997*solution?22 + -0.656375*solution?23 + -3.03252*solution?26 + -1.17052*solution?29 + solution?30 + -2.58284*solution?31 + 0.437356*solution?32 + solution?35 + -0.723898*solution?36 + solution?37 + -0.0258717*solution?40 + solution?41 + solution?42 + solution?43 + -0.463625*solution?45 + solution?46 <= -1;
% 	1.13504*solution?14 + -2.06524*solution?18 + solution?19 + solution?2 + -1.75687*solution?21 + -2.58399*solution?22 + 1.0563*solution?24 + 1.26351*solution?28 + -8.37753*solution?30 + solution?32 + 3.42687*solution?35 + solution?37 + solution?4 + -13.6089*solution?42 + 3.4399*solution?44 + solution?45 + solution?47 + -3.67116*solution?5 + solution?6 <= -1;
% 	solution?11 + -41.2222*solution?15 + solution?17 + solution?2 + solution?23 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?32 + solution?33 + solution?34 + -18.3333*solution?35 + solution?39 + solution?40 + solution?41 + solution?6 + solution?7 <= -1;
% 	solution?1 + solution?2 + solution?20 + solution?21 + solution?27 + solution?28 + solution?3 + solution?31 + solution?32 + solution?34 + -5.5*solution?35 + solution?4 + solution?41 + solution?42 + solution?44 + solution?47 + solution?5 + solution?7 + solution?8 <= 225.5;
% 	solution?1 + solution?12 + solution?13 + solution?16 + solution?17 + solution?2 + solution?21 + solution?26 + solution?3 + solution?36 + solution?37 + solution?39 + solution?4 + solution?41 + solution?44 + solution?46 + -109*solution?47 + solution?7 + solution?9 <= 0;
% 	-0.45281*solution?10 + -1.55991*solution?11 + -2.96239*solution?14 + solution?17 + -0.527873*solution?2 + -1.73558*solution?23 + solution?27 + solution?28 + solution?30 + -0.404542*solution?31 + solution?32 + solution?33 + 0.286676*solution?35 + -2.82764*solution?36 + 0.297032*solution?40 + solution?44 + -0.688169*solution?47 + solution?5 + -0.100996*solution?7 <= 0;
% 	0.291108*solution?10 + 0.288057*solution?12 + -1.09235*solution?14 + 2.08504*solution?15 + -1.74539*solution?16 + 2.97811*solution?17 + 5.06535*solution?18 + -0.731028*solution?2 + 0.516302*solution?24 + -4.12177*solution?28 + -1.11064*solution?3 + -3.92622*solution?39 + -0.909458*solution?4 + 0.856247*solution?41 + -1.86472*solution?45 + -0.697792*solution?47 + -2.06296*solution?5 + 0.555059*solution?6 + solution?7 <= 0;
% 	solution?1 + -1.76736*solution?12 + solution?13 + -1.34475*solution?2 + solution?29 + solution?3 + -4.49564*solution?32 + -0.745026*solution?34 + solution?37 + solution?4 + -8.086*solution?41 + solution?42 + solution?45 + solution?48 + solution?9 <= 0;
% 	-4.49832*solution?11 + solution?13 + -9.33586*solution?14 + solution?16 + solution?18 + -2.89643*solution?19 + solution?2 + solution?23 + solution?25 + solution?28 + solution?33 + -2.18106*solution?41 + solution?44 + solution?7 + -1.73186*solution?9 <= 0;
% 	solution?12 + -8.34021*solution?17 + solution?18 + solution?19 + -31.1959*solution?22 + solution?28 + solution?32 + solution?34 + solution?36 + solution?39 + solution?47 + solution?5 + solution?6 + solution?7 + solution?9 <= 0;
% 	0.326983*solution?1 + -2.94583*solution?16 + -25.1915*solution?20 + 3.49741*solution?23 + solution?27 + solution?33 + 1.53189*solution?39 + -1.62435*solution?42 <= 0;
% 	-4.6*solution?1 + -3.6*solution?12 + solution?21 + solution?22 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..24: solution;

constraint 0.411962*solution[1] + solution[11] + solution[18] + -1.44997*solution[22] + -0.656375*solution[23] + -3.03252*solution[26] + -1.17052*solution[29] + solution[30] + -2.58284*solution[31] + 0.437356*solution[32] + solution[35] + -0.723898*solution[36] + solution[37] + -0.0258717*solution[40] + solution[41] + solution[42] + solution[43] + -0.463625*solution[45] + solution[46] <= -1;
constraint solution[2] + solution[4] + -3.67116*solution[5] + solution[6] + 1.13504*solution[14] + -2.06524*solution[18] + solution[19] + -1.75687*solution[21] + -2.58399*solution[22] + 1.0563*solution[24] + 1.26351*solution[28] + -8.37753*solution[30] + solution[32] + 3.42687*solution[35] + solution[37] + -13.6089*solution[42] + 3.4399*solution[44] + solution[45] + solution[47] <= -1;
constraint solution[2] + solution[3] + solution[6] + solution[7] + solution[11] + -41.2222*solution[15] + solution[17] + solution[23] + solution[26] + solution[27] + solution[28] + solution[29] + solution[32] + solution[33] + solution[34] + -18.3333*solution[35] + solution[39] + solution[40] + solution[41] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[7] + solution[8] + solution[20] + solution[21] + solution[27] + solution[28] + solution[31] + solution[32] + solution[34] + -5.5*solution[35] + solution[41] + solution[42] + solution[44] + solution[47] <= 225.5;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[7] + solution[9] + solution[12] + solution[13] + solution[16] + solution[17] + solution[21] + solution[26] + solution[36] + solution[37] + solution[39] + solution[41] + solution[44] + solution[46] + -109*solution[47] <= 0;
constraint -0.527873*solution[2] + solution[5] + -0.100996*solution[7] + -0.45281*solution[10] + -1.55991*solution[11] + -2.96239*solution[14] + solution[17] + -1.73558*solution[23] + solution[27] + solution[28] + solution[30] + -0.404542*solution[31] + solution[32] + solution[33] + 0.286676*solution[35] + -2.82764*solution[36] + 0.297032*solution[40] + solution[44] + -0.688169*solution[47] <= 0;
constraint -0.731028*solution[2] + -1.11064*solution[3] + -0.909458*solution[4] + -2.06296*solution[5] + 0.555059*solution[6] + solution[7] + 0.291108*solution[10] + 0.288057*solution[12] + -1.09235*solution[14] + 2.08504*solution[15] + -1.74539*solution[16] + 2.97811*solution[17] + 5.06535*solution[18] + 0.516302*solution[24] + -4.12177*solution[28] + -3.92622*solution[39] + 0.856247*solution[41] + -1.86472*solution[45] + -0.697792*solution[47] <= 0;
constraint solution[1] + -1.34475*solution[2] + solution[3] + solution[4] + solution[9] + -1.76736*solution[12] + solution[13] + solution[29] + -4.49564*solution[32] + -0.745026*solution[34] + solution[37] + -8.086*solution[41] + solution[42] + solution[45] + solution[48] <= 0;
constraint solution[2] + solution[7] + -1.73186*solution[9] + -4.49832*solution[11] + solution[13] + -9.33586*solution[14] + solution[16] + solution[18] + -2.89643*solution[19] + solution[23] + solution[25] + solution[28] + solution[33] + -2.18106*solution[41] + solution[44] <= 0;
constraint solution[5] + solution[6] + solution[7] + solution[9] + solution[12] + -8.34021*solution[17] + solution[18] + solution[19] + -31.1959*solution[22] + solution[28] + solution[32] + solution[34] + solution[36] + solution[39] + solution[47] <= 0;
constraint 0.326983*solution[1] + -2.94583*solution[16] + -25.1915*solution[20] + 3.49741*solution[23] + solution[27] + solution[33] + 1.53189*solution[39] + -1.62435*solution[42] <= 0;
constraint -4.6*solution[1] + -3.6*solution[12] + solution[21] + solution[22] <= 0;
% MiniZincWarning: model inconsistency detected
