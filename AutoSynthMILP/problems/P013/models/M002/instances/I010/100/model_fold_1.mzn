% Solving problem input_P013M002I010_100_1_1343587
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

% Optimize a model with 9417 rows, 6370 columns and 138452 nonzeros
% Model fingerprint: 0xea08a58a
% Variable types: 3402 continuous, 2968 integer (2968 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 1.04s
% Presolved: 7161 rows, 6382 columns, 134300 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2980 integer (2968 binary)
% Found heuristic solution: objective 1132.7185993
% Found heuristic solution: objective 1132.6996241
% Root relaxation presolved: 6041 rows, 6382 columns, 132060 nonzeros


% Root relaxation: objective 1.050296e+00, 8711 iterations, 1.64 seconds (2.32 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05030    0  140 1132.69962    1.05030   100%     -    4s
%      0     0    1.05031    0  177 1132.69962    1.05031   100%     -    4s
%      0     0    1.05032    0  137 1132.69962    1.05032   100%     -    4s
%      0     0    1.05037    0  117 1132.69962    1.05037   100%     -    4s
%      0     0    1.05043    0  117 1132.69962    1.05043   100%     -    5s
%      0     0    1.05043    0  116 1132.69962    1.05043   100%     -    5s
%      0     0    1.05043    0  116 1132.69962    1.05043   100%     -    5s
%      0     0    1.05043    0  493 1132.69962    1.05043   100%     -    6s
%      0     0    1.05043    0  465 1132.69962    1.05043   100%     -    6s
%      0     0    1.05043    0  426 1132.69962    1.05043   100%     -    7s
%      0     0    1.05043    0  155 1132.69962    1.05043   100%     -    7s
%      0     0    1.05043    0  152 1132.69962    1.05043   100%     -    8s
%      0     0    1.05044    0  187 1132.69962    1.05044   100%     -    8s
%      0     0    1.05044    0  187 1132.69962    1.05044   100%     -    8s
%      0     0    1.05044    0  187 1132.69962    1.05044   100%     -    8s
%      0     2    1.05044    0  187 1132.69962    1.05044   100%     -    9s
%      1     3    3.89713    1  124 1132.69962    1.05044   100%  3358   10s
%     27    28    1.10052   24  294 1132.69962    1.10052   100%   485   15s
%     88    88    1.10052   81  281 1132.69962    1.10052   100%   276   20s
% H  104   102                    1132.4836241    1.10052   100%   238   20s
% H  130   128                    1132.2936241    1.10052   100%   228   23s
% H  156   154                    1132.1626241    1.10052   100%   198   24s
%    158   158    1.10057  149  240 1132.16262    1.10052   100%   196   25s
%    186   178    2.70103  169  152 1132.16262    1.10052   100%   286   30s
% H  187   177                    1131.7286241    1.10052   100%   284   30s
%    216   203    1.30051  191  276 1131.72862    1.10052   100%   345   35s
%    324   281    2.69953  294  129 1131.72862    1.10052   100%   303   40s
%    473   375    4.29893  437  119 1131.72862    1.10052   100%   254   45s
%    678   533    6.09914  634  108 1131.72862    1.10052   100%   210   50s
% H  756   604                    1034.9037093    1.10052   100%   194   52s
% H  807   631                    1025.8091427    1.10052   100%   196   56s
% H  859   660                    1025.7927582    1.10052   100%   194   59s
%    864   665    7.50004  801  120 1025.79276    1.10052   100%   194   60s
% H  885   674                    1025.7880048    1.10052   100%   196   62s
% H  911   683                     995.8315416    1.10052   100%   200   65s
%    961   689    7.50011  897  164  995.83154    1.10052   100%   205   70s
% H 1057   729                     995.8182279    1.10052   100%   202   76s
%   1188   806   11.09944 1119  108  995.81823    1.10052   100%   194   82s
%   1207   811    1.10055   55  187  995.81823    1.10052   100%   193   89s
%   1209   812    5.19804  409  174  995.81823    1.10052   100%   192   91s
%   1215   818    1.10052   10  517  995.81823    1.10052   100%   209   98s
%   1220   822    3.39784   12  111  995.81823    1.10052   100%   214  100s
%   1226   826    8.89234   15  160  995.81823    1.10052   100%   232  105s
%   1232   830   11.48954   18  173  995.81823    1.10052   100%   249  110s
%   1242   836   22.87824   23  178  995.81823    1.10052   100%   260  115s
%   1250   842   26.67444   27  194  995.81823    1.10052   100%   274  120s
%   1262   850    2.09914   33  162  995.81823    1.10054   100%   283  125s
%   1305   878    1.20004   55  107  995.81823    1.10054   100%   280  130s
%   1341   902    1.20004   73  106  995.81823    1.10054   100%   276  135s
%   1385   932    1.20004   95  110  995.81823    1.10054   100%   272  140s
%   1457   980    1.20004  131  103  995.81823    1.10054   100%   260  145s
%   1480   994    5.29814  142   97  995.81823    1.10054   100%   265  151s
%   1486   998    3.09914  145  102  995.81823    1.10054   100%   268  155s
%   1517  1019    2.20004  161  104  995.81823    1.10054   100%   268  160s
%   1552  1042    5.29814  178  100  995.81823    1.10054   100%   268  165s
%   1580  1060    5.29814  192  103  995.81823    1.10054   100%   269  170s
%   1642  1101    3.10113  223  110  995.81823    1.10054   100%   260  175s
%   1667  1118    3.10113  236  125  995.81823    1.10054   100%   262  180s
%   1689  1132    3.20004  247  103  995.81823    1.10054   100%   264  185s
%   1721  1154    3.20004  263  108  995.81823    1.10054   100%   264  190s
%   1743  1168    3.20004  274  107  995.81823    1.10054   100%   266  195s
%   1761  1180    3.20004  283  108  995.81823    1.10054   100%   268  200s
%   1802  1208    4.09914  303  102  995.81823    1.10054   100%   266  205s
% H 1812  1171                     987.8281607    1.10054   100%   265  208s
%   1822  1180    8.49813  313  111  987.82816    1.10054   100%   267  211s
%   1825  1182    3.20113  315  122  987.82816    1.10054   100%   271  215s
%   1832  1187    8.49813  318  110  987.82816    1.10054   100%   280  221s
% H 1838  1150                     987.8265275    1.10054   100%   280  224s
%   1846  1156    4.10113  325  118  987.82653    1.10054   100%   278  225s
% H 1864  1124                     987.8234118    1.10054   100%   277  229s
%   1869  1129    6.09987  338   90  987.82341    1.10054   100%   277  230s
% H 1890  1106                     987.8184118    1.10054   100%   274  234s
%   1892  1110    6.09914  350   96  987.81841    1.10054   100%   274  235s
% H 1959  1098                     987.8084118    1.10054   100%   268  239s
%   1960  1101   11.09014   35  190  987.80841    1.10054   100%   268  240s
%   1982  1116   11.09014   46  190  987.80841    1.10054   100%   269  245s
%   1994  1124   15.58566   52  179  987.80841    1.10054   100%   269  251s
%   2005  1131   11.09014   58  187  987.80841    1.10054   100%   268  255s
%   2045  1158   11.09014   78  187  987.80841    1.10054   100%   267  260s
%   2054  1164   16.08515   82  183  987.80841    1.10054   100%   267  265s
% H 2098  1160                     962.9198902    1.10054   100%   264  273s
%   2117  1175   11.09014  114  192  962.91989    1.10054   100%   263  275s
%   2177  1215   11.09014  144  179  962.91989    1.10054   100%   259  280s
%   2247  1261   11.09014  179  160  962.91989    1.10054   100%   254  285s
% H 2294  1261                     663.6703826    1.10054   100%   250  295s
% H 2322  1250                     653.6724062    1.10054   100%   251  301s
%   2349  1270   11.09014  230  160  653.67241    1.10054   100%   251  305s
%   2393  1300   11.09015  252  161  653.67241    1.10054   100%   247  310s
%   2429  1324   11.09015  270  167  653.67241    1.10054   100%   246  315s
%   2456  1342   13.78751  283  153  653.67241    1.10054   100%   246  325s
%   2493  1366   11.09015  302  164  653.67241    1.10054   100%   246  330s
% H 2510  1349                     159.6377142    1.10054  99.3%   246  339s
%   2520  1357   21.08015  315  162  159.63771    1.10054  99.3%   247  340s
%   2537  1369   11.09015  324  162  159.63771    1.10054  99.3%   246  354s
% H 2538  1341                     156.6340089    1.10054  99.3%   246  358s
%   2553  1353   11.09015  332  162  156.63401    1.10054  99.3%   245  360s
%   2564  1361   20.08119  337  154  156.63401    1.10054  99.3%   245  368s
%   2583  1373   11.09015  347  158  156.63401    1.10054  99.3%   244  370s
%   2591  1379   11.09015  351  159  156.63401    1.10054  99.3%   244  379s
%   2598  1383   21.08015  354  152  156.63401    1.10054  99.3%   245  380s
%   2618  1397   20.08119  364  154  156.63401    1.10054  99.3%   243  388s
%   2626  1402   20.08119  368  154  156.63401    1.10054  99.3%   243  390s
%   2681  1441   20.08215  396  156  156.63401    1.10054  99.3%   240  395s
%   2774  1534   23.18018  442  138  156.63401    1.10054  99.3%   234  401s
%   2814  1574   20.08322  462  123  156.63401    1.10054  99.3%   232  405s
%   2850  1610   23.38100  480  109  156.63401    1.10054  99.3%   231  417s
% H 2854  1612                     156.6264233    1.10054  99.3%   230  421s
%   2870  1630   20.28600  490  133  156.62642    1.10054  99.3%   232  425s
%   2904  1663   20.28600  507  122  156.62642    1.10054  99.3%   233  430s
% H 2938  1694                     156.6244233    1.10054  99.3%   234  434s
%   2940  1698   20.28600  525  121  156.62442    1.10054  99.3%   234  435s
% H 2958  1714                     124.0446281    1.10054  99.1%   234  449s
%   2960  1718   20.28601  535  123  124.04463    1.10054  99.1%   234  450s
%   2988  1738   23.48589  549  118  124.04463    1.10054  99.1%   235  457s
%   3011  1759   20.08926  560   94  124.04463    1.10054  99.1%   234  460s
%   3024  1770   23.68768  567  129  124.04463    1.10054  99.1%   235  465s
%   3052  1792 infeasible  581       124.04463    1.10054  99.1%   234  470s
%   3057  1795   20.09119  584   92  124.04463    1.10054  99.1%   234  477s
%   3074  1806   20.39089  592  143  124.04463    1.10054  99.1%   234  480s
%   3094  1823   23.48889  602  107  124.04463    1.10054  99.1%   237  488s
%   3110  1835   23.38889  610  103  124.04463    1.10054  99.1%   237  490s
% H 3112  1835                     123.0444944    1.10054  99.1%   237  493s
%   3122  1847   20.39089  616  135  123.04449    1.10054  99.1%   239  495s
%   3154  1868 infeasible  632       123.04449    1.10054  99.1%   240  500s
%   3176  1890   23.18919  643   97  123.04449    1.10054  99.1%   242  506s
%   3190  1900   26.08720  650  100  123.04449    1.10054  99.1%   242  516s
%   3200  1906   23.18919  655  103  123.04449    1.10054  99.1%   244  520s
%   3210  1909   23.68868  660  124  123.04449    1.10054  99.1%   244  525s
%   3236  1929   23.48889  673  105  123.04449    1.10054  99.1%   246  532s
%   3246  1939   20.39101  678  144  123.04449    1.10054  99.1%   247  535s
% H 3250  1941                     123.0394944    1.10054  99.1%   246  539s
%   3256  1949   23.48889  683  107  123.03949    1.10054  99.1%   247  540s
%   3284  1971   23.18919  697   93  123.03949    1.10054  99.1%   246  545s
%   3298  1982   20.39089  704  131  123.03949    1.10054  99.1%   248  550s
%   3312  1993   28.08518  711  120  123.03949    1.10054  99.1%   248  555s
%   3314  1995   23.68870  712  121  123.03949    1.10054  99.1%   249  563s
%   3323  2003   23.88829  717  105  123.03949    1.10054  99.1%   249  565s
%   3379  2059   21.19009  745  103  123.03949    1.10054  99.1%   245  570s
%   3448  2128   20.29099  780  113  123.03949    1.10054  99.1%   241  578s
%   3465  2145   22.28899  788   98  123.03949    1.10054  99.1%   240  580s
%   3502  2175   21.19009  807   96  123.03949    1.10054  99.1%   239  585s
%   3514  2182   21.19009  813  101  123.03949    1.10054  99.1%   241  590s
%   3527  2186   23.18820  819   85  123.03949    1.10054  99.1%   243  595s

% Cutting planes:
%   Zero half: 8

% Explored 3544 nodes (876131 simplex iterations) in 600.01 seconds (364.24 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 123.039 123.044 124.045 ... 962.92

% Time limit reached
% Best objective 1.230394943853e+02, best bound 1.100538321439e+00, gap 99.1055%
% Solution is suboptimal

% Synthesized model in 600.7s:
% Variables
% 	position?1	in[1, 40];
% 	position?10	in[1, 40];
% 	position?11	in[1, 40];
% 	position?12	in[1, 40];
% 	position?14	in[1, 40];
% 	position?15	in[1, 40];
% 	position?16	in[1, 40];
% 	position?17	in[1, 40];
% 	position?18	in[1, 40];
% 	position?19	in[1, 40];
% 	position?2	in[1, 40];
% 	position?20	in[1, 40];
% 	position?21	in[1, 40];
% 	position?23	in[1, 40];
% 	position?24	in[1, 40];
% 	position?25	in[1, 40];
% 	position?28	in[1, 40];
% 	position?29	in[1, 40];
% 	position?3	in[1, 40];
% 	position?30	in[1, 40];
% 	position?31	in[1, 40];
% 	position?32	in[1, 40];
% 	position?33	in[1, 40];
% 	position?34	in[1, 40];
% 	position?35	in[1, 40];
% 	position?36	in[1, 40];
% 	position?37	in[1, 40];
% 	position?39	in[1, 40];
% 	position?5	in[1, 40];
% 	position?6	in[1, 40];
% 	position?7	in[1, 40];
% 	position?8	in[1, 40];
% 	position?9	in[1, 40];
% 	solution?1	in[1, 20];
% 	solution?10	in[1, 20];
% 	solution?11	in[1, 20];
% 	solution?12	in[1, 20];
% 	solution?13	in[1, 20];
% 	solution?14	in[1, 20];
% 	solution?15	in[1, 20];
% 	solution?16	in[1, 20];
% 	solution?17	in[1, 20];
% 	solution?19	in[1, 20];
% 	solution?2	in[1, 20];
% 	solution?20	in[1, 20];
% 	solution?21	in[1, 20];
% 	solution?23	in[1, 20];
% 	solution?24	in[1, 20];
% 	solution?25	in[1, 20];
% 	solution?27	in[1, 20];
% 	solution?28	in[1, 20];
% 	solution?29	in[1, 20];
% 	solution?30	in[1, 20];
% 	solution?31	in[1, 20];
% 	solution?32	in[1, 20];
% 	solution?33	in[1, 20];
% 	solution?34	in[1, 20];
% 	solution?35	in[1, 20];
% 	solution?36	in[1, 20];
% 	solution?37	in[1, 20];
% 	solution?38	in[1, 20];
% 	solution?39	in[1, 20];
% 	solution?4	in[1, 20];
% 	solution?40	in[1, 20];
% 	solution?5	in[1, 20];
% 	solution?6	in[1, 20];
% 	solution?7	in[1, 20];
% 	solution?8	in[1, 20];
% 	solution?9	in[1, 20];
% Constraints
% 	position?2 + position?8 + -1.37061*position?11 + position?12 + position?14 + 2.67815*position?15 + position?17 + position?18 + -1.06429*position?20 + -3.117*position?23 + position?24 + 0.797611*position?30 + 2.01413*position?32 + 1.17112*position?33 + -3.66137*position?35 + -0.550633*position?36 + 3.2966*solution?2 + -2.09598*solution?4 + 2.67995*solution?5 + -2.41003*solution?6 + -1.90978*solution?10 + solution?15 + 0.847576*solution?16 + solution?17 + 0.0268431*solution?21 + -1.59871*solution?28 + 2.12209*solution?30 + -3.3568*solution?31 + 1.97979*solution?32 + -0.592036*solution?34 + -1.72855*solution?35 + -7.34829*solution?40 <= 0;
% 	position?1 + position?2 + -18.25*position?3 + 0.627961*position?7 + 0.419286*position?10 + -0.937905*position?17 + 17.8607*position?23 + -1.02356*position?24 + -1.1173*position?28 + 1.20461*position?31 + -2.26326*position?32 + position?34 + -0.182822*position?36 + -2.22989*position?39 + -1.18767*solution?11 + 0.290906*solution?33 + solution?37 <= 0;
% 	-2.52023*position?1 + position?3 + position?8 + 0.759089*position?17 + 0.355131*solution?2 + -3.78287*solution?23 + -0.39036*solution?30 + solution?33 + -3.75076*solution?36 + solution?37 <= 0;
% 	position?12 + position?15 + position?25 + solution?13 + -68*solution?25 + solution?27 + solution?34 <= 0;
% 	position?3 + -4.4*position?37 + solution?9 + solution?27 + solution?29 + solution?33 + solution?40 <= 0;
% 	-5.26087*position?9 + -9.62319*position?16 + position?17 + position?21 + solution?1 + solution?34 + solution?39 <= 0;
% 	position?1 + -76*position?9 + position?15 + position?19 + solution?1 + solution?36 + solution?38 <= 0;
% 	-62*position?8 + solution?8 + solution?9 + solution?12 + solution?20 + solution?24 + solution?40 <= 0;
% 	position?3 + 0.00543535*position?11 + -0.87098*position?23 + 0.479774*position?29 + -4.25832*solution?9 + -0.620571*solution?14 <= 0;
% 	0.805681*position?3 + position?11 + 0.286724*position?33 + -3.35792*position?37 + solution?10 + solution?35 <= 0;
% 	position?5 + -101*position?6 + position?12 + position?17 + position?23 + solution?37 <= 0;
% 	position?8 + position?9 + position?12 + position?21 + -4.7*position?36 + solution?34 <= 0;
% 	-0.3*position?10 + position?19 + -3.24524*position?28 + 0.997619*solution?7 + solution?19 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 40];
% 	position?10	in[1, 40];
% 	position?11	in[1, 40];
% 	position?12	in[1, 40];
% 	position?14	in[1, 40];
% 	position?15	in[1, 40];
% 	position?16	in[1, 40];
% 	position?17	in[1, 40];
% 	position?18	in[1, 40];
% 	position?19	in[1, 40];
% 	position?2	in[1, 40];
% 	position?20	in[1, 40];
% 	position?21	in[1, 40];
% 	position?23	in[1, 40];
% 	position?24	in[1, 40];
% 	position?25	in[1, 40];
% 	position?28	in[1, 40];
% 	position?29	in[1, 40];
% 	position?3	in[1, 40];
% 	position?30	in[1, 40];
% 	position?31	in[1, 40];
% 	position?32	in[1, 40];
% 	position?33	in[1, 40];
% 	position?34	in[1, 40];
% 	position?35	in[1, 40];
% 	position?36	in[1, 40];
% 	position?37	in[1, 40];
% 	position?39	in[1, 40];
% 	position?5	in[1, 40];
% 	position?6	in[1, 40];
% 	position?7	in[1, 40];
% 	position?8	in[1, 40];
% 	position?9	in[1, 40];
% 	solution?1	in[1, 20];
% 	solution?10	in[1, 20];
% 	solution?11	in[1, 20];
% 	solution?12	in[1, 20];
% 	solution?13	in[1, 20];
% 	solution?14	in[1, 20];
% 	solution?15	in[1, 20];
% 	solution?16	in[1, 20];
% 	solution?17	in[1, 20];
% 	solution?19	in[1, 20];
% 	solution?2	in[1, 20];
% 	solution?20	in[1, 20];
% 	solution?21	in[1, 20];
% 	solution?23	in[1, 20];
% 	solution?24	in[1, 20];
% 	solution?25	in[1, 20];
% 	solution?27	in[1, 20];
% 	solution?28	in[1, 20];
% 	solution?29	in[1, 20];
% 	solution?30	in[1, 20];
% 	solution?31	in[1, 20];
% 	solution?32	in[1, 20];
% 	solution?33	in[1, 20];
% 	solution?34	in[1, 20];
% 	solution?35	in[1, 20];
% 	solution?36	in[1, 20];
% 	solution?37	in[1, 20];
% 	solution?38	in[1, 20];
% 	solution?39	in[1, 20];
% 	solution?4	in[1, 20];
% 	solution?40	in[1, 20];
% 	solution?5	in[1, 20];
% 	solution?6	in[1, 20];
% 	solution?7	in[1, 20];
% 	solution?8	in[1, 20];
% 	solution?9	in[1, 20];
% Constraints
% 	-1.37061*position?11 + position?12 + position?14 + 2.67815*position?15 + position?17 + position?18 + position?2 + -1.06429*position?20 + -3.117*position?23 + position?24 + 0.797611*position?30 + 2.01413*position?32 + 1.17112*position?33 + -3.66137*position?35 + -0.550633*position?36 + position?8 + -1.90978*solution?10 + solution?15 + 0.847576*solution?16 + solution?17 + 3.2966*solution?2 + 0.0268431*solution?21 + -1.59871*solution?28 + 2.12209*solution?30 + -3.3568*solution?31 + 1.97979*solution?32 + -0.592036*solution?34 + -1.72855*solution?35 + -2.09598*solution?4 + -7.34829*solution?40 + 2.67995*solution?5 + -2.41003*solution?6 <= 0;
% 	position?1 + 0.419286*position?10 + -0.937905*position?17 + position?2 + 17.8607*position?23 + -1.02356*position?24 + -1.1173*position?28 + -18.25*position?3 + 1.20461*position?31 + -2.26326*position?32 + position?34 + -0.182822*position?36 + -2.22989*position?39 + 0.627961*position?7 + -1.18767*solution?11 + 0.290906*solution?33 + solution?37 <= 0;
% 	-2.52023*position?1 + 0.759089*position?17 + position?3 + position?8 + 0.355131*solution?2 + -3.78287*solution?23 + -0.39036*solution?30 + solution?33 + -3.75076*solution?36 + solution?37 <= 0;
% 	position?12 + position?15 + position?25 + solution?13 + -68*solution?25 + solution?27 + solution?34 <= 0;
% 	position?3 + -4.4*position?37 + solution?27 + solution?29 + solution?33 + solution?40 + solution?9 <= 0;
% 	-9.62319*position?16 + position?17 + position?21 + -5.26087*position?9 + solution?1 + solution?34 + solution?39 <= 0;
% 	position?1 + position?15 + position?19 + -76*position?9 + solution?1 + solution?36 + solution?38 <= 0;
% 	-62*position?8 + solution?12 + solution?20 + solution?24 + solution?40 + solution?8 + solution?9 <= 0;
% 	0.00543535*position?11 + -0.87098*position?23 + 0.479774*position?29 + position?3 + -0.620571*solution?14 + -4.25832*solution?9 <= 0;
% 	position?11 + 0.805681*position?3 + 0.286724*position?33 + -3.35792*position?37 + solution?10 + solution?35 <= 0;
% 	position?12 + position?17 + position?23 + position?5 + -101*position?6 + solution?37 <= 0;
% 	position?12 + position?21 + -4.7*position?36 + position?8 + position?9 + solution?34 <= 0;
% 	-0.3*position?10 + position?19 + -3.24524*position?28 + solution?19 + 0.997619*solution?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..40] of var 1..40: position;
array[1..40] of var 1..20: solution;

constraint position[2] + position[8] + -1.37061*position[11] + position[12] + position[14] + 2.67815*position[15] + position[17] + position[18] + -1.06429*position[20] + -3.117*position[23] + position[24] + 0.797611*position[30] + 2.01413*position[32] + 1.17112*position[33] + -3.66137*position[35] + -0.550633*position[36] + 3.2966*solution[2] + -2.09598*solution[4] + 2.67995*solution[5] + -2.41003*solution[6] + -1.90978*solution[10] + solution[15] + 0.847576*solution[16] + solution[17] + 0.0268431*solution[21] + -1.59871*solution[28] + 2.12209*solution[30] + -3.3568*solution[31] + 1.97979*solution[32] + -0.592036*solution[34] + -1.72855*solution[35] + -7.34829*solution[40] <= 0;
constraint position[1] + position[2] + -18.25*position[3] + 0.627961*position[7] + 0.419286*position[10] + -0.937905*position[17] + 17.8607*position[23] + -1.02356*position[24] + -1.1173*position[28] + 1.20461*position[31] + -2.26326*position[32] + position[34] + -0.182822*position[36] + -2.22989*position[39] + -1.18767*solution[11] + 0.290906*solution[33] + solution[37] <= 0;
constraint -2.52023*position[1] + position[3] + position[8] + 0.759089*position[17] + 0.355131*solution[2] + -3.78287*solution[23] + -0.39036*solution[30] + solution[33] + -3.75076*solution[36] + solution[37] <= 0;
constraint position[12] + position[15] + position[25] + solution[13] + -68*solution[25] + solution[27] + solution[34] <= 0;
constraint position[3] + -4.4*position[37] + solution[9] + solution[27] + solution[29] + solution[33] + solution[40] <= 0;
constraint -5.26087*position[9] + -9.62319*position[16] + position[17] + position[21] + solution[1] + solution[34] + solution[39] <= 0;
constraint position[1] + -76*position[9] + position[15] + position[19] + solution[1] + solution[36] + solution[38] <= 0;
constraint -62*position[8] + solution[8] + solution[9] + solution[12] + solution[20] + solution[24] + solution[40] <= 0;
constraint position[3] + 0.00543535*position[11] + -0.87098*position[23] + 0.479774*position[29] + -4.25832*solution[9] + -0.620571*solution[14] <= 0;
constraint 0.805681*position[3] + position[11] + 0.286724*position[33] + -3.35792*position[37] + solution[10] + solution[35] <= 0;
constraint position[5] + -101*position[6] + position[12] + position[17] + position[23] + solution[37] <= 0;
constraint position[8] + position[9] + position[12] + position[21] + -4.7*position[36] + solution[34] <= 0;
constraint -0.3*position[10] + position[19] + -3.24524*position[28] + 0.997619*solution[7] + solution[19] <= 0;
% MiniZincWarning: model inconsistency detected
