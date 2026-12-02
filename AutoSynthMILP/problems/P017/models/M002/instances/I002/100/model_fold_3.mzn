% Solving problem input_P017M002I002_100_3_2654382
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

% Optimize a model with 15101 rows, 10430 columns and 146834 nonzeros
% Model fingerprint: 0xa613b9f6
% Variable types: 5838 continuous, 4592 integer (4592 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3880 rows and 0 columns
% Presolve time: 1.28s
% Presolved: 11221 rows, 10442 columns, 139666 nonzeros
% Extracted 1932 lazy constraints
% Variable types: 5838 continuous, 4604 integer (4592 binary)
% Found heuristic solution: objective 1944.7004291
% Root relaxation presolved: 9289 rows, 10442 columns, 135802 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     7183    1.6022007e+00   5.089887e+02   0.000000e+00      5s
%    11940    1.0516055e+00   0.000000e+00   0.000000e+00      8s
%    11940    1.0516055e+00   0.000000e+00   0.000000e+00      8s

% Root relaxation: objective 1.051605e+00, 11940 iterations, 5.00 seconds (2.99 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05161    0  181 1944.70043    1.05161   100%     -    8s
%      0     0    1.05164    0  560 1944.70043    1.05164   100%     -   10s
%      0     0    1.05164    0  383 1944.70043    1.05164   100%     -   11s
%      0     0    1.05171    0  169 1944.70043    1.05171   100%     -   13s
%      0     0    1.05172    0  355 1944.70043    1.05172   100%     -   15s
%      0     0    1.05172    0  227 1944.70043    1.05172   100%     -   17s
%      0     0    1.05172    0  462 1944.70043    1.05172   100%     -   19s
%      0     0    1.05172    0  497 1944.70043    1.05172   100%     -   21s
%      0     0    1.05172    0  154 1944.70043    1.05172   100%     -   21s
%      0     0    1.05250    0  540 1944.70043    1.05250   100%     -   23s
%      0     0    1.05250    0  544 1944.70043    1.05250   100%     -   24s
%      0     0    1.05250    0  553 1944.70043    1.05250   100%     -   25s
% H    0     0                    1941.8174291    1.05250   100%     -   25s
%      0     0    1.05250    0  574 1941.81743    1.05250   100%     -   25s
%      0     0    1.05251    0  572 1941.81743    1.05251   100%     -   27s
%      0     0    1.05286    0  540 1941.81743    1.05286   100%     -   28s
%      0     0    1.06381    0  508 1941.81743    1.06381   100%     -   29s
%      0     0    1.06384    0  510 1941.81743    1.06384   100%     -   31s
%      0     0    1.06390    0  559 1941.81743    1.06390   100%     -   32s
%      0     0    1.06396    0  470 1941.81743    1.06396   100%     -   33s
%      0     0    1.06396    0  548 1941.81743    1.06396   100%     -   34s
%      0     0    1.06396    0  346 1941.81743    1.06396   100%     -   37s
%      0     0    1.06396    0  549 1941.81743    1.06396   100%     -   39s
%      0     0    1.06396    0  532 1941.81743    1.06396   100%     -   40s
%      0     2    1.06396    0  532 1941.81743    1.06396   100%     -   41s
%      8    10    1.10190    5  388 1941.81743    1.10134   100%   496   45s
%     27    29    1.10235   23  108 1941.81743    1.10134   100%   337   50s
%     82    84    1.10345   77  109 1941.81743    1.10134   100%   123   55s
%    165   166    7.10627  148  135 1941.81743    1.10134   100%  87.8   60s
%    176   177    7.10438  155  132 1941.81743    1.10134   100%   114   65s
%    191   191    7.10997  165  142 1941.81743    1.10134   100%   136   70s
%    203   203    7.10099  172  178 1941.81743    1.10134   100%   175   76s
% H  208   206                    1939.8194311    1.10134   100%   172   77s
%    243   243    7.14727  212  171 1939.81943    1.10134   100%   150   80s
%    304   302   27.79171  270  186 1939.81943    1.10134   100%   148   85s
%    308   304   50.88836  272  250 1939.81943    1.10134   100%   179   90s
%    317   308  124.93382  277  336 1939.81943    1.10134   100%   199   95s
%    329   311    1.10185    2  101 1939.81943    1.10150   100%   211  100s
%    478   460    8.10095  142   94 1939.81943    1.10150   100%   153  105s
%    520   502    8.10095  172   94 1939.81943    1.10150   100%   188  110s
%    523   504    8.10096  160  532 1939.81943    1.10150   100%   196  118s
%    525   505    7.10095  152  181 1939.81943    1.10150   100%   195  121s
%    528   507    1.10295   70  488 1939.81943    1.10150   100%   194  125s
%    535   514    1.49226   13  189 1939.81943    1.10150   100%   257  131s
%    541   518   12.08964   16  130 1939.81943    1.10150   100%   284  135s
%    547   522    2.05163   19  366 1939.81943    1.10150   100%   312  140s
%    561   531    2.10095   26  103 1939.81943    1.10150   100%   327  145s
%    567   535    2.10095   29  103 1939.81943    1.10150   100%   346  150s
%    585   547    2.10095   38  102 1939.81943    1.10150   100%   353  155s
%    606   561    1.10241   49  112 1939.81943    1.10150   100%   358  160s
%    617   569    2.10095   54  102 1939.81943    1.10150   100%   377  165s
%    635   581    2.10095   63  102 1939.81943    1.10150   100%   383  170s
%    656   595    1.10272   74  116 1939.81943    1.10150   100%   392  175s
%    676   608    1.10295   84  117 1939.81943    1.10150   100%   401  180s
%    705   627    2.10163   98  113 1939.81943    1.10150   100%   404  185s
%    707   629    2.10142   99  110 1939.81943    1.10150   100%   405  224s
%    709   630    2.10170  100  106 1939.81943    1.10150   100%   405  225s
%    766   668    2.10245  129  106 1939.81943    1.10150   100%   386  230s
%    835   712    7.19980  163  198 1939.81943    1.10150   100%   369  236s
%    861   728    6.20085  176  132 1939.81943    1.10150   100%   367  240s
%    891   747    7.30172  191  147 1939.81943    1.10150   100%   370  245s
%    905   757    7.09990  198  150 1939.81943    1.10150   100%   383  250s
%    923   769    7.30130  207  195 1939.81943    1.10150   100%   396  256s
%    935   777    6.70035  213  148 1939.81943    1.10150   100%   406  260s
%    947   785    6.80022  219  165 1939.81943    1.10150   100%   420  265s
%    963   795    7.29969  227  192 1939.81943    1.10150   100%   430  270s
% H  973   774                    1934.8205108    1.10150   100%   431  274s
%    975   777    7.00001  233  170 1934.82051    1.10150   100%   445  276s
%    983   783    7.30132  237  167 1934.82051    1.10150   100%   457  280s
%    989   787    6.40064  240  151 1934.82051    1.10150   100%   473  285s
%    997   792    7.19980  244  192 1934.82051    1.10150   100%   488  290s
%   1009   800    7.30142  250  173 1934.82051    1.10150   100%   504  296s
%   1016   805    6.30074  254  137 1934.82051    1.10150   100%   515  300s
%   1025   811    6.90012  258  177 1934.82051    1.10150   100%   533  306s
%   1051   828   14.89193  271  167 1934.82051    1.10150   100%   528  310s
%   1078   846    6.90013  285  170 1934.82051    1.10150   100%   529  315s
%   1107   865   12.29455  299  159 1934.82051    1.10150   100%   529  320s
%   1139   887   14.89205  315  142 1934.82051    1.10150   100%   527  325s
%   1187   919   13.19375  339  137 1934.82051    1.10150   100%   514  330s
% H 1206   905                    1882.0763597    1.10150   100%   507  331s
%   1254   939    6.90014  373  142 1882.07636    1.10150   100%   491  335s
% H 1285   934                    1881.9761267    1.10150   100%   481  338s
%   1312   954    6.90014  402  142 1881.97613    1.10150   100%   473  340s
% H 1363   965                    1880.9771267    1.10150   100%   457  345s
% H 1389   961                    1877.9781287    1.10150   100%   450  349s
%   1402   972    6.90014  447  142 1877.97813    1.10150   100%   446  350s
%   1485  1025 infeasible  488      1877.97813    1.10150   100%   427  355s
% H 1494  1001                    1868.0142582    1.10150   100%   435  361s
%   1505   999 infeasible  498      1868.01426    1.10150   100%   445  365s
% H 1520   974                    1867.0205444    1.10150   100%   455  370s
% H 1524   954                    1866.0205440    1.10150   100%   457  371s
%   1539   950 infeasible  515      1866.02054    1.10150   100%   463  375s
% H 1546   949                    1827.0834970    1.10150   100%   463  378s
%   1560   951   11.39666  526  121 1827.08350    1.10150   100%   465  382s
%   1570   950    1.10190   16  140 1827.08350    1.10150   100%   470  385s
% H 1572   950                    1819.0794910    1.10150   100%   470  385s
%   1577   957    9.09295   19  109 1819.07949    1.10150   100%   479  390s
%   1585   965    9.09295   23  111 1819.07949    1.10150   100%   492  395s
%   1589   969    9.09295   25  115 1819.07949    1.10150   100%   498  400s
%   1595   975    9.99202   28  125 1819.07949    1.10150   100%   510  405s
% H 1598   976                    1744.1555112    1.10150   100%   513  410s
%   1601   981   12.08980   31  131 1744.15551    1.10150   100%   528  416s
%   1605   985   11.49046   33  118 1744.15551    1.10150   100%   538  420s
%   1611   991    9.09295   36  115 1744.15551    1.10150   100%   551  426s
%   1614   994    1.10192   38  460 1744.15551    1.10150   100%   555  430s
%   1619   999    9.09295   40  113 1744.15551    1.10150   100%   567  435s
%   1625  1005    9.09295   43  115 1744.15551    1.10150   100%   575  440s
%   1633  1013    9.09290   47  116 1744.15551    1.10150   100%   586  445s
%   1638  1018    1.10193   50  529 1744.15551    1.10150   100%   596  450s
%   1641  1021   13.08896   51  117 1744.15551    1.10150   100%   609  455s
%   1646  1026    1.10193   54  445 1744.15551    1.10150   100%   618  460s
% H 1650  1028                    1653.2385268    1.10150   100%   626  468s
%   1651  1031    4.89715   56  108 1653.23853    1.10150   100%   628  470s
%   1655  1035   10.89116   58  171 1653.23853    1.10150   100%   639  476s
%   1659  1039   10.89116   60  155 1653.23853    1.10150   100%   648  481s
%   1663  1043    9.09295   62  113 1653.23853    1.10150   100%   657  486s
%   1667  1047   10.89116   64  138 1653.23853    1.10150   100%   666  491s
%   1670  1050    1.10194   66  415 1653.23853    1.10150   100%   670  495s
%   1673  1053    9.09295   67  111 1653.23853    1.10150   100%   678  501s
%   1675  1055   10.89116   68  147 1653.23853    1.10150   100%   683  505s
%   1679  1059    9.09295   70  113 1653.23853    1.10150   100%   690  511s
%   1683  1063   10.89116   72  141 1653.23853    1.10150   100%   698  516s
%   1687  1067   10.89116   74  153 1653.23853    1.10150   100%   706  521s
%   1689  1069   10.89116   75  147 1653.23853    1.10150   100%   710  525s
%   1693  1073   10.89116   77  146 1653.23853    1.10150   100%   719  532s
%   1695  1075    9.09295   78  113 1653.23853    1.10150   100%   723  535s
%   1699  1079   10.89116   80  154 1653.23853    1.10150   100%   733  542s
%   1701  1081   10.89116   81  176 1653.23853    1.10150   100%   739  545s
% H 1702  1080                    1613.2935473    1.10150   100%   738  552s
%   1703  1083   10.89116   82  143 1613.29355    1.10150   100%   744  555s
%   1707  1087   10.89116   84  142 1613.29355    1.10150   100%   752  560s
%   1711  1091   10.89116   86  148 1613.29355    1.10150   100%   760  566s
%   1715  1095   13.38956   88  118 1613.29355    1.10150   100%   768  572s
%   1717  1097   19.08287   89  204 1613.29355    1.10150   100%   774  575s
% H 1728  1106                    1610.2875385    1.10150   100%   771  585s
%   1749  1129    2.10128  105  113 1610.28754    1.10150   100%   763  590s
% H 1754  1132                    1585.3065307    1.10150   100%   761  594s
%   1755  1135    2.10114  108  108 1585.30653    1.10150   100%   760  595s
%   1776  1156    1.10315  119  112 1585.30653    1.10150   100%   753  600s

% Cutting planes:
%   Cover: 51

% Explored 1777 nodes (1410252 simplex iterations) in 600.02 seconds (534.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1585.31 1610.29 1613.29 ... 1868.01

% Time limit reached
% Best objective 1.585306530686e+03, best bound 1.101496098581e+00, gap 99.9305%
% Solution is suboptimal

% Synthesized model in 601.5s:
% Variables
% 	balls?10	in[0, 1];
% 	balls?11	in[0, 1];
% 	balls?12	in[0, 1];
% 	balls?13	in[0, 1];
% 	balls?14	in[0, 1];
% 	balls?15	in[0, 1];
% 	balls?16	in[0, 1];
% 	balls?17	in[0, 1];
% 	balls?18	in[0, 1];
% 	balls?19	in[0, 1];
% 	balls?2	in[0, 1];
% 	balls?20	in[0, 1];
% 	balls?21	in[0, 1];
% 	balls?22	in[0, 1];
% 	balls?23	in[0, 1];
% 	balls?24	in[0, 1];
% 	balls?25	in[0, 1];
% 	balls?26	in[0, 1];
% 	balls?27	in[0, 1];
% 	balls?28	in[0, 1];
% 	balls?29	in[0, 1];
% 	balls?3	in[0, 1];
% 	balls?30	in[0, 1];
% 	balls?31	in[0, 1];
% 	balls?32	in[0, 1];
% 	balls?33	in[0, 1];
% 	balls?34	in[0, 1];
% 	balls?35	in[0, 1];
% 	balls?36	in[0, 1];
% 	balls?37	in[0, 1];
% 	balls?38	in[0, 1];
% 	balls?39	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?40	in[0, 1];
% 	balls?41	in[0, 1];
% 	balls?42	in[0, 1];
% 	balls?43	in[0, 1];
% 	balls?44	in[0, 1];
% 	balls?45	in[0, 1];
% 	balls?46	in[0, 1];
% 	balls?47	in[0, 1];
% 	balls?48	in[0, 1];
% 	balls?49	in[0, 1];
% 	balls?5	in[0, 1];
% 	balls?50	in[0, 1];
% 	balls?51	in[0, 1];
% 	balls?52	in[0, 1];
% 	balls?53	in[0, 1];
% 	balls?54	in[0, 1];
% 	balls?55	in[0, 1];
% 	balls?56	in[0, 1];
% 	balls?57	in[0, 1];
% 	balls?58	in[0, 1];
% 	balls?59	in[0, 1];
% 	balls?6	in[0, 1];
% 	balls?60	in[0, 1];
% 	balls?61	in[0, 1];
% 	balls?62	in[0, 1];
% 	balls?63	in[0, 1];
% 	balls?7	in[0, 1];
% 	balls?8	in[0, 1];
% 	balls?9	in[0, 1];
% 	lines?1	in[0, 1];
% 	lines?10	in[0, 1];
% 	lines?11	in[0, 1];
% 	lines?12	in[0, 1];
% 	lines?13	in[0, 1];
% 	lines?14	in[0, 1];
% 	lines?15	in[0, 1];
% 	lines?16	in[0, 1];
% 	lines?17	in[0, 1];
% 	lines?18	in[0, 1];
% 	lines?19	in[0, 1];
% 	lines?2	in[0, 1];
% 	lines?20	in[0, 1];
% 	lines?21	in[0, 1];
% 	lines?22	in[0, 1];
% 	lines?23	in[0, 1];
% 	lines?24	in[0, 1];
% 	lines?25	in[0, 1];
% 	lines?26	in[0, 1];
% 	lines?27	in[0, 1];
% 	lines?28	in[0, 1];
% 	lines?29	in[0, 1];
% 	lines?3	in[0, 1];
% 	lines?30	in[0, 1];
% 	lines?31	in[0, 1];
% 	lines?32	in[0, 1];
% 	lines?33	in[0, 1];
% 	lines?34	in[0, 1];
% 	lines?35	in[0, 1];
% 	lines?36	in[0, 1];
% 	lines?37	in[0, 1];
% 	lines?38	in[0, 1];
% 	lines?39	in[0, 1];
% 	lines?4	in[0, 1];
% 	lines?40	in[0, 1];
% 	lines?41	in[0, 1];
% 	lines?42	in[0, 1];
% 	lines?43	in[0, 1];
% 	lines?44	in[0, 1];
% 	lines?45	in[0, 1];
% 	lines?46	in[0, 1];
% 	lines?47	in[0, 1];
% 	lines?48	in[0, 1];
% 	lines?49	in[0, 1];
% 	lines?5	in[0, 1];
% 	lines?50	in[0, 1];
% 	lines?51	in[0, 1];
% 	lines?52	in[0, 1];
% 	lines?53	in[0, 1];
% 	lines?54	in[0, 1];
% 	lines?55	in[0, 1];
% 	lines?56	in[0, 1];
% 	lines?57	in[0, 1];
% 	lines?58	in[0, 1];
% 	lines?59	in[0, 1];
% 	lines?6	in[0, 1];
% 	lines?60	in[0, 1];
% 	lines?61	in[0, 1];
% 	lines?62	in[0, 1];
% 	lines?63	in[0, 1];
% 	lines?64	in[0, 1];
% 	lines?65	in[0, 1];
% 	lines?66	in[0, 1];
% 	lines?67	in[0, 1];
% 	lines?68	in[0, 1];
% 	lines?69	in[0, 1];
% 	lines?7	in[0, 1];
% 	lines?70	in[0, 1];
% 	lines?71	in[0, 1];
% 	lines?72	in[0, 1];
% 	lines?73	in[0, 1];
% 	lines?74	in[0, 1];
% 	lines?75	in[0, 1];
% 	lines?76	in[0, 1];
% 	lines?8	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	balls?2 + balls?3 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + -2*balls?25 + balls?26 + balls?27 + balls?28 + balls?29 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?36 + balls?37 + balls?38 + balls?39 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + balls?47 + balls?48 + balls?49 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?60 + balls?62 + balls?63 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + -4.3913*lines?6 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + -lines?17 + lines?18 + lines?19 + -1.08696*lines?20 + lines?21 + lines?22 + -2.30435*lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + -1.91304*lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + -6.17391*lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + -6.17391*lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?50 + lines?51 + lines?52 + -4.13043*lines?53 + lines?54 + lines?55 + lines?56 + lines?57 + lines?58 + -0.956522*lines?59 + lines?60 + lines?61 + lines?62 + -5.34783*lines?63 + lines?64 + lines?65 + lines?66 + lines?67 + lines?68 + lines?69 + lines?71 + lines?72 + lines?73 + lines?74 + lines?75 + lines?76 <= 51.5217;
% 	balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + 3*balls?10 + balls?11 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + balls?28 + balls?29 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?36 + balls?37 + balls?38 + balls?39 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + balls?47 + balls?49 + balls?50 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?60 + balls?61 + balls?62 + balls?63 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + -4*lines?8 + lines?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + -17*lines?27 + lines?28 + lines?29 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + -5*lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?50 + lines?51 + lines?52 + lines?53 + lines?54 + lines?55 + lines?57 + lines?58 + lines?59 + lines?60 + -2*lines?61 + lines?62 + lines?63 + lines?64 + lines?65 + lines?66 + lines?67 + lines?68 + lines?69 + lines?70 + lines?71 + lines?72 + lines?73 + lines?74 + lines?75 + lines?76 <= 66;
% 	balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + balls?28 + balls?29 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?36 + balls?37 + balls?38 + balls?39 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + balls?47 + balls?48 + balls?50 + balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?60 + balls?61 + balls?62 + balls?63 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + lines?22 + lines?23 + -24*lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?50 + lines?51 + lines?52 + lines?53 + lines?54 + lines?55 + lines?56 + lines?57 + lines?58 + lines?59 + lines?60 + lines?61 + lines?62 + lines?63 + lines?64 + lines?65 + lines?66 + lines?68 + lines?69 + lines?70 + lines?71 + lines?72 + lines?73 + -lines?74 + lines?75 + lines?76 <= 71;
% 	balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + balls?28 + balls?29 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?36 + balls?37 + balls?38 + balls?39 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + balls?47 + balls?48 + balls?49 + balls?50 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?60 + balls?61 + balls?62 + balls?63 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?50 + lines?51 + lines?52 + lines?53 + lines?54 + lines?56 + lines?57 + lines?58 + lines?59 + lines?60 + lines?61 + lines?62 + lines?63 + lines?64 + lines?65 + lines?66 + lines?67 + lines?68 + lines?69 + lines?70 + lines?71 + lines?72 + lines?73 + lines?75 + lines?76 <= 97;
% 	balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + balls?28 + balls?29 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?36 + balls?37 + balls?38 + balls?39 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + balls?47 + balls?49 + balls?50 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?60 + balls?61 + balls?62 + balls?63 + lines?1 + lines?2 + lines?3 + lines?4 + lines?6 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + -18*lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + lines?31 + lines?32 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?43 + lines?44 + lines?45 + -5*lines?47 + lines?48 + lines?49 + lines?50 + lines?51 + lines?52 + lines?53 + lines?54 + lines?55 + lines?56 + lines?57 + lines?58 + lines?59 + lines?60 + lines?61 + lines?62 + lines?63 + lines?64 + lines?65 + -7*lines?66 + lines?67 + lines?68 + lines?69 + lines?70 + lines?71 + lines?72 + lines?73 + lines?74 + lines?75 + lines?76 <= 62;
% 	balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?11 + balls?12 + 0.333333*balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?25 + balls?26 + balls?27 + balls?28 + balls?29 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?36 + balls?37 + balls?38 + balls?39 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + balls?47 + balls?49 + balls?50 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?60 + balls?61 + balls?62 + balls?63 + lines?1 + -2.33333*lines?2 + lines?3 + lines?4 + lines?6 + lines?7 + -1.66667*lines?8 + lines?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?21 + lines?22 + -16.3333*lines?23 + -3.33333*lines?24 + lines?25 + lines?26 + lines?28 + lines?29 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + -5*lines?40 + lines?41 + lines?43 + lines?44 + lines?45 + -1.66667*lines?46 + lines?47 + lines?48 + lines?49 + lines?50 + lines?51 + lines?52 + lines?53 + lines?54 + lines?55 + lines?56 + lines?57 + lines?58 + lines?59 + lines?60 + lines?61 + lines?62 + lines?63 + lines?64 + lines?65 + lines?66 + lines?67 + lines?69 + lines?70 + lines?71 + lines?72 + lines?73 + lines?74 + lines?75 + lines?76 <= 58;
% 	balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + balls?28 + balls?29 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?36 + balls?37 + balls?38 + balls?39 + balls?40 + balls?41 + balls?42 + balls?44 + balls?45 + balls?46 + balls?47 + balls?48 + balls?49 + balls?50 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?61 + balls?62 + balls?63 + lines?1 + lines?2 + lines?3 + lines?4 + -21*lines?5 + lines?6 + lines?7 + lines?8 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?18 + lines?19 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?26 + lines?27 + lines?28 + lines?29 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?39 + lines?40 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?50 + lines?51 + lines?53 + lines?54 + lines?55 + lines?56 + lines?57 + lines?58 + lines?59 + lines?61 + lines?62 + lines?63 + lines?64 + lines?65 + lines?66 + lines?67 + lines?68 + lines?69 + lines?70 + lines?71 + lines?72 + lines?73 + lines?75 + lines?76 <= 69;
% 	balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?25 + balls?26 + balls?27 + balls?28 + balls?29 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?36 + balls?37 + balls?38 + balls?39 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + balls?47 + balls?48 + balls?49 + balls?50 + balls?51 + balls?52 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?60 + balls?61 + balls?62 + balls?63 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?21 + lines?22 + lines?23 + -9*lines?24 + lines?25 + lines?26 + -9*lines?27 + -6*lines?28 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?46 + lines?48 + lines?49 + -5*lines?50 + lines?51 + lines?52 + lines?53 + lines?55 + lines?56 + lines?57 + lines?58 + lines?60 + lines?61 + lines?62 + lines?63 + lines?64 + lines?65 + lines?66 + lines?67 + lines?69 + lines?70 + lines?71 + lines?72 + lines?74 <= 57;
% 	balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?11 + balls?12 + balls?14 + balls?15 + balls?16 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + -balls?23 + balls?24 + balls?25 + balls?27 + balls?28 + balls?29 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?36 + balls?37 + balls?38 + balls?39 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + balls?47 + balls?48 + balls?49 + balls?50 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?60 + balls?61 + balls?62 + balls?63 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?7 + lines?8 + lines?9 + lines?11 + lines?12 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?41 + lines?42 + lines?43 + lines?45 + -17*lines?46 + lines?47 + lines?48 + lines?49 + lines?50 + lines?51 + lines?53 + lines?54 + lines?55 + lines?57 + lines?58 + lines?59 + lines?61 + lines?62 + -4*lines?63 + lines?64 + lines?65 + lines?66 + lines?67 + lines?68 + lines?69 + -6*lines?70 + lines?71 + lines?72 + lines?73 + lines?74 + lines?75 + lines?76 <= 60;
% 	balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?10 + balls?11 + balls?12 + balls?13 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + balls?28 + balls?29 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?36 + balls?37 + balls?38 + balls?39 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?46 + balls?47 + -balls?48 + balls?49 + balls?52 + balls?54 + balls?55 + balls?57 + balls?58 + balls?59 + balls?60 + balls?61 + balls?62 + balls?63 + lines?1 + lines?2 + lines?3 + -2*lines?4 + lines?5 + lines?6 + -2.5*lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + -1.5*lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + -19.5*lines?29 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?50 + lines?51 + lines?52 + lines?53 + lines?55 + lines?56 + lines?57 + lines?58 + lines?59 + lines?60 + lines?61 + lines?62 + lines?63 + lines?64 + lines?65 + lines?66 + lines?67 + lines?68 + lines?69 + -2.5*lines?71 + lines?72 + lines?73 + lines?74 + lines?75 <= 57;
% 	balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + -2*balls?25 + balls?27 + balls?28 + balls?29 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?36 + balls?37 + balls?38 + balls?39 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + balls?47 + balls?48 + balls?49 + balls?50 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?60 + balls?61 + balls?63 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?17 + lines?18 + lines?19 + lines?21 + lines?22 + lines?23 + lines?24 + lines?27 + lines?29 + lines?30 + lines?31 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?50 + lines?51 + lines?52 + lines?54 + lines?55 + lines?56 + lines?57 + lines?58 + lines?59 + lines?60 + lines?61 + lines?62 + lines?63 + lines?64 + lines?65 + lines?66 + lines?67 + lines?69 + lines?70 + lines?71 + lines?73 + lines?74 + lines?75 <= 88;
% 	balls?3 + balls?6 + balls?7 + balls?8 + balls?10 + balls?11 + balls?12 + balls?14 + balls?17 + balls?18 + balls?20 + balls?21 + balls?23 + balls?31 + balls?32 + balls?33 + balls?35 + balls?36 + balls?37 + balls?38 + balls?40 + balls?42 + balls?44 + balls?45 + balls?46 + balls?47 + balls?50 + balls?51 + balls?52 + balls?56 + balls?57 + -balls?58 + balls?62 + balls?63 + lines?10 + lines?11 + lines?12 + lines?13 + lines?15 + lines?20 + lines?24 + lines?26 + lines?27 + lines?29 + lines?34 + lines?40 + lines?41 + lines?47 + lines?49 + lines?58 + lines?60 + lines?64 + lines?73 + lines?75 <= 33;
% 	balls?2 + balls?4 + balls?7 + balls?14 + balls?17 + balls?18 + balls?22 + balls?24 + balls?25 + balls?26 + balls?29 + balls?30 + balls?33 + balls?34 + balls?35 + balls?39 + balls?41 + balls?49 + balls?50 + balls?57 + balls?60 + balls?61 + balls?63 + lines?1 + lines?2 + lines?7 + lines?10 + lines?11 + lines?14 + lines?15 + lines?17 + lines?18 + lines?27 + lines?34 + lines?35 + lines?40 + lines?43 + lines?44 + lines?45 + lines?48 + lines?49 + lines?53 + lines?55 + lines?58 + lines?59 + lines?60 + lines?63 + lines?64 + lines?65 + lines?69 + lines?70 + lines?74 + lines?75 + -7*lines?76 <= 35;
% 	balls?3 + -0.773723*balls?10 + balls?14 + balls?15 + balls?21 + -2.41606*balls?24 + -1.81022*balls?25 + balls?27 + balls?29 + balls?31 + balls?38 + balls?42 + -1.48175*balls?48 + balls?56 + balls?58 + balls?61 + lines?4 + -0.562044*lines?12 + lines?18 + lines?32 + lines?33 + lines?34 + -2.29197*lines?36 + -2.26277*lines?40 + lines?41 + -2.64964*lines?43 + lines?50 + -0.306569*lines?51 + -2.48175*lines?53 + -3.88321*lines?55 + lines?57 + lines?59 + lines?60 + -0.576642*lines?63 + -1.18978*lines?65 <= 0;
% end

% Normalized model:
% Variables
% 	balls?10	in[0, 1];
% 	balls?11	in[0, 1];
% 	balls?12	in[0, 1];
% 	balls?13	in[0, 1];
% 	balls?14	in[0, 1];
% 	balls?15	in[0, 1];
% 	balls?16	in[0, 1];
% 	balls?17	in[0, 1];
% 	balls?18	in[0, 1];
% 	balls?19	in[0, 1];
% 	balls?2	in[0, 1];
% 	balls?20	in[0, 1];
% 	balls?21	in[0, 1];
% 	balls?22	in[0, 1];
% 	balls?23	in[0, 1];
% 	balls?24	in[0, 1];
% 	balls?25	in[0, 1];
% 	balls?26	in[0, 1];
% 	balls?27	in[0, 1];
% 	balls?28	in[0, 1];
% 	balls?29	in[0, 1];
% 	balls?3	in[0, 1];
% 	balls?30	in[0, 1];
% 	balls?31	in[0, 1];
% 	balls?32	in[0, 1];
% 	balls?33	in[0, 1];
% 	balls?34	in[0, 1];
% 	balls?35	in[0, 1];
% 	balls?36	in[0, 1];
% 	balls?37	in[0, 1];
% 	balls?38	in[0, 1];
% 	balls?39	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?40	in[0, 1];
% 	balls?41	in[0, 1];
% 	balls?42	in[0, 1];
% 	balls?43	in[0, 1];
% 	balls?44	in[0, 1];
% 	balls?45	in[0, 1];
% 	balls?46	in[0, 1];
% 	balls?47	in[0, 1];
% 	balls?48	in[0, 1];
% 	balls?49	in[0, 1];
% 	balls?5	in[0, 1];
% 	balls?50	in[0, 1];
% 	balls?51	in[0, 1];
% 	balls?52	in[0, 1];
% 	balls?53	in[0, 1];
% 	balls?54	in[0, 1];
% 	balls?55	in[0, 1];
% 	balls?56	in[0, 1];
% 	balls?57	in[0, 1];
% 	balls?58	in[0, 1];
% 	balls?59	in[0, 1];
% 	balls?6	in[0, 1];
% 	balls?60	in[0, 1];
% 	balls?61	in[0, 1];
% 	balls?62	in[0, 1];
% 	balls?63	in[0, 1];
% 	balls?7	in[0, 1];
% 	balls?8	in[0, 1];
% 	balls?9	in[0, 1];
% 	lines?1	in[0, 1];
% 	lines?10	in[0, 1];
% 	lines?11	in[0, 1];
% 	lines?12	in[0, 1];
% 	lines?13	in[0, 1];
% 	lines?14	in[0, 1];
% 	lines?15	in[0, 1];
% 	lines?16	in[0, 1];
% 	lines?17	in[0, 1];
% 	lines?18	in[0, 1];
% 	lines?19	in[0, 1];
% 	lines?2	in[0, 1];
% 	lines?20	in[0, 1];
% 	lines?21	in[0, 1];
% 	lines?22	in[0, 1];
% 	lines?23	in[0, 1];
% 	lines?24	in[0, 1];
% 	lines?25	in[0, 1];
% 	lines?26	in[0, 1];
% 	lines?27	in[0, 1];
% 	lines?28	in[0, 1];
% 	lines?29	in[0, 1];
% 	lines?3	in[0, 1];
% 	lines?30	in[0, 1];
% 	lines?31	in[0, 1];
% 	lines?32	in[0, 1];
% 	lines?33	in[0, 1];
% 	lines?34	in[0, 1];
% 	lines?35	in[0, 1];
% 	lines?36	in[0, 1];
% 	lines?37	in[0, 1];
% 	lines?38	in[0, 1];
% 	lines?39	in[0, 1];
% 	lines?4	in[0, 1];
% 	lines?40	in[0, 1];
% 	lines?41	in[0, 1];
% 	lines?42	in[0, 1];
% 	lines?43	in[0, 1];
% 	lines?44	in[0, 1];
% 	lines?45	in[0, 1];
% 	lines?46	in[0, 1];
% 	lines?47	in[0, 1];
% 	lines?48	in[0, 1];
% 	lines?49	in[0, 1];
% 	lines?5	in[0, 1];
% 	lines?50	in[0, 1];
% 	lines?51	in[0, 1];
% 	lines?52	in[0, 1];
% 	lines?53	in[0, 1];
% 	lines?54	in[0, 1];
% 	lines?55	in[0, 1];
% 	lines?56	in[0, 1];
% 	lines?57	in[0, 1];
% 	lines?58	in[0, 1];
% 	lines?59	in[0, 1];
% 	lines?6	in[0, 1];
% 	lines?60	in[0, 1];
% 	lines?61	in[0, 1];
% 	lines?62	in[0, 1];
% 	lines?63	in[0, 1];
% 	lines?64	in[0, 1];
% 	lines?65	in[0, 1];
% 	lines?66	in[0, 1];
% 	lines?67	in[0, 1];
% 	lines?68	in[0, 1];
% 	lines?69	in[0, 1];
% 	lines?7	in[0, 1];
% 	lines?70	in[0, 1];
% 	lines?71	in[0, 1];
% 	lines?72	in[0, 1];
% 	lines?73	in[0, 1];
% 	lines?74	in[0, 1];
% 	lines?75	in[0, 1];
% 	lines?76	in[0, 1];
% 	lines?8	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + -2*balls?25 + balls?26 + balls?27 + balls?28 + balls?29 + balls?3 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?36 + balls?37 + balls?38 + balls?39 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + balls?47 + balls?48 + balls?49 + balls?5 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?6 + balls?60 + balls?62 + balls?63 + balls?7 + balls?8 + balls?9 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + -lines?17 + lines?18 + lines?19 + lines?2 + -1.08696*lines?20 + lines?21 + lines?22 + -2.30435*lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + -1.91304*lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + -6.17391*lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + -6.17391*lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?50 + lines?51 + lines?52 + -4.13043*lines?53 + lines?54 + lines?55 + lines?56 + lines?57 + lines?58 + -0.956522*lines?59 + -4.3913*lines?6 + lines?60 + lines?61 + lines?62 + -5.34783*lines?63 + lines?64 + lines?65 + lines?66 + lines?67 + lines?68 + lines?69 + lines?7 + lines?71 + lines?72 + lines?73 + lines?74 + lines?75 + lines?76 + lines?8 + lines?9 <= 51.5217;
% 	3*balls?10 + balls?11 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + balls?28 + balls?29 + balls?3 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?36 + balls?37 + balls?38 + balls?39 + balls?4 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + balls?47 + balls?49 + balls?5 + balls?50 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?6 + balls?60 + balls?61 + balls?62 + balls?63 + balls?7 + balls?8 + balls?9 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + -17*lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + -5*lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?50 + lines?51 + lines?52 + lines?53 + lines?54 + lines?55 + lines?57 + lines?58 + lines?59 + lines?6 + lines?60 + -2*lines?61 + lines?62 + lines?63 + lines?64 + lines?65 + lines?66 + lines?67 + lines?68 + lines?69 + lines?7 + lines?70 + lines?71 + lines?72 + lines?73 + lines?74 + lines?75 + lines?76 + -4*lines?8 + lines?9 <= 66;
% 	balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + balls?28 + balls?29 + balls?3 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?36 + balls?37 + balls?38 + balls?39 + balls?4 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + balls?47 + balls?48 + balls?5 + balls?50 + balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?6 + balls?60 + balls?61 + balls?62 + balls?63 + balls?7 + balls?8 + balls?9 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?22 + lines?23 + -24*lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?50 + lines?51 + lines?52 + lines?53 + lines?54 + lines?55 + lines?56 + lines?57 + lines?58 + lines?59 + lines?6 + lines?60 + lines?61 + lines?62 + lines?63 + lines?64 + lines?65 + lines?66 + lines?68 + lines?69 + lines?7 + lines?70 + lines?71 + lines?72 + lines?73 + -lines?74 + lines?75 + lines?76 + lines?8 + lines?9 <= 71;
% 	balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + balls?28 + balls?29 + balls?3 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?36 + balls?37 + balls?38 + balls?39 + balls?4 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + balls?47 + balls?48 + balls?49 + balls?5 + balls?50 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?6 + balls?60 + balls?61 + balls?62 + balls?63 + balls?7 + balls?8 + balls?9 + lines?1 + lines?10 + lines?11 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?50 + lines?51 + lines?52 + lines?53 + lines?54 + lines?56 + lines?57 + lines?58 + lines?59 + lines?6 + lines?60 + lines?61 + lines?62 + lines?63 + lines?64 + lines?65 + lines?66 + lines?67 + lines?68 + lines?69 + lines?7 + lines?70 + lines?71 + lines?72 + lines?73 + lines?75 + lines?76 + lines?8 + lines?9 <= 97;
% 	balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + balls?28 + balls?29 + balls?3 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?36 + balls?37 + balls?38 + balls?39 + balls?4 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + balls?47 + balls?49 + balls?5 + balls?50 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?6 + balls?60 + balls?61 + balls?62 + balls?63 + balls?7 + balls?8 + balls?9 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + -18*lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + lines?31 + lines?32 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?43 + lines?44 + lines?45 + -5*lines?47 + lines?48 + lines?49 + lines?50 + lines?51 + lines?52 + lines?53 + lines?54 + lines?55 + lines?56 + lines?57 + lines?58 + lines?59 + lines?6 + lines?60 + lines?61 + lines?62 + lines?63 + lines?64 + lines?65 + -7*lines?66 + lines?67 + lines?68 + lines?69 + lines?7 + lines?70 + lines?71 + lines?72 + lines?73 + lines?74 + lines?75 + lines?76 + lines?8 + lines?9 <= 62;
% 	balls?10 + balls?11 + balls?12 + 0.333333*balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?25 + balls?26 + balls?27 + balls?28 + balls?29 + balls?3 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?36 + balls?37 + balls?38 + balls?39 + balls?4 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + balls?47 + balls?49 + balls?5 + balls?50 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?6 + balls?60 + balls?61 + balls?62 + balls?63 + balls?7 + balls?8 + balls?9 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + -2.33333*lines?2 + lines?21 + lines?22 + -16.3333*lines?23 + -3.33333*lines?24 + lines?25 + lines?26 + lines?28 + lines?29 + lines?3 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + -5*lines?40 + lines?41 + lines?43 + lines?44 + lines?45 + -1.66667*lines?46 + lines?47 + lines?48 + lines?49 + lines?50 + lines?51 + lines?52 + lines?53 + lines?54 + lines?55 + lines?56 + lines?57 + lines?58 + lines?59 + lines?6 + lines?60 + lines?61 + lines?62 + lines?63 + lines?64 + lines?65 + lines?66 + lines?67 + lines?69 + lines?7 + lines?70 + lines?71 + lines?72 + lines?73 + lines?74 + lines?75 + lines?76 + -1.66667*lines?8 + lines?9 <= 58;
% 	balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + balls?28 + balls?29 + balls?3 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?36 + balls?37 + balls?38 + balls?39 + balls?4 + balls?40 + balls?41 + balls?42 + balls?44 + balls?45 + balls?46 + balls?47 + balls?48 + balls?49 + balls?5 + balls?50 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?6 + balls?61 + balls?62 + balls?63 + balls?7 + balls?8 + balls?9 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?39 + lines?4 + lines?40 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + -21*lines?5 + lines?50 + lines?51 + lines?53 + lines?54 + lines?55 + lines?56 + lines?57 + lines?58 + lines?59 + lines?6 + lines?61 + lines?62 + lines?63 + lines?64 + lines?65 + lines?66 + lines?67 + lines?68 + lines?69 + lines?7 + lines?70 + lines?71 + lines?72 + lines?73 + lines?75 + lines?76 + lines?8 <= 69;
% 	balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?25 + balls?26 + balls?27 + balls?28 + balls?29 + balls?3 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?36 + balls?37 + balls?38 + balls?39 + balls?4 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + balls?47 + balls?48 + balls?49 + balls?5 + balls?50 + balls?51 + balls?52 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?6 + balls?60 + balls?61 + balls?62 + balls?63 + balls?7 + balls?8 + balls?9 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?21 + lines?22 + lines?23 + -9*lines?24 + lines?25 + lines?26 + -9*lines?27 + -6*lines?28 + lines?3 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?46 + lines?48 + lines?49 + lines?5 + -5*lines?50 + lines?51 + lines?52 + lines?53 + lines?55 + lines?56 + lines?57 + lines?58 + lines?6 + lines?60 + lines?61 + lines?62 + lines?63 + lines?64 + lines?65 + lines?66 + lines?67 + lines?69 + lines?7 + lines?70 + lines?71 + lines?72 + lines?74 + lines?8 + lines?9 <= 57;
% 	balls?10 + balls?11 + balls?12 + balls?14 + balls?15 + balls?16 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + -balls?23 + balls?24 + balls?25 + balls?27 + balls?28 + balls?29 + balls?3 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?36 + balls?37 + balls?38 + balls?39 + balls?4 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + balls?47 + balls?48 + balls?49 + balls?5 + balls?50 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?6 + balls?60 + balls?61 + balls?62 + balls?63 + balls?7 + balls?8 + balls?9 + lines?1 + lines?11 + lines?12 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?4 + lines?41 + lines?42 + lines?43 + lines?45 + -17*lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?50 + lines?51 + lines?53 + lines?54 + lines?55 + lines?57 + lines?58 + lines?59 + lines?61 + lines?62 + -4*lines?63 + lines?64 + lines?65 + lines?66 + lines?67 + lines?68 + lines?69 + lines?7 + -6*lines?70 + lines?71 + lines?72 + lines?73 + lines?74 + lines?75 + lines?76 + lines?8 + lines?9 <= 60;
% 	balls?10 + balls?11 + balls?12 + balls?13 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + balls?28 + balls?29 + balls?3 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?36 + balls?37 + balls?38 + balls?39 + balls?4 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?46 + balls?47 + -balls?48 + balls?49 + balls?5 + balls?52 + balls?54 + balls?55 + balls?57 + balls?58 + balls?59 + balls?6 + balls?60 + balls?61 + balls?62 + balls?63 + balls?7 + balls?8 + lines?1 + lines?10 + lines?11 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + -1.5*lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + -19.5*lines?29 + lines?3 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?38 + lines?39 + -2*lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?50 + lines?51 + lines?52 + lines?53 + lines?55 + lines?56 + lines?57 + lines?58 + lines?59 + lines?6 + lines?60 + lines?61 + lines?62 + lines?63 + lines?64 + lines?65 + lines?66 + lines?67 + lines?68 + lines?69 + -2.5*lines?7 + -2.5*lines?71 + lines?72 + lines?73 + lines?74 + lines?75 + lines?8 + lines?9 <= 57;
% 	balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + -2*balls?25 + balls?27 + balls?28 + balls?29 + balls?3 + balls?30 + balls?31 + balls?32 + balls?33 + balls?34 + balls?35 + balls?36 + balls?37 + balls?38 + balls?39 + balls?4 + balls?40 + balls?41 + balls?42 + balls?43 + balls?44 + balls?45 + balls?46 + balls?47 + balls?48 + balls?49 + balls?5 + balls?50 + balls?51 + balls?52 + balls?53 + balls?54 + balls?55 + balls?56 + balls?57 + balls?58 + balls?59 + balls?6 + balls?60 + balls?61 + balls?63 + balls?7 + balls?8 + balls?9 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?17 + lines?18 + lines?19 + lines?2 + lines?21 + lines?22 + lines?23 + lines?24 + lines?27 + lines?29 + lines?3 + lines?30 + lines?31 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?50 + lines?51 + lines?52 + lines?54 + lines?55 + lines?56 + lines?57 + lines?58 + lines?59 + lines?6 + lines?60 + lines?61 + lines?62 + lines?63 + lines?64 + lines?65 + lines?66 + lines?67 + lines?69 + lines?7 + lines?70 + lines?71 + lines?73 + lines?74 + lines?75 + lines?8 + lines?9 <= 88;
% 	balls?10 + balls?11 + balls?12 + balls?14 + balls?17 + balls?18 + balls?20 + balls?21 + balls?23 + balls?3 + balls?31 + balls?32 + balls?33 + balls?35 + balls?36 + balls?37 + balls?38 + balls?40 + balls?42 + balls?44 + balls?45 + balls?46 + balls?47 + balls?50 + balls?51 + balls?52 + balls?56 + balls?57 + -balls?58 + balls?6 + balls?62 + balls?63 + balls?7 + balls?8 + lines?10 + lines?11 + lines?12 + lines?13 + lines?15 + lines?20 + lines?24 + lines?26 + lines?27 + lines?29 + lines?34 + lines?40 + lines?41 + lines?47 + lines?49 + lines?58 + lines?60 + lines?64 + lines?73 + lines?75 <= 33;
% 	balls?14 + balls?17 + balls?18 + balls?2 + balls?22 + balls?24 + balls?25 + balls?26 + balls?29 + balls?30 + balls?33 + balls?34 + balls?35 + balls?39 + balls?4 + balls?41 + balls?49 + balls?50 + balls?57 + balls?60 + balls?61 + balls?63 + balls?7 + lines?1 + lines?10 + lines?11 + lines?14 + lines?15 + lines?17 + lines?18 + lines?2 + lines?27 + lines?34 + lines?35 + lines?40 + lines?43 + lines?44 + lines?45 + lines?48 + lines?49 + lines?53 + lines?55 + lines?58 + lines?59 + lines?60 + lines?63 + lines?64 + lines?65 + lines?69 + lines?7 + lines?70 + lines?74 + lines?75 + -7*lines?76 <= 35;
% 	-0.773723*balls?10 + balls?14 + balls?15 + balls?21 + -2.41606*balls?24 + -1.81022*balls?25 + balls?27 + balls?29 + balls?3 + balls?31 + balls?38 + balls?42 + -1.48175*balls?48 + balls?56 + balls?58 + balls?61 + -0.562044*lines?12 + lines?18 + lines?32 + lines?33 + lines?34 + -2.29197*lines?36 + lines?4 + -2.26277*lines?40 + lines?41 + -2.64964*lines?43 + lines?50 + -0.306569*lines?51 + -2.48175*lines?53 + -3.88321*lines?55 + lines?57 + lines?59 + lines?60 + -0.576642*lines?63 + -1.18978*lines?65 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..64] of var 0..1: balls;
array[1..76] of var 0..1: lines;

constraint balls[2] + balls[3] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + -2*balls[25] + balls[26] + balls[27] + balls[28] + balls[29] + balls[30] + balls[31] + balls[32] + balls[33] + balls[34] + balls[35] + balls[36] + balls[37] + balls[38] + balls[39] + balls[40] + balls[41] + balls[42] + balls[43] + balls[44] + balls[45] + balls[46] + balls[47] + balls[48] + balls[49] + balls[51] + balls[52] + balls[53] + balls[54] + balls[55] + balls[56] + balls[57] + balls[58] + balls[59] + balls[60] + balls[62] + balls[63] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + -4.3913*lines[6] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + lines[16] + -lines[17] + lines[18] + lines[19] + -1.08696*lines[20] + lines[21] + lines[22] + -2.30435*lines[23] + lines[24] + lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + -1.91304*lines[31] + lines[32] + lines[33] + lines[34] + lines[35] + -6.17391*lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + -6.17391*lines[42] + lines[43] + lines[44] + lines[45] + lines[46] + lines[47] + lines[48] + lines[49] + lines[50] + lines[51] + lines[52] + -4.13043*lines[53] + lines[54] + lines[55] + lines[56] + lines[57] + lines[58] + -0.956522*lines[59] + lines[60] + lines[61] + lines[62] + -5.34783*lines[63] + lines[64] + lines[65] + lines[66] + lines[67] + lines[68] + lines[69] + lines[71] + lines[72] + lines[73] + lines[74] + lines[75] + lines[76] <= 51.5217;
constraint balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + 3*balls[10] + balls[11] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + balls[26] + balls[27] + balls[28] + balls[29] + balls[30] + balls[31] + balls[32] + balls[33] + balls[34] + balls[35] + balls[36] + balls[37] + balls[38] + balls[39] + balls[40] + balls[41] + balls[42] + balls[43] + balls[44] + balls[45] + balls[46] + balls[47] + balls[49] + balls[50] + balls[51] + balls[52] + balls[53] + balls[54] + balls[55] + balls[56] + balls[57] + balls[58] + balls[59] + balls[60] + balls[61] + balls[62] + balls[63] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + -4*lines[8] + lines[9] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + lines[21] + lines[22] + lines[23] + lines[24] + lines[25] + lines[26] + -17*lines[27] + lines[28] + lines[29] + lines[30] + lines[31] + lines[32] + lines[33] + lines[34] + -5*lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[44] + lines[45] + lines[46] + lines[47] + lines[48] + lines[49] + lines[50] + lines[51] + lines[52] + lines[53] + lines[54] + lines[55] + lines[57] + lines[58] + lines[59] + lines[60] + -2*lines[61] + lines[62] + lines[63] + lines[64] + lines[65] + lines[66] + lines[67] + lines[68] + lines[69] + lines[70] + lines[71] + lines[72] + lines[73] + lines[74] + lines[75] + lines[76] <= 66;
constraint balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + balls[26] + balls[27] + balls[28] + balls[29] + balls[30] + balls[31] + balls[32] + balls[33] + balls[34] + balls[35] + balls[36] + balls[37] + balls[38] + balls[39] + balls[40] + balls[41] + balls[42] + balls[43] + balls[44] + balls[45] + balls[46] + balls[47] + balls[48] + balls[50] + balls[52] + balls[53] + balls[54] + balls[55] + balls[56] + balls[57] + balls[58] + balls[59] + balls[60] + balls[61] + balls[62] + balls[63] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + lines[21] + lines[22] + lines[23] + -24*lines[24] + lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + lines[32] + lines[33] + lines[34] + lines[35] + lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[44] + lines[45] + lines[46] + lines[47] + lines[48] + lines[49] + lines[50] + lines[51] + lines[52] + lines[53] + lines[54] + lines[55] + lines[56] + lines[57] + lines[58] + lines[59] + lines[60] + lines[61] + lines[62] + lines[63] + lines[64] + lines[65] + lines[66] + lines[68] + lines[69] + lines[70] + lines[71] + lines[72] + lines[73] + -lines[74] + lines[75] + lines[76] <= 71;
constraint balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + balls[26] + balls[27] + balls[28] + balls[29] + balls[30] + balls[31] + balls[32] + balls[33] + balls[34] + balls[35] + balls[36] + balls[37] + balls[38] + balls[39] + balls[40] + balls[41] + balls[42] + balls[43] + balls[44] + balls[45] + balls[46] + balls[47] + balls[48] + balls[49] + balls[50] + balls[51] + balls[52] + balls[53] + balls[54] + balls[55] + balls[56] + balls[57] + balls[58] + balls[59] + balls[60] + balls[61] + balls[62] + balls[63] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + lines[13] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + lines[21] + lines[23] + lines[24] + lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + lines[31] + lines[32] + lines[33] + lines[34] + lines[35] + lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[44] + lines[45] + lines[46] + lines[47] + lines[48] + lines[49] + lines[50] + lines[51] + lines[52] + lines[53] + lines[54] + lines[56] + lines[57] + lines[58] + lines[59] + lines[60] + lines[61] + lines[62] + lines[63] + lines[64] + lines[65] + lines[66] + lines[67] + lines[68] + lines[69] + lines[70] + lines[71] + lines[72] + lines[73] + lines[75] + lines[76] <= 97;
constraint balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + balls[26] + balls[27] + balls[28] + balls[29] + balls[30] + balls[31] + balls[32] + balls[33] + balls[34] + balls[35] + balls[36] + balls[37] + balls[38] + balls[39] + balls[40] + balls[41] + balls[42] + balls[43] + balls[44] + balls[45] + balls[46] + balls[47] + balls[49] + balls[50] + balls[51] + balls[52] + balls[53] + balls[54] + balls[55] + balls[56] + balls[57] + balls[58] + balls[59] + balls[60] + balls[61] + balls[62] + balls[63] + lines[1] + lines[2] + lines[3] + lines[4] + lines[6] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + lines[21] + lines[22] + lines[23] + lines[24] + lines[25] + -18*lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + lines[31] + lines[32] + lines[34] + lines[35] + lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[43] + lines[44] + lines[45] + -5*lines[47] + lines[48] + lines[49] + lines[50] + lines[51] + lines[52] + lines[53] + lines[54] + lines[55] + lines[56] + lines[57] + lines[58] + lines[59] + lines[60] + lines[61] + lines[62] + lines[63] + lines[64] + lines[65] + -7*lines[66] + lines[67] + lines[68] + lines[69] + lines[70] + lines[71] + lines[72] + lines[73] + lines[74] + lines[75] + lines[76] <= 62;
constraint balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[11] + balls[12] + 0.333333*balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[25] + balls[26] + balls[27] + balls[28] + balls[29] + balls[30] + balls[31] + balls[32] + balls[33] + balls[34] + balls[35] + balls[36] + balls[37] + balls[38] + balls[39] + balls[40] + balls[41] + balls[42] + balls[43] + balls[44] + balls[45] + balls[46] + balls[47] + balls[49] + balls[50] + balls[51] + balls[52] + balls[53] + balls[54] + balls[55] + balls[56] + balls[57] + balls[58] + balls[59] + balls[60] + balls[61] + balls[62] + balls[63] + lines[1] + -2.33333*lines[2] + lines[3] + lines[4] + lines[6] + lines[7] + -1.66667*lines[8] + lines[9] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + lines[21] + lines[22] + -16.3333*lines[23] + -3.33333*lines[24] + lines[25] + lines[26] + lines[28] + lines[29] + lines[30] + lines[31] + lines[32] + lines[33] + lines[34] + lines[35] + lines[36] + lines[37] + lines[38] + lines[39] + -5*lines[40] + lines[41] + lines[43] + lines[44] + lines[45] + -1.66667*lines[46] + lines[47] + lines[48] + lines[49] + lines[50] + lines[51] + lines[52] + lines[53] + lines[54] + lines[55] + lines[56] + lines[57] + lines[58] + lines[59] + lines[60] + lines[61] + lines[62] + lines[63] + lines[64] + lines[65] + lines[66] + lines[67] + lines[69] + lines[70] + lines[71] + lines[72] + lines[73] + lines[74] + lines[75] + lines[76] <= 58;
constraint balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + balls[26] + balls[27] + balls[28] + balls[29] + balls[30] + balls[31] + balls[32] + balls[33] + balls[34] + balls[35] + balls[36] + balls[37] + balls[38] + balls[39] + balls[40] + balls[41] + balls[42] + balls[44] + balls[45] + balls[46] + balls[47] + balls[48] + balls[49] + balls[50] + balls[51] + balls[52] + balls[53] + balls[54] + balls[55] + balls[56] + balls[57] + balls[58] + balls[59] + balls[61] + balls[62] + balls[63] + lines[1] + lines[2] + lines[3] + lines[4] + -21*lines[5] + lines[6] + lines[7] + lines[8] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + lines[18] + lines[19] + lines[20] + lines[21] + lines[22] + lines[23] + lines[24] + lines[26] + lines[27] + lines[28] + lines[29] + lines[31] + lines[32] + lines[33] + lines[34] + lines[35] + lines[36] + lines[37] + lines[39] + lines[40] + lines[42] + lines[43] + lines[44] + lines[45] + lines[46] + lines[47] + lines[48] + lines[49] + lines[50] + lines[51] + lines[53] + lines[54] + lines[55] + lines[56] + lines[57] + lines[58] + lines[59] + lines[61] + lines[62] + lines[63] + lines[64] + lines[65] + lines[66] + lines[67] + lines[68] + lines[69] + lines[70] + lines[71] + lines[72] + lines[73] + lines[75] + lines[76] <= 69;
constraint balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[25] + balls[26] + balls[27] + balls[28] + balls[29] + balls[30] + balls[31] + balls[32] + balls[33] + balls[34] + balls[35] + balls[36] + balls[37] + balls[38] + balls[39] + balls[40] + balls[41] + balls[42] + balls[43] + balls[44] + balls[45] + balls[46] + balls[47] + balls[48] + balls[49] + balls[50] + balls[51] + balls[52] + balls[54] + balls[55] + balls[56] + balls[57] + balls[58] + balls[59] + balls[60] + balls[61] + balls[62] + balls[63] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + lines[21] + lines[22] + lines[23] + -9*lines[24] + lines[25] + lines[26] + -9*lines[27] + -6*lines[28] + lines[30] + lines[31] + lines[32] + lines[33] + lines[34] + lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[44] + lines[46] + lines[48] + lines[49] + -5*lines[50] + lines[51] + lines[52] + lines[53] + lines[55] + lines[56] + lines[57] + lines[58] + lines[60] + lines[61] + lines[62] + lines[63] + lines[64] + lines[65] + lines[66] + lines[67] + lines[69] + lines[70] + lines[71] + lines[72] + lines[74] <= 57;
constraint balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[11] + balls[12] + balls[14] + balls[15] + balls[16] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + -balls[23] + balls[24] + balls[25] + balls[27] + balls[28] + balls[29] + balls[30] + balls[31] + balls[32] + balls[33] + balls[34] + balls[35] + balls[36] + balls[37] + balls[38] + balls[39] + balls[41] + balls[42] + balls[43] + balls[44] + balls[45] + balls[46] + balls[47] + balls[48] + balls[49] + balls[50] + balls[51] + balls[52] + balls[53] + balls[54] + balls[55] + balls[56] + balls[57] + balls[58] + balls[59] + balls[60] + balls[61] + balls[62] + balls[63] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[7] + lines[8] + lines[9] + lines[11] + lines[12] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + lines[21] + lines[22] + lines[23] + lines[24] + lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + lines[31] + lines[32] + lines[33] + lines[34] + lines[35] + lines[36] + lines[37] + lines[38] + lines[41] + lines[42] + lines[43] + lines[45] + -17*lines[46] + lines[47] + lines[48] + lines[49] + lines[50] + lines[51] + lines[53] + lines[54] + lines[55] + lines[57] + lines[58] + lines[59] + lines[61] + lines[62] + -4*lines[63] + lines[64] + lines[65] + lines[66] + lines[67] + lines[68] + lines[69] + -6*lines[70] + lines[71] + lines[72] + lines[73] + lines[74] + lines[75] + lines[76] <= 60;
constraint balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[10] + balls[11] + balls[12] + balls[13] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + balls[26] + balls[27] + balls[28] + balls[29] + balls[30] + balls[31] + balls[32] + balls[33] + balls[34] + balls[35] + balls[36] + balls[37] + balls[38] + balls[39] + balls[40] + balls[41] + balls[42] + balls[43] + balls[44] + balls[46] + balls[47] + -balls[48] + balls[49] + balls[52] + balls[54] + balls[55] + balls[57] + balls[58] + balls[59] + balls[60] + balls[61] + balls[62] + balls[63] + lines[1] + lines[2] + lines[3] + -2*lines[4] + lines[5] + lines[6] + -2.5*lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + lines[13] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + lines[21] + -1.5*lines[22] + lines[23] + lines[24] + lines[25] + lines[26] + lines[27] + lines[28] + -19.5*lines[29] + lines[30] + lines[31] + lines[32] + lines[33] + lines[34] + lines[35] + lines[36] + lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[45] + lines[46] + lines[47] + lines[48] + lines[49] + lines[50] + lines[51] + lines[52] + lines[53] + lines[55] + lines[56] + lines[57] + lines[58] + lines[59] + lines[60] + lines[61] + lines[62] + lines[63] + lines[64] + lines[65] + lines[66] + lines[67] + lines[68] + lines[69] + -2.5*lines[71] + lines[72] + lines[73] + lines[74] + lines[75] <= 57;
constraint balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + -2*balls[25] + balls[27] + balls[28] + balls[29] + balls[30] + balls[31] + balls[32] + balls[33] + balls[34] + balls[35] + balls[36] + balls[37] + balls[38] + balls[39] + balls[40] + balls[41] + balls[42] + balls[43] + balls[44] + balls[45] + balls[46] + balls[47] + balls[48] + balls[49] + balls[50] + balls[51] + balls[52] + balls[53] + balls[54] + balls[55] + balls[56] + balls[57] + balls[58] + balls[59] + balls[60] + balls[61] + balls[63] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + lines[17] + lines[18] + lines[19] + lines[21] + lines[22] + lines[23] + lines[24] + lines[27] + lines[29] + lines[30] + lines[31] + lines[33] + lines[34] + lines[35] + lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[44] + lines[45] + lines[46] + lines[47] + lines[48] + lines[49] + lines[50] + lines[51] + lines[52] + lines[54] + lines[55] + lines[56] + lines[57] + lines[58] + lines[59] + lines[60] + lines[61] + lines[62] + lines[63] + lines[64] + lines[65] + lines[66] + lines[67] + lines[69] + lines[70] + lines[71] + lines[73] + lines[74] + lines[75] <= 88;
constraint balls[3] + balls[6] + balls[7] + balls[8] + balls[10] + balls[11] + balls[12] + balls[14] + balls[17] + balls[18] + balls[20] + balls[21] + balls[23] + balls[31] + balls[32] + balls[33] + balls[35] + balls[36] + balls[37] + balls[38] + balls[40] + balls[42] + balls[44] + balls[45] + balls[46] + balls[47] + balls[50] + balls[51] + balls[52] + balls[56] + balls[57] + -balls[58] + balls[62] + balls[63] + lines[10] + lines[11] + lines[12] + lines[13] + lines[15] + lines[20] + lines[24] + lines[26] + lines[27] + lines[29] + lines[34] + lines[40] + lines[41] + lines[47] + lines[49] + lines[58] + lines[60] + lines[64] + lines[73] + lines[75] <= 33;
constraint balls[2] + balls[4] + balls[7] + balls[14] + balls[17] + balls[18] + balls[22] + balls[24] + balls[25] + balls[26] + balls[29] + balls[30] + balls[33] + balls[34] + balls[35] + balls[39] + balls[41] + balls[49] + balls[50] + balls[57] + balls[60] + balls[61] + balls[63] + lines[1] + lines[2] + lines[7] + lines[10] + lines[11] + lines[14] + lines[15] + lines[17] + lines[18] + lines[27] + lines[34] + lines[35] + lines[40] + lines[43] + lines[44] + lines[45] + lines[48] + lines[49] + lines[53] + lines[55] + lines[58] + lines[59] + lines[60] + lines[63] + lines[64] + lines[65] + lines[69] + lines[70] + lines[74] + lines[75] + -7*lines[76] <= 35;
constraint balls[3] + -0.773723*balls[10] + balls[14] + balls[15] + balls[21] + -2.41606*balls[24] + -1.81022*balls[25] + balls[27] + balls[29] + balls[31] + balls[38] + balls[42] + -1.48175*balls[48] + balls[56] + balls[58] + balls[61] + lines[4] + -0.562044*lines[12] + lines[18] + lines[32] + lines[33] + lines[34] + -2.29197*lines[36] + -2.26277*lines[40] + lines[41] + -2.64964*lines[43] + lines[50] + -0.306569*lines[51] + -2.48175*lines[53] + -3.88321*lines[55] + lines[57] + lines[59] + lines[60] + -0.576642*lines[63] + -1.18978*lines[65] <= 0;
% MiniZincWarning: model inconsistency detected
