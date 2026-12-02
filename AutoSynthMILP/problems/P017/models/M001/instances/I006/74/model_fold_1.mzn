% Solving problem input_P017M001I006_74_1_2788493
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

% Optimize a model with 8648 rows, 5908 columns and 79282 nonzeros
% Model fingerprint: 0xfd6067b5
% Variable types: 3234 continuous, 2674 integer (2674 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2144 rows and 0 columns
% Presolve time: 0.38s
% Presolved: 6504 rows, 5920 columns, 75338 nonzeros
% Extracted 1064 lazy constraints
% Variable types: 3234 continuous, 2686 integer (2674 binary)
% Found heuristic solution: objective 1076.6999820
% Root relaxation presolved: 5440 rows, 5920 columns, 73210 nonzeros


% Root relaxation: objective 1.050878e+00, 5797 iterations, 1.17 seconds (0.99 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05088    0  339 1076.69998    1.05088   100%     -    2s
%      0     0    1.05088    0  108 1076.69998    1.05088   100%     -    2s
%      0     0    1.05088    0  104 1076.69998    1.05088   100%     -    2s
%      0     0    1.05119    0  463 1076.69998    1.05119   100%     -    3s
%      0     0    1.05123    0  435 1076.69998    1.05123   100%     -    3s
%      0     0    1.05136    0  420 1076.69998    1.05136   100%     -    4s
%      0     0    1.05138    0  434 1076.69998    1.05138   100%     -    4s
%      0     0    1.05606    0  271 1076.69998    1.05606   100%     -    5s
%      0     0    1.05635    0  246 1076.69998    1.05635   100%     -    5s
%      0     0    1.05691    0  143 1076.69998    1.05691   100%     -    5s
%      0     0    1.05838    0  146 1076.69998    1.05838   100%     -    5s
%      0     0    1.10074    0  105 1076.69998    1.10074   100%     -    6s
%      0     0    1.10075    0  105 1076.69998    1.10075   100%     -    6s
%      0     0    1.10075    0  107 1076.69998    1.10075   100%     -    7s
%      0     0    1.10076    0  101 1076.69998    1.10076   100%     -    7s
%      0     0    1.10076    0  105 1076.69998    1.10076   100%     -    7s
%      0     0    1.10076    0  105 1076.69998    1.10076   100%     -    8s
% H    0     0                    1075.9139820    1.10078   100%     -    9s
%      0     2    1.10078    0  105 1075.91398    1.10078   100%     -    9s
%      1     3    1.10078    1   97 1075.91398    1.10078   100%  3531   10s
%     29    30    1.10163   27   93 1075.91398    1.10078   100%   259   15s
%    128   127    5.12511  109  133 1075.91398    1.10078   100%   139   20s
%    222   220    5.99916  201  111 1075.91398    1.10078   100%   115   25s
%    303   300    6.89826  281  113 1075.91398    1.10078   100%  97.1   30s
% H  459   451                    1063.1169894    1.10078   100%  77.2   34s
%    463   457   10.49467  435  106 1063.11699    1.10078   100%  77.4   35s
% H  572   564                    1063.0159894    1.10078   100%  68.3   37s
% H  624   614                    1044.0110868    1.10078   100%  65.3   38s
%    663   655   13.19199  633   95 1044.01109    1.10078   100%  61.7   40s
% H  676   666                    1043.9890868    1.10078   100%  60.8   40s
% H  696   646                    1043.9860868    1.10080   100%  59.6   45s
%    704   651   13.19291  655  113 1043.98609    1.10086   100%  58.9   51s
%    710   655    1.10136    9  103 1043.98609    1.10086   100%  58.4   55s
%    713   657    6.89826  191  256 1043.98609    1.10086   100%  58.2   61s
%    715   658   10.49467  445  214 1043.98609    1.10086   100%  58.0   66s
%    718   660   13.19291  643  307 1043.98609    1.10098   100%  57.8   73s
%    719   661   11.39377  475  317 1043.98609    1.21245   100%  57.7   75s
%    722   663   10.49451  336  320 1043.98609    1.29240   100%  57.5   80s
%    726   666    6.03253  146  200 1043.98609    1.30874   100%  57.2   85s
%    732   670   10.49467  428  230 1043.98609    1.37909   100%  56.7   91s
%    738   674   12.29289  557  180 1043.98609    1.39702   100%  56.2   95s
%    746   679   12.29288  530  216 1043.98609    1.41712   100%  55.6  100s
%    753   684   12.29288  538  193 1043.98609    1.43463   100%  55.1  105s
%    762   690   13.19188  156  169 1043.98609    1.48248   100%  54.5  110s
%    772   696    2.05090    7  178 1043.98609    1.50855   100%  53.8  115s
% H  773   660                    1028.9910502    1.51119   100%  53.7  117s
% H  775   627                    1025.9580502    1.51281   100%  53.5  119s
%    778   629    5.10009   80  179 1025.95805    1.51281   100%  53.3  120s
% H  781   598                    1014.9670633    1.51854   100%  53.1  122s
% H  783   568                    1013.9620633    1.52096   100%  53.0  123s
% H  783   539                    1011.8620697    1.52096   100%  53.0  124s
% H  785   511                    1011.8580697    1.52105   100%  52.9  125s
%    794   517    1.68704   36  141 1011.85807    1.68704   100%  52.3  131s
%    797   519   10.49467  382  154 1011.85807    1.71184   100%  52.1  135s
%    801   522   13.19291  643  147 1011.85807    1.71271   100%  51.8  140s
%    809   528    5.99918  119  339 1011.85807    1.71271   100%   423  147s
%    813   531    6.89826  191   78 1011.85807    1.71271   100%   421  150s
%    818   534   13.19291  643  123 1011.85807    1.71271   100%   419  155s
%    823   538   10.49451  368  136 1011.85807    1.71271   100%   416  160s
%    828   541    1.71271    3  138 1011.85807    1.71271   100%   414  166s
%    832   544   10.49467  428  154 1011.85807    1.71271   100%   412  171s
%    836   546    2.10108   60  140 1011.85807    1.76612   100%   410  176s
%    839   548   12.29288  541  143 1011.85807    1.81049   100%   408  180s
%    842   550    6.89826  228  122 1011.85807    1.83461   100%   407  185s
%    845   552   10.49467  417  144 1011.85807    1.84887   100%   405  190s
%    848   554   14.09109  602  145 1011.85807    1.86219   100%   404  196s
%    851   556   12.29288  515  155 1011.85807    1.86846   100%   403  200s
%    854   558   11.39377  479  161 1011.85807    1.99908   100%   401  207s
%    856   560   10.49467  394  151 1011.85807    1.99908   100%   400  211s
%    858   561    6.89826  198  180 1011.85807    2.00008   100%   399  217s
%    860   562    6.89826  217  150 1011.85807    2.00186   100%   398  221s
%    862   564   13.19188  156  156 1011.85807    2.00199   100%   397  225s
%    866   566    9.59547  291   92 1011.85807    2.00929   100%   396  231s
%    871   570   13.19199  586  127 1011.85807    2.01158   100%   393  235s
%    879   575    5.10008   96   92 1011.85807    2.03193   100%   390  240s
%    886   580    5.12336  108   95 1011.85807    2.04454   100%   387  245s
%    892   584   12.29288  524  108 1011.85807    2.05479   100%   384  250s
%    898   588   13.19199  591  143 1011.85807    2.07995   100%   381  255s
%    902   590   11.39372  438  149 1011.85807    2.08008   100%   380  260s
%    910   597    2.08008    9   78 1011.85807    2.08008   100%   826  265s
%    918   602   13.19291  643  146 1011.85807    2.08008   100%   819  270s
%    925   607   10.49451  340   74 1011.85807    2.09908   100%   813  275s
%    935   615    6.89826  163  339 1011.85807    2.09908   100%   871  280s
%    942   620    6.89826  228  143 1011.85807    2.09908   100%   865  285s
%    948   624   14.09109  602   76 1011.85807    2.09908   100%   859  290s
%    954   628   11.39377  479  103 1011.85807    2.09908   100%   854  295s
%    958   631    6.89826  198   76 1011.85807    2.09908   100%   850  305s
%    996   658    3.10008   79   80 1011.85807    2.09908   100%   890  310s
%   1050   694    2.99967  106  107 1011.85807    2.09908   100%   851  315s
%   1126   741    4.09808  145   84 1011.85807    2.09908   100%   796  320s
%   1180   773    6.59857  172  106 1011.85807    2.09908   100%   768  325s
%   1237   809    6.19898  201   77 1011.85807    2.09908   100%   744  330s
% H 1282   802                    1001.9675192    2.09908   100%   725  333s
% H 1296   778                     989.9775262    2.09908   100%   719  335s
%   1365   813    7.19798  266   73  989.97753    2.09908   100%   695  340s
%   1420   846    7.99955  294   80  989.97753    2.09908   100%   683  345s
%   1496   890    7.49878  332  129  989.97753    2.09908   100%   663  350s
% H 1504   865                     978.9813125    2.09908   100%   660  351s
% H 1530   855                     972.9912560    2.09908   100%   653  353s
%   1604   881   10.29888  387   97  972.99126    2.09908   100%   626  355s
% H 1610   857                     968.9911330    2.09908   100%   624  356s
% H 1662   866                     959.1912940    2.09908   100%   609  359s
%   1684   883   10.19898  427   68  959.19129    2.09908   100%   602  360s
% H 1740   895                     929.1173080    2.09908   100%   583  362s
% H 1766   889                     912.1514860    2.09908   100%   574  364s
%   1778   899   10.69847  474   84  912.15149    2.09908   100%   571  365s
% H 1792   886                     904.0901251    2.09908   100%   567  367s
%   1859   932   16.09309  514   76  904.09013    2.09908   100%   548  370s
%   2037  1050   16.29389  604   76  904.09013    2.09908   100%   502  375s
% H 2144  1121                     888.9895142    2.09908   100%   478  379s
%   2156  1135   18.09309  663   73  888.98951    2.09908   100%   476  380s
%   2351  1330   18.19399  761   74  888.98951    2.09908   100%   437  385s
%   2550  1523   21.09310  860   90  888.98951    2.09908   100%   405  390s
%   2637  1566   20.19899  904   71  888.98951    2.09908   100%   402  395s
%   2744  1668   20.19903  958   89  888.98951    2.09908   100%   388  401s
% H 2772  1668                     861.9284632    2.09908   100%   385  404s
%   2789  1670    2.18898   66  102  861.92846    2.09908   100%   383  405s
% H 2799  1678                     860.9284632    2.09908   100%   382  411s
%   2826  1707    3.09958   85   75  860.92846    2.09908   100%   380  419s
%   2851  1732    3.09942   97   74  860.92846    2.09908   100%   377  420s
% H 2853  1732                     858.9314662    2.09908   100%   377  428s
% H 2906  1784                     822.0580378    2.09908   100%   371  432s
% H 2938  1816                     822.0520378    2.09908   100%   367  432s
%   2994  1864    7.09709  171   69  822.05204    2.09908   100%   364  435s
%   3042  1908    7.69748  195  111  822.05204    2.09908   100%   364  440s
%   3166  2018    7.39778  258   78  822.05204    2.09908   100%   358  445s
%   3313  2164   10.09559  331  100  822.05204    2.09908   100%   350  450s
% H 3492  2340                     192.9990835    2.09908  98.9%   335  454s
%   3504  2354    7.39794  427  101  192.99908    2.09908  98.9%   334  455s
%   3671  2514 infeasible  510       192.99908    2.09908  98.9%   323  460s
%   3776  2543   13.79549  564   80  192.99908    2.09908  98.9%   323  465s
% H 3893  2658                     185.0491238    2.09908  98.9%   314  469s
% H 3917  2661                     181.0201238    2.09908  98.8%   312  469s
%   3949  2662   14.29600  651   74  181.02012    2.09908  98.8%   310  470s
%   4100  2809    3.20093  144   97  181.02012    2.09908  98.8%   302  475s
% H 4306  2991                     176.0211250    2.09908  98.8%   291  484s
%   4338  3022   13.19811  268   80  176.02113    2.09908  98.8%   289  485s
%   4443  3088   30.69142  328  149  176.02113    2.09908  98.8%   285  490s
% H 4520  3155                     176.0211188    2.09908  98.8%   282  498s
%   4559  3196   43.67835  386  157  176.02112    2.09908  98.8%   281  500s
%   4649  3285   43.67835  431  148  176.02112    2.09908  98.8%   277  505s
%   4841  3470   39.58344  527  126  176.02112    2.09908  98.8%   269  510s
% H 4896  3523                     173.0081188    2.09908  98.8%   267  511s
%   5048  3667   40.28274  631  102  173.00812    2.09908  98.8%   260  515s
%   5176  3775 infeasible  695       173.00812    2.09908  98.8%   256  520s
%   5260  3821    2.29888   91   92  173.00812    2.09908  98.8%   255  525s
% H 5354  3913                     172.0081188    2.09908  98.8%   252  538s
%   5384  3945    2.30188  153   85  172.00812    2.09908  98.8%   251  540s
%   5473  4034    2.30193  197   78  172.00812    2.09908  98.8%   250  545s
%   5616  4168    6.11163  270  168  172.00812    2.09908  98.8%   245  550s
%   5746  4298    7.11163  335  145  172.00812    2.09908  98.8%   240  555s
%   5894  4436 infeasible  411       172.00812    2.09908  98.8%   235  560s
%   5968  4463   12.09463  449   94  172.00812    2.09908  98.8%   235  565s
%   6069  4464 infeasible  500       172.00812    2.09908  98.8%   233  570s
%   6146  4541    3.29788  101   81  172.00812    2.09908  98.8%   233  575s
%   6148  4543    3.29788  102   81  172.00812    2.09908  98.8%   233  580s
%   6226  4621    3.29788  141   91  172.00812    2.09908  98.8%   233  585s
%   6293  4688    2.19898  175   85  172.00812    2.09908  98.8%   233  590s

% Cutting planes:
%   Cover: 206
%   MIR: 1
%   Flow cover: 7
%   Zero half: 1
%   Relax-and-lift: 5

% Explored 6329 nodes (1500377 simplex iterations) in 593.16 seconds (423.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 172.008 173.008 176.021 ... 858.931

% Iteration limit reached
% Best objective 1.720081187833e+02, best bound 2.099080717789e+00, gap 98.7797%
% Solution is suboptimal

% Synthesized model in 593.9s:
% Variables
% 	balls?1	in[0, 1];
% 	balls?10	in[0, 1];
% 	balls?13	in[0, 1];
% 	balls?14	in[0, 1];
% 	balls?15	in[0, 1];
% 	balls?16	in[0, 1];
% 	balls?17	in[0, 1];
% 	balls?18	in[0, 1];
% 	balls?19	in[0, 1];
% 	balls?2	in[0, 1];
% 	balls?20	in[0, 1];
% 	balls?21	in[0, 1];
% 	balls?22	in[0, 1];
% 	balls?23	in[0, 1];
% 	balls?24	in[0, 1];
% 	balls?25	in[0, 1];
% 	balls?26	in[0, 1];
% 	balls?27	in[0, 1];
% 	balls?3	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?7	in[0, 1];
% 	balls?8	in[0, 1];
% 	balls?9	in[0, 1];
% 	lines?1	in[0, 1];
% 	lines?10	in[0, 1];
% 	lines?11	in[0, 1];
% 	lines?12	in[0, 1];
% 	lines?13	in[0, 1];
% 	lines?14	in[0, 1];
% 	lines?15	in[0, 1];
% 	lines?16	in[0, 1];
% 	lines?17	in[0, 1];
% 	lines?18	in[0, 1];
% 	lines?19	in[0, 1];
% 	lines?20	in[0, 1];
% 	lines?22	in[0, 1];
% 	lines?23	in[0, 1];
% 	lines?24	in[0, 1];
% 	lines?25	in[0, 1];
% 	lines?26	in[0, 1];
% 	lines?27	in[0, 1];
% 	lines?28	in[0, 1];
% 	lines?29	in[0, 1];
% 	lines?3	in[0, 1];
% 	lines?30	in[0, 1];
% 	lines?31	in[0, 1];
% 	lines?32	in[0, 1];
% 	lines?33	in[0, 1];
% 	lines?34	in[0, 1];
% 	lines?35	in[0, 1];
% 	lines?36	in[0, 1];
% 	lines?37	in[0, 1];
% 	lines?38	in[0, 1];
% 	lines?4	in[0, 1];
% 	lines?40	in[0, 1];
% 	lines?41	in[0, 1];
% 	lines?42	in[0, 1];
% 	lines?43	in[0, 1];
% 	lines?44	in[0, 1];
% 	lines?45	in[0, 1];
% 	lines?46	in[0, 1];
% 	lines?47	in[0, 1];
% 	lines?48	in[0, 1];
% 	lines?49	in[0, 1];
% 	lines?5	in[0, 1];
% 	lines?6	in[0, 1];
% 	lines?7	in[0, 1];
% 	lines?8	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	balls?7 + 0.366667*balls?8 + -2*balls?13 + -3.1*balls?16 + balls?17 + balls?18 + balls?19 + -1.1*balls?21 + balls?22 + balls?23 + balls?24 + -1.3*lines?4 + lines?6 + lines?7 + -1.7*lines?8 + -4.46667*lines?9 + lines?16 + 0.7*lines?17 + lines?24 + lines?25 + lines?28 + -0.533333*lines?29 + lines?31 + lines?33 + lines?34 + lines?35 + -2.38333*lines?37 + lines?40 + 0.216667*lines?41 + -1.78333*lines?43 + lines?44 + -1.85*lines?45 + lines?46 + -0.616667*lines?47 + -1.55*lines?48 + lines?49 <= 0;
% 	balls?1 + balls?2 + balls?3 + balls?7 + balls?8 + balls?9 + -balls?13 + balls?14 + balls?15 + balls?16 + balls?19 + -2*balls?20 + balls?21 + balls?24 + -2*balls?25 + -2*balls?26 + lines?1 + -2*lines?3 + lines?5 + -6*lines?11 + lines?13 + lines?17 + -3*lines?28 + lines?29 + lines?35 + lines?37 + lines?41 + -3*lines?47 <= 0;
% 	0.5*balls?14 + balls?15 + 0.25*balls?21 + -1.25*balls?25 + lines?6 + -1.25*lines?12 + -0.75*lines?17 + lines?24 + lines?25 + -0.75*lines?32 + -2*lines?37 + -1.5*lines?45 <= 0;
% 	balls?13 + balls?19 + balls?20 + balls?23 + balls?26 + -lines?8 + -2*lines?11 + -lines?13 + -2*lines?30 + -lines?32 + -lines?41 + lines?42 <= 0;
% 	-7*balls?2 + balls?15 + balls?21 + lines?11 + -10*lines?12 + -2*lines?19 + lines?20 + lines?24 + 4*lines?27 + lines?43 + lines?46 <= 0;
% 	-2*balls?13 + balls?17 + balls?20 + -4*balls?25 + lines?3 + lines?5 + -3*lines?15 + lines?16 + lines?18 + lines?22 + lines?29 + -2*lines?41 <= 0;
% 	balls?10 + -1.6*balls?17 + -2.6*balls?24 + balls?25 + 0.8*lines?14 + -0.6*lines?15 + lines?17 + 0.2*lines?18 + -2*lines?25 + lines?32 + -0.8*lines?36 + lines?41 <= 0;
% 	balls?4 + balls?16 + -2.66667*lines?3 + lines?4 + lines?6 + lines?14 + lines?15 + lines?24 + -4.33333*lines?33 + -0.666667*lines?36 + -2.66667*lines?41 + lines?47 <= 0;
% 	balls?3 + -3*balls?10 + balls?17 + lines?1 + -3*lines?24 + lines?49 <= 0;
% 	balls?19 + -balls?25 + -lines?19 + -lines?28 + lines?34 <= 0;
% 	balls?18 + -2*balls?21 + -3*lines?23 + -2*lines?26 + lines?38 + lines?45 <= 0;
% 	balls?7 + -balls?13 + -balls?15 + -lines?24 + lines?26 <= 0;
% 	-balls?2 + -balls?15 + lines?29 <= 0;
% 	balls?15 + -2*balls?27 + -2*lines?10 + lines?24 + -2*lines?29 + -lines?46 <= 0;
% end

% Normalized model:
% Variables
% 	balls?1	in[0, 1];
% 	balls?10	in[0, 1];
% 	balls?13	in[0, 1];
% 	balls?14	in[0, 1];
% 	balls?15	in[0, 1];
% 	balls?16	in[0, 1];
% 	balls?17	in[0, 1];
% 	balls?18	in[0, 1];
% 	balls?19	in[0, 1];
% 	balls?2	in[0, 1];
% 	balls?20	in[0, 1];
% 	balls?21	in[0, 1];
% 	balls?22	in[0, 1];
% 	balls?23	in[0, 1];
% 	balls?24	in[0, 1];
% 	balls?25	in[0, 1];
% 	balls?26	in[0, 1];
% 	balls?27	in[0, 1];
% 	balls?3	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?7	in[0, 1];
% 	balls?8	in[0, 1];
% 	balls?9	in[0, 1];
% 	lines?1	in[0, 1];
% 	lines?10	in[0, 1];
% 	lines?11	in[0, 1];
% 	lines?12	in[0, 1];
% 	lines?13	in[0, 1];
% 	lines?14	in[0, 1];
% 	lines?15	in[0, 1];
% 	lines?16	in[0, 1];
% 	lines?17	in[0, 1];
% 	lines?18	in[0, 1];
% 	lines?19	in[0, 1];
% 	lines?20	in[0, 1];
% 	lines?22	in[0, 1];
% 	lines?23	in[0, 1];
% 	lines?24	in[0, 1];
% 	lines?25	in[0, 1];
% 	lines?26	in[0, 1];
% 	lines?27	in[0, 1];
% 	lines?28	in[0, 1];
% 	lines?29	in[0, 1];
% 	lines?3	in[0, 1];
% 	lines?30	in[0, 1];
% 	lines?31	in[0, 1];
% 	lines?32	in[0, 1];
% 	lines?33	in[0, 1];
% 	lines?34	in[0, 1];
% 	lines?35	in[0, 1];
% 	lines?36	in[0, 1];
% 	lines?37	in[0, 1];
% 	lines?38	in[0, 1];
% 	lines?4	in[0, 1];
% 	lines?40	in[0, 1];
% 	lines?41	in[0, 1];
% 	lines?42	in[0, 1];
% 	lines?43	in[0, 1];
% 	lines?44	in[0, 1];
% 	lines?45	in[0, 1];
% 	lines?46	in[0, 1];
% 	lines?47	in[0, 1];
% 	lines?48	in[0, 1];
% 	lines?49	in[0, 1];
% 	lines?5	in[0, 1];
% 	lines?6	in[0, 1];
% 	lines?7	in[0, 1];
% 	lines?8	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	-2*balls?13 + -3.1*balls?16 + balls?17 + balls?18 + balls?19 + -1.1*balls?21 + balls?22 + balls?23 + balls?24 + balls?7 + 0.366667*balls?8 + lines?16 + 0.7*lines?17 + lines?24 + lines?25 + lines?28 + -0.533333*lines?29 + lines?31 + lines?33 + lines?34 + lines?35 + -2.38333*lines?37 + -1.3*lines?4 + lines?40 + 0.216667*lines?41 + -1.78333*lines?43 + lines?44 + -1.85*lines?45 + lines?46 + -0.616667*lines?47 + -1.55*lines?48 + lines?49 + lines?6 + lines?7 + -1.7*lines?8 + -4.46667*lines?9 <= 0;
% 	balls?1 + -balls?13 + balls?14 + balls?15 + balls?16 + balls?19 + balls?2 + -2*balls?20 + balls?21 + balls?24 + -2*balls?25 + -2*balls?26 + balls?3 + balls?7 + balls?8 + balls?9 + lines?1 + -6*lines?11 + lines?13 + lines?17 + -3*lines?28 + lines?29 + -2*lines?3 + lines?35 + lines?37 + lines?41 + -3*lines?47 + lines?5 <= 0;
% 	0.5*balls?14 + balls?15 + 0.25*balls?21 + -1.25*balls?25 + -1.25*lines?12 + -0.75*lines?17 + lines?24 + lines?25 + -0.75*lines?32 + -2*lines?37 + -1.5*lines?45 + lines?6 <= 0;
% 	balls?13 + balls?19 + balls?20 + balls?23 + balls?26 + -2*lines?11 + -lines?13 + -2*lines?30 + -lines?32 + -lines?41 + lines?42 + -lines?8 <= 0;
% 	balls?15 + -7*balls?2 + balls?21 + lines?11 + -10*lines?12 + -2*lines?19 + lines?20 + lines?24 + 4*lines?27 + lines?43 + lines?46 <= 0;
% 	-2*balls?13 + balls?17 + balls?20 + -4*balls?25 + -3*lines?15 + lines?16 + lines?18 + lines?22 + lines?29 + lines?3 + -2*lines?41 + lines?5 <= 0;
% 	balls?10 + -1.6*balls?17 + -2.6*balls?24 + balls?25 + 0.8*lines?14 + -0.6*lines?15 + lines?17 + 0.2*lines?18 + -2*lines?25 + lines?32 + -0.8*lines?36 + lines?41 <= 0;
% 	balls?16 + balls?4 + lines?14 + lines?15 + lines?24 + -2.66667*lines?3 + -4.33333*lines?33 + -0.666667*lines?36 + lines?4 + -2.66667*lines?41 + lines?47 + lines?6 <= 0;
% 	-3*balls?10 + balls?17 + balls?3 + lines?1 + -3*lines?24 + lines?49 <= 0;
% 	balls?19 + -balls?25 + -lines?19 + -lines?28 + lines?34 <= 0;
% 	balls?18 + -2*balls?21 + -3*lines?23 + -2*lines?26 + lines?38 + lines?45 <= 0;
% 	-balls?13 + -balls?15 + balls?7 + -lines?24 + lines?26 <= 0;
% 	-balls?15 + -balls?2 + lines?29 <= 0;
% 	balls?15 + -2*balls?27 + -2*lines?10 + lines?24 + -2*lines?29 + -lines?46 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..27] of var 0..1: balls;
array[1..49] of var 0..1: lines;

constraint balls[7] + 0.366667*balls[8] + -2*balls[13] + -3.1*balls[16] + balls[17] + balls[18] + balls[19] + -1.1*balls[21] + balls[22] + balls[23] + balls[24] + -1.3*lines[4] + lines[6] + lines[7] + -1.7*lines[8] + -4.46667*lines[9] + lines[16] + 0.7*lines[17] + lines[24] + lines[25] + lines[28] + -0.533333*lines[29] + lines[31] + lines[33] + lines[34] + lines[35] + -2.38333*lines[37] + lines[40] + 0.216667*lines[41] + -1.78333*lines[43] + lines[44] + -1.85*lines[45] + lines[46] + -0.616667*lines[47] + -1.55*lines[48] + lines[49] <= 0;
constraint balls[1] + balls[2] + balls[3] + balls[7] + balls[8] + balls[9] + -balls[13] + balls[14] + balls[15] + balls[16] + balls[19] + -2*balls[20] + balls[21] + balls[24] + -2*balls[25] + -2*balls[26] + lines[1] + -2*lines[3] + lines[5] + -6*lines[11] + lines[13] + lines[17] + -3*lines[28] + lines[29] + lines[35] + lines[37] + lines[41] + -3*lines[47] <= 0;
constraint 0.5*balls[14] + balls[15] + 0.25*balls[21] + -1.25*balls[25] + lines[6] + -1.25*lines[12] + -0.75*lines[17] + lines[24] + lines[25] + -0.75*lines[32] + -2*lines[37] + -1.5*lines[45] <= 0;
constraint balls[13] + balls[19] + balls[20] + balls[23] + balls[26] + -lines[8] + -2*lines[11] + -lines[13] + -2*lines[30] + -lines[32] + -lines[41] + lines[42] <= 0;
constraint -7*balls[2] + balls[15] + balls[21] + lines[11] + -10*lines[12] + -2*lines[19] + lines[20] + lines[24] + 4*lines[27] + lines[43] + lines[46] <= 0;
constraint -2*balls[13] + balls[17] + balls[20] + -4*balls[25] + lines[3] + lines[5] + -3*lines[15] + lines[16] + lines[18] + lines[22] + lines[29] + -2*lines[41] <= 0;
constraint balls[10] + -1.6*balls[17] + -2.6*balls[24] + balls[25] + 0.8*lines[14] + -0.6*lines[15] + lines[17] + 0.2*lines[18] + -2*lines[25] + lines[32] + -0.8*lines[36] + lines[41] <= 0;
constraint balls[4] + balls[16] + -2.66667*lines[3] + lines[4] + lines[6] + lines[14] + lines[15] + lines[24] + -4.33333*lines[33] + -0.666667*lines[36] + -2.66667*lines[41] + lines[47] <= 0;
constraint balls[3] + -3*balls[10] + balls[17] + lines[1] + -3*lines[24] + lines[49] <= 0;
constraint balls[19] + -balls[25] + -lines[19] + -lines[28] + lines[34] <= 0;
constraint balls[18] + -2*balls[21] + -3*lines[23] + -2*lines[26] + lines[38] + lines[45] <= 0;
constraint balls[7] + -balls[13] + -balls[15] + -lines[24] + lines[26] <= 0;
constraint -balls[2] + -balls[15] + lines[29] <= 0;
constraint balls[15] + -2*balls[27] + -2*lines[10] + lines[24] + -2*lines[29] + -lines[46] <= 0;
% MiniZincWarning: model inconsistency detected
