% Solving problem input_P013M002I018_100_1_1340227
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

% Optimize a model with 15689 rows, 10850 columns and 246740 nonzeros
% Model fingerprint: 0x17125102
% Variable types: 6090 continuous, 4760 integer (4760 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 4048 rows and 0 columns
% Presolve time: 2.30s
% Presolved: 11641 rows, 10862 columns, 239260 nonzeros
% Extracted 2016 lazy constraints
% Variable types: 6090 continuous, 4772 integer (4760 binary)
% Found heuristic solution: objective 2028.7050279
% Found heuristic solution: objective 2028.7001004
% Root relaxation presolved: 9625 rows, 10862 columns, 235228 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.9279720e+00   2.206804e+07   0.000000e+00      6s
%    13378    1.0511837e+00   0.000000e+00   0.000000e+00      9s
%    13378    1.0511837e+00   0.000000e+00   0.000000e+00      9s

% Root relaxation: objective 1.051184e+00, 13378 iterations, 3.03 seconds (4.20 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05118    0  145 2028.70010    1.05118   100%     -    8s
%      0     0    1.05119    0  572 2028.70010    1.05119   100%     -    9s
%      0     0    1.05120    0  291 2028.70010    1.05120   100%     -   11s
%      0     0    1.05121    0  291 2028.70010    1.05121   100%     -   11s
%      0     0    1.05121    0  281 2028.70010    1.05121   100%     -   11s
%      0     0    1.05121    0  211 2028.70010    1.05121   100%     -   12s
%      0     0    1.05121    0  143 2028.70010    1.05121   100%     -   12s
%      0     0    1.05121    0  172 2028.70010    1.05121   100%     -   13s
%      0     0    1.05121    0  174 2028.70010    1.05121   100%     -   13s
%      0     0    1.05121    0  176 2028.70010    1.05121   100%     -   13s
%      0     0    1.05121    0  178 2028.70010    1.05121   100%     -   14s
%      0     0    1.05121    0  178 2028.70010    1.05121   100%     -   14s
%      0     0    1.05121    0  178 2028.70010    1.05121   100%     -   14s
%      0     0    1.05121    0  178 2028.70010    1.05121   100%     -   15s
%      0     0    1.05121    0  178 2028.70010    1.05121   100%     -   15s
%      0     0    1.05121    0  178 2028.70010    1.05121   100%     -   16s
% H    0     0                    2028.3851004    1.05121   100%     -   16s
%      0     2    1.05121    0  178 2028.38510    1.05121   100%     -   16s
%      9    11    1.07564    8  307 2028.38510    1.07564   100%   601   20s
%     18    20    1.10137   17  519 2028.38510    1.10136   100%   306   25s
% H   26    26                    2028.0891004    1.10136   100%   226   28s
%     27    29    1.10136   25  488 2028.08910    1.10136   100%   224   30s
%     33    35    7.09920   29  166 2028.08910    1.10136   100%   631   36s
%     40    42    1.10137   36  499 2028.08910    1.10136   100%   535   40s
% H   52    51                    2027.8031004    1.10136   100%   474   44s
%     55    56    1.10171   49  100 2027.80310    1.10136   100%   449   45s
% H  104   103                    2027.5481004    1.10136   100%   242   47s
%    188   188    2.10010  181  101 2027.54810    1.10136   100%   152   50s
%    217   211    2.10186  205  241 2027.54810    1.10136   100%   241   55s
%    239   223    2.10169  217  268 2027.54810    1.10136   100%   311   60s
%    248   227    2.10168  222  291 2027.54810    1.10136   100%   376   65s
%    257   231    2.10167  227  298 2027.54810    1.10136   100%   461   70s
% H  260   231                    2027.2881004    1.10136   100%   462   71s
% H  280   244                    2026.9511004    1.10136   100%   464   74s
%    282   246    2.10121  242  142 2026.95110    1.10136   100%   473   75s
%    298   255    2.10120  250  139 2026.95110    1.10136   100%   525   80s
%    312   262    2.10130  257  176 2026.95110    1.10136   100%   557   85s
%    341   280    2.10133  275  152 2026.95110    1.10136   100%   565   90s
%    353   287    2.10192  281  255 2026.95110    1.10136   100%   607   95s
%    367   294    2.10150  288  254 2026.95110    1.10136   100%   653  101s
%    377   301    2.10106  295  103 2026.95110    1.10136   100%   678  105s
%    390   313    2.10106  308  103 2026.95110    1.10136   100%   679  110s
%    404   327    2.10106  322  103 2026.95110    1.10136   100%   671  118s
%    413   336    2.10106  331  103 2026.95110    1.10136   100%   665  120s
%    434   356    2.10106  352  103 2026.95110    1.10136   100%   677  125s
%    462   384    2.10106  380  103 2026.95110    1.10136   100%   667  130s
%    518   439    2.10107  436  132 2026.95110    1.10136   100%   623  138s
%    527   446    3.10131  441  195 2026.95110    1.10136   100%   628  140s
%    541   454    3.80056  450  208 2026.95110    1.10136   100%   642  145s
%    572   485    4.00026  479  233 2026.95110    1.10136   100%   628  150s
%    621   534    4.00026  528  208 2026.95110    1.10136   100%   594  155s
%    662   575    5.79846  568  205 2026.95110    1.10136   100%   585  160s
% H  676   587                    1967.9641089    1.10136   100%   583  163s
%    684   597    4.00026  588  214 1967.96411    1.10136   100%   585  165s
% H  702   613                    1967.9212396    1.10136   100%   579  167s
%    722   635    4.00026  622  201 1967.92124    1.10136   100%   573  170s
% H  728   638                    1967.8795648    1.10136   100%   570  172s
%    751   662    4.00026  650  208 1967.87956    1.10136   100%   567  175s
% H  754   663                    1967.8544835    1.10136   100%   567  180s
%    780   691    4.00026  674  209 1967.85448    1.10136   100%   564  189s
%    792   703    4.00026  686  206 1967.85448    1.10136   100%   562  190s
% H  806   715                    1959.8943415    1.10136   100%   556  193s
% H  832   741                    1905.0184184    1.10136   100%   539  197s
%    858   767    9.39486  743  193 1905.01842    1.10136   100%   529  206s
%    893   799    9.39486  778  197 1905.01842    1.10136   100%   523  210s
%    950   855    9.39486  835  195 1905.01842    1.10136   100%   517  215s
%    999   902   10.29496  884  194 1905.01842    1.10136   100%   497  224s
%   1000   903   10.29496  885  183 1905.01842    1.10136   100%   496  225s
%   1021   913   10.29496  905  186 1905.01842    1.10136   100%   498  230s
%   1026   914   10.29496  910  189 1905.01842    1.10136   100%   497  236s
% H 1040   915                    1891.0376120    1.10136   100%   496  244s
%   1047   919   10.29496  931  184 1891.03761    1.10136   100%   495  245s
%   1054   921   10.29496  938  179 1891.03761    1.10136   100%   496  250s
%   1104   936   10.29496  988  181 1891.03761    1.10136   100%   495  255s
%   1155   957   10.29502 1039  265 1891.03761    1.10136   100%   492  260s
%   1161   960   10.29502 1045  262 1891.03761    1.10136   100%   493  266s
% H 1215   998                     287.9803820    1.10136   100%   477  277s
%   1242  1012   12.09521 1125  165  287.98038    1.10136   100%   467  284s
%   1261  1019   12.09527 1144  164  287.98038    1.10136   100%   460  285s
%   1269  1022   12.09529 1152  160  287.98038    1.10136   100%   457  290s
%   1343  1046   12.29487 1225  119  287.98038    1.10136   100%   448  295s
%   1389  1055   12.29487 1271  120  287.98038    1.10136   100%   453  300s
%   1445  1065    2.10106  182  178  287.98038    1.10136   100%   455  314s
%   1447  1066    3.10006  347  134  287.98038    1.10136   100%   455  318s
% H 1447  1012                     287.9633820    1.10136   100%   455  319s
%   1450  1014    3.10006  397  527  287.96338    1.10136   100%   454  320s
%   1456  1020   17.18473   12  190  287.96338    1.10136   100%   473  326s
%   1460  1023   13.38863   14  172  287.96338    1.10136   100%   481  330s
%   1463  1024    4.10024   16  150  287.96338    4.10024  98.6%   497  336s
%   1505  1048    4.49763   39  134  287.96338    4.49608  98.4%   485  340s
%   1546  1073    4.49763   59  139  287.96338    4.49608  98.4%   475  345s
%   1587  1095    4.49763   80  139  287.96338    4.49608  98.4%   467  350s
%   1634  1119    8.09407  103  125  287.96338    4.49608  98.4%   457  355s
%   1684  1149    6.49563  128  131  287.96338    4.49608  98.4%   446  360s
%   1723  1175    4.49763  148  135  287.96338    4.49608  98.4%   440  365s
%   1753  1195    4.49763  163  135  287.96338    4.49608  98.4%   438  370s
%   1799  1221    4.49763  186  132  287.96338    4.49608  98.4%   432  375s
%   1848  1246    6.49564  210  135  287.96338    4.49608  98.4%   425  380s
%   1905  1284    4.49764  239  140  287.96338    4.49608  98.4%   415  385s
%   1951  1314    4.49764  262  138  287.96338    4.49608  98.4%   408  390s
% H 1975  1276                     287.9631728    4.49608  98.4%   404  393s
%   1994  1291    8.09505  283  131  287.96317    4.49608  98.4%   400  395s
%   2040  1322    8.09513  306  120  287.96317    4.49608  98.4%   392  400s
%   2094  1358    8.09510  333  119  287.96317    4.49608  98.4%   385  405s
%   2170  1408    8.10139  371  121  287.96317    4.49608  98.4%   373  410s
% H 2258  1413                     285.9714699    4.49608  98.4%   362  415s
% H 2284  1378                     285.9642304    4.49608  98.4%   360  419s
%   2287  1381    9.24295  431  116  285.96423    4.49608  98.4%   360  420s
% H 2310  1347                     285.9329651    4.49608  98.4%   358  423s
%   2323  1357    9.24295  449  116  285.93297    4.49608  98.4%   357  425s
%   2363  1380    9.34285  469  118  285.93297    4.49608  98.4%   354  430s
%   2391  1399    9.34285  483  117  285.93297    4.49608  98.4%   353  435s
% H 2398  1360                     274.9370586    4.49608  98.4%   353  435s
%   2433  1385    9.34285  504  118  274.93706    4.49608  98.4%   351  440s
%   2497  1416   11.31449  536  125  274.93706    4.49608  98.4%   346  445s
% H 2506  1380                     228.9633772    4.49608  98.0%   345  446s
%   2558  1407   12.32126  567  124  228.96338    4.49608  98.0%   340  450s
% H 2597  1388                     228.9556775    4.49608  98.0%   336  455s
%   2676  1438   15.29592  628  109  228.95568    4.49608  98.0%   329  460s
%   2719  1465   16.29492  649  109  228.95568    4.49608  98.0%   326  465s
%   2807  1519   14.29703  693  102  228.95568    4.49608  98.0%   318  470s
%   2913  1557    8.49364   46  150  228.95568    4.49763  98.0%   309  475s
% H 2938  1535                     228.9526775    4.49763  98.0%   307  476s
% H 2958  1516                     203.9765037    4.49763  97.8%   306  479s
%   2963  1521    8.09405   71  139  203.97650    4.49763  97.8%   305  480s
% H 2995  1507                     202.9764610    4.49763  97.8%   303  485s
%   3071  1560    8.09405  125  139  202.97646    4.49763  97.8%   297  490s
%   3153  1615    8.09406  166  138  202.97646    4.49763  97.8%   291  495s
%   3237  1671    8.09504  208  131  202.97646    4.49763  97.8%   286  500s
%   3265  1689    8.29484  222  131  202.97646    4.49763  97.8%   287  505s
%   3315  1735    8.29484  247  120  202.97646    4.49763  97.8%   288  510s
%   3361  1769    9.09404  270  106  202.97646    4.49763  97.8%   289  515s
%   3427  1825    8.29485  303  127  202.97646    4.49763  97.8%   288  520s
% H 3445  1839                     201.9784454    4.49763  97.8%   288  522s
%   3473  1862    8.29485  326  120  201.97845    4.49763  97.8%   287  525s
%   3520  1902    8.29485  350  124  201.97845    4.49763  97.8%   286  530s
%   3604  1982    9.19406  392  114  201.97845    4.49763  97.8%   282  535s
% H 3726  2101                     200.9960836    4.49763  97.8%   276  541s
%   3786  2155   12.09211  484  114  200.99608    4.49763  97.8%   275  545s
%   3900  2255   14.20203  542  102  200.99608    4.49763  97.8%   269  550s
% H 3917  2268                     200.9900836    4.49763  97.8%   268  551s
% H 3941  2288                     200.9881059    4.49763  97.8%   268  555s
%   4041  2382   14.20204  613  100  200.98811    4.49763  97.8%   264  560s
%   4146  2485   14.20213  666  101  200.98811    4.49763  97.8%   259  565s
%   4197  2527   16.20107  692  100  200.98811    4.49763  97.8%   258  570s
%   4237  2567   16.20107  712   98  200.98811    4.49763  97.8%   258  575s
%   4281  2611   16.20107  734   97  200.98811    4.49763  97.8%   257  580s
%   4365  2695   16.20107  776  101  200.98811    4.49763  97.8%   255  585s
%   4465  2786   16.99548  828  169  200.98811    4.49763  97.8%   251  590s
%   4531  2825   23.19715  868   96  200.98811    4.49763  97.8%   252  595s

% Cutting planes:
%   GUB cover: 3
%   Zero half: 1

% Explored 4545 nodes (1175644 simplex iterations) in 600.00 seconds (719.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 200.988 200.996 201.978 ... 285.933

% Time limit reached
% Best objective 2.009881058998e+02, best bound 4.497631468266e+00, gap 97.7622%
% Solution is suboptimal

% Synthesized model in 601.6s:
% Variables
% 	position?1	in[1, 72];
% 	position?10	in[1, 72];
% 	position?11	in[1, 72];
% 	position?14	in[1, 72];
% 	position?15	in[1, 72];
% 	position?16	in[1, 72];
% 	position?17	in[1, 72];
% 	position?19	in[1, 72];
% 	position?2	in[1, 72];
% 	position?20	in[1, 72];
% 	position?21	in[1, 72];
% 	position?22	in[1, 72];
% 	position?23	in[1, 72];
% 	position?24	in[1, 72];
% 	position?25	in[1, 72];
% 	position?27	in[1, 72];
% 	position?28	in[1, 72];
% 	position?3	in[1, 72];
% 	position?30	in[1, 72];
% 	position?31	in[1, 72];
% 	position?32	in[1, 72];
% 	position?33	in[1, 72];
% 	position?34	in[1, 72];
% 	position?35	in[1, 72];
% 	position?36	in[1, 72];
% 	position?37	in[1, 72];
% 	position?39	in[1, 72];
% 	position?4	in[1, 72];
% 	position?41	in[1, 72];
% 	position?42	in[1, 72];
% 	position?43	in[1, 72];
% 	position?44	in[1, 72];
% 	position?48	in[1, 72];
% 	position?49	in[1, 72];
% 	position?5	in[1, 72];
% 	position?50	in[1, 72];
% 	position?51	in[1, 72];
% 	position?52	in[1, 72];
% 	position?53	in[1, 72];
% 	position?54	in[1, 72];
% 	position?55	in[1, 72];
% 	position?56	in[1, 72];
% 	position?57	in[1, 72];
% 	position?58	in[1, 72];
% 	position?6	in[1, 72];
% 	position?60	in[1, 72];
% 	position?61	in[1, 72];
% 	position?63	in[1, 72];
% 	position?65	in[1, 72];
% 	position?66	in[1, 72];
% 	position?67	in[1, 72];
% 	position?68	in[1, 72];
% 	position?7	in[1, 72];
% 	position?70	in[1, 72];
% 	position?71	in[1, 72];
% 	position?8	in[1, 72];
% 	solution?1	in[1, 36];
% 	solution?10	in[1, 36];
% 	solution?13	in[1, 36];
% 	solution?14	in[1, 36];
% 	solution?15	in[1, 36];
% 	solution?16	in[1, 36];
% 	solution?17	in[1, 36];
% 	solution?19	in[1, 36];
% 	solution?21	in[1, 36];
% 	solution?24	in[1, 36];
% 	solution?25	in[1, 36];
% 	solution?27	in[1, 36];
% 	solution?28	in[1, 36];
% 	solution?29	in[1, 36];
% 	solution?3	in[1, 36];
% 	solution?30	in[1, 36];
% 	solution?31	in[1, 36];
% 	solution?32	in[1, 36];
% 	solution?33	in[1, 36];
% 	solution?34	in[1, 36];
% 	solution?35	in[1, 36];
% 	solution?36	in[1, 36];
% 	solution?37	in[1, 36];
% 	solution?38	in[1, 36];
% 	solution?39	in[1, 36];
% 	solution?4	in[1, 36];
% 	solution?40	in[1, 36];
% 	solution?41	in[1, 36];
% 	solution?42	in[1, 36];
% 	solution?43	in[1, 36];
% 	solution?44	in[1, 36];
% 	solution?46	in[1, 36];
% 	solution?49	in[1, 36];
% 	solution?5	in[1, 36];
% 	solution?51	in[1, 36];
% 	solution?52	in[1, 36];
% 	solution?53	in[1, 36];
% 	solution?54	in[1, 36];
% 	solution?55	in[1, 36];
% 	solution?56	in[1, 36];
% 	solution?57	in[1, 36];
% 	solution?59	in[1, 36];
% 	solution?6	in[1, 36];
% 	solution?60	in[1, 36];
% 	solution?62	in[1, 36];
% 	solution?63	in[1, 36];
% 	solution?64	in[1, 36];
% 	solution?65	in[1, 36];
% 	solution?66	in[1, 36];
% 	solution?67	in[1, 36];
% 	solution?68	in[1, 36];
% 	solution?69	in[1, 36];
% 	solution?7	in[1, 36];
% 	solution?70	in[1, 36];
% 	solution?72	in[1, 36];
% Constraints
% 	-0.487815*position?4 + position?5 + 0.88079*position?14 + -0.559978*position?15 + 1.01882*position?17 + -0.304354*position?19 + position?27 + 0.981756*position?32 + -2.71124*position?39 + solution?5 + 0.548336*solution?10 + solution?19 + solution?36 + -4.20242*solution?44 + 1.70682*solution?59 + solution?69 + -4.13894*solution?72 <= 0;
% 	1.44812*position?4 + 0.744788*position?10 + 0.603742*position?15 + -3.30376*position?31 + position?33 + -1.56074*position?50 + -2.70578*position?55 + position?65 + -4.27766*position?66 + 1.16273*solution?3 + 0.220614*solution?21 + solution?33 + -7.51258*solution?36 + solution?37 + 11.6598*solution?46 + solution?53 + solution?56 <= 0;
% 	position?6 + -1.05982*position?22 + -1.13676*position?23 + position?30 + 0.214356*position?32 + 0.22527*position?41 + -1.34999*position?42 + position?43 + 0.30371*position?53 + -2.44471*position?66 + 0.845252*solution?6 + solution?7 + solution?14 + solution?25 + solution?34 + -2.95786*solution?56 + solution?70 <= 0;
% 	-0.023712*position?3 + position?8 + -0.401483*position?14 + position?21 + position?37 + -4.08205*position?57 + -1.24445*position?61 + position?63 + solution?1 + 0.346276*solution?21 + -0.913156*solution?25 + solution?32 + -2.18593*solution?36 + solution?37 + -0.568426*solution?42 + solution?60 + solution?67 <= 0;
% 	position?19 + position?32 + position?49 + position?54 + position?55 + -13.0526*position?68 + position?70 + solution?14 + solution?17 + solution?24 + solution?27 + solution?28 + solution?56 + solution?57 + solution?65 + solution?67 <= 0;
% 	position?5 + 1.19589*position?17 + -8.67676*position?30 + position?36 + position?37 + position?53 + -7.28619*position?60 + position?68 + 6.69422*solution?24 + solution?40 + -7.72749*solution?43 + solution?49 + solution?52 + solution?54 + solution?63 + solution?66 <= 0;
% 	position?1 + position?3 + position?17 + position?20 + -3.14567*position?24 + -5.93343*position?37 + -1.83353*position?44 + 0.50363*position?58 + solution?3 + solution?5 + -1.50777*solution?7 + solution?15 + solution?21 + -0.399146*solution?32 + solution?36 + solution?41 <= 0;
% 	position?2 + position?6 + position?7 + 0.394874*position?16 + position?21 + position?25 + position?30 + position?61 + -1.51475*position?66 + -8.12451*position?67 + solution?4 + solution?7 + solution?13 + solution?15 + solution?43 + solution?53 <= 0;
% 	-1.55928*position?11 + position?22 + position?28 + position?49 + -0.392344*position?52 + position?55 + -1.40649*position?58 + -8.36367*solution?16 + solution?17 + solution?29 + -2.42713*solution?30 + solution?62 <= 0;
% 	position?2 + position?20 + position?30 + position?31 + -22.2667*position?49 + position?57 + position?61 + solution?28 + solution?37 + solution?56 + solution?64 <= 0;
% 	position?3 + -3.49566*position?6 + -2.7779*position?14 + position?15 + -5.92155*position?27 + -5.97166*position?28 + position?33 + position?36 + -2.22589*solution?38 + 7.56516*solution?51 + solution?62 + -2.06674*solution?68 <= 0;
% 	-0.273387*position?2 + -2.17265*position?4 + 0.966763*position?35 + position?44 + -0.927447*position?48 + 0.193917*position?49 + -2.53764*position?56 + solution?3 + solution?38 + 0.225156*solution?39 + solution?55 + solution?63 <= 0;
% 	0.278538*position?23 + position?27 + -0.489305*position?51 + -0.542811*position?66 + -0.493815*position?67 + -0.692457*position?71 + 0.084959*solution?6 + solution?14 + solution?27 + 0.480784*solution?28 + -0.077375*solution?35 + solution?46 <= 0;
% 	-1.38761*position?5 + position?20 + -2.16319*position?31 + -1.54359*position?34 + -0.979965*position?58 + solution?31 + solution?34 + solution?38 + solution?56 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 72];
% 	position?10	in[1, 72];
% 	position?11	in[1, 72];
% 	position?14	in[1, 72];
% 	position?15	in[1, 72];
% 	position?16	in[1, 72];
% 	position?17	in[1, 72];
% 	position?19	in[1, 72];
% 	position?2	in[1, 72];
% 	position?20	in[1, 72];
% 	position?21	in[1, 72];
% 	position?22	in[1, 72];
% 	position?23	in[1, 72];
% 	position?24	in[1, 72];
% 	position?25	in[1, 72];
% 	position?27	in[1, 72];
% 	position?28	in[1, 72];
% 	position?3	in[1, 72];
% 	position?30	in[1, 72];
% 	position?31	in[1, 72];
% 	position?32	in[1, 72];
% 	position?33	in[1, 72];
% 	position?34	in[1, 72];
% 	position?35	in[1, 72];
% 	position?36	in[1, 72];
% 	position?37	in[1, 72];
% 	position?39	in[1, 72];
% 	position?4	in[1, 72];
% 	position?41	in[1, 72];
% 	position?42	in[1, 72];
% 	position?43	in[1, 72];
% 	position?44	in[1, 72];
% 	position?48	in[1, 72];
% 	position?49	in[1, 72];
% 	position?5	in[1, 72];
% 	position?50	in[1, 72];
% 	position?51	in[1, 72];
% 	position?52	in[1, 72];
% 	position?53	in[1, 72];
% 	position?54	in[1, 72];
% 	position?55	in[1, 72];
% 	position?56	in[1, 72];
% 	position?57	in[1, 72];
% 	position?58	in[1, 72];
% 	position?6	in[1, 72];
% 	position?60	in[1, 72];
% 	position?61	in[1, 72];
% 	position?63	in[1, 72];
% 	position?65	in[1, 72];
% 	position?66	in[1, 72];
% 	position?67	in[1, 72];
% 	position?68	in[1, 72];
% 	position?7	in[1, 72];
% 	position?70	in[1, 72];
% 	position?71	in[1, 72];
% 	position?8	in[1, 72];
% 	solution?1	in[1, 36];
% 	solution?10	in[1, 36];
% 	solution?13	in[1, 36];
% 	solution?14	in[1, 36];
% 	solution?15	in[1, 36];
% 	solution?16	in[1, 36];
% 	solution?17	in[1, 36];
% 	solution?19	in[1, 36];
% 	solution?21	in[1, 36];
% 	solution?24	in[1, 36];
% 	solution?25	in[1, 36];
% 	solution?27	in[1, 36];
% 	solution?28	in[1, 36];
% 	solution?29	in[1, 36];
% 	solution?3	in[1, 36];
% 	solution?30	in[1, 36];
% 	solution?31	in[1, 36];
% 	solution?32	in[1, 36];
% 	solution?33	in[1, 36];
% 	solution?34	in[1, 36];
% 	solution?35	in[1, 36];
% 	solution?36	in[1, 36];
% 	solution?37	in[1, 36];
% 	solution?38	in[1, 36];
% 	solution?39	in[1, 36];
% 	solution?4	in[1, 36];
% 	solution?40	in[1, 36];
% 	solution?41	in[1, 36];
% 	solution?42	in[1, 36];
% 	solution?43	in[1, 36];
% 	solution?44	in[1, 36];
% 	solution?46	in[1, 36];
% 	solution?49	in[1, 36];
% 	solution?5	in[1, 36];
% 	solution?51	in[1, 36];
% 	solution?52	in[1, 36];
% 	solution?53	in[1, 36];
% 	solution?54	in[1, 36];
% 	solution?55	in[1, 36];
% 	solution?56	in[1, 36];
% 	solution?57	in[1, 36];
% 	solution?59	in[1, 36];
% 	solution?6	in[1, 36];
% 	solution?60	in[1, 36];
% 	solution?62	in[1, 36];
% 	solution?63	in[1, 36];
% 	solution?64	in[1, 36];
% 	solution?65	in[1, 36];
% 	solution?66	in[1, 36];
% 	solution?67	in[1, 36];
% 	solution?68	in[1, 36];
% 	solution?69	in[1, 36];
% 	solution?7	in[1, 36];
% 	solution?70	in[1, 36];
% 	solution?72	in[1, 36];
% Constraints
% 	0.88079*position?14 + -0.559978*position?15 + 1.01882*position?17 + -0.304354*position?19 + position?27 + 0.981756*position?32 + -2.71124*position?39 + -0.487815*position?4 + position?5 + 0.548336*solution?10 + solution?19 + solution?36 + -4.20242*solution?44 + solution?5 + 1.70682*solution?59 + solution?69 + -4.13894*solution?72 <= 0;
% 	0.744788*position?10 + 0.603742*position?15 + -3.30376*position?31 + position?33 + 1.44812*position?4 + -1.56074*position?50 + -2.70578*position?55 + position?65 + -4.27766*position?66 + 0.220614*solution?21 + 1.16273*solution?3 + solution?33 + -7.51258*solution?36 + solution?37 + 11.6598*solution?46 + solution?53 + solution?56 <= 0;
% 	-1.05982*position?22 + -1.13676*position?23 + position?30 + 0.214356*position?32 + 0.22527*position?41 + -1.34999*position?42 + position?43 + 0.30371*position?53 + position?6 + -2.44471*position?66 + solution?14 + solution?25 + solution?34 + -2.95786*solution?56 + 0.845252*solution?6 + solution?7 + solution?70 <= 0;
% 	-0.401483*position?14 + position?21 + -0.023712*position?3 + position?37 + -4.08205*position?57 + -1.24445*position?61 + position?63 + position?8 + solution?1 + 0.346276*solution?21 + -0.913156*solution?25 + solution?32 + -2.18593*solution?36 + solution?37 + -0.568426*solution?42 + solution?60 + solution?67 <= 0;
% 	position?19 + position?32 + position?49 + position?54 + position?55 + -13.0526*position?68 + position?70 + solution?14 + solution?17 + solution?24 + solution?27 + solution?28 + solution?56 + solution?57 + solution?65 + solution?67 <= 0;
% 	1.19589*position?17 + -8.67676*position?30 + position?36 + position?37 + position?5 + position?53 + -7.28619*position?60 + position?68 + 6.69422*solution?24 + solution?40 + -7.72749*solution?43 + solution?49 + solution?52 + solution?54 + solution?63 + solution?66 <= 0;
% 	position?1 + position?17 + position?20 + -3.14567*position?24 + position?3 + -5.93343*position?37 + -1.83353*position?44 + 0.50363*position?58 + solution?15 + solution?21 + solution?3 + -0.399146*solution?32 + solution?36 + solution?41 + solution?5 + -1.50777*solution?7 <= 0;
% 	0.394874*position?16 + position?2 + position?21 + position?25 + position?30 + position?6 + position?61 + -1.51475*position?66 + -8.12451*position?67 + position?7 + solution?13 + solution?15 + solution?4 + solution?43 + solution?53 + solution?7 <= 0;
% 	-1.55928*position?11 + position?22 + position?28 + position?49 + -0.392344*position?52 + position?55 + -1.40649*position?58 + -8.36367*solution?16 + solution?17 + solution?29 + -2.42713*solution?30 + solution?62 <= 0;
% 	position?2 + position?20 + position?30 + position?31 + -22.2667*position?49 + position?57 + position?61 + solution?28 + solution?37 + solution?56 + solution?64 <= 0;
% 	-2.7779*position?14 + position?15 + -5.92155*position?27 + -5.97166*position?28 + position?3 + position?33 + position?36 + -3.49566*position?6 + -2.22589*solution?38 + 7.56516*solution?51 + solution?62 + -2.06674*solution?68 <= 0;
% 	-0.273387*position?2 + 0.966763*position?35 + -2.17265*position?4 + position?44 + -0.927447*position?48 + 0.193917*position?49 + -2.53764*position?56 + solution?3 + solution?38 + 0.225156*solution?39 + solution?55 + solution?63 <= 0;
% 	0.278538*position?23 + position?27 + -0.489305*position?51 + -0.542811*position?66 + -0.493815*position?67 + -0.692457*position?71 + solution?14 + solution?27 + 0.480784*solution?28 + -0.077375*solution?35 + solution?46 + 0.084959*solution?6 <= 0;
% 	position?20 + -2.16319*position?31 + -1.54359*position?34 + -1.38761*position?5 + -0.979965*position?58 + solution?31 + solution?34 + solution?38 + solution?56 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..72] of var 1..72: position;
array[1..72] of var 1..36: solution;

constraint -0.487815*position[4] + position[5] + 0.88079*position[14] + -0.559978*position[15] + 1.01882*position[17] + -0.304354*position[19] + position[27] + 0.981756*position[32] + -2.71124*position[39] + solution[5] + 0.548336*solution[10] + solution[19] + solution[36] + -4.20242*solution[44] + 1.70682*solution[59] + solution[69] + -4.13894*solution[72] <= 0;
constraint 1.44812*position[4] + 0.744788*position[10] + 0.603742*position[15] + -3.30376*position[31] + position[33] + -1.56074*position[50] + -2.70578*position[55] + position[65] + -4.27766*position[66] + 1.16273*solution[3] + 0.220614*solution[21] + solution[33] + -7.51258*solution[36] + solution[37] + 11.6598*solution[46] + solution[53] + solution[56] <= 0;
constraint position[6] + -1.05982*position[22] + -1.13676*position[23] + position[30] + 0.214356*position[32] + 0.22527*position[41] + -1.34999*position[42] + position[43] + 0.30371*position[53] + -2.44471*position[66] + 0.845252*solution[6] + solution[7] + solution[14] + solution[25] + solution[34] + -2.95786*solution[56] + solution[70] <= 0;
constraint -0.023712*position[3] + position[8] + -0.401483*position[14] + position[21] + position[37] + -4.08205*position[57] + -1.24445*position[61] + position[63] + solution[1] + 0.346276*solution[21] + -0.913156*solution[25] + solution[32] + -2.18593*solution[36] + solution[37] + -0.568426*solution[42] + solution[60] + solution[67] <= 0;
constraint position[19] + position[32] + position[49] + position[54] + position[55] + -13.0526*position[68] + position[70] + solution[14] + solution[17] + solution[24] + solution[27] + solution[28] + solution[56] + solution[57] + solution[65] + solution[67] <= 0;
constraint position[5] + 1.19589*position[17] + -8.67676*position[30] + position[36] + position[37] + position[53] + -7.28619*position[60] + position[68] + 6.69422*solution[24] + solution[40] + -7.72749*solution[43] + solution[49] + solution[52] + solution[54] + solution[63] + solution[66] <= 0;
constraint position[1] + position[3] + position[17] + position[20] + -3.14567*position[24] + -5.93343*position[37] + -1.83353*position[44] + 0.50363*position[58] + solution[3] + solution[5] + -1.50777*solution[7] + solution[15] + solution[21] + -0.399146*solution[32] + solution[36] + solution[41] <= 0;
constraint position[2] + position[6] + position[7] + 0.394874*position[16] + position[21] + position[25] + position[30] + position[61] + -1.51475*position[66] + -8.12451*position[67] + solution[4] + solution[7] + solution[13] + solution[15] + solution[43] + solution[53] <= 0;
constraint -1.55928*position[11] + position[22] + position[28] + position[49] + -0.392344*position[52] + position[55] + -1.40649*position[58] + -8.36367*solution[16] + solution[17] + solution[29] + -2.42713*solution[30] + solution[62] <= 0;
constraint position[2] + position[20] + position[30] + position[31] + -22.2667*position[49] + position[57] + position[61] + solution[28] + solution[37] + solution[56] + solution[64] <= 0;
constraint position[3] + -3.49566*position[6] + -2.7779*position[14] + position[15] + -5.92155*position[27] + -5.97166*position[28] + position[33] + position[36] + -2.22589*solution[38] + 7.56516*solution[51] + solution[62] + -2.06674*solution[68] <= 0;
constraint -0.273387*position[2] + -2.17265*position[4] + 0.966763*position[35] + position[44] + -0.927447*position[48] + 0.193917*position[49] + -2.53764*position[56] + solution[3] + solution[38] + 0.225156*solution[39] + solution[55] + solution[63] <= 0;
constraint 0.278538*position[23] + position[27] + -0.489305*position[51] + -0.542811*position[66] + -0.493815*position[67] + -0.692457*position[71] + 0.084959*solution[6] + solution[14] + solution[27] + 0.480784*solution[28] + -0.077375*solution[35] + solution[46] <= 0;
constraint -1.38761*position[5] + position[20] + -2.16319*position[31] + -1.54359*position[34] + -0.979965*position[58] + solution[31] + solution[34] + solution[38] + solution[56] <= 0;
% MiniZincWarning: model inconsistency detected
