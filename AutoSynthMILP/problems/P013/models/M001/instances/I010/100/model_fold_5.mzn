% Solving problem input_P013M001I010_100_5_684442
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

% Optimize a model with 5497 rows, 3570 columns and 70772 nonzeros
% Model fingerprint: 0xe8167df3
% Variable types: 1722 continuous, 1848 integer (1848 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.37s
% Presolved: 4349 rows, 3570 columns, 69624 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1848 integer (1848 binary)
% Root relaxation presolved: 3789 rows, 3570 columns, 68504 nonzeros


% Root relaxation: objective 1.050003e+00, 4545 iterations, 0.65 seconds (0.84 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05000    0  124          -    1.05000      -     -    1s
%      0     0    1.05008    0  160          -    1.05008      -     -    1s
%      0     0    1.05008    0  133          -    1.05008      -     -    1s
%      0     0    1.05009    0  159          -    1.05009      -     -    1s
%      0     0    1.05009    0  139          -    1.05009      -     -    1s
%      0     0    1.05009    0  159          -    1.05009      -     -    2s
%      0     0    1.05009    0  161          -    1.05009      -     -    2s
%      0     0    1.05009    0  154          -    1.05009      -     -    2s
%      0     0    1.05009    0  416          -    1.05009      -     -    3s
%      0     0    1.05009    0  469          -    1.05009      -     -    3s
%      0     0    1.05009    0  143          -    1.05009      -     -    3s
%      0     0    1.05009    0  507          -    1.05009      -     -    4s
%      0     0    1.05009    0  507          -    1.05009      -     -    4s
%      0     2    1.05009    0  507          -    1.05009      -     -    5s
%    134   136    1.10290  130   99          -    1.06740      -   140   10s
%    518   508    1.30298  127  507          -    1.07129      -   137   15s
% H  527   488                     412.3371237    1.07129   100%   147   18s
%    541   499    1.07826   22  362  412.33712    1.07826   100%   158   20s
%    613   547    1.10057   58  121  412.33712    1.10057   100%   206   25s
%    787   648    2.00154  149  135  412.33712    1.10057   100%   191   30s
%    910   729    6.99529  211  150  412.33712    1.10057   100%   200   35s
%   1040   807   12.08861   65  127  412.33712    1.10057   100%   223   40s
% H 1281   916                     412.2746288    1.10057   100%   187   43s
% H 1307   909                     412.2706288    1.10057   100%   184   43s
% H 1337   905                     407.9545422    1.10057   100%   181   43s
% H 1386   909                     407.8755422    1.10057   100%   175   44s
% H 1412   906                     406.9685433    1.10057   100%   172   44s
% H 1438   899                     398.9675435    1.10057   100%   169   44s
%   1452   908   20.09505  276  103  398.96754    1.10057   100%   168   45s
% H 1490   900                     398.8675440    1.10057   100%   168   45s
% H 1516   897                     396.8675439    1.10057   100%   166   46s
% H 1569   941                     386.8675439    1.10057   100%   162   46s
% H 1595   963                     374.8845774    1.10057   100%   161   47s
% H 1621   983                     356.8758099    1.10057   100%   159   48s
% H 1647  1008                     345.9785836    1.10057   100%   164   49s
%   1653  1016   20.09691  385   92  345.97858    1.10057   100%   165   50s
% H 1673  1034                     343.0210748    1.10057   100%   171   52s
% H 1699  1054                     342.0089644    1.10057   100%   177   53s
% H 1725  1065                     342.0069644    1.10057   100%   175   54s
%   1744  1086    2.09858   45  102  342.00696    1.10057   100%   175   55s
% H 1751  1091                     337.9972053    1.10057   100%   175   55s
% H 1803  1143                     310.1032791    1.10057   100%   173   59s
%   1824  1166    2.09858   85  102  310.10328    1.10057   100%   172   60s
%   1980  1320    3.10003  163  115  310.10328    1.10057   100%   169   65s
%   2141  1438   10.10023  242  116  310.10328    1.10057   100%   163   70s
%   2414  1684   16.09278  380   98  310.10328    1.10057   100%   165   75s
% H 2483  1741                     307.0987816    1.10057   100%   167   77s
%   2586  1833   18.09404  470  120  307.09878    1.10057   100%   171   80s
%   3006  2181   21.08519  224  132  307.09878    1.10057   100%   160   85s
% H 3070  2239                     307.0957816    1.10057   100%   167   89s
%   3086  2256   48.06677  265  204  307.09578    1.10057   100%   168   90s
%   3305  2440   77.32933  371  181  307.09578    1.10057   100%   165   95s
% H 3560  2675                     289.1047117    1.10057   100%   160   99s
%   3596  2713    1.10057  170  103  289.10471    1.10057   100%   159  100s
%   3708  2824    6.09558  226  129  289.10471    1.10057   100%   168  105s
% H 3778  2887                     287.0918684    1.10057   100%   171  109s
%   3782  2893    7.09458  263  127  287.09187    1.10057   100%   172  110s
% H 3980  3034                     287.0918508    1.10057   100%   176  115s
%   4012  3068    6.09731   76  117  287.09185    1.10057   100%   181  120s
%   4432  3434    2.09881   74  107  287.09185    1.10057   100%   171  125s
%   4744  3734   15.08969  230  369  287.09185    1.10057   100%   168  130s
%   4776  3766   15.09537  246  326  287.09185    1.10057   100%   172  136s
%   4877  3864   40.67139  297  226  287.09185    1.10057   100%   173  140s
%   4980  3933    5.10418   64  122  287.09185    1.10057   100%   173  145s
%   5072  4025   10.09194  110  112  287.09185    1.10057   100%   170  150s
%   5320  4249   25.08418  236  116  287.09185    1.10057   100%   165  155s
%   5468  4350    1.10057   38  108  287.09185    1.10057   100%   162  160s
%   5673  4551   28.13033  210  272  287.09185    1.10057   100%   160  165s
%   5768  4643   41.96388  252  264  287.09185    1.10057   100%   162  170s
%   5865  4714   74.43367  292  282  287.09185    1.10057   100%   165  175s
%   6092  4921   88.72183  465  182  287.09185    1.10057   100%   161  181s
%   6625  5389    5.10225  114  138  287.09185    1.10057   100%   150  185s
%   6918  5676   14.40074  338  134  287.09185    1.10057   100%   148  190s
% H 7171  5892                     286.0918508    1.10057   100%   144  194s
%   7173  5896   25.99041  502  105  286.09185    1.10057   100%   144  195s
%   7612  6277   12.09706  321  121  286.09185    1.10057   100%   137  202s
%   7967  6587   10.09771   90  128  286.09185    1.10057   100%   133  205s
%   8250  6857   19.98887  293  107  286.09185    1.10057   100%   131  210s
%   8509  7088    3.10210  106  111  286.09185    1.10057   100%   131  215s
%   8805  7382    6.09918  326  122  286.09185    1.10057   100%   129  220s
%   9101  7647   28.79111  523  125  286.09185    1.10057   100%   127  225s
%   9720  8195   14.99650  393  109  286.09185    1.10057   100%   121  230s
%   9880  8319    5.09676  136  125  286.09185    1.10057   100%   120  235s
%  10148  8530   26.07904  125  226  286.09185    1.10057   100%   119  240s
%  10695  9023   29.47611  169  134  286.09185    1.10057   100%   115  245s
%  11322  9611    3.09858  146  102  286.09185    1.10057   100%   110  250s
%  11492  9757    3.09986  231  109  286.09185    1.10057   100%   110  255s
%  11532  9797    3.10139  251  140  286.09185    1.10057   100%   110  260s
%  11627  9876    4.12547  295  109  286.09185    1.10057   100%   110  265s
%  12144 10353   33.98599  190   94  286.09185    1.10057   100%   107  270s
% *12657 10847             697     147.7011312    1.10057  99.3%   103  273s
% H12728 10890                     147.6971312    1.10057  99.3%   103  274s
%  12764 10927   18.08787  139  132  147.69713    1.10057  99.3%   103  275s
%  13102 11232    3.09820   85  113  147.69713    1.10057  99.3%   102  280s
%  13620 11699    2.09858   44  131  147.69713    1.10057  99.3%  99.4  285s
%  13952 12010   68.15324  372  190  147.69713    1.10057  99.3%  98.6  290s
%  14078 12120   16.68740  109  143  147.69713    1.10057  99.3%  98.9  295s
% H14272 12312                     146.8051234    1.10057  99.3%  98.5  298s
%  14464 12506   55.95467  221   83  146.80512    1.10057  99.3%  97.6  300s
% H14651 12674                     144.8026907    1.10057  99.2%  97.8  304s
%  14668 12693   85.93296  279  173  144.80269    1.10057  99.2%  97.9  305s
%  15001 12956  115.84428  355  122  144.80269    1.10057  99.2%  97.4  310s
%  15651 13400  130.83874  477   48  144.80269    1.10057  99.2%  94.1  315s
%  16240 13748    8.09339   75  127  144.80269    1.10057  99.2%  91.7  320s

% Cutting planes:
%   Zero half: 5

% Explored 16289 nodes (1502507 simplex iterations) in 320.53 seconds (269.28 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 144.803 146.805 147.697 ... 307.099

% Iteration limit reached
% Best objective 1.448026907364e+02, best bound 1.100574000000e+00, gap 99.2399%
% Solution is suboptimal

% Synthesized model in 320.9s:
% Variables
% 	solution?1	in[1, 20];
% 	solution?10	in[1, 20];
% 	solution?11	in[1, 20];
% 	solution?12	in[1, 20];
% 	solution?13	in[1, 20];
% 	solution?14	in[1, 20];
% 	solution?15	in[1, 20];
% 	solution?16	in[1, 20];
% 	solution?17	in[1, 20];
% 	solution?18	in[1, 20];
% 	solution?19	in[1, 20];
% 	solution?2	in[1, 20];
% 	solution?20	in[1, 20];
% 	solution?21	in[1, 20];
% 	solution?22	in[1, 20];
% 	solution?23	in[1, 20];
% 	solution?24	in[1, 20];
% 	solution?25	in[1, 20];
% 	solution?26	in[1, 20];
% 	solution?27	in[1, 20];
% 	solution?28	in[1, 20];
% 	solution?29	in[1, 20];
% 	solution?3	in[1, 20];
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
% 	solution?1 + -1.98824*solution?3 + -0.559356*solution?5 + solution?7 + solution?8 + -2.35105*solution?10 + solution?12 + -1.64833*solution?13 + solution?16 + 0.411501*solution?17 + solution?18 + solution?21 + -0.208182*solution?23 + solution?24 + -5.16895*solution?25 + solution?29 + solution?31 + solution?32 + solution?34 + -3.12646*solution?35 + solution?36 + -1.25204*solution?37 + -1.22536*solution?38 <= 0;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + -6.75829*solution?7 + -4.28963*solution?9 + solution?11 + solution?12 + solution?13 + -10.0263*solution?14 + solution?15 + solution?18 + solution?20 + -3.9391*solution?24 + -3.79038*solution?25 + solution?26 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 <= 0;
% 	solution?1 + solution?2 + solution?3 + -0.179703*solution?4 + solution?5 + solution?7 + solution?8 + solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + solution?18 + -6.14516*solution?20 + solution?25 + -14.088*solution?29 + 1.9617*solution?33 + solution?34 + -10.5938*solution?35 + solution?36 + solution?38 <= 0;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?6 + solution?7 + solution?15 + solution?17 + solution?23 + solution?25 + solution?27 + solution?28 + solution?31 + -6.15023*solution?33 + solution?35 + -12.2136*solution?37 + -10.9977*solution?40 <= 0;
% 	solution?2 + solution?5 + solution?8 + solution?9 + solution?10 + solution?12 + solution?16 + solution?18 + solution?19 + solution?20 + solution?21 + -17.2345*solution?25 + solution?29 + solution?31 + 0.165517*solution?35 + solution?37 + -39.1034*solution?39 <= 0;
% 	3.22699*solution?1 + solution?4 + solution?5 + solution?9 + -1.30058*solution?10 + solution?11 + 0.505769*solution?14 + solution?15 + solution?17 + 2.152*solution?19 + -7.2081*solution?22 + solution?24 + solution?29 + solution?30 + -4.75036*solution?32 + -8.6433*solution?34 + -0.838833*solution?35 <= 0;
% 	solution?4 + solution?6 + solution?7 + -5.57245*solution?11 + solution?14 + -2.52257*solution?18 + solution?22 + solution?23 + solution?26 + -10.4086*solution?34 <= -1;
% 	-2.8081*solution?3 + solution?5 + -0.544543*solution?8 + -0.146231*solution?10 + solution?11 + -0.633759*solution?16 + solution?21 + -0.140852*solution?25 + 0.390588*solution?37 + -0.813168*solution?38 <= -1;
% 	solution?2 + solution?4 + -1.7973*solution?11 + -0.581081*solution?26 + -3.12162*solution?37 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 20];
% 	solution?10	in[1, 20];
% 	solution?11	in[1, 20];
% 	solution?12	in[1, 20];
% 	solution?13	in[1, 20];
% 	solution?14	in[1, 20];
% 	solution?15	in[1, 20];
% 	solution?16	in[1, 20];
% 	solution?17	in[1, 20];
% 	solution?18	in[1, 20];
% 	solution?19	in[1, 20];
% 	solution?2	in[1, 20];
% 	solution?20	in[1, 20];
% 	solution?21	in[1, 20];
% 	solution?22	in[1, 20];
% 	solution?23	in[1, 20];
% 	solution?24	in[1, 20];
% 	solution?25	in[1, 20];
% 	solution?26	in[1, 20];
% 	solution?27	in[1, 20];
% 	solution?28	in[1, 20];
% 	solution?29	in[1, 20];
% 	solution?3	in[1, 20];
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
% 	solution?1 + -2.35105*solution?10 + solution?12 + -1.64833*solution?13 + solution?16 + 0.411501*solution?17 + solution?18 + solution?21 + -0.208182*solution?23 + solution?24 + -5.16895*solution?25 + solution?29 + -1.98824*solution?3 + solution?31 + solution?32 + solution?34 + -3.12646*solution?35 + solution?36 + -1.25204*solution?37 + -1.22536*solution?38 + -0.559356*solution?5 + solution?7 + solution?8 <= 0;
% 	solution?1 + solution?11 + solution?12 + solution?13 + -10.0263*solution?14 + solution?15 + solution?18 + solution?2 + solution?20 + -3.9391*solution?24 + -3.79038*solution?25 + solution?26 + solution?3 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?4 + solution?5 + solution?6 + -6.75829*solution?7 + -4.28963*solution?9 <= 0;
% 	solution?1 + solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + solution?18 + solution?2 + -6.14516*solution?20 + solution?25 + -14.088*solution?29 + solution?3 + 1.9617*solution?33 + solution?34 + -10.5938*solution?35 + solution?36 + solution?38 + -0.179703*solution?4 + solution?5 + solution?7 + solution?8 <= 0;
% 	solution?1 + solution?15 + solution?17 + solution?2 + solution?23 + solution?25 + solution?27 + solution?28 + solution?3 + solution?31 + -6.15023*solution?33 + solution?35 + -12.2136*solution?37 + solution?4 + -10.9977*solution?40 + solution?6 + solution?7 <= 0;
% 	solution?10 + solution?12 + solution?16 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + -17.2345*solution?25 + solution?29 + solution?31 + 0.165517*solution?35 + solution?37 + -39.1034*solution?39 + solution?5 + solution?8 + solution?9 <= 0;
% 	3.22699*solution?1 + -1.30058*solution?10 + solution?11 + 0.505769*solution?14 + solution?15 + solution?17 + 2.152*solution?19 + -7.2081*solution?22 + solution?24 + solution?29 + solution?30 + -4.75036*solution?32 + -8.6433*solution?34 + -0.838833*solution?35 + solution?4 + solution?5 + solution?9 <= 0;
% 	-5.57245*solution?11 + solution?14 + -2.52257*solution?18 + solution?22 + solution?23 + solution?26 + -10.4086*solution?34 + solution?4 + solution?6 + solution?7 <= -1;
% 	-0.146231*solution?10 + solution?11 + -0.633759*solution?16 + solution?21 + -0.140852*solution?25 + -2.8081*solution?3 + 0.390588*solution?37 + -0.813168*solution?38 + solution?5 + -0.544543*solution?8 <= -1;
% 	-1.7973*solution?11 + solution?2 + -0.581081*solution?26 + -3.12162*solution?37 + solution?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..40] of var 1..20: solution;

constraint solution[1] + -1.98824*solution[3] + -0.559356*solution[5] + solution[7] + solution[8] + -2.35105*solution[10] + solution[12] + -1.64833*solution[13] + solution[16] + 0.411501*solution[17] + solution[18] + solution[21] + -0.208182*solution[23] + solution[24] + -5.16895*solution[25] + solution[29] + solution[31] + solution[32] + solution[34] + -3.12646*solution[35] + solution[36] + -1.25204*solution[37] + -1.22536*solution[38] <= 0;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + -6.75829*solution[7] + -4.28963*solution[9] + solution[11] + solution[12] + solution[13] + -10.0263*solution[14] + solution[15] + solution[18] + solution[20] + -3.9391*solution[24] + -3.79038*solution[25] + solution[26] + solution[33] + solution[34] + solution[36] + solution[37] + solution[38] <= 0;
constraint solution[1] + solution[2] + solution[3] + -0.179703*solution[4] + solution[5] + solution[7] + solution[8] + solution[11] + solution[13] + solution[14] + solution[15] + solution[16] + solution[18] + -6.14516*solution[20] + solution[25] + -14.088*solution[29] + 1.9617*solution[33] + solution[34] + -10.5938*solution[35] + solution[36] + solution[38] <= 0;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[6] + solution[7] + solution[15] + solution[17] + solution[23] + solution[25] + solution[27] + solution[28] + solution[31] + -6.15023*solution[33] + solution[35] + -12.2136*solution[37] + -10.9977*solution[40] <= 0;
constraint solution[2] + solution[5] + solution[8] + solution[9] + solution[10] + solution[12] + solution[16] + solution[18] + solution[19] + solution[20] + solution[21] + -17.2345*solution[25] + solution[29] + solution[31] + 0.165517*solution[35] + solution[37] + -39.1034*solution[39] <= 0;
constraint 3.22699*solution[1] + solution[4] + solution[5] + solution[9] + -1.30058*solution[10] + solution[11] + 0.505769*solution[14] + solution[15] + solution[17] + 2.152*solution[19] + -7.2081*solution[22] + solution[24] + solution[29] + solution[30] + -4.75036*solution[32] + -8.6433*solution[34] + -0.838833*solution[35] <= 0;
constraint solution[4] + solution[6] + solution[7] + -5.57245*solution[11] + solution[14] + -2.52257*solution[18] + solution[22] + solution[23] + solution[26] + -10.4086*solution[34] <= -1;
constraint -2.8081*solution[3] + solution[5] + -0.544543*solution[8] + -0.146231*solution[10] + solution[11] + -0.633759*solution[16] + solution[21] + -0.140852*solution[25] + 0.390588*solution[37] + -0.813168*solution[38] <= -1;
constraint solution[2] + solution[4] + -1.7973*solution[11] + -0.581081*solution[26] + -3.12162*solution[37] <= 0;
% MiniZincWarning: model inconsistency detected
