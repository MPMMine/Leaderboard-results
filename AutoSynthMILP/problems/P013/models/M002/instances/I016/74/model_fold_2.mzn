% Solving problem input_P013M002I016_74_2_1508081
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
% Model fingerprint: 0x4d95b8fa
% Variable types: 5418 continuous, 4130 integer (4130 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3600 rows and 0 columns
% Presolve time: 1.27s
% Presolved: 10144 rows, 9560 columns, 165700 nonzeros
% Extracted 1792 lazy constraints
% Variable types: 5418 continuous, 4142 integer (4130 binary)
% Found heuristic solution: objective 1804.7009083
% Found heuristic solution: objective 1804.6999567
% Root relaxation presolved: 8352 rows, 9560 columns, 162116 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    12638    3.6409343e+00   5.409548e+00   0.000000e+00      5s
%    16124    1.0509526e+00   0.000000e+00   0.000000e+00      6s
%    16124    1.0509526e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.050953e+00, 16124 iterations, 2.96 seconds (3.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05095    0  221 1804.69996    1.05095   100%     -    6s
%      0     0    1.05095    0  138 1804.69996    1.05095   100%     -    6s
%      0     0    1.05095    0  135 1804.69996    1.05095   100%     -    6s
%      0     0    1.05095    0  167 1804.69996    1.05095   100%     -    7s
%      0     0    1.05095    0  141 1804.69996    1.05095   100%     -    7s
%      0     0    1.05095    0  141 1804.69996    1.05095   100%     -    7s
%      0     0    1.05095    0  134 1804.69996    1.05095   100%     -    8s
%      0     0    1.05095    0  136 1804.69996    1.05095   100%     -    8s
%      0     0    1.05095    0  141 1804.69996    1.05095   100%     -    8s
%      0     0    1.05095    0  141 1804.69996    1.05095   100%     -    9s
%      0     0    1.05095    0  143 1804.69996    1.05095   100%     -    9s
%      0     0    1.05095    0  143 1804.69996    1.05095   100%     -   10s
%      0     0    1.05095    0  143 1804.69996    1.05095   100%     -   10s
%      0     2    1.05096    0  143 1804.69996    1.05096   100%     -   11s
%      3     5    1.06479    3  569 1804.69996    1.06479   100% 10222   24s
%      8    10    1.07901    8  559 1804.69996    1.07901   100%  3834   25s
%     17    19    1.10115   17   92 1804.69996    1.10113   100%  1868   30s
%     26    28    1.10113   23  168 1804.69996    1.10113   100%  1972   35s
%     66    68    1.10154   55   78 1804.69996    1.10113   100%   845   40s
% H  130   130                    1804.3269567    1.10113   100%   432   41s
% H  182   182                    1803.9429567    1.10113   100%   313   42s
% H  187   187                    1803.1179567    1.10113   100%   317   43s
%    193   195    2.10137  178  207 1803.11796    1.10113   100%   343   45s
%    202   204    2.10164  183  307 1803.11796    1.10113   100%   465   51s
%    207   209    2.10125  186  163 1803.11796    1.10113   100%   534   55s
%    214   216    2.10154  190  276 1803.11796    1.10113   100%   634   60s
%    222   224    2.10151  195  232 1803.11796    1.10113   100%   747   67s
%    226   228    2.10122  197  152 1803.11796    1.10113   100%   796   70s
%    240   242    2.10143  207  211 1803.11796    1.10113   100%   875   76s
%    250   252    2.10127  213  178 1803.11796    1.10113   100%   915   80s
%    256   258    2.10169  216  231 1803.11796    1.10113   100%  1003   86s
%    270   272    2.10166  225  167 1803.11796    1.10113   100%   996   90s
%    318   320    2.10287  273  177 1803.11796    1.10113   100%   848   95s
%    396   390    8.09381   17  118 1803.11796    1.10113   100%   715  100s
%    473   467    8.09836   67  256 1803.11796    1.10113   100%   639  105s
%    513   507    8.09936   90   85 1803.11796    1.10113   100%   636  110s
%    516   509    1.10789  114  143 1803.11796    1.10113   100%   633  118s
%    518   510    1.10329   88  135 1803.11796    1.10113   100%   630  121s
%    521   514    1.10113   14  577 1803.11796    1.10113   100%   713  136s
%    526   518   11.49031   16  207 1803.11796    1.10113   100%   746  140s
%    532   522   22.87891   19  262 1803.11796    1.10113   100%   779  145s
%    536   524   19.08271   21  233 1803.11796    1.10113   100%   810  150s
%    542   528   26.67511   24  215 1803.11796    1.10113   100%   846  156s
%    544   530   15.28651   25  210 1803.11796    1.10113   100%   866  160s
%    548   532   17.18461   27  212 1803.11796    1.10115   100%   903  167s
%    550   534    9.09281   28  226 1803.11796    1.10115   100%   918  170s
%    554   536    9.09281   30  202 1803.11796    1.10115   100%   945  175s
%    560   540    9.09281   33  159 1803.11796    1.10115   100%   966  180s
%    566   544    9.09281   36  157 1803.11796    1.10115   100%   997  186s
%    570   547    9.09281   38  182 1803.11796    1.10115   100%  1015  190s
%    576   551   12.08982   41  197 1803.11796    1.10116   100%  1036  196s
%    583   556    1.10116   45  291 1803.11796    1.10116   100%  1043  200s
%    590   560    6.09581   48  182 1803.11796    1.10117   100%  1064  205s
%    600   567    6.09581   53  144 1803.11796    1.10117   100%  1071  210s
%    607   572    1.10117   57  272 1803.11796    1.10117   100%  1082  215s
%    616   578    5.09681   61   86 1803.11796    1.10118   100%  1098  220s
%    636   591    1.10171   71  401 1803.11796    1.10120   100%  1088  225s
%    656   604    2.29961   81  221 1803.11796    1.10120   100%  1088  231s
%    675   617    1.10152   91   78 1803.11796    1.10120   100%  1063  235s
%    717   645    1.20071  112   81 1803.11796    1.10120   100%  1017  240s
%    761   674    1.20071  134   84 1803.11796    1.10120   100%   969  245s
%    824   716    2.09981  165   76 1803.11796    1.10120   100%   904  250s
%    866   744    2.09981  186   76 1803.11796    1.10120   100%   870  255s
%    919   780    1.20071  213   82 1803.11796    1.10120   100%   831  260s
%    991   828    1.20196  249   81 1803.11796    1.10120   100%   777  265s
%   1042   862    2.10206  274   75 1803.11796    1.10120   100%   744  270s
% H 1092   866                    1793.1180749    1.10120   100%   710  275s
% H 1196   910                    1793.1030838    1.10120   100%   649  279s
%   1208   920    3.09982  357   75 1793.10308    1.10120   100%   643  280s
% H 1222   905                    1793.0731587    1.10120   100%   636  281s
% H 1248   900                    1793.0382374    1.10120   100%   628  286s
%   1272   918    3.60032  389  148 1793.03824    1.10120   100%   623  290s
%   1312   943    3.50042  409  141 1793.03824    1.10120   100%   613  295s
%   1322   949    4.09982  414  239 1793.03824    1.10120   100%   615  300s
% H 1326   929                    1767.0446338    1.10120   100%   613  302s
%   1335   937    3.60032  421  153 1767.04463    1.10120   100%   615  305s
%   1350   947    9.59532  428  137 1767.04463    1.10120   100%   615  310s
% H 1352   927                    1767.0354742    1.10120   100%   614  312s
%   1358   933   10.19472  432  161 1767.03547    1.10120   100%   616  315s
%   1368   940    9.59532  437  136 1767.03547    1.10120   100%   617  320s
%   1376   945   10.19492  441  139 1767.03547    1.10120   100%   620  325s
% H 1378   926                    1767.0293358    1.10120   100%   619  330s
%   1400   939   14.19172  453  139 1767.02934    1.10120   100%   615  335s
% H 1404   922                    1767.0166081    1.10120   100%   614  340s
%   1418   930   14.19172  462  142 1767.01661    1.10120   100%   614  345s
% H 1430   917                    1745.0272635    1.10120   100%   613  354s
%   1432   921   14.19172  469  143 1745.02726    1.10120   100%   613  355s
%   1448   930    9.69532  477  143 1745.02726    1.10120   100%   612  360s
%   1459   932    4.19972  483  158 1745.02726    1.10120   100%   611  365s
%   1470   937    9.69532  488  140 1745.02726    1.10120   100%   609  370s
%   1483   946    4.19972  495  168 1745.02726    1.10120   100%   604  382s
%   1495   957    4.19972  501  167 1745.02726    1.10120   100%   601  385s
% H 1509   969                    1651.2250246    1.10120   100%   597  396s
%   1524   986    9.09482  515  128 1651.22502    1.10120   100%   592  400s
%   1539  1001    4.19972  523  144 1651.22502    1.10120   100%   588  406s
%   1544  1006   10.69432  525  123 1651.22502    1.10120   100%   590  411s
%   1567  1027    4.19972  537  157 1651.22502    1.10120   100%   582  415s
%   1617  1077    4.19972  562  141 1651.22502    1.10120   100%   566  420s
% H 1620  1078                    1382.5479243    1.10120   100%   565  427s
%   1632  1092   10.69432  569  122 1382.54792    1.10120   100%   563  431s
%   1638  1098   10.69432  572  123 1382.54792    1.10120   100%   565  435s
%   1654  1114   10.69432  580  124 1382.54792    1.10120   100%   563  440s
%   1676  1136   10.69432  591  122 1382.54792    1.10120   100%   563  445s
%   1701  1161    4.19972  604  136 1382.54792    1.10120   100%   560  451s
%   1766  1226    7.39662  636  117 1382.54792    1.10120   100%   541  455s
%   1822  1282    7.39662  664  114 1382.54792    1.10120   100%   529  460s
%   1863  1319    4.19982  685  121 1382.54792    1.10120   100%   521  469s
%   1864  1320   14.19182  685  103 1382.54792    1.10120   100%   521  475s
%   1891  1335    4.19982  699  115 1382.54792    1.10120   100%   518  484s
%   1900  1342   14.19183  703  108 1382.54792    1.10120   100%   516  485s
%   1918  1348   14.19184  712  105 1382.54792    1.10120   100%   514  491s
%   1945  1369    9.09582  726  104 1382.54792    1.10120   100%   509  497s
% H 1959  1381                    1382.5399243    1.10120   100%   506  498s
%   1980  1400 infeasible  743      1382.53992    1.10120   100%   502  500s
%   1999  1403    9.09582  753   89 1382.53992    1.10120   100%   499  506s
%   2042  1402 infeasible  774      1382.53992    1.10120   100%   494  510s
%   2054  1408    6.09581   71   90 1382.53992    1.10120   100%   493  515s
% H 2055  1407                    1360.6554715    1.10120   100%   493  520s
%   2091  1445    6.69521   89  148 1360.65547    1.10120   100%   493  525s
%   2132  1486    6.09681  110   79 1360.65547    1.10120   100%   490  530s
%   2135  1489    6.09681  111  102 1360.65547    1.10120   100%   490  535s
%   2173  1527    6.09881  130   77 1360.65547    1.10120   100%   488  540s
% H 2189  1541                     267.9778525    1.10120   100%   490  549s
%   2190  1544    6.09981  139   84  267.97785    1.10120   100%   491  550s
%   2216  1570    6.09981  152   76  267.97785    1.10120   100%   490  556s
%   2241  1595    6.59931  164  149  267.97785    1.10120   100%   489  560s
% H 2244  1596                     267.9471576    1.10120   100%   489  565s
%   2271  1625   15.69111  179  290  267.94716    1.10120   100%   490  570s
%   2282  1636    6.69921  185  156  267.94716    1.10120   100%   490  575s
% H 2299  1651                     260.9269753    1.10120   100%   491  580s
%   2331  1685    9.39651  209  133  260.92698    1.10120   100%   490  585s
%   2374  1728    6.69921  231  143  260.92698    1.10120   100%   486  590s
%   2403  1757    9.39651  245  136  260.92698    1.10120   100%   485  596s
%   2423  1777   13.29261  255  246  260.92698    1.10120   100%   485  600s

% Explored 2424 nodes (1190627 simplex iterations) in 600.01 seconds (628.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 260.927 267.947 267.978 ... 1767.03

% Time limit reached
% Best objective 2.609269753257e+02, best bound 1.101202558853e+00, gap 99.5780%
% Solution is suboptimal

% Synthesized model in 601.2s:
% Variables
% 	position?1	in[1, 64];
% 	position?10	in[1, 64];
% 	position?11	in[1, 64];
% 	position?12	in[1, 64];
% 	position?13	in[1, 64];
% 	position?15	in[1, 64];
% 	position?16	in[1, 64];
% 	position?17	in[1, 64];
% 	position?18	in[1, 64];
% 	position?19	in[1, 64];
% 	position?2	in[1, 64];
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
% 	position?38	in[1, 64];
% 	position?39	in[1, 64];
% 	position?41	in[1, 64];
% 	position?42	in[1, 64];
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
% 	position?59	in[1, 64];
% 	position?6	in[1, 64];
% 	position?60	in[1, 64];
% 	position?61	in[1, 64];
% 	position?62	in[1, 64];
% 	position?63	in[1, 64];
% 	position?7	in[1, 64];
% 	position?8	in[1, 64];
% 	position?9	in[1, 64];
% 	solution?10	in[1, 32];
% 	solution?11	in[1, 32];
% 	solution?12	in[1, 32];
% 	solution?13	in[1, 32];
% 	solution?14	in[1, 32];
% 	solution?15	in[1, 32];
% 	solution?17	in[1, 32];
% 	solution?18	in[1, 32];
% 	solution?19	in[1, 32];
% 	solution?2	in[1, 32];
% 	solution?20	in[1, 32];
% 	solution?23	in[1, 32];
% 	solution?24	in[1, 32];
% 	solution?25	in[1, 32];
% 	solution?26	in[1, 32];
% 	solution?27	in[1, 32];
% 	solution?28	in[1, 32];
% 	solution?29	in[1, 32];
% 	solution?3	in[1, 32];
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
% 	-16.5437*position?3 + position?8 + 1.0746*position?19 + position?21 + 29.6298*position?30 + position?31 + -12.8458*position?42 + -2.49234*position?46 + position?49 + position?59 + solution?3 + -0.0357179*solution?5 + -10.1439*solution?18 + solution?23 + solution?31 + solution?33 + -13.548*solution?43 + solution?44 + 13.165*solution?46 + solution?59 <= 0;
% 	position?5 + position?10 + position?11 + position?13 + -2.33145*position?16 + position?25 + position?32 + -0.151237*position?33 + 3.23007*position?35 + position?38 + position?42 + -11.9739*position?60 + position?61 + 4.90173*solution?6 + solution?15 + solution?18 + -5.06954*solution?36 + solution?42 + solution?55 + 1.14461*solution?57 <= 0;
% 	position?6 + position?9 + -1000*position?11 + position?15 + position?16 + position?19 + -1000*position?34 + position?38 + -1000*position?41 + -1000*position?47 + -1000*position?59 + position?61 + solution?9 + solution?10 + solution?37 + solution?39 + solution?51 + solution?56 + solution?58 <= 0;
% 	position?12 + position?34 + solution?3 + solution?9 + -6.62852*solution?24 + solution?27 + -4.52289*solution?28 + solution?29 + solution?31 + solution?34 + solution?36 + solution?39 + -13.6661*solution?46 + solution?48 + -15.2229*solution?51 + solution?52 + solution?53 + solution?55 + solution?59 <= 0;
% 	-1.33816*position?6 + position?11 + position?13 + position?21 + position?36 + position?45 + -5.67125*position?47 + position?52 + -5.92803*position?61 + solution?8 + solution?11 + solution?12 + solution?20 + solution?37 + solution?43 + solution?48 + solution?49 + solution?50 + solution?56 <= 0;
% 	position?8 + position?10 + position?13 + position?22 + -1000*position?36 + position?46 + position?49 + position?50 + position?56 + solution?10 + solution?12 + solution?13 + solution?17 + solution?38 + solution?41 + solution?47 + solution?48 + solution?49 + solution?63 <= 0;
% 	position?5 + position?26 + -30.5156*position?28 + position?32 + position?34 + position?60 + position?62 + solution?9 + solution?14 + solution?19 + solution?25 + solution?29 + solution?31 + solution?37 + solution?40 + solution?47 + -40.2812*solution?50 + solution?54 + solution?62 <= 0;
% 	-12.7633*position?1 + -3.48867*position?2 + 62.5299*position?3 + -45.2519*position?5 + position?24 + position?26 + position?30 + position?41 + -132.318*solution?19 + solution?27 + solution?37 + solution?44 + solution?46 + solution?54 + -34.1609*solution?57 + 21.4789*solution?59 + solution?61 + solution?62 + solution?64 <= 0;
% 	-11.9257*position?17 + position?18 + position?22 + position?25 + position?26 + position?27 + position?45 + 1.58333*position?48 + position?53 + position?59 + -36.4506*position?61 + solution?4 + solution?11 + solution?12 + solution?26 + solution?50 + 43.5008*solution?54 + solution?58 + solution?64 <= 0;
% 	position?3 + -0.3125*position?8 + position?15 + -4.50234*position?47 + position?54 + -22.258*position?55 + position?63 + solution?2 + solution?7 + solution?9 + solution?23 + 18.3615*solution?26 + solution?33 + solution?41 + 13.0999*solution?43 + solution?54 + solution?55 + solution?60 + solution?62 <= 0;
% 	-1.21183*position?1 + position?6 + position?7 + -1.42997*position?10 + position?21 + position?29 + position?32 + position?38 + position?39 + position?45 + -17.0255*position?47 + position?54 + solution?4 + solution?33 + solution?42 + solution?51 + solution?53 + solution?54 + solution?57 <= 0;
% 	64.4929*position?7 + 38.7646*position?18 + -26.6153*position?27 + position?31 + position?50 + position?51 + position?52 + -392.72*solution?2 + solution?3 + -29.9785*solution?18 + solution?20 + solution?23 + solution?29 + solution?32 + solution?34 + solution?35 + solution?39 + solution?49 + 21.4576*solution?56 <= 0;
% 	2.0953*position?6 + 13.9244*position?19 + 3.7311*position?23 + position?25 + 0.363579*position?33 + -1.05268*position?42 + position?44 + -11.5313*position?51 + position?59 + -2.83655*position?60 + -5.26341*solution?23 + 5.03561*solution?25 + solution?29 + 0.290989*solution?42 + 9.31741*solution?47 + solution?51 + -17.0871*solution?52 + -1.50717*solution?59 + solution?61 <= 0;
% 	1.14256*position?11 + -2.97522*position?16 + 0.899361*position?39 + -1.36104*solution?3 + 0.832195*solution?10 + -1.58929*solution?19 + solution?31 + -0.789851*solution?38 + -2.64953*solution?45 + 1.86243*solution?46 + solution?54 + -2.22153*solution?64 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 64];
% 	position?10	in[1, 64];
% 	position?11	in[1, 64];
% 	position?12	in[1, 64];
% 	position?13	in[1, 64];
% 	position?15	in[1, 64];
% 	position?16	in[1, 64];
% 	position?17	in[1, 64];
% 	position?18	in[1, 64];
% 	position?19	in[1, 64];
% 	position?2	in[1, 64];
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
% 	position?38	in[1, 64];
% 	position?39	in[1, 64];
% 	position?41	in[1, 64];
% 	position?42	in[1, 64];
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
% 	position?59	in[1, 64];
% 	position?6	in[1, 64];
% 	position?60	in[1, 64];
% 	position?61	in[1, 64];
% 	position?62	in[1, 64];
% 	position?63	in[1, 64];
% 	position?7	in[1, 64];
% 	position?8	in[1, 64];
% 	position?9	in[1, 64];
% 	solution?10	in[1, 32];
% 	solution?11	in[1, 32];
% 	solution?12	in[1, 32];
% 	solution?13	in[1, 32];
% 	solution?14	in[1, 32];
% 	solution?15	in[1, 32];
% 	solution?17	in[1, 32];
% 	solution?18	in[1, 32];
% 	solution?19	in[1, 32];
% 	solution?2	in[1, 32];
% 	solution?20	in[1, 32];
% 	solution?23	in[1, 32];
% 	solution?24	in[1, 32];
% 	solution?25	in[1, 32];
% 	solution?26	in[1, 32];
% 	solution?27	in[1, 32];
% 	solution?28	in[1, 32];
% 	solution?29	in[1, 32];
% 	solution?3	in[1, 32];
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
% 	1.0746*position?19 + position?21 + -16.5437*position?3 + 29.6298*position?30 + position?31 + -12.8458*position?42 + -2.49234*position?46 + position?49 + position?59 + position?8 + -10.1439*solution?18 + solution?23 + solution?3 + solution?31 + solution?33 + -13.548*solution?43 + solution?44 + 13.165*solution?46 + -0.0357179*solution?5 + solution?59 <= 0;
% 	position?10 + position?11 + position?13 + -2.33145*position?16 + position?25 + position?32 + -0.151237*position?33 + 3.23007*position?35 + position?38 + position?42 + position?5 + -11.9739*position?60 + position?61 + solution?15 + solution?18 + -5.06954*solution?36 + solution?42 + solution?55 + 1.14461*solution?57 + 4.90173*solution?6 <= 0;
% 	-1000*position?11 + position?15 + position?16 + position?19 + -1000*position?34 + position?38 + -1000*position?41 + -1000*position?47 + -1000*position?59 + position?6 + position?61 + position?9 + solution?10 + solution?37 + solution?39 + solution?51 + solution?56 + solution?58 + solution?9 <= 0;
% 	position?12 + position?34 + -6.62852*solution?24 + solution?27 + -4.52289*solution?28 + solution?29 + solution?3 + solution?31 + solution?34 + solution?36 + solution?39 + -13.6661*solution?46 + solution?48 + -15.2229*solution?51 + solution?52 + solution?53 + solution?55 + solution?59 + solution?9 <= 0;
% 	position?11 + position?13 + position?21 + position?36 + position?45 + -5.67125*position?47 + position?52 + -1.33816*position?6 + -5.92803*position?61 + solution?11 + solution?12 + solution?20 + solution?37 + solution?43 + solution?48 + solution?49 + solution?50 + solution?56 + solution?8 <= 0;
% 	position?10 + position?13 + position?22 + -1000*position?36 + position?46 + position?49 + position?50 + position?56 + position?8 + solution?10 + solution?12 + solution?13 + solution?17 + solution?38 + solution?41 + solution?47 + solution?48 + solution?49 + solution?63 <= 0;
% 	position?26 + -30.5156*position?28 + position?32 + position?34 + position?5 + position?60 + position?62 + solution?14 + solution?19 + solution?25 + solution?29 + solution?31 + solution?37 + solution?40 + solution?47 + -40.2812*solution?50 + solution?54 + solution?62 + solution?9 <= 0;
% 	-12.7633*position?1 + -3.48867*position?2 + position?24 + position?26 + 62.5299*position?3 + position?30 + position?41 + -45.2519*position?5 + -132.318*solution?19 + solution?27 + solution?37 + solution?44 + solution?46 + solution?54 + -34.1609*solution?57 + 21.4789*solution?59 + solution?61 + solution?62 + solution?64 <= 0;
% 	-11.9257*position?17 + position?18 + position?22 + position?25 + position?26 + position?27 + position?45 + 1.58333*position?48 + position?53 + position?59 + -36.4506*position?61 + solution?11 + solution?12 + solution?26 + solution?4 + solution?50 + 43.5008*solution?54 + solution?58 + solution?64 <= 0;
% 	position?15 + position?3 + -4.50234*position?47 + position?54 + -22.258*position?55 + position?63 + -0.3125*position?8 + solution?2 + solution?23 + 18.3615*solution?26 + solution?33 + solution?41 + 13.0999*solution?43 + solution?54 + solution?55 + solution?60 + solution?62 + solution?7 + solution?9 <= 0;
% 	-1.21183*position?1 + -1.42997*position?10 + position?21 + position?29 + position?32 + position?38 + position?39 + position?45 + -17.0255*position?47 + position?54 + position?6 + position?7 + solution?33 + solution?4 + solution?42 + solution?51 + solution?53 + solution?54 + solution?57 <= 0;
% 	38.7646*position?18 + -26.6153*position?27 + position?31 + position?50 + position?51 + position?52 + 64.4929*position?7 + -29.9785*solution?18 + -392.72*solution?2 + solution?20 + solution?23 + solution?29 + solution?3 + solution?32 + solution?34 + solution?35 + solution?39 + solution?49 + 21.4576*solution?56 <= 0;
% 	13.9244*position?19 + 3.7311*position?23 + position?25 + 0.363579*position?33 + -1.05268*position?42 + position?44 + -11.5313*position?51 + position?59 + 2.0953*position?6 + -2.83655*position?60 + -5.26341*solution?23 + 5.03561*solution?25 + solution?29 + 0.290989*solution?42 + 9.31741*solution?47 + solution?51 + -17.0871*solution?52 + -1.50717*solution?59 + solution?61 <= 0;
% 	1.14256*position?11 + -2.97522*position?16 + 0.899361*position?39 + 0.832195*solution?10 + -1.58929*solution?19 + -1.36104*solution?3 + solution?31 + -0.789851*solution?38 + -2.64953*solution?45 + 1.86243*solution?46 + solution?54 + -2.22153*solution?64 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..64] of var 1..64: position;
array[1..64] of var 1..32: solution;

constraint -16.5437*position[3] + position[8] + 1.0746*position[19] + position[21] + 29.6298*position[30] + position[31] + -12.8458*position[42] + -2.49234*position[46] + position[49] + position[59] + solution[3] + -0.0357179*solution[5] + -10.1439*solution[18] + solution[23] + solution[31] + solution[33] + -13.548*solution[43] + solution[44] + 13.165*solution[46] + solution[59] <= 0;
constraint position[5] + position[10] + position[11] + position[13] + -2.33145*position[16] + position[25] + position[32] + -0.151237*position[33] + 3.23007*position[35] + position[38] + position[42] + -11.9739*position[60] + position[61] + 4.90173*solution[6] + solution[15] + solution[18] + -5.06954*solution[36] + solution[42] + solution[55] + 1.14461*solution[57] <= 0;
constraint position[6] + position[9] + -1000*position[11] + position[15] + position[16] + position[19] + -1000*position[34] + position[38] + -1000*position[41] + -1000*position[47] + -1000*position[59] + position[61] + solution[9] + solution[10] + solution[37] + solution[39] + solution[51] + solution[56] + solution[58] <= 0;
constraint position[12] + position[34] + solution[3] + solution[9] + -6.62852*solution[24] + solution[27] + -4.52289*solution[28] + solution[29] + solution[31] + solution[34] + solution[36] + solution[39] + -13.6661*solution[46] + solution[48] + -15.2229*solution[51] + solution[52] + solution[53] + solution[55] + solution[59] <= 0;
constraint -1.33816*position[6] + position[11] + position[13] + position[21] + position[36] + position[45] + -5.67125*position[47] + position[52] + -5.92803*position[61] + solution[8] + solution[11] + solution[12] + solution[20] + solution[37] + solution[43] + solution[48] + solution[49] + solution[50] + solution[56] <= 0;
constraint position[8] + position[10] + position[13] + position[22] + -1000*position[36] + position[46] + position[49] + position[50] + position[56] + solution[10] + solution[12] + solution[13] + solution[17] + solution[38] + solution[41] + solution[47] + solution[48] + solution[49] + solution[63] <= 0;
constraint position[5] + position[26] + -30.5156*position[28] + position[32] + position[34] + position[60] + position[62] + solution[9] + solution[14] + solution[19] + solution[25] + solution[29] + solution[31] + solution[37] + solution[40] + solution[47] + -40.2812*solution[50] + solution[54] + solution[62] <= 0;
constraint -12.7633*position[1] + -3.48867*position[2] + 62.5299*position[3] + -45.2519*position[5] + position[24] + position[26] + position[30] + position[41] + -132.318*solution[19] + solution[27] + solution[37] + solution[44] + solution[46] + solution[54] + -34.1609*solution[57] + 21.4789*solution[59] + solution[61] + solution[62] + solution[64] <= 0;
constraint -11.9257*position[17] + position[18] + position[22] + position[25] + position[26] + position[27] + position[45] + 1.58333*position[48] + position[53] + position[59] + -36.4506*position[61] + solution[4] + solution[11] + solution[12] + solution[26] + solution[50] + 43.5008*solution[54] + solution[58] + solution[64] <= 0;
constraint position[3] + -0.3125*position[8] + position[15] + -4.50234*position[47] + position[54] + -22.258*position[55] + position[63] + solution[2] + solution[7] + solution[9] + solution[23] + 18.3615*solution[26] + solution[33] + solution[41] + 13.0999*solution[43] + solution[54] + solution[55] + solution[60] + solution[62] <= 0;
constraint -1.21183*position[1] + position[6] + position[7] + -1.42997*position[10] + position[21] + position[29] + position[32] + position[38] + position[39] + position[45] + -17.0255*position[47] + position[54] + solution[4] + solution[33] + solution[42] + solution[51] + solution[53] + solution[54] + solution[57] <= 0;
constraint 64.4929*position[7] + 38.7646*position[18] + -26.6153*position[27] + position[31] + position[50] + position[51] + position[52] + -392.72*solution[2] + solution[3] + -29.9785*solution[18] + solution[20] + solution[23] + solution[29] + solution[32] + solution[34] + solution[35] + solution[39] + solution[49] + 21.4576*solution[56] <= 0;
constraint 2.0953*position[6] + 13.9244*position[19] + 3.7311*position[23] + position[25] + 0.363579*position[33] + -1.05268*position[42] + position[44] + -11.5313*position[51] + position[59] + -2.83655*position[60] + -5.26341*solution[23] + 5.03561*solution[25] + solution[29] + 0.290989*solution[42] + 9.31741*solution[47] + solution[51] + -17.0871*solution[52] + -1.50717*solution[59] + solution[61] <= 0;
constraint 1.14256*position[11] + -2.97522*position[16] + 0.899361*position[39] + -1.36104*solution[3] + 0.832195*solution[10] + -1.58929*solution[19] + solution[31] + -0.789851*solution[38] + -2.64953*solution[45] + 1.86243*solution[46] + solution[54] + -2.22153*solution[64] <= 0;
% MiniZincWarning: model inconsistency detected
