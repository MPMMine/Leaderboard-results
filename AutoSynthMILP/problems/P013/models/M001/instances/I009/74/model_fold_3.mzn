% Solving problem input_P013M001I009_74_3_894451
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

% Optimize a model with 4924 rows, 3248 columns and 52828 nonzeros
% Model fingerprint: 0xbedfc811
% Variable types: 1638 continuous, 1610 integer (1610 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1092 rows and 0 columns
% Presolve time: 0.22s
% Presolved: 3832 rows, 3248 columns, 51736 nonzeros
% Extracted 532 lazy constraints
% Variable types: 1638 continuous, 1610 integer (1610 binary)
% Root relaxation presolved: 3300 rows, 3248 columns, 50672 nonzeros


% Root relaxation: objective 1.049948e+00, 4238 iterations, 0.56 seconds (0.68 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04995    0   90          -    1.04995      -     -    1s
%      0     0    1.05000    0  219          -    1.05000      -     -    1s
%      0     0    1.05003    0  152          -    1.05003      -     -    1s
%      0     0    1.05007    0  128          -    1.05007      -     -    1s
%      0     0    1.05007    0  108          -    1.05007      -     -    1s
%      0     0    1.05007    0  123          -    1.05007      -     -    1s
%      0     0    1.05007    0  122          -    1.05007      -     -    1s
%      0     0    1.05075    0  412          -    1.05075      -     -    2s
%      0     0    1.05384    0  412          -    1.05384      -     -    2s
%      0     0    1.05384    0  444          -    1.05384      -     -    4s
%      0     0    1.05384    0  443          -    1.05384      -     -    5s
%      0     0    1.05571    0  433          -    1.05571      -     -    6s
%      0     0    1.05574    0  432          -    1.05574      -     -    6s
%      0     0    1.05574    0  451          -    1.05574      -     -    7s
%      0     0    1.05634    0  461          -    1.05634      -     -    9s
%      0     0    1.05684    0  424          -    1.05684      -     -   10s
%      0     0    1.05770    0  420          -    1.05770      -     -   10s
%      0     0    1.05943    0  359          -    1.05943      -     -   10s
%      0     0    1.06012    0  385          -    1.06012      -     -   11s
%      0     0    1.06012    0  416          -    1.06012      -     -   12s
%      0     0    1.06012    0  397          -    1.06012      -     -   12s
%      0     0    1.06012    0  368          -    1.06012      -     -   13s
%      0     0    1.06013    0  329          -    1.06013      -     -   13s
%      0     0    1.06013    0  351          -    1.06013      -     -   13s
%      0     0    1.06097    0  336          -    1.06097      -     -   14s
%      0     0    1.06371    0  310          -    1.06371      -     -   14s
%      0     0    1.06440    0  358          -    1.06440      -     -   15s
%      0     0    1.06440    0  358          -    1.06440      -     -   15s
%      0     0    1.06441    0  361          -    1.06441      -     -   15s
%      0     0    1.06441    0  356          -    1.06441      -     -   15s
%      0     0    1.06679    0  301          -    1.06679      -     -   16s
%      0     0    1.06679    0  307          -    1.06679      -     -   16s
%      0     0    1.06683    0  277          -    1.06683      -     -   16s
%      0     0    1.07013    0  239          -    1.07013      -     -   16s
%      0     0    1.07024    0  188          -    1.07024      -     -   17s
%      0     0    1.07093    0  208          -    1.07093      -     -   17s
%      0     0    1.07093    0  183          -    1.07093      -     -   17s
%      0     0    1.07093    0  187          -    1.07093      -     -   17s
%      0     0    1.07093    0  191          -    1.07093      -     -   17s
%      0     0    1.07093    0  198          -    1.07093      -     -   17s
%      0     0    1.07094    0  144          -    1.07094      -     -   17s
%      0     2    1.07094    0  142          -    1.07094      -     -   18s
%     49    51    1.08348   48  209          -    1.07155      -  78.7   20s
%    311   289    1.10054   84  189          -    1.07510      -  68.9   25s
%    535   506    2.10080  288  268          -    1.10046      -  42.7   30s
%    547   515    1.10046    7   90          -    1.10046      -  54.8   35s
% H  559   496                     310.0995472    1.10046   100%  53.6   39s
%    564   502    2.09855   26   76  310.09955    1.10046   100%  64.9   40s
% H  591   492                     216.0995472    1.10046  99.5%   106   46s
%    663   542    7.09856   76   75  216.09955    1.10046  99.5%   122   50s
%    743   595    7.09855  116   76  216.09955    1.10046  99.5%   151   55s
%    794   629    6.10061  142  270  216.09955    1.10046  99.5%   191   60s
%    838   658    6.10061  164  213  216.09955    1.10046  99.5%   224   65s
%    884   689    6.10061  187  212  216.09955    1.10046  99.5%   263   70s
%    926   717    6.10063  208  181  216.09955    1.10046  99.5%   303   75s
% H  979   726                     175.0975465    1.10046  99.4%   334   85s
% H 1028   736                     175.0965465    1.10046  99.4%   366   89s
%   1033   741   10.11187  261  187  175.09655    1.10046  99.4%   369   90s
% H 1106   767                     175.0955465    1.10046  99.4%   393   94s
%   1109   771    8.10919  299  202  175.09555    1.10046  99.4%   394   95s
%   1189   824    8.10809  339  204  175.09555    1.10046  99.4%   427  100s
%   1449   994    7.10189  469   91  175.09555    1.10046  99.4%   384  105s
% H 1479   984                      74.9966909    1.10046  98.5%   381  106s
% H 1523   976                      73.9906509    1.10046  98.5%   373  109s
%   1533   977   13.10213  512  149   73.99065    1.10046  98.5%   371  110s
% H 1549   966                      72.9896759    1.10046  98.5%   368  110s
% H 1575   973                      72.9876759    1.10046  98.5%   363  111s
% H 1587   985                      70.9876759    1.10046  98.4%   361  112s
% H 1601   999                      67.9846613    1.10046  98.4%   359  113s
%   1627  1019   13.10280  559  135   67.98466    1.10046  98.4%   354  115s
% H 1653  1037                      67.9846476    1.10046  98.4%   350  117s
% H 1679  1063                      67.9836566    1.10046  98.4%   346  119s
%   1705  1090   13.10281  598  148   67.98366    1.10046  98.4%   342  120s
% H 1776  1152                      57.0921040    1.10046  98.1%   331  124s
%   1787  1165   13.10334  639  163   57.09210    1.10046  98.1%   330  125s
% H 1830  1191                      57.0912389    1.10046  98.1%   325  129s
%   1834  1197    1.10050   31  153   57.09124    1.10046  98.1%   327  130s
%   1857  1220    1.10046   43  311   57.09124    1.10046  98.1%   340  135s
%   1875  1238    1.10046   52  253   57.09124    1.10046  98.1%   351  140s
%   1911  1274    1.10108   70   79   57.09124    1.10046  98.1%   359  145s
% H 1938  1299                      52.0932118    1.10046  97.9%   359  147s
% H 1965  1324                      48.0941742    1.10046  97.7%   360  149s
%   1968  1329    3.09772   98   85   48.09417    1.10046  97.7%   359  150s
% H 2048  1397                      48.0936210    1.10046  97.7%   356  155s
%   2091  1442    2.06218   59  169   48.09362    1.10046  97.7%   362  160s
%   2118  1469    2.08046   72  259   48.09362    1.10046  97.7%   368  165s
%   2135  1486    2.08883   81  182   48.09362    1.10046  97.7%   382  170s
% H 2156  1505                      48.0926448    1.10046  97.7%   383  172s
% H 2237  1586                      45.0946354    1.10046  97.6%   371  175s
%   2310  1661   12.10907  168  223   45.09464    1.10046  97.6%   377  180s
% H 2318  1667                      45.0926472    1.10046  97.6%   380  182s
%   2338  1689   12.10630  182  224   45.09265    1.10046  97.6%   393  185s
% H 2345  1694                      45.0926468    1.10046  97.6%   396  186s
%   2372  1723   12.10502  199  229   45.09265    1.10046  97.6%   409  190s
% H 2399  1748                      45.0926408    1.10046  97.6%   421  194s
%   2402  1753   13.10481  214  218   45.09264    1.10046  97.6%   423  195s
%   2428  1779   13.10555  227  235   45.09264    1.10046  97.6%   436  200s
% H 2449  1798                      44.9927318    1.10046  97.6%   445  203s
%   2460  1811    8.10359  243  195   44.99273    1.10046  97.6%   450  205s
% H 2475  1824                      42.9926669    1.10046  97.4%   456  207s
% H 2501  1850                      42.9916669    1.10046  97.4%   457  208s
% H 2507  1856                      40.9916391    1.10046  97.3%   455  209s
%   2528  1879    6.10201  277  114   40.99164    1.10046  97.3%   453  210s
% H 2534  1883                      40.9906540    1.10046  97.3%   452  210s
% H 2579  1928                      40.8906980    1.10046  97.3%   450  213s
%   2624  1975    6.10238  325  115   40.89070    1.10046  97.3%   446  215s
%   2804  2155   10.09492  415  102   40.89070    1.10046  97.3%   427  220s
% H 2858  2207                      40.8897288    1.10046  97.3%   422  221s
% H 2866  2215                      40.7887304    1.10046  97.3%   421  221s
% H 2885  2234                      40.7887106    1.10046  97.3%   419  222s
% H 2938  2278                      40.7877106    1.10046  97.3%   417  224s
% H 2943  2278                      40.7876778    1.10046  97.3%   416  225s
% H 3021  2307                      38.7896638    1.10046  97.2%   408  227s
%   3149  2378   12.09105   87   88   38.78966    1.10046  97.2%   395  230s
%   3292  2521   12.11565  158  150   38.78966    1.10046  97.2%   386  235s
%   3468  2697   22.68091  246   96   38.78966    1.10046  97.2%   369  240s
%   3616  2845   22.78362  320  107   38.78966    1.10046  97.2%   358  245s
%   3782  3011   23.78379  403   98   38.78966    1.10046  97.2%   345  250s
% H 3832  3059                      38.7896588    1.10046  97.2%   341  251s
%   3912  3100   37.57572  468  106   38.78966    1.10046  97.2%   340  255s
%   4049  3234   38.57661  537   93   38.78966    1.10046  97.2%   330  260s
%   4211  3390   38.17969  618  104   38.78966    1.10046  97.2%   320  265s
%   4309  3460   38.78166  669   78   38.78966    1.10046  97.2%   318  270s
%   4366  3485    2.07457   69  130   38.78966    1.10046  97.2%   318  275s
% H 4406  3523                      38.7896539    1.10046  97.2%   317  278s
%   4433  3552    2.09857  103   75   38.78965    1.10046  97.2%   315  280s
% H 4460  3577                      38.7876450    1.10046  97.2%   314  281s
%   4591  3709    5.10165  182   87   38.78765    1.10046  97.2%   307  285s
% H 4705  3777                      38.7876368    1.10046  97.2%   301  289s
%   4730  3783    7.69285   67  109   38.78764    1.10047  97.2%   300  290s

% Cutting planes:
%   Cover: 82
%   Zero half: 3

% Explored 4753 nodes (1500629 simplex iterations) in 294.98 seconds (248.90 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 38.7876 38.7876 38.7897 ... 40.8897

% Iteration limit reached
% Best objective 3.878763679564e+01, best bound 1.100469985945e+00, gap 97.1628%
% Solution is suboptimal

% Synthesized model in 295.3s:
% Variables
% 	solution?1	in[1, 19];
% 	solution?10	in[1, 19];
% 	solution?11	in[1, 19];
% 	solution?12	in[1, 19];
% 	solution?13	in[1, 19];
% 	solution?14	in[1, 19];
% 	solution?15	in[1, 19];
% 	solution?18	in[1, 19];
% 	solution?19	in[1, 19];
% 	solution?2	in[1, 19];
% 	solution?20	in[1, 19];
% 	solution?25	in[1, 19];
% 	solution?26	in[1, 19];
% 	solution?27	in[1, 19];
% 	solution?28	in[1, 19];
% 	solution?29	in[1, 19];
% 	solution?3	in[1, 19];
% 	solution?32	in[1, 19];
% 	solution?34	in[1, 19];
% 	solution?37	in[1, 19];
% 	solution?5	in[1, 19];
% 	solution?6	in[1, 19];
% 	solution?7	in[1, 19];
% 	solution?8	in[1, 19];
% Constraints
% 	0.257953*solution?1 + solution?2 + -1.96072*solution?8 + -0.563691*solution?12 + solution?13 + -2.00717*solution?14 + 0.413363*solution?18 + -0.680099*solution?19 + solution?34 <= 0;
% 	-0.651949*solution?5 + -0.626937*solution?6 + 1.06094*solution?8 + 0.762044*solution?10 + -0.25*solution?15 + solution?25 + 1.01485*solution?26 + 0.278697*solution?34 <= 38.7469;
% 	-0.777778*solution?1 + solution?2 + -4.33333*solution?28 <= 0;
% 	-0.739583*solution?3 + -0.71875*solution?10 + 0.541667*solution?11 <= 0;
% 	-18*solution?2 + solution?6 + solution?8 <= 0;
% 	solution?7 + -4*solution?27 <= -1;
% 	-0.375*solution?19 + solution?37 <= 12.875;
% 	solution?29 + -7*solution?32 <= 0;
% 	solution?20 + -5.66667*solution?26 <= 0;
% 	-8*solution?10 + solution?15 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 19];
% 	solution?10	in[1, 19];
% 	solution?11	in[1, 19];
% 	solution?12	in[1, 19];
% 	solution?13	in[1, 19];
% 	solution?14	in[1, 19];
% 	solution?15	in[1, 19];
% 	solution?18	in[1, 19];
% 	solution?19	in[1, 19];
% 	solution?2	in[1, 19];
% 	solution?20	in[1, 19];
% 	solution?25	in[1, 19];
% 	solution?26	in[1, 19];
% 	solution?27	in[1, 19];
% 	solution?28	in[1, 19];
% 	solution?29	in[1, 19];
% 	solution?3	in[1, 19];
% 	solution?32	in[1, 19];
% 	solution?34	in[1, 19];
% 	solution?37	in[1, 19];
% 	solution?5	in[1, 19];
% 	solution?6	in[1, 19];
% 	solution?7	in[1, 19];
% 	solution?8	in[1, 19];
% Constraints
% 	0.257953*solution?1 + -0.563691*solution?12 + solution?13 + -2.00717*solution?14 + 0.413363*solution?18 + -0.680099*solution?19 + solution?2 + solution?34 + -1.96072*solution?8 <= 0;
% 	0.762044*solution?10 + -0.25*solution?15 + solution?25 + 1.01485*solution?26 + 0.278697*solution?34 + -0.651949*solution?5 + -0.626937*solution?6 + 1.06094*solution?8 <= 38.7469;
% 	-0.777778*solution?1 + solution?2 + -4.33333*solution?28 <= 0;
% 	-0.71875*solution?10 + 0.541667*solution?11 + -0.739583*solution?3 <= 0;
% 	-18*solution?2 + solution?6 + solution?8 <= 0;
% 	-4*solution?27 + solution?7 <= -1;
% 	-0.375*solution?19 + solution?37 <= 12.875;
% 	solution?29 + -7*solution?32 <= 0;
% 	solution?20 + -5.66667*solution?26 <= 0;
% 	-8*solution?10 + solution?15 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..38] of var 1..19: solution;

constraint 0.257953*solution[1] + solution[2] + -1.96072*solution[8] + -0.563691*solution[12] + solution[13] + -2.00717*solution[14] + 0.413363*solution[18] + -0.680099*solution[19] + solution[34] <= 0;
constraint -0.651949*solution[5] + -0.626937*solution[6] + 1.06094*solution[8] + 0.762044*solution[10] + -0.25*solution[15] + solution[25] + 1.01485*solution[26] + 0.278697*solution[34] <= 38.7469;
constraint -0.777778*solution[1] + solution[2] + -4.33333*solution[28] <= 0;
constraint -0.739583*solution[3] + -0.71875*solution[10] + 0.541667*solution[11] <= 0;
constraint -18*solution[2] + solution[6] + solution[8] <= 0;
constraint solution[7] + -4*solution[27] <= -1;
constraint -0.375*solution[19] + solution[37] <= 12.875;
constraint solution[29] + -7*solution[32] <= 0;
constraint solution[20] + -5.66667*solution[26] <= 0;
constraint -8*solution[10] + solution[15] <= 0;
% MiniZincWarning: model inconsistency detected
