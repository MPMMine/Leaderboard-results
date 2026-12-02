% Solving problem input_P013M001I013_100_3_743615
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

% Optimize a model with 6869 rows, 4550 columns and 94460 nonzeros
% Model fingerprint: 0x783ec56b
% Variable types: 2310 continuous, 2240 integer (2240 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1528 rows and 0 columns
% Presolve time: 0.55s
% Presolved: 5341 rows, 4562 columns, 91660 nonzeros
% Extracted 756 lazy constraints
% Variable types: 2310 continuous, 2252 integer (2240 binary)
% Found heuristic solution: objective 768.7286889
% Found heuristic solution: objective 768.6997099
% Root relaxation presolved: 4585 rows, 4562 columns, 90148 nonzeros


% Root relaxation: objective 1.050178e+00, 6366 iterations, 1.27 seconds (1.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05018    0  179  768.69971    1.05018   100%     -    2s
%      0     0    1.05018    0  139  768.69971    1.05018   100%     -    2s
%      0     0    1.05018    0  136  768.69971    1.05018   100%     -    2s
%      0     0    1.05025    0  154  768.69971    1.05025   100%     -    3s
%      0     0    1.05878    0  154  768.69971    1.05878   100%     -    3s
%      0     0    1.05878    0  159  768.69971    1.05878   100%     -    3s
%      0     0    1.05878    0  159  768.69971    1.05878   100%     -    3s
%      0     0    1.05878    0  159  768.69971    1.05878   100%     -    3s
%      0     0    1.05878    0  159  768.69971    1.05878   100%     -    3s
%      0     0    1.05878    0  159  768.69971    1.05878   100%     -    4s
%      0     0    1.05878    0  159  768.69971    1.05878   100%     -    4s
%      0     0    1.05878    0  159  768.69971    1.05878   100%     -    4s
%      0     0    1.05878    0  159  768.69971    1.05878   100%     -    4s
%      0     0    1.05878    0  159  768.69971    1.05878   100%     -    5s
%      0     0    1.05878    0  159  768.69971    1.05878   100%     -    5s
%      0     2    1.05878    0  159  768.69971    1.05878   100%     -    5s
%      8    10    1.06981    8  357  768.69971    1.06545   100%  1197   10s
% H  104   104                     768.6217099    1.06545   100%   221   14s
%    109   111    2.10108   94  147  768.62171    1.06545   100%   240   15s
% H  208   207                     768.5437099    1.06545   100%   175   18s
%    287   279    2.10044    5  107  768.54371    1.07150   100%   146   20s
% H  364   354                     768.4597234    1.07150   100%   167   23s
%    424   409    4.09998  117  149  768.45972    1.07150   100%   167   25s
% H  466   440                     768.3717234    1.07150   100%   175   27s
%    519   474    4.29955  174  224  768.37172    1.07150   100%   179   30s
%    543   496    4.19918  192  135  768.37172    1.07150   100%   173   35s
%    587   527    5.59516   28  243  768.37172    1.07150   100%   216   40s
%    607   541    4.49632   38  186  768.37172    1.07150   100%   250   45s
%    627   554   17.18348   48  438  768.37172    1.07150   100%   297   50s
%    661   575    2.09877   65  124  768.37172    1.07150   100%   314   55s
%    786   652    5.19668  128  135  768.37172    1.07150   100%   273   60s
%    887   672    1.07150   22  547  768.37172    1.07150   100%   276   68s
%    898   678   26.67369   27  504  768.37172    1.07150   100%   282   70s
%    922   694    6.09478   39  183  768.37172    1.07150   100%   312   75s
%   1007   750    1.29957   82  137  768.37172    1.07150   100%   309   80s
%   1133   834    4.39847  145  106  768.37172    1.07150   100%   299   85s
% H 1197   849                     733.4727370    1.07150   100%   309   89s
%   1210   860    4.29857  183  111  733.47274    1.07150   100%   312   90s
%   1279   906    4.39847  218  118  733.47274    1.07150   100%   322   95s
% H 1305   897                     663.5797468    1.07150   100%   329   98s
%   1324   912    4.09877  240  102  663.57975    1.07150   100%   333  100s
%   1382   950    5.09877  269  102  663.57975    1.07150   100%   343  105s
% H 1485   995                     656.5707278    1.07150   100%   340  110s
% H 1511   990                     656.5337701    1.07150   100%   334  110s
% H 1563  1005                     632.4705112    1.07150   100%   328  113s
% H 1575   993                     459.6813161    1.07150   100%   327  115s
%   1615  1022    5.19967  386  103  459.68132    1.07150   100%   320  121s
% H 1641  1035                     456.6815131    1.07150   100%   315  123s
%   1686  1082    6.79817  421  127  456.68151    1.07150   100%   307  125s
% H 1693  1087                     455.6920486    1.07150   100%   306  126s
% H 1710  1104                     294.9305804    1.07150   100%   304  130s
%   1810  1206    8.29877  483  138  294.93058    1.07150   100%   295  135s
%   1845  1241    6.29877  501  139  294.93058    1.07150   100%   292  141s
% H 1846  1240                     290.9110672    1.07150   100%   292  142s
%   1926  1313   14.19910  543  124  290.91107    1.07150   100%   282  146s
% H 1959  1332                     290.9080672    1.07150   100%   283  149s
%   1966  1341   32.08411  566  169  290.90807    1.07150   100%   286  150s
%   1981  1352   14.79840  574  133  290.90807    1.07150   100%   289  155s
%   2088  1445   32.08412  627  171  290.90807    1.07150   100%   287  160s
%   2128  1471   29.38681  647  169  290.90807    1.07150   100%   303  165s
%   2160  1475 infeasible  663       290.90807    1.07150   100%   310  170s
%   2192  1481    1.10072   25  378  290.90807    1.07150   100%   317  175s
%   2297  1584    2.29857   77  110  290.90807    1.07150   100%   319  180s
%   2484  1738   14.20886  171   93  290.90807    1.07150   100%   300  185s
%   2715  1947    6.39448   36  139  290.90807    1.07150   100%   286  190s
%   2804  2036    3.39747   81  116  290.90807    1.07150   100%   288  195s
%   2844  2076    3.39757  101  133  290.90807    1.07150   100%   292  200s
%   2959  2191    6.39557  158  135  290.90807    1.07150   100%   288  205s
% H 2965  2195                     288.9029231    1.07150   100%   287  206s
%   3084  2297   12.09479  221  285  288.90292    1.07150   100%   280  210s
%   3212  2423   11.59734  285  162  288.90292    1.07150   100%   278  215s
%   3270  2464   14.49731  314  153  288.90292    1.07150   100%   276  220s
%   3305  2495   13.99781  332   88  288.90292    1.07150   100%   275  225s
%   3344  2518   14.59721  351  182  288.90292    1.07150   100%   274  230s
%   3392  2550   13.99781  375   88  288.90292    1.07150   100%   272  235s
%   3432  2584   15.09671  395  102  288.90292    1.07150   100%   271  240s
%   3466  2616   15.09671  412  108  288.90292    1.07150   100%   270  245s
%   3559  2704   16.89592  459  214  288.90292    1.07150   100%   265  250s
%   3591  2736   16.29652  475  108  288.90292    1.07150   100%   266  255s
%   3623  2768   22.19063  491  168  288.90292    1.07150   100%   265  260s
%   3683  2828   22.19063  521  159  288.90292    1.07150   100%   262  265s
%   3745  2890   23.08973  552  113  288.90292    1.07150   100%   260  270s
%   3761  2896   30.18273  560   95  288.90292    1.07150   100%   261  276s
%   3777  2904 infeasible  568       288.90292    1.07150   100%   263  280s
%   3805  2912 infeasible  582       288.90292    1.07150   100%   264  285s
%   3839  2922 infeasible  599       288.90292    1.07150   100%   265  290s
%   3882  2930    1.29967   25  141  288.90292    1.07150   100%   266  295s
% H 3917  2963                     288.9019231    1.07150   100%   266  297s
%   3940  2988    3.39747   54  150  288.90192    1.07150   100%   267  301s
%   4014  3062    3.39748   91  112  288.90192    1.07150   100%   268  305s
%   4124  3172    2.39857  146  126  288.90192    1.07150   100%   270  310s
%   4247  3293    4.09877  207  129  288.90192    1.07150   100%   266  315s
%   4343  3369   18.49459  260  130  288.90192    1.07150   100%   263  320s
%   4586  3578   26.99592  383  143  288.90192    1.07150   100%   252  325s
%   4715  3666   35.88803  454  319  288.90192    1.07150   100%   251  330s
%   4745  3696   35.88803  469  254  288.90192    1.07150   100%   258  335s
%   4757  3708   35.88803  475  296  288.90192    1.07150   100%   260  340s
%   4883  3822   42.88194  538  210  288.90192    1.07150   100%   262  345s
%   4917  3840   43.08286  555  223  288.90192    1.07150   100%   268  351s
%   4945  3860   43.08363  569  154  288.90192    1.07150   100%   267  355s
%   5151  4066   45.88283  672   83  288.90192    1.07150   100%   262  360s
%   5301  4188 infeasible  746       288.90192    1.07150   100%   260  365s
%   5344  4203   47.78498  768   72  288.90192    1.07150   100%   269  370s
%   5429  4226    2.19867   27  153  288.90192    1.07150   100%   266  375s
%   5507  4304    3.39847   66  141  288.90192    1.07150   100%   268  380s

% Cutting planes:
%   MIR: 3
%   GUB cover: 3
%   Zero half: 7
%   RLT: 1

% Explored 5532 nodes (1500305 simplex iterations) in 381.96 seconds (372.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 288.902 288.903 290.908 ... 656.534

% Iteration limit reached
% Best objective 2.889019231487e+02, best bound 1.071497449292e+00, gap 99.6291%
% Solution is suboptimal

% Synthesized model in 382.4s:
% Variables
% 	solution?1	in[1, 27];
% 	solution?10	in[1, 27];
% 	solution?11	in[1, 27];
% 	solution?12	in[1, 27];
% 	solution?13	in[1, 27];
% 	solution?14	in[1, 27];
% 	solution?15	in[1, 27];
% 	solution?16	in[1, 27];
% 	solution?17	in[1, 27];
% 	solution?18	in[1, 27];
% 	solution?19	in[1, 27];
% 	solution?2	in[1, 27];
% 	solution?20	in[1, 27];
% 	solution?21	in[1, 27];
% 	solution?22	in[1, 27];
% 	solution?23	in[1, 27];
% 	solution?24	in[1, 27];
% 	solution?25	in[1, 27];
% 	solution?26	in[1, 27];
% 	solution?27	in[1, 27];
% 	solution?28	in[1, 27];
% 	solution?29	in[1, 27];
% 	solution?3	in[1, 27];
% 	solution?30	in[1, 27];
% 	solution?31	in[1, 27];
% 	solution?32	in[1, 27];
% 	solution?33	in[1, 27];
% 	solution?34	in[1, 27];
% 	solution?35	in[1, 27];
% 	solution?36	in[1, 27];
% 	solution?37	in[1, 27];
% 	solution?38	in[1, 27];
% 	solution?39	in[1, 27];
% 	solution?4	in[1, 27];
% 	solution?40	in[1, 27];
% 	solution?41	in[1, 27];
% 	solution?42	in[1, 27];
% 	solution?43	in[1, 27];
% 	solution?44	in[1, 27];
% 	solution?45	in[1, 27];
% 	solution?46	in[1, 27];
% 	solution?47	in[1, 27];
% 	solution?49	in[1, 27];
% 	solution?5	in[1, 27];
% 	solution?50	in[1, 27];
% 	solution?51	in[1, 27];
% 	solution?52	in[1, 27];
% 	solution?53	in[1, 27];
% 	solution?54	in[1, 27];
% 	solution?6	in[1, 27];
% 	solution?7	in[1, 27];
% 	solution?8	in[1, 27];
% 	solution?9	in[1, 27];
% Constraints
% 	solution?1 + solution?3 + solution?4 + 0.410319*solution?5 + solution?6 + -9.69125*solution?7 + 2.14207*solution?8 + -11.1442*solution?9 + solution?10 + solution?11 + -4.09785*solution?13 + solution?16 + solution?17 + solution?19 + solution?22 + solution?23 + solution?28 + solution?29 + -11.5106*solution?31 + -12.4114*solution?36 + 12.4368*solution?37 + 2.71027*solution?40 + solution?43 + -6.40768*solution?44 + solution?49 + solution?51 + solution?54 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?6 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + -3.75*solution?24 + solution?28 + solution?32 + solution?34 + solution?41 + -319.5*solution?44 + solution?46 + solution?47 + solution?51 <= -1;
% 	solution?1 + solution?3 + solution?4 + 1.35966*solution?5 + solution?6 + solution?7 + 2.02513*solution?10 + solution?12 + solution?16 + solution?17 + solution?18 + solution?19 + 0.542976*solution?20 + 2.11888*solution?22 + -0.0738272*solution?25 + solution?29 + 0.635344*solution?32 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + -1.28615*solution?49 + solution?51 + 1.30191*solution?52 + 1.29881*solution?53 + -1.12721*solution?54 <= 351.14;
% 	solution?1 + solution?2 + -0.608297*solution?3 + solution?5 + -8.84005*solution?6 + 5.99142*solution?9 + solution?10 + -22.607*solution?12 + solution?13 + solution?14 + solution?17 + solution?18 + solution?19 + solution?21 + 3.14665*solution?22 + -8.73146*solution?24 + -16.3139*solution?25 + solution?30 + solution?33 + 9.89252*solution?36 + solution?37 + 3.86116*solution?43 + solution?47 + solution?53 <= -1;
% 	solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?17 + solution?19 + solution?21 + solution?22 + solution?26 + solution?28 + solution?30 + solution?32 + solution?33 + solution?43 + -1000*solution?45 + solution?50 + solution?52 <= -1;
% 	solution?1 + solution?3 + solution?5 + solution?6 + 2.3514*solution?7 + solution?8 + solution?9 + solution?10 + -3.37077*solution?12 + solution?13 + solution?18 + solution?20 + 4.43548*solution?23 + 1.16062*solution?28 + solution?33 + 2.26078*solution?36 + solution?41 + 0.753854*solution?43 + solution?46 + 3.26943*solution?50 + solution?51 + solution?52 + solution?53 <= 427.734;
% 	solution?1 + 34.4916*solution?3 + -68.0894*solution?4 + solution?7 + -50.3979*solution?9 + solution?12 + solution?13 + -46.2383*solution?18 + solution?19 + 88.5434*solution?21 + solution?24 + 89.794*solution?25 + 5.71065*solution?28 + solution?29 + solution?31 + -188.014*solution?32 + solution?33 + solution?34 + -29.622*solution?38 + solution?40 + solution?45 + solution?46 + solution?50 <= -1;
% 	-28.0459*solution?1 + 23.7271*solution?2 + 2.13362*solution?3 + solution?5 + solution?6 + solution?13 + -16.5002*solution?15 + solution?17 + solution?23 + solution?30 + 0.928761*solution?31 + solution?35 + solution?37 + solution?38 + -29.5143*solution?40 + solution?41 + solution?42 + solution?49 + solution?50 <= -1;
% 	-3.51279*solution?1 + -8.22383*solution?2 + solution?3 + solution?4 + solution?5 + 2.62153*solution?6 + -12.2752*solution?8 + solution?10 + -11.301*solution?12 + 3.94138*solution?14 + -8.02821*solution?20 + 8.45432*solution?29 + 14.1796*solution?30 + solution?34 + solution?35 + solution?38 + solution?40 + -0.644454*solution?45 + -10.3818*solution?49 <= 0;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?14 + solution?15 + solution?16 + solution?20 + solution?22 + solution?23 + solution?26 + solution?30 + solution?35 + -241*solution?39 + solution?44 + solution?49 + solution?51 + solution?53 <= 0;
% 	solution?4 + -3.79949*solution?5 + -6.09836*solution?9 + solution?10 + solution?17 + solution?18 + solution?20 + solution?22 + -0.287523*solution?27 + solution?30 + -8.47501*solution?36 + solution?37 + solution?40 + solution?42 + -3.29266*solution?43 + solution?49 <= 0;
% 	solution?2 + solution?6 + solution?7 + solution?9 + solution?13 + solution?17 + 12.3699*solution?19 + -44.726*solution?23 + solution?28 + solution?31 + -15.8219*solution?33 + solution?46 + solution?47 + solution?51 <= 0;
% 	solution?8 + -0.961613*solution?9 + -1.61615*solution?13 + -0.880205*solution?18 + 3.58186*solution?19 + 1.40421*solution?24 + -2.63315*solution?31 + solution?32 + -2.03353*solution?34 + 0.268723*solution?43 + -3.30805*solution?46 + solution?47 + -0.903559*solution?49 <= -1;
% 	solution?5 + solution?20 + solution?22 + solution?30 + -1000*solution?43 <= -1;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 27];
% 	solution?10	in[1, 27];
% 	solution?11	in[1, 27];
% 	solution?12	in[1, 27];
% 	solution?13	in[1, 27];
% 	solution?14	in[1, 27];
% 	solution?15	in[1, 27];
% 	solution?16	in[1, 27];
% 	solution?17	in[1, 27];
% 	solution?18	in[1, 27];
% 	solution?19	in[1, 27];
% 	solution?2	in[1, 27];
% 	solution?20	in[1, 27];
% 	solution?21	in[1, 27];
% 	solution?22	in[1, 27];
% 	solution?23	in[1, 27];
% 	solution?24	in[1, 27];
% 	solution?25	in[1, 27];
% 	solution?26	in[1, 27];
% 	solution?27	in[1, 27];
% 	solution?28	in[1, 27];
% 	solution?29	in[1, 27];
% 	solution?3	in[1, 27];
% 	solution?30	in[1, 27];
% 	solution?31	in[1, 27];
% 	solution?32	in[1, 27];
% 	solution?33	in[1, 27];
% 	solution?34	in[1, 27];
% 	solution?35	in[1, 27];
% 	solution?36	in[1, 27];
% 	solution?37	in[1, 27];
% 	solution?38	in[1, 27];
% 	solution?39	in[1, 27];
% 	solution?4	in[1, 27];
% 	solution?40	in[1, 27];
% 	solution?41	in[1, 27];
% 	solution?42	in[1, 27];
% 	solution?43	in[1, 27];
% 	solution?44	in[1, 27];
% 	solution?45	in[1, 27];
% 	solution?46	in[1, 27];
% 	solution?47	in[1, 27];
% 	solution?49	in[1, 27];
% 	solution?5	in[1, 27];
% 	solution?50	in[1, 27];
% 	solution?51	in[1, 27];
% 	solution?52	in[1, 27];
% 	solution?53	in[1, 27];
% 	solution?54	in[1, 27];
% 	solution?6	in[1, 27];
% 	solution?7	in[1, 27];
% 	solution?8	in[1, 27];
% 	solution?9	in[1, 27];
% Constraints
% 	solution?1 + solution?10 + solution?11 + -4.09785*solution?13 + solution?16 + solution?17 + solution?19 + solution?22 + solution?23 + solution?28 + solution?29 + solution?3 + -11.5106*solution?31 + -12.4114*solution?36 + 12.4368*solution?37 + solution?4 + 2.71027*solution?40 + solution?43 + -6.40768*solution?44 + solution?49 + 0.410319*solution?5 + solution?51 + solution?54 + solution?6 + -9.69125*solution?7 + 2.14207*solution?8 + -11.1442*solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + -3.75*solution?24 + solution?28 + solution?3 + solution?32 + solution?34 + solution?41 + -319.5*solution?44 + solution?46 + solution?47 + solution?51 + solution?6 + solution?9 <= -1;
% 	solution?1 + 2.02513*solution?10 + solution?12 + solution?16 + solution?17 + solution?18 + solution?19 + 0.542976*solution?20 + 2.11888*solution?22 + -0.0738272*solution?25 + solution?29 + solution?3 + 0.635344*solution?32 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?4 + -1.28615*solution?49 + 1.35966*solution?5 + solution?51 + 1.30191*solution?52 + 1.29881*solution?53 + -1.12721*solution?54 + solution?6 + solution?7 <= 351.14;
% 	solution?1 + solution?10 + -22.607*solution?12 + solution?13 + solution?14 + solution?17 + solution?18 + solution?19 + solution?2 + solution?21 + 3.14665*solution?22 + -8.73146*solution?24 + -16.3139*solution?25 + -0.608297*solution?3 + solution?30 + solution?33 + 9.89252*solution?36 + solution?37 + 3.86116*solution?43 + solution?47 + solution?5 + solution?53 + -8.84005*solution?6 + 5.99142*solution?9 <= -1;
% 	solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?17 + solution?19 + solution?2 + solution?21 + solution?22 + solution?26 + solution?28 + solution?3 + solution?30 + solution?32 + solution?33 + solution?4 + solution?43 + -1000*solution?45 + solution?5 + solution?50 + solution?52 + solution?6 + solution?7 <= -1;
% 	solution?1 + solution?10 + -3.37077*solution?12 + solution?13 + solution?18 + solution?20 + 4.43548*solution?23 + 1.16062*solution?28 + solution?3 + solution?33 + 2.26078*solution?36 + solution?41 + 0.753854*solution?43 + solution?46 + solution?5 + 3.26943*solution?50 + solution?51 + solution?52 + solution?53 + solution?6 + 2.3514*solution?7 + solution?8 + solution?9 <= 427.734;
% 	solution?1 + solution?12 + solution?13 + -46.2383*solution?18 + solution?19 + 88.5434*solution?21 + solution?24 + 89.794*solution?25 + 5.71065*solution?28 + solution?29 + 34.4916*solution?3 + solution?31 + -188.014*solution?32 + solution?33 + solution?34 + -29.622*solution?38 + -68.0894*solution?4 + solution?40 + solution?45 + solution?46 + solution?50 + solution?7 + -50.3979*solution?9 <= -1;
% 	-28.0459*solution?1 + solution?13 + -16.5002*solution?15 + solution?17 + 23.7271*solution?2 + solution?23 + 2.13362*solution?3 + solution?30 + 0.928761*solution?31 + solution?35 + solution?37 + solution?38 + -29.5143*solution?40 + solution?41 + solution?42 + solution?49 + solution?5 + solution?50 + solution?6 <= -1;
% 	-3.51279*solution?1 + solution?10 + -11.301*solution?12 + 3.94138*solution?14 + -8.22383*solution?2 + -8.02821*solution?20 + 8.45432*solution?29 + solution?3 + 14.1796*solution?30 + solution?34 + solution?35 + solution?38 + solution?4 + solution?40 + -0.644454*solution?45 + -10.3818*solution?49 + solution?5 + 2.62153*solution?6 + -12.2752*solution?8 <= 0;
% 	solution?1 + solution?14 + solution?15 + solution?16 + solution?2 + solution?20 + solution?22 + solution?23 + solution?26 + solution?3 + solution?30 + solution?35 + -241*solution?39 + solution?4 + solution?44 + solution?49 + solution?5 + solution?51 + solution?53 <= 0;
% 	solution?10 + solution?17 + solution?18 + solution?20 + solution?22 + -0.287523*solution?27 + solution?30 + -8.47501*solution?36 + solution?37 + solution?4 + solution?40 + solution?42 + -3.29266*solution?43 + solution?49 + -3.79949*solution?5 + -6.09836*solution?9 <= 0;
% 	solution?13 + solution?17 + 12.3699*solution?19 + solution?2 + -44.726*solution?23 + solution?28 + solution?31 + -15.8219*solution?33 + solution?46 + solution?47 + solution?51 + solution?6 + solution?7 + solution?9 <= 0;
% 	-1.61615*solution?13 + -0.880205*solution?18 + 3.58186*solution?19 + 1.40421*solution?24 + -2.63315*solution?31 + solution?32 + -2.03353*solution?34 + 0.268723*solution?43 + -3.30805*solution?46 + solution?47 + -0.903559*solution?49 + solution?8 + -0.961613*solution?9 <= -1;
% 	solution?20 + solution?22 + solution?30 + -1000*solution?43 + solution?5 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..54] of var 1..27: solution;

constraint solution[1] + solution[3] + solution[4] + 0.410319*solution[5] + solution[6] + -9.69125*solution[7] + 2.14207*solution[8] + -11.1442*solution[9] + solution[10] + solution[11] + -4.09785*solution[13] + solution[16] + solution[17] + solution[19] + solution[22] + solution[23] + solution[28] + solution[29] + -11.5106*solution[31] + -12.4114*solution[36] + 12.4368*solution[37] + 2.71027*solution[40] + solution[43] + -6.40768*solution[44] + solution[49] + solution[51] + solution[54] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[6] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + -3.75*solution[24] + solution[28] + solution[32] + solution[34] + solution[41] + -319.5*solution[44] + solution[46] + solution[47] + solution[51] <= -1;
constraint solution[1] + solution[3] + solution[4] + 1.35966*solution[5] + solution[6] + solution[7] + 2.02513*solution[10] + solution[12] + solution[16] + solution[17] + solution[18] + solution[19] + 0.542976*solution[20] + 2.11888*solution[22] + -0.0738272*solution[25] + solution[29] + 0.635344*solution[32] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + -1.28615*solution[49] + solution[51] + 1.30191*solution[52] + 1.29881*solution[53] + -1.12721*solution[54] <= 351.14;
constraint solution[1] + solution[2] + -0.608297*solution[3] + solution[5] + -8.84005*solution[6] + 5.99142*solution[9] + solution[10] + -22.607*solution[12] + solution[13] + solution[14] + solution[17] + solution[18] + solution[19] + solution[21] + 3.14665*solution[22] + -8.73146*solution[24] + -16.3139*solution[25] + solution[30] + solution[33] + 9.89252*solution[36] + solution[37] + 3.86116*solution[43] + solution[47] + solution[53] <= -1;
constraint solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[17] + solution[19] + solution[21] + solution[22] + solution[26] + solution[28] + solution[30] + solution[32] + solution[33] + solution[43] + -1000*solution[45] + solution[50] + solution[52] <= -1;
constraint solution[1] + solution[3] + solution[5] + solution[6] + 2.3514*solution[7] + solution[8] + solution[9] + solution[10] + -3.37077*solution[12] + solution[13] + solution[18] + solution[20] + 4.43548*solution[23] + 1.16062*solution[28] + solution[33] + 2.26078*solution[36] + solution[41] + 0.753854*solution[43] + solution[46] + 3.26943*solution[50] + solution[51] + solution[52] + solution[53] <= 427.734;
constraint solution[1] + 34.4916*solution[3] + -68.0894*solution[4] + solution[7] + -50.3979*solution[9] + solution[12] + solution[13] + -46.2383*solution[18] + solution[19] + 88.5434*solution[21] + solution[24] + 89.794*solution[25] + 5.71065*solution[28] + solution[29] + solution[31] + -188.014*solution[32] + solution[33] + solution[34] + -29.622*solution[38] + solution[40] + solution[45] + solution[46] + solution[50] <= -1;
constraint -28.0459*solution[1] + 23.7271*solution[2] + 2.13362*solution[3] + solution[5] + solution[6] + solution[13] + -16.5002*solution[15] + solution[17] + solution[23] + solution[30] + 0.928761*solution[31] + solution[35] + solution[37] + solution[38] + -29.5143*solution[40] + solution[41] + solution[42] + solution[49] + solution[50] <= -1;
constraint -3.51279*solution[1] + -8.22383*solution[2] + solution[3] + solution[4] + solution[5] + 2.62153*solution[6] + -12.2752*solution[8] + solution[10] + -11.301*solution[12] + 3.94138*solution[14] + -8.02821*solution[20] + 8.45432*solution[29] + 14.1796*solution[30] + solution[34] + solution[35] + solution[38] + solution[40] + -0.644454*solution[45] + -10.3818*solution[49] <= 0;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[14] + solution[15] + solution[16] + solution[20] + solution[22] + solution[23] + solution[26] + solution[30] + solution[35] + -241*solution[39] + solution[44] + solution[49] + solution[51] + solution[53] <= 0;
constraint solution[4] + -3.79949*solution[5] + -6.09836*solution[9] + solution[10] + solution[17] + solution[18] + solution[20] + solution[22] + -0.287523*solution[27] + solution[30] + -8.47501*solution[36] + solution[37] + solution[40] + solution[42] + -3.29266*solution[43] + solution[49] <= 0;
constraint solution[2] + solution[6] + solution[7] + solution[9] + solution[13] + solution[17] + 12.3699*solution[19] + -44.726*solution[23] + solution[28] + solution[31] + -15.8219*solution[33] + solution[46] + solution[47] + solution[51] <= 0;
constraint solution[8] + -0.961613*solution[9] + -1.61615*solution[13] + -0.880205*solution[18] + 3.58186*solution[19] + 1.40421*solution[24] + -2.63315*solution[31] + solution[32] + -2.03353*solution[34] + 0.268723*solution[43] + -3.30805*solution[46] + solution[47] + -0.903559*solution[49] <= -1;
constraint solution[5] + solution[20] + solution[22] + solution[30] + -1000*solution[43] <= -1;
% MiniZincWarning: model inconsistency detected
