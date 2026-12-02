% Solving problem input_P013M002I019_74_1_1345033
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

% Optimize a model with 16488 rows, 11508 columns and 209532 nonzeros
% Model fingerprint: 0x657dad19
% Variable types: 6594 continuous, 4914 integer (4914 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 4384 rows and 0 columns
% Presolve time: 2.04s
% Presolved: 12104 rows, 11520 columns, 201428 nonzeros
% Extracted 2184 lazy constraints
% Variable types: 6594 continuous, 4926 integer (4914 binary)
% Found heuristic solution: objective 2196.7171075
% Found heuristic solution: objective 2196.7001729
% Root relaxation presolved: 9920 rows, 11520 columns, 197060 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     2742    3.6523231e+00   1.335175e+06   0.000000e+00      5s
%    18396    1.0513433e+00   0.000000e+00   0.000000e+00      8s
%    18396    1.0513433e+00   0.000000e+00   0.000000e+00      8s

% Root relaxation: objective 1.051343e+00, 18396 iterations, 3.36 seconds (4.00 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05134    0  141 2196.70017    1.05134   100%     -    8s
%      0     0    1.05134    0  144 2196.70017    1.05134   100%     -    8s
%      0     0    1.05134    0  117 2196.70017    1.05134   100%     -    8s
%      0     0    1.05134    0  119 2196.70017    1.05134   100%     -    9s
%      0     0    1.05135    0   82 2196.70017    1.05135   100%     -    9s
%      0     0    1.05135    0   84 2196.70017    1.05135   100%     -   10s
%      0     0    1.05135    0   86 2196.70017    1.05135   100%     -   10s
%      0     0    1.05135    0   88 2196.70017    1.05135   100%     -   10s
%      0     0    1.05135    0   90 2196.70017    1.05135   100%     -   11s
%      0     0    1.05135    0   92 2196.70017    1.05135   100%     -   11s
%      0     0    1.05135    0   94 2196.70017    1.05135   100%     -   11s
%      0     0    1.05135    0   96 2196.70017    1.05135   100%     -   12s
%      0     0    1.05135    0   98 2196.70017    1.05135   100%     -   12s
%      0     0    1.05135    0  100 2196.70017    1.05135   100%     -   12s
%      0     0    1.05135    0  102 2196.70017    1.05135   100%     -   12s
%      0     0    1.05135    0  104 2196.70017    1.05135   100%     -   13s
%      0     0    1.05135    0  104 2196.70017    1.05135   100%     -   13s
% H    0     0                    2196.3541729    1.05135   100%     -   14s
%      0     2    1.05135    0  104 2196.35417    1.05135   100%     -   14s
%      1     3    1.05820    1  651 2196.35417    1.05820   100%   611   15s
%     10    12    1.08664   10  631 2196.35417    1.08664   100%  64.8   20s
%     12    14    1.09404   12  627 2196.35417    1.09404   100%  2320   34s
%     13    15    1.09782   13  458 2196.35417    1.09782   100%  2746   39s
%     14    16    1.10158   14  107 2196.35417    1.10158   100%  2619   40s
%     21    23    1.10158   20  437 2196.35417    1.10158   100%  1867   48s
%     24    26    1.10158   23  204 2196.35417    1.10158   100%  1639   50s
%     26    28    4.09986   24  106 2196.35417    1.10158   100%  1656   55s
%     33    35    1.10158   28  367 2196.35417    1.10158   100%  1330   60s
%     45    47    1.10179   36   68 2196.35417    1.10158   100%   994   65s
% H   52    52                    2196.0051729    1.10158   100%   861   66s
% H   78    78                    2195.7001729    1.10158   100%   578   69s
%     82    84    1.10227   73   80 2195.70017    1.10158   100%   550   70s
% H  130   130                    2195.4041729    1.10158   100%   350   73s
%    157   159    1.10395  148   79 2195.40417    1.10158   100%   291   75s
%    200   202    2.10123  187   74 2195.40417    1.10158   100%   241   80s
%    203   205    2.10128  189   90 2195.40417    1.10158   100%   239   85s
%    217   219    2.10129  196   87 2195.40417    1.10158   100%   236   90s
%    229   231    2.10127  202   88 2195.40417    1.10158   100%   239   95s
%    249   251    2.10131  212   94 2195.40417    1.10158   100%   230  100s
%    265   267    2.10137  220   97 2195.40417    1.10158   100%   233  105s
%    275   277    2.10136  225   93 2195.40417    1.10158   100%   239  110s
%    283   285    2.10139  229   99 2195.40417    1.10158   100%   246  115s
%    295   297    2.10123  235   74 2195.40417    1.10158   100%   248  120s
%    311   313    2.10131  244   91 2195.40417    1.10158   100%   246  125s
%    323   325    2.10160  250  120 2195.40417    1.10158   100%   252  131s
%    329   331    2.10143  253  105 2195.40417    1.10158   100%   261  136s
%    335   337    2.10142  256  106 2195.40417    1.10158   100%   267  140s
%    343   345    2.10178  260  162 2195.40417    1.10158   100%   277  146s
%    347   349    2.10184  262  176 2195.40417    1.10158   100%   290  152s
%    349   351    2.10190  263  210 2195.40417    1.10158   100%   297  156s
%    351   353    2.10197  264  212 2195.40417    1.10158   100%   305  160s
%    359   361    2.10218  271  222 2195.40417    1.10158   100%   306  165s
%    385   387    2.10310  297  229 2195.40417    1.10158   100%   287  170s
%    412   414    2.10462  324  227 2195.40417    1.10158   100%   269  175s
% H  416   416                    2195.1231729    1.10158   100%   266  175s
%    482   484    2.13860  394  246 2195.12317    1.10158   100%   231  180s
% H  497   491                    2194.9031729    1.10158   100%   226  182s
%    515   510    2.78979  379  104 2194.90317    1.10164   100%   224  195s
%    518   512    1.20932    4   87 2194.90317    1.10164   100%   223  200s
% H  519   487                    2194.7691729    1.10164   100%   222  200s
%    525   493    1.10164   12  718 2194.76917    1.10164   100%   317  219s
%    527   494    1.10164   13  539 2194.76917    1.10164   100%   363  231s
%    530   496   24.77701   14  248 2194.76917    1.10164   100%   403  236s
%    534   499   13.38880   16  130 2194.76917    1.10164   100%   430  241s
%    536   500   11.49060   17  200 2194.76917    1.10164   100%   450  245s
%    542   504    5.79640   20   87 2194.76917    1.10164   100%   480  253s
%    544   505    3.89830   21   63 2194.76917    1.10164   100%   487  255s
%    546   507   20.98120   22  185 2194.76917    1.10164   100%   508  260s
%    550   509   22.87931   24  208 2194.76917    1.10164   100%   544  270s
%    552   511   19.08311   25  181 2194.76917    1.10164   100%   568  279s
%    556   513    1.10220   27  188 2194.76917    1.10164   100%   569  281s
%    568   521    1.10220   33   89 2194.76917    1.10164   100%   562  285s
%    582   531    1.20110   40   80 2194.76917    1.10164   100%   564  291s
%    586   533    1.20110   42   86 2194.76917    1.10164   100%   576  296s
%    590   536    5.09720   44  105 2194.76917    1.10164   100%   589  300s
%    594   539    4.09820   46   84 2194.76917    1.10164   100%   606  306s
%    598   541    5.09720   48   96 2194.76917    1.10164   100%   619  310s
%    604   545    5.09720   51   99 2194.76917    1.10164   100%   629  315s
%    606   547    5.09720   52  103 2194.76917    1.10164   100%   636  321s
%    610   549    5.09720   54  112 2194.76917    1.10164   100%   654  328s
%    612   551    5.09720   55  118 2194.76917    1.10164   100%   662  330s
%    618   555    5.09720   58  109 2194.76917    1.10164   100%   682  336s
%    622   557    5.09720   60   98 2194.76917    1.10164   100%   692  341s
%    626   560    6.69560   62  113 2194.76917    1.10164   100%   709  346s
%    632   564    3.09920   65   81 2194.76917    1.10164   100%   719  351s
%    640   569    1.30100   69   83 2194.76917    1.10164   100%   724  355s
%    645   573    1.10164   72  200 2194.76917    1.10164   100%   732  360s
%    648   575    6.59570   73  115 2194.76917    1.10164   100%   745  365s
%    654   579    5.09720   76   99 2194.76917    1.10164   100%   756  370s
%    660   583    6.69560   79  118 2194.76917    1.10164   100%   775  377s
%    663   585    1.10164   81  176 2194.76917    1.10164   100%   779  380s
%    668   588    7.29500   83  136 2194.76917    1.10164   100%   795  386s
%    672   591    5.09720   85  103 2194.76917    1.10164   100%   806  390s
%    677   594    1.10165   88  111 2194.76917    1.10164   100%   815  395s
%    688   601    2.30000   93   70 2194.76917    1.10164   100%   818  400s
%    696   607    2.10020   97   75 2194.76917    1.10164   100%   817  405s
%    707   614    2.10020  103   72 2194.76917    1.10164   100%   807  410s
%    734   632    2.20010  116   86 2194.76917    1.10164   100%   787  415s
%    758   648    2.89940  128  112 2194.76917    1.10164   100%   775  420s
%    796   673    3.09925  147   77 2194.76917    1.10164   100%   742  425s
%    853   711    2.10035  176   79 2194.76917    1.10164   100%   695  430s
%    912   751    3.09940  205   80 2194.76917    1.10164   100%   653  435s
%    971   790    2.10087  235   75 2194.76917    1.10164   100%   616  440s
%   1019   803   12.39952  266   91 2194.76917    1.10164   100%   592  445s
%   1038   816   10.10281  276   85 2194.76917    1.10164   100%   590  450s
%   1059   830   11.30062  286   66 2194.76917    1.10164   100%   589  455s
%   1095   844   11.10082  304   64 2194.76917    1.10164   100%   575  460s
% H 1096   817                    2173.7631388    1.10164   100%   574  460s
% H 1122   799                    2173.7492209    1.10164   100%   564  463s
%   1133   805   10.20172  325   69 2173.74922    1.10164   100%   560  465s
%   1169   822   10.20172  343   69 2173.74922    1.10164   100%   547  470s
% H 1174   800                    2173.7322387    1.10164   100%   546  471s
%   1200   818   11.20072  359   66 2173.73224    1.10164   100%   537  475s
% H 1226   812                    2173.7043073    1.10164   100%   529  478s
%   1237   821   10.20172  378   61 2173.70431    1.10164   100%   526  480s
% H 1252   809                    2173.6732468    1.10164   100%   521  483s
%   1266   821   11.20072  392   63 2173.67325    1.10164   100%   517  485s
% H 1278   806                    2173.6500480    1.10164   100%   513  487s
% H 1304   804                    2154.6629396    1.10164   100%   506  490s
% H 1330   804                    2023.7736590    1.10164   100%   498  495s
% H 1356   804                    2023.7679277    1.10164   100%   491  499s
%   1357   806   10.20172  438   60 2023.76793    1.10164   100%   491  500s
%   1382   822   11.20180  450   89 2023.76793    1.10164   100%   484  505s
% H 1408   824                    2023.7650421    1.10164   100%   477  511s
%   1434   851   11.20181  476   66 2023.76504    1.10164   100%   470  518s
%   1455   865   10.20182  488   62 2023.76504    1.10164   100%   464  520s
% H 1460   865                    2023.7637365    1.10164   100%   463  524s
%   1465   872   11.30072  495   73 2023.76374    1.10164   100%   462  525s
% H 1469   874                      87.9935317    1.10164  98.7%   461  527s
%   1483   890   11.30072  504   69   87.99353    1.10164  98.7%   458  530s
%   1501   908   11.30072  513   64   87.99353    1.10164  98.7%   455  535s
% H 1512   917                      81.9893996    1.10164  98.7%   453  537s
%   1523   930   11.30072  524   71   81.98940    1.10164  98.7%   451  541s
%   1550   957   10.30172  538   81   81.98940    1.10164  98.7%   447  546s
% H 1564   969                      81.9884060    1.10164  98.7%   444  552s
%   1577   984   11.30072  551   69   81.98841    1.10164  98.7%   442  555s
% H 1590   995                      79.9761036    1.10164  98.6%   440  559s
%   1594  1001   10.30172  560   70   79.97610    1.10164  98.6%   439  560s
%   1622  1029   10.30172  574   73   79.97610    1.10164  98.6%   434  565s
%   1656  1063   10.30172  591   69   79.97610    1.10164  98.6%   428  570s
%   1706  1113   10.30172  616   68   79.97610    1.10164  98.6%   419  575s
%   1751  1158   11.50062  638   65   79.97610    1.10164  98.6%   411  580s
%   1802  1202   11.50183  665   58   79.97610    1.10164  98.6%   401  586s
%   1822  1213   13.50074  676   64   79.97610    1.10164  98.6%   398  590s
%   1849  1240   12.50174  690   68   79.97610    1.10164  98.6%   395  595s

% Cutting planes:
%   MIR: 1
%   Zero half: 4

% Explored 1876 nodes (754276 simplex iterations) in 600.02 seconds (528.45 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 79.9761 81.9884 87.9935 ... 2173.67

% Time limit reached
% Best objective 7.997610355273e+01, best bound 1.101637241054e+00, gap 98.6225%
% Solution is suboptimal

% Synthesized model in 601.7s:
% Variables
% 	position?1	in[1, 78];
% 	position?10	in[1, 78];
% 	position?11	in[1, 78];
% 	position?12	in[1, 78];
% 	position?13	in[1, 78];
% 	position?15	in[1, 78];
% 	position?21	in[1, 78];
% 	position?25	in[1, 78];
% 	position?28	in[1, 78];
% 	position?3	in[1, 78];
% 	position?32	in[1, 78];
% 	position?33	in[1, 78];
% 	position?34	in[1, 78];
% 	position?35	in[1, 78];
% 	position?4	in[1, 78];
% 	position?40	in[1, 78];
% 	position?41	in[1, 78];
% 	position?47	in[1, 78];
% 	position?5	in[1, 78];
% 	position?50	in[1, 78];
% 	position?51	in[1, 78];
% 	position?54	in[1, 78];
% 	position?55	in[1, 78];
% 	position?58	in[1, 78];
% 	position?59	in[1, 78];
% 	position?61	in[1, 78];
% 	position?62	in[1, 78];
% 	position?64	in[1, 78];
% 	position?65	in[1, 78];
% 	position?70	in[1, 78];
% 	position?71	in[1, 78];
% 	position?72	in[1, 78];
% 	position?74	in[1, 78];
% 	position?8	in[1, 78];
% 	position?9	in[1, 78];
% 	solution?15	in[1, 39];
% 	solution?17	in[1, 39];
% 	solution?18	in[1, 39];
% 	solution?19	in[1, 39];
% 	solution?23	in[1, 39];
% 	solution?24	in[1, 39];
% 	solution?26	in[1, 39];
% 	solution?29	in[1, 39];
% 	solution?31	in[1, 39];
% 	solution?34	in[1, 39];
% 	solution?36	in[1, 39];
% 	solution?40	in[1, 39];
% 	solution?42	in[1, 39];
% 	solution?44	in[1, 39];
% 	solution?45	in[1, 39];
% 	solution?60	in[1, 39];
% 	solution?63	in[1, 39];
% 	solution?66	in[1, 39];
% 	solution?68	in[1, 39];
% 	solution?70	in[1, 39];
% 	solution?72	in[1, 39];
% 	solution?73	in[1, 39];
% 	solution?77	in[1, 39];
% 	solution?78	in[1, 39];
% 	solution?8	in[1, 39];
% 	solution?9	in[1, 39];
% Constraints
% 	5.45163*position?4 + 1.19956*position?12 + -1.25875*position?13 + -11.945*position?25 + position?34 + position?40 + 0.829595*position?41 + 2.77028*position?47 + position?58 + 1.51259*position?62 + 0.776145*position?65 + -1.18089*position?74 + 7.00897*solution?8 + 3.9487*solution?18 + solution?36 + -6.24914*solution?42 + -14.5704*solution?44 + -11.6421*solution?45 + solution?72 <= 0;
% 	-9.31489*position?3 + -2.52877*position?10 + 1.54755*position?11 + 10.9554*position?33 + position?54 + -3.3996*solution?9 + 9.16128*solution?31 + 4.00163*solution?42 + -3.9289*solution?60 + 1.44478*solution?72 + -3.29423*solution?77 + -9.79966*solution?78 <= 0;
% 	-39.8427*position?1 + -20.82*position?8 + 31.0659*position?9 + 124.172*position?32 + -37.1027*position?33 + -100.144*position?34 + position?40 + -77.4515*position?70 + solution?15 + 84.9822*solution?18 + solution?63 + 27.7687*solution?68 <= 0;
% 	-0.242088*position?50 + position?55 + position?70 + -11.8671*solution?23 + 5.06356*solution?34 + solution?36 + 6.96405*solution?40 + -26.5676*solution?60 <= 0;
% 	-3.10199*position?15 + -0.795508*position?28 + position?61 + 2.41766*position?64 + position?72 + 0.604977*solution?17 + solution?19 + -32.1003*solution?24 <= 0;
% 	-0.0132125*position?8 + position?10 + position?11 + position?35 + position?64 + -4.91092*position?70 + 0.54512*solution?60 <= 0;
% 	position?10 + position?21 + position?51 + position?59 + position?71 + solution?70 + -282*solution?73 <= 0;
% 	12.2955*position?5 + -1.07045*position?13 + solution?26 + solution?29 + solution?66 + 2.1*solution?72 <= 913.334;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 78];
% 	position?10	in[1, 78];
% 	position?11	in[1, 78];
% 	position?12	in[1, 78];
% 	position?13	in[1, 78];
% 	position?15	in[1, 78];
% 	position?21	in[1, 78];
% 	position?25	in[1, 78];
% 	position?28	in[1, 78];
% 	position?3	in[1, 78];
% 	position?32	in[1, 78];
% 	position?33	in[1, 78];
% 	position?34	in[1, 78];
% 	position?35	in[1, 78];
% 	position?4	in[1, 78];
% 	position?40	in[1, 78];
% 	position?41	in[1, 78];
% 	position?47	in[1, 78];
% 	position?5	in[1, 78];
% 	position?50	in[1, 78];
% 	position?51	in[1, 78];
% 	position?54	in[1, 78];
% 	position?55	in[1, 78];
% 	position?58	in[1, 78];
% 	position?59	in[1, 78];
% 	position?61	in[1, 78];
% 	position?62	in[1, 78];
% 	position?64	in[1, 78];
% 	position?65	in[1, 78];
% 	position?70	in[1, 78];
% 	position?71	in[1, 78];
% 	position?72	in[1, 78];
% 	position?74	in[1, 78];
% 	position?8	in[1, 78];
% 	position?9	in[1, 78];
% 	solution?15	in[1, 39];
% 	solution?17	in[1, 39];
% 	solution?18	in[1, 39];
% 	solution?19	in[1, 39];
% 	solution?23	in[1, 39];
% 	solution?24	in[1, 39];
% 	solution?26	in[1, 39];
% 	solution?29	in[1, 39];
% 	solution?31	in[1, 39];
% 	solution?34	in[1, 39];
% 	solution?36	in[1, 39];
% 	solution?40	in[1, 39];
% 	solution?42	in[1, 39];
% 	solution?44	in[1, 39];
% 	solution?45	in[1, 39];
% 	solution?60	in[1, 39];
% 	solution?63	in[1, 39];
% 	solution?66	in[1, 39];
% 	solution?68	in[1, 39];
% 	solution?70	in[1, 39];
% 	solution?72	in[1, 39];
% 	solution?73	in[1, 39];
% 	solution?77	in[1, 39];
% 	solution?78	in[1, 39];
% 	solution?8	in[1, 39];
% 	solution?9	in[1, 39];
% Constraints
% 	1.19956*position?12 + -1.25875*position?13 + -11.945*position?25 + position?34 + 5.45163*position?4 + position?40 + 0.829595*position?41 + 2.77028*position?47 + position?58 + 1.51259*position?62 + 0.776145*position?65 + -1.18089*position?74 + 3.9487*solution?18 + solution?36 + -6.24914*solution?42 + -14.5704*solution?44 + -11.6421*solution?45 + solution?72 + 7.00897*solution?8 <= 0;
% 	-2.52877*position?10 + 1.54755*position?11 + -9.31489*position?3 + 10.9554*position?33 + position?54 + 9.16128*solution?31 + 4.00163*solution?42 + -3.9289*solution?60 + 1.44478*solution?72 + -3.29423*solution?77 + -9.79966*solution?78 + -3.3996*solution?9 <= 0;
% 	-39.8427*position?1 + 124.172*position?32 + -37.1027*position?33 + -100.144*position?34 + position?40 + -77.4515*position?70 + -20.82*position?8 + 31.0659*position?9 + solution?15 + 84.9822*solution?18 + solution?63 + 27.7687*solution?68 <= 0;
% 	-0.242088*position?50 + position?55 + position?70 + -11.8671*solution?23 + 5.06356*solution?34 + solution?36 + 6.96405*solution?40 + -26.5676*solution?60 <= 0;
% 	-3.10199*position?15 + -0.795508*position?28 + position?61 + 2.41766*position?64 + position?72 + 0.604977*solution?17 + solution?19 + -32.1003*solution?24 <= 0;
% 	position?10 + position?11 + position?35 + position?64 + -4.91092*position?70 + -0.0132125*position?8 + 0.54512*solution?60 <= 0;
% 	position?10 + position?21 + position?51 + position?59 + position?71 + solution?70 + -282*solution?73 <= 0;
% 	-1.07045*position?13 + 12.2955*position?5 + solution?26 + solution?29 + solution?66 + 2.1*solution?72 <= 913.334;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..78] of var 1..78: position;
array[1..78] of var 1..39: solution;

constraint 5.45163*position[4] + 1.19956*position[12] + -1.25875*position[13] + -11.945*position[25] + position[34] + position[40] + 0.829595*position[41] + 2.77028*position[47] + position[58] + 1.51259*position[62] + 0.776145*position[65] + -1.18089*position[74] + 7.00897*solution[8] + 3.9487*solution[18] + solution[36] + -6.24914*solution[42] + -14.5704*solution[44] + -11.6421*solution[45] + solution[72] <= 0;
constraint -9.31489*position[3] + -2.52877*position[10] + 1.54755*position[11] + 10.9554*position[33] + position[54] + -3.3996*solution[9] + 9.16128*solution[31] + 4.00163*solution[42] + -3.9289*solution[60] + 1.44478*solution[72] + -3.29423*solution[77] + -9.79966*solution[78] <= 0;
constraint -39.8427*position[1] + -20.82*position[8] + 31.0659*position[9] + 124.172*position[32] + -37.1027*position[33] + -100.144*position[34] + position[40] + -77.4515*position[70] + solution[15] + 84.9822*solution[18] + solution[63] + 27.7687*solution[68] <= 0;
constraint -0.242088*position[50] + position[55] + position[70] + -11.8671*solution[23] + 5.06356*solution[34] + solution[36] + 6.96405*solution[40] + -26.5676*solution[60] <= 0;
constraint -3.10199*position[15] + -0.795508*position[28] + position[61] + 2.41766*position[64] + position[72] + 0.604977*solution[17] + solution[19] + -32.1003*solution[24] <= 0;
constraint -0.0132125*position[8] + position[10] + position[11] + position[35] + position[64] + -4.91092*position[70] + 0.54512*solution[60] <= 0;
constraint position[10] + position[21] + position[51] + position[59] + position[71] + solution[70] + -282*solution[73] <= 0;
constraint 12.2955*position[5] + -1.07045*position[13] + solution[26] + solution[29] + solution[66] + 2.1*solution[72] <= 913.334;
% MiniZincWarning: model inconsistency detected
