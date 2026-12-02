% Solving problem input_P013M001I009_100_1_894833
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

% Optimize a model with 5301 rows, 3430 columns and 67388 nonzeros
% Model fingerprint: 0xe7ef1c54
% Variable types: 1638 continuous, 1792 integer (1792 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1092 rows and 0 columns
% Presolve time: 0.42s
% Presolved: 4209 rows, 3430 columns, 66296 nonzeros
% Extracted 532 lazy constraints
% Variable types: 1638 continuous, 1792 integer (1792 binary)
% Root relaxation presolved: 3677 rows, 3430 columns, 65232 nonzeros


% Root relaxation: objective 1.049966e+00, 5116 iterations, 0.98 seconds (0.96 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04997    0  271          -    1.04997      -     -    1s
%      0     0    1.05006    0  402          -    1.05006      -     -    2s
%      0     0    1.05007    0  259          -    1.05007      -     -    2s
%      0     0    1.05007    0  246          -    1.05007      -     -    2s
%      0     0    1.05007    0  339          -    1.05007      -     -    2s
%      0     0    1.05007    0  268          -    1.05007      -     -    3s
%      0     0    1.05007    0  369          -    1.05007      -     -    3s
%      0     0    1.10009    0  291          -    1.10009      -     -    4s
%      0     0    1.10009    0  293          -    1.10009      -     -    4s
%      0     0    1.10009    0  297          -    1.10009      -     -    4s
%      0     0    1.10014    0  301          -    1.10014      -     -    4s
%      0     0    1.10014    0  284          -    1.10014      -     -    4s
%      0     0    1.10014    0  266          -    1.10014      -     -    5s
%      0     0    1.10014    0  270          -    1.10014      -     -    5s
%      0     0    1.10014    0  271          -    1.10014      -     -    5s
%      0     0    1.10014    0  277          -    1.10014      -     -    5s
%      0     0    1.10019    0  263          -    1.10019      -     -    5s
% H    0     0                     371.0995498    1.10019   100%     -    6s
%      0     2    1.10019    0  263  371.09955    1.10019   100%     -    6s
% H   52    47                     369.0995498    1.10019   100%  35.8    8s
%     83    76    1.99987   67  115  369.09955    1.10019   100%  66.9   10s
% H  104    95                     361.0995498    1.10019   100%   105   10s
% H  130   121                     360.0995498    1.10019   100%   203   12s
% H  156   147                     357.0995498    1.10019   100%   300   15s
% H  187   177                     311.0995498    1.10019   100%   404   18s
%    202   193    2.00124  132  151  311.09955    1.10019   100%   422   20s
% H  260   248                     304.0995498    1.10019   100%   334   21s
% H  287   271                     300.0995498    1.10019   100%   308   21s
%    391   371    1.99972   44  112  300.09955    1.10019   100%   264   25s
% H  393   371                     297.0995498    1.10019   100%   263   25s
%    482   462    1.99984   90  119  297.09955    1.10019   100%   284   30s
%    525   504   24.77611  205  263  297.09955    1.10019   100%   287   36s
%    529   507    2.00058   44  400  297.09955    1.10019   100%   285   40s
%    534   510    1.10045   30  345  297.09955    1.10037   100%   283   45s
%    539   513   24.77611  225  315  297.09955    1.10038   100%   280   50s
%    545   517    2.00002   80  315  297.09955    1.10038   100%   277   55s
%    560   529   10.09039   15  250  297.09955    1.10038   100%   305   60s
%    586   547   10.09050   28  204  297.09955    1.10044   100%   338   65s
%    606   560   14.08656   38  256  297.09955    1.10044   100%   384   70s
%    623   571    1.10044   47  296  297.09955    1.10044   100%   422   75s
%    642   584   14.08656   56  243  297.09955    1.10044   100%   471   80s
%    661   597    1.10045   66  303  297.09955    1.10044   100%   503   85s
%    678   608   14.08651   74  393  297.09955    1.10044   100%   543   90s
%    700   623   14.08656   85  302  297.09955    1.10044   100%   575   95s
%    722   636    1.10048   97  266  297.09955    1.10044   100%   611  100s
%    756   659    1.10051  114  240  297.09955    1.10044   100%   626  105s
% H  785   649                     289.0995498    1.10044   100%   637  110s
%    833   683    6.09455  152  161  289.09955    1.10044   100%   625  115s
%    887   719    1.10044  179  189  289.09955    1.10044   100%   600  120s
%    940   755    1.10055  206  103  289.09955    1.10044   100%   576  125s
%    991   789    2.10138  231  110  289.09955    1.10044   100%   557  130s
%   1103   857   20.08257  287  164  289.09955    1.10044   100%   511  135s
%   1287   975   20.08462  380  123  289.09955    1.10044   100%   443  140s
%   1371  1002    7.10433   69  212  289.09955    1.10044   100%   428  145s
% H 1380   981                     283.1745244    1.10044   100%   429  145s
% H 1406   974                     272.1655657    1.10044   100%   425  148s
%   1417   984   14.08670   92  230  272.16557    1.10044   100%   430  150s
% H 1432   970                     269.1005258    1.10044   100%   431  151s
% H 1458   965                     269.0366049    1.10044   100%   426  153s
% H 1484   962                     263.0385291    1.10044   100%   419  154s
%   1507   980    2.09876  137  106  263.03853    1.10044   100%   414  155s
% H 1510   961                     262.9820133    1.10044   100%   413  155s
% H 1536   959                     260.9453929    1.10044   100%   407  156s
%   1561   978    8.10491  164  154  260.94539    1.10044   100%   404  160s
% H 1562   973                     254.7252364    1.10044   100%   404  162s
% H 1574   985                     252.8202515    1.10044   100%   406  165s
%   1631  1044   10.09125  199  167  252.82025    1.10044   100%   403  170s
% H 1640  1051                     252.8192515    1.10044   100%   402  171s
%   1692  1104    1.10126  230  106  252.81925    1.10044   100%   395  175s
% H 1709  1118                     156.0856714    1.10044  99.3%   392  178s
%   1737  1145    2.09874  252  102  156.08567    1.10044  99.3%   388  182s
%   1815  1203    2.10236  291  124  156.08567    1.10044  99.3%   373  185s
%   1845  1226    2.10092  307  141  156.08567    1.10044  99.3%   370  190s
%   1926  1304    8.09478  347  128  156.08567    1.10044  99.3%   360  196s
%   1990  1360    4.09878  379  101  156.08567    1.10044  99.3%   354  200s
%   2216  1510    2.09913   79  110  156.08567    1.10044  99.3%   328  205s
%   2373  1635   10.09424  157  109  156.08567    1.10044  99.3%   317  210s
% H 2426  1684                     156.0343895    1.10044  99.3%   313  211s
%   2572  1778    1.10044   66  266  156.03439    1.10044  99.3%   297  215s
%   2624  1830   14.08673   92  214  156.03439    1.10044  99.3%   307  220s
%   2641  1847    1.10069  101  187  156.03439    1.10044  99.3%   314  225s
%   2662  1868   14.08673  111  179  156.03439    1.10044  99.3%   325  230s
%   2737  1943    1.10109  149  169  156.03439    1.10044  99.3%   321  235s
% H 2764  1968                     151.0342119    1.10044  99.3%   323  239s
%   2774  1980    8.10374  167  189  151.03421    1.10044  99.3%   325  240s
% H 2938  2135                     151.0332119    1.10044  99.3%   311  244s
%   2948  2141   11.10526  256  137  151.03321    1.10044  99.3%   310  245s
%   3185  2311   21.91556  381  102  151.03321    1.10044  99.3%   292  250s
%   3293  2377 infeasible  431       151.03321    1.10044  99.3%   295  255s
%   3530  2573    3.09927  176  113  151.03321    1.10044  99.3%   278  260s
%   3609  2635    6.09473   90  171  151.03321    1.10046  99.3%   279  265s
%   3636  2662    1.10068  104  190  151.03321    1.10046  99.3%   287  270s
%   3663  2689   14.08674  117  221  151.03321    1.10046  99.3%   297  275s
% H 3938  2903                     149.9188989    1.10046  99.3%   278  279s
%   3964  2927   14.09620  273  100  149.91890    1.10046  99.3%   277  280s
%   4202  3126   25.09036  392   86  149.91890    1.10046  99.3%   264  285s
%   4407  3304   32.08800  496   77  149.91890    1.10046  99.3%   262  290s
%   4538  3408    1.10046   14  155  149.91890    1.10046  99.3%   260  295s
%   4598  3468    5.79475   44  146  149.91890    1.10046  99.3%   265  300s
%   4623  3493    1.10073   57  134  149.91890    1.10046  99.3%   271  305s
%   4662  3532   10.09081   76  124  149.91890    1.10046  99.3%   277  310s
% H 4698  3566                     140.6420578    1.10046  99.2%   277  315s
%   4737  3607    1.10086  114  107  140.64206    1.10046  99.2%   279  320s
%   4807  3669    5.09684  148  116  140.64206    1.10046  99.2%   279  325s
%   4884  3737   19.08251  186  131  140.64206    1.10046  99.2%   280  330s
% H 4896  3743                     140.6400578    1.10046  99.2%   279  330s
%   5066  3810   20.09455  281  114  140.64006    1.10046  99.2%   272  335s
%   5158  3854   20.09699  329  116  140.64006    1.10046  99.2%   269  340s
%   5226  3888 infeasible  363       140.64006    1.10046  99.2%   270  345s
% H 5235  3889                     140.6389798    1.10046  99.2%   271  347s
%   5256  3892 infeasible  378       140.63898    1.10046  99.2%   273  350s
% H 5274  3901                     138.6305032    1.10046  99.2%   273  351s
%   5311  3940    1.10067   42  137  138.63050    1.10046  99.2%   274  355s
%   5356  3985    1.10082   64  137  138.63050    1.10046  99.2%   276  360s

% Cutting planes:
%   Cover: 16
%   Flow cover: 7
%   Zero half: 3

% Explored 5381 nodes (1501049 simplex iterations) in 362.48 seconds (282.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 138.631 140.639 140.64 ... 252.819

% Iteration limit reached
% Best objective 1.386305031832e+02, best bound 1.100459934542e+00, gap 99.2062%
% Solution is suboptimal

% Synthesized model in 362.9s:
% Variables
% 	solution?1	in[1, 19];
% 	solution?10	in[1, 19];
% 	solution?11	in[1, 19];
% 	solution?12	in[1, 19];
% 	solution?13	in[1, 19];
% 	solution?14	in[1, 19];
% 	solution?15	in[1, 19];
% 	solution?16	in[1, 19];
% 	solution?17	in[1, 19];
% 	solution?18	in[1, 19];
% 	solution?19	in[1, 19];
% 	solution?2	in[1, 19];
% 	solution?20	in[1, 19];
% 	solution?21	in[1, 19];
% 	solution?22	in[1, 19];
% 	solution?23	in[1, 19];
% 	solution?24	in[1, 19];
% 	solution?25	in[1, 19];
% 	solution?26	in[1, 19];
% 	solution?27	in[1, 19];
% 	solution?28	in[1, 19];
% 	solution?29	in[1, 19];
% 	solution?3	in[1, 19];
% 	solution?30	in[1, 19];
% 	solution?31	in[1, 19];
% 	solution?32	in[1, 19];
% 	solution?33	in[1, 19];
% 	solution?34	in[1, 19];
% 	solution?35	in[1, 19];
% 	solution?36	in[1, 19];
% 	solution?37	in[1, 19];
% 	solution?38	in[1, 19];
% 	solution?4	in[1, 19];
% 	solution?5	in[1, 19];
% 	solution?6	in[1, 19];
% 	solution?7	in[1, 19];
% 	solution?8	in[1, 19];
% 	solution?9	in[1, 19];
% Constraints
% 	4.44485*solution?1 + solution?4 + solution?5 + solution?7 + -0.657441*solution?8 + solution?13 + solution?21 + 1.23024*solution?23 + 4.42198*solution?25 + solution?26 + solution?29 + solution?35 + solution?37 <= 224.873;
% 	16.1096*solution?4 + 9.46765*solution?5 + 5.96985*solution?8 + solution?9 + 5.92734*solution?13 + solution?14 + solution?17 + solution?19 + -4.90024*solution?20 + solution?21 + solution?29 + solution?34 + solution?35 <= 527.803;
% 	solution?2 + -1.34122*solution?6 + solution?8 + 0.662162*solution?11 + solution?20 + -1.97635*solution?22 + solution?23 + solution?25 + solution?30 + 0.959459*solution?33 <= 60.4122;
% 	solution?5 + solution?7 + solution?8 + solution?14 + -1000*solution?15 + solution?19 + solution?21 + solution?29 + solution?31 + -1000*solution?37 <= 0;
% 	solution?2 + -5.95901*solution?4 + solution?8 + -0.424089*solution?12 + -9.52227*solution?17 + -1.21609*solution?22 + solution?25 + solution?29 + solution?36 + solution?38 <= 0;
% 	-2.63916*solution?4 + -0.827573*solution?6 + solution?7 + -4.8277*solution?8 + 4.14815*solution?11 + -5.83837*solution?14 + -1.91531*solution?16 + -5.23948*solution?21 + 4.87104*solution?32 + 2.58414*solution?38 <= 0;
% 	solution?1 + -4.785*solution?2 + solution?6 + solution?14 + solution?22 + solution?24 + -3.9046*solution?25 + solution?27 + -4.54233*solution?35 + -0.0878796*solution?37 <= 0;
% 	solution?6 + solution?8 + solution?12 + solution?13 + solution?14 + -4.21053*solution?23 + solution?26 + -2.92308*solution?27 + solution?31 + -8.79352*solution?32 <= 0;
% 	-20.0809*solution?3 + 7.77535*solution?5 + -21.0214*solution?10 + 5.96866*solution?11 + 9.70124*solution?14 + 17.271*solution?17 + solution?20 + -13.8571*solution?23 + -7.89303*solution?27 + solution?37 <= 0;
% 	solution?2 + solution?3 + solution?6 + solution?10 + solution?19 + solution?25 + solution?26 + -1000*solution?29 + solution?30 + solution?34 <= 0;
% 	solution?3 + solution?4 + -0.830017*solution?7 + 0.331619*solution?10 + solution?11 + solution?12 + solution?21 + -1.90924*solution?22 + -3.01557*solution?24 + -1.98019*solution?28 <= 0;
% 	-0.13197*solution?6 + solution?7 + 0.258017*solution?10 + -1.55414*solution?13 + solution?14 + -1.54006*solution?15 + -0.110821*solution?16 + solution?18 + -2.47229*solution?30 + -0.487348*solution?32 <= 0;
% 	solution?7 + solution?8 + solution?12 + -1000*solution?15 + solution?22 + solution?25 + solution?29 + solution?32 + solution?33 <= -1;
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
% 	solution?16	in[1, 19];
% 	solution?17	in[1, 19];
% 	solution?18	in[1, 19];
% 	solution?19	in[1, 19];
% 	solution?2	in[1, 19];
% 	solution?20	in[1, 19];
% 	solution?21	in[1, 19];
% 	solution?22	in[1, 19];
% 	solution?23	in[1, 19];
% 	solution?24	in[1, 19];
% 	solution?25	in[1, 19];
% 	solution?26	in[1, 19];
% 	solution?27	in[1, 19];
% 	solution?28	in[1, 19];
% 	solution?29	in[1, 19];
% 	solution?3	in[1, 19];
% 	solution?30	in[1, 19];
% 	solution?31	in[1, 19];
% 	solution?32	in[1, 19];
% 	solution?33	in[1, 19];
% 	solution?34	in[1, 19];
% 	solution?35	in[1, 19];
% 	solution?36	in[1, 19];
% 	solution?37	in[1, 19];
% 	solution?38	in[1, 19];
% 	solution?4	in[1, 19];
% 	solution?5	in[1, 19];
% 	solution?6	in[1, 19];
% 	solution?7	in[1, 19];
% 	solution?8	in[1, 19];
% 	solution?9	in[1, 19];
% Constraints
% 	4.44485*solution?1 + solution?13 + solution?21 + 1.23024*solution?23 + 4.42198*solution?25 + solution?26 + solution?29 + solution?35 + solution?37 + solution?4 + solution?5 + solution?7 + -0.657441*solution?8 <= 224.873;
% 	5.92734*solution?13 + solution?14 + solution?17 + solution?19 + -4.90024*solution?20 + solution?21 + solution?29 + solution?34 + solution?35 + 16.1096*solution?4 + 9.46765*solution?5 + 5.96985*solution?8 + solution?9 <= 527.803;
% 	0.662162*solution?11 + solution?2 + solution?20 + -1.97635*solution?22 + solution?23 + solution?25 + solution?30 + 0.959459*solution?33 + -1.34122*solution?6 + solution?8 <= 60.4122;
% 	solution?14 + -1000*solution?15 + solution?19 + solution?21 + solution?29 + solution?31 + -1000*solution?37 + solution?5 + solution?7 + solution?8 <= 0;
% 	-0.424089*solution?12 + -9.52227*solution?17 + solution?2 + -1.21609*solution?22 + solution?25 + solution?29 + solution?36 + solution?38 + -5.95901*solution?4 + solution?8 <= 0;
% 	4.14815*solution?11 + -5.83837*solution?14 + -1.91531*solution?16 + -5.23948*solution?21 + 4.87104*solution?32 + 2.58414*solution?38 + -2.63916*solution?4 + -0.827573*solution?6 + solution?7 + -4.8277*solution?8 <= 0;
% 	solution?1 + solution?14 + -4.785*solution?2 + solution?22 + solution?24 + -3.9046*solution?25 + solution?27 + -4.54233*solution?35 + -0.0878796*solution?37 + solution?6 <= 0;
% 	solution?12 + solution?13 + solution?14 + -4.21053*solution?23 + solution?26 + -2.92308*solution?27 + solution?31 + -8.79352*solution?32 + solution?6 + solution?8 <= 0;
% 	-21.0214*solution?10 + 5.96866*solution?11 + 9.70124*solution?14 + 17.271*solution?17 + solution?20 + -13.8571*solution?23 + -7.89303*solution?27 + -20.0809*solution?3 + solution?37 + 7.77535*solution?5 <= 0;
% 	solution?10 + solution?19 + solution?2 + solution?25 + solution?26 + -1000*solution?29 + solution?3 + solution?30 + solution?34 + solution?6 <= 0;
% 	0.331619*solution?10 + solution?11 + solution?12 + solution?21 + -1.90924*solution?22 + -3.01557*solution?24 + -1.98019*solution?28 + solution?3 + solution?4 + -0.830017*solution?7 <= 0;
% 	0.258017*solution?10 + -1.55414*solution?13 + solution?14 + -1.54006*solution?15 + -0.110821*solution?16 + solution?18 + -2.47229*solution?30 + -0.487348*solution?32 + -0.13197*solution?6 + solution?7 <= 0;
% 	solution?12 + -1000*solution?15 + solution?22 + solution?25 + solution?29 + solution?32 + solution?33 + solution?7 + solution?8 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..38] of var 1..19: solution;

constraint 4.44485*solution[1] + solution[4] + solution[5] + solution[7] + -0.657441*solution[8] + solution[13] + solution[21] + 1.23024*solution[23] + 4.42198*solution[25] + solution[26] + solution[29] + solution[35] + solution[37] <= 224.873;
constraint 16.1096*solution[4] + 9.46765*solution[5] + 5.96985*solution[8] + solution[9] + 5.92734*solution[13] + solution[14] + solution[17] + solution[19] + -4.90024*solution[20] + solution[21] + solution[29] + solution[34] + solution[35] <= 527.803;
constraint solution[2] + -1.34122*solution[6] + solution[8] + 0.662162*solution[11] + solution[20] + -1.97635*solution[22] + solution[23] + solution[25] + solution[30] + 0.959459*solution[33] <= 60.4122;
constraint solution[5] + solution[7] + solution[8] + solution[14] + -1000*solution[15] + solution[19] + solution[21] + solution[29] + solution[31] + -1000*solution[37] <= 0;
constraint solution[2] + -5.95901*solution[4] + solution[8] + -0.424089*solution[12] + -9.52227*solution[17] + -1.21609*solution[22] + solution[25] + solution[29] + solution[36] + solution[38] <= 0;
constraint -2.63916*solution[4] + -0.827573*solution[6] + solution[7] + -4.8277*solution[8] + 4.14815*solution[11] + -5.83837*solution[14] + -1.91531*solution[16] + -5.23948*solution[21] + 4.87104*solution[32] + 2.58414*solution[38] <= 0;
constraint solution[1] + -4.785*solution[2] + solution[6] + solution[14] + solution[22] + solution[24] + -3.9046*solution[25] + solution[27] + -4.54233*solution[35] + -0.0878796*solution[37] <= 0;
constraint solution[6] + solution[8] + solution[12] + solution[13] + solution[14] + -4.21053*solution[23] + solution[26] + -2.92308*solution[27] + solution[31] + -8.79352*solution[32] <= 0;
constraint -20.0809*solution[3] + 7.77535*solution[5] + -21.0214*solution[10] + 5.96866*solution[11] + 9.70124*solution[14] + 17.271*solution[17] + solution[20] + -13.8571*solution[23] + -7.89303*solution[27] + solution[37] <= 0;
constraint solution[2] + solution[3] + solution[6] + solution[10] + solution[19] + solution[25] + solution[26] + -1000*solution[29] + solution[30] + solution[34] <= 0;
constraint solution[3] + solution[4] + -0.830017*solution[7] + 0.331619*solution[10] + solution[11] + solution[12] + solution[21] + -1.90924*solution[22] + -3.01557*solution[24] + -1.98019*solution[28] <= 0;
constraint -0.13197*solution[6] + solution[7] + 0.258017*solution[10] + -1.55414*solution[13] + solution[14] + -1.54006*solution[15] + -0.110821*solution[16] + solution[18] + -2.47229*solution[30] + -0.487348*solution[32] <= 0;
constraint solution[7] + solution[8] + solution[12] + -1000*solution[15] + solution[22] + solution[25] + solution[29] + solution[32] + solution[33] <= -1;
% MiniZincWarning: model inconsistency detected
