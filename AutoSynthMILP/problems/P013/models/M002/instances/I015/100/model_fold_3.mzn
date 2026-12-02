% Solving problem input_P013M002I015_100_3_1256671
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

% Optimize a model with 13729 rows, 9450 columns and 212900 nonzeros
% Model fingerprint: 0x66e057de
% Variable types: 5250 continuous, 4200 integer (4200 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3488 rows and 0 columns
% Presolve time: 2.74s
% Presolved: 10241 rows, 9462 columns, 206460 nonzeros
% Extracted 1736 lazy constraints
% Variable types: 5250 continuous, 4212 integer (4200 binary)
% Found heuristic solution: objective 1748.7259116
% Found heuristic solution: objective 1748.6999518
% Root relaxation presolved: 8505 rows, 9462 columns, 202988 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6482517e+00   3.257575e+07   0.000000e+00      6s
%    12958    1.0509091e+00   0.000000e+00   0.000000e+00      9s
%    12958    1.0509091e+00   0.000000e+00   0.000000e+00      9s

% Root relaxation: objective 1.050909e+00, 12958 iterations, 3.45 seconds (3.94 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05091    0  405 1748.69995    1.05091   100%     -    9s
%      0     0    1.05091    0  388 1748.69995    1.05091   100%     -   11s
%      0     0    1.05091    0  147 1748.69995    1.05091   100%     -   11s
%      0     0    1.05091    0  147 1748.69995    1.05091   100%     -   12s
%      0     0    1.05093    0  147 1748.69995    1.05093   100%     -   12s
%      0     0    1.05093    0  318 1748.69995    1.05093   100%     -   13s
%      0     0    1.05093    0  356 1748.69995    1.05093   100%     -   14s
%      0     0    1.05093    0  352 1748.69995    1.05093   100%     -   15s
%      0     0    1.05093    0  139 1748.69995    1.05093   100%     -   17s
%      0     0    1.05097    0  125 1748.69995    1.05097   100%     -   18s
% H    0     0                    1748.4599518    1.05099   100%     -   18s
%      0     0    1.05100    0  119 1748.45995    1.05100   100%     -   19s
%      0     0    1.05100    0  307 1748.45995    1.05100   100%     -   19s
% H    0     0                    1748.2389518    1.05100   100%     -   19s
%      0     0    1.05100    0  180 1748.23895    1.05100   100%     -   20s
%      0     0    1.05100    0  180 1748.23895    1.05100   100%     -   20s
%      0     0    1.05100    0  183 1748.23895    1.05100   100%     -   21s
%      0     0    1.05100    0  183 1748.23895    1.05100   100%     -   21s
% H    0     0                    1748.0069518    1.05100   100%     -   22s
%      0     2    1.05100    0  183 1748.00695    1.05100   100%     -   22s
%      9    11    1.08258    9  664 1748.00695    1.08258   100%  68.2   25s
%     22    24    1.10109   20  211 1748.00695    1.10103   100%  73.4   30s
% H   26    26                    1747.7749518    1.10103   100%  73.1   31s
%     38    40    2.09975   32  101 1747.77495    1.10103   100%   209   35s
%     95    97    1.10239   86  105 1747.77495    1.10103   100%   136   40s
% H  104   104                    1747.5469518    1.10103   100%   146   40s
%    171   170    2.10155  156  327 1747.54695    1.10103   100%   160   45s
%    185   183    2.10149  164  383 1747.54695    1.10103   100%   232   50s
% H  187   183                    1747.1849518    1.10103   100%   229   50s
%    194   192    7.09578  169  243 1747.18495    1.10103   100%   285   55s
%    218   216    2.10078  193  120 1747.18495    1.10103   100%   284   60s
%    239   237    2.10078  214  121 1747.18495    1.10103   100%   273   65s
%    265   263    2.10078  240  121 1747.18495    1.10103   100%   260   70s
%    293   291    2.10078  268  121 1747.18495    1.10103   100%   244   75s
%    324   322    2.10078  289  121 1747.18495    1.10103   100%   238   80s
%    376   346    7.09735  341  153 1747.18495    1.10103   100%   217   85s
%    443   382    2.00075   16  100 1747.18495    1.10109   100%   201   90s
%    472   406    2.00164   31  538 1747.18495    1.10109   100%   211   95s
%    501   432    3.09965   47  454 1747.18495    1.10109   100%   224  100s
%    534   465    3.09965   80  498 1747.18495    1.10109   100%   218  105s
%    554   484    2.10228   76  183 1747.18495    1.10109   100%   219  117s
%    556   485    1.16677  121  150 1747.18495    1.10109   100%   218  120s
%    564   493    5.79595   17  140 1747.18495    1.10109   100%   263  126s
%    567   495    1.10109   19  675 1747.18495    1.10109   100%   318  141s
%    570   497   22.87886   20  238 1747.18495    1.10109   100%   350  147s
%    571   497    1.10109   21  350 1747.18495    1.10109   100%   363  150s
%    574   499   17.18456   22  304 1747.18495    1.10109   100%   395  156s
%    578   502   15.28645   24  231 1747.18495    1.10109   100%   419  161s
%    591   511    1.10135   31  105 1747.18495    1.10109   100%   425  165s
%    606   521    2.09975   38  102 1747.18495    1.10109   100%   438  172s
%    629   536    1.10151   50  105 1747.18495    1.10109   100%   430  175s
%    660   557    2.09975   65  102 1747.18495    1.10109   100%   425  180s
%    690   577    2.09975   80  102 1747.18495    1.10109   100%   419  185s
%    729   603    1.30055  100  110 1747.18495    1.10109   100%   407  190s
%    766   627    2.09975  118  102 1747.18495    1.10109   100%   397  195s
%    807   653    1.30055  139  103 1747.18495    1.10109   100%   389  200s
%    832   661    2.09975  151  102 1747.18495    1.10109   100%   392  205s
%    857   677    1.30055  164  103 1747.18495    1.10109   100%   396  210s
%    897   704    1.30173  184  394 1747.18495    1.10109   100%   390  215s
%    900   706   12.19075  185  248 1747.18495    1.10109   100%   409  220s
%    904   708   12.19075  187  292 1747.18495    1.10109   100%   427  227s
%    906   710   12.19075  188  263 1747.18495    1.10109   100%   439  231s
%    909   712    1.30173  190  385 1747.18495    1.10109   100%   449  238s
%    910   712   11.09175  190  346 1747.18495    1.10109   100%   457  241s
%    914   715   12.19075  192  320 1747.18495    1.10109   100%   472  246s
%    918   718   12.19074  194  284 1747.18495    1.10109   100%   491  252s
%    920   719   12.19075  195  305 1747.18495    1.10109   100%   502  256s
%    926   723   26.67696  198  406 1747.18495    1.10109   100%   513  261s
%    928   724   20.98266  199  342 1747.18495    1.10109   100%   523  265s
%    932   727    2.29982  201  122 1747.18495    1.10109   100%   541  271s
%    945   736    1.30177  208  132 1747.18495    1.10109   100%   541  275s
%    950   739    3.39955  210  125 1747.18495    1.10109   100%   556  280s
%    962   746    2.29983  216  112 1747.18495    1.10109   100%   565  285s
%    972   753    1.30177  222  106 1747.18495    1.10109   100%   575  290s
%   1004   771    1.30182  239  106 1747.18495    1.10109   100%   566  295s
%   1024   784    2.10182  249  106 1747.18495    1.10109   100%   562  300s
%   1062   810    2.10188  268  112 1747.18495    1.10109   100%   551  305s
%   1129   854    3.10000  301  108 1747.18495    1.10109   100%   524  310s
% H 1154   844                    1732.1949753    1.10109   100%   515  311s
% H 1158   824                    1732.1709855    1.10109   100%   514  312s
%   1177   838    3.10054  325  103 1732.17099    1.10109   100%   512  315s
%   1199   853    3.10054  336  103 1732.17099    1.10109   100%   514  320s
%   1222   868    2.20143  348  113 1732.17099    1.10109   100%   515  325s
%   1255   890    3.10054  364  103 1732.17099    1.10109   100%   514  330s
% H 1262   871                    1722.2010084    1.10109   100%   514  332s
%   1278   884    2.20143  376  108 1722.20101    1.10109   100%   515  335s
% H 1288   867                    1722.1548124    1.10109   100%   515  337s
%   1307   881    5.29875  390  111 1722.15481    1.10109   100%   515  340s
% H 1314   864                    1722.1470484    1.10109   100%   514  342s
%   1325   872    3.10054  399  103 1722.14705    1.10109   100%   516  345s
% H 1340   861                    1722.1271214    1.10109   100%   514  347s
%   1356   873    2.20143  415  104 1722.12712    1.10109   100%   513  350s
% H 1366   859                    1698.2889236    1.10109   100%   514  352s
% H 1370   845                    1563.3902753    1.10109   100%   514  355s
% H 1392   843                    1559.3982719    1.10109   100%   513  359s
%   1398   849    2.20143  436  111 1559.39827    1.10109   100%   514  360s
% H 1418   845                    1559.3749315    1.10109   100%   512  365s
%   1431   854    4.10053  452  111 1559.37493    1.10109   100%   517  370s
% H 1444   864                    1559.3743956    1.10109   100%   516  374s
%   1447   869    4.10053  460  111 1559.37440    1.10109   100%   517  375s
% H 1470   890                    1559.3742705    1.10109   100%   518  380s
% H 1496   916                    1543.3402355    1.10109   100%   514  385s
% H 1522   942                    1543.3212764    1.10109   100%   513  390s
%   1545   967    4.10053  509  111 1543.32128    1.10109   100%   515  395s
%   1549   971    4.10053  511  111 1543.32128    1.10109   100%   515  400s
% H 1574   994                    1533.4273164    1.10109   100%   515  405s
%   1587  1009    4.10053  530  111 1533.42732    1.10109   100%   517  411s
% H 1600  1020                    1530.4440880    1.10109   100%   517  415s
%   1621  1043    4.10053  547  109 1530.44409    1.10109   100%   516  420s
% H 1626  1046                    1432.6226552    1.10109   100%   515  422s
%   1635  1057    6.49875  554  110 1432.62266    1.10109   100%   518  425s
%   1651  1073    6.49875  562  119 1432.62266    1.10109   100%   521  430s
% H 1652  1072                    1432.6183005    1.10109   100%   521  431s
%   1668  1090    2.30143  571  116 1432.61830    1.10109   100%   524  435s
%   1677  1099   14.89155  575  258 1432.61830    1.10109   100%   532  440s
% H 1678  1098                    1425.5188584    1.10109   100%   531  445s
%   1683  1105   14.89155  578  209 1425.51886    1.10109   100%   546  452s
%   1689  1111   13.69275  581  243 1425.51886    1.10109   100%   555  457s
%   1693  1115   12.49394  583  195 1425.51886    1.10109   100%   561  460s
% H 1695  1115                    1024.1235001    1.10109   100%   560  465s
%   1703  1125   10.09634  588  170 1024.12350    1.10109   100%   575  471s
%   1707  1129   13.99214  590  249 1024.12350    1.10109   100%   587  476s
%   1711  1133   13.99215  592  288 1024.12350    1.10109   100%   602  484s
%   1713  1135   11.09453  593  303 1024.12350    1.10109   100%   605  486s
%   1719  1141   11.09453  596  270 1024.12350    1.10109   100%   612  490s
%   1726  1148    2.30249  600  298 1024.12350    1.10109   100%   618  495s
% H 1730  1150                    1022.1294401    1.10109   100%   623  499s
%   1731  1153   11.09453  602  225 1022.12944    1.10109   100%   626  500s
%   1735  1157   13.69275  604  273 1022.12944    1.10109   100%   640  507s
%   1739  1161   11.29514  606  189 1022.12944    1.10109   100%   647  512s
%   1743  1165    7.09853  608  148 1022.12944    1.10109   100%   652  515s
%   1749  1171    8.89754  611  149 1022.12944    1.10109   100%   654  520s
% H 1756  1176                     990.1433359    1.10109   100%   657  526s
%   1759  1181   11.29514  616  228  990.14334    1.10109   100%   667  531s
%   1763  1185   11.29514  618  180  990.14334    1.10109   100%   677  537s
%   1767  1189    8.89754  620  164  990.14334    1.10109   100%   687  542s
%   1769  1191    8.89754  621  152  990.14334    1.10109   100%   692  545s
%   1773  1195    8.89754  623  161  990.14334    1.10109   100%   705  551s
%   1775  1197   13.99214  624  228  990.14334    1.10109   100%   714  556s
%   1777  1199   13.99214  625  256  990.14334    1.10109   100%   724  562s
%   1781  1203   13.99214  627  247  990.14334    1.10109   100%   729  565s
% H 1782  1202                     984.1744799    1.10109   100%   729  566s
%   1787  1209   11.09453  630  266  984.17448    1.10109   100%   735  570s
%   1793  1215   11.09453  633  258  984.17448    1.10109   100%   741  575s
%   1795  1217   16.18995  634  388  984.17448    1.10109   100%   752  581s
%   1797  1219   10.69544  635  196  984.17448    1.10109   100%   761  586s
%   1805  1227   11.79434  639  246  984.17448    1.10109   100%   770  593s
%   1807  1229   12.89324  640  211  984.17448    1.10109   100%   779  598s
%   1808  1230    2.30249  641  229  984.17448    1.10109   100%   778  600s

% Cutting planes:
%   Zero half: 2

% Explored 1809 nodes (1421051 simplex iterations) in 600.02 seconds (711.94 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 984.174 990.143 1022.13 ... 1543.32

% Time limit reached
% Best objective 9.841744798646e+02, best bound 1.101090709047e+00, gap 99.8881%
% Solution is suboptimal

% Synthesized model in 601.6s:
% Variables
% 	position?1	in[1, 62];
% 	position?10	in[1, 62];
% 	position?11	in[1, 62];
% 	position?12	in[1, 62];
% 	position?13	in[1, 62];
% 	position?14	in[1, 62];
% 	position?15	in[1, 62];
% 	position?16	in[1, 62];
% 	position?17	in[1, 62];
% 	position?18	in[1, 62];
% 	position?19	in[1, 62];
% 	position?2	in[1, 62];
% 	position?20	in[1, 62];
% 	position?21	in[1, 62];
% 	position?22	in[1, 62];
% 	position?23	in[1, 62];
% 	position?24	in[1, 62];
% 	position?25	in[1, 62];
% 	position?26	in[1, 62];
% 	position?27	in[1, 62];
% 	position?28	in[1, 62];
% 	position?29	in[1, 62];
% 	position?3	in[1, 62];
% 	position?30	in[1, 62];
% 	position?31	in[1, 62];
% 	position?32	in[1, 62];
% 	position?33	in[1, 62];
% 	position?34	in[1, 62];
% 	position?35	in[1, 62];
% 	position?36	in[1, 62];
% 	position?37	in[1, 62];
% 	position?38	in[1, 62];
% 	position?39	in[1, 62];
% 	position?4	in[1, 62];
% 	position?40	in[1, 62];
% 	position?41	in[1, 62];
% 	position?42	in[1, 62];
% 	position?43	in[1, 62];
% 	position?44	in[1, 62];
% 	position?45	in[1, 62];
% 	position?46	in[1, 62];
% 	position?47	in[1, 62];
% 	position?48	in[1, 62];
% 	position?49	in[1, 62];
% 	position?5	in[1, 62];
% 	position?50	in[1, 62];
% 	position?51	in[1, 62];
% 	position?52	in[1, 62];
% 	position?53	in[1, 62];
% 	position?54	in[1, 62];
% 	position?55	in[1, 62];
% 	position?56	in[1, 62];
% 	position?57	in[1, 62];
% 	position?58	in[1, 62];
% 	position?59	in[1, 62];
% 	position?6	in[1, 62];
% 	position?60	in[1, 62];
% 	position?61	in[1, 62];
% 	position?62	in[1, 62];
% 	position?7	in[1, 62];
% 	position?8	in[1, 62];
% 	position?9	in[1, 62];
% 	solution?1	in[1, 31];
% 	solution?10	in[1, 31];
% 	solution?11	in[1, 31];
% 	solution?12	in[1, 31];
% 	solution?13	in[1, 31];
% 	solution?14	in[1, 31];
% 	solution?15	in[1, 31];
% 	solution?16	in[1, 31];
% 	solution?17	in[1, 31];
% 	solution?18	in[1, 31];
% 	solution?19	in[1, 31];
% 	solution?2	in[1, 31];
% 	solution?20	in[1, 31];
% 	solution?21	in[1, 31];
% 	solution?22	in[1, 31];
% 	solution?23	in[1, 31];
% 	solution?24	in[1, 31];
% 	solution?25	in[1, 31];
% 	solution?26	in[1, 31];
% 	solution?27	in[1, 31];
% 	solution?28	in[1, 31];
% 	solution?29	in[1, 31];
% 	solution?3	in[1, 31];
% 	solution?30	in[1, 31];
% 	solution?31	in[1, 31];
% 	solution?32	in[1, 31];
% 	solution?33	in[1, 31];
% 	solution?34	in[1, 31];
% 	solution?35	in[1, 31];
% 	solution?36	in[1, 31];
% 	solution?37	in[1, 31];
% 	solution?38	in[1, 31];
% 	solution?39	in[1, 31];
% 	solution?4	in[1, 31];
% 	solution?40	in[1, 31];
% 	solution?41	in[1, 31];
% 	solution?42	in[1, 31];
% 	solution?43	in[1, 31];
% 	solution?44	in[1, 31];
% 	solution?45	in[1, 31];
% 	solution?46	in[1, 31];
% 	solution?47	in[1, 31];
% 	solution?48	in[1, 31];
% 	solution?49	in[1, 31];
% 	solution?5	in[1, 31];
% 	solution?50	in[1, 31];
% 	solution?51	in[1, 31];
% 	solution?52	in[1, 31];
% 	solution?53	in[1, 31];
% 	solution?54	in[1, 31];
% 	solution?55	in[1, 31];
% 	solution?56	in[1, 31];
% 	solution?57	in[1, 31];
% 	solution?58	in[1, 31];
% 	solution?59	in[1, 31];
% 	solution?6	in[1, 31];
% 	solution?60	in[1, 31];
% 	solution?61	in[1, 31];
% 	solution?62	in[1, 31];
% 	solution?7	in[1, 31];
% 	solution?8	in[1, 31];
% 	solution?9	in[1, 31];
% Constraints
% 	position?1 + position?5 + 0.628754*position?6 + position?7 + position?9 + position?10 + position?11 + -2.66105*position?13 + position?15 + position?16 + position?17 + position?18 + 0.335139*position?19 + position?20 + position?21 + position?23 + position?24 + position?25 + position?27 + position?28 + position?29 + position?30 + position?31 + -0.88346*position?34 + position?36 + position?37 + 0.597159*position?38 + 0.101729*position?42 + -2.20922*position?43 + position?45 + -0.0851221*position?47 + -4.57138*position?53 + -4.10836*position?54 + position?57 + position?59 + position?61 + -17.7568*position?62 + -2.16541*solution?1 + solution?2 + solution?3 + solution?4 + solution?6 + solution?7 + solution?8 + solution?10 + solution?11 + solution?13 + solution?14 + -3.41738*solution?15 + solution?16 + solution?17 + solution?19 + solution?21 + solution?22 + solution?24 + solution?25 + solution?26 + solution?28 + 0.703034*solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?38 + solution?39 + solution?41 + solution?42 + solution?43 + solution?44 + -2.7858*solution?45 + solution?46 + solution?47 + solution?49 + solution?51 + solution?54 + solution?55 + solution?56 + solution?57 + solution?59 + solution?61 <= -1;
% 	position?2 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?11 + -0.513332*position?12 + position?13 + position?14 + position?15 + position?16 + -0.364055*position?18 + position?20 + position?21 + position?22 + position?24 + position?26 + position?27 + position?28 + position?29 + position?30 + position?34 + 0.130112*position?35 + -4.55134*position?37 + -3.88422*position?39 + position?41 + position?42 + -4.97974*position?44 + position?46 + position?48 + -1.59442*position?50 + 0.0908399*position?51 + -3.53505*position?52 + position?53 + position?56 + -5.45293*position?57 + position?58 + -8.41647*position?60 + -5.63309*position?61 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?14 + 0.349676*solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?28 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?43 + solution?44 + solution?45 + solution?46 + solution?48 + solution?49 + solution?50 + solution?52 + solution?55 + solution?56 + solution?59 + solution?60 + solution?61 + solution?62 <= -1;
% 	-1.18002*position?1 + -0.769609*position?3 + position?4 + position?6 + position?8 + position?9 + position?10 + position?11 + position?13 + position?14 + position?15 + -2.11159*position?18 + position?19 + position?20 + position?21 + position?24 + position?25 + position?26 + position?28 + position?30 + position?31 + -2.65426*position?33 + position?34 + -1.1812*position?36 + position?37 + -2.25348*position?39 + position?40 + -0.721933*position?41 + -3.54772*position?42 + 0.572781*position?43 + -2.65903*position?45 + -4.01662*position?47 + position?48 + position?49 + -2.68028*position?51 + -3.99561*position?52 + -0.815024*position?53 + -4.01826*position?55 + position?57 + solution?3 + solution?5 + 1.26544*solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?14 + 3.53576*solution?15 + solution?16 + -3.63119*solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?25 + solution?27 + solution?29 + solution?30 + solution?31 + solution?32 + solution?34 + solution?35 + solution?38 + solution?39 + solution?40 + solution?42 + -2.42555*solution?43 + solution?44 + solution?46 + -5.37535*solution?47 + solution?48 + solution?49 + 0.895773*solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?56 + solution?57 + solution?59 + solution?61 <= -1;
% 	position?1 + position?3 + position?4 + 0.993855*position?6 + position?8 + -0.638793*position?10 + position?11 + position?13 + -2.793*position?15 + position?16 + position?17 + position?21 + position?22 + position?23 + position?24 + position?25 + position?27 + position?28 + position?29 + position?30 + position?31 + -3.2045*position?32 + position?34 + position?38 + -2.00957*position?39 + -4.13432*position?42 + -1.06461*position?44 + position?46 + position?47 + position?48 + position?50 + position?51 + position?53 + -10.8818*position?54 + -10.7144*position?55 + -0.955204*position?56 + -1.33551*position?61 + solution?1 + solution?2 + solution?4 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + -4.5411*solution?13 + solution?14 + solution?15 + solution?16 + -1.97919*solution?17 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?34 + solution?35 + solution?36 + solution?39 + solution?40 + solution?42 + solution?43 + solution?44 + solution?46 + solution?47 + solution?49 + solution?50 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?59 + solution?61 + solution?62 <= -1;
% 	position?1 + position?3 + position?6 + position?9 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?34 + position?35 + position?37 + position?38 + -0.935196*position?39 + position?40 + -13.4043*position?41 + position?44 + -8.30215*position?46 + position?47 + position?48 + position?49 + -3.08161*position?51 + -4.63587*position?52 + position?53 + position?54 + position?55 + -18.9142*position?56 + position?57 + position?58 + position?59 + position?61 + solution?1 + solution?2 + solution?3 + solution?5 + solution?6 + solution?9 + solution?10 + solution?11 + solution?12 + solution?15 + -5.34271*solution?17 + solution?18 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?29 + solution?30 + solution?31 + solution?33 + solution?36 + solution?37 + solution?38 + solution?39 + solution?43 + solution?44 + solution?48 + solution?49 + solution?51 + solution?52 + solution?53 + solution?56 + solution?57 + solution?58 + solution?60 + solution?61 + solution?62 <= -1;
% 	position?1 + 0.101727*position?3 + position?4 + -4.72163*position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + -1.43018*position?11 + -4.80319*position?12 + position?13 + position?14 + position?15 + -6.2792*position?16 + position?17 + position?18 + position?20 + position?21 + position?22 + position?23 + position?25 + -4.21665*position?26 + position?27 + position?30 + position?33 + position?34 + position?35 + -0.351906*position?37 + position?38 + position?39 + position?41 + position?42 + position?47 + -9.82272*position?51 + position?53 + position?54 + position?58 + -15.5291*position?62 + solution?1 + solution?4 + solution?5 + solution?6 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + -1.60036*solution?14 + solution?15 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?28 + solution?30 + solution?33 + solution?35 + solution?37 + solution?38 + solution?39 + solution?40 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?56 + solution?57 + solution?59 + solution?61 + -3.92644*solution?62 <= -1;
% 	position?4 + position?5 + -3.8079*position?6 + position?8 + position?10 + -5.16328*position?11 + position?14 + position?16 + position?17 + position?20 + position?23 + position?24 + position?25 + -0.0493459*position?26 + position?28 + position?30 + position?31 + -6.42496*position?36 + position?37 + -3.42745*position?38 + -4.43282*position?40 + position?42 + position?44 + position?45 + position?46 + -5.44851*position?48 + position?50 + position?52 + position?54 + position?57 + -4.79775*position?58 + -8.09739*position?60 + solution?1 + solution?2 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?30 + solution?31 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + -5.00261*solution?42 + solution?43 + solution?45 + solution?47 + solution?48 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?59 + solution?61 + solution?62 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?8 + position?9 + position?10 + -3.2111*position?11 + position?15 + position?16 + position?17 + position?18 + -0.942978*position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + -7.70635*position?35 + position?36 + -6.12397*position?38 + -5.13487*position?39 + position?42 + position?52 + -9.68105*position?53 + 0.955354*solution?2 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 + solution?10 + solution?11 + -8.4925*solution?12 + solution?15 + solution?16 + solution?17 + -4.20119*solution?19 + solution?20 + solution?21 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + -3.53977*solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?40 + solution?41 + solution?43 + solution?44 + solution?45 + solution?47 + solution?48 + solution?49 + solution?50 + -3.17151*solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 <= 0;
% 	position?1 + position?6 + position?7 + position?8 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?26 + position?27 + position?29 + position?31 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?41 + position?43 + position?48 + position?51 + position?52 + position?53 + position?58 + -43.6667*position?62 + solution?1 + solution?2 + solution?8 + solution?9 + solution?10 + solution?13 + solution?15 + solution?19 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?31 + solution?33 + solution?35 + solution?36 + solution?37 + solution?38 + solution?40 + solution?42 + solution?44 + solution?45 + solution?49 + solution?51 + solution?52 + solution?53 + solution?55 + solution?57 + solution?58 + solution?59 + solution?60 <= -1;
% 	position?1 + position?6 + position?8 + position?10 + position?13 + position?15 + position?16 + position?18 + position?19 + position?21 + position?22 + position?24 + position?26 + position?28 + position?29 + position?30 + position?31 + position?34 + position?38 + position?43 + position?46 + position?47 + -2.10587*position?51 + -10.0067*position?52 + position?53 + -23.3812*position?61 + position?62 + solution?3 + solution?4 + solution?6 + solution?7 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?20 + solution?21 + solution?24 + solution?25 + solution?27 + solution?28 + solution?30 + solution?32 + solution?34 + solution?35 + solution?36 + solution?38 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?47 + solution?48 + solution?49 + solution?53 + solution?54 + solution?55 + solution?56 + solution?58 + solution?60 + solution?61 <= -1;
% 	position?1 + position?3 + position?4 + -2.35884*position?5 + position?6 + -3.09862*position?7 + -5.45433*position?9 + position?10 + position?11 + -1.9419*position?12 + position?15 + position?16 + position?19 + position?20 + position?23 + position?25 + position?28 + position?32 + 0.0508071*position?37 + position?41 + position?42 + position?45 + position?49 + -6.8099*position?50 + position?54 + -2.5367*position?56 + -10.9233*position?57 + solution?2 + solution?3 + solution?4 + solution?5 + solution?7 + solution?8 + solution?10 + solution?15 + solution?16 + solution?19 + solution?21 + solution?22 + solution?25 + solution?26 + solution?29 + solution?30 + solution?31 + solution?34 + solution?35 + solution?36 + solution?37 + solution?39 + solution?45 + solution?46 + solution?48 + solution?51 + solution?53 + solution?54 + solution?55 + solution?57 + solution?62 <= 0;
% 	-1.09008*position?1 + position?3 + 0.260692*position?5 + position?6 + position?7 + position?9 + position?10 + position?11 + position?14 + position?16 + position?17 + position?22 + position?23 + position?25 + position?26 + position?28 + -0.317865*position?30 + position?35 + position?39 + position?42 + position?45 + position?50 + -2.1409*position?51 + -33.713*position?53 + position?57 + position?59 + solution?3 + solution?4 + solution?5 + solution?7 + solution?8 + solution?10 + solution?11 + solution?13 + solution?17 + solution?19 + solution?20 + solution?22 + solution?23 + solution?24 + -5.79272*solution?27 + solution?28 + solution?30 + solution?34 + solution?38 + solution?40 + solution?41 + solution?42 + solution?44 + solution?46 + solution?48 + solution?49 + solution?50 + solution?55 + solution?56 + solution?57 + solution?62 <= -1;
% 	position?2 + position?3 + position?4 + position?6 + -4.52431*position?8 + 0.810508*position?9 + position?11 + position?14 + -2.29615*position?15 + -4.81809*position?16 + position?18 + -0.489415*position?19 + -0.264453*position?20 + position?23 + -2.83623*position?24 + 0.987134*position?27 + -8.08333*position?28 + position?29 + position?31 + -6.03001*position?33 + -2.31984*position?34 + position?35 + position?37 + -7.4971*position?42 + position?46 + position?53 + solution?5 + solution?6 + solution?8 + solution?12 + -1.3819*solution?15 + solution?16 + solution?17 + -0.118281*solution?18 + solution?20 + solution?21 + solution?23 + solution?24 + solution?27 + solution?28 + solution?31 + solution?32 + solution?34 + solution?36 + solution?37 + solution?38 + solution?39 + solution?41 + solution?47 + solution?49 + solution?52 + solution?53 + solution?56 + solution?58 + solution?59 + solution?61 + solution?62 <= 0;
% 	-0.677545*position?15 + -1.61384*position?23 + -0.884458*position?24 + -1.38742*position?27 + position?38 + position?42 + solution?4 + -2.96095*solution?7 + 0.112916*solution?19 + solution?22 + -2.31247*solution?25 + solution?48 + 0.225501*solution?53 + 0.753184*solution?55 + -1.87367*solution?62 <= -1;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 62];
% 	position?10	in[1, 62];
% 	position?11	in[1, 62];
% 	position?12	in[1, 62];
% 	position?13	in[1, 62];
% 	position?14	in[1, 62];
% 	position?15	in[1, 62];
% 	position?16	in[1, 62];
% 	position?17	in[1, 62];
% 	position?18	in[1, 62];
% 	position?19	in[1, 62];
% 	position?2	in[1, 62];
% 	position?20	in[1, 62];
% 	position?21	in[1, 62];
% 	position?22	in[1, 62];
% 	position?23	in[1, 62];
% 	position?24	in[1, 62];
% 	position?25	in[1, 62];
% 	position?26	in[1, 62];
% 	position?27	in[1, 62];
% 	position?28	in[1, 62];
% 	position?29	in[1, 62];
% 	position?3	in[1, 62];
% 	position?30	in[1, 62];
% 	position?31	in[1, 62];
% 	position?32	in[1, 62];
% 	position?33	in[1, 62];
% 	position?34	in[1, 62];
% 	position?35	in[1, 62];
% 	position?36	in[1, 62];
% 	position?37	in[1, 62];
% 	position?38	in[1, 62];
% 	position?39	in[1, 62];
% 	position?4	in[1, 62];
% 	position?40	in[1, 62];
% 	position?41	in[1, 62];
% 	position?42	in[1, 62];
% 	position?43	in[1, 62];
% 	position?44	in[1, 62];
% 	position?45	in[1, 62];
% 	position?46	in[1, 62];
% 	position?47	in[1, 62];
% 	position?48	in[1, 62];
% 	position?49	in[1, 62];
% 	position?5	in[1, 62];
% 	position?50	in[1, 62];
% 	position?51	in[1, 62];
% 	position?52	in[1, 62];
% 	position?53	in[1, 62];
% 	position?54	in[1, 62];
% 	position?55	in[1, 62];
% 	position?56	in[1, 62];
% 	position?57	in[1, 62];
% 	position?58	in[1, 62];
% 	position?59	in[1, 62];
% 	position?6	in[1, 62];
% 	position?60	in[1, 62];
% 	position?61	in[1, 62];
% 	position?62	in[1, 62];
% 	position?7	in[1, 62];
% 	position?8	in[1, 62];
% 	position?9	in[1, 62];
% 	solution?1	in[1, 31];
% 	solution?10	in[1, 31];
% 	solution?11	in[1, 31];
% 	solution?12	in[1, 31];
% 	solution?13	in[1, 31];
% 	solution?14	in[1, 31];
% 	solution?15	in[1, 31];
% 	solution?16	in[1, 31];
% 	solution?17	in[1, 31];
% 	solution?18	in[1, 31];
% 	solution?19	in[1, 31];
% 	solution?2	in[1, 31];
% 	solution?20	in[1, 31];
% 	solution?21	in[1, 31];
% 	solution?22	in[1, 31];
% 	solution?23	in[1, 31];
% 	solution?24	in[1, 31];
% 	solution?25	in[1, 31];
% 	solution?26	in[1, 31];
% 	solution?27	in[1, 31];
% 	solution?28	in[1, 31];
% 	solution?29	in[1, 31];
% 	solution?3	in[1, 31];
% 	solution?30	in[1, 31];
% 	solution?31	in[1, 31];
% 	solution?32	in[1, 31];
% 	solution?33	in[1, 31];
% 	solution?34	in[1, 31];
% 	solution?35	in[1, 31];
% 	solution?36	in[1, 31];
% 	solution?37	in[1, 31];
% 	solution?38	in[1, 31];
% 	solution?39	in[1, 31];
% 	solution?4	in[1, 31];
% 	solution?40	in[1, 31];
% 	solution?41	in[1, 31];
% 	solution?42	in[1, 31];
% 	solution?43	in[1, 31];
% 	solution?44	in[1, 31];
% 	solution?45	in[1, 31];
% 	solution?46	in[1, 31];
% 	solution?47	in[1, 31];
% 	solution?48	in[1, 31];
% 	solution?49	in[1, 31];
% 	solution?5	in[1, 31];
% 	solution?50	in[1, 31];
% 	solution?51	in[1, 31];
% 	solution?52	in[1, 31];
% 	solution?53	in[1, 31];
% 	solution?54	in[1, 31];
% 	solution?55	in[1, 31];
% 	solution?56	in[1, 31];
% 	solution?57	in[1, 31];
% 	solution?58	in[1, 31];
% 	solution?59	in[1, 31];
% 	solution?6	in[1, 31];
% 	solution?60	in[1, 31];
% 	solution?61	in[1, 31];
% 	solution?62	in[1, 31];
% 	solution?7	in[1, 31];
% 	solution?8	in[1, 31];
% 	solution?9	in[1, 31];
% Constraints
% 	position?1 + position?10 + position?11 + -2.66105*position?13 + position?15 + position?16 + position?17 + position?18 + 0.335139*position?19 + position?20 + position?21 + position?23 + position?24 + position?25 + position?27 + position?28 + position?29 + position?30 + position?31 + -0.88346*position?34 + position?36 + position?37 + 0.597159*position?38 + 0.101729*position?42 + -2.20922*position?43 + position?45 + -0.0851221*position?47 + position?5 + -4.57138*position?53 + -4.10836*position?54 + position?57 + position?59 + 0.628754*position?6 + position?61 + -17.7568*position?62 + position?7 + position?9 + -2.16541*solution?1 + solution?10 + solution?11 + solution?13 + solution?14 + -3.41738*solution?15 + solution?16 + solution?17 + solution?19 + solution?2 + solution?21 + solution?22 + solution?24 + solution?25 + solution?26 + solution?28 + 0.703034*solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?38 + solution?39 + solution?4 + solution?41 + solution?42 + solution?43 + solution?44 + -2.7858*solution?45 + solution?46 + solution?47 + solution?49 + solution?51 + solution?54 + solution?55 + solution?56 + solution?57 + solution?59 + solution?6 + solution?61 + solution?7 + solution?8 <= -1;
% 	position?11 + -0.513332*position?12 + position?13 + position?14 + position?15 + position?16 + -0.364055*position?18 + position?2 + position?20 + position?21 + position?22 + position?24 + position?26 + position?27 + position?28 + position?29 + position?30 + position?34 + 0.130112*position?35 + -4.55134*position?37 + -3.88422*position?39 + position?4 + position?41 + position?42 + -4.97974*position?44 + position?46 + position?48 + position?5 + -1.59442*position?50 + 0.0908399*position?51 + -3.53505*position?52 + position?53 + position?56 + -5.45293*position?57 + position?58 + position?6 + -8.41647*position?60 + -5.63309*position?61 + position?7 + position?8 + position?9 + solution?14 + 0.349676*solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?28 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?4 + solution?43 + solution?44 + solution?45 + solution?46 + solution?48 + solution?49 + solution?5 + solution?50 + solution?52 + solution?55 + solution?56 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?7 <= -1;
% 	-1.18002*position?1 + position?10 + position?11 + position?13 + position?14 + position?15 + -2.11159*position?18 + position?19 + position?20 + position?21 + position?24 + position?25 + position?26 + position?28 + -0.769609*position?3 + position?30 + position?31 + -2.65426*position?33 + position?34 + -1.1812*position?36 + position?37 + -2.25348*position?39 + position?4 + position?40 + -0.721933*position?41 + -3.54772*position?42 + 0.572781*position?43 + -2.65903*position?45 + -4.01662*position?47 + position?48 + position?49 + -2.68028*position?51 + -3.99561*position?52 + -0.815024*position?53 + -4.01826*position?55 + position?57 + position?6 + position?8 + position?9 + solution?10 + solution?11 + solution?12 + solution?14 + 3.53576*solution?15 + solution?16 + -3.63119*solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?25 + solution?27 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?34 + solution?35 + solution?38 + solution?39 + solution?40 + solution?42 + -2.42555*solution?43 + solution?44 + solution?46 + -5.37535*solution?47 + solution?48 + solution?49 + solution?5 + 0.895773*solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?56 + solution?57 + solution?59 + solution?61 + 1.26544*solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + -0.638793*position?10 + position?11 + position?13 + -2.793*position?15 + position?16 + position?17 + position?21 + position?22 + position?23 + position?24 + position?25 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + -3.2045*position?32 + position?34 + position?38 + -2.00957*position?39 + position?4 + -4.13432*position?42 + -1.06461*position?44 + position?46 + position?47 + position?48 + position?50 + position?51 + position?53 + -10.8818*position?54 + -10.7144*position?55 + -0.955204*position?56 + 0.993855*position?6 + -1.33551*position?61 + position?8 + solution?1 + solution?10 + solution?11 + solution?12 + -4.5411*solution?13 + solution?14 + solution?15 + solution?16 + -1.97919*solution?17 + solution?2 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?34 + solution?35 + solution?36 + solution?39 + solution?4 + solution?40 + solution?42 + solution?43 + solution?44 + solution?46 + solution?47 + solution?49 + solution?50 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?59 + solution?6 + solution?61 + solution?62 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?34 + position?35 + position?37 + position?38 + -0.935196*position?39 + position?40 + -13.4043*position?41 + position?44 + -8.30215*position?46 + position?47 + position?48 + position?49 + -3.08161*position?51 + -4.63587*position?52 + position?53 + position?54 + position?55 + -18.9142*position?56 + position?57 + position?58 + position?59 + position?6 + position?61 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?15 + -5.34271*solution?17 + solution?18 + solution?2 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?29 + solution?3 + solution?30 + solution?31 + solution?33 + solution?36 + solution?37 + solution?38 + solution?39 + solution?43 + solution?44 + solution?48 + solution?49 + solution?5 + solution?51 + solution?52 + solution?53 + solution?56 + solution?57 + solution?58 + solution?6 + solution?60 + solution?61 + solution?62 + solution?9 <= -1;
% 	position?1 + position?10 + -1.43018*position?11 + -4.80319*position?12 + position?13 + position?14 + position?15 + -6.2792*position?16 + position?17 + position?18 + position?20 + position?21 + position?22 + position?23 + position?25 + -4.21665*position?26 + position?27 + 0.101727*position?3 + position?30 + position?33 + position?34 + position?35 + -0.351906*position?37 + position?38 + position?39 + position?4 + position?41 + position?42 + position?47 + -4.72163*position?5 + -9.82272*position?51 + position?53 + position?54 + position?58 + position?6 + -15.5291*position?62 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + -1.60036*solution?14 + solution?15 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?28 + solution?30 + solution?33 + solution?35 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?56 + solution?57 + solution?59 + solution?6 + solution?61 + -3.92644*solution?62 + solution?8 + solution?9 <= -1;
% 	position?10 + -5.16328*position?11 + position?14 + position?16 + position?17 + position?20 + position?23 + position?24 + position?25 + -0.0493459*position?26 + position?28 + position?30 + position?31 + -6.42496*position?36 + position?37 + -3.42745*position?38 + position?4 + -4.43282*position?40 + position?42 + position?44 + position?45 + position?46 + -5.44851*position?48 + position?5 + position?50 + position?52 + position?54 + position?57 + -4.79775*position?58 + -3.8079*position?6 + -8.09739*position?60 + position?8 + solution?1 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?30 + solution?31 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + -5.00261*solution?42 + solution?43 + solution?45 + solution?47 + solution?48 + solution?5 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?59 + solution?6 + solution?61 + solution?62 + solution?7 + solution?9 <= -1;
% 	position?1 + position?10 + -3.2111*position?11 + position?15 + position?16 + position?17 + position?18 + -0.942978*position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?3 + -7.70635*position?35 + position?36 + -6.12397*position?38 + -5.13487*position?39 + position?4 + position?42 + position?5 + position?52 + -9.68105*position?53 + position?8 + position?9 + solution?10 + solution?11 + -8.4925*solution?12 + solution?15 + solution?16 + solution?17 + -4.20119*solution?19 + 0.955354*solution?2 + solution?20 + solution?21 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + -3.53977*solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?4 + solution?40 + solution?41 + solution?43 + solution?44 + solution?45 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + -3.17151*solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?7 + solution?9 <= 0;
% 	position?1 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?26 + position?27 + position?29 + position?31 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?41 + position?43 + position?48 + position?51 + position?52 + position?53 + position?58 + position?6 + -43.6667*position?62 + position?7 + position?8 + solution?1 + solution?10 + solution?13 + solution?15 + solution?19 + solution?2 + solution?20 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?31 + solution?33 + solution?35 + solution?36 + solution?37 + solution?38 + solution?40 + solution?42 + solution?44 + solution?45 + solution?49 + solution?51 + solution?52 + solution?53 + solution?55 + solution?57 + solution?58 + solution?59 + solution?60 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?13 + position?15 + position?16 + position?18 + position?19 + position?21 + position?22 + position?24 + position?26 + position?28 + position?29 + position?30 + position?31 + position?34 + position?38 + position?43 + position?46 + position?47 + -2.10587*position?51 + -10.0067*position?52 + position?53 + position?6 + -23.3812*position?61 + position?62 + position?8 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?20 + solution?21 + solution?24 + solution?25 + solution?27 + solution?28 + solution?3 + solution?30 + solution?32 + solution?34 + solution?35 + solution?36 + solution?38 + solution?4 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?47 + solution?48 + solution?49 + solution?53 + solution?54 + solution?55 + solution?56 + solution?58 + solution?6 + solution?60 + solution?61 + solution?7 <= -1;
% 	position?1 + position?10 + position?11 + -1.9419*position?12 + position?15 + position?16 + position?19 + position?20 + position?23 + position?25 + position?28 + position?3 + position?32 + 0.0508071*position?37 + position?4 + position?41 + position?42 + position?45 + position?49 + -2.35884*position?5 + -6.8099*position?50 + position?54 + -2.5367*position?56 + -10.9233*position?57 + position?6 + -3.09862*position?7 + -5.45433*position?9 + solution?10 + solution?15 + solution?16 + solution?19 + solution?2 + solution?21 + solution?22 + solution?25 + solution?26 + solution?29 + solution?3 + solution?30 + solution?31 + solution?34 + solution?35 + solution?36 + solution?37 + solution?39 + solution?4 + solution?45 + solution?46 + solution?48 + solution?5 + solution?51 + solution?53 + solution?54 + solution?55 + solution?57 + solution?62 + solution?7 + solution?8 <= 0;
% 	-1.09008*position?1 + position?10 + position?11 + position?14 + position?16 + position?17 + position?22 + position?23 + position?25 + position?26 + position?28 + position?3 + -0.317865*position?30 + position?35 + position?39 + position?42 + position?45 + 0.260692*position?5 + position?50 + -2.1409*position?51 + -33.713*position?53 + position?57 + position?59 + position?6 + position?7 + position?9 + solution?10 + solution?11 + solution?13 + solution?17 + solution?19 + solution?20 + solution?22 + solution?23 + solution?24 + -5.79272*solution?27 + solution?28 + solution?3 + solution?30 + solution?34 + solution?38 + solution?4 + solution?40 + solution?41 + solution?42 + solution?44 + solution?46 + solution?48 + solution?49 + solution?5 + solution?50 + solution?55 + solution?56 + solution?57 + solution?62 + solution?7 + solution?8 <= -1;
% 	position?11 + position?14 + -2.29615*position?15 + -4.81809*position?16 + position?18 + -0.489415*position?19 + position?2 + -0.264453*position?20 + position?23 + -2.83623*position?24 + 0.987134*position?27 + -8.08333*position?28 + position?29 + position?3 + position?31 + -6.03001*position?33 + -2.31984*position?34 + position?35 + position?37 + position?4 + -7.4971*position?42 + position?46 + position?53 + position?6 + -4.52431*position?8 + 0.810508*position?9 + solution?12 + -1.3819*solution?15 + solution?16 + solution?17 + -0.118281*solution?18 + solution?20 + solution?21 + solution?23 + solution?24 + solution?27 + solution?28 + solution?31 + solution?32 + solution?34 + solution?36 + solution?37 + solution?38 + solution?39 + solution?41 + solution?47 + solution?49 + solution?5 + solution?52 + solution?53 + solution?56 + solution?58 + solution?59 + solution?6 + solution?61 + solution?62 + solution?8 <= 0;
% 	-0.677545*position?15 + -1.61384*position?23 + -0.884458*position?24 + -1.38742*position?27 + position?38 + position?42 + 0.112916*solution?19 + solution?22 + -2.31247*solution?25 + solution?4 + solution?48 + 0.225501*solution?53 + 0.753184*solution?55 + -1.87367*solution?62 + -2.96095*solution?7 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..62] of var 1..62: position;
array[1..62] of var 1..31: solution;

constraint position[1] + position[5] + 0.628754*position[6] + position[7] + position[9] + position[10] + position[11] + -2.66105*position[13] + position[15] + position[16] + position[17] + position[18] + 0.335139*position[19] + position[20] + position[21] + position[23] + position[24] + position[25] + position[27] + position[28] + position[29] + position[30] + position[31] + -0.88346*position[34] + position[36] + position[37] + 0.597159*position[38] + 0.101729*position[42] + -2.20922*position[43] + position[45] + -0.0851221*position[47] + -4.57138*position[53] + -4.10836*position[54] + position[57] + position[59] + position[61] + -17.7568*position[62] + -2.16541*solution[1] + solution[2] + solution[3] + solution[4] + solution[6] + solution[7] + solution[8] + solution[10] + solution[11] + solution[13] + solution[14] + -3.41738*solution[15] + solution[16] + solution[17] + solution[19] + solution[21] + solution[22] + solution[24] + solution[25] + solution[26] + solution[28] + 0.703034*solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[38] + solution[39] + solution[41] + solution[42] + solution[43] + solution[44] + -2.7858*solution[45] + solution[46] + solution[47] + solution[49] + solution[51] + solution[54] + solution[55] + solution[56] + solution[57] + solution[59] + solution[61] <= -1;
constraint position[2] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[11] + -0.513332*position[12] + position[13] + position[14] + position[15] + position[16] + -0.364055*position[18] + position[20] + position[21] + position[22] + position[24] + position[26] + position[27] + position[28] + position[29] + position[30] + position[34] + 0.130112*position[35] + -4.55134*position[37] + -3.88422*position[39] + position[41] + position[42] + -4.97974*position[44] + position[46] + position[48] + -1.59442*position[50] + 0.0908399*position[51] + -3.53505*position[52] + position[53] + position[56] + -5.45293*position[57] + position[58] + -8.41647*position[60] + -5.63309*position[61] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[14] + 0.349676*solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[27] + solution[28] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[36] + solution[37] + solution[38] + solution[43] + solution[44] + solution[45] + solution[46] + solution[48] + solution[49] + solution[50] + solution[52] + solution[55] + solution[56] + solution[59] + solution[60] + solution[61] + solution[62] <= -1;
constraint -1.18002*position[1] + -0.769609*position[3] + position[4] + position[6] + position[8] + position[9] + position[10] + position[11] + position[13] + position[14] + position[15] + -2.11159*position[18] + position[19] + position[20] + position[21] + position[24] + position[25] + position[26] + position[28] + position[30] + position[31] + -2.65426*position[33] + position[34] + -1.1812*position[36] + position[37] + -2.25348*position[39] + position[40] + -0.721933*position[41] + -3.54772*position[42] + 0.572781*position[43] + -2.65903*position[45] + -4.01662*position[47] + position[48] + position[49] + -2.68028*position[51] + -3.99561*position[52] + -0.815024*position[53] + -4.01826*position[55] + position[57] + solution[3] + solution[5] + 1.26544*solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[14] + 3.53576*solution[15] + solution[16] + -3.63119*solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[25] + solution[27] + solution[29] + solution[30] + solution[31] + solution[32] + solution[34] + solution[35] + solution[38] + solution[39] + solution[40] + solution[42] + -2.42555*solution[43] + solution[44] + solution[46] + -5.37535*solution[47] + solution[48] + solution[49] + 0.895773*solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[56] + solution[57] + solution[59] + solution[61] <= -1;
constraint position[1] + position[3] + position[4] + 0.993855*position[6] + position[8] + -0.638793*position[10] + position[11] + position[13] + -2.793*position[15] + position[16] + position[17] + position[21] + position[22] + position[23] + position[24] + position[25] + position[27] + position[28] + position[29] + position[30] + position[31] + -3.2045*position[32] + position[34] + position[38] + -2.00957*position[39] + -4.13432*position[42] + -1.06461*position[44] + position[46] + position[47] + position[48] + position[50] + position[51] + position[53] + -10.8818*position[54] + -10.7144*position[55] + -0.955204*position[56] + -1.33551*position[61] + solution[1] + solution[2] + solution[4] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + -4.5411*solution[13] + solution[14] + solution[15] + solution[16] + -1.97919*solution[17] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[34] + solution[35] + solution[36] + solution[39] + solution[40] + solution[42] + solution[43] + solution[44] + solution[46] + solution[47] + solution[49] + solution[50] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[59] + solution[61] + solution[62] <= -1;
constraint position[1] + position[3] + position[6] + position[9] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[34] + position[35] + position[37] + position[38] + -0.935196*position[39] + position[40] + -13.4043*position[41] + position[44] + -8.30215*position[46] + position[47] + position[48] + position[49] + -3.08161*position[51] + -4.63587*position[52] + position[53] + position[54] + position[55] + -18.9142*position[56] + position[57] + position[58] + position[59] + position[61] + solution[1] + solution[2] + solution[3] + solution[5] + solution[6] + solution[9] + solution[10] + solution[11] + solution[12] + solution[15] + -5.34271*solution[17] + solution[18] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[29] + solution[30] + solution[31] + solution[33] + solution[36] + solution[37] + solution[38] + solution[39] + solution[43] + solution[44] + solution[48] + solution[49] + solution[51] + solution[52] + solution[53] + solution[56] + solution[57] + solution[58] + solution[60] + solution[61] + solution[62] <= -1;
constraint position[1] + 0.101727*position[3] + position[4] + -4.72163*position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + -1.43018*position[11] + -4.80319*position[12] + position[13] + position[14] + position[15] + -6.2792*position[16] + position[17] + position[18] + position[20] + position[21] + position[22] + position[23] + position[25] + -4.21665*position[26] + position[27] + position[30] + position[33] + position[34] + position[35] + -0.351906*position[37] + position[38] + position[39] + position[41] + position[42] + position[47] + -9.82272*position[51] + position[53] + position[54] + position[58] + -15.5291*position[62] + solution[1] + solution[4] + solution[5] + solution[6] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + -1.60036*solution[14] + solution[15] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[27] + solution[28] + solution[30] + solution[33] + solution[35] + solution[37] + solution[38] + solution[39] + solution[40] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[56] + solution[57] + solution[59] + solution[61] + -3.92644*solution[62] <= -1;
constraint position[4] + position[5] + -3.8079*position[6] + position[8] + position[10] + -5.16328*position[11] + position[14] + position[16] + position[17] + position[20] + position[23] + position[24] + position[25] + -0.0493459*position[26] + position[28] + position[30] + position[31] + -6.42496*position[36] + position[37] + -3.42745*position[38] + -4.43282*position[40] + position[42] + position[44] + position[45] + position[46] + -5.44851*position[48] + position[50] + position[52] + position[54] + position[57] + -4.79775*position[58] + -8.09739*position[60] + solution[1] + solution[2] + solution[4] + solution[5] + solution[6] + solution[7] + solution[9] + solution[10] + solution[11] + solution[12] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[28] + solution[29] + solution[30] + solution[31] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + -5.00261*solution[42] + solution[43] + solution[45] + solution[47] + solution[48] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[59] + solution[61] + solution[62] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[8] + position[9] + position[10] + -3.2111*position[11] + position[15] + position[16] + position[17] + position[18] + -0.942978*position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + -7.70635*position[35] + position[36] + -6.12397*position[38] + -5.13487*position[39] + position[42] + position[52] + -9.68105*position[53] + 0.955354*solution[2] + solution[4] + solution[5] + solution[6] + solution[7] + solution[9] + solution[10] + solution[11] + -8.4925*solution[12] + solution[15] + solution[16] + solution[17] + -4.20119*solution[19] + solution[20] + solution[21] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + -3.53977*solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[40] + solution[41] + solution[43] + solution[44] + solution[45] + solution[47] + solution[48] + solution[49] + solution[50] + -3.17151*solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] <= 0;
constraint position[1] + position[6] + position[7] + position[8] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[26] + position[27] + position[29] + position[31] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[41] + position[43] + position[48] + position[51] + position[52] + position[53] + position[58] + -43.6667*position[62] + solution[1] + solution[2] + solution[8] + solution[9] + solution[10] + solution[13] + solution[15] + solution[19] + solution[20] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[31] + solution[33] + solution[35] + solution[36] + solution[37] + solution[38] + solution[40] + solution[42] + solution[44] + solution[45] + solution[49] + solution[51] + solution[52] + solution[53] + solution[55] + solution[57] + solution[58] + solution[59] + solution[60] <= -1;
constraint position[1] + position[6] + position[8] + position[10] + position[13] + position[15] + position[16] + position[18] + position[19] + position[21] + position[22] + position[24] + position[26] + position[28] + position[29] + position[30] + position[31] + position[34] + position[38] + position[43] + position[46] + position[47] + -2.10587*position[51] + -10.0067*position[52] + position[53] + -23.3812*position[61] + position[62] + solution[3] + solution[4] + solution[6] + solution[7] + solution[10] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[20] + solution[21] + solution[24] + solution[25] + solution[27] + solution[28] + solution[30] + solution[32] + solution[34] + solution[35] + solution[36] + solution[38] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[47] + solution[48] + solution[49] + solution[53] + solution[54] + solution[55] + solution[56] + solution[58] + solution[60] + solution[61] <= -1;
constraint position[1] + position[3] + position[4] + -2.35884*position[5] + position[6] + -3.09862*position[7] + -5.45433*position[9] + position[10] + position[11] + -1.9419*position[12] + position[15] + position[16] + position[19] + position[20] + position[23] + position[25] + position[28] + position[32] + 0.0508071*position[37] + position[41] + position[42] + position[45] + position[49] + -6.8099*position[50] + position[54] + -2.5367*position[56] + -10.9233*position[57] + solution[2] + solution[3] + solution[4] + solution[5] + solution[7] + solution[8] + solution[10] + solution[15] + solution[16] + solution[19] + solution[21] + solution[22] + solution[25] + solution[26] + solution[29] + solution[30] + solution[31] + solution[34] + solution[35] + solution[36] + solution[37] + solution[39] + solution[45] + solution[46] + solution[48] + solution[51] + solution[53] + solution[54] + solution[55] + solution[57] + solution[62] <= 0;
constraint -1.09008*position[1] + position[3] + 0.260692*position[5] + position[6] + position[7] + position[9] + position[10] + position[11] + position[14] + position[16] + position[17] + position[22] + position[23] + position[25] + position[26] + position[28] + -0.317865*position[30] + position[35] + position[39] + position[42] + position[45] + position[50] + -2.1409*position[51] + -33.713*position[53] + position[57] + position[59] + solution[3] + solution[4] + solution[5] + solution[7] + solution[8] + solution[10] + solution[11] + solution[13] + solution[17] + solution[19] + solution[20] + solution[22] + solution[23] + solution[24] + -5.79272*solution[27] + solution[28] + solution[30] + solution[34] + solution[38] + solution[40] + solution[41] + solution[42] + solution[44] + solution[46] + solution[48] + solution[49] + solution[50] + solution[55] + solution[56] + solution[57] + solution[62] <= -1;
constraint position[2] + position[3] + position[4] + position[6] + -4.52431*position[8] + 0.810508*position[9] + position[11] + position[14] + -2.29615*position[15] + -4.81809*position[16] + position[18] + -0.489415*position[19] + -0.264453*position[20] + position[23] + -2.83623*position[24] + 0.987134*position[27] + -8.08333*position[28] + position[29] + position[31] + -6.03001*position[33] + -2.31984*position[34] + position[35] + position[37] + -7.4971*position[42] + position[46] + position[53] + solution[5] + solution[6] + solution[8] + solution[12] + -1.3819*solution[15] + solution[16] + solution[17] + -0.118281*solution[18] + solution[20] + solution[21] + solution[23] + solution[24] + solution[27] + solution[28] + solution[31] + solution[32] + solution[34] + solution[36] + solution[37] + solution[38] + solution[39] + solution[41] + solution[47] + solution[49] + solution[52] + solution[53] + solution[56] + solution[58] + solution[59] + solution[61] + solution[62] <= 0;
constraint -0.677545*position[15] + -1.61384*position[23] + -0.884458*position[24] + -1.38742*position[27] + position[38] + position[42] + solution[4] + -2.96095*solution[7] + 0.112916*solution[19] + solution[22] + -2.31247*solution[25] + solution[48] + 0.225501*solution[53] + 0.753184*solution[55] + -1.87367*solution[62] <= -1;
% MiniZincWarning: model inconsistency detected
