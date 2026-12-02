% Solving problem input_P002M001I046_10_3_2137826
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

% Optimize a model with 111306 rows, 79450 columns and 403396 nonzeros
% Model fingerprint: 0x58f47c0f
% Variable types: 47628 continuous, 31822 integer (31822 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33854 rows and 2102 columns
% Presolve time: 4.42s
% Presolved: 77452 rows, 77348 columns, 344488 nonzeros
% Extracted 15862 lazy constraints
% Variable types: 45514 continuous, 31834 integer (31822 binary)
% Root relaxation presolved: 61590 rows, 77348 columns, 312764 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3650951e+01   7.004074e+06   0.000000e+00      6s
%    31577    2.2455511e+02   7.844871e+01   0.000000e+00     10s
%    39613    1.0648764e+00   8.096977e-02   0.000000e+00     15s
%    41603    1.0649003e+00   0.000000e+00   0.000000e+00     17s
%    41603    1.0649003e+00   0.000000e+00   0.000000e+00     17s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7920 DPushes remaining with DInf 0.0000000e+00                18s
%        0 DPushes remaining with DInf 0.0000000e+00                18s

%      205 PPushes remaining with PInf 0.0000000e+00                18s
%        0 PPushes remaining with PInf 0.0000000e+00                18s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.0035430e-02     18s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    49528    1.0649003e+00   0.000000e+00   1.829578e-02     18s
%    49535    1.0649003e+00   0.000000e+00   0.000000e+00     18s
%    49535    1.0649003e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.064900e+00, 49535 iterations, 13.49 seconds (12.49 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06490    0   19          -    1.06490      -     -   18s
%      0     0    1.06831    0  131          -    1.06831      -     -   30s
%      0     0    1.06948    0  131          -    1.06948      -     -   47s
%      0     0    1.06948    0  131          -    1.06948      -     -   51s
%      0     0    1.11487    0    6          -    1.11487      -     -   54s
%      0     0    1.11487    0    6          -    1.11487      -     -   58s
%      0     2    1.11487    0    6          -    1.11487      -     -   62s
%      2     4    1.11487    1    6          -    1.11487      -   6.0   65s
%      5     7    1.11496    4   76          -    1.11487      -  31.4   74s
%      6     8    1.11487    4    6          -    1.11487      -  26.5   75s
%      7     9    1.11494    5   41          -    1.11487      -  31.4   80s
%     11    13    1.11494    7   45          -    1.11487      -  43.0   85s
%     15    17    1.11495    9   60          -    1.11487      -  45.3   91s
%     17    19    1.11495   10   66          -    1.11487      -  52.3   95s
%     20    22    1.11487   11    6          -    1.11487      -  53.0  100s
%     22    24    1.11488   12   19          -    1.11487      -  53.8  106s
%     24    25    1.11487   14   21          -    1.11487      -   126  116s
%     25    26    1.11488   15   20          -    1.11487      -   122  122s
%     26    27    3.11287   15 1445          -    1.11487      -   219  125s
%     30    31    1.31469   19  204          -    1.11487      -   264  130s
%     39    40    1.31469   27  206          -    1.11487      -   224  135s
%     49    50    1.31469   37  206          -    1.11487      -   178  140s
%     58    59    1.31469   46  206          -    1.11487      -   151  145s
%     68    69    1.31469   56  205          -    1.11487      -   129  150s
%     78    79    1.31469   66  206          -    1.11487      -   113  155s
%     87    88    1.31469   75  205          -    1.11487      -   102  160s
%     97    98    1.31469   85  206          -    1.11487      -  91.7  165s
%    108   109    1.31469   96  207          -    1.11487      -  82.6  170s
%    118   119    1.31469  106  207          -    1.11487      -  75.8  175s
%    136   137    1.31469  124  206          -    1.11487      -  66.0  180s
%    153   154    1.31469  141  206          -    1.11487      -  58.9  185s
%    166   167    1.31469  154  206          -    1.11487      -  54.6  190s
%    186   187    1.31469  174  206          -    1.11487      -  48.9  195s
%    203   204    1.31469  191  205          -    1.11487      -  45.0  200s
%    223   224    1.31469  211  206          -    1.11487      -  41.1  205s
%    244   245    1.31469  232  206          -    1.11487      -  37.8  210s
%    257   258    1.31469  245  206          -    1.11487      -  36.0  215s
%    273   274    1.31469  261  207          -    1.11487      -  34.2  220s
%    291   292    1.31469  279  207          -    1.11487      -  32.2  225s
%    311   312    1.31469  299  207          -    1.11487      -  30.3  230s
%    331   332    1.31469  319  207          -    1.11487      -  28.5  235s
%    352   353    1.31469  340  206          -    1.11487      -  27.0  240s
%    362   363    1.31469  349  207          -    1.11487      -  31.2  245s
%    379   380    1.31469  366  207          -    1.11487      -  29.9  250s
%    396   397    1.31469  383  207          -    1.11487      -  28.7  255s
%    418   419    1.31469  405  207          -    1.11487      -  27.3  260s
%    437   438    2.21378  423  108          -    1.11487      -  26.4  265s
%    449   450    1.31469  432  208          -    1.11487      -  29.6  270s
%    458   459    3.11288  439   12          -    1.11487      -  34.8  276s
%    475   476    1.31469  456  208          -    1.11487      -  33.5  280s
%    495   496    1.31469  476  208          -    1.11487      -  32.3  285s
%    508   509    1.31469  489  208          -    1.11487      -  31.6  290s
%    522   523    3.11288  502   11          -    1.11487      -  35.3  297s
%    528   528    3.11820  508   17          -    1.11487      -  35.9  300s
%    539   539    6.11059  518  870          -    1.11487      -  39.0  305s
%    549   549    6.11081  528  870          -    1.11487      -  38.3  310s
%    559   559    6.11086  538  870          -    1.11487      -  37.7  315s
%    567   567    6.11093  546  870          -    1.11487      -  37.2  320s
%    577   577    6.11093  556  870          -    1.11487      -  36.5  325s
%    588   588    6.11093  567  870          -    1.11487      -  35.9  330s
%    599   599    6.11093  578  870          -    1.11487      -  35.2  335s
%    612   612    6.11130  591  870          -    1.11487      -  34.5  340s
%    624   624    6.11205  603  870          -    1.11487      -  33.9  345s
%    636   636    6.11238  615  864          -    1.11487      -  33.2  350s
%    651   651    6.11237  630  849          -    1.11487      -  32.5  355s
%    665   664    6.11235  644  117          -    1.11487      -  33.0  360s
%    673   672    6.31044  652  273          -    1.11487      -  33.1  365s
%    687   686    6.31044  666  256          -    1.11487      -  32.4  370s
%    700   699    6.31044  679  260          -    1.11487      -  32.1  375s
%    713   712    6.31044  692  280          -    1.11487      -  31.7  380s
%    725   724    6.31044  703  251          -    1.11487      -  32.1  385s
%    741   739    6.31144  718  307          -    1.11487      -  32.0  390s
%    777   775    6.31144  754  306          -    1.11487      -  30.6  395s
%    798   796    6.31144  773  306          -    1.11487      -  30.7  400s
%    807   805    6.31144  780  287          -    1.11487      -  31.2  405s
%    816   814    6.31144  787  306          -    1.11487      -  31.9  410s
%    827   825    6.31144  798  307          -    1.11487      -  31.5  415s
%    835   833    6.31144  805  306          -    1.11487      -  31.6  420s
%    842   840    6.31144  811  308          -    1.11487      -  31.6  425s
%    862   860    6.31144  830  306          -    1.11487      -  31.2  430s
%    884   882    6.31144  852  307          -    1.11487      -  30.5  435s
%    904   902    6.31144  872  307          -    1.11487      -  29.9  440s
%    935   933    6.31144  903  308          -    1.11487      -  29.0  445s
%    958   956    6.31144  926  307          -    1.11487      -  28.4  450s
%    980   978    6.31144  948  308          -    1.11487      -  27.8  455s
%    997   995    6.31144  965  309          -    1.11487      -  27.4  460s
%   1011  1008    6.31144  978  309          -    1.11487      -  27.4  465s
%   1036  1033    6.31144 1003  309          -    1.11487      -  26.8  470s
%   1062  1059    6.31144 1029  309          -    1.11487      -  26.2  475s
%   1092  1089    6.31144 1059  308          -    1.11487      -  25.6  480s
%   1124  1121    6.31144 1091  307          -    1.11487      -  25.0  485s
%   1137  1132    6.31144 1102  309          -    1.11487      -  25.8  490s
%   1159  1154    6.31144 1124  307          -    1.11487      -  25.4  495s
% H 1164  1157                     357.0105471    1.11487   100%  25.3  497s
% H 1164  1157                     356.9535471    1.11487   100%  25.3  499s
%   1166  1161    6.31144 1131  311  356.95355    1.11487   100%  25.2  500s
%   1182  1177    6.31144 1145  310  356.95355    1.11487   100%  25.4  505s
%   1192  1187    6.31154 1150  211  356.95355    1.11487   100%  30.0  510s
%   1199  1194    8.10975 1155  494  356.95355    1.11487   100%  35.0  516s
%   1205  1200    6.31154 1158  209  356.95355    1.11487   100%  38.6  520s
%   1213  1208    6.31154 1162  209  356.95355    1.11487   100%  43.2  525s
%   1221  1216    8.10975 1167  580  356.95355    1.11487   100%  47.0  530s
%   1227  1222    8.10975 1171  514  356.95355    1.11487   100%  50.6  535s
%   1236  1231    8.10975 1176  527  356.95355    1.11487   100%  55.2  540s
% H 1242  1235                     347.9165561    1.11487   100%  54.9  543s
%   1244  1239    6.31154 1181  209  347.91656    1.11487   100%  57.8  545s
%   1252  1247    8.10975 1186  571  347.91656    1.11487   100%  63.0  550s
%   1260  1255    8.10976 1190  610  347.91656    1.11487   100%  67.7  555s
%   1268  1263    8.10975 1196  573  347.91656    1.11487   100%  71.9  560s
%   1276  1271    6.31154 1201  210  347.91656    1.11487   100%  75.4  565s
%   1284  1279    8.10975 1206  557  347.91656    1.11487   100%  80.6  570s
%   1291  1286    8.10975 1209  572  347.91656    1.11487   100%  85.3  576s
% H 1294  1287                     341.8775621    1.11487   100%  86.6  578s
%   1295  1290    8.10976 1212  640  341.87756    1.11487   100%  87.8  580s
%   1300  1295    6.31154 1214  210  341.87756    1.11487   100%  90.0  585s
%   1308  1303    8.10976 1219  674  341.87756    1.11487   100%  92.3  590s
%   1315  1310    6.31154 1223  211  341.87756    1.11487   100%  95.2  595s
% H 1320  1313                     341.8275621    1.11487   100%  97.6  598s
%   1323  1318  postponed 1228       341.82756    1.11487   100%   100  600s

% Cutting planes:
%   MIR: 2
%   GUB cover: 1
%   Mod-K: 1

% Explored 1324 nodes (182360 simplex iterations) in 600.13 seconds (252.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 341.828 341.878 347.917 ... 357.011

% Time limit reached
% Best objective 3.418275621409e+02, best bound 1.114874999999e+00, gap 99.6738%
% Solution is suboptimal

% Synthesized model in 667.7s:
% Variables
% 	setup?1?101	in[0, 1];
% 	setup?1?102	in[0, 1];
% 	setup?1?103	in[0, 1];
% 	setup?1?104	in[0, 1];
% 	setup?1?105	in[0, 1];
% 	setup?1?106	in[0, 1];
% 	setup?1?108	in[0, 1];
% 	setup?1?109	in[0, 1];
% 	setup?1?111	in[0, 1];
% 	setup?1?112	in[0, 1];
% 	setup?1?113	in[0, 1];
% 	setup?1?117	in[0, 1];
% 	setup?1?119	in[0, 1];
% 	setup?1?120	in[0, 1];
% 	setup?1?122	in[0, 1];
% 	setup?1?124	in[0, 1];
% 	setup?1?125	in[0, 1];
% 	setup?1?127	in[0, 1];
% 	setup?1?13	in[0, 1];
% 	setup?1?130	in[0, 1];
% 	setup?1?133	in[0, 1];
% 	setup?1?134	in[0, 1];
% 	setup?1?136	in[0, 1];
% 	setup?1?138	in[0, 1];
% 	setup?1?140	in[0, 1];
% 	setup?1?144	in[0, 1];
% 	setup?1?145	in[0, 1];
% 	setup?1?146	in[0, 1];
% 	setup?1?147	in[0, 1];
% 	setup?1?148	in[0, 1];
% 	setup?1?149	in[0, 1];
% 	setup?1?152	in[0, 1];
% 	setup?1?153	in[0, 1];
% 	setup?1?156	in[0, 1];
% 	setup?1?157	in[0, 1];
% 	setup?1?158	in[0, 1];
% 	setup?1?162	in[0, 1];
% 	setup?1?163	in[0, 1];
% 	setup?1?165	in[0, 1];
% 	setup?1?166	in[0, 1];
% 	setup?1?168	in[0, 1];
% 	setup?1?169	in[0, 1];
% 	setup?1?173	in[0, 1];
% 	setup?1?174	in[0, 1];
% 	setup?1?176	in[0, 1];
% 	setup?1?177	in[0, 1];
% 	setup?1?178	in[0, 1];
% 	setup?1?18	in[0, 1];
% 	setup?1?180	in[0, 1];
% 	setup?1?181	in[0, 1];
% 	setup?1?182	in[0, 1];
% 	setup?1?19	in[0, 1];
% 	setup?1?190	in[0, 1];
% 	setup?1?191	in[0, 1];
% 	setup?1?192	in[0, 1];
% 	setup?1?193	in[0, 1];
% 	setup?1?194	in[0, 1];
% 	setup?1?195	in[0, 1];
% 	setup?1?196	in[0, 1];
% 	setup?1?200	in[0, 1];
% 	setup?1?23	in[0, 1];
% 	setup?1?25	in[0, 1];
% 	setup?1?32	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?37	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?42	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?48	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?54	in[0, 1];
% 	setup?1?59	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?61	in[0, 1];
% 	setup?1?62	in[0, 1];
% 	setup?1?64	in[0, 1];
% 	setup?1?71	in[0, 1];
% 	setup?1?73	in[0, 1];
% 	setup?1?76	in[0, 1];
% 	setup?1?77	in[0, 1];
% 	setup?1?80	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?1?86	in[0, 1];
% 	setup?1?89	in[0, 1];
% 	setup?1?90	in[0, 1];
% 	setup?1?92	in[0, 1];
% 	setup?1?93	in[0, 1];
% 	setup?1?95	in[0, 1];
% 	setup?1?97	in[0, 1];
% 	setup?1?99	in[0, 1];
% 	setup?2?1	in[0, 1];
% 	setup?2?100	in[0, 1];
% 	setup?2?114	in[0, 1];
% 	setup?2?115	in[0, 1];
% 	setup?2?116	in[0, 1];
% 	setup?2?117	in[0, 1];
% 	setup?2?121	in[0, 1];
% 	setup?2?122	in[0, 1];
% 	setup?2?132	in[0, 1];
% 	setup?2?134	in[0, 1];
% 	setup?2?137	in[0, 1];
% 	setup?2?140	in[0, 1];
% 	setup?2?141	in[0, 1];
% 	setup?2?15	in[0, 1];
% 	setup?2?153	in[0, 1];
% 	setup?2?155	in[0, 1];
% 	setup?2?161	in[0, 1];
% 	setup?2?166	in[0, 1];
% 	setup?2?169	in[0, 1];
% 	setup?2?17	in[0, 1];
% 	setup?2?171	in[0, 1];
% 	setup?2?172	in[0, 1];
% 	setup?2?174	in[0, 1];
% 	setup?2?177	in[0, 1];
% 	setup?2?183	in[0, 1];
% 	setup?2?184	in[0, 1];
% 	setup?2?190	in[0, 1];
% 	setup?2?194	in[0, 1];
% 	setup?2?21	in[0, 1];
% 	setup?2?23	in[0, 1];
% 	setup?2?27	in[0, 1];
% 	setup?2?3	in[0, 1];
% 	setup?2?33	in[0, 1];
% 	setup?2?34	in[0, 1];
% 	setup?2?37	in[0, 1];
% 	setup?2?4	in[0, 1];
% 	setup?2?48	in[0, 1];
% 	setup?2?54	in[0, 1];
% 	setup?2?59	in[0, 1];
% 	setup?2?60	in[0, 1];
% 	setup?2?61	in[0, 1];
% 	setup?2?62	in[0, 1];
% 	setup?2?67	in[0, 1];
% 	setup?2?69	in[0, 1];
% 	setup?2?7	in[0, 1];
% 	setup?2?73	in[0, 1];
% 	setup?2?82	in[0, 1];
% 	setup?2?84	in[0, 1];
% 	setup?2?85	in[0, 1];
% 	setup?2?90	in[0, 1];
% 	setup?2?93	in[0, 1];
% 	setup?2?97	in[0, 1];
% 	setup?3?102	in[0, 1];
% 	setup?3?105	in[0, 1];
% 	setup?3?109	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?111	in[0, 1];
% 	setup?3?114	in[0, 1];
% 	setup?3?116	in[0, 1];
% 	setup?3?117	in[0, 1];
% 	setup?3?12	in[0, 1];
% 	setup?3?121	in[0, 1];
% 	setup?3?124	in[0, 1];
% 	setup?3?126	in[0, 1];
% 	setup?3?129	in[0, 1];
% 	setup?3?130	in[0, 1];
% 	setup?3?132	in[0, 1];
% 	setup?3?138	in[0, 1];
% 	setup?3?143	in[0, 1];
% 	setup?3?145	in[0, 1];
% 	setup?3?147	in[0, 1];
% 	setup?3?149	in[0, 1];
% 	setup?3?154	in[0, 1];
% 	setup?3?158	in[0, 1];
% 	setup?3?159	in[0, 1];
% 	setup?3?160	in[0, 1];
% 	setup?3?161	in[0, 1];
% 	setup?3?163	in[0, 1];
% 	setup?3?164	in[0, 1];
% 	setup?3?165	in[0, 1];
% 	setup?3?167	in[0, 1];
% 	setup?3?172	in[0, 1];
% 	setup?3?176	in[0, 1];
% 	setup?3?177	in[0, 1];
% 	setup?3?180	in[0, 1];
% 	setup?3?187	in[0, 1];
% 	setup?3?190	in[0, 1];
% 	setup?3?191	in[0, 1];
% 	setup?3?192	in[0, 1];
% 	setup?3?193	in[0, 1];
% 	setup?3?195	in[0, 1];
% 	setup?3?197	in[0, 1];
% 	setup?3?21	in[0, 1];
% 	setup?3?24	in[0, 1];
% 	setup?3?26	in[0, 1];
% 	setup?3?32	in[0, 1];
% 	setup?3?33	in[0, 1];
% 	setup?3?36	in[0, 1];
% 	setup?3?4	in[0, 1];
% 	setup?3?40	in[0, 1];
% 	setup?3?41	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?46	in[0, 1];
% 	setup?3?47	in[0, 1];
% 	setup?3?49	in[0, 1];
% 	setup?3?50	in[0, 1];
% 	setup?3?54	in[0, 1];
% 	setup?3?56	in[0, 1];
% 	setup?3?57	in[0, 1];
% 	setup?3?6	in[0, 1];
% 	setup?3?63	in[0, 1];
% 	setup?3?67	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?3?70	in[0, 1];
% 	setup?3?71	in[0, 1];
% 	setup?3?73	in[0, 1];
% 	setup?3?75	in[0, 1];
% 	setup?3?78	in[0, 1];
% 	setup?3?81	in[0, 1];
% 	setup?3?85	in[0, 1];
% 	setup?3?86	in[0, 1];
% 	setup?3?89	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?3?96	in[0, 1];
% 	setup?3?99	in[0, 1];
% 	setup?4?101	in[0, 1];
% 	setup?4?107	in[0, 1];
% 	setup?4?108	in[0, 1];
% 	setup?4?112	in[0, 1];
% 	setup?4?12	in[0, 1];
% 	setup?4?126	in[0, 1];
% 	setup?4?13	in[0, 1];
% 	setup?4?131	in[0, 1];
% 	setup?4?137	in[0, 1];
% 	setup?4?142	in[0, 1];
% 	setup?4?144	in[0, 1];
% 	setup?4?147	in[0, 1];
% 	setup?4?149	in[0, 1];
% 	setup?4?150	in[0, 1];
% 	setup?4?154	in[0, 1];
% 	setup?4?155	in[0, 1];
% 	setup?4?166	in[0, 1];
% 	setup?4?167	in[0, 1];
% 	setup?4?168	in[0, 1];
% 	setup?4?17	in[0, 1];
% 	setup?4?176	in[0, 1];
% 	setup?4?177	in[0, 1];
% 	setup?4?182	in[0, 1];
% 	setup?4?183	in[0, 1];
% 	setup?4?184	in[0, 1];
% 	setup?4?191	in[0, 1];
% 	setup?4?193	in[0, 1];
% 	setup?4?197	in[0, 1];
% 	setup?4?199	in[0, 1];
% 	setup?4?20	in[0, 1];
% 	setup?4?22	in[0, 1];
% 	setup?4?24	in[0, 1];
% 	setup?4?31	in[0, 1];
% 	setup?4?35	in[0, 1];
% 	setup?4?39	in[0, 1];
% 	setup?4?41	in[0, 1];
% 	setup?4?44	in[0, 1];
% 	setup?4?48	in[0, 1];
% 	setup?4?49	in[0, 1];
% 	setup?4?53	in[0, 1];
% 	setup?4?55	in[0, 1];
% 	setup?4?61	in[0, 1];
% 	setup?4?7	in[0, 1];
% 	setup?4?86	in[0, 1];
% 	setup?4?87	in[0, 1];
% 	setup?4?89	in[0, 1];
% 	setup?4?90	in[0, 1];
% 	setup?4?96	in[0, 1];
% 	setup?5?113	in[0, 1];
% 	setup?5?118	in[0, 1];
% 	setup?5?123	in[0, 1];
% 	setup?5?143	in[0, 1];
% 	setup?5?146	in[0, 1];
% 	setup?5?162	in[0, 1];
% 	setup?5?169	in[0, 1];
% 	setup?5?170	in[0, 1];
% 	setup?5?176	in[0, 1];
% 	setup?5?177	in[0, 1];
% 	setup?5?180	in[0, 1];
% 	setup?5?182	in[0, 1];
% 	setup?5?187	in[0, 1];
% 	setup?5?188	in[0, 1];
% 	setup?5?192	in[0, 1];
% 	setup?5?193	in[0, 1];
% 	setup?5?195	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?2	in[0, 1];
% 	setup?5?25	in[0, 1];
% 	setup?5?30	in[0, 1];
% 	setup?5?33	in[0, 1];
% 	setup?5?35	in[0, 1];
% 	setup?5?42	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?48	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?6	in[0, 1];
% 	setup?5?64	in[0, 1];
% 	setup?5?65	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?8	in[0, 1];
% 	setup?5?80	in[0, 1];
% 	slot?102	in[1, 25];
% 	slot?122	in[1, 25];
% 	slot?129	in[1, 25];
% 	slot?139	in[1, 25];
% 	slot?148	in[1, 25];
% 	slot?152	in[1, 25];
% 	slot?153	in[1, 25];
% 	slot?156	in[1, 25];
% 	slot?16	in[1, 25];
% 	slot?163	in[1, 25];
% 	slot?164	in[1, 25];
% 	slot?170	in[1, 25];
% 	slot?171	in[1, 25];
% 	slot?177	in[1, 25];
% 	slot?18	in[1, 25];
% 	slot?199	in[1, 25];
% 	slot?24	in[1, 25];
% 	slot?26	in[1, 25];
% 	slot?37	in[1, 25];
% 	slot?49	in[1, 25];
% 	slot?52	in[1, 25];
% 	slot?60	in[1, 25];
% 	slot?67	in[1, 25];
% 	slot?70	in[1, 25];
% 	slot?71	in[1, 25];
% 	slot?76	in[1, 25];
% 	slot?8	in[1, 25];
% 	slot?81	in[1, 25];
% Constraints
% 	-1.99422*slot?18 + slot?24 + slot?26 + slot?37 + slot?60 + slot?67 + -6.48875*slot?70 + slot?76 + slot?81 + slot?102 + slot?122 + slot?129 + -1.44594*slot?148 + slot?153 + -5.38409*slot?156 + slot?163 + slot?164 + slot?170 + slot?171 + slot?177 + slot?199 + setup?1?13 + setup?1?18 + setup?1?19 + setup?1?32 + setup?1?37 + setup?1?45 + setup?1?48 + setup?1?50 + setup?1?54 + setup?1?59 + setup?1?61 + setup?1?71 + setup?1?73 + setup?1?77 + setup?1?80 + setup?1?82 + setup?1?92 + setup?1?93 + setup?1?95 + setup?1?101 + setup?1?103 + setup?1?106 + setup?1?108 + setup?1?109 + setup?1?112 + setup?1?113 + setup?1?119 + setup?1?120 + setup?1?136 + setup?1?140 + setup?1?144 + setup?1?145 + setup?1?147 + setup?1?148 + setup?1?152 + setup?1?153 + setup?1?156 + setup?1?158 + setup?1?162 + setup?1?163 + setup?1?168 + setup?1?169 + setup?1?173 + setup?1?174 + setup?1?178 + setup?1?180 + setup?1?181 + setup?1?190 + setup?1?191 + setup?1?192 + setup?1?194 + setup?1?195 + setup?1?196 + setup?1?200 + setup?2?3 + setup?2?4 + setup?2?17 + setup?2?27 + setup?2?33 + setup?2?34 + setup?2?54 + setup?2?59 + setup?2?60 + setup?2?61 + setup?2?62 + setup?2?67 + setup?2?73 + setup?2?82 + setup?2?84 + setup?2?85 + setup?2?90 + setup?2?97 + setup?2?100 + setup?2?115 + setup?2?116 + setup?2?117 + setup?2?121 + setup?2?132 + setup?2?137 + setup?2?141 + setup?2?153 + setup?2?155 + setup?2?161 + setup?2?166 + setup?2?171 + setup?2?172 + setup?2?174 + setup?2?177 + setup?2?183 + setup?2?184 + setup?2?194 + setup?3?4 + setup?3?6 + setup?3?11 + setup?3?21 + setup?3?32 + setup?3?36 + setup?3?43 + setup?3?46 + setup?3?49 + setup?3?54 + setup?3?69 + setup?3?71 + setup?3?75 + setup?3?78 + setup?3?81 + setup?3?102 + setup?3?114 + setup?3?121 + setup?3?124 + setup?3?126 + setup?3?129 + setup?3?132 + setup?3?143 + setup?3?145 + setup?3?154 + setup?3?159 + setup?3?160 + setup?3?164 + setup?3?167 + setup?3?172 + setup?3?177 + setup?3?190 + setup?3?191 + setup?3?192 + setup?3?195 + setup?4?7 + setup?4?12 + setup?4?17 + setup?4?24 + setup?4?41 + setup?4?44 + setup?4?48 + setup?4?87 + setup?4?89 + setup?4?112 + setup?4?126 + setup?4?137 + setup?4?154 + setup?4?167 + setup?4?176 + setup?4?183 + setup?4?193 + setup?4?197 + setup?5?5 + setup?5?6 + setup?5?8 + setup?5?33 + setup?5?72 + setup?5?170 + setup?5?180 + setup?5?182 + setup?5?188 + setup?5?193 + setup?5?195 <= 0;
% 	0.0774368*slot?8 + -0.407665*slot?16 + -0.0163448*slot?52 + -0.642848*slot?71 + -0.695606*slot?139 + setup?1?6 + setup?1?19 + setup?1?23 + setup?1?25 + setup?1?36 + setup?1?40 + setup?1?42 + setup?1?61 + setup?1?62 + setup?1?64 + setup?1?76 + setup?1?86 + setup?1?89 + setup?1?90 + setup?1?95 + setup?1?97 + setup?1?99 + setup?1?102 + setup?1?104 + setup?1?105 + setup?1?111 + setup?1?113 + setup?1?117 + setup?1?122 + setup?1?124 + setup?1?125 + setup?1?127 + setup?1?130 + setup?1?133 + setup?1?134 + setup?1?138 + setup?1?146 + setup?1?147 + setup?1?148 + setup?1?149 + setup?1?153 + setup?1?157 + setup?1?165 + setup?1?166 + setup?1?176 + setup?1?177 + setup?1?182 + setup?1?193 + setup?2?1 + setup?2?7 + setup?2?15 + setup?2?21 + setup?2?23 + setup?2?37 + setup?2?48 + setup?2?69 + setup?2?93 + setup?2?100 + setup?2?114 + setup?2?122 + setup?2?134 + setup?2?140 + setup?2?169 + setup?2?190 + setup?3?9 + setup?3?12 + setup?3?24 + setup?3?26 + setup?3?32 + setup?3?33 + setup?3?36 + setup?3?40 + setup?3?41 + setup?3?47 + setup?3?50 + setup?3?56 + setup?3?57 + setup?3?63 + setup?3?67 + setup?3?70 + setup?3?73 + setup?3?85 + setup?3?86 + setup?3?89 + setup?3?96 + setup?3?99 + setup?3?105 + setup?3?109 + setup?3?111 + setup?3?116 + setup?3?130 + setup?3?138 + setup?3?147 + setup?3?149 + setup?3?158 + setup?3?160 + setup?3?161 + setup?3?163 + setup?3?164 + setup?3?165 + setup?3?176 + setup?3?180 + setup?3?187 + setup?3?192 + setup?3?193 + setup?3?197 + setup?4?13 + setup?4?20 + setup?4?22 + setup?4?31 + setup?4?35 + setup?4?39 + setup?4?49 + setup?4?53 + setup?4?55 + setup?4?61 + setup?4?86 + setup?4?90 + setup?4?96 + setup?4?101 + setup?4?107 + setup?4?108 + setup?4?131 + setup?4?142 + setup?4?144 + setup?4?147 + setup?4?149 + setup?4?150 + setup?4?155 + setup?4?166 + setup?4?168 + setup?4?177 + setup?4?182 + setup?4?184 + setup?4?191 + setup?4?193 + setup?4?199 + setup?5?2 + setup?5?25 + setup?5?30 + setup?5?35 + setup?5?42 + setup?5?47 + setup?5?48 + setup?5?64 + setup?5?65 + setup?5?80 + setup?5?113 + setup?5?118 + setup?5?123 + setup?5?143 + setup?5?146 + setup?5?162 + setup?5?169 + setup?5?170 + setup?5?176 + setup?5?177 + setup?5?187 + setup?5?192 + setup?5?193 + setup?5?195 + setup?5?196 <= -1;
% 	0.857143*slot?49 + -slot?152 + setup?3?117 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?101	in[0, 1];
% 	setup?1?102	in[0, 1];
% 	setup?1?103	in[0, 1];
% 	setup?1?104	in[0, 1];
% 	setup?1?105	in[0, 1];
% 	setup?1?106	in[0, 1];
% 	setup?1?108	in[0, 1];
% 	setup?1?109	in[0, 1];
% 	setup?1?111	in[0, 1];
% 	setup?1?112	in[0, 1];
% 	setup?1?113	in[0, 1];
% 	setup?1?117	in[0, 1];
% 	setup?1?119	in[0, 1];
% 	setup?1?120	in[0, 1];
% 	setup?1?122	in[0, 1];
% 	setup?1?124	in[0, 1];
% 	setup?1?125	in[0, 1];
% 	setup?1?127	in[0, 1];
% 	setup?1?13	in[0, 1];
% 	setup?1?130	in[0, 1];
% 	setup?1?133	in[0, 1];
% 	setup?1?134	in[0, 1];
% 	setup?1?136	in[0, 1];
% 	setup?1?138	in[0, 1];
% 	setup?1?140	in[0, 1];
% 	setup?1?144	in[0, 1];
% 	setup?1?145	in[0, 1];
% 	setup?1?146	in[0, 1];
% 	setup?1?147	in[0, 1];
% 	setup?1?148	in[0, 1];
% 	setup?1?149	in[0, 1];
% 	setup?1?152	in[0, 1];
% 	setup?1?153	in[0, 1];
% 	setup?1?156	in[0, 1];
% 	setup?1?157	in[0, 1];
% 	setup?1?158	in[0, 1];
% 	setup?1?162	in[0, 1];
% 	setup?1?163	in[0, 1];
% 	setup?1?165	in[0, 1];
% 	setup?1?166	in[0, 1];
% 	setup?1?168	in[0, 1];
% 	setup?1?169	in[0, 1];
% 	setup?1?173	in[0, 1];
% 	setup?1?174	in[0, 1];
% 	setup?1?176	in[0, 1];
% 	setup?1?177	in[0, 1];
% 	setup?1?178	in[0, 1];
% 	setup?1?18	in[0, 1];
% 	setup?1?180	in[0, 1];
% 	setup?1?181	in[0, 1];
% 	setup?1?182	in[0, 1];
% 	setup?1?19	in[0, 1];
% 	setup?1?190	in[0, 1];
% 	setup?1?191	in[0, 1];
% 	setup?1?192	in[0, 1];
% 	setup?1?193	in[0, 1];
% 	setup?1?194	in[0, 1];
% 	setup?1?195	in[0, 1];
% 	setup?1?196	in[0, 1];
% 	setup?1?200	in[0, 1];
% 	setup?1?23	in[0, 1];
% 	setup?1?25	in[0, 1];
% 	setup?1?32	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?37	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?42	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?48	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?54	in[0, 1];
% 	setup?1?59	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?61	in[0, 1];
% 	setup?1?62	in[0, 1];
% 	setup?1?64	in[0, 1];
% 	setup?1?71	in[0, 1];
% 	setup?1?73	in[0, 1];
% 	setup?1?76	in[0, 1];
% 	setup?1?77	in[0, 1];
% 	setup?1?80	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?1?86	in[0, 1];
% 	setup?1?89	in[0, 1];
% 	setup?1?90	in[0, 1];
% 	setup?1?92	in[0, 1];
% 	setup?1?93	in[0, 1];
% 	setup?1?95	in[0, 1];
% 	setup?1?97	in[0, 1];
% 	setup?1?99	in[0, 1];
% 	setup?2?1	in[0, 1];
% 	setup?2?100	in[0, 1];
% 	setup?2?114	in[0, 1];
% 	setup?2?115	in[0, 1];
% 	setup?2?116	in[0, 1];
% 	setup?2?117	in[0, 1];
% 	setup?2?121	in[0, 1];
% 	setup?2?122	in[0, 1];
% 	setup?2?132	in[0, 1];
% 	setup?2?134	in[0, 1];
% 	setup?2?137	in[0, 1];
% 	setup?2?140	in[0, 1];
% 	setup?2?141	in[0, 1];
% 	setup?2?15	in[0, 1];
% 	setup?2?153	in[0, 1];
% 	setup?2?155	in[0, 1];
% 	setup?2?161	in[0, 1];
% 	setup?2?166	in[0, 1];
% 	setup?2?169	in[0, 1];
% 	setup?2?17	in[0, 1];
% 	setup?2?171	in[0, 1];
% 	setup?2?172	in[0, 1];
% 	setup?2?174	in[0, 1];
% 	setup?2?177	in[0, 1];
% 	setup?2?183	in[0, 1];
% 	setup?2?184	in[0, 1];
% 	setup?2?190	in[0, 1];
% 	setup?2?194	in[0, 1];
% 	setup?2?21	in[0, 1];
% 	setup?2?23	in[0, 1];
% 	setup?2?27	in[0, 1];
% 	setup?2?3	in[0, 1];
% 	setup?2?33	in[0, 1];
% 	setup?2?34	in[0, 1];
% 	setup?2?37	in[0, 1];
% 	setup?2?4	in[0, 1];
% 	setup?2?48	in[0, 1];
% 	setup?2?54	in[0, 1];
% 	setup?2?59	in[0, 1];
% 	setup?2?60	in[0, 1];
% 	setup?2?61	in[0, 1];
% 	setup?2?62	in[0, 1];
% 	setup?2?67	in[0, 1];
% 	setup?2?69	in[0, 1];
% 	setup?2?7	in[0, 1];
% 	setup?2?73	in[0, 1];
% 	setup?2?82	in[0, 1];
% 	setup?2?84	in[0, 1];
% 	setup?2?85	in[0, 1];
% 	setup?2?90	in[0, 1];
% 	setup?2?93	in[0, 1];
% 	setup?2?97	in[0, 1];
% 	setup?3?102	in[0, 1];
% 	setup?3?105	in[0, 1];
% 	setup?3?109	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?111	in[0, 1];
% 	setup?3?114	in[0, 1];
% 	setup?3?116	in[0, 1];
% 	setup?3?117	in[0, 1];
% 	setup?3?12	in[0, 1];
% 	setup?3?121	in[0, 1];
% 	setup?3?124	in[0, 1];
% 	setup?3?126	in[0, 1];
% 	setup?3?129	in[0, 1];
% 	setup?3?130	in[0, 1];
% 	setup?3?132	in[0, 1];
% 	setup?3?138	in[0, 1];
% 	setup?3?143	in[0, 1];
% 	setup?3?145	in[0, 1];
% 	setup?3?147	in[0, 1];
% 	setup?3?149	in[0, 1];
% 	setup?3?154	in[0, 1];
% 	setup?3?158	in[0, 1];
% 	setup?3?159	in[0, 1];
% 	setup?3?160	in[0, 1];
% 	setup?3?161	in[0, 1];
% 	setup?3?163	in[0, 1];
% 	setup?3?164	in[0, 1];
% 	setup?3?165	in[0, 1];
% 	setup?3?167	in[0, 1];
% 	setup?3?172	in[0, 1];
% 	setup?3?176	in[0, 1];
% 	setup?3?177	in[0, 1];
% 	setup?3?180	in[0, 1];
% 	setup?3?187	in[0, 1];
% 	setup?3?190	in[0, 1];
% 	setup?3?191	in[0, 1];
% 	setup?3?192	in[0, 1];
% 	setup?3?193	in[0, 1];
% 	setup?3?195	in[0, 1];
% 	setup?3?197	in[0, 1];
% 	setup?3?21	in[0, 1];
% 	setup?3?24	in[0, 1];
% 	setup?3?26	in[0, 1];
% 	setup?3?32	in[0, 1];
% 	setup?3?33	in[0, 1];
% 	setup?3?36	in[0, 1];
% 	setup?3?4	in[0, 1];
% 	setup?3?40	in[0, 1];
% 	setup?3?41	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?46	in[0, 1];
% 	setup?3?47	in[0, 1];
% 	setup?3?49	in[0, 1];
% 	setup?3?50	in[0, 1];
% 	setup?3?54	in[0, 1];
% 	setup?3?56	in[0, 1];
% 	setup?3?57	in[0, 1];
% 	setup?3?6	in[0, 1];
% 	setup?3?63	in[0, 1];
% 	setup?3?67	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?3?70	in[0, 1];
% 	setup?3?71	in[0, 1];
% 	setup?3?73	in[0, 1];
% 	setup?3?75	in[0, 1];
% 	setup?3?78	in[0, 1];
% 	setup?3?81	in[0, 1];
% 	setup?3?85	in[0, 1];
% 	setup?3?86	in[0, 1];
% 	setup?3?89	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?3?96	in[0, 1];
% 	setup?3?99	in[0, 1];
% 	setup?4?101	in[0, 1];
% 	setup?4?107	in[0, 1];
% 	setup?4?108	in[0, 1];
% 	setup?4?112	in[0, 1];
% 	setup?4?12	in[0, 1];
% 	setup?4?126	in[0, 1];
% 	setup?4?13	in[0, 1];
% 	setup?4?131	in[0, 1];
% 	setup?4?137	in[0, 1];
% 	setup?4?142	in[0, 1];
% 	setup?4?144	in[0, 1];
% 	setup?4?147	in[0, 1];
% 	setup?4?149	in[0, 1];
% 	setup?4?150	in[0, 1];
% 	setup?4?154	in[0, 1];
% 	setup?4?155	in[0, 1];
% 	setup?4?166	in[0, 1];
% 	setup?4?167	in[0, 1];
% 	setup?4?168	in[0, 1];
% 	setup?4?17	in[0, 1];
% 	setup?4?176	in[0, 1];
% 	setup?4?177	in[0, 1];
% 	setup?4?182	in[0, 1];
% 	setup?4?183	in[0, 1];
% 	setup?4?184	in[0, 1];
% 	setup?4?191	in[0, 1];
% 	setup?4?193	in[0, 1];
% 	setup?4?197	in[0, 1];
% 	setup?4?199	in[0, 1];
% 	setup?4?20	in[0, 1];
% 	setup?4?22	in[0, 1];
% 	setup?4?24	in[0, 1];
% 	setup?4?31	in[0, 1];
% 	setup?4?35	in[0, 1];
% 	setup?4?39	in[0, 1];
% 	setup?4?41	in[0, 1];
% 	setup?4?44	in[0, 1];
% 	setup?4?48	in[0, 1];
% 	setup?4?49	in[0, 1];
% 	setup?4?53	in[0, 1];
% 	setup?4?55	in[0, 1];
% 	setup?4?61	in[0, 1];
% 	setup?4?7	in[0, 1];
% 	setup?4?86	in[0, 1];
% 	setup?4?87	in[0, 1];
% 	setup?4?89	in[0, 1];
% 	setup?4?90	in[0, 1];
% 	setup?4?96	in[0, 1];
% 	setup?5?113	in[0, 1];
% 	setup?5?118	in[0, 1];
% 	setup?5?123	in[0, 1];
% 	setup?5?143	in[0, 1];
% 	setup?5?146	in[0, 1];
% 	setup?5?162	in[0, 1];
% 	setup?5?169	in[0, 1];
% 	setup?5?170	in[0, 1];
% 	setup?5?176	in[0, 1];
% 	setup?5?177	in[0, 1];
% 	setup?5?180	in[0, 1];
% 	setup?5?182	in[0, 1];
% 	setup?5?187	in[0, 1];
% 	setup?5?188	in[0, 1];
% 	setup?5?192	in[0, 1];
% 	setup?5?193	in[0, 1];
% 	setup?5?195	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?2	in[0, 1];
% 	setup?5?25	in[0, 1];
% 	setup?5?30	in[0, 1];
% 	setup?5?33	in[0, 1];
% 	setup?5?35	in[0, 1];
% 	setup?5?42	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?48	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?6	in[0, 1];
% 	setup?5?64	in[0, 1];
% 	setup?5?65	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?8	in[0, 1];
% 	setup?5?80	in[0, 1];
% 	slot?102	in[1, 25];
% 	slot?122	in[1, 25];
% 	slot?129	in[1, 25];
% 	slot?139	in[1, 25];
% 	slot?148	in[1, 25];
% 	slot?152	in[1, 25];
% 	slot?153	in[1, 25];
% 	slot?156	in[1, 25];
% 	slot?16	in[1, 25];
% 	slot?163	in[1, 25];
% 	slot?164	in[1, 25];
% 	slot?170	in[1, 25];
% 	slot?171	in[1, 25];
% 	slot?177	in[1, 25];
% 	slot?18	in[1, 25];
% 	slot?199	in[1, 25];
% 	slot?24	in[1, 25];
% 	slot?26	in[1, 25];
% 	slot?37	in[1, 25];
% 	slot?49	in[1, 25];
% 	slot?52	in[1, 25];
% 	slot?60	in[1, 25];
% 	slot?67	in[1, 25];
% 	slot?70	in[1, 25];
% 	slot?71	in[1, 25];
% 	slot?76	in[1, 25];
% 	slot?8	in[1, 25];
% 	slot?81	in[1, 25];
% Constraints
% 	setup?1?101 + setup?1?103 + setup?1?106 + setup?1?108 + setup?1?109 + setup?1?112 + setup?1?113 + setup?1?119 + setup?1?120 + setup?1?13 + setup?1?136 + setup?1?140 + setup?1?144 + setup?1?145 + setup?1?147 + setup?1?148 + setup?1?152 + setup?1?153 + setup?1?156 + setup?1?158 + setup?1?162 + setup?1?163 + setup?1?168 + setup?1?169 + setup?1?173 + setup?1?174 + setup?1?178 + setup?1?18 + setup?1?180 + setup?1?181 + setup?1?19 + setup?1?190 + setup?1?191 + setup?1?192 + setup?1?194 + setup?1?195 + setup?1?196 + setup?1?200 + setup?1?32 + setup?1?37 + setup?1?45 + setup?1?48 + setup?1?50 + setup?1?54 + setup?1?59 + setup?1?61 + setup?1?71 + setup?1?73 + setup?1?77 + setup?1?80 + setup?1?82 + setup?1?92 + setup?1?93 + setup?1?95 + setup?2?100 + setup?2?115 + setup?2?116 + setup?2?117 + setup?2?121 + setup?2?132 + setup?2?137 + setup?2?141 + setup?2?153 + setup?2?155 + setup?2?161 + setup?2?166 + setup?2?17 + setup?2?171 + setup?2?172 + setup?2?174 + setup?2?177 + setup?2?183 + setup?2?184 + setup?2?194 + setup?2?27 + setup?2?3 + setup?2?33 + setup?2?34 + setup?2?4 + setup?2?54 + setup?2?59 + setup?2?60 + setup?2?61 + setup?2?62 + setup?2?67 + setup?2?73 + setup?2?82 + setup?2?84 + setup?2?85 + setup?2?90 + setup?2?97 + setup?3?102 + setup?3?11 + setup?3?114 + setup?3?121 + setup?3?124 + setup?3?126 + setup?3?129 + setup?3?132 + setup?3?143 + setup?3?145 + setup?3?154 + setup?3?159 + setup?3?160 + setup?3?164 + setup?3?167 + setup?3?172 + setup?3?177 + setup?3?190 + setup?3?191 + setup?3?192 + setup?3?195 + setup?3?21 + setup?3?32 + setup?3?36 + setup?3?4 + setup?3?43 + setup?3?46 + setup?3?49 + setup?3?54 + setup?3?6 + setup?3?69 + setup?3?71 + setup?3?75 + setup?3?78 + setup?3?81 + setup?4?112 + setup?4?12 + setup?4?126 + setup?4?137 + setup?4?154 + setup?4?167 + setup?4?17 + setup?4?176 + setup?4?183 + setup?4?193 + setup?4?197 + setup?4?24 + setup?4?41 + setup?4?44 + setup?4?48 + setup?4?7 + setup?4?87 + setup?4?89 + setup?5?170 + setup?5?180 + setup?5?182 + setup?5?188 + setup?5?193 + setup?5?195 + setup?5?33 + setup?5?5 + setup?5?6 + setup?5?72 + setup?5?8 + slot?102 + slot?122 + slot?129 + -1.44594*slot?148 + slot?153 + -5.38409*slot?156 + slot?163 + slot?164 + slot?170 + slot?171 + slot?177 + -1.99422*slot?18 + slot?199 + slot?24 + slot?26 + slot?37 + slot?60 + slot?67 + -6.48875*slot?70 + slot?76 + slot?81 <= 0;
% 	setup?1?102 + setup?1?104 + setup?1?105 + setup?1?111 + setup?1?113 + setup?1?117 + setup?1?122 + setup?1?124 + setup?1?125 + setup?1?127 + setup?1?130 + setup?1?133 + setup?1?134 + setup?1?138 + setup?1?146 + setup?1?147 + setup?1?148 + setup?1?149 + setup?1?153 + setup?1?157 + setup?1?165 + setup?1?166 + setup?1?176 + setup?1?177 + setup?1?182 + setup?1?19 + setup?1?193 + setup?1?23 + setup?1?25 + setup?1?36 + setup?1?40 + setup?1?42 + setup?1?6 + setup?1?61 + setup?1?62 + setup?1?64 + setup?1?76 + setup?1?86 + setup?1?89 + setup?1?90 + setup?1?95 + setup?1?97 + setup?1?99 + setup?2?1 + setup?2?100 + setup?2?114 + setup?2?122 + setup?2?134 + setup?2?140 + setup?2?15 + setup?2?169 + setup?2?190 + setup?2?21 + setup?2?23 + setup?2?37 + setup?2?48 + setup?2?69 + setup?2?7 + setup?2?93 + setup?3?105 + setup?3?109 + setup?3?111 + setup?3?116 + setup?3?12 + setup?3?130 + setup?3?138 + setup?3?147 + setup?3?149 + setup?3?158 + setup?3?160 + setup?3?161 + setup?3?163 + setup?3?164 + setup?3?165 + setup?3?176 + setup?3?180 + setup?3?187 + setup?3?192 + setup?3?193 + setup?3?197 + setup?3?24 + setup?3?26 + setup?3?32 + setup?3?33 + setup?3?36 + setup?3?40 + setup?3?41 + setup?3?47 + setup?3?50 + setup?3?56 + setup?3?57 + setup?3?63 + setup?3?67 + setup?3?70 + setup?3?73 + setup?3?85 + setup?3?86 + setup?3?89 + setup?3?9 + setup?3?96 + setup?3?99 + setup?4?101 + setup?4?107 + setup?4?108 + setup?4?13 + setup?4?131 + setup?4?142 + setup?4?144 + setup?4?147 + setup?4?149 + setup?4?150 + setup?4?155 + setup?4?166 + setup?4?168 + setup?4?177 + setup?4?182 + setup?4?184 + setup?4?191 + setup?4?193 + setup?4?199 + setup?4?20 + setup?4?22 + setup?4?31 + setup?4?35 + setup?4?39 + setup?4?49 + setup?4?53 + setup?4?55 + setup?4?61 + setup?4?86 + setup?4?90 + setup?4?96 + setup?5?113 + setup?5?118 + setup?5?123 + setup?5?143 + setup?5?146 + setup?5?162 + setup?5?169 + setup?5?170 + setup?5?176 + setup?5?177 + setup?5?187 + setup?5?192 + setup?5?193 + setup?5?195 + setup?5?196 + setup?5?2 + setup?5?25 + setup?5?30 + setup?5?35 + setup?5?42 + setup?5?47 + setup?5?48 + setup?5?64 + setup?5?65 + setup?5?80 + -0.695606*slot?139 + -0.407665*slot?16 + -0.0163448*slot?52 + -0.642848*slot?71 + 0.0774368*slot?8 <= -1;
% 	setup?3?117 + -slot?152 + 0.857143*slot?49 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -1.99422*slot[18] + slot[24] + slot[26] + slot[37] + slot[60] + slot[67] + -6.48875*slot[70] + slot[76] + slot[81] + slot[102] + slot[122] + slot[129] + -1.44594*slot[148] + slot[153] + -5.38409*slot[156] + slot[163] + slot[164] + slot[170] + slot[171] + slot[177] + slot[199] + setup[1, 13] + setup[1, 18] + setup[1, 19] + setup[1, 32] + setup[1, 37] + setup[1, 45] + setup[1, 48] + setup[1, 50] + setup[1, 54] + setup[1, 59] + setup[1, 61] + setup[1, 71] + setup[1, 73] + setup[1, 77] + setup[1, 80] + setup[1, 82] + setup[1, 92] + setup[1, 93] + setup[1, 95] + setup[1, 101] + setup[1, 103] + setup[1, 106] + setup[1, 108] + setup[1, 109] + setup[1, 112] + setup[1, 113] + setup[1, 119] + setup[1, 120] + setup[1, 136] + setup[1, 140] + setup[1, 144] + setup[1, 145] + setup[1, 147] + setup[1, 148] + setup[1, 152] + setup[1, 153] + setup[1, 156] + setup[1, 158] + setup[1, 162] + setup[1, 163] + setup[1, 168] + setup[1, 169] + setup[1, 173] + setup[1, 174] + setup[1, 178] + setup[1, 180] + setup[1, 181] + setup[1, 190] + setup[1, 191] + setup[1, 192] + setup[1, 194] + setup[1, 195] + setup[1, 196] + setup[1, 200] + setup[2, 3] + setup[2, 4] + setup[2, 17] + setup[2, 27] + setup[2, 33] + setup[2, 34] + setup[2, 54] + setup[2, 59] + setup[2, 60] + setup[2, 61] + setup[2, 62] + setup[2, 67] + setup[2, 73] + setup[2, 82] + setup[2, 84] + setup[2, 85] + setup[2, 90] + setup[2, 97] + setup[2, 100] + setup[2, 115] + setup[2, 116] + setup[2, 117] + setup[2, 121] + setup[2, 132] + setup[2, 137] + setup[2, 141] + setup[2, 153] + setup[2, 155] + setup[2, 161] + setup[2, 166] + setup[2, 171] + setup[2, 172] + setup[2, 174] + setup[2, 177] + setup[2, 183] + setup[2, 184] + setup[2, 194] + setup[3, 4] + setup[3, 6] + setup[3, 11] + setup[3, 21] + setup[3, 32] + setup[3, 36] + setup[3, 43] + setup[3, 46] + setup[3, 49] + setup[3, 54] + setup[3, 69] + setup[3, 71] + setup[3, 75] + setup[3, 78] + setup[3, 81] + setup[3, 102] + setup[3, 114] + setup[3, 121] + setup[3, 124] + setup[3, 126] + setup[3, 129] + setup[3, 132] + setup[3, 143] + setup[3, 145] + setup[3, 154] + setup[3, 159] + setup[3, 160] + setup[3, 164] + setup[3, 167] + setup[3, 172] + setup[3, 177] + setup[3, 190] + setup[3, 191] + setup[3, 192] + setup[3, 195] + setup[4, 7] + setup[4, 12] + setup[4, 17] + setup[4, 24] + setup[4, 41] + setup[4, 44] + setup[4, 48] + setup[4, 87] + setup[4, 89] + setup[4, 112] + setup[4, 126] + setup[4, 137] + setup[4, 154] + setup[4, 167] + setup[4, 176] + setup[4, 183] + setup[4, 193] + setup[4, 197] + setup[5, 5] + setup[5, 6] + setup[5, 8] + setup[5, 33] + setup[5, 72] + setup[5, 170] + setup[5, 180] + setup[5, 182] + setup[5, 188] + setup[5, 193] + setup[5, 195] <= 0;
constraint 0.0774368*slot[8] + -0.407665*slot[16] + -0.0163448*slot[52] + -0.642848*slot[71] + -0.695606*slot[139] + setup[1, 6] + setup[1, 19] + setup[1, 23] + setup[1, 25] + setup[1, 36] + setup[1, 40] + setup[1, 42] + setup[1, 61] + setup[1, 62] + setup[1, 64] + setup[1, 76] + setup[1, 86] + setup[1, 89] + setup[1, 90] + setup[1, 95] + setup[1, 97] + setup[1, 99] + setup[1, 102] + setup[1, 104] + setup[1, 105] + setup[1, 111] + setup[1, 113] + setup[1, 117] + setup[1, 122] + setup[1, 124] + setup[1, 125] + setup[1, 127] + setup[1, 130] + setup[1, 133] + setup[1, 134] + setup[1, 138] + setup[1, 146] + setup[1, 147] + setup[1, 148] + setup[1, 149] + setup[1, 153] + setup[1, 157] + setup[1, 165] + setup[1, 166] + setup[1, 176] + setup[1, 177] + setup[1, 182] + setup[1, 193] + setup[2, 1] + setup[2, 7] + setup[2, 15] + setup[2, 21] + setup[2, 23] + setup[2, 37] + setup[2, 48] + setup[2, 69] + setup[2, 93] + setup[2, 100] + setup[2, 114] + setup[2, 122] + setup[2, 134] + setup[2, 140] + setup[2, 169] + setup[2, 190] + setup[3, 9] + setup[3, 12] + setup[3, 24] + setup[3, 26] + setup[3, 32] + setup[3, 33] + setup[3, 36] + setup[3, 40] + setup[3, 41] + setup[3, 47] + setup[3, 50] + setup[3, 56] + setup[3, 57] + setup[3, 63] + setup[3, 67] + setup[3, 70] + setup[3, 73] + setup[3, 85] + setup[3, 86] + setup[3, 89] + setup[3, 96] + setup[3, 99] + setup[3, 105] + setup[3, 109] + setup[3, 111] + setup[3, 116] + setup[3, 130] + setup[3, 138] + setup[3, 147] + setup[3, 149] + setup[3, 158] + setup[3, 160] + setup[3, 161] + setup[3, 163] + setup[3, 164] + setup[3, 165] + setup[3, 176] + setup[3, 180] + setup[3, 187] + setup[3, 192] + setup[3, 193] + setup[3, 197] + setup[4, 13] + setup[4, 20] + setup[4, 22] + setup[4, 31] + setup[4, 35] + setup[4, 39] + setup[4, 49] + setup[4, 53] + setup[4, 55] + setup[4, 61] + setup[4, 86] + setup[4, 90] + setup[4, 96] + setup[4, 101] + setup[4, 107] + setup[4, 108] + setup[4, 131] + setup[4, 142] + setup[4, 144] + setup[4, 147] + setup[4, 149] + setup[4, 150] + setup[4, 155] + setup[4, 166] + setup[4, 168] + setup[4, 177] + setup[4, 182] + setup[4, 184] + setup[4, 191] + setup[4, 193] + setup[4, 199] + setup[5, 2] + setup[5, 25] + setup[5, 30] + setup[5, 35] + setup[5, 42] + setup[5, 47] + setup[5, 48] + setup[5, 64] + setup[5, 65] + setup[5, 80] + setup[5, 113] + setup[5, 118] + setup[5, 123] + setup[5, 143] + setup[5, 146] + setup[5, 162] + setup[5, 169] + setup[5, 170] + setup[5, 176] + setup[5, 177] + setup[5, 187] + setup[5, 192] + setup[5, 193] + setup[5, 195] + setup[5, 196] <= -1;
constraint 0.857143*slot[49] + -slot[152] + setup[3, 117] <= 0;
% MiniZincWarning: model inconsistency detected
