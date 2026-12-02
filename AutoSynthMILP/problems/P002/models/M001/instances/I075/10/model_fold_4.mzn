% Solving problem input_P002M001I075_10_4_2722540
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

% Optimize a model with 111306 rows, 79450 columns and 411152 nonzeros
% Model fingerprint: 0x8e34abdc
% Variable types: 47628 continuous, 31822 integer (31822 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11101.224358
% Presolve removed 33364 rows and 1612 columns
% Presolve time: 3.74s
% Presolved: 77942 rows, 77838 columns, 352244 nonzeros
% Extracted 15862 lazy constraints
% Variable types: 46004 continuous, 31834 integer (31822 binary)
% Found heuristic solution: objective 10934.440151
% Root relaxation presolved: 62080 rows, 77838 columns, 320520 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    10888    1.8878967e+00   8.460397e+06   0.000000e+00      5s
%    34980    2.7921748e+02   9.105600e+01   0.000000e+00     10s
%    41778    1.0648754e+00   6.936735e-03   0.000000e+00     15s
%    43678    1.0648980e+00   0.000000e+00   0.000000e+00     17s
%    43678    1.0648980e+00   0.000000e+00   0.000000e+00     17s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8367 DPushes remaining with DInf 0.0000000e+00                18s
%        0 DPushes remaining with DInf 0.0000000e+00                18s

%       53 PPushes remaining with PInf 0.0000000e+00                18s
%        0 PPushes remaining with PInf 0.0000000e+00                18s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.4415631e-04     18s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    52101    1.0648980e+00   0.000000e+00   0.000000e+00     18s
%    52101    1.0648980e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.064898e+00, 52101 iterations, 13.87 seconds (13.82 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06490    0   18 10934.4402    1.06490   100%     -   18s
% H    0     0                    10883.440151    1.06490   100%     -   19s
% H    0     0                    10883.438969    1.06490   100%     -   19s
%      0     0    1.06830    0  130 10883.4390    1.06830   100%     -   23s
% H    0     0                    10868.438969    1.06833   100%     -   26s
%      0     0    1.06907    0  130 10868.4390    1.06907   100%     -   28s
%      0     0    1.06907    0  130 10868.4390    1.06907   100%     -   30s
%      0     0    1.10725    0   50 10868.4390    1.10725   100%     -   33s
%      0     0    1.10725    0   56 10868.4390    1.10725   100%     -   34s
%      0     0    1.11487    0    8 10868.4390    1.11487   100%     -   39s
%      0     0    1.11487    0    8 10868.4390    1.11487   100%     -   40s
%      0     2    1.11487    0    8 10868.4390    1.11487   100%     -   42s
%      5     7    1.11505    4   46 10868.4390    1.11487   100%  48.0   46s
%     10    12    1.11487    6    8 10868.4390    1.11487   100%  54.5   50s
%     15    17    1.11524    9   99 10868.4390    1.11487   100%  81.0   55s
%     19    20    1.11524   11  103 10868.4390    1.11487   100%  92.9   60s
%     25    25    1.11567   15  102 10868.4390    1.11487   100%   100   65s
% H   26    24                    10868.313833    1.11487   100%  96.6   65s
%     33    32    1.11561   19   91 10868.3138    1.11487   100%  89.4   70s
%     43    41    1.11536   24   51 10868.3138    1.11487   100%  87.7   75s
%     51    47    2.01402   30  821 10868.3138    1.11488   100%   102   80s
% H   52    46                    10862.190909    1.11488   100%   100   80s
%     59    55    2.01404   38  907 10862.1909    1.11488   100%  95.5   85s
%     70    66    3.81226   46 1607 10862.1909    1.11488   100%   154   90s
% H   78    72                    10842.044460    1.11488   100%   139   92s
%     85    81    2.01404   61  911 10842.0445    1.11488   100%   128   95s
%     95    91    2.01404   70  910 10842.0445    1.11488   100%   155  100s
%    103    99    5.61042   76 2025 10842.0445    1.11488   100%   210  105s
%    112   108    2.01404   85  911 10842.0445    1.11488   100%   195  110s
%    117   113    8.30771   89 3254 10842.0445    1.11488   100%   232  115s
%    125   121    2.01404   96  914 10842.0445    1.11488   100%   249  120s
%    136   132    2.01404  107  915 10842.0445    1.11488   100%   229  125s
%    144   140    2.01404  114  916 10842.0445    1.11488   100%   255  130s
%    153   149    7.40867  121 4031 10842.0445    1.11488   100%   282  135s
%    159   155    2.01404  126  915 10842.0445    1.11488   100%   314  140s
%    165   161    7.40863  131 4095 10842.0445    1.11488   100%   339  146s
%    172   168    5.61037  137 2436 10842.0445    1.11488   100%   357  151s
%    177   173    2.01404  141  918 10842.0445    1.11488   100%   347  155s
%    179   175    7.40862  142 3860 10842.0445    1.11488   100%   417  160s
% H  182   176                    10829.764945    1.11488   100%   410  168s
%    183   179    2.01404  145  916 10829.7649    1.11488   100%   408  171s
%    186   182    2.01404  148  916 10829.7649    1.11488   100%   401  175s
%    189   185    7.40863  150 3995 10829.7649    1.11488   100%   426  182s
%    191   187    2.01404  152  916 10829.7649    1.11488   100%   422  185s
%    195   191    2.01404  156  918 10829.7649    1.11488   100%   414  190s
%    199   195    2.01404  160  919 10829.7649    1.11488   100%   405  196s
%    202   198    2.01404  163  919 10829.7649    1.11488   100%   399  200s
%    206   202    2.01404  167  919 10829.7649    1.11488   100%   392  205s
% H  208   202                    10787.100986    1.11488   100%   388  207s
%    210   206    2.01404  171  919 10787.1010    1.11488   100%   384  211s
%    213   209    2.91313  173  818 10787.1010    1.11488   100%   381  215s
%    218   214    2.01404  177  919 10787.1010    1.11488   100%   373  221s
%    222   218    2.01404  181  920 10787.1010    1.11488   100%   366  225s
%    227   223    2.01404  186  919 10787.1010    1.11488   100%   358  231s
%    231   227    9.20681  189 5073 10787.1010    1.11488   100%   389  239s
%    232   228    2.01404  190  919 10787.1010    1.11488   100%   387  240s
%    235   231    9.20675  192 4855 10787.1010    1.11488   100%   420  249s
%    236   232    2.01404  193  918 10787.1010    1.11488   100%   418  251s
%    239   235    2.01404  196  918 10787.1010    1.11488   100%   413  255s
%    243   239    2.01404  200  918 10787.1010    1.11488   100%   406  260s
%    247   243    2.01404  204  917 10787.1010    1.11488   100%   400  265s
%    250   246    2.01404  206  917 10787.1010    1.11488   100%   428  271s
%    252   248    9.20674  207 4761 10787.1010    1.11488   100%   463  279s
%    253   249    2.01404  208  917 10787.1010    1.11488   100%   461  281s
%    257   253    2.01403  212  918 10787.1010    1.11488   100%   455  285s
%    260   256    2.01403  215  919 10787.1010    1.11488   100%   450  290s
%    266   262    2.01403  221  919 10787.1010    1.11488   100%   439  295s
%    271   267    2.01403  226  919 10787.1010    1.11488   100%   431  300s
%    274   270    9.20674  228 4663 10787.1010    1.11488   100%   462  305s
%    278   274    2.01403  231  920 10787.1010    1.11488   100%   483  310s
%    283   279    2.01403  236  920 10787.1010    1.11488   100%   474  315s
% H  286   280                    10734.001047    1.11488   100%   469  318s
%    287   283    2.01403  240  921 10734.0010    1.11488   100%   468  320s
%    291   287    2.01403  244  923 10734.0010    1.11488   100%   461  325s
%    294   290    2.01403  247  923 10734.0010    1.11488   100%   457  330s
%    297   293    2.01403  250  923 10734.0010    1.11488   100%   452  335s
%    304   300    2.01403  257  923 10734.0010    1.11488   100%   442  340s
%    308   304    2.01403  261  923 10734.0010    1.11488   100%   436  345s
%    311   307    2.01403  264  924 10734.0010    1.11488   100%   432  350s
%    314   310    2.01403  267  924 10734.0010    1.11488   100%   428  356s
%    315   311    2.01403  268  924 10734.0010    1.11488   100%   426  360s
%    319   315    7.40876  271 4692 10734.0010    1.11488   100%   440  367s
%    321   317    2.01403  273  924 10734.0010    1.11488   100%   438  370s
%    324   320    7.40855  275 3561 10734.0010    1.11488   100%   455  378s
%    325   321    7.40863  276 4001 10734.0010    1.11488   100%   472  382s
%    327   323    2.01403  277  925 10734.0010    1.11488   100%   469  385s
%    331   327    2.01403  280  925 10734.0010    1.11488   100%   486  390s
%    334   330    7.40856  282 3631 10734.0010    1.11488   100%   506  397s
% H  338   332                    10731.835047    1.11488   100%   500  400s
%    341   337    7.40877  288 4851 10731.8350    1.11488   100%   512  405s
%    345   341    2.01403  292  926 10731.8350    1.11488   100%   506  410s
%    351   347    2.01403  298  926 10731.8350    1.11488   100%   497  415s
%    355   351    2.01403  302  926 10731.8350    1.11488   100%   492  420s
%    359   355    2.01403  306  926 10731.8350    1.11488   100%   486  425s
%    367   363    2.01403  314  926 10731.8350    1.11488   100%   476  430s
% H  373   367                    10728.337047    1.11488   100%   468  433s
%    374   370    2.01403  321  926 10728.3370    1.11488   100%   467  435s
%    382   378    2.01403  329  926 10728.3370    1.11488   100%   457  440s
%    386   382    7.40854  332 3367 10728.3370    1.11488   100%   471  446s
% H  388   382                     990.1139751    1.11488   100%   468  449s
%    388   384    2.01403  334  926  990.11398    1.11488   100%   468  450s
% H  390   384                     988.1139791    1.11488   100%   466  451s
%    394   390    2.01403  340  926  988.11398    1.11488   100%   461  455s
%    402   398    2.01403  348  926  988.11398    1.11488   100%   452  460s
%    408   404    2.01403  354  926  988.11398    1.11488   100%   445  465s
%    413   409    2.01403  359  926  988.11398    1.11488   100%   440  470s
% H  416   410                     987.6149791    1.11488   100%   437  472s
%    418   414    2.01403  364  926  987.61498    1.11488   100%   435  476s
%    421   417    2.01403  367  926  987.61498    1.11488   100%   432  480s
%    425   421    2.01403  371  926  987.61498    1.11488   100%   427  485s
%    428   424    2.01403  374  926  987.61498    1.11488   100%   424  491s
%    430   426    2.01403  376  926  987.61498    1.11488   100%   423  496s
%    432   428    2.01403  378  926  987.61498    1.11488   100%   421  501s
%    434   430    2.01403  380  926  987.61498    1.11488   100%   419  505s
%    436   432    2.01403  382  926  987.61498    1.11488   100%   417  510s
%    439   435    2.01403  385  925  987.61498    1.11488   100%   414  515s
%    441   437    2.01403  387  926  987.61498    1.11488   100%   412  521s
% H  442   436                     987.4459615    1.11488   100%   411  527s
%    444   440    2.01403  389  926  987.44596    1.11488   100%   416  531s
%    446   442    2.01403  391  925  987.44596    1.11488   100%   415  535s
%    450   446    2.01403  395  927  987.44596    1.11488   100%   411  540s
%    455   451    2.01403  400  927  987.44596    1.11488   100%   407  546s
%    457   453    2.01403  402  927  987.44596    1.11488   100%   405  550s
%    459   455    2.01403  404  927  987.44596    1.11488   100%   403  555s
%    463   459    6.50943  407 2850  987.44596    1.11488   100%   413  562s
%    465   461    2.01403  408  927  987.44596    1.11488   100%   423  565s
% H  466   460                     987.1699615    1.11488   100%   422  565s
%    469   465    2.01403  412  927  987.16996    1.11488   100%   419  570s
%    473   469    2.01403  416  927  987.16996    1.11488   100%   415  576s
%    476   472    2.01403  419  927  987.16996    1.11488   100%   413  581s
%    480   476    2.01403  423  927  987.16996    1.11488   100%   409  585s
%    486   482    2.01403  429  926  987.16996    1.11488   100%   404  590s
%    493   489    2.01403  436  927  987.16996    1.11488   100%   399  595s
%    501   497    2.01402  444  926  987.16996    1.11488   100%   392  600s

% Cutting planes:
%   Cover: 1
%   MIR: 2
%   GUB cover: 2
%   Mod-K: 1
%   Relax-and-lift: 4

% Explored 502 nodes (248870 simplex iterations) in 600.03 seconds (322.86 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 987.17 987.446 987.615 ... 10829.8

% Time limit reached
% Best objective 9.871699614714e+02, best bound 1.114882983927e+00, gap 99.8871%
% Solution is suboptimal

% Synthesized model in 684.3s:
% Variables
% 	setup?1?1	in[0, 1];
% 	setup?1?10	in[0, 1];
% 	setup?1?100	in[0, 1];
% 	setup?1?101	in[0, 1];
% 	setup?1?102	in[0, 1];
% 	setup?1?103	in[0, 1];
% 	setup?1?104	in[0, 1];
% 	setup?1?105	in[0, 1];
% 	setup?1?106	in[0, 1];
% 	setup?1?107	in[0, 1];
% 	setup?1?108	in[0, 1];
% 	setup?1?109	in[0, 1];
% 	setup?1?11	in[0, 1];
% 	setup?1?112	in[0, 1];
% 	setup?1?113	in[0, 1];
% 	setup?1?114	in[0, 1];
% 	setup?1?115	in[0, 1];
% 	setup?1?116	in[0, 1];
% 	setup?1?117	in[0, 1];
% 	setup?1?118	in[0, 1];
% 	setup?1?12	in[0, 1];
% 	setup?1?120	in[0, 1];
% 	setup?1?122	in[0, 1];
% 	setup?1?123	in[0, 1];
% 	setup?1?125	in[0, 1];
% 	setup?1?126	in[0, 1];
% 	setup?1?127	in[0, 1];
% 	setup?1?128	in[0, 1];
% 	setup?1?13	in[0, 1];
% 	setup?1?130	in[0, 1];
% 	setup?1?131	in[0, 1];
% 	setup?1?132	in[0, 1];
% 	setup?1?133	in[0, 1];
% 	setup?1?134	in[0, 1];
% 	setup?1?135	in[0, 1];
% 	setup?1?137	in[0, 1];
% 	setup?1?138	in[0, 1];
% 	setup?1?139	in[0, 1];
% 	setup?1?14	in[0, 1];
% 	setup?1?140	in[0, 1];
% 	setup?1?141	in[0, 1];
% 	setup?1?142	in[0, 1];
% 	setup?1?144	in[0, 1];
% 	setup?1?146	in[0, 1];
% 	setup?1?147	in[0, 1];
% 	setup?1?148	in[0, 1];
% 	setup?1?150	in[0, 1];
% 	setup?1?152	in[0, 1];
% 	setup?1?153	in[0, 1];
% 	setup?1?154	in[0, 1];
% 	setup?1?156	in[0, 1];
% 	setup?1?158	in[0, 1];
% 	setup?1?159	in[0, 1];
% 	setup?1?16	in[0, 1];
% 	setup?1?160	in[0, 1];
% 	setup?1?161	in[0, 1];
% 	setup?1?162	in[0, 1];
% 	setup?1?163	in[0, 1];
% 	setup?1?164	in[0, 1];
% 	setup?1?165	in[0, 1];
% 	setup?1?166	in[0, 1];
% 	setup?1?168	in[0, 1];
% 	setup?1?169	in[0, 1];
% 	setup?1?170	in[0, 1];
% 	setup?1?171	in[0, 1];
% 	setup?1?172	in[0, 1];
% 	setup?1?173	in[0, 1];
% 	setup?1?174	in[0, 1];
% 	setup?1?175	in[0, 1];
% 	setup?1?176	in[0, 1];
% 	setup?1?178	in[0, 1];
% 	setup?1?18	in[0, 1];
% 	setup?1?180	in[0, 1];
% 	setup?1?182	in[0, 1];
% 	setup?1?184	in[0, 1];
% 	setup?1?185	in[0, 1];
% 	setup?1?186	in[0, 1];
% 	setup?1?188	in[0, 1];
% 	setup?1?190	in[0, 1];
% 	setup?1?195	in[0, 1];
% 	setup?1?197	in[0, 1];
% 	setup?1?198	in[0, 1];
% 	setup?1?199	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?20	in[0, 1];
% 	setup?1?21	in[0, 1];
% 	setup?1?22	in[0, 1];
% 	setup?1?23	in[0, 1];
% 	setup?1?24	in[0, 1];
% 	setup?1?25	in[0, 1];
% 	setup?1?26	in[0, 1];
% 	setup?1?27	in[0, 1];
% 	setup?1?28	in[0, 1];
% 	setup?1?29	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?30	in[0, 1];
% 	setup?1?31	in[0, 1];
% 	setup?1?32	in[0, 1];
% 	setup?1?33	in[0, 1];
% 	setup?1?34	in[0, 1];
% 	setup?1?35	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?37	in[0, 1];
% 	setup?1?38	in[0, 1];
% 	setup?1?39	in[0, 1];
% 	setup?1?4	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?42	in[0, 1];
% 	setup?1?43	in[0, 1];
% 	setup?1?44	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?1?47	in[0, 1];
% 	setup?1?48	in[0, 1];
% 	setup?1?49	in[0, 1];
% 	setup?1?5	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?51	in[0, 1];
% 	setup?1?52	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?54	in[0, 1];
% 	setup?1?55	in[0, 1];
% 	setup?1?56	in[0, 1];
% 	setup?1?57	in[0, 1];
% 	setup?1?58	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?60	in[0, 1];
% 	setup?1?64	in[0, 1];
% 	setup?1?66	in[0, 1];
% 	setup?1?67	in[0, 1];
% 	setup?1?68	in[0, 1];
% 	setup?1?69	in[0, 1];
% 	setup?1?7	in[0, 1];
% 	setup?1?71	in[0, 1];
% 	setup?1?72	in[0, 1];
% 	setup?1?74	in[0, 1];
% 	setup?1?75	in[0, 1];
% 	setup?1?76	in[0, 1];
% 	setup?1?77	in[0, 1];
% 	setup?1?78	in[0, 1];
% 	setup?1?79	in[0, 1];
% 	setup?1?81	in[0, 1];
% 	setup?1?83	in[0, 1];
% 	setup?1?84	in[0, 1];
% 	setup?1?85	in[0, 1];
% 	setup?1?86	in[0, 1];
% 	setup?1?87	in[0, 1];
% 	setup?1?88	in[0, 1];
% 	setup?1?89	in[0, 1];
% 	setup?1?90	in[0, 1];
% 	setup?1?95	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?1?97	in[0, 1];
% 	setup?1?99	in[0, 1];
% 	setup?2?1	in[0, 1];
% 	setup?2?100	in[0, 1];
% 	setup?2?101	in[0, 1];
% 	setup?2?102	in[0, 1];
% 	setup?2?103	in[0, 1];
% 	setup?2?104	in[0, 1];
% 	setup?2?106	in[0, 1];
% 	setup?2?107	in[0, 1];
% 	setup?2?108	in[0, 1];
% 	setup?2?109	in[0, 1];
% 	setup?2?11	in[0, 1];
% 	setup?2?110	in[0, 1];
% 	setup?2?111	in[0, 1];
% 	setup?2?113	in[0, 1];
% 	setup?2?116	in[0, 1];
% 	setup?2?117	in[0, 1];
% 	setup?2?118	in[0, 1];
% 	setup?2?12	in[0, 1];
% 	setup?2?120	in[0, 1];
% 	setup?2?121	in[0, 1];
% 	setup?2?123	in[0, 1];
% 	setup?2?125	in[0, 1];
% 	setup?2?126	in[0, 1];
% 	setup?2?129	in[0, 1];
% 	setup?2?13	in[0, 1];
% 	setup?2?130	in[0, 1];
% 	setup?2?132	in[0, 1];
% 	setup?2?133	in[0, 1];
% 	setup?2?137	in[0, 1];
% 	setup?2?140	in[0, 1];
% 	setup?2?142	in[0, 1];
% 	setup?2?143	in[0, 1];
% 	setup?2?146	in[0, 1];
% 	setup?2?148	in[0, 1];
% 	setup?2?149	in[0, 1];
% 	setup?2?151	in[0, 1];
% 	setup?2?152	in[0, 1];
% 	setup?2?153	in[0, 1];
% 	setup?2?154	in[0, 1];
% 	setup?2?155	in[0, 1];
% 	setup?2?156	in[0, 1];
% 	setup?2?157	in[0, 1];
% 	setup?2?158	in[0, 1];
% 	setup?2?16	in[0, 1];
% 	setup?2?161	in[0, 1];
% 	setup?2?163	in[0, 1];
% 	setup?2?164	in[0, 1];
% 	setup?2?165	in[0, 1];
% 	setup?2?166	in[0, 1];
% 	setup?2?167	in[0, 1];
% 	setup?2?168	in[0, 1];
% 	setup?2?17	in[0, 1];
% 	setup?2?170	in[0, 1];
% 	setup?2?171	in[0, 1];
% 	setup?2?172	in[0, 1];
% 	setup?2?173	in[0, 1];
% 	setup?2?174	in[0, 1];
% 	setup?2?175	in[0, 1];
% 	setup?2?176	in[0, 1];
% 	setup?2?177	in[0, 1];
% 	setup?2?179	in[0, 1];
% 	setup?2?18	in[0, 1];
% 	setup?2?180	in[0, 1];
% 	setup?2?181	in[0, 1];
% 	setup?2?182	in[0, 1];
% 	setup?2?183	in[0, 1];
% 	setup?2?184	in[0, 1];
% 	setup?2?185	in[0, 1];
% 	setup?2?186	in[0, 1];
% 	setup?2?187	in[0, 1];
% 	setup?2?188	in[0, 1];
% 	setup?2?189	in[0, 1];
% 	setup?2?190	in[0, 1];
% 	setup?2?191	in[0, 1];
% 	setup?2?193	in[0, 1];
% 	setup?2?197	in[0, 1];
% 	setup?2?199	in[0, 1];
% 	setup?2?2	in[0, 1];
% 	setup?2?20	in[0, 1];
% 	setup?2?21	in[0, 1];
% 	setup?2?26	in[0, 1];
% 	setup?2?27	in[0, 1];
% 	setup?2?29	in[0, 1];
% 	setup?2?33	in[0, 1];
% 	setup?2?34	in[0, 1];
% 	setup?2?38	in[0, 1];
% 	setup?2?39	in[0, 1];
% 	setup?2?40	in[0, 1];
% 	setup?2?41	in[0, 1];
% 	setup?2?43	in[0, 1];
% 	setup?2?44	in[0, 1];
% 	setup?2?45	in[0, 1];
% 	setup?2?46	in[0, 1];
% 	setup?2?47	in[0, 1];
% 	setup?2?48	in[0, 1];
% 	setup?2?5	in[0, 1];
% 	setup?2?50	in[0, 1];
% 	setup?2?51	in[0, 1];
% 	setup?2?53	in[0, 1];
% 	setup?2?54	in[0, 1];
% 	setup?2?55	in[0, 1];
% 	setup?2?56	in[0, 1];
% 	setup?2?59	in[0, 1];
% 	setup?2?60	in[0, 1];
% 	setup?2?62	in[0, 1];
% 	setup?2?63	in[0, 1];
% 	setup?2?65	in[0, 1];
% 	setup?2?66	in[0, 1];
% 	setup?2?68	in[0, 1];
% 	setup?2?70	in[0, 1];
% 	setup?2?72	in[0, 1];
% 	setup?2?73	in[0, 1];
% 	setup?2?75	in[0, 1];
% 	setup?2?77	in[0, 1];
% 	setup?2?79	in[0, 1];
% 	setup?2?8	in[0, 1];
% 	setup?2?82	in[0, 1];
% 	setup?2?84	in[0, 1];
% 	setup?2?85	in[0, 1];
% 	setup?2?86	in[0, 1];
% 	setup?2?88	in[0, 1];
% 	setup?2?90	in[0, 1];
% 	setup?2?91	in[0, 1];
% 	setup?2?93	in[0, 1];
% 	setup?2?94	in[0, 1];
% 	setup?2?95	in[0, 1];
% 	setup?2?96	in[0, 1];
% 	setup?2?98	in[0, 1];
% 	setup?3?10	in[0, 1];
% 	setup?3?100	in[0, 1];
% 	setup?3?101	in[0, 1];
% 	setup?3?105	in[0, 1];
% 	setup?3?106	in[0, 1];
% 	setup?3?108	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?112	in[0, 1];
% 	setup?3?113	in[0, 1];
% 	setup?3?115	in[0, 1];
% 	setup?3?116	in[0, 1];
% 	setup?3?117	in[0, 1];
% 	setup?3?119	in[0, 1];
% 	setup?3?12	in[0, 1];
% 	setup?3?121	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?124	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?134	in[0, 1];
% 	setup?3?137	in[0, 1];
% 	setup?3?141	in[0, 1];
% 	setup?3?144	in[0, 1];
% 	setup?3?148	in[0, 1];
% 	setup?3?149	in[0, 1];
% 	setup?3?15	in[0, 1];
% 	setup?3?153	in[0, 1];
% 	setup?3?157	in[0, 1];
% 	setup?3?158	in[0, 1];
% 	setup?3?163	in[0, 1];
% 	setup?3?165	in[0, 1];
% 	setup?3?167	in[0, 1];
% 	setup?3?168	in[0, 1];
% 	setup?3?171	in[0, 1];
% 	setup?3?172	in[0, 1];
% 	setup?3?175	in[0, 1];
% 	setup?3?178	in[0, 1];
% 	setup?3?179	in[0, 1];
% 	setup?3?18	in[0, 1];
% 	setup?3?182	in[0, 1];
% 	setup?3?185	in[0, 1];
% 	setup?3?188	in[0, 1];
% 	setup?3?191	in[0, 1];
% 	setup?3?194	in[0, 1];
% 	setup?3?195	in[0, 1];
% 	setup?3?2	in[0, 1];
% 	setup?3?200	in[0, 1];
% 	setup?3?21	in[0, 1];
% 	setup?3?22	in[0, 1];
% 	setup?3?23	in[0, 1];
% 	setup?3?25	in[0, 1];
% 	setup?3?26	in[0, 1];
% 	setup?3?29	in[0, 1];
% 	setup?3?30	in[0, 1];
% 	setup?3?31	in[0, 1];
% 	setup?3?33	in[0, 1];
% 	setup?3?34	in[0, 1];
% 	setup?3?35	in[0, 1];
% 	setup?3?36	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?38	in[0, 1];
% 	setup?3?39	in[0, 1];
% 	setup?3?42	in[0, 1];
% 	setup?3?44	in[0, 1];
% 	setup?3?45	in[0, 1];
% 	setup?3?46	in[0, 1];
% 	setup?3?47	in[0, 1];
% 	setup?3?49	in[0, 1];
% 	setup?3?5	in[0, 1];
% 	setup?3?50	in[0, 1];
% 	setup?3?52	in[0, 1];
% 	setup?3?53	in[0, 1];
% 	setup?3?54	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?3?56	in[0, 1];
% 	setup?3?57	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?3?60	in[0, 1];
% 	setup?3?61	in[0, 1];
% 	setup?3?64	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?3?71	in[0, 1];
% 	setup?3?72	in[0, 1];
% 	setup?3?73	in[0, 1];
% 	setup?3?74	in[0, 1];
% 	setup?3?75	in[0, 1];
% 	setup?3?77	in[0, 1];
% 	setup?3?78	in[0, 1];
% 	setup?3?79	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	setup?3?80	in[0, 1];
% 	setup?3?81	in[0, 1];
% 	setup?3?82	in[0, 1];
% 	setup?3?83	in[0, 1];
% 	setup?3?85	in[0, 1];
% 	setup?3?88	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?3?91	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?3?97	in[0, 1];
% 	setup?3?98	in[0, 1];
% 	setup?3?99	in[0, 1];
% 	setup?4?10	in[0, 1];
% 	setup?4?100	in[0, 1];
% 	setup?4?101	in[0, 1];
% 	setup?4?103	in[0, 1];
% 	setup?4?105	in[0, 1];
% 	setup?4?106	in[0, 1];
% 	setup?4?108	in[0, 1];
% 	setup?4?110	in[0, 1];
% 	setup?4?113	in[0, 1];
% 	setup?4?115	in[0, 1];
% 	setup?4?116	in[0, 1];
% 	setup?4?12	in[0, 1];
% 	setup?4?120	in[0, 1];
% 	setup?4?122	in[0, 1];
% 	setup?4?125	in[0, 1];
% 	setup?4?128	in[0, 1];
% 	setup?4?130	in[0, 1];
% 	setup?4?131	in[0, 1];
% 	setup?4?132	in[0, 1];
% 	setup?4?134	in[0, 1];
% 	setup?4?135	in[0, 1];
% 	setup?4?136	in[0, 1];
% 	setup?4?137	in[0, 1];
% 	setup?4?140	in[0, 1];
% 	setup?4?145	in[0, 1];
% 	setup?4?146	in[0, 1];
% 	setup?4?148	in[0, 1];
% 	setup?4?15	in[0, 1];
% 	setup?4?151	in[0, 1];
% 	setup?4?152	in[0, 1];
% 	setup?4?154	in[0, 1];
% 	setup?4?157	in[0, 1];
% 	setup?4?159	in[0, 1];
% 	setup?4?160	in[0, 1];
% 	setup?4?162	in[0, 1];
% 	setup?4?163	in[0, 1];
% 	setup?4?164	in[0, 1];
% 	setup?4?165	in[0, 1];
% 	setup?4?17	in[0, 1];
% 	setup?4?171	in[0, 1];
% 	setup?4?172	in[0, 1];
% 	setup?4?173	in[0, 1];
% 	setup?4?174	in[0, 1];
% 	setup?4?175	in[0, 1];
% 	setup?4?176	in[0, 1];
% 	setup?4?180	in[0, 1];
% 	setup?4?181	in[0, 1];
% 	setup?4?182	in[0, 1];
% 	setup?4?184	in[0, 1];
% 	setup?4?185	in[0, 1];
% 	setup?4?186	in[0, 1];
% 	setup?4?187	in[0, 1];
% 	setup?4?188	in[0, 1];
% 	setup?4?19	in[0, 1];
% 	setup?4?190	in[0, 1];
% 	setup?4?191	in[0, 1];
% 	setup?4?196	in[0, 1];
% 	setup?4?199	in[0, 1];
% 	setup?4?2	in[0, 1];
% 	setup?4?20	in[0, 1];
% 	setup?4?23	in[0, 1];
% 	setup?4?25	in[0, 1];
% 	setup?4?27	in[0, 1];
% 	setup?4?29	in[0, 1];
% 	setup?4?3	in[0, 1];
% 	setup?4?30	in[0, 1];
% 	setup?4?33	in[0, 1];
% 	setup?4?34	in[0, 1];
% 	setup?4?35	in[0, 1];
% 	setup?4?38	in[0, 1];
% 	setup?4?39	in[0, 1];
% 	setup?4?4	in[0, 1];
% 	setup?4?40	in[0, 1];
% 	setup?4?44	in[0, 1];
% 	setup?4?46	in[0, 1];
% 	setup?4?49	in[0, 1];
% 	setup?4?50	in[0, 1];
% 	setup?4?51	in[0, 1];
% 	setup?4?52	in[0, 1];
% 	setup?4?55	in[0, 1];
% 	setup?4?56	in[0, 1];
% 	setup?4?57	in[0, 1];
% 	setup?4?59	in[0, 1];
% 	setup?4?60	in[0, 1];
% 	setup?4?61	in[0, 1];
% 	setup?4?62	in[0, 1];
% 	setup?4?64	in[0, 1];
% 	setup?4?65	in[0, 1];
% 	setup?4?7	in[0, 1];
% 	setup?4?71	in[0, 1];
% 	setup?4?74	in[0, 1];
% 	setup?4?78	in[0, 1];
% 	setup?4?79	in[0, 1];
% 	setup?4?8	in[0, 1];
% 	setup?4?81	in[0, 1];
% 	setup?4?82	in[0, 1];
% 	setup?4?85	in[0, 1];
% 	setup?4?87	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?4?90	in[0, 1];
% 	setup?4?92	in[0, 1];
% 	setup?4?95	in[0, 1];
% 	setup?4?96	in[0, 1];
% 	setup?4?98	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?104	in[0, 1];
% 	setup?5?107	in[0, 1];
% 	setup?5?109	in[0, 1];
% 	setup?5?111	in[0, 1];
% 	setup?5?112	in[0, 1];
% 	setup?5?115	in[0, 1];
% 	setup?5?118	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	setup?5?12	in[0, 1];
% 	setup?5?125	in[0, 1];
% 	setup?5?128	in[0, 1];
% 	setup?5?131	in[0, 1];
% 	setup?5?136	in[0, 1];
% 	setup?5?137	in[0, 1];
% 	setup?5?142	in[0, 1];
% 	setup?5?143	in[0, 1];
% 	setup?5?147	in[0, 1];
% 	setup?5?151	in[0, 1];
% 	setup?5?153	in[0, 1];
% 	setup?5?154	in[0, 1];
% 	setup?5?156	in[0, 1];
% 	setup?5?159	in[0, 1];
% 	setup?5?161	in[0, 1];
% 	setup?5?166	in[0, 1];
% 	setup?5?168	in[0, 1];
% 	setup?5?169	in[0, 1];
% 	setup?5?171	in[0, 1];
% 	setup?5?173	in[0, 1];
% 	setup?5?174	in[0, 1];
% 	setup?5?176	in[0, 1];
% 	setup?5?178	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	setup?5?181	in[0, 1];
% 	setup?5?184	in[0, 1];
% 	setup?5?186	in[0, 1];
% 	setup?5?188	in[0, 1];
% 	setup?5?191	in[0, 1];
% 	setup?5?194	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?199	in[0, 1];
% 	setup?5?2	in[0, 1];
% 	setup?5?200	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?29	in[0, 1];
% 	setup?5?34	in[0, 1];
% 	setup?5?35	in[0, 1];
% 	setup?5?4	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?43	in[0, 1];
% 	setup?5?46	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?49	in[0, 1];
% 	setup?5?51	in[0, 1];
% 	setup?5?53	in[0, 1];
% 	setup?5?56	in[0, 1];
% 	setup?5?59	in[0, 1];
% 	setup?5?63	in[0, 1];
% 	setup?5?64	in[0, 1];
% 	setup?5?65	in[0, 1];
% 	setup?5?68	in[0, 1];
% 	setup?5?73	in[0, 1];
% 	setup?5?76	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	setup?5?79	in[0, 1];
% 	setup?5?8	in[0, 1];
% 	setup?5?83	in[0, 1];
% 	setup?5?89	in[0, 1];
% 	setup?5?91	in[0, 1];
% 	setup?5?94	in[0, 1];
% 	setup?5?99	in[0, 1];
% 	slot?101	in[1, 26];
% 	slot?108	in[1, 26];
% 	slot?110	in[1, 26];
% 	slot?114	in[1, 26];
% 	slot?117	in[1, 26];
% 	slot?121	in[1, 26];
% 	slot?124	in[1, 26];
% 	slot?126	in[1, 26];
% 	slot?133	in[1, 26];
% 	slot?134	in[1, 26];
% 	slot?14	in[1, 26];
% 	slot?141	in[1, 26];
% 	slot?142	in[1, 26];
% 	slot?146	in[1, 26];
% 	slot?147	in[1, 26];
% 	slot?149	in[1, 26];
% 	slot?15	in[1, 26];
% 	slot?154	in[1, 26];
% 	slot?155	in[1, 26];
% 	slot?156	in[1, 26];
% 	slot?157	in[1, 26];
% 	slot?158	in[1, 26];
% 	slot?159	in[1, 26];
% 	slot?16	in[1, 26];
% 	slot?168	in[1, 26];
% 	slot?17	in[1, 26];
% 	slot?171	in[1, 26];
% 	slot?172	in[1, 26];
% 	slot?179	in[1, 26];
% 	slot?18	in[1, 26];
% 	slot?189	in[1, 26];
% 	slot?193	in[1, 26];
% 	slot?194	in[1, 26];
% 	slot?196	in[1, 26];
% 	slot?21	in[1, 26];
% 	slot?26	in[1, 26];
% 	slot?28	in[1, 26];
% 	slot?30	in[1, 26];
% 	slot?32	in[1, 26];
% 	slot?41	in[1, 26];
% 	slot?42	in[1, 26];
% 	slot?46	in[1, 26];
% 	slot?5	in[1, 26];
% 	slot?60	in[1, 26];
% 	slot?61	in[1, 26];
% 	slot?63	in[1, 26];
% 	slot?65	in[1, 26];
% 	slot?70	in[1, 26];
% 	slot?77	in[1, 26];
% 	slot?78	in[1, 26];
% 	slot?80	in[1, 26];
% 	slot?83	in[1, 26];
% 	slot?89	in[1, 26];
% 	slot?9	in[1, 26];
% 	slot?91	in[1, 26];
% 	slot?96	in[1, 26];
% 	slot?97	in[1, 26];
% 	slot?98	in[1, 26];
% Constraints
% 	0.94769*slot?5 + 0.770266*slot?14 + slot?16 + slot?18 + slot?21 + slot?26 + slot?46 + slot?60 + slot?97 + -7.68589*slot?110 + slot?146 + -2.43784*slot?155 + slot?159 + slot?171 + -1.03223*slot?189 + setup?1?2 + setup?1?24 + setup?1?26 + setup?1?41 + setup?1?64 + setup?1?75 + setup?1?86 + setup?1?95 + setup?1?113 + setup?1?142 + setup?1?159 + setup?1?161 + setup?1?164 + setup?1?198 + setup?2?16 + setup?2?18 + setup?2?29 + setup?2?33 + setup?2?41 + setup?2?43 + setup?2?55 + setup?2?59 + setup?2?72 + setup?2?82 + setup?2?85 + setup?2?90 + setup?2?94 + setup?2?96 + setup?2?98 + setup?2?130 + setup?2?148 + setup?2?158 + setup?2?161 + setup?2?163 + setup?2?191 + setup?3?12 + setup?3?29 + setup?3?30 + setup?3?55 + setup?3?72 + setup?3?74 + setup?3?85 + setup?3?106 + setup?3?141 + setup?3?149 + setup?3?195 + setup?3?200 + setup?4?8 + setup?4?34 + setup?4?49 + setup?4?62 + setup?4?71 + setup?4?78 + setup?4?82 + setup?4?98 + setup?4?108 + setup?4?122 + setup?4?128 + setup?4?132 + setup?4?134 + setup?4?151 + setup?4?157 + setup?4?160 + setup?4?162 + setup?4?180 + setup?4?184 + setup?5?8 + setup?5?18 + setup?5?47 + setup?5?51 + setup?5?59 + setup?5?64 + setup?5?65 + setup?5?76 + setup?5?91 + setup?5?99 + setup?5?103 + setup?5?128 + setup?5?142 + setup?5?153 + setup?5?156 + setup?5?166 + setup?5?184 + setup?5?197 + setup?5?200 <= 0;
% 	slot?15 + 0.0963632*slot?108 + -3.94983*slot?126 + -0.0639302*slot?133 + -0.401574*slot?149 + setup?1?1 + setup?1?3 + setup?1?6 + setup?1?7 + setup?1?11 + setup?1?13 + setup?1?22 + setup?1?25 + setup?1?26 + setup?1?33 + setup?1?35 + setup?1?40 + setup?1?43 + setup?1?46 + setup?1?55 + setup?1?57 + setup?1?60 + setup?1?66 + setup?1?68 + setup?1?72 + setup?1?90 + setup?1?95 + setup?1?96 + setup?1?105 + setup?1?106 + setup?1?108 + setup?1?109 + setup?1?112 + setup?1?113 + setup?1?116 + setup?1?126 + setup?1?137 + setup?1?140 + setup?1?147 + setup?1?156 + setup?1?158 + setup?1?161 + setup?1?163 + setup?1?171 + setup?2?2 + setup?2?12 + setup?2?13 + setup?2?21 + setup?2?26 + setup?2?27 + setup?2?38 + setup?2?40 + setup?2?43 + setup?2?60 + setup?2?63 + setup?2?65 + setup?2?77 + setup?2?79 + setup?2?85 + setup?2?88 + setup?2?102 + setup?2?109 + setup?2?117 + setup?2?118 + setup?2?125 + setup?2?129 + setup?2?132 + setup?2?152 + setup?2?168 + setup?2?172 + setup?2?176 + setup?2?179 + setup?2?180 + setup?2?183 + setup?2?184 + setup?2?185 + setup?2?186 + setup?2?193 + setup?3?25 + setup?3?77 + setup?3?137 + setup?3?179 + setup?4?10 + setup?4?33 + setup?4?38 + setup?4?50 + setup?4?81 + setup?4?90 + setup?4?95 + setup?4?100 + setup?4?128 + setup?4?137 + setup?4?152 + setup?4?154 + setup?4?159 + setup?4?185 + setup?4?190 + setup?5?49 + setup?5?99 + setup?5?119 <= 0;
% 	slot?17 + slot?78 + slot?101 + -0.829268*slot?114 + -4.4878*slot?147 + setup?1?4 + setup?1?20 + setup?1?29 + setup?1?42 + setup?1?44 + setup?1?54 + setup?1?56 + setup?1?79 + setup?1?81 + setup?1?83 + setup?1?90 + setup?1?97 + setup?1?99 + setup?1?118 + setup?1?135 + setup?1?139 + setup?1?144 + setup?1?152 + setup?1?153 + setup?1?174 + setup?1?186 + setup?1?198 + setup?2?13 + setup?2?45 + setup?2?46 + setup?2?47 + setup?2?53 + setup?2?59 + setup?2?70 + setup?2?73 + setup?2?96 + setup?2?100 + setup?2?101 + setup?2?107 + setup?2?113 + setup?2?116 + setup?2?123 + setup?2?126 + setup?2?151 + setup?2?155 + setup?2?156 + setup?2?157 + setup?2?158 + setup?2?166 + setup?2?168 + setup?2?171 + setup?2?183 + setup?2?185 + setup?2?186 + setup?2?190 + setup?2?199 + setup?3?2 + setup?3?23 + setup?3?25 + setup?3?30 + setup?3?37 + setup?3?45 + setup?3?57 + setup?3?60 + setup?3?88 + setup?3?105 + setup?3?112 + setup?3?113 + setup?3?116 + setup?3?121 + setup?3?122 + setup?3?134 + setup?3?144 + setup?3?157 + setup?3?158 + setup?3?165 + setup?4?15 + setup?4?20 + setup?4?39 + setup?4?50 + setup?4?59 + setup?4?61 + setup?4?79 + setup?4?85 + setup?4?100 + setup?4?128 + setup?4?152 + setup?5?35 + setup?5?46 + setup?5?49 + setup?5?73 + setup?5?104 + setup?5?107 + setup?5?109 + setup?5?168 + setup?5?173 + setup?5?176 + setup?5?178 + setup?5?181 + setup?5?184 <= 0;
% 	slot?28 + slot?30 + -2.49425*slot?63 + slot?117 + slot?154 + -3.62529*slot?194 + setup?1?11 + setup?1?16 + setup?1?20 + setup?1?29 + setup?1?34 + setup?1?49 + setup?1?56 + setup?1?72 + setup?1?77 + setup?1?79 + setup?1?81 + setup?1?83 + setup?1?90 + setup?1?97 + setup?1?99 + setup?1?103 + setup?1?122 + setup?1?135 + setup?1?139 + setup?1?140 + setup?1?144 + setup?1?147 + setup?1?150 + setup?1?152 + setup?1?161 + setup?1?173 + setup?1?174 + setup?1?175 + setup?1?185 + setup?1?186 + setup?2?5 + setup?2?12 + setup?2?20 + setup?2?21 + setup?2?40 + setup?2?43 + setup?2?44 + setup?2?45 + setup?2?56 + setup?2?63 + setup?2?85 + setup?2?88 + setup?2?102 + setup?2?107 + setup?2?113 + setup?2?117 + setup?2?129 + setup?2?151 + setup?2?152 + setup?2?165 + setup?2?180 + setup?2?185 + setup?2?197 + setup?3?2 + setup?3?18 + setup?3?22 + setup?3?30 + setup?3?33 + setup?3?36 + setup?3?39 + setup?3?42 + setup?3?45 + setup?3?49 + setup?3?52 + setup?3?61 + setup?3?64 + setup?3?71 + setup?3?79 + setup?3?117 + setup?3?148 + setup?3?163 + setup?3?172 + setup?4?4 + setup?4?19 + setup?4?46 + setup?4?51 + setup?4?55 + setup?4?56 + setup?4?74 + setup?4?115 + setup?4?137 + setup?4?146 + setup?4?164 + setup?4?174 + setup?4?181 + setup?5?12 + setup?5?41 + setup?5?46 + setup?5?68 + setup?5?78 + setup?5?118 + setup?5?169 + setup?5?174 + setup?5?184 <= 0;
% 	-2.26388*slot?17 + slot?41 + -0.794864*slot?91 + -1.43936*slot?121 + -0.129737*slot?172 + slot?196 + setup?1?1 + setup?1?3 + setup?1?14 + setup?1?16 + setup?1?18 + setup?1?21 + setup?1?22 + setup?1?23 + setup?1?24 + setup?1?25 + setup?1?26 + setup?1?28 + setup?1?30 + setup?1?36 + setup?1?46 + setup?1?48 + setup?1?85 + setup?1?87 + setup?1?89 + setup?1?105 + setup?1?107 + setup?1?128 + setup?1?130 + setup?1?153 + setup?1?165 + setup?1?169 + setup?1?170 + setup?1?172 + setup?1?188 + setup?1?195 + setup?1?198 + setup?2?34 + setup?2?39 + setup?2?46 + setup?2?68 + setup?2?72 + setup?2?86 + setup?2?121 + setup?2?146 + setup?2?149 + setup?2?154 + setup?2?166 + setup?2?171 + setup?2?174 + setup?2?182 + setup?2?190 + setup?2?197 + setup?2?199 + setup?3?18 + setup?3?35 + setup?3?38 + setup?3?44 + setup?3?54 + setup?3?57 + setup?3?60 + setup?3?99 + setup?3?100 + setup?3?148 + setup?3?165 + setup?3?167 + setup?3?168 + setup?3?171 + setup?4?15 + setup?4?20 + setup?4?25 + setup?4?39 + setup?4?44 + setup?4?50 + setup?4?55 + setup?4?65 + setup?4?74 + setup?4?79 + setup?4?100 + setup?4?108 + setup?4?113 + setup?4?120 + setup?4?125 + setup?4?131 + setup?4?135 + setup?4?136 + setup?4?140 + setup?4?152 + setup?4?157 + setup?4?163 + setup?4?175 + setup?4?181 + setup?4?199 + setup?5?41 + setup?5?109 + setup?5?115 + setup?5?173 + setup?5?178 <= 0;
% 	-1000*slot?9 + 1000*slot?46 + -1000*slot?83 + -1000*slot?124 + slot?142 + slot?179 + setup?1?5 + setup?1?7 + setup?1?25 + setup?1?40 + setup?1?41 + setup?1?42 + setup?1?44 + setup?1?45 + setup?1?46 + setup?1?51 + setup?1?53 + setup?1?55 + setup?1?57 + setup?1?58 + setup?1?60 + setup?1?66 + setup?1?75 + setup?1?90 + setup?1?95 + setup?1?97 + setup?1?99 + setup?1?106 + setup?1?108 + setup?1?114 + setup?1?115 + setup?1?117 + setup?1?118 + setup?1?120 + setup?1?122 + setup?1?131 + setup?1?133 + setup?1?141 + setup?1?142 + setup?1?166 + setup?1?168 + setup?1?176 + setup?1?178 + setup?1?180 + setup?1?182 + setup?1?184 + setup?1?190 + setup?2?1 + setup?2?11 + setup?2?51 + setup?2?54 + setup?2?62 + setup?2?66 + setup?2?75 + setup?2?84 + setup?2?91 + setup?2?95 + setup?2?104 + setup?2?111 + setup?2?120 + setup?2?137 + setup?2?140 + setup?2?167 + setup?2?170 + setup?2?177 + setup?2?189 + setup?3?5 + setup?3?9 + setup?3?12 + setup?3?15 + setup?3?83 + setup?3?98 + setup?3?99 + setup?3?105 + setup?3?106 + setup?3?108 + setup?3?112 + setup?3?115 + setup?3?175 + setup?3?178 + setup?3?188 + setup?3?191 + setup?3?194 + setup?4?2 + setup?4?7 + setup?4?12 + setup?4?23 + setup?4?29 + setup?4?35 + setup?4?40 + setup?4?60 + setup?4?64 + setup?4?87 + setup?4?92 + setup?4?98 + setup?4?106 + setup?5?104 + setup?5?200 <= 0;
% 	-1.11154*slot?42 + -0.312445*slot?96 + -0.499998*slot?133 + -0.33529*slot?157 + 0.175077*slot?168 + setup?1?2 + setup?1?10 + setup?1?12 + setup?1?13 + setup?1?21 + setup?1?23 + setup?1?30 + setup?1?31 + setup?1?32 + setup?1?35 + setup?1?37 + setup?1?38 + setup?1?40 + setup?1?42 + setup?1?44 + setup?1?46 + setup?1?47 + setup?1?48 + setup?1?49 + setup?1?54 + setup?1?58 + setup?1?67 + setup?1?74 + setup?1?75 + setup?1?76 + setup?1?77 + setup?1?79 + setup?1?81 + setup?1?83 + setup?1?84 + setup?1?86 + setup?1?88 + setup?1?101 + setup?1?103 + setup?1?109 + setup?1?116 + setup?1?125 + setup?1?127 + setup?1?128 + setup?1?131 + setup?1?134 + setup?1?135 + setup?1?137 + setup?1?139 + setup?1?140 + setup?1?154 + setup?1?161 + setup?1?162 + setup?1?165 + setup?1?173 + setup?1?174 + setup?1?175 + setup?1?185 + setup?1?186 + setup?1?188 + setup?1?197 + setup?1?199 + setup?2?1 + setup?2?5 + setup?2?13 + setup?2?20 + setup?2?26 + setup?2?44 + setup?2?51 + setup?2?54 + setup?2?65 + setup?2?66 + setup?2?79 + setup?2?91 + setup?2?103 + setup?2?118 + setup?2?125 + setup?2?133 + setup?2?184 + setup?2?188 + setup?2?189 + setup?3?23 + setup?3?34 + setup?3?37 + setup?3?39 + setup?3?56 + setup?3?69 + setup?3?73 + setup?3?134 + setup?4?12 + setup?4?130 + setup?4?165 + setup?4?171 + setup?5?4 + setup?5?29 + setup?5?34 + setup?5?143 + setup?5?154 <= 0;
% 	-2.12226*slot?65 + -1.52447*slot?70 + 0.155342*slot?77 + slot?80 + slot?89 + -0.369605*slot?158 + setup?1?14 + setup?1?16 + setup?1?18 + setup?1?34 + setup?1?36 + setup?1?38 + setup?1?45 + setup?1?49 + setup?1?50 + setup?1?52 + setup?1?54 + setup?1?69 + setup?1?76 + setup?1?77 + setup?1?79 + setup?1?81 + setup?1?83 + setup?1?88 + setup?1?104 + setup?1?130 + setup?1?132 + setup?1?134 + setup?1?135 + setup?1?139 + setup?1?159 + setup?1?165 + setup?1?174 + setup?1?186 + setup?1?188 + setup?1?197 + setup?2?1 + setup?2?41 + setup?2?48 + setup?2?93 + setup?2?101 + setup?2?103 + setup?2?104 + setup?2?108 + setup?2?120 + setup?2?142 + setup?2?153 + setup?2?156 + setup?2?163 + setup?2?173 + setup?2?175 + setup?3?31 + setup?3?46 + setup?3?47 + setup?3?50 + setup?3?53 + setup?3?80 + setup?3?94 + setup?3?97 + setup?3?100 + setup?3?113 + setup?3?116 + setup?3?119 + setup?3?122 + setup?3?158 + setup?3?182 + setup?3?185 + setup?3?188 + setup?3?191 + setup?3?194 + setup?4?2 + setup?4?12 + setup?4?30 + setup?4?52 + setup?4?57 + setup?4?96 + setup?4?103 + setup?4?106 + setup?4?120 + setup?4?140 + setup?4?146 + setup?4?173 + setup?4?175 + setup?4?182 + setup?4?187 + setup?5?89 + setup?5?94 + setup?5?111 + setup?5?131 + setup?5?143 + setup?5?151 + setup?5?171 + setup?5?176 + setup?5?181 + setup?5?186 + setup?5?188 + setup?5?191 + setup?5?197 <= 0;
% 	-1000*slot?61 + slot?97 + -1000*slot?98 + slot?156 + 1000*slot?158 + setup?1?6 + setup?1?14 + setup?1?16 + setup?1?18 + setup?1?20 + setup?1?22 + setup?1?24 + setup?1?28 + setup?1?29 + setup?1?33 + setup?1?36 + setup?1?42 + setup?1?43 + setup?1?44 + setup?1?45 + setup?1?49 + setup?1?50 + setup?1?55 + setup?1?57 + setup?1?78 + setup?1?79 + setup?1?81 + setup?1?83 + setup?1?85 + setup?1?87 + setup?1?89 + setup?1?100 + setup?1?102 + setup?1?104 + setup?1?109 + setup?1?113 + setup?1?114 + setup?1?116 + setup?1?118 + setup?1?123 + setup?1?125 + setup?1?128 + setup?1?135 + setup?1?137 + setup?1?138 + setup?1?158 + setup?1?163 + setup?1?188 + setup?1?197 + setup?1?199 + setup?2?8 + setup?2?27 + setup?2?50 + setup?2?104 + setup?2?106 + setup?2?143 + setup?2?153 + setup?2?164 + setup?2?175 + setup?2?176 + setup?2?193 + setup?3?11 + setup?3?101 + setup?3?119 + setup?3?137 + setup?3?153 + setup?4?9 + setup?4?17 + setup?4?38 + setup?4?44 + setup?4?65 + setup?4?81 + setup?4?90 + setup?4?95 + setup?4?105 + setup?4?110 + setup?4?116 + setup?4?120 + setup?4?125 + setup?4?131 + setup?4?172 + setup?4?174 + setup?4?175 + setup?4?181 + setup?4?185 + setup?4?190 + setup?4?196 + setup?5?26 + setup?5?41 + setup?5?59 + setup?5?79 + setup?5?99 + setup?5?112 + setup?5?119 + setup?5?131 + setup?5?143 + setup?5?159 + setup?5?199 <= 0;
% 	slot?9 + -1.70283*slot?28 + slot?32 + slot?134 + -3.27694*slot?141 + -0.72505*slot?193 + setup?1?4 + setup?1?5 + setup?1?7 + setup?1?10 + setup?1?12 + setup?1?22 + setup?1?25 + setup?1?27 + setup?1?31 + setup?1?39 + setup?1?40 + setup?1?43 + setup?1?47 + setup?1?56 + setup?1?58 + setup?1?60 + setup?1?71 + setup?1?95 + setup?1?106 + setup?1?132 + setup?1?134 + setup?1?140 + setup?1?146 + setup?1?148 + setup?1?153 + setup?1?160 + setup?1?171 + setup?2?2 + setup?2?17 + setup?2?29 + setup?2?38 + setup?2?70 + setup?2?96 + setup?2?98 + setup?2?110 + setup?2?154 + setup?2?168 + setup?2?174 + setup?2?181 + setup?2?183 + setup?2?186 + setup?2?187 + setup?3?8 + setup?3?10 + setup?3?18 + setup?3?21 + setup?3?25 + setup?3?26 + setup?3?56 + setup?3?59 + setup?3?69 + setup?3?72 + setup?3?75 + setup?3?78 + setup?3?81 + setup?3?82 + setup?3?88 + setup?3?91 + setup?3?124 + setup?3?127 + setup?4?3 + setup?4?27 + setup?4?50 + setup?4?55 + setup?4?65 + setup?4?101 + setup?4?120 + setup?4?145 + setup?4?148 + setup?4?176 + setup?4?181 + setup?4?186 + setup?4?188 + setup?4?191 + setup?5?2 + setup?5?41 + setup?5?43 + setup?5?53 + setup?5?56 + setup?5?63 + setup?5?68 + setup?5?83 + setup?5?94 + setup?5?125 + setup?5?136 + setup?5?137 + setup?5?142 + setup?5?147 + setup?5?161 + setup?5?169 + setup?5?174 + setup?5?194 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?1	in[0, 1];
% 	setup?1?10	in[0, 1];
% 	setup?1?100	in[0, 1];
% 	setup?1?101	in[0, 1];
% 	setup?1?102	in[0, 1];
% 	setup?1?103	in[0, 1];
% 	setup?1?104	in[0, 1];
% 	setup?1?105	in[0, 1];
% 	setup?1?106	in[0, 1];
% 	setup?1?107	in[0, 1];
% 	setup?1?108	in[0, 1];
% 	setup?1?109	in[0, 1];
% 	setup?1?11	in[0, 1];
% 	setup?1?112	in[0, 1];
% 	setup?1?113	in[0, 1];
% 	setup?1?114	in[0, 1];
% 	setup?1?115	in[0, 1];
% 	setup?1?116	in[0, 1];
% 	setup?1?117	in[0, 1];
% 	setup?1?118	in[0, 1];
% 	setup?1?12	in[0, 1];
% 	setup?1?120	in[0, 1];
% 	setup?1?122	in[0, 1];
% 	setup?1?123	in[0, 1];
% 	setup?1?125	in[0, 1];
% 	setup?1?126	in[0, 1];
% 	setup?1?127	in[0, 1];
% 	setup?1?128	in[0, 1];
% 	setup?1?13	in[0, 1];
% 	setup?1?130	in[0, 1];
% 	setup?1?131	in[0, 1];
% 	setup?1?132	in[0, 1];
% 	setup?1?133	in[0, 1];
% 	setup?1?134	in[0, 1];
% 	setup?1?135	in[0, 1];
% 	setup?1?137	in[0, 1];
% 	setup?1?138	in[0, 1];
% 	setup?1?139	in[0, 1];
% 	setup?1?14	in[0, 1];
% 	setup?1?140	in[0, 1];
% 	setup?1?141	in[0, 1];
% 	setup?1?142	in[0, 1];
% 	setup?1?144	in[0, 1];
% 	setup?1?146	in[0, 1];
% 	setup?1?147	in[0, 1];
% 	setup?1?148	in[0, 1];
% 	setup?1?150	in[0, 1];
% 	setup?1?152	in[0, 1];
% 	setup?1?153	in[0, 1];
% 	setup?1?154	in[0, 1];
% 	setup?1?156	in[0, 1];
% 	setup?1?158	in[0, 1];
% 	setup?1?159	in[0, 1];
% 	setup?1?16	in[0, 1];
% 	setup?1?160	in[0, 1];
% 	setup?1?161	in[0, 1];
% 	setup?1?162	in[0, 1];
% 	setup?1?163	in[0, 1];
% 	setup?1?164	in[0, 1];
% 	setup?1?165	in[0, 1];
% 	setup?1?166	in[0, 1];
% 	setup?1?168	in[0, 1];
% 	setup?1?169	in[0, 1];
% 	setup?1?170	in[0, 1];
% 	setup?1?171	in[0, 1];
% 	setup?1?172	in[0, 1];
% 	setup?1?173	in[0, 1];
% 	setup?1?174	in[0, 1];
% 	setup?1?175	in[0, 1];
% 	setup?1?176	in[0, 1];
% 	setup?1?178	in[0, 1];
% 	setup?1?18	in[0, 1];
% 	setup?1?180	in[0, 1];
% 	setup?1?182	in[0, 1];
% 	setup?1?184	in[0, 1];
% 	setup?1?185	in[0, 1];
% 	setup?1?186	in[0, 1];
% 	setup?1?188	in[0, 1];
% 	setup?1?190	in[0, 1];
% 	setup?1?195	in[0, 1];
% 	setup?1?197	in[0, 1];
% 	setup?1?198	in[0, 1];
% 	setup?1?199	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?20	in[0, 1];
% 	setup?1?21	in[0, 1];
% 	setup?1?22	in[0, 1];
% 	setup?1?23	in[0, 1];
% 	setup?1?24	in[0, 1];
% 	setup?1?25	in[0, 1];
% 	setup?1?26	in[0, 1];
% 	setup?1?27	in[0, 1];
% 	setup?1?28	in[0, 1];
% 	setup?1?29	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?30	in[0, 1];
% 	setup?1?31	in[0, 1];
% 	setup?1?32	in[0, 1];
% 	setup?1?33	in[0, 1];
% 	setup?1?34	in[0, 1];
% 	setup?1?35	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?37	in[0, 1];
% 	setup?1?38	in[0, 1];
% 	setup?1?39	in[0, 1];
% 	setup?1?4	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?42	in[0, 1];
% 	setup?1?43	in[0, 1];
% 	setup?1?44	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?1?47	in[0, 1];
% 	setup?1?48	in[0, 1];
% 	setup?1?49	in[0, 1];
% 	setup?1?5	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?51	in[0, 1];
% 	setup?1?52	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?54	in[0, 1];
% 	setup?1?55	in[0, 1];
% 	setup?1?56	in[0, 1];
% 	setup?1?57	in[0, 1];
% 	setup?1?58	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?60	in[0, 1];
% 	setup?1?64	in[0, 1];
% 	setup?1?66	in[0, 1];
% 	setup?1?67	in[0, 1];
% 	setup?1?68	in[0, 1];
% 	setup?1?69	in[0, 1];
% 	setup?1?7	in[0, 1];
% 	setup?1?71	in[0, 1];
% 	setup?1?72	in[0, 1];
% 	setup?1?74	in[0, 1];
% 	setup?1?75	in[0, 1];
% 	setup?1?76	in[0, 1];
% 	setup?1?77	in[0, 1];
% 	setup?1?78	in[0, 1];
% 	setup?1?79	in[0, 1];
% 	setup?1?81	in[0, 1];
% 	setup?1?83	in[0, 1];
% 	setup?1?84	in[0, 1];
% 	setup?1?85	in[0, 1];
% 	setup?1?86	in[0, 1];
% 	setup?1?87	in[0, 1];
% 	setup?1?88	in[0, 1];
% 	setup?1?89	in[0, 1];
% 	setup?1?90	in[0, 1];
% 	setup?1?95	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?1?97	in[0, 1];
% 	setup?1?99	in[0, 1];
% 	setup?2?1	in[0, 1];
% 	setup?2?100	in[0, 1];
% 	setup?2?101	in[0, 1];
% 	setup?2?102	in[0, 1];
% 	setup?2?103	in[0, 1];
% 	setup?2?104	in[0, 1];
% 	setup?2?106	in[0, 1];
% 	setup?2?107	in[0, 1];
% 	setup?2?108	in[0, 1];
% 	setup?2?109	in[0, 1];
% 	setup?2?11	in[0, 1];
% 	setup?2?110	in[0, 1];
% 	setup?2?111	in[0, 1];
% 	setup?2?113	in[0, 1];
% 	setup?2?116	in[0, 1];
% 	setup?2?117	in[0, 1];
% 	setup?2?118	in[0, 1];
% 	setup?2?12	in[0, 1];
% 	setup?2?120	in[0, 1];
% 	setup?2?121	in[0, 1];
% 	setup?2?123	in[0, 1];
% 	setup?2?125	in[0, 1];
% 	setup?2?126	in[0, 1];
% 	setup?2?129	in[0, 1];
% 	setup?2?13	in[0, 1];
% 	setup?2?130	in[0, 1];
% 	setup?2?132	in[0, 1];
% 	setup?2?133	in[0, 1];
% 	setup?2?137	in[0, 1];
% 	setup?2?140	in[0, 1];
% 	setup?2?142	in[0, 1];
% 	setup?2?143	in[0, 1];
% 	setup?2?146	in[0, 1];
% 	setup?2?148	in[0, 1];
% 	setup?2?149	in[0, 1];
% 	setup?2?151	in[0, 1];
% 	setup?2?152	in[0, 1];
% 	setup?2?153	in[0, 1];
% 	setup?2?154	in[0, 1];
% 	setup?2?155	in[0, 1];
% 	setup?2?156	in[0, 1];
% 	setup?2?157	in[0, 1];
% 	setup?2?158	in[0, 1];
% 	setup?2?16	in[0, 1];
% 	setup?2?161	in[0, 1];
% 	setup?2?163	in[0, 1];
% 	setup?2?164	in[0, 1];
% 	setup?2?165	in[0, 1];
% 	setup?2?166	in[0, 1];
% 	setup?2?167	in[0, 1];
% 	setup?2?168	in[0, 1];
% 	setup?2?17	in[0, 1];
% 	setup?2?170	in[0, 1];
% 	setup?2?171	in[0, 1];
% 	setup?2?172	in[0, 1];
% 	setup?2?173	in[0, 1];
% 	setup?2?174	in[0, 1];
% 	setup?2?175	in[0, 1];
% 	setup?2?176	in[0, 1];
% 	setup?2?177	in[0, 1];
% 	setup?2?179	in[0, 1];
% 	setup?2?18	in[0, 1];
% 	setup?2?180	in[0, 1];
% 	setup?2?181	in[0, 1];
% 	setup?2?182	in[0, 1];
% 	setup?2?183	in[0, 1];
% 	setup?2?184	in[0, 1];
% 	setup?2?185	in[0, 1];
% 	setup?2?186	in[0, 1];
% 	setup?2?187	in[0, 1];
% 	setup?2?188	in[0, 1];
% 	setup?2?189	in[0, 1];
% 	setup?2?190	in[0, 1];
% 	setup?2?191	in[0, 1];
% 	setup?2?193	in[0, 1];
% 	setup?2?197	in[0, 1];
% 	setup?2?199	in[0, 1];
% 	setup?2?2	in[0, 1];
% 	setup?2?20	in[0, 1];
% 	setup?2?21	in[0, 1];
% 	setup?2?26	in[0, 1];
% 	setup?2?27	in[0, 1];
% 	setup?2?29	in[0, 1];
% 	setup?2?33	in[0, 1];
% 	setup?2?34	in[0, 1];
% 	setup?2?38	in[0, 1];
% 	setup?2?39	in[0, 1];
% 	setup?2?40	in[0, 1];
% 	setup?2?41	in[0, 1];
% 	setup?2?43	in[0, 1];
% 	setup?2?44	in[0, 1];
% 	setup?2?45	in[0, 1];
% 	setup?2?46	in[0, 1];
% 	setup?2?47	in[0, 1];
% 	setup?2?48	in[0, 1];
% 	setup?2?5	in[0, 1];
% 	setup?2?50	in[0, 1];
% 	setup?2?51	in[0, 1];
% 	setup?2?53	in[0, 1];
% 	setup?2?54	in[0, 1];
% 	setup?2?55	in[0, 1];
% 	setup?2?56	in[0, 1];
% 	setup?2?59	in[0, 1];
% 	setup?2?60	in[0, 1];
% 	setup?2?62	in[0, 1];
% 	setup?2?63	in[0, 1];
% 	setup?2?65	in[0, 1];
% 	setup?2?66	in[0, 1];
% 	setup?2?68	in[0, 1];
% 	setup?2?70	in[0, 1];
% 	setup?2?72	in[0, 1];
% 	setup?2?73	in[0, 1];
% 	setup?2?75	in[0, 1];
% 	setup?2?77	in[0, 1];
% 	setup?2?79	in[0, 1];
% 	setup?2?8	in[0, 1];
% 	setup?2?82	in[0, 1];
% 	setup?2?84	in[0, 1];
% 	setup?2?85	in[0, 1];
% 	setup?2?86	in[0, 1];
% 	setup?2?88	in[0, 1];
% 	setup?2?90	in[0, 1];
% 	setup?2?91	in[0, 1];
% 	setup?2?93	in[0, 1];
% 	setup?2?94	in[0, 1];
% 	setup?2?95	in[0, 1];
% 	setup?2?96	in[0, 1];
% 	setup?2?98	in[0, 1];
% 	setup?3?10	in[0, 1];
% 	setup?3?100	in[0, 1];
% 	setup?3?101	in[0, 1];
% 	setup?3?105	in[0, 1];
% 	setup?3?106	in[0, 1];
% 	setup?3?108	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?112	in[0, 1];
% 	setup?3?113	in[0, 1];
% 	setup?3?115	in[0, 1];
% 	setup?3?116	in[0, 1];
% 	setup?3?117	in[0, 1];
% 	setup?3?119	in[0, 1];
% 	setup?3?12	in[0, 1];
% 	setup?3?121	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?124	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?134	in[0, 1];
% 	setup?3?137	in[0, 1];
% 	setup?3?141	in[0, 1];
% 	setup?3?144	in[0, 1];
% 	setup?3?148	in[0, 1];
% 	setup?3?149	in[0, 1];
% 	setup?3?15	in[0, 1];
% 	setup?3?153	in[0, 1];
% 	setup?3?157	in[0, 1];
% 	setup?3?158	in[0, 1];
% 	setup?3?163	in[0, 1];
% 	setup?3?165	in[0, 1];
% 	setup?3?167	in[0, 1];
% 	setup?3?168	in[0, 1];
% 	setup?3?171	in[0, 1];
% 	setup?3?172	in[0, 1];
% 	setup?3?175	in[0, 1];
% 	setup?3?178	in[0, 1];
% 	setup?3?179	in[0, 1];
% 	setup?3?18	in[0, 1];
% 	setup?3?182	in[0, 1];
% 	setup?3?185	in[0, 1];
% 	setup?3?188	in[0, 1];
% 	setup?3?191	in[0, 1];
% 	setup?3?194	in[0, 1];
% 	setup?3?195	in[0, 1];
% 	setup?3?2	in[0, 1];
% 	setup?3?200	in[0, 1];
% 	setup?3?21	in[0, 1];
% 	setup?3?22	in[0, 1];
% 	setup?3?23	in[0, 1];
% 	setup?3?25	in[0, 1];
% 	setup?3?26	in[0, 1];
% 	setup?3?29	in[0, 1];
% 	setup?3?30	in[0, 1];
% 	setup?3?31	in[0, 1];
% 	setup?3?33	in[0, 1];
% 	setup?3?34	in[0, 1];
% 	setup?3?35	in[0, 1];
% 	setup?3?36	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?38	in[0, 1];
% 	setup?3?39	in[0, 1];
% 	setup?3?42	in[0, 1];
% 	setup?3?44	in[0, 1];
% 	setup?3?45	in[0, 1];
% 	setup?3?46	in[0, 1];
% 	setup?3?47	in[0, 1];
% 	setup?3?49	in[0, 1];
% 	setup?3?5	in[0, 1];
% 	setup?3?50	in[0, 1];
% 	setup?3?52	in[0, 1];
% 	setup?3?53	in[0, 1];
% 	setup?3?54	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?3?56	in[0, 1];
% 	setup?3?57	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?3?60	in[0, 1];
% 	setup?3?61	in[0, 1];
% 	setup?3?64	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?3?71	in[0, 1];
% 	setup?3?72	in[0, 1];
% 	setup?3?73	in[0, 1];
% 	setup?3?74	in[0, 1];
% 	setup?3?75	in[0, 1];
% 	setup?3?77	in[0, 1];
% 	setup?3?78	in[0, 1];
% 	setup?3?79	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	setup?3?80	in[0, 1];
% 	setup?3?81	in[0, 1];
% 	setup?3?82	in[0, 1];
% 	setup?3?83	in[0, 1];
% 	setup?3?85	in[0, 1];
% 	setup?3?88	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?3?91	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?3?97	in[0, 1];
% 	setup?3?98	in[0, 1];
% 	setup?3?99	in[0, 1];
% 	setup?4?10	in[0, 1];
% 	setup?4?100	in[0, 1];
% 	setup?4?101	in[0, 1];
% 	setup?4?103	in[0, 1];
% 	setup?4?105	in[0, 1];
% 	setup?4?106	in[0, 1];
% 	setup?4?108	in[0, 1];
% 	setup?4?110	in[0, 1];
% 	setup?4?113	in[0, 1];
% 	setup?4?115	in[0, 1];
% 	setup?4?116	in[0, 1];
% 	setup?4?12	in[0, 1];
% 	setup?4?120	in[0, 1];
% 	setup?4?122	in[0, 1];
% 	setup?4?125	in[0, 1];
% 	setup?4?128	in[0, 1];
% 	setup?4?130	in[0, 1];
% 	setup?4?131	in[0, 1];
% 	setup?4?132	in[0, 1];
% 	setup?4?134	in[0, 1];
% 	setup?4?135	in[0, 1];
% 	setup?4?136	in[0, 1];
% 	setup?4?137	in[0, 1];
% 	setup?4?140	in[0, 1];
% 	setup?4?145	in[0, 1];
% 	setup?4?146	in[0, 1];
% 	setup?4?148	in[0, 1];
% 	setup?4?15	in[0, 1];
% 	setup?4?151	in[0, 1];
% 	setup?4?152	in[0, 1];
% 	setup?4?154	in[0, 1];
% 	setup?4?157	in[0, 1];
% 	setup?4?159	in[0, 1];
% 	setup?4?160	in[0, 1];
% 	setup?4?162	in[0, 1];
% 	setup?4?163	in[0, 1];
% 	setup?4?164	in[0, 1];
% 	setup?4?165	in[0, 1];
% 	setup?4?17	in[0, 1];
% 	setup?4?171	in[0, 1];
% 	setup?4?172	in[0, 1];
% 	setup?4?173	in[0, 1];
% 	setup?4?174	in[0, 1];
% 	setup?4?175	in[0, 1];
% 	setup?4?176	in[0, 1];
% 	setup?4?180	in[0, 1];
% 	setup?4?181	in[0, 1];
% 	setup?4?182	in[0, 1];
% 	setup?4?184	in[0, 1];
% 	setup?4?185	in[0, 1];
% 	setup?4?186	in[0, 1];
% 	setup?4?187	in[0, 1];
% 	setup?4?188	in[0, 1];
% 	setup?4?19	in[0, 1];
% 	setup?4?190	in[0, 1];
% 	setup?4?191	in[0, 1];
% 	setup?4?196	in[0, 1];
% 	setup?4?199	in[0, 1];
% 	setup?4?2	in[0, 1];
% 	setup?4?20	in[0, 1];
% 	setup?4?23	in[0, 1];
% 	setup?4?25	in[0, 1];
% 	setup?4?27	in[0, 1];
% 	setup?4?29	in[0, 1];
% 	setup?4?3	in[0, 1];
% 	setup?4?30	in[0, 1];
% 	setup?4?33	in[0, 1];
% 	setup?4?34	in[0, 1];
% 	setup?4?35	in[0, 1];
% 	setup?4?38	in[0, 1];
% 	setup?4?39	in[0, 1];
% 	setup?4?4	in[0, 1];
% 	setup?4?40	in[0, 1];
% 	setup?4?44	in[0, 1];
% 	setup?4?46	in[0, 1];
% 	setup?4?49	in[0, 1];
% 	setup?4?50	in[0, 1];
% 	setup?4?51	in[0, 1];
% 	setup?4?52	in[0, 1];
% 	setup?4?55	in[0, 1];
% 	setup?4?56	in[0, 1];
% 	setup?4?57	in[0, 1];
% 	setup?4?59	in[0, 1];
% 	setup?4?60	in[0, 1];
% 	setup?4?61	in[0, 1];
% 	setup?4?62	in[0, 1];
% 	setup?4?64	in[0, 1];
% 	setup?4?65	in[0, 1];
% 	setup?4?7	in[0, 1];
% 	setup?4?71	in[0, 1];
% 	setup?4?74	in[0, 1];
% 	setup?4?78	in[0, 1];
% 	setup?4?79	in[0, 1];
% 	setup?4?8	in[0, 1];
% 	setup?4?81	in[0, 1];
% 	setup?4?82	in[0, 1];
% 	setup?4?85	in[0, 1];
% 	setup?4?87	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?4?90	in[0, 1];
% 	setup?4?92	in[0, 1];
% 	setup?4?95	in[0, 1];
% 	setup?4?96	in[0, 1];
% 	setup?4?98	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?104	in[0, 1];
% 	setup?5?107	in[0, 1];
% 	setup?5?109	in[0, 1];
% 	setup?5?111	in[0, 1];
% 	setup?5?112	in[0, 1];
% 	setup?5?115	in[0, 1];
% 	setup?5?118	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	setup?5?12	in[0, 1];
% 	setup?5?125	in[0, 1];
% 	setup?5?128	in[0, 1];
% 	setup?5?131	in[0, 1];
% 	setup?5?136	in[0, 1];
% 	setup?5?137	in[0, 1];
% 	setup?5?142	in[0, 1];
% 	setup?5?143	in[0, 1];
% 	setup?5?147	in[0, 1];
% 	setup?5?151	in[0, 1];
% 	setup?5?153	in[0, 1];
% 	setup?5?154	in[0, 1];
% 	setup?5?156	in[0, 1];
% 	setup?5?159	in[0, 1];
% 	setup?5?161	in[0, 1];
% 	setup?5?166	in[0, 1];
% 	setup?5?168	in[0, 1];
% 	setup?5?169	in[0, 1];
% 	setup?5?171	in[0, 1];
% 	setup?5?173	in[0, 1];
% 	setup?5?174	in[0, 1];
% 	setup?5?176	in[0, 1];
% 	setup?5?178	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	setup?5?181	in[0, 1];
% 	setup?5?184	in[0, 1];
% 	setup?5?186	in[0, 1];
% 	setup?5?188	in[0, 1];
% 	setup?5?191	in[0, 1];
% 	setup?5?194	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?199	in[0, 1];
% 	setup?5?2	in[0, 1];
% 	setup?5?200	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?29	in[0, 1];
% 	setup?5?34	in[0, 1];
% 	setup?5?35	in[0, 1];
% 	setup?5?4	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?43	in[0, 1];
% 	setup?5?46	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?49	in[0, 1];
% 	setup?5?51	in[0, 1];
% 	setup?5?53	in[0, 1];
% 	setup?5?56	in[0, 1];
% 	setup?5?59	in[0, 1];
% 	setup?5?63	in[0, 1];
% 	setup?5?64	in[0, 1];
% 	setup?5?65	in[0, 1];
% 	setup?5?68	in[0, 1];
% 	setup?5?73	in[0, 1];
% 	setup?5?76	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	setup?5?79	in[0, 1];
% 	setup?5?8	in[0, 1];
% 	setup?5?83	in[0, 1];
% 	setup?5?89	in[0, 1];
% 	setup?5?91	in[0, 1];
% 	setup?5?94	in[0, 1];
% 	setup?5?99	in[0, 1];
% 	slot?101	in[1, 26];
% 	slot?108	in[1, 26];
% 	slot?110	in[1, 26];
% 	slot?114	in[1, 26];
% 	slot?117	in[1, 26];
% 	slot?121	in[1, 26];
% 	slot?124	in[1, 26];
% 	slot?126	in[1, 26];
% 	slot?133	in[1, 26];
% 	slot?134	in[1, 26];
% 	slot?14	in[1, 26];
% 	slot?141	in[1, 26];
% 	slot?142	in[1, 26];
% 	slot?146	in[1, 26];
% 	slot?147	in[1, 26];
% 	slot?149	in[1, 26];
% 	slot?15	in[1, 26];
% 	slot?154	in[1, 26];
% 	slot?155	in[1, 26];
% 	slot?156	in[1, 26];
% 	slot?157	in[1, 26];
% 	slot?158	in[1, 26];
% 	slot?159	in[1, 26];
% 	slot?16	in[1, 26];
% 	slot?168	in[1, 26];
% 	slot?17	in[1, 26];
% 	slot?171	in[1, 26];
% 	slot?172	in[1, 26];
% 	slot?179	in[1, 26];
% 	slot?18	in[1, 26];
% 	slot?189	in[1, 26];
% 	slot?193	in[1, 26];
% 	slot?194	in[1, 26];
% 	slot?196	in[1, 26];
% 	slot?21	in[1, 26];
% 	slot?26	in[1, 26];
% 	slot?28	in[1, 26];
% 	slot?30	in[1, 26];
% 	slot?32	in[1, 26];
% 	slot?41	in[1, 26];
% 	slot?42	in[1, 26];
% 	slot?46	in[1, 26];
% 	slot?5	in[1, 26];
% 	slot?60	in[1, 26];
% 	slot?61	in[1, 26];
% 	slot?63	in[1, 26];
% 	slot?65	in[1, 26];
% 	slot?70	in[1, 26];
% 	slot?77	in[1, 26];
% 	slot?78	in[1, 26];
% 	slot?80	in[1, 26];
% 	slot?83	in[1, 26];
% 	slot?89	in[1, 26];
% 	slot?9	in[1, 26];
% 	slot?91	in[1, 26];
% 	slot?96	in[1, 26];
% 	slot?97	in[1, 26];
% 	slot?98	in[1, 26];
% Constraints
% 	setup?1?113 + setup?1?142 + setup?1?159 + setup?1?161 + setup?1?164 + setup?1?198 + setup?1?2 + setup?1?24 + setup?1?26 + setup?1?41 + setup?1?64 + setup?1?75 + setup?1?86 + setup?1?95 + setup?2?130 + setup?2?148 + setup?2?158 + setup?2?16 + setup?2?161 + setup?2?163 + setup?2?18 + setup?2?191 + setup?2?29 + setup?2?33 + setup?2?41 + setup?2?43 + setup?2?55 + setup?2?59 + setup?2?72 + setup?2?82 + setup?2?85 + setup?2?90 + setup?2?94 + setup?2?96 + setup?2?98 + setup?3?106 + setup?3?12 + setup?3?141 + setup?3?149 + setup?3?195 + setup?3?200 + setup?3?29 + setup?3?30 + setup?3?55 + setup?3?72 + setup?3?74 + setup?3?85 + setup?4?108 + setup?4?122 + setup?4?128 + setup?4?132 + setup?4?134 + setup?4?151 + setup?4?157 + setup?4?160 + setup?4?162 + setup?4?180 + setup?4?184 + setup?4?34 + setup?4?49 + setup?4?62 + setup?4?71 + setup?4?78 + setup?4?8 + setup?4?82 + setup?4?98 + setup?5?103 + setup?5?128 + setup?5?142 + setup?5?153 + setup?5?156 + setup?5?166 + setup?5?18 + setup?5?184 + setup?5?197 + setup?5?200 + setup?5?47 + setup?5?51 + setup?5?59 + setup?5?64 + setup?5?65 + setup?5?76 + setup?5?8 + setup?5?91 + setup?5?99 + -7.68589*slot?110 + 0.770266*slot?14 + slot?146 + -2.43784*slot?155 + slot?159 + slot?16 + slot?171 + slot?18 + -1.03223*slot?189 + slot?21 + slot?26 + slot?46 + 0.94769*slot?5 + slot?60 + slot?97 <= 0;
% 	setup?1?1 + setup?1?105 + setup?1?106 + setup?1?108 + setup?1?109 + setup?1?11 + setup?1?112 + setup?1?113 + setup?1?116 + setup?1?126 + setup?1?13 + setup?1?137 + setup?1?140 + setup?1?147 + setup?1?156 + setup?1?158 + setup?1?161 + setup?1?163 + setup?1?171 + setup?1?22 + setup?1?25 + setup?1?26 + setup?1?3 + setup?1?33 + setup?1?35 + setup?1?40 + setup?1?43 + setup?1?46 + setup?1?55 + setup?1?57 + setup?1?6 + setup?1?60 + setup?1?66 + setup?1?68 + setup?1?7 + setup?1?72 + setup?1?90 + setup?1?95 + setup?1?96 + setup?2?102 + setup?2?109 + setup?2?117 + setup?2?118 + setup?2?12 + setup?2?125 + setup?2?129 + setup?2?13 + setup?2?132 + setup?2?152 + setup?2?168 + setup?2?172 + setup?2?176 + setup?2?179 + setup?2?180 + setup?2?183 + setup?2?184 + setup?2?185 + setup?2?186 + setup?2?193 + setup?2?2 + setup?2?21 + setup?2?26 + setup?2?27 + setup?2?38 + setup?2?40 + setup?2?43 + setup?2?60 + setup?2?63 + setup?2?65 + setup?2?77 + setup?2?79 + setup?2?85 + setup?2?88 + setup?3?137 + setup?3?179 + setup?3?25 + setup?3?77 + setup?4?10 + setup?4?100 + setup?4?128 + setup?4?137 + setup?4?152 + setup?4?154 + setup?4?159 + setup?4?185 + setup?4?190 + setup?4?33 + setup?4?38 + setup?4?50 + setup?4?81 + setup?4?90 + setup?4?95 + setup?5?119 + setup?5?49 + setup?5?99 + 0.0963633*slot?108 + -3.94983*slot?126 + -0.0639302*slot?133 + -0.401574*slot?149 + slot?15 <= 0;
% 	setup?1?118 + setup?1?135 + setup?1?139 + setup?1?144 + setup?1?152 + setup?1?153 + setup?1?174 + setup?1?186 + setup?1?198 + setup?1?20 + setup?1?29 + setup?1?4 + setup?1?42 + setup?1?44 + setup?1?54 + setup?1?56 + setup?1?79 + setup?1?81 + setup?1?83 + setup?1?90 + setup?1?97 + setup?1?99 + setup?2?100 + setup?2?101 + setup?2?107 + setup?2?113 + setup?2?116 + setup?2?123 + setup?2?126 + setup?2?13 + setup?2?151 + setup?2?155 + setup?2?156 + setup?2?157 + setup?2?158 + setup?2?166 + setup?2?168 + setup?2?171 + setup?2?183 + setup?2?185 + setup?2?186 + setup?2?190 + setup?2?199 + setup?2?45 + setup?2?46 + setup?2?47 + setup?2?53 + setup?2?59 + setup?2?70 + setup?2?73 + setup?2?96 + setup?3?105 + setup?3?112 + setup?3?113 + setup?3?116 + setup?3?121 + setup?3?122 + setup?3?134 + setup?3?144 + setup?3?157 + setup?3?158 + setup?3?165 + setup?3?2 + setup?3?23 + setup?3?25 + setup?3?30 + setup?3?37 + setup?3?45 + setup?3?57 + setup?3?60 + setup?3?88 + setup?4?100 + setup?4?128 + setup?4?15 + setup?4?152 + setup?4?20 + setup?4?39 + setup?4?50 + setup?4?59 + setup?4?61 + setup?4?79 + setup?4?85 + setup?5?104 + setup?5?107 + setup?5?109 + setup?5?168 + setup?5?173 + setup?5?176 + setup?5?178 + setup?5?181 + setup?5?184 + setup?5?35 + setup?5?46 + setup?5?49 + setup?5?73 + slot?101 + -0.829268*slot?114 + -4.4878*slot?147 + slot?17 + slot?78 <= 0;
% 	setup?1?103 + setup?1?11 + setup?1?122 + setup?1?135 + setup?1?139 + setup?1?140 + setup?1?144 + setup?1?147 + setup?1?150 + setup?1?152 + setup?1?16 + setup?1?161 + setup?1?173 + setup?1?174 + setup?1?175 + setup?1?185 + setup?1?186 + setup?1?20 + setup?1?29 + setup?1?34 + setup?1?49 + setup?1?56 + setup?1?72 + setup?1?77 + setup?1?79 + setup?1?81 + setup?1?83 + setup?1?90 + setup?1?97 + setup?1?99 + setup?2?102 + setup?2?107 + setup?2?113 + setup?2?117 + setup?2?12 + setup?2?129 + setup?2?151 + setup?2?152 + setup?2?165 + setup?2?180 + setup?2?185 + setup?2?197 + setup?2?20 + setup?2?21 + setup?2?40 + setup?2?43 + setup?2?44 + setup?2?45 + setup?2?5 + setup?2?56 + setup?2?63 + setup?2?85 + setup?2?88 + setup?3?117 + setup?3?148 + setup?3?163 + setup?3?172 + setup?3?18 + setup?3?2 + setup?3?22 + setup?3?30 + setup?3?33 + setup?3?36 + setup?3?39 + setup?3?42 + setup?3?45 + setup?3?49 + setup?3?52 + setup?3?61 + setup?3?64 + setup?3?71 + setup?3?79 + setup?4?115 + setup?4?137 + setup?4?146 + setup?4?164 + setup?4?174 + setup?4?181 + setup?4?19 + setup?4?4 + setup?4?46 + setup?4?51 + setup?4?55 + setup?4?56 + setup?4?74 + setup?5?118 + setup?5?12 + setup?5?169 + setup?5?174 + setup?5?184 + setup?5?41 + setup?5?46 + setup?5?68 + setup?5?78 + slot?117 + slot?154 + -3.62529*slot?194 + slot?28 + slot?30 + -2.49425*slot?63 <= 0;
% 	setup?1?1 + setup?1?105 + setup?1?107 + setup?1?128 + setup?1?130 + setup?1?14 + setup?1?153 + setup?1?16 + setup?1?165 + setup?1?169 + setup?1?170 + setup?1?172 + setup?1?18 + setup?1?188 + setup?1?195 + setup?1?198 + setup?1?21 + setup?1?22 + setup?1?23 + setup?1?24 + setup?1?25 + setup?1?26 + setup?1?28 + setup?1?3 + setup?1?30 + setup?1?36 + setup?1?46 + setup?1?48 + setup?1?85 + setup?1?87 + setup?1?89 + setup?2?121 + setup?2?146 + setup?2?149 + setup?2?154 + setup?2?166 + setup?2?171 + setup?2?174 + setup?2?182 + setup?2?190 + setup?2?197 + setup?2?199 + setup?2?34 + setup?2?39 + setup?2?46 + setup?2?68 + setup?2?72 + setup?2?86 + setup?3?100 + setup?3?148 + setup?3?165 + setup?3?167 + setup?3?168 + setup?3?171 + setup?3?18 + setup?3?35 + setup?3?38 + setup?3?44 + setup?3?54 + setup?3?57 + setup?3?60 + setup?3?99 + setup?4?100 + setup?4?108 + setup?4?113 + setup?4?120 + setup?4?125 + setup?4?131 + setup?4?135 + setup?4?136 + setup?4?140 + setup?4?15 + setup?4?152 + setup?4?157 + setup?4?163 + setup?4?175 + setup?4?181 + setup?4?199 + setup?4?20 + setup?4?25 + setup?4?39 + setup?4?44 + setup?4?50 + setup?4?55 + setup?4?65 + setup?4?74 + setup?4?79 + setup?5?109 + setup?5?115 + setup?5?173 + setup?5?178 + setup?5?41 + -1.43936*slot?121 + -2.26388*slot?17 + -0.129737*slot?172 + slot?196 + slot?41 + -0.794864*slot?91 <= 0;
% 	setup?1?106 + setup?1?108 + setup?1?114 + setup?1?115 + setup?1?117 + setup?1?118 + setup?1?120 + setup?1?122 + setup?1?131 + setup?1?133 + setup?1?141 + setup?1?142 + setup?1?166 + setup?1?168 + setup?1?176 + setup?1?178 + setup?1?180 + setup?1?182 + setup?1?184 + setup?1?190 + setup?1?25 + setup?1?40 + setup?1?41 + setup?1?42 + setup?1?44 + setup?1?45 + setup?1?46 + setup?1?5 + setup?1?51 + setup?1?53 + setup?1?55 + setup?1?57 + setup?1?58 + setup?1?60 + setup?1?66 + setup?1?7 + setup?1?75 + setup?1?90 + setup?1?95 + setup?1?97 + setup?1?99 + setup?2?1 + setup?2?104 + setup?2?11 + setup?2?111 + setup?2?120 + setup?2?137 + setup?2?140 + setup?2?167 + setup?2?170 + setup?2?177 + setup?2?189 + setup?2?51 + setup?2?54 + setup?2?62 + setup?2?66 + setup?2?75 + setup?2?84 + setup?2?91 + setup?2?95 + setup?3?105 + setup?3?106 + setup?3?108 + setup?3?112 + setup?3?115 + setup?3?12 + setup?3?15 + setup?3?175 + setup?3?178 + setup?3?188 + setup?3?191 + setup?3?194 + setup?3?5 + setup?3?83 + setup?3?9 + setup?3?98 + setup?3?99 + setup?4?106 + setup?4?12 + setup?4?2 + setup?4?23 + setup?4?29 + setup?4?35 + setup?4?40 + setup?4?60 + setup?4?64 + setup?4?7 + setup?4?87 + setup?4?92 + setup?4?98 + setup?5?104 + setup?5?200 + -1000*slot?124 + slot?142 + slot?179 + 1000*slot?46 + -1000*slot?83 + -1000*slot?9 <= 0;
% 	setup?1?10 + setup?1?101 + setup?1?103 + setup?1?109 + setup?1?116 + setup?1?12 + setup?1?125 + setup?1?127 + setup?1?128 + setup?1?13 + setup?1?131 + setup?1?134 + setup?1?135 + setup?1?137 + setup?1?139 + setup?1?140 + setup?1?154 + setup?1?161 + setup?1?162 + setup?1?165 + setup?1?173 + setup?1?174 + setup?1?175 + setup?1?185 + setup?1?186 + setup?1?188 + setup?1?197 + setup?1?199 + setup?1?2 + setup?1?21 + setup?1?23 + setup?1?30 + setup?1?31 + setup?1?32 + setup?1?35 + setup?1?37 + setup?1?38 + setup?1?40 + setup?1?42 + setup?1?44 + setup?1?46 + setup?1?47 + setup?1?48 + setup?1?49 + setup?1?54 + setup?1?58 + setup?1?67 + setup?1?74 + setup?1?75 + setup?1?76 + setup?1?77 + setup?1?79 + setup?1?81 + setup?1?83 + setup?1?84 + setup?1?86 + setup?1?88 + setup?2?1 + setup?2?103 + setup?2?118 + setup?2?125 + setup?2?13 + setup?2?133 + setup?2?184 + setup?2?188 + setup?2?189 + setup?2?20 + setup?2?26 + setup?2?44 + setup?2?5 + setup?2?51 + setup?2?54 + setup?2?65 + setup?2?66 + setup?2?79 + setup?2?91 + setup?3?134 + setup?3?23 + setup?3?34 + setup?3?37 + setup?3?39 + setup?3?56 + setup?3?69 + setup?3?73 + setup?4?12 + setup?4?130 + setup?4?165 + setup?4?171 + setup?5?143 + setup?5?154 + setup?5?29 + setup?5?34 + setup?5?4 + -0.499998*slot?133 + -0.33529*slot?157 + 0.175077*slot?168 + -1.11154*slot?42 + -0.312445*slot?96 <= 0;
% 	setup?1?104 + setup?1?130 + setup?1?132 + setup?1?134 + setup?1?135 + setup?1?139 + setup?1?14 + setup?1?159 + setup?1?16 + setup?1?165 + setup?1?174 + setup?1?18 + setup?1?186 + setup?1?188 + setup?1?197 + setup?1?34 + setup?1?36 + setup?1?38 + setup?1?45 + setup?1?49 + setup?1?50 + setup?1?52 + setup?1?54 + setup?1?69 + setup?1?76 + setup?1?77 + setup?1?79 + setup?1?81 + setup?1?83 + setup?1?88 + setup?2?1 + setup?2?101 + setup?2?103 + setup?2?104 + setup?2?108 + setup?2?120 + setup?2?142 + setup?2?153 + setup?2?156 + setup?2?163 + setup?2?173 + setup?2?175 + setup?2?41 + setup?2?48 + setup?2?93 + setup?3?100 + setup?3?113 + setup?3?116 + setup?3?119 + setup?3?122 + setup?3?158 + setup?3?182 + setup?3?185 + setup?3?188 + setup?3?191 + setup?3?194 + setup?3?31 + setup?3?46 + setup?3?47 + setup?3?50 + setup?3?53 + setup?3?80 + setup?3?94 + setup?3?97 + setup?4?103 + setup?4?106 + setup?4?12 + setup?4?120 + setup?4?140 + setup?4?146 + setup?4?173 + setup?4?175 + setup?4?182 + setup?4?187 + setup?4?2 + setup?4?30 + setup?4?52 + setup?4?57 + setup?4?96 + setup?5?111 + setup?5?131 + setup?5?143 + setup?5?151 + setup?5?171 + setup?5?176 + setup?5?181 + setup?5?186 + setup?5?188 + setup?5?191 + setup?5?197 + setup?5?89 + setup?5?94 + -0.369605*slot?158 + -2.12226*slot?65 + -1.52447*slot?70 + 0.155342*slot?77 + slot?80 + slot?89 <= 0;
% 	setup?1?100 + setup?1?102 + setup?1?104 + setup?1?109 + setup?1?113 + setup?1?114 + setup?1?116 + setup?1?118 + setup?1?123 + setup?1?125 + setup?1?128 + setup?1?135 + setup?1?137 + setup?1?138 + setup?1?14 + setup?1?158 + setup?1?16 + setup?1?163 + setup?1?18 + setup?1?188 + setup?1?197 + setup?1?199 + setup?1?20 + setup?1?22 + setup?1?24 + setup?1?28 + setup?1?29 + setup?1?33 + setup?1?36 + setup?1?42 + setup?1?43 + setup?1?44 + setup?1?45 + setup?1?49 + setup?1?50 + setup?1?55 + setup?1?57 + setup?1?6 + setup?1?78 + setup?1?79 + setup?1?81 + setup?1?83 + setup?1?85 + setup?1?87 + setup?1?89 + setup?2?104 + setup?2?106 + setup?2?143 + setup?2?153 + setup?2?164 + setup?2?175 + setup?2?176 + setup?2?193 + setup?2?27 + setup?2?50 + setup?2?8 + setup?3?101 + setup?3?11 + setup?3?119 + setup?3?137 + setup?3?153 + setup?4?105 + setup?4?110 + setup?4?116 + setup?4?120 + setup?4?125 + setup?4?131 + setup?4?17 + setup?4?172 + setup?4?174 + setup?4?175 + setup?4?181 + setup?4?185 + setup?4?190 + setup?4?196 + setup?4?38 + setup?4?44 + setup?4?65 + setup?4?81 + setup?4?9 + setup?4?90 + setup?4?95 + setup?5?112 + setup?5?119 + setup?5?131 + setup?5?143 + setup?5?159 + setup?5?199 + setup?5?26 + setup?5?41 + setup?5?59 + setup?5?79 + setup?5?99 + slot?156 + 1000*slot?158 + -1000*slot?61 + slot?97 + -1000*slot?98 <= 0;
% 	setup?1?10 + setup?1?106 + setup?1?12 + setup?1?132 + setup?1?134 + setup?1?140 + setup?1?146 + setup?1?148 + setup?1?153 + setup?1?160 + setup?1?171 + setup?1?22 + setup?1?25 + setup?1?27 + setup?1?31 + setup?1?39 + setup?1?4 + setup?1?40 + setup?1?43 + setup?1?47 + setup?1?5 + setup?1?56 + setup?1?58 + setup?1?60 + setup?1?7 + setup?1?71 + setup?1?95 + setup?2?110 + setup?2?154 + setup?2?168 + setup?2?17 + setup?2?174 + setup?2?181 + setup?2?183 + setup?2?186 + setup?2?187 + setup?2?2 + setup?2?29 + setup?2?38 + setup?2?70 + setup?2?96 + setup?2?98 + setup?3?10 + setup?3?124 + setup?3?127 + setup?3?18 + setup?3?21 + setup?3?25 + setup?3?26 + setup?3?56 + setup?3?59 + setup?3?69 + setup?3?72 + setup?3?75 + setup?3?78 + setup?3?8 + setup?3?81 + setup?3?82 + setup?3?88 + setup?3?91 + setup?4?101 + setup?4?120 + setup?4?145 + setup?4?148 + setup?4?176 + setup?4?181 + setup?4?186 + setup?4?188 + setup?4?191 + setup?4?27 + setup?4?3 + setup?4?50 + setup?4?55 + setup?4?65 + setup?5?125 + setup?5?136 + setup?5?137 + setup?5?142 + setup?5?147 + setup?5?161 + setup?5?169 + setup?5?174 + setup?5?194 + setup?5?2 + setup?5?41 + setup?5?43 + setup?5?53 + setup?5?56 + setup?5?63 + setup?5?68 + setup?5?83 + setup?5?94 + slot?134 + -3.27694*slot?141 + -0.72505*slot?193 + -1.70283*slot?28 + slot?32 + slot?9 <= 0;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.94769*slot[5] + 0.770266*slot[14] + slot[16] + slot[18] + slot[21] + slot[26] + slot[46] + slot[60] + slot[97] + -7.68589*slot[110] + slot[146] + -2.43784*slot[155] + slot[159] + slot[171] + -1.03223*slot[189] + setup[1, 2] + setup[1, 24] + setup[1, 26] + setup[1, 41] + setup[1, 64] + setup[1, 75] + setup[1, 86] + setup[1, 95] + setup[1, 113] + setup[1, 142] + setup[1, 159] + setup[1, 161] + setup[1, 164] + setup[1, 198] + setup[2, 16] + setup[2, 18] + setup[2, 29] + setup[2, 33] + setup[2, 41] + setup[2, 43] + setup[2, 55] + setup[2, 59] + setup[2, 72] + setup[2, 82] + setup[2, 85] + setup[2, 90] + setup[2, 94] + setup[2, 96] + setup[2, 98] + setup[2, 130] + setup[2, 148] + setup[2, 158] + setup[2, 161] + setup[2, 163] + setup[2, 191] + setup[3, 12] + setup[3, 29] + setup[3, 30] + setup[3, 55] + setup[3, 72] + setup[3, 74] + setup[3, 85] + setup[3, 106] + setup[3, 141] + setup[3, 149] + setup[3, 195] + setup[3, 200] + setup[4, 8] + setup[4, 34] + setup[4, 49] + setup[4, 62] + setup[4, 71] + setup[4, 78] + setup[4, 82] + setup[4, 98] + setup[4, 108] + setup[4, 122] + setup[4, 128] + setup[4, 132] + setup[4, 134] + setup[4, 151] + setup[4, 157] + setup[4, 160] + setup[4, 162] + setup[4, 180] + setup[4, 184] + setup[5, 8] + setup[5, 18] + setup[5, 47] + setup[5, 51] + setup[5, 59] + setup[5, 64] + setup[5, 65] + setup[5, 76] + setup[5, 91] + setup[5, 99] + setup[5, 103] + setup[5, 128] + setup[5, 142] + setup[5, 153] + setup[5, 156] + setup[5, 166] + setup[5, 184] + setup[5, 197] + setup[5, 200] <= 0;
constraint slot[15] + 0.0963632*slot[108] + -3.94983*slot[126] + -0.0639302*slot[133] + -0.401574*slot[149] + setup[1, 1] + setup[1, 3] + setup[1, 6] + setup[1, 7] + setup[1, 11] + setup[1, 13] + setup[1, 22] + setup[1, 25] + setup[1, 26] + setup[1, 33] + setup[1, 35] + setup[1, 40] + setup[1, 43] + setup[1, 46] + setup[1, 55] + setup[1, 57] + setup[1, 60] + setup[1, 66] + setup[1, 68] + setup[1, 72] + setup[1, 90] + setup[1, 95] + setup[1, 96] + setup[1, 105] + setup[1, 106] + setup[1, 108] + setup[1, 109] + setup[1, 112] + setup[1, 113] + setup[1, 116] + setup[1, 126] + setup[1, 137] + setup[1, 140] + setup[1, 147] + setup[1, 156] + setup[1, 158] + setup[1, 161] + setup[1, 163] + setup[1, 171] + setup[2, 2] + setup[2, 12] + setup[2, 13] + setup[2, 21] + setup[2, 26] + setup[2, 27] + setup[2, 38] + setup[2, 40] + setup[2, 43] + setup[2, 60] + setup[2, 63] + setup[2, 65] + setup[2, 77] + setup[2, 79] + setup[2, 85] + setup[2, 88] + setup[2, 102] + setup[2, 109] + setup[2, 117] + setup[2, 118] + setup[2, 125] + setup[2, 129] + setup[2, 132] + setup[2, 152] + setup[2, 168] + setup[2, 172] + setup[2, 176] + setup[2, 179] + setup[2, 180] + setup[2, 183] + setup[2, 184] + setup[2, 185] + setup[2, 186] + setup[2, 193] + setup[3, 25] + setup[3, 77] + setup[3, 137] + setup[3, 179] + setup[4, 10] + setup[4, 33] + setup[4, 38] + setup[4, 50] + setup[4, 81] + setup[4, 90] + setup[4, 95] + setup[4, 100] + setup[4, 128] + setup[4, 137] + setup[4, 152] + setup[4, 154] + setup[4, 159] + setup[4, 185] + setup[4, 190] + setup[5, 49] + setup[5, 99] + setup[5, 119] <= 0;
constraint slot[17] + slot[78] + slot[101] + -0.829268*slot[114] + -4.4878*slot[147] + setup[1, 4] + setup[1, 20] + setup[1, 29] + setup[1, 42] + setup[1, 44] + setup[1, 54] + setup[1, 56] + setup[1, 79] + setup[1, 81] + setup[1, 83] + setup[1, 90] + setup[1, 97] + setup[1, 99] + setup[1, 118] + setup[1, 135] + setup[1, 139] + setup[1, 144] + setup[1, 152] + setup[1, 153] + setup[1, 174] + setup[1, 186] + setup[1, 198] + setup[2, 13] + setup[2, 45] + setup[2, 46] + setup[2, 47] + setup[2, 53] + setup[2, 59] + setup[2, 70] + setup[2, 73] + setup[2, 96] + setup[2, 100] + setup[2, 101] + setup[2, 107] + setup[2, 113] + setup[2, 116] + setup[2, 123] + setup[2, 126] + setup[2, 151] + setup[2, 155] + setup[2, 156] + setup[2, 157] + setup[2, 158] + setup[2, 166] + setup[2, 168] + setup[2, 171] + setup[2, 183] + setup[2, 185] + setup[2, 186] + setup[2, 190] + setup[2, 199] + setup[3, 2] + setup[3, 23] + setup[3, 25] + setup[3, 30] + setup[3, 37] + setup[3, 45] + setup[3, 57] + setup[3, 60] + setup[3, 88] + setup[3, 105] + setup[3, 112] + setup[3, 113] + setup[3, 116] + setup[3, 121] + setup[3, 122] + setup[3, 134] + setup[3, 144] + setup[3, 157] + setup[3, 158] + setup[3, 165] + setup[4, 15] + setup[4, 20] + setup[4, 39] + setup[4, 50] + setup[4, 59] + setup[4, 61] + setup[4, 79] + setup[4, 85] + setup[4, 100] + setup[4, 128] + setup[4, 152] + setup[5, 35] + setup[5, 46] + setup[5, 49] + setup[5, 73] + setup[5, 104] + setup[5, 107] + setup[5, 109] + setup[5, 168] + setup[5, 173] + setup[5, 176] + setup[5, 178] + setup[5, 181] + setup[5, 184] <= 0;
constraint slot[28] + slot[30] + -2.49425*slot[63] + slot[117] + slot[154] + -3.62529*slot[194] + setup[1, 11] + setup[1, 16] + setup[1, 20] + setup[1, 29] + setup[1, 34] + setup[1, 49] + setup[1, 56] + setup[1, 72] + setup[1, 77] + setup[1, 79] + setup[1, 81] + setup[1, 83] + setup[1, 90] + setup[1, 97] + setup[1, 99] + setup[1, 103] + setup[1, 122] + setup[1, 135] + setup[1, 139] + setup[1, 140] + setup[1, 144] + setup[1, 147] + setup[1, 150] + setup[1, 152] + setup[1, 161] + setup[1, 173] + setup[1, 174] + setup[1, 175] + setup[1, 185] + setup[1, 186] + setup[2, 5] + setup[2, 12] + setup[2, 20] + setup[2, 21] + setup[2, 40] + setup[2, 43] + setup[2, 44] + setup[2, 45] + setup[2, 56] + setup[2, 63] + setup[2, 85] + setup[2, 88] + setup[2, 102] + setup[2, 107] + setup[2, 113] + setup[2, 117] + setup[2, 129] + setup[2, 151] + setup[2, 152] + setup[2, 165] + setup[2, 180] + setup[2, 185] + setup[2, 197] + setup[3, 2] + setup[3, 18] + setup[3, 22] + setup[3, 30] + setup[3, 33] + setup[3, 36] + setup[3, 39] + setup[3, 42] + setup[3, 45] + setup[3, 49] + setup[3, 52] + setup[3, 61] + setup[3, 64] + setup[3, 71] + setup[3, 79] + setup[3, 117] + setup[3, 148] + setup[3, 163] + setup[3, 172] + setup[4, 4] + setup[4, 19] + setup[4, 46] + setup[4, 51] + setup[4, 55] + setup[4, 56] + setup[4, 74] + setup[4, 115] + setup[4, 137] + setup[4, 146] + setup[4, 164] + setup[4, 174] + setup[4, 181] + setup[5, 12] + setup[5, 41] + setup[5, 46] + setup[5, 68] + setup[5, 78] + setup[5, 118] + setup[5, 169] + setup[5, 174] + setup[5, 184] <= 0;
constraint -2.26388*slot[17] + slot[41] + -0.794864*slot[91] + -1.43936*slot[121] + -0.129737*slot[172] + slot[196] + setup[1, 1] + setup[1, 3] + setup[1, 14] + setup[1, 16] + setup[1, 18] + setup[1, 21] + setup[1, 22] + setup[1, 23] + setup[1, 24] + setup[1, 25] + setup[1, 26] + setup[1, 28] + setup[1, 30] + setup[1, 36] + setup[1, 46] + setup[1, 48] + setup[1, 85] + setup[1, 87] + setup[1, 89] + setup[1, 105] + setup[1, 107] + setup[1, 128] + setup[1, 130] + setup[1, 153] + setup[1, 165] + setup[1, 169] + setup[1, 170] + setup[1, 172] + setup[1, 188] + setup[1, 195] + setup[1, 198] + setup[2, 34] + setup[2, 39] + setup[2, 46] + setup[2, 68] + setup[2, 72] + setup[2, 86] + setup[2, 121] + setup[2, 146] + setup[2, 149] + setup[2, 154] + setup[2, 166] + setup[2, 171] + setup[2, 174] + setup[2, 182] + setup[2, 190] + setup[2, 197] + setup[2, 199] + setup[3, 18] + setup[3, 35] + setup[3, 38] + setup[3, 44] + setup[3, 54] + setup[3, 57] + setup[3, 60] + setup[3, 99] + setup[3, 100] + setup[3, 148] + setup[3, 165] + setup[3, 167] + setup[3, 168] + setup[3, 171] + setup[4, 15] + setup[4, 20] + setup[4, 25] + setup[4, 39] + setup[4, 44] + setup[4, 50] + setup[4, 55] + setup[4, 65] + setup[4, 74] + setup[4, 79] + setup[4, 100] + setup[4, 108] + setup[4, 113] + setup[4, 120] + setup[4, 125] + setup[4, 131] + setup[4, 135] + setup[4, 136] + setup[4, 140] + setup[4, 152] + setup[4, 157] + setup[4, 163] + setup[4, 175] + setup[4, 181] + setup[4, 199] + setup[5, 41] + setup[5, 109] + setup[5, 115] + setup[5, 173] + setup[5, 178] <= 0;
constraint -1000*slot[9] + 1000*slot[46] + -1000*slot[83] + -1000*slot[124] + slot[142] + slot[179] + setup[1, 5] + setup[1, 7] + setup[1, 25] + setup[1, 40] + setup[1, 41] + setup[1, 42] + setup[1, 44] + setup[1, 45] + setup[1, 46] + setup[1, 51] + setup[1, 53] + setup[1, 55] + setup[1, 57] + setup[1, 58] + setup[1, 60] + setup[1, 66] + setup[1, 75] + setup[1, 90] + setup[1, 95] + setup[1, 97] + setup[1, 99] + setup[1, 106] + setup[1, 108] + setup[1, 114] + setup[1, 115] + setup[1, 117] + setup[1, 118] + setup[1, 120] + setup[1, 122] + setup[1, 131] + setup[1, 133] + setup[1, 141] + setup[1, 142] + setup[1, 166] + setup[1, 168] + setup[1, 176] + setup[1, 178] + setup[1, 180] + setup[1, 182] + setup[1, 184] + setup[1, 190] + setup[2, 1] + setup[2, 11] + setup[2, 51] + setup[2, 54] + setup[2, 62] + setup[2, 66] + setup[2, 75] + setup[2, 84] + setup[2, 91] + setup[2, 95] + setup[2, 104] + setup[2, 111] + setup[2, 120] + setup[2, 137] + setup[2, 140] + setup[2, 167] + setup[2, 170] + setup[2, 177] + setup[2, 189] + setup[3, 5] + setup[3, 9] + setup[3, 12] + setup[3, 15] + setup[3, 83] + setup[3, 98] + setup[3, 99] + setup[3, 105] + setup[3, 106] + setup[3, 108] + setup[3, 112] + setup[3, 115] + setup[3, 175] + setup[3, 178] + setup[3, 188] + setup[3, 191] + setup[3, 194] + setup[4, 2] + setup[4, 7] + setup[4, 12] + setup[4, 23] + setup[4, 29] + setup[4, 35] + setup[4, 40] + setup[4, 60] + setup[4, 64] + setup[4, 87] + setup[4, 92] + setup[4, 98] + setup[4, 106] + setup[5, 104] + setup[5, 200] <= 0;
constraint -1.11154*slot[42] + -0.312445*slot[96] + -0.499998*slot[133] + -0.33529*slot[157] + 0.175077*slot[168] + setup[1, 2] + setup[1, 10] + setup[1, 12] + setup[1, 13] + setup[1, 21] + setup[1, 23] + setup[1, 30] + setup[1, 31] + setup[1, 32] + setup[1, 35] + setup[1, 37] + setup[1, 38] + setup[1, 40] + setup[1, 42] + setup[1, 44] + setup[1, 46] + setup[1, 47] + setup[1, 48] + setup[1, 49] + setup[1, 54] + setup[1, 58] + setup[1, 67] + setup[1, 74] + setup[1, 75] + setup[1, 76] + setup[1, 77] + setup[1, 79] + setup[1, 81] + setup[1, 83] + setup[1, 84] + setup[1, 86] + setup[1, 88] + setup[1, 101] + setup[1, 103] + setup[1, 109] + setup[1, 116] + setup[1, 125] + setup[1, 127] + setup[1, 128] + setup[1, 131] + setup[1, 134] + setup[1, 135] + setup[1, 137] + setup[1, 139] + setup[1, 140] + setup[1, 154] + setup[1, 161] + setup[1, 162] + setup[1, 165] + setup[1, 173] + setup[1, 174] + setup[1, 175] + setup[1, 185] + setup[1, 186] + setup[1, 188] + setup[1, 197] + setup[1, 199] + setup[2, 1] + setup[2, 5] + setup[2, 13] + setup[2, 20] + setup[2, 26] + setup[2, 44] + setup[2, 51] + setup[2, 54] + setup[2, 65] + setup[2, 66] + setup[2, 79] + setup[2, 91] + setup[2, 103] + setup[2, 118] + setup[2, 125] + setup[2, 133] + setup[2, 184] + setup[2, 188] + setup[2, 189] + setup[3, 23] + setup[3, 34] + setup[3, 37] + setup[3, 39] + setup[3, 56] + setup[3, 69] + setup[3, 73] + setup[3, 134] + setup[4, 12] + setup[4, 130] + setup[4, 165] + setup[4, 171] + setup[5, 4] + setup[5, 29] + setup[5, 34] + setup[5, 143] + setup[5, 154] <= 0;
constraint -2.12226*slot[65] + -1.52447*slot[70] + 0.155342*slot[77] + slot[80] + slot[89] + -0.369605*slot[158] + setup[1, 14] + setup[1, 16] + setup[1, 18] + setup[1, 34] + setup[1, 36] + setup[1, 38] + setup[1, 45] + setup[1, 49] + setup[1, 50] + setup[1, 52] + setup[1, 54] + setup[1, 69] + setup[1, 76] + setup[1, 77] + setup[1, 79] + setup[1, 81] + setup[1, 83] + setup[1, 88] + setup[1, 104] + setup[1, 130] + setup[1, 132] + setup[1, 134] + setup[1, 135] + setup[1, 139] + setup[1, 159] + setup[1, 165] + setup[1, 174] + setup[1, 186] + setup[1, 188] + setup[1, 197] + setup[2, 1] + setup[2, 41] + setup[2, 48] + setup[2, 93] + setup[2, 101] + setup[2, 103] + setup[2, 104] + setup[2, 108] + setup[2, 120] + setup[2, 142] + setup[2, 153] + setup[2, 156] + setup[2, 163] + setup[2, 173] + setup[2, 175] + setup[3, 31] + setup[3, 46] + setup[3, 47] + setup[3, 50] + setup[3, 53] + setup[3, 80] + setup[3, 94] + setup[3, 97] + setup[3, 100] + setup[3, 113] + setup[3, 116] + setup[3, 119] + setup[3, 122] + setup[3, 158] + setup[3, 182] + setup[3, 185] + setup[3, 188] + setup[3, 191] + setup[3, 194] + setup[4, 2] + setup[4, 12] + setup[4, 30] + setup[4, 52] + setup[4, 57] + setup[4, 96] + setup[4, 103] + setup[4, 106] + setup[4, 120] + setup[4, 140] + setup[4, 146] + setup[4, 173] + setup[4, 175] + setup[4, 182] + setup[4, 187] + setup[5, 89] + setup[5, 94] + setup[5, 111] + setup[5, 131] + setup[5, 143] + setup[5, 151] + setup[5, 171] + setup[5, 176] + setup[5, 181] + setup[5, 186] + setup[5, 188] + setup[5, 191] + setup[5, 197] <= 0;
constraint -1000*slot[61] + slot[97] + -1000*slot[98] + slot[156] + 1000*slot[158] + setup[1, 6] + setup[1, 14] + setup[1, 16] + setup[1, 18] + setup[1, 20] + setup[1, 22] + setup[1, 24] + setup[1, 28] + setup[1, 29] + setup[1, 33] + setup[1, 36] + setup[1, 42] + setup[1, 43] + setup[1, 44] + setup[1, 45] + setup[1, 49] + setup[1, 50] + setup[1, 55] + setup[1, 57] + setup[1, 78] + setup[1, 79] + setup[1, 81] + setup[1, 83] + setup[1, 85] + setup[1, 87] + setup[1, 89] + setup[1, 100] + setup[1, 102] + setup[1, 104] + setup[1, 109] + setup[1, 113] + setup[1, 114] + setup[1, 116] + setup[1, 118] + setup[1, 123] + setup[1, 125] + setup[1, 128] + setup[1, 135] + setup[1, 137] + setup[1, 138] + setup[1, 158] + setup[1, 163] + setup[1, 188] + setup[1, 197] + setup[1, 199] + setup[2, 8] + setup[2, 27] + setup[2, 50] + setup[2, 104] + setup[2, 106] + setup[2, 143] + setup[2, 153] + setup[2, 164] + setup[2, 175] + setup[2, 176] + setup[2, 193] + setup[3, 11] + setup[3, 101] + setup[3, 119] + setup[3, 137] + setup[3, 153] + setup[4, 9] + setup[4, 17] + setup[4, 38] + setup[4, 44] + setup[4, 65] + setup[4, 81] + setup[4, 90] + setup[4, 95] + setup[4, 105] + setup[4, 110] + setup[4, 116] + setup[4, 120] + setup[4, 125] + setup[4, 131] + setup[4, 172] + setup[4, 174] + setup[4, 175] + setup[4, 181] + setup[4, 185] + setup[4, 190] + setup[4, 196] + setup[5, 26] + setup[5, 41] + setup[5, 59] + setup[5, 79] + setup[5, 99] + setup[5, 112] + setup[5, 119] + setup[5, 131] + setup[5, 143] + setup[5, 159] + setup[5, 199] <= 0;
constraint slot[9] + -1.70283*slot[28] + slot[32] + slot[134] + -3.27694*slot[141] + -0.72505*slot[193] + setup[1, 4] + setup[1, 5] + setup[1, 7] + setup[1, 10] + setup[1, 12] + setup[1, 22] + setup[1, 25] + setup[1, 27] + setup[1, 31] + setup[1, 39] + setup[1, 40] + setup[1, 43] + setup[1, 47] + setup[1, 56] + setup[1, 58] + setup[1, 60] + setup[1, 71] + setup[1, 95] + setup[1, 106] + setup[1, 132] + setup[1, 134] + setup[1, 140] + setup[1, 146] + setup[1, 148] + setup[1, 153] + setup[1, 160] + setup[1, 171] + setup[2, 2] + setup[2, 17] + setup[2, 29] + setup[2, 38] + setup[2, 70] + setup[2, 96] + setup[2, 98] + setup[2, 110] + setup[2, 154] + setup[2, 168] + setup[2, 174] + setup[2, 181] + setup[2, 183] + setup[2, 186] + setup[2, 187] + setup[3, 8] + setup[3, 10] + setup[3, 18] + setup[3, 21] + setup[3, 25] + setup[3, 26] + setup[3, 56] + setup[3, 59] + setup[3, 69] + setup[3, 72] + setup[3, 75] + setup[3, 78] + setup[3, 81] + setup[3, 82] + setup[3, 88] + setup[3, 91] + setup[3, 124] + setup[3, 127] + setup[4, 3] + setup[4, 27] + setup[4, 50] + setup[4, 55] + setup[4, 65] + setup[4, 101] + setup[4, 120] + setup[4, 145] + setup[4, 148] + setup[4, 176] + setup[4, 181] + setup[4, 186] + setup[4, 188] + setup[4, 191] + setup[5, 2] + setup[5, 41] + setup[5, 43] + setup[5, 53] + setup[5, 56] + setup[5, 63] + setup[5, 68] + setup[5, 83] + setup[5, 94] + setup[5, 125] + setup[5, 136] + setup[5, 137] + setup[5, 142] + setup[5, 147] + setup[5, 161] + setup[5, 169] + setup[5, 174] + setup[5, 194] <= 0;
% MiniZincWarning: model inconsistency detected
