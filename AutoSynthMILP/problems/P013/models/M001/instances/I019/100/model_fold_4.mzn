% Solving problem input_P013M001I019_100_4_890611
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

% Optimize a model with 9221 rows, 6230 columns and 135068 nonzeros
% Model fingerprint: 0x4004baf4
% Variable types: 3318 continuous, 2912 integer (2912 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2200 rows and 0 columns
% Presolve time: 1.23s
% Presolved: 7021 rows, 6242 columns, 131020 nonzeros
% Extracted 1092 lazy constraints
% Variable types: 3318 continuous, 2924 integer (2912 binary)
% Found heuristic solution: objective 1104.7119416
% Found heuristic solution: objective 1104.7000028
% Found heuristic solution: objective 1104.7000008
% Root relaxation presolved: 5929 rows, 6242 columns, 128836 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    11139    1.0504922e+00   0.000000e+00   8.940901e-03      5s
%    11168    1.0504929e+00   0.000000e+00   0.000000e+00      5s
%    11168    1.0504929e+00   0.000000e+00   0.000000e+00      5s

% Root relaxation: objective 1.050493e+00, 11168 iterations, 2.33 seconds (2.56 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05049    0  115 1104.70000    1.05049   100%     -    5s
%      0     0    1.05054    0  315 1104.70000    1.05054   100%     -    6s
%      0     0    1.05060    0  174 1104.70000    1.05060   100%     -    6s
%      0     0    1.05060    0  174 1104.70000    1.05060   100%     -    6s
%      0     0    1.05060    0  176 1104.70000    1.05060   100%     -    7s
%      0     0    1.05060    0  178 1104.70000    1.05060   100%     -    7s
%      0     0    1.05060    0  176 1104.70000    1.05060   100%     -    7s
%      0     0    1.05060    0  130 1104.70000    1.05060   100%     -    8s
%      0     0    1.05060    0  130 1104.70000    1.05060   100%     -    8s
%      0     0    1.05060    0  133 1104.70000    1.05060   100%     -    8s
%      0     0    1.05060    0  133 1104.70000    1.05060   100%     -    8s
%      0     0    1.05060    0  136 1104.70000    1.05060   100%     -    9s
%      0     0    1.05060    0  136 1104.70000    1.05060   100%     -    9s
%      0     0    1.05060    0  135 1104.70000    1.05060   100%     -    9s
%      0     0    1.05060    0  134 1104.70000    1.05060   100%     -   10s
%      0     0    1.05060    0  134 1104.70000    1.05060   100%     -   10s
%      0     2    1.05060    0  134 1104.70000    1.05060   100%     -   11s
%      1     3    1.05400    1  579 1104.70000    1.05400   100% 11984   16s
%     38    40    1.06272   38  219 1104.70000    1.05785   100%   317   20s
% H   52    52                    1104.5690008    1.05785   100%   233   21s
% H   78    78                    1104.4470008    1.05785   100%   156   22s
%     99    99    2.10077   95  357 1104.44700    1.05785   100%   195   25s
%    125   125    2.10087  110  464 1104.44700    1.05785   100%   277   30s
% H  130   128                    1104.3140008    1.05785   100%   306   31s
%    141   141    2.10032  118  213 1104.31400    1.05785   100%   384   35s
%    162   162    2.10013  128   98 1104.31400    1.05785   100%   449   40s
%    183   183    2.10070  139  322 1104.31400    1.05785   100%   519   45s
% H  187   185                    1104.0750008    1.05785   100%   518   46s
%    203   203    2.10088  149  414 1104.07500    1.05785   100%   552   50s
%    216   216    2.10013  155   98 1104.07500    1.05785   100%   609   55s
%    233   233    2.10076  164  365 1104.07500    1.05785   100%   655   60s
%    354   352    3.10033  281  110 1104.07500    1.05785   100%   444   65s
%    437   424   13.38721   49  371 1104.07500    1.06284   100%   384   70s
%    520   506   13.68906  152  134 1104.07500    1.06284   100%   328   81s
%    525   509    2.12006   98  164 1104.07500    1.06284   100%   325   85s
%    537   519    7.69341   17  240 1104.07500    1.06444   100%   375   90s
%    549   527   24.77623   23  367 1104.07500    1.07514   100%   425   95s
%    565   538    9.59151   31  183 1104.07500    1.07516   100%   442  100s
%    576   545    1.10101   37  439 1104.07500    1.07516   100%   468  105s
%    584   551    1.10102   41  426 1104.07500    1.07516   100%   491  110s
%    591   555   10.09112   44  173 1104.07500    1.07516   100%   526  115s
%    601   562   11.09012   49  219 1104.07500    1.07516   100%   551  120s
%    606   565    1.10103   52  374 1104.07500    1.07516   100%   566  128s
%    609   567    8.89232   53  191 1104.07500    1.07516   100%   576  130s
%    623   577   12.08912   60  181 1104.07500    1.07516   100%   592  135s
%    633   583   11.09012   65  194 1104.07500    1.07516   100%   626  140s
%    639   587   13.08812   68  179 1104.07500    1.07516   100%   649  145s
%    648   593    1.10104   73  327 1104.07500    1.07516   100%   659  150s
%    656   599    1.10104   77  317 1104.07500    1.07516   100%   684  155s
%    663   603   12.08912   80  171 1104.07500    1.07516   100%   711  160s
%    670   608    1.10104   84  308 1104.07500    1.07516   100%   725  165s
%    679   614   12.08912   88  223 1104.07500    1.07516   100%   752  170s
%    687   619    6.09511   92  180 1104.07500    1.07516   100%   774  175s
%    701   629    2.89831   99  165 1104.07500    1.07516   100%   778  180s
%    721   642    2.89831  109  175 1104.07500    1.07516   100%   773  185s
%    739   654    9.59251  118  174 1104.07500    1.07516   100%   776  190s
%    785   685    3.59761  141  117 1104.07500    1.07516   100%   736  195s
%    845   725    3.59761  171  117 1104.07500    1.07516   100%   688  200s
%    914   771    1.49971  206  119 1104.07500    1.07516   100%   638  205s
% H  971   781                    1104.0729464    1.07516   100%   600  209s
%    988   794    1.49971  243  119 1104.07295    1.07516   100%   590  210s
%   1037   827    5.29591  267  118 1104.07295    1.07516   100%   566  215s
%   1081   856    5.29591  289  120 1104.07295    1.07516   100%   547  220s
%   1135   892    5.09611  316  135 1104.07295    1.07516   100%   525  225s
%   1192   918   11.09411  346  103 1104.07295    1.07516   100%   504  230s
%   1254   952   11.09615  378  103 1104.07295    1.07516   100%   483  235s
%   1385  1023   15.19404  444  110 1104.07295    1.07516   100%   440  240s
%   1432  1030    1.08710   30  368 1104.07295    1.07521   100%   433  245s
% H 1439  1008                    1077.1035569    1.07521   100%   442  252s
%   1447  1015   10.09112   37  153 1077.10356    1.07521   100%   448  256s
%   1453  1019   14.08712   40  163 1077.10356    1.07521   100%   456  260s
%   1462  1025    1.10100   45  470 1077.10356    1.07521   100%   462  265s
% H 1465  1002                    1077.0539167    1.07521   100%   466  269s
%   1467  1005    4.49671   47  131 1077.05392    1.07521   100%   471  270s
%   1473  1009    4.09711   50  104 1077.05392    1.07521   100%   477  275s
%   1479  1013   13.08812   53  194 1077.05392    1.07521   100%   488  280s
%   1485  1017   10.09112   56  156 1077.05392    1.07521   100%   497  285s
% H 1491   997                    1076.9640110    1.07521   100%   501  289s
%   1493  1001   11.09012   60  173 1076.96401    1.07521   100%   507  290s
%   1501  1006    1.10098   64  211 1076.96401    1.07521   100%   514  295s
% H 1517   994                    1076.8876885    1.07521   100%   510  298s
%   1524  1000    1.10104   76  157 1076.88769    1.07521   100%   509  300s
% H 1543   991                    1076.8141239    1.07521   100%   505  303s
%   1551   998    3.39781   89  131 1076.81412    1.07521   100%   504  305s
% H 1569   989                    1053.8211291    1.07521   100%   500  308s
%   1582  1000    1.10104  105  157 1053.82113    1.07521   100%   497  312s
% H 1595  1006                    1053.8084029    1.07521   100%   494  315s
% H 1621  1032                    1042.7764827    1.07521   100%   488  321s
% H 1647  1058                    1042.7676176    1.07521   100%   482  327s
%   1663  1076    3.29791  145  122 1042.76762    1.07521   100%   480  332s
% H 1673  1084                    1038.8948547    1.07521   100%   478  338s
%   1686  1099    3.09811  157  119 1038.89485    1.07521   100%   477  340s
% H 1699  1110                     995.9354087    1.07521   100%   475  343s
%   1717  1130    3.29791  172  127  995.93541    1.07521   100%   474  345s
% H 1725  1136                     972.0708700    1.07521   100%   472  347s
% H 1744  1155                     617.6310463    1.07521   100%   470  354s
%   1745  1158    3.29791  186  119  617.63105    1.07521   100%   470  355s
% H 1751  1162                     617.6175535    1.07521   100%   469  360s
% H 1771  1182                     172.0404268    1.07521  99.4%   466  366s
%   1798  1211    3.09811  213  109  172.04043    1.07521  99.4%   462  372s
%   1825  1233    7.09711  228  104  172.04043    1.07521  99.4%   457  376s
% H 1852  1252                     172.0394268    1.07521  99.4%   451  381s
%   1879  1281    7.09814  255  104  172.03943    1.07521  99.4%   446  387s
%   1906  1308    7.09818  269  102  172.03943    1.07521  99.4%   441  392s
%   1933  1334    7.09825  283  108  172.03943    1.07521  99.4%   436  395s
%   1961  1362    7.09833  297  106  172.03943    1.07521  99.4%   430  403s
% H 1975  1374                     166.0383098    1.07521  99.4%   427  409s
%   1984  1385    8.09711  308  102  166.03831    1.07521  99.4%   425  410s
%   2028  1417    9.19951  333  112  166.03831    1.07521  99.4%   417  415s
%   2081  1464   11.39931  361  120  166.03831    1.07521  99.4%   410  420s
%   2131  1504   11.39931  386  118  166.03831    1.07521  99.4%   408  425s
%   2187  1557   11.39931  414  110  166.03831    1.07521  99.4%   404  430s
%   2234  1572    2.39881   25  134  166.03831    1.07521  99.4%   398  436s
%   2291  1629    2.39881   54  146  166.03831    1.07521  99.4%   391  440s
%   2350  1688    3.39781   83  139  166.03831    1.07521  99.4%   385  445s
%   2428  1766    3.39781  122  124  166.03831    1.07521  99.4%   376  450s
%   2488  1825    6.29592  152  122  166.03831    1.07521  99.4%   370  455s
% H 2494  1829                     165.0393096    1.07521  99.3%   369  459s
%   2496  1833    6.09617  156  105  165.03931    1.07521  99.3%   369  460s
%   2637  1962   10.09649  230  103  165.03931    1.07521  99.3%   352  465s
%   2685  2003   10.29830  254  124  165.03931    1.07521  99.3%   348  471s
%   2727  2041   10.70088  276  173  165.03931    1.07521  99.3%   344  475s
%   2774  2085   10.90168  302  216  165.03931    1.07521  99.3%   341  480s
%   2795  2104   18.89369  312  127  165.03931    1.07521  99.3%   346  485s
%   2847  2153   17.19538  338  110  165.03931    1.07521  99.3%   344  490s
%   2911  2215   17.19538  370  110  165.03931    1.07521  99.3%   338  495s
%   2951  2253   18.89369  390  135  165.03931    1.07521  99.3%   338  500s
% H 2958  2258                     147.0425541    1.07521  99.3%   339  506s
%   2990  2286   18.89369  410  133  147.04255    1.07521  99.3%   339  510s
%   3022  2316   26.08750  426  113  147.04255    1.07521  99.3%   342  515s
%   3025  2317   17.19538  428  111  147.04255    1.07521  99.3%   342  526s
%   3034  2318 infeasible  432       147.04255    1.07521  99.3%   346  530s
%   3049  2319   17.19538  440  112  147.04255    1.07521  99.3%   351  535s
%   3064  2322 infeasible  447       147.04255    1.07521  99.3%   357  540s
%   3081  2323   17.19538  456  109  147.04255    1.07521  99.3%   362  547s
%   3090  2322 infeasible  460       147.04255    1.07521  99.3%   365  550s
%   3109  2322   17.19539  470  102  147.04255    1.07521  99.3%   369  556s
%   3128  2337    1.20001   33  148  147.04255    1.10088  99.3%   371  560s
%   3148  2357    1.69951   43  176  147.04255    1.10088  99.3%   374  565s
%   3176  2385    3.39781   57  135  147.04255    1.10088  99.3%   375  570s
%   3190  2399    3.39781   64  131  147.04255    1.10088  99.3%   376  575s
%   3212  2421    3.39781   75  127  147.04255    1.10088  99.3%   378  580s
%   3238  2447    3.39781   88  123  147.04255    1.10088  99.3%   380  585s
%   3255  2464    1.20001   97  123  147.04255    1.10088  99.3%   382  590s
% H 3277  2484                     106.0767361    1.10088  99.0%   384  597s

% Cutting planes:
%   GUB cover: 2
%   Zero half: 3

% Explored 3286 nodes (1282717 simplex iterations) in 600.01 seconds (509.12 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 106.077 147.043 165.039 ... 995.935

% Time limit reached
% Best objective 1.060767360703e+02, best bound 1.100875728260e+00, gap 98.9622%
% Solution is suboptimal

% Synthesized model in 600.7s:
% Variables
% 	solution?1	in[1, 39];
% 	solution?10	in[1, 39];
% 	solution?11	in[1, 39];
% 	solution?14	in[1, 39];
% 	solution?16	in[1, 39];
% 	solution?17	in[1, 39];
% 	solution?18	in[1, 39];
% 	solution?2	in[1, 39];
% 	solution?21	in[1, 39];
% 	solution?22	in[1, 39];
% 	solution?24	in[1, 39];
% 	solution?25	in[1, 39];
% 	solution?27	in[1, 39];
% 	solution?28	in[1, 39];
% 	solution?29	in[1, 39];
% 	solution?3	in[1, 39];
% 	solution?30	in[1, 39];
% 	solution?31	in[1, 39];
% 	solution?32	in[1, 39];
% 	solution?33	in[1, 39];
% 	solution?34	in[1, 39];
% 	solution?35	in[1, 39];
% 	solution?36	in[1, 39];
% 	solution?38	in[1, 39];
% 	solution?4	in[1, 39];
% 	solution?40	in[1, 39];
% 	solution?41	in[1, 39];
% 	solution?42	in[1, 39];
% 	solution?43	in[1, 39];
% 	solution?44	in[1, 39];
% 	solution?45	in[1, 39];
% 	solution?46	in[1, 39];
% 	solution?47	in[1, 39];
% 	solution?48	in[1, 39];
% 	solution?49	in[1, 39];
% 	solution?5	in[1, 39];
% 	solution?50	in[1, 39];
% 	solution?51	in[1, 39];
% 	solution?52	in[1, 39];
% 	solution?53	in[1, 39];
% 	solution?57	in[1, 39];
% 	solution?58	in[1, 39];
% 	solution?59	in[1, 39];
% 	solution?6	in[1, 39];
% 	solution?60	in[1, 39];
% 	solution?61	in[1, 39];
% 	solution?62	in[1, 39];
% 	solution?63	in[1, 39];
% 	solution?66	in[1, 39];
% 	solution?69	in[1, 39];
% 	solution?7	in[1, 39];
% 	solution?70	in[1, 39];
% 	solution?71	in[1, 39];
% 	solution?72	in[1, 39];
% 	solution?73	in[1, 39];
% 	solution?74	in[1, 39];
% 	solution?76	in[1, 39];
% 	solution?78	in[1, 39];
% 	solution?8	in[1, 39];
% 	solution?9	in[1, 39];
% Constraints
% 	-0.784687*solution?1 + -0.257247*solution?2 + solution?3 + 0.717701*solution?7 + -1.13507*solution?11 + 0.0920942*solution?17 + -0.43628*solution?21 + solution?24 + -0.800112*solution?25 + 1.78931*solution?27 + -0.985154*solution?30 + -0.384252*solution?31 + -0.407016*solution?38 + -1.23829*solution?42 + -0.200215*solution?43 + solution?51 + 0.0128386*solution?66 + -0.424213*solution?69 <= 0;
% 	1.33498*solution?2 + -2.97404*solution?4 + -0.184453*solution?5 + -5.69892*solution?8 + -3.24541*solution?14 + 1.7048*solution?22 + 2.20151*solution?27 + 2.6867*solution?29 + 6.00966*solution?36 + -4.45382*solution?42 + -2.60929*solution?45 + -6.52282*solution?46 + 2.8537*solution?48 + solution?58 + 7.07487*solution?61 + -0.567378*solution?70 + solution?74 + -3.11259*solution?78 <= 0;
% 	-33.8836*solution?1 + -12.9382*solution?16 + solution?28 + 61.1098*solution?30 + -22.7826*solution?33 + -79.9061*solution?44 + 37.3937*solution?47 + 25.3058*solution?50 + solution?53 + -41.3259*solution?66 + 45.4951*solution?71 + -19.2927*solution?73 + -46.9584*solution?76 <= 0;
% 	solution?3 + solution?6 + -0.361183*solution?7 + -3.42609*solution?11 + solution?17 + -17.0723*solution?25 + solution?30 + solution?38 + solution?49 + -3.9011*solution?50 + solution?57 + solution?59 + solution?72 <= 0;
% 	-8.74118*solution?3 + -4.39522*solution?4 + 1.66804*solution?10 + -5.07857*solution?11 + -2.43939*solution?31 + -2.40126*solution?32 + 7.38387*solution?36 + solution?41 + 4.18128*solution?43 + solution?46 + solution?52 + -2.63209*solution?63 + solution?76 <= 0;
% 	1.96838*solution?8 + 3.99496*solution?16 + -0.922839*solution?24 + -2.78379*solution?25 + -2.38913*solution?29 + -3.0638*solution?41 + 3.56485*solution?50 + -0.0292075*solution?51 + 0.0606233*solution?57 + 2.25574*solution?58 + -2.41905*solution?60 + -5.55879*solution?62 + 1.20899*solution?66 <= 0;
% 	solution?1 + solution?7 + -37.8002*solution?18 + -39.1316*solution?34 + 23.2415*solution?38 + solution?40 + solution?45 + solution?47 + -14.2148*solution?76 <= 0;
% 	-0.968338*solution?4 + 1.03223*solution?9 + -0.805852*solution?21 + -0.335784*solution?25 + -0.269589*solution?28 + 0.686914*solution?35 + -0.432761*solution?58 + -0.490937*solution?63 + 0.393053*solution?71 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 39];
% 	solution?10	in[1, 39];
% 	solution?11	in[1, 39];
% 	solution?14	in[1, 39];
% 	solution?16	in[1, 39];
% 	solution?17	in[1, 39];
% 	solution?18	in[1, 39];
% 	solution?2	in[1, 39];
% 	solution?21	in[1, 39];
% 	solution?22	in[1, 39];
% 	solution?24	in[1, 39];
% 	solution?25	in[1, 39];
% 	solution?27	in[1, 39];
% 	solution?28	in[1, 39];
% 	solution?29	in[1, 39];
% 	solution?3	in[1, 39];
% 	solution?30	in[1, 39];
% 	solution?31	in[1, 39];
% 	solution?32	in[1, 39];
% 	solution?33	in[1, 39];
% 	solution?34	in[1, 39];
% 	solution?35	in[1, 39];
% 	solution?36	in[1, 39];
% 	solution?38	in[1, 39];
% 	solution?4	in[1, 39];
% 	solution?40	in[1, 39];
% 	solution?41	in[1, 39];
% 	solution?42	in[1, 39];
% 	solution?43	in[1, 39];
% 	solution?44	in[1, 39];
% 	solution?45	in[1, 39];
% 	solution?46	in[1, 39];
% 	solution?47	in[1, 39];
% 	solution?48	in[1, 39];
% 	solution?49	in[1, 39];
% 	solution?5	in[1, 39];
% 	solution?50	in[1, 39];
% 	solution?51	in[1, 39];
% 	solution?52	in[1, 39];
% 	solution?53	in[1, 39];
% 	solution?57	in[1, 39];
% 	solution?58	in[1, 39];
% 	solution?59	in[1, 39];
% 	solution?6	in[1, 39];
% 	solution?60	in[1, 39];
% 	solution?61	in[1, 39];
% 	solution?62	in[1, 39];
% 	solution?63	in[1, 39];
% 	solution?66	in[1, 39];
% 	solution?69	in[1, 39];
% 	solution?7	in[1, 39];
% 	solution?70	in[1, 39];
% 	solution?71	in[1, 39];
% 	solution?72	in[1, 39];
% 	solution?73	in[1, 39];
% 	solution?74	in[1, 39];
% 	solution?76	in[1, 39];
% 	solution?78	in[1, 39];
% 	solution?8	in[1, 39];
% 	solution?9	in[1, 39];
% Constraints
% 	-0.784687*solution?1 + -1.13507*solution?11 + 0.0920942*solution?17 + -0.257247*solution?2 + -0.43628*solution?21 + solution?24 + -0.800112*solution?25 + 1.78931*solution?27 + solution?3 + -0.985154*solution?30 + -0.384252*solution?31 + -0.407016*solution?38 + -1.23829*solution?42 + -0.200215*solution?43 + solution?51 + 0.0128386*solution?66 + -0.424213*solution?69 + 0.717701*solution?7 <= 0;
% 	-3.24541*solution?14 + 1.33498*solution?2 + 1.7048*solution?22 + 2.20151*solution?27 + 2.6867*solution?29 + 6.00966*solution?36 + -2.97404*solution?4 + -4.45382*solution?42 + -2.60929*solution?45 + -6.52282*solution?46 + 2.8537*solution?48 + -0.184453*solution?5 + solution?58 + 7.07487*solution?61 + -0.567378*solution?70 + solution?74 + -3.11259*solution?78 + -5.69892*solution?8 <= 0;
% 	-33.8836*solution?1 + -12.9382*solution?16 + solution?28 + 61.1098*solution?30 + -22.7826*solution?33 + -79.9061*solution?44 + 37.3937*solution?47 + 25.3058*solution?50 + solution?53 + -41.3259*solution?66 + 45.4951*solution?71 + -19.2927*solution?73 + -46.9584*solution?76 <= 0;
% 	-3.42609*solution?11 + solution?17 + -17.0723*solution?25 + solution?3 + solution?30 + solution?38 + solution?49 + -3.9011*solution?50 + solution?57 + solution?59 + solution?6 + -0.361183*solution?7 + solution?72 <= 0;
% 	1.66804*solution?10 + -5.07857*solution?11 + -8.74118*solution?3 + -2.43939*solution?31 + -2.40126*solution?32 + 7.38387*solution?36 + -4.39522*solution?4 + solution?41 + 4.18128*solution?43 + solution?46 + solution?52 + -2.63209*solution?63 + solution?76 <= 0;
% 	3.99496*solution?16 + -0.922839*solution?24 + -2.78379*solution?25 + -2.38913*solution?29 + -3.0638*solution?41 + 3.56485*solution?50 + -0.0292075*solution?51 + 0.0606233*solution?57 + 2.25574*solution?58 + -2.41905*solution?60 + -5.55879*solution?62 + 1.20899*solution?66 + 1.96838*solution?8 <= 0;
% 	solution?1 + -37.8002*solution?18 + -39.1316*solution?34 + 23.2415*solution?38 + solution?40 + solution?45 + solution?47 + solution?7 + -14.2148*solution?76 <= 0;
% 	-0.805852*solution?21 + -0.335784*solution?25 + -0.269589*solution?28 + 0.686914*solution?35 + -0.968338*solution?4 + -0.432761*solution?58 + -0.490937*solution?63 + 0.393053*solution?71 + 1.03223*solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..78] of var 1..39: solution;

constraint -0.784687*solution[1] + -0.257247*solution[2] + solution[3] + 0.717701*solution[7] + -1.13507*solution[11] + 0.0920942*solution[17] + -0.43628*solution[21] + solution[24] + -0.800112*solution[25] + 1.78931*solution[27] + -0.985154*solution[30] + -0.384252*solution[31] + -0.407016*solution[38] + -1.23829*solution[42] + -0.200215*solution[43] + solution[51] + 0.0128386*solution[66] + -0.424213*solution[69] <= 0;
constraint 1.33498*solution[2] + -2.97404*solution[4] + -0.184453*solution[5] + -5.69892*solution[8] + -3.24541*solution[14] + 1.7048*solution[22] + 2.20151*solution[27] + 2.6867*solution[29] + 6.00966*solution[36] + -4.45382*solution[42] + -2.60929*solution[45] + -6.52282*solution[46] + 2.8537*solution[48] + solution[58] + 7.07487*solution[61] + -0.567378*solution[70] + solution[74] + -3.11259*solution[78] <= 0;
constraint -33.8836*solution[1] + -12.9382*solution[16] + solution[28] + 61.1098*solution[30] + -22.7826*solution[33] + -79.9061*solution[44] + 37.3937*solution[47] + 25.3058*solution[50] + solution[53] + -41.3259*solution[66] + 45.4951*solution[71] + -19.2927*solution[73] + -46.9584*solution[76] <= 0;
constraint solution[3] + solution[6] + -0.361183*solution[7] + -3.42609*solution[11] + solution[17] + -17.0723*solution[25] + solution[30] + solution[38] + solution[49] + -3.9011*solution[50] + solution[57] + solution[59] + solution[72] <= 0;
constraint -8.74118*solution[3] + -4.39522*solution[4] + 1.66804*solution[10] + -5.07857*solution[11] + -2.43939*solution[31] + -2.40126*solution[32] + 7.38387*solution[36] + solution[41] + 4.18128*solution[43] + solution[46] + solution[52] + -2.63209*solution[63] + solution[76] <= 0;
constraint 1.96838*solution[8] + 3.99496*solution[16] + -0.922839*solution[24] + -2.78379*solution[25] + -2.38913*solution[29] + -3.0638*solution[41] + 3.56485*solution[50] + -0.0292075*solution[51] + 0.0606233*solution[57] + 2.25574*solution[58] + -2.41905*solution[60] + -5.55879*solution[62] + 1.20899*solution[66] <= 0;
constraint solution[1] + solution[7] + -37.8002*solution[18] + -39.1316*solution[34] + 23.2415*solution[38] + solution[40] + solution[45] + solution[47] + -14.2148*solution[76] <= 0;
constraint -0.968338*solution[4] + 1.03223*solution[9] + -0.805852*solution[21] + -0.335784*solution[25] + -0.269589*solution[28] + 0.686914*solution[35] + -0.432761*solution[58] + -0.490937*solution[63] + 0.393053*solution[71] <= 0;
% MiniZincWarning: model inconsistency detected
