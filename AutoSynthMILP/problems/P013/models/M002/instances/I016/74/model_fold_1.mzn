% Solving problem input_P013M002I016_74_1_1508081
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

% Optimize a model with 13744 rows, 9548 columns and 172348 nonzeros
% Model fingerprint: 0x86322bc9
% Variable types: 5418 continuous, 4130 integer (4130 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3600 rows and 0 columns
% Presolve time: 1.14s
% Presolved: 10144 rows, 9560 columns, 165700 nonzeros
% Extracted 1792 lazy constraints
% Variable types: 5418 continuous, 4142 integer (4130 binary)
% Found heuristic solution: objective 1804.7189107
% Found heuristic solution: objective 1804.6999625
% Found heuristic solution: objective 1804.6999595
% Root relaxation presolved: 8352 rows, 9560 columns, 162116 nonzeros


% Root relaxation: objective 1.050955e+00, 16594 iterations, 2.46 seconds (3.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05095    0   76 1804.69996    1.05095   100%     -    4s
%      0     0    1.05095    0   78 1804.69996    1.05095   100%     -    5s
%      0     0    1.05096    0   80 1804.69996    1.05096   100%     -    5s
%      0     0    1.05096    0   82 1804.69996    1.05096   100%     -    6s
%      0     0    1.05096    0   84 1804.69996    1.05096   100%     -    6s
%      0     0    1.05096    0   86 1804.69996    1.05096   100%     -    6s
%      0     0    1.05096    0   88 1804.69996    1.05096   100%     -    7s
%      0     0    1.05097    0  110 1804.69996    1.05097   100%     -    7s
%      0     0    1.05097    0  112 1804.69996    1.05097   100%     -    7s
%      0     0    1.05097    0  112 1804.69996    1.05097   100%     -    8s
%      0     0    1.05097    0  112 1804.69996    1.05097   100%     -    8s
% H    0     0                    1804.4539595    1.05097   100%     -    8s
%      0     0    1.05097    0  112 1804.45396    1.05097   100%     -    8s
%      0     0    1.05097    0  112 1804.45396    1.05097   100%     -    9s
%      0     0    1.05097    0  112 1804.45396    1.05097   100%     -    9s
%      0     0    1.05097    0  114 1804.45396    1.05097   100%     -    9s
%      0     0    1.05098    0  114 1804.45396    1.05098   100%     -   10s
% H    0     0                    1804.2449595    1.05101   100%     -   10s
%      0     2    1.05101    0  114 1804.24496    1.05101   100%     -   10s
%     11    13    1.08997   11  525 1804.24496    1.06770   100%   258   15s
%     23    25    1.10114   22  395 1804.24496    1.06770   100%   446   20s
% H   26    26                    1804.0149595    1.06770   100%   400   25s
%     34    36    1.10116   31  386 1804.01496    1.06770   100%   479   30s
%     42    44    1.10138   39   77 1804.01496    1.06770   100%   447   35s
% H   52    52                    1803.7839595    1.06770   100%   375   39s
%     52    54    1.10113   47  365 1803.78396    1.06770   100%   375   40s
%     98   100    1.10201   93   70 1803.78396    1.06770   100%   204   45s
% H  130   130                    1803.5679595    1.06770   100%   158   46s
%    189   191    2.10089  179   87 1803.56796    1.06770   100%   116   50s
%    197   199    2.10153  183  259 1803.56796    1.06770   100%   145   56s
%    200   202    2.10150  185  269 1803.56796    1.06770   100%   167   60s
%    212   214    2.10155  191  289 1803.56796    1.06770   100%   195   67s
%    231   233    2.10089  202   89 1803.56796    1.06770   100%   188   70s
%    240   242    2.10094  208   92 1803.56796    1.06770   100%   212   75s
%    244   246    2.10161  210  281 1803.56796    1.06770   100%   230   80s
%    260   262    2.10089  219   85 1803.56796    1.06770   100%   238   85s
%    277   279    2.10084  227   74 1803.56796    1.06770   100%   242   90s
% H  280   280                    1803.1169595    1.06770   100%   243   91s
%    288   290    2.10101  233   95 1803.11696    1.06770   100%   254   95s
%    300   302    2.10096  239   97 1803.11696    1.06770   100%   260  100s
%    303   305    2.10084  240   74 1803.11696    1.06770   100%   262  106s
%    313   315    2.10101  247  106 1803.11696    1.06770   100%   269  110s
%    321   323    2.10111  252  121 1803.11696    1.06770   100%   284  115s
%    327   329    2.10114  255  117 1803.11696    1.06770   100%   300  120s
%    333   335    2.10144  258  209 1803.11696    1.06770   100%   317  126s
%    337   339    2.10145  260  209 1803.11696    1.06770   100%   334  132s
%    342   344    2.10117  263  143 1803.11696    1.06770   100%   340  135s
%    348   350    2.10127  266  186 1803.11696    1.06770   100%   356  141s
%    353   355    2.10144  269  248 1803.11696    1.06770   100%   377  147s
%    356   358    2.10136  271  230 1803.11696    1.06770   100%   385  150s
%    369   371    2.10095  278   89 1803.11696    1.06770   100%   385  155s
%    381   383    2.10092  284   93 1803.11696    1.06770   100%   386  160s
%    388   390    2.10133  287  203 1803.11696    1.06770   100%   399  165s
%    419   421    2.10143  318  164 1803.11696    1.06770   100%   370  170s
% H  468   468                    1786.1359350    1.06770   100%   333  173s
% H  494   494                    1758.1185083    1.06770   100%   316  175s
% H  513   505                    1746.1234732    1.08986   100%   307  177s
%    516   509    1.10922    7  114 1746.12347    1.08986   100%   306  185s
% H  517   484                    1746.0914732    1.08986   100%   305  190s
%    525   489    1.13171   99  112 1746.09147    1.08986   100%   301  196s
%    527   492    1.99981   14   92 1746.09147    1.08986   100%   344  201s
%    528   493    1.08986   15  561 1746.09147    1.08986   100%   380  211s
%    531   495   19.08272   16  288 1746.09147    1.08986   100%   412  215s
%    535   498   15.28651   18  159 1746.09147    1.08986   100%   437  220s
%    539   500   11.49031   20  177 1746.09147    1.08986   100%   475  227s
%    543   503    3.89791   22   87 1746.09147    1.08986   100%   495  232s
%    546   505    1.08997   24  539 1746.09147    1.08997   100%   501  235s
%    549   507   22.87891   25  203 1746.09147    1.09367   100%   537  243s
%    551   508   17.18461   26  195 1746.09147    1.09740   100%   559  248s
%    553   510   26.67511   27  302 1746.09147    1.10116   100%   581  257s
%    557   512    4.09781   29  121 1746.09147    1.10116   100%   592  261s
%    563   516    3.09881   32   84 1746.09147    1.10118   100%   609  265s
%    579   527    2.09981   40   76 1746.09147    1.10118   100%   601  270s
%    606   545    1.10155   54   76 1746.09147    1.10118   100%   588  316s
%    623   556    2.29966   62  193 1746.09147    1.10118   100%   590  321s
%    627   559    2.09981   64   76 1746.09147    1.10118   100%   599  325s
%    651   575    2.09981   76   76 1746.09147    1.10118   100%   588  330s
%    694   604    1.20071   98   77 1746.09147    1.10118   100%   559  335s
%    747   639    2.09981  124   76 1746.09147    1.10118   100%   526  340s
%    786   665    1.20071  144   84 1746.09147    1.10118   100%   510  345s
%    818   686    1.20071  160   77 1746.09147    1.10118   100%   501  350s
%    858   713    1.20071  180   79 1746.09147    1.10118   100%   487  355s
%    898   740    1.20181  200  107 1746.09147    1.10118   100%   473  360s
%    914   750    1.20181  208  123 1746.09147    1.10118   100%   473  365s
%    928   760    1.20181  215  121 1746.09147    1.10118   100%   473  370s
% H  941   741                    1746.0880187    1.10118   100%   472  377s
%    944   745    1.20181  223  322 1746.08802    1.10118   100%   481  380s
%    947   747   15.38820  224  226 1746.08802    1.10118   100%   497  387s
%    949   749   14.38862  225  212 1746.08802    1.10118   100%   504  390s
%    953   751   13.28972  227  193 1746.08802    1.10118   100%   516  396s
%    957   754    7.09581  229  111 1746.08802    1.10118   100%   520  400s
%    962   757    1.20181  232  250 1746.08802    1.10118   100%   527  405s
%    967   761    8.89411  234  172 1746.08802    1.10118   100%   536  411s
%    969   762    8.89411  235  152 1746.08802    1.10118   100%   539  415s
%    973   765    8.89411  237  157 1746.08802    1.10118   100%   544  422s
%    975   766   12.19081  238  219 1746.08802    1.10118   100%   548  428s
%    977   767   12.19081  239  178 1746.08802    1.10118   100%   553  434s
%    978   768    1.20181  240  141 1746.08802    1.10118   100%   553  435s
%    981   770    5.59741  241  125 1746.08802    1.10118   100%   555  440s
% H  984   747                    1743.0810825    1.10118   100%   559  444s
%    985   750    8.89411  243  125 1743.08108    1.10118   100%   562  445s
%    989   752   11.09191  245  186 1743.08108    1.10118   100%   573  450s
%    995   756   11.09191  248  176 1743.08108    1.10118   100%   583  455s
%   1003   762    8.09481  252  116 1743.08108    1.10118   100%   592  460s
%   1011   767    8.09481  256  140 1743.08108    1.10118   100%   600  465s
%   1023   775    8.09481  262  114 1743.08108    1.10118   100%   606  470s
%   1036   784    1.20181  269  140 1743.08108    1.10118   100%   608  475s
% H 1045   766                    1743.0806592    1.10118   100%   611  482s
%   1047   769   15.38820  274  218 1743.08066    1.10118   100%   628  485s
%   1053   773   13.28972  277  189 1743.08066    1.10118   100%   635  490s
%   1059   777   13.28972  280  182 1743.08066    1.10118   100%   647  496s
%   1069   784    3.39961  285   95 1743.08066    1.10118   100%   650  500s
% H 1071   762                    1743.0798692    1.10118   100%   649  500s
%   1110   788    1.30071  306   89 1743.07987    1.10118   100%   630  505s
% H 1123   775                    1743.0706941    1.10118   100%   624  506s
% H 1149   771                    1727.0822862    1.10118   100%   610  508s
%   1159   780    1.30071  331   85 1727.08229    1.10118   100%   607  510s
% H 1175   769                    1727.0822634    1.10118   100%   601  512s
% H 1201   770                    1727.0758219    1.10118   100%   592  515s
% H 1227   771                    1727.0692590    1.10118   100%   582  517s
% H 1253   772                    1727.0682007    1.10118   100%   572  521s
%   1282   794    3.09981  392   76 1727.06820    1.10118   100%   561  525s
% H 1331   810                    1727.0662951    1.10118   100%   542  527s
%   1344   821    9.69641  423  104 1727.06630    1.10118   100%   548  532s
%   1354   828    8.49761  428   94 1727.06630    1.10118   100%   548  535s
% H 1357   828                    1727.0661564    1.10118   100%   547  536s
% H 1362   833                    1569.3503490    1.10118   100%   545  538s
%   1375   848    3.10181  439   95 1569.35035    1.10118   100%   542  540s
% H 1383   854                    1564.3672174    1.10118   100%   540  541s
%   1398   870    9.69641  450  102 1564.36722    1.10118   100%   541  545s
% H 1409   879                    1564.3572621    1.10118   100%   543  550s
%   1428   899    7.29881  465   87 1564.35726    1.10118   100%   543  555s
% H 1435   902                    1554.3552891    1.10118   100%   541  556s
% H 1461   928                    1537.3593349    1.10118   100%   533  560s
%   1510   979    4.09981  506   76 1537.35933    1.10118   100%   518  565s
%   1551  1020    3.20071  527   87 1537.35933    1.10118   100%   509  570s
% H 1565  1032                    1524.3707255    1.10118   100%   506  575s
% H 1591  1058                    1471.4157723    1.10118   100%   501  581s
% H 1617  1083                    1471.4153605    1.10118   100%   495  586s
% H 1643  1109                    1438.4614475    1.10118   100%   491  590s
%   1659  1127    3.20180  581  110 1438.46145    1.10118   100%   489  595s
% H 1669  1135                    1419.4921818    1.10118   100%   489  598s
%   1686  1154    4.10181  594   84 1419.49218    1.10118   100%   484  600s

% Cutting planes:
%   Zero half: 6

% Explored 1687 nodes (833830 simplex iterations) in 600.01 seconds (478.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1419.49 1438.46 1471.42 ... 1569.35

% Time limit reached
% Best objective 1.419492181808e+03, best bound 1.101175972415e+00, gap 99.9224%
% Solution is suboptimal

% Synthesized model in 601.2s:
% Variables
% 	position?1	in[1, 64];
% 	position?10	in[1, 64];
% 	position?11	in[1, 64];
% 	position?12	in[1, 64];
% 	position?13	in[1, 64];
% 	position?14	in[1, 64];
% 	position?15	in[1, 64];
% 	position?16	in[1, 64];
% 	position?17	in[1, 64];
% 	position?18	in[1, 64];
% 	position?19	in[1, 64];
% 	position?2	in[1, 64];
% 	position?20	in[1, 64];
% 	position?21	in[1, 64];
% 	position?22	in[1, 64];
% 	position?23	in[1, 64];
% 	position?24	in[1, 64];
% 	position?25	in[1, 64];
% 	position?26	in[1, 64];
% 	position?27	in[1, 64];
% 	position?28	in[1, 64];
% 	position?29	in[1, 64];
% 	position?3	in[1, 64];
% 	position?30	in[1, 64];
% 	position?31	in[1, 64];
% 	position?32	in[1, 64];
% 	position?33	in[1, 64];
% 	position?34	in[1, 64];
% 	position?35	in[1, 64];
% 	position?36	in[1, 64];
% 	position?37	in[1, 64];
% 	position?38	in[1, 64];
% 	position?39	in[1, 64];
% 	position?4	in[1, 64];
% 	position?40	in[1, 64];
% 	position?41	in[1, 64];
% 	position?42	in[1, 64];
% 	position?43	in[1, 64];
% 	position?44	in[1, 64];
% 	position?45	in[1, 64];
% 	position?46	in[1, 64];
% 	position?47	in[1, 64];
% 	position?48	in[1, 64];
% 	position?49	in[1, 64];
% 	position?5	in[1, 64];
% 	position?50	in[1, 64];
% 	position?51	in[1, 64];
% 	position?52	in[1, 64];
% 	position?53	in[1, 64];
% 	position?54	in[1, 64];
% 	position?55	in[1, 64];
% 	position?56	in[1, 64];
% 	position?57	in[1, 64];
% 	position?58	in[1, 64];
% 	position?59	in[1, 64];
% 	position?6	in[1, 64];
% 	position?60	in[1, 64];
% 	position?61	in[1, 64];
% 	position?62	in[1, 64];
% 	position?63	in[1, 64];
% 	position?64	in[1, 64];
% 	position?7	in[1, 64];
% 	position?8	in[1, 64];
% 	position?9	in[1, 64];
% 	solution?1	in[1, 32];
% 	solution?10	in[1, 32];
% 	solution?11	in[1, 32];
% 	solution?12	in[1, 32];
% 	solution?13	in[1, 32];
% 	solution?14	in[1, 32];
% 	solution?15	in[1, 32];
% 	solution?16	in[1, 32];
% 	solution?17	in[1, 32];
% 	solution?18	in[1, 32];
% 	solution?19	in[1, 32];
% 	solution?2	in[1, 32];
% 	solution?20	in[1, 32];
% 	solution?21	in[1, 32];
% 	solution?22	in[1, 32];
% 	solution?23	in[1, 32];
% 	solution?24	in[1, 32];
% 	solution?25	in[1, 32];
% 	solution?26	in[1, 32];
% 	solution?27	in[1, 32];
% 	solution?28	in[1, 32];
% 	solution?29	in[1, 32];
% 	solution?3	in[1, 32];
% 	solution?30	in[1, 32];
% 	solution?31	in[1, 32];
% 	solution?32	in[1, 32];
% 	solution?33	in[1, 32];
% 	solution?34	in[1, 32];
% 	solution?35	in[1, 32];
% 	solution?36	in[1, 32];
% 	solution?37	in[1, 32];
% 	solution?38	in[1, 32];
% 	solution?39	in[1, 32];
% 	solution?4	in[1, 32];
% 	solution?40	in[1, 32];
% 	solution?41	in[1, 32];
% 	solution?42	in[1, 32];
% 	solution?43	in[1, 32];
% 	solution?44	in[1, 32];
% 	solution?45	in[1, 32];
% 	solution?46	in[1, 32];
% 	solution?47	in[1, 32];
% 	solution?48	in[1, 32];
% 	solution?49	in[1, 32];
% 	solution?5	in[1, 32];
% 	solution?50	in[1, 32];
% 	solution?51	in[1, 32];
% 	solution?52	in[1, 32];
% 	solution?53	in[1, 32];
% 	solution?54	in[1, 32];
% 	solution?55	in[1, 32];
% 	solution?56	in[1, 32];
% 	solution?57	in[1, 32];
% 	solution?58	in[1, 32];
% 	solution?59	in[1, 32];
% 	solution?6	in[1, 32];
% 	solution?60	in[1, 32];
% 	solution?61	in[1, 32];
% 	solution?62	in[1, 32];
% 	solution?63	in[1, 32];
% 	solution?64	in[1, 32];
% 	solution?7	in[1, 32];
% 	solution?8	in[1, 32];
% 	solution?9	in[1, 32];
% Constraints
% 	position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + -10.1284*position?24 + position?26 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + -8.2895*position?35 + position?36 + -21.8584*position?37 + position?38 + -14.4654*position?39 + -11.3376*position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + -20.5902*position?49 + position?50 + position?51 + position?53 + 0.643352*position?54 + position?55 + position?57 + position?58 + position?59 + position?60 + position?62 + position?63 + solution?1 + solution?2 + solution?3 + -0.917206*solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 <= -1;
% 	position?1 + position?2 + position?3 + -5.7573*position?4 + position?5 + position?7 + position?8 + position?9 + position?10 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + -3.65282*position?34 + position?35 + position?36 + position?37 + position?38 + -2.51262*position?41 + position?42 + position?43 + position?45 + -8.69381*position?46 + position?47 + 0.349083*position?48 + -4.05898*position?49 + position?50 + position?51 + position?52 + position?53 + -5.41111*position?54 + -21.3342*position?55 + position?56 + position?57 + position?58 + position?59 + position?60 + position?61 + position?62 + position?63 + -10.4093*position?64 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?21 + solution?22 + -3.08371*solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?37 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	position?1 + 0.177594*position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?43 + position?45 + position?46 + position?47 + position?48 + position?49 + position?51 + position?52 + -2.96107*position?53 + position?55 + position?56 + position?57 + position?58 + position?59 + position?60 + -76.5486*position?62 + position?63 + position?64 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?56 + solution?58 + solution?59 + solution?60 + solution?61 + solution?63 + solution?64 <= -1;
% 	-2.16999*position?1 + position?2 + position?3 + position?4 + -3.50822*position?5 + position?6 + position?7 + position?8 + position?10 + -1.51724*position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?34 + position?35 + -2.76661*position?36 + position?37 + position?38 + position?39 + -4.32584*position?40 + position?41 + position?42 + position?43 + -2.5994*position?44 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + -14.9949*position?53 + position?54 + -11.8082*position?55 + -11.8346*position?56 + position?57 + position?58 + position?59 + position?61 + position?62 + -4.18734*position?63 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?31 + solution?32 + solution?33 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?54 + solution?55 + solution?56 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?64 <= -1;
% 	position?1 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + -1000*position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + -14.6406*position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + position?60 + position?61 + position?62 + position?63 + position?64 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?42 + solution?44 + solution?45 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?54 + solution?55 + solution?56 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	position?1 + 0.367702*position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?13 + position?14 + position?16 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?25 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?34 + position?37 + -2.30115*position?38 + position?39 + -6.07285*position?41 + position?42 + position?44 + -2.74955*position?45 + position?46 + -1.52429*position?48 + position?49 + position?50 + -6.65038*position?51 + position?52 + -1.83324*position?53 + -3.08558*position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + position?60 + position?61 + position?62 + -35.0297*position?63 + position?64 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?6 + -0.316385*position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?29 + position?30 + position?31 + position?32 + -0.177278*position?33 + position?34 + position?35 + -0.536141*position?37 + position?38 + position?39 + position?40 + position?41 + -0.55219*position?42 + position?43 + 0.269866*position?44 + position?45 + position?46 + position?47 + position?48 + -1.86334*position?49 + position?50 + position?51 + -3.51752*position?52 + -4.83114*position?53 + -7.91191*position?54 + -5.42903*position?55 + position?56 + -8.38839*position?57 + position?59 + -8.97745*position?60 + position?62 + -8.91595*position?64 + solution?1 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?25 + solution?27 + solution?28 + solution?29 + solution?30 + solution?32 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?53 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?62 + solution?64 <= -1;
% 	position?2 + position?4 + position?6 + position?8 + 0.0731603*position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?18 + position?19 + position?20 + position?21 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?35 + position?36 + -4.67846*position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + -1.00567*position?44 + position?47 + -1.65149*position?48 + position?51 + position?52 + position?53 + position?54 + -5.68212*position?55 + position?57 + position?58 + position?60 + -0.12908*position?61 + -14.0336*position?63 + -17.7703*position?64 + solution?1 + -6.64232*solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?11 + solution?12 + solution?13 + solution?15 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?44 + solution?45 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?62 + solution?63 + solution?64 <= -1;
% 	position?2 + position?3 + position?4 + -1.59464*position?5 + position?6 + position?8 + position?9 + position?11 + position?12 + position?13 + position?14 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + -8.89511*position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + -5.1216*position?33 + position?34 + position?35 + -6.81343*position?36 + position?37 + position?41 + position?42 + position?43 + -6.1669*position?44 + -4.05417*position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + -5.92805*position?51 + 0.232481*position?52 + -10.9551*position?53 + position?57 + position?58 + -7.6064*position?60 + position?64 + solution?1 + solution?2 + solution?3 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?13 + solution?14 + solution?15 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?31 + solution?32 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?62 + solution?63 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + -1.43767*position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?13 + position?14 + position?15 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + -5.40872*position?34 + position?35 + position?36 + position?38 + position?40 + -19.1433*position?41 + position?43 + position?45 + -15.5074*position?46 + -20.1862*position?48 + -5.00447*position?49 + position?52 + position?55 + position?57 + position?58 + position?61 + position?62 + position?64 + solution?1 + solution?5 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?30 + solution?31 + solution?33 + solution?34 + solution?35 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?23 + position?24 + position?25 + position?26 + position?27 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?41 + position?42 + position?43 + position?44 + -1000*position?45 + position?52 + position?53 + position?55 + position?60 + position?63 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?31 + solution?32 + solution?34 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?51 + solution?53 + solution?54 + solution?55 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + 0.546458*position?10 + position?11 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?22 + -15.3792*position?23 + position?25 + position?27 + position?28 + position?29 + position?30 + position?31 + position?34 + -3.0287*position?36 + position?38 + 0.236867*position?39 + -0.672105*position?40 + position?41 + position?42 + position?49 + position?52 + -25.7186*position?53 + -4.04683*position?56 + position?59 + position?61 + solution?1 + solution?5 + solution?6 + solution?7 + solution?8 + solution?10 + solution?11 + solution?13 + solution?16 + solution?19 + solution?22 + solution?23 + solution?24 + solution?25 + solution?28 + solution?29 + solution?30 + solution?31 + solution?33 + solution?34 + solution?35 + solution?36 + solution?40 + solution?41 + solution?42 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?50 + solution?51 + solution?53 + solution?57 <= 0;
% 	position?1 + -4.69697*position?2 + position?3 + position?5 + position?8 + position?9 + position?10 + position?11 + -2.11991*position?12 + position?15 + position?17 + -5.81887*position?18 + position?20 + position?23 + position?24 + position?25 + position?28 + position?31 + position?33 + position?34 + position?36 + position?38 + -23.9473*position?39 + position?42 + -6.45453*position?43 + position?47 + position?50 + position?51 + position?52 + position?54 + -6.35296*position?59 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?9 + solution?10 + -2.0453*solution?12 + solution?13 + solution?14 + solution?16 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?25 + solution?26 + solution?27 + solution?30 + -4.85038*solution?31 + solution?32 + solution?34 + solution?35 + solution?38 + solution?40 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?49 + solution?50 + solution?51 + -1.12966*solution?54 + solution?55 + solution?56 + solution?58 + solution?59 + solution?60 + solution?62 <= -1;
% 	position?2 + position?4 + -1000*position?6 + position?7 + position?8 + position?10 + position?12 + position?13 + position?15 + position?16 + position?18 + -1000*position?20 + position?22 + position?24 + position?25 + -1000*position?29 + position?30 + position?37 + -1000*position?46 + position?49 + position?55 + position?57 + position?61 + position?62 + -1000*position?64 + solution?1 + solution?5 + solution?7 + solution?11 + solution?13 + solution?19 + solution?20 + solution?22 + solution?24 + solution?25 + solution?26 + solution?29 + solution?31 + solution?37 + solution?40 + solution?42 + solution?44 + solution?46 + solution?49 + solution?50 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?60 + solution?61 + solution?62 + solution?64 <= -1;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 64];
% 	position?10	in[1, 64];
% 	position?11	in[1, 64];
% 	position?12	in[1, 64];
% 	position?13	in[1, 64];
% 	position?14	in[1, 64];
% 	position?15	in[1, 64];
% 	position?16	in[1, 64];
% 	position?17	in[1, 64];
% 	position?18	in[1, 64];
% 	position?19	in[1, 64];
% 	position?2	in[1, 64];
% 	position?20	in[1, 64];
% 	position?21	in[1, 64];
% 	position?22	in[1, 64];
% 	position?23	in[1, 64];
% 	position?24	in[1, 64];
% 	position?25	in[1, 64];
% 	position?26	in[1, 64];
% 	position?27	in[1, 64];
% 	position?28	in[1, 64];
% 	position?29	in[1, 64];
% 	position?3	in[1, 64];
% 	position?30	in[1, 64];
% 	position?31	in[1, 64];
% 	position?32	in[1, 64];
% 	position?33	in[1, 64];
% 	position?34	in[1, 64];
% 	position?35	in[1, 64];
% 	position?36	in[1, 64];
% 	position?37	in[1, 64];
% 	position?38	in[1, 64];
% 	position?39	in[1, 64];
% 	position?4	in[1, 64];
% 	position?40	in[1, 64];
% 	position?41	in[1, 64];
% 	position?42	in[1, 64];
% 	position?43	in[1, 64];
% 	position?44	in[1, 64];
% 	position?45	in[1, 64];
% 	position?46	in[1, 64];
% 	position?47	in[1, 64];
% 	position?48	in[1, 64];
% 	position?49	in[1, 64];
% 	position?5	in[1, 64];
% 	position?50	in[1, 64];
% 	position?51	in[1, 64];
% 	position?52	in[1, 64];
% 	position?53	in[1, 64];
% 	position?54	in[1, 64];
% 	position?55	in[1, 64];
% 	position?56	in[1, 64];
% 	position?57	in[1, 64];
% 	position?58	in[1, 64];
% 	position?59	in[1, 64];
% 	position?6	in[1, 64];
% 	position?60	in[1, 64];
% 	position?61	in[1, 64];
% 	position?62	in[1, 64];
% 	position?63	in[1, 64];
% 	position?64	in[1, 64];
% 	position?7	in[1, 64];
% 	position?8	in[1, 64];
% 	position?9	in[1, 64];
% 	solution?1	in[1, 32];
% 	solution?10	in[1, 32];
% 	solution?11	in[1, 32];
% 	solution?12	in[1, 32];
% 	solution?13	in[1, 32];
% 	solution?14	in[1, 32];
% 	solution?15	in[1, 32];
% 	solution?16	in[1, 32];
% 	solution?17	in[1, 32];
% 	solution?18	in[1, 32];
% 	solution?19	in[1, 32];
% 	solution?2	in[1, 32];
% 	solution?20	in[1, 32];
% 	solution?21	in[1, 32];
% 	solution?22	in[1, 32];
% 	solution?23	in[1, 32];
% 	solution?24	in[1, 32];
% 	solution?25	in[1, 32];
% 	solution?26	in[1, 32];
% 	solution?27	in[1, 32];
% 	solution?28	in[1, 32];
% 	solution?29	in[1, 32];
% 	solution?3	in[1, 32];
% 	solution?30	in[1, 32];
% 	solution?31	in[1, 32];
% 	solution?32	in[1, 32];
% 	solution?33	in[1, 32];
% 	solution?34	in[1, 32];
% 	solution?35	in[1, 32];
% 	solution?36	in[1, 32];
% 	solution?37	in[1, 32];
% 	solution?38	in[1, 32];
% 	solution?39	in[1, 32];
% 	solution?4	in[1, 32];
% 	solution?40	in[1, 32];
% 	solution?41	in[1, 32];
% 	solution?42	in[1, 32];
% 	solution?43	in[1, 32];
% 	solution?44	in[1, 32];
% 	solution?45	in[1, 32];
% 	solution?46	in[1, 32];
% 	solution?47	in[1, 32];
% 	solution?48	in[1, 32];
% 	solution?49	in[1, 32];
% 	solution?5	in[1, 32];
% 	solution?50	in[1, 32];
% 	solution?51	in[1, 32];
% 	solution?52	in[1, 32];
% 	solution?53	in[1, 32];
% 	solution?54	in[1, 32];
% 	solution?55	in[1, 32];
% 	solution?56	in[1, 32];
% 	solution?57	in[1, 32];
% 	solution?58	in[1, 32];
% 	solution?59	in[1, 32];
% 	solution?6	in[1, 32];
% 	solution?60	in[1, 32];
% 	solution?61	in[1, 32];
% 	solution?62	in[1, 32];
% 	solution?63	in[1, 32];
% 	solution?64	in[1, 32];
% 	solution?7	in[1, 32];
% 	solution?8	in[1, 32];
% 	solution?9	in[1, 32];
% Constraints
% 	position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + -10.1284*position?24 + position?26 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + -8.2895*position?35 + position?36 + -21.8584*position?37 + position?38 + -14.4654*position?39 + position?4 + -11.3376*position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + -20.5902*position?49 + position?5 + position?50 + position?51 + position?53 + 0.643352*position?54 + position?55 + position?57 + position?58 + position?59 + position?6 + position?60 + position?62 + position?63 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + -0.917206*solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + -3.65282*position?34 + position?35 + position?36 + position?37 + position?38 + -5.7573*position?4 + -2.51262*position?41 + position?42 + position?43 + position?45 + -8.69381*position?46 + position?47 + 0.349083*position?48 + -4.05898*position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + -5.41111*position?54 + -21.3342*position?55 + position?56 + position?57 + position?58 + position?59 + position?60 + position?61 + position?62 + position?63 + -10.4093*position?64 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?21 + solution?22 + -3.08371*solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?37 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + 0.177594*position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?43 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?51 + position?52 + -2.96107*position?53 + position?55 + position?56 + position?57 + position?58 + position?59 + position?6 + position?60 + -76.5486*position?62 + position?63 + position?64 + position?7 + position?8 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?56 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	-2.16999*position?1 + position?10 + -1.51724*position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?34 + position?35 + -2.76661*position?36 + position?37 + position?38 + position?39 + position?4 + -4.32584*position?40 + position?41 + position?42 + position?43 + -2.5994*position?44 + position?46 + position?47 + position?48 + position?49 + -3.50822*position?5 + position?50 + position?51 + position?52 + -14.9949*position?53 + position?54 + -11.8082*position?55 + -11.8346*position?56 + position?57 + position?58 + position?59 + position?6 + position?61 + position?62 + -4.18734*position?63 + position?7 + position?8 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?31 + solution?32 + solution?33 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?54 + solution?55 + solution?56 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + -1000*position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + -14.6406*position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + position?6 + position?60 + position?61 + position?62 + position?63 + position?64 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?42 + solution?44 + solution?45 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?54 + solution?55 + solution?56 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?13 + position?14 + position?16 + position?18 + position?19 + 0.367702*position?2 + position?20 + position?21 + position?22 + position?23 + position?25 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?34 + position?37 + -2.30115*position?38 + position?39 + position?4 + -6.07285*position?41 + position?42 + position?44 + -2.74955*position?45 + position?46 + -1.52429*position?48 + position?49 + position?5 + position?50 + -6.65038*position?51 + position?52 + -1.83324*position?53 + -3.08558*position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + position?6 + position?60 + position?61 + position?62 + -35.0297*position?63 + position?64 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?29 + position?3 + position?30 + position?31 + position?32 + -0.177278*position?33 + position?34 + position?35 + -0.536141*position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + -0.55219*position?42 + position?43 + 0.269866*position?44 + position?45 + position?46 + position?47 + position?48 + -1.86334*position?49 + position?50 + position?51 + -3.51752*position?52 + -4.83114*position?53 + -7.91191*position?54 + -5.42903*position?55 + position?56 + -8.38839*position?57 + position?59 + position?6 + -8.97745*position?60 + position?62 + -8.91595*position?64 + -0.316385*position?7 + position?8 + position?9 + solution?1 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?25 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?32 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?53 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?62 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?18 + position?19 + position?2 + position?20 + position?21 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?35 + position?36 + -4.67846*position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + -1.00567*position?44 + position?47 + -1.65149*position?48 + position?51 + position?52 + position?53 + position?54 + -5.68212*position?55 + position?57 + position?58 + position?6 + position?60 + -0.12908*position?61 + -14.0336*position?63 + -17.7703*position?64 + position?8 + 0.0731603*position?9 + solution?1 + solution?11 + solution?12 + solution?13 + solution?15 + solution?17 + solution?18 + solution?19 + -6.64232*solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?44 + solution?45 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?62 + solution?63 + solution?64 + solution?7 <= -1;
% 	position?11 + position?12 + position?13 + position?14 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + -8.89511*position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + -5.1216*position?33 + position?34 + position?35 + -6.81343*position?36 + position?37 + position?4 + position?41 + position?42 + position?43 + -6.1669*position?44 + -4.05417*position?45 + position?46 + position?47 + position?48 + position?49 + -1.59464*position?5 + position?50 + -5.92805*position?51 + 0.232481*position?52 + -10.9551*position?53 + position?57 + position?58 + position?6 + -7.6064*position?60 + position?64 + position?8 + position?9 + solution?1 + solution?13 + solution?14 + solution?15 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?31 + solution?32 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?6 + solution?62 + solution?63 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?13 + position?14 + position?15 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + -5.40872*position?34 + position?35 + position?36 + position?38 + position?4 + position?40 + -19.1433*position?41 + position?43 + position?45 + -15.5074*position?46 + -20.1862*position?48 + -5.00447*position?49 + position?5 + position?52 + position?55 + position?57 + position?58 + -1.43767*position?6 + position?61 + position?62 + position?64 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?30 + solution?31 + solution?33 + solution?34 + solution?35 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?23 + position?24 + position?25 + position?26 + position?27 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?4 + position?41 + position?42 + position?43 + position?44 + -1000*position?45 + position?52 + position?53 + position?55 + position?6 + position?60 + position?63 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?31 + solution?32 + solution?34 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?51 + solution?53 + solution?54 + solution?55 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + 0.546458*position?10 + position?11 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?22 + -15.3792*position?23 + position?25 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?34 + -3.0287*position?36 + position?38 + 0.236867*position?39 + position?4 + -0.672105*position?40 + position?41 + position?42 + position?49 + position?5 + position?52 + -25.7186*position?53 + -4.04683*position?56 + position?59 + position?6 + position?61 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?13 + solution?16 + solution?19 + solution?22 + solution?23 + solution?24 + solution?25 + solution?28 + solution?29 + solution?30 + solution?31 + solution?33 + solution?34 + solution?35 + solution?36 + solution?40 + solution?41 + solution?42 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?5 + solution?50 + solution?51 + solution?53 + solution?57 + solution?6 + solution?7 + solution?8 <= 0;
% 	position?1 + position?10 + position?11 + -2.11991*position?12 + position?15 + position?17 + -5.81887*position?18 + -4.69697*position?2 + position?20 + position?23 + position?24 + position?25 + position?28 + position?3 + position?31 + position?33 + position?34 + position?36 + position?38 + -23.9473*position?39 + position?42 + -6.45453*position?43 + position?47 + position?5 + position?50 + position?51 + position?52 + position?54 + -6.35296*position?59 + position?8 + position?9 + solution?1 + solution?10 + -2.0453*solution?12 + solution?13 + solution?14 + solution?16 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?25 + solution?26 + solution?27 + solution?3 + solution?30 + -4.85038*solution?31 + solution?32 + solution?34 + solution?35 + solution?38 + solution?4 + solution?40 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?49 + solution?5 + solution?50 + solution?51 + -1.12966*solution?54 + solution?55 + solution?56 + solution?58 + solution?59 + solution?60 + solution?62 + solution?9 <= -1;
% 	position?10 + position?12 + position?13 + position?15 + position?16 + position?18 + position?2 + -1000*position?20 + position?22 + position?24 + position?25 + -1000*position?29 + position?30 + position?37 + position?4 + -1000*position?46 + position?49 + position?55 + position?57 + -1000*position?6 + position?61 + position?62 + -1000*position?64 + position?7 + position?8 + solution?1 + solution?11 + solution?13 + solution?19 + solution?20 + solution?22 + solution?24 + solution?25 + solution?26 + solution?29 + solution?31 + solution?37 + solution?40 + solution?42 + solution?44 + solution?46 + solution?49 + solution?5 + solution?50 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?60 + solution?61 + solution?62 + solution?64 + solution?7 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..64] of var 1..64: position;
array[1..64] of var 1..32: solution;

constraint position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + -10.1284*position[24] + position[26] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + -8.2895*position[35] + position[36] + -21.8584*position[37] + position[38] + -14.4654*position[39] + -11.3376*position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + -20.5902*position[49] + position[50] + position[51] + position[53] + 0.643352*position[54] + position[55] + position[57] + position[58] + position[59] + position[60] + position[62] + position[63] + solution[1] + solution[2] + solution[3] + -0.917206*solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] <= -1;
constraint position[1] + position[2] + position[3] + -5.7573*position[4] + position[5] + position[7] + position[8] + position[9] + position[10] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + -3.65282*position[34] + position[35] + position[36] + position[37] + position[38] + -2.51262*position[41] + position[42] + position[43] + position[45] + -8.69381*position[46] + position[47] + 0.349083*position[48] + -4.05898*position[49] + position[50] + position[51] + position[52] + position[53] + -5.41111*position[54] + -21.3342*position[55] + position[56] + position[57] + position[58] + position[59] + position[60] + position[61] + position[62] + position[63] + -10.4093*position[64] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[21] + solution[22] + -3.08371*solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[37] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint position[1] + 0.177594*position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[43] + position[45] + position[46] + position[47] + position[48] + position[49] + position[51] + position[52] + -2.96107*position[53] + position[55] + position[56] + position[57] + position[58] + position[59] + position[60] + -76.5486*position[62] + position[63] + position[64] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[56] + solution[58] + solution[59] + solution[60] + solution[61] + solution[63] + solution[64] <= -1;
constraint -2.16999*position[1] + position[2] + position[3] + position[4] + -3.50822*position[5] + position[6] + position[7] + position[8] + position[10] + -1.51724*position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[34] + position[35] + -2.76661*position[36] + position[37] + position[38] + position[39] + -4.32584*position[40] + position[41] + position[42] + position[43] + -2.5994*position[44] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + -14.9949*position[53] + position[54] + -11.8082*position[55] + -11.8346*position[56] + position[57] + position[58] + position[59] + position[61] + position[62] + -4.18734*position[63] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[31] + solution[32] + solution[33] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[54] + solution[55] + solution[56] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[64] <= -1;
constraint position[1] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + -1000*position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + -14.6406*position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + position[55] + position[56] + position[57] + position[58] + position[59] + position[60] + position[61] + position[62] + position[63] + position[64] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[42] + solution[44] + solution[45] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[54] + solution[55] + solution[56] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint position[1] + 0.367702*position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[13] + position[14] + position[16] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[25] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[34] + position[37] + -2.30115*position[38] + position[39] + -6.07285*position[41] + position[42] + position[44] + -2.74955*position[45] + position[46] + -1.52429*position[48] + position[49] + position[50] + -6.65038*position[51] + position[52] + -1.83324*position[53] + -3.08558*position[54] + position[55] + position[56] + position[57] + position[58] + position[59] + position[60] + position[61] + position[62] + -35.0297*position[63] + position[64] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[13] + solution[14] + solution[15] + solution[16] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[6] + -0.316385*position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[29] + position[30] + position[31] + position[32] + -0.177278*position[33] + position[34] + position[35] + -0.536141*position[37] + position[38] + position[39] + position[40] + position[41] + -0.55219*position[42] + position[43] + 0.269866*position[44] + position[45] + position[46] + position[47] + position[48] + -1.86334*position[49] + position[50] + position[51] + -3.51752*position[52] + -4.83114*position[53] + -7.91191*position[54] + -5.42903*position[55] + position[56] + -8.38839*position[57] + position[59] + -8.97745*position[60] + position[62] + -8.91595*position[64] + solution[1] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[25] + solution[27] + solution[28] + solution[29] + solution[30] + solution[32] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[53] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[62] + solution[64] <= -1;
constraint position[2] + position[4] + position[6] + position[8] + 0.0731603*position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[18] + position[19] + position[20] + position[21] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[35] + position[36] + -4.67846*position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + -1.00567*position[44] + position[47] + -1.65149*position[48] + position[51] + position[52] + position[53] + position[54] + -5.68212*position[55] + position[57] + position[58] + position[60] + -0.12908*position[61] + -14.0336*position[63] + -17.7703*position[64] + solution[1] + -6.64232*solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[11] + solution[12] + solution[13] + solution[15] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[44] + solution[45] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[62] + solution[63] + solution[64] <= -1;
constraint position[2] + position[3] + position[4] + -1.59464*position[5] + position[6] + position[8] + position[9] + position[11] + position[12] + position[13] + position[14] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + -8.89511*position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + -5.1216*position[33] + position[34] + position[35] + -6.81343*position[36] + position[37] + position[41] + position[42] + position[43] + -6.1669*position[44] + -4.05417*position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + -5.92805*position[51] + 0.232481*position[52] + -10.9551*position[53] + position[57] + position[58] + -7.6064*position[60] + position[64] + solution[1] + solution[2] + solution[3] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[13] + solution[14] + solution[15] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[31] + solution[32] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[62] + solution[63] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + -1.43767*position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[13] + position[14] + position[15] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + -5.40872*position[34] + position[35] + position[36] + position[38] + position[40] + -19.1433*position[41] + position[43] + position[45] + -15.5074*position[46] + -20.1862*position[48] + -5.00447*position[49] + position[52] + position[55] + position[57] + position[58] + position[61] + position[62] + position[64] + solution[1] + solution[5] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[27] + solution[30] + solution[31] + solution[33] + solution[34] + solution[35] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[23] + position[24] + position[25] + position[26] + position[27] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[41] + position[42] + position[43] + position[44] + -1000*position[45] + position[52] + position[53] + position[55] + position[60] + position[63] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[31] + solution[32] + solution[34] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[51] + solution[53] + solution[54] + solution[55] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + 0.546458*position[10] + position[11] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[22] + -15.3792*position[23] + position[25] + position[27] + position[28] + position[29] + position[30] + position[31] + position[34] + -3.0287*position[36] + position[38] + 0.236867*position[39] + -0.672105*position[40] + position[41] + position[42] + position[49] + position[52] + -25.7186*position[53] + -4.04683*position[56] + position[59] + position[61] + solution[1] + solution[5] + solution[6] + solution[7] + solution[8] + solution[10] + solution[11] + solution[13] + solution[16] + solution[19] + solution[22] + solution[23] + solution[24] + solution[25] + solution[28] + solution[29] + solution[30] + solution[31] + solution[33] + solution[34] + solution[35] + solution[36] + solution[40] + solution[41] + solution[42] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[50] + solution[51] + solution[53] + solution[57] <= 0;
constraint position[1] + -4.69697*position[2] + position[3] + position[5] + position[8] + position[9] + position[10] + position[11] + -2.11991*position[12] + position[15] + position[17] + -5.81887*position[18] + position[20] + position[23] + position[24] + position[25] + position[28] + position[31] + position[33] + position[34] + position[36] + position[38] + -23.9473*position[39] + position[42] + -6.45453*position[43] + position[47] + position[50] + position[51] + position[52] + position[54] + -6.35296*position[59] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[9] + solution[10] + -2.0453*solution[12] + solution[13] + solution[14] + solution[16] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[25] + solution[26] + solution[27] + solution[30] + -4.85038*solution[31] + solution[32] + solution[34] + solution[35] + solution[38] + solution[40] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[49] + solution[50] + solution[51] + -1.12966*solution[54] + solution[55] + solution[56] + solution[58] + solution[59] + solution[60] + solution[62] <= -1;
constraint position[2] + position[4] + -1000*position[6] + position[7] + position[8] + position[10] + position[12] + position[13] + position[15] + position[16] + position[18] + -1000*position[20] + position[22] + position[24] + position[25] + -1000*position[29] + position[30] + position[37] + -1000*position[46] + position[49] + position[55] + position[57] + position[61] + position[62] + -1000*position[64] + solution[1] + solution[5] + solution[7] + solution[11] + solution[13] + solution[19] + solution[20] + solution[22] + solution[24] + solution[25] + solution[26] + solution[29] + solution[31] + solution[37] + solution[40] + solution[42] + solution[44] + solution[46] + solution[49] + solution[50] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[60] + solution[61] + solution[62] + solution[64] <= -1;
% MiniZincWarning: model inconsistency detected
