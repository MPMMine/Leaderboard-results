% Solving problem input_P013M001I014_74_2_762704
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

% Optimize a model with 6688 rows, 4508 columns and 76732 nonzeros
% Model fingerprint: 0x10e7aae2
% Variable types: 2394 continuous, 2114 integer (2114 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1584 rows and 0 columns
% Presolve time: 0.37s
% Presolved: 5104 rows, 4520 columns, 73828 nonzeros
% Extracted 784 lazy constraints
% Variable types: 2394 continuous, 2126 integer (2114 binary)
% Found heuristic solution: objective 796.7397072
% Found heuristic solution: objective 796.6997194
% Found heuristic solution: objective 796.6997186
% Root relaxation presolved: 4320 rows, 4520 columns, 72260 nonzeros


% Root relaxation: objective 1.050189e+00, 6804 iterations, 1.14 seconds (1.43 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05019    0  227  796.69972    1.05019   100%     -    1s
%      0     0    1.05019    0  109  796.69972    1.05019   100%     -    2s
%      0     0    1.05021    0  109  796.69972    1.05021   100%     -    2s
%      0     0    1.05024    0  126  796.69972    1.05024   100%     -    2s
%      0     0    1.05027    0  128  796.69972    1.05027   100%     -    2s
%      0     0    1.05036    0  519  796.69972    1.05036   100%     -    3s
%      0     0    1.05068    0  519  796.69972    1.05068   100%     -    3s
%      0     0    1.05068    0  550  796.69972    1.05068   100%     -    3s
%      0     0    1.05272    0  551  796.69972    1.05272   100%     -    4s
%      0     0    1.05272    0  518  796.69972    1.05272   100%     -    4s
%      0     0    1.05272    0  521  796.69972    1.05272   100%     -    4s
%      0     0    1.05272    0  526  796.69972    1.05272   100%     -    5s
%      0     0    1.05272    0  528  796.69972    1.05272   100%     -    5s
%      0     0    1.05272    0  510  796.69972    1.05272   100%     -    5s
%      0     0    1.05272    0  510  796.69972    1.05272   100%     -    5s
%      0     0    1.05272    0  510  796.69972    1.05272   100%     -    6s
%      0     0    1.05272    0  510  796.69972    1.05272   100%     -    6s
%      0     0    1.05272    0  510  796.69972    1.05272   100%     -    6s
%      0     0    1.05272    0  510  796.69972    1.05272   100%     -    7s
%      0     2    1.05272    0  510  796.69972    1.05272   100%     -    8s
% H   26    26                     796.6147186    1.05414   100%  57.4    8s
%     50    52    1.10061   45  494  796.61472    1.05414   100%  96.5   10s
%    140   142    2.10189  119  117  796.61472    1.05414   100%   377   15s
% H  182   182                     796.5037186    1.05414   100%   419   18s
% H  187   187                     796.2527186    1.05414   100%   415   18s
%    206   208    2.10036  156   91  796.25272    1.05414   100%   438   20s
%    268   270    2.09983  201   86  796.25272    1.05414   100%   509   25s
%    449   441    3.09992   89   84  796.25272    1.05442   100%   390   30s
%    505   497    3.09982  117   74  796.25272    1.05442   100%   438   35s
%    517   508    3.12682   70  510  796.25272    1.05442   100%   441   41s
%    528   517    1.06125   18  464  796.25272    1.06125   100%   453   45s
%    550   532    1.09472   29  384  796.25272    1.09472   100%   493   50s
%    570   545    1.10060   39  353  796.25272    1.10059   100%   522   55s
%    596   563    1.10062   52  128  796.25272    1.10062   100%   540   60s
%    633   587    2.09882   70   75  796.25272    1.10063   100%   520   65s
%    734   654    3.19863  121  129  796.25272    1.10063   100%   471   70s
%    772   677    3.19872  140  136  796.25272    1.10063   100%   482   75s
%    816   706    3.09873  162  107  796.25272    1.10063   100%   490   80s
%    854   732    6.39543  181  125  796.25272    1.10063   100%   489   85s
%    940   745 infeasible  224       796.25272    1.10063   100%   463   90s
%   1095   767   11.79417  302  101  796.25272    1.10063   100%   408   95s
%   1203   838   10.99488  356   70  796.25272    1.10063   100%   385  100s
%   1287   887   10.99587  398   65  796.25272    1.10063   100%   377  105s
%   1381   929   11.89499  445  104  796.25272    1.10063   100%   370  110s
% H 1434   930                     780.1867635    1.10063   100%   369  115s
% H 1460   919                     780.1657425    1.10063   100%   365  116s
% H 1487   894                     745.1317573    1.10063   100%   363  119s
%   1506   894 infeasible  508       745.13176    1.10063   100%   361  120s
% H 1513   869                     745.1238563    1.10063   100%   360  120s
% H 1539   849                     677.1707892    1.10063   100%   358  122s
% H 1565   827                     610.3164172    1.10063   100%   354  124s
%   1578   833   18.99088  543   55  610.31642    1.10063   100%   353  125s
% H 1581   812                     147.7463193    1.10063  99.3%   352  127s
% H 1591   815                     147.7454903    1.10063  99.3%   351  127s
%   1613   827   18.98988  561   77  147.74549    1.10063  99.3%   348  130s
% H 1617   827                     147.7444462    1.10063  99.3%   348  131s
% H 1643   835                     147.7424462    1.10063  99.3%   343  134s
%   1654   840 infeasible  581       147.74245    1.10063  99.3%   343  135s
%   1691   841   19.08978  600   83  147.74245    1.10063  99.3%   340  140s
%   1721   847   19.08978  615   77  147.74245    1.10063  99.3%   336  145s
%   1801   892    1.10092   79   81  147.74245    1.10063  99.3%   332  150s
%   1909   989    4.19970  136   69  147.74245    1.10063  99.3%   321  155s
% H 1910   988                     147.7404462    1.10063  99.3%   320  156s
% H 1975  1048                     144.7378106    1.10063  99.2%   312  159s
%   1994  1069    4.19970  180   67  144.73781    1.10063  99.2%   309  160s
% H 2063  1125                     142.7356256    1.10063  99.2%   308  165s
%   2099  1154    6.19881  234   97  142.73563    1.10063  99.2%   318  170s
% H 2125  1173                     141.7346256    1.10063  99.2%   321  172s
% H 2142  1188                     141.7315927    1.10063  99.2%   324  175s
%   2163  1204   22.08482  267  226  141.73159    1.10063  99.2%   335  180s
%   2241  1281    8.59631  306  215  141.73159    1.10063  99.2%   333  185s
% H 2260  1298                     140.7315944    1.10063  99.2%   330  186s
%   2314  1347    5.89900  343  237  140.73159    1.10063  99.2%   332  190s
% H 2344  1348                     140.7224036    1.10063  99.2%   340  194s
%   2355  1350 infeasible  363       140.72240    1.10063  99.2%   342  195s
%   2383  1360    1.10067   61  405  140.72240    1.10067  99.2%   349  200s
%   2422  1399    1.69920   80   77  140.72240    1.10067  99.2%   357  205s
% H 2426  1401                      98.8661362    1.10067  98.9%   356  206s
%   2464  1441    1.69920  101   77   98.86614    1.10067  98.9%   361  210s
%   2506  1481    1.89900  122   95   98.86614    1.10067  98.9%   366  215s
%   2622  1597   11.99011  180  259   98.86614    1.10067  98.9%   355  220s
%   2639  1614    1.70080  189  256   98.86614    1.10067  98.9%   360  225s
%   2663  1638    1.70080  201  251   98.86614    1.10067  98.9%   367  230s
%   2680  1655   10.89121  209  229   98.86614    1.10067  98.9%   375  235s
%   2702  1677    6.49560  220  123   98.86614    1.10067  98.9%   378  240s
%   2732  1707   13.08901  235  191   98.86614    1.10067  98.9%   380  245s
%   2788  1763    9.79231  263  174   98.86614    1.10067  98.9%   381  250s
%   2858  1831    3.09880  298   76   98.86614    1.10067  98.9%   375  255s
%   2966  1938    5.09780  352  110   98.86614    1.10067  98.9%   365  260s
%   3015  1985 infeasible  377        98.86614    1.10067  98.9%   362  265s
% H 3155  2123                      97.8671320    1.10067  98.9%   351  270s
%   3246  2198 infeasible  492        97.86713    1.10067  98.9%   346  275s
%   3372  2271    4.09696   89   86   97.86713    1.10067  98.9%   337  280s
%   3576  2437   10.79812  196  104   97.86713    1.10067  98.9%   323  285s
% H 3590  2447                      96.8671321    1.10067  98.9%   323  286s
% H 3603  2460                      94.8660779    1.10067  98.8%   323  287s
%   3671  2526   10.09882  244   72   94.86608    1.10067  98.8%   322  290s
%   3757  2611   10.10082  287  128   94.86608    1.10067  98.8%   323  295s
% H 3773  2625                      94.8650815    1.10067  98.8%   322  295s
%   3835  2689   10.10082  326  170   94.86508    1.10067  98.8%   322  300s
% H 3893  2745                      94.8591511    1.10067  98.8%   320  302s
% H 3917  2769                      94.8571511    1.10067  98.8%   320  303s
%   3941  2795   10.10082  379  133   94.85715    1.10067  98.8%   318  305s
% H 4076  2924                      93.8571434    1.10067  98.8%   312  309s
%   4095  2943   12.09983  455   64   93.85714    1.10067  98.8%   312  310s
%   4168  3014   12.30084  492  115   93.85714    1.10067  98.8%   311  315s
%   4258  3100   12.30090  537   86   93.85714    1.10067  98.8%   310  320s
%   4412  3250   23.29472  613  138   93.85714    1.10067  98.8%   303  325s
%   4514  3346   22.39654  664   83   93.85714    1.10067  98.8%   302  330s
%   4601  3416   29.09385  708  120   93.85714    1.10067  98.8%   301  335s
%   4699  3468   29.09386  757   58   93.85714    1.10067  98.8%   300  340s
%   4888  3656   29.09487  852   65   93.85714    1.10067  98.8%   291  345s
%   5066  3792    1.89906   73   81   93.85714    1.10070  98.8%   284  350s
%   5137  3863    1.29960  109   95   93.85714    1.10070  98.8%   284  355s
%   5448  4132   10.39694  266  103   93.85714    1.10070  98.8%   273  360s

% Cutting planes:
%   MIR: 1
%   Zero half: 3
%   Mod-K: 1

% Explored 5475 nodes (1500191 simplex iterations) in 360.84 seconds (375.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 93.8571 94.8572 94.8592 ... 140.732

% Iteration limit reached
% Best objective 9.385714341328e+01, best bound 1.100701728280e+00, gap 98.8273%
% Solution is suboptimal

% Synthesized model in 361.3s:
% Variables
% 	solution?1	in[1, 28];
% 	solution?11	in[1, 28];
% 	solution?12	in[1, 28];
% 	solution?13	in[1, 28];
% 	solution?14	in[1, 28];
% 	solution?15	in[1, 28];
% 	solution?16	in[1, 28];
% 	solution?17	in[1, 28];
% 	solution?18	in[1, 28];
% 	solution?2	in[1, 28];
% 	solution?21	in[1, 28];
% 	solution?23	in[1, 28];
% 	solution?25	in[1, 28];
% 	solution?26	in[1, 28];
% 	solution?27	in[1, 28];
% 	solution?28	in[1, 28];
% 	solution?29	in[1, 28];
% 	solution?3	in[1, 28];
% 	solution?30	in[1, 28];
% 	solution?31	in[1, 28];
% 	solution?33	in[1, 28];
% 	solution?35	in[1, 28];
% 	solution?36	in[1, 28];
% 	solution?37	in[1, 28];
% 	solution?38	in[1, 28];
% 	solution?39	in[1, 28];
% 	solution?4	in[1, 28];
% 	solution?40	in[1, 28];
% 	solution?41	in[1, 28];
% 	solution?42	in[1, 28];
% 	solution?43	in[1, 28];
% 	solution?44	in[1, 28];
% 	solution?45	in[1, 28];
% 	solution?46	in[1, 28];
% 	solution?47	in[1, 28];
% 	solution?48	in[1, 28];
% 	solution?5	in[1, 28];
% 	solution?51	in[1, 28];
% 	solution?52	in[1, 28];
% 	solution?53	in[1, 28];
% 	solution?54	in[1, 28];
% 	solution?55	in[1, 28];
% 	solution?56	in[1, 28];
% 	solution?6	in[1, 28];
% 	solution?7	in[1, 28];
% 	solution?8	in[1, 28];
% 	solution?9	in[1, 28];
% Constraints
% 	solution?4 + solution?8 + -1.93828*solution?12 + solution?15 + 5.6978*solution?25 + solution?35 + -8.15472*solution?36 + solution?37 + solution?38 + solution?40 + solution?41 + -21.4717*solution?44 + solution?47 + solution?51 <= -1;
% 	-0.220166*solution?1 + 1.82477*solution?2 + 0.291814*solution?4 + -0.944665*solution?8 + -0.0258522*solution?9 + -4.63602*solution?11 + -2.12952*solution?13 + solution?14 + -1.88304*solution?16 + 3.12667*solution?17 + solution?33 + -1.32817*solution?42 + solution?43 + -0.986204*solution?54 <= -1;
% 	-4.74022*solution?7 + -1.01193*solution?9 + -1.34432*solution?12 + solution?26 + 2.63283*solution?27 + solution?36 + -1.0418*solution?38 + -1.76907*solution?46 <= 0;
% 	solution?1 + solution?2 + solution?5 + solution?13 + solution?21 + solution?25 + -76*solution?46 <= 0;
% 	-0.783889*solution?1 + -2.99272*solution?6 + -1.93769*solution?11 + solution?13 + -0.252015*solution?15 + solution?29 + 0.276464*solution?45 <= 0;
% 	15.3814*solution?7 + -44.2602*solution?11 + -10.0595*solution?12 + -11.2445*solution?16 + solution?31 + 13.0928*solution?42 <= 0;
% 	-27.0233*solution?8 + solution?9 + solution?12 + solution?28 + solution?52 + -0.930233*solution?55 <= 0;
% 	-0.490697*solution?4 + -0.559214*solution?5 + solution?27 + -1.50709*solution?38 + -1.11917*solution?44 + solution?56 <= 0;
% 	solution?2 + -4.03545*solution?18 + 0.00186567*solution?21 + solution?30 + -2.36754*solution?41 <= 0;
% 	solution?1 + 11.7619*solution?6 + solution?16 + -38.7619*solution?44 + -4.85714*solution?48 <= 0;
% 	solution?2 + solution?3 + -31*solution?27 + solution?33 + solution?53 <= 0;
% 	-17*solution?1 + solution?13 + solution?39 <= 0;
% 	solution?1 + -19.5*solution?29 + solution?31 <= 0;
% 	0.358224*solution?6 + -0.169526*solution?23 + -0.346115*solution?35 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 28];
% 	solution?11	in[1, 28];
% 	solution?12	in[1, 28];
% 	solution?13	in[1, 28];
% 	solution?14	in[1, 28];
% 	solution?15	in[1, 28];
% 	solution?16	in[1, 28];
% 	solution?17	in[1, 28];
% 	solution?18	in[1, 28];
% 	solution?2	in[1, 28];
% 	solution?21	in[1, 28];
% 	solution?23	in[1, 28];
% 	solution?25	in[1, 28];
% 	solution?26	in[1, 28];
% 	solution?27	in[1, 28];
% 	solution?28	in[1, 28];
% 	solution?29	in[1, 28];
% 	solution?3	in[1, 28];
% 	solution?30	in[1, 28];
% 	solution?31	in[1, 28];
% 	solution?33	in[1, 28];
% 	solution?35	in[1, 28];
% 	solution?36	in[1, 28];
% 	solution?37	in[1, 28];
% 	solution?38	in[1, 28];
% 	solution?39	in[1, 28];
% 	solution?4	in[1, 28];
% 	solution?40	in[1, 28];
% 	solution?41	in[1, 28];
% 	solution?42	in[1, 28];
% 	solution?43	in[1, 28];
% 	solution?44	in[1, 28];
% 	solution?45	in[1, 28];
% 	solution?46	in[1, 28];
% 	solution?47	in[1, 28];
% 	solution?48	in[1, 28];
% 	solution?5	in[1, 28];
% 	solution?51	in[1, 28];
% 	solution?52	in[1, 28];
% 	solution?53	in[1, 28];
% 	solution?54	in[1, 28];
% 	solution?55	in[1, 28];
% 	solution?56	in[1, 28];
% 	solution?6	in[1, 28];
% 	solution?7	in[1, 28];
% 	solution?8	in[1, 28];
% 	solution?9	in[1, 28];
% Constraints
% 	-1.93828*solution?12 + solution?15 + 5.6978*solution?25 + solution?35 + -8.15472*solution?36 + solution?37 + solution?38 + solution?4 + solution?40 + solution?41 + -21.4717*solution?44 + solution?47 + solution?51 + solution?8 <= -1;
% 	-0.220166*solution?1 + -4.63602*solution?11 + -2.12952*solution?13 + solution?14 + -1.88304*solution?16 + 3.12667*solution?17 + 1.82477*solution?2 + solution?33 + 0.291814*solution?4 + -1.32817*solution?42 + solution?43 + -0.986204*solution?54 + -0.944665*solution?8 + -0.0258522*solution?9 <= -1;
% 	-1.34432*solution?12 + solution?26 + 2.63283*solution?27 + solution?36 + -1.0418*solution?38 + -1.76907*solution?46 + -4.74022*solution?7 + -1.01193*solution?9 <= 0;
% 	solution?1 + solution?13 + solution?2 + solution?21 + solution?25 + -76*solution?46 + solution?5 <= 0;
% 	-0.783889*solution?1 + -1.93769*solution?11 + solution?13 + -0.252015*solution?15 + solution?29 + 0.276464*solution?45 + -2.99272*solution?6 <= 0;
% 	-44.2602*solution?11 + -10.0595*solution?12 + -11.2445*solution?16 + solution?31 + 13.0928*solution?42 + 15.3814*solution?7 <= 0;
% 	solution?12 + solution?28 + solution?52 + -0.930233*solution?55 + -27.0233*solution?8 + solution?9 <= 0;
% 	solution?27 + -1.50709*solution?38 + -0.490697*solution?4 + -1.11917*solution?44 + -0.559214*solution?5 + solution?56 <= 0;
% 	-4.03545*solution?18 + solution?2 + 0.00186567*solution?21 + solution?30 + -2.36754*solution?41 <= 0;
% 	solution?1 + solution?16 + -38.7619*solution?44 + -4.85714*solution?48 + 11.7619*solution?6 <= 0;
% 	solution?2 + -31*solution?27 + solution?3 + solution?33 + solution?53 <= 0;
% 	-17*solution?1 + solution?13 + solution?39 <= 0;
% 	solution?1 + -19.5*solution?29 + solution?31 <= 0;
% 	-0.169526*solution?23 + -0.346115*solution?35 + 0.358224*solution?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..56] of var 1..28: solution;

constraint solution[4] + solution[8] + -1.93828*solution[12] + solution[15] + 5.6978*solution[25] + solution[35] + -8.15472*solution[36] + solution[37] + solution[38] + solution[40] + solution[41] + -21.4717*solution[44] + solution[47] + solution[51] <= -1;
constraint -0.220166*solution[1] + 1.82477*solution[2] + 0.291814*solution[4] + -0.944665*solution[8] + -0.0258522*solution[9] + -4.63602*solution[11] + -2.12952*solution[13] + solution[14] + -1.88304*solution[16] + 3.12667*solution[17] + solution[33] + -1.32817*solution[42] + solution[43] + -0.986204*solution[54] <= -1;
constraint -4.74022*solution[7] + -1.01193*solution[9] + -1.34432*solution[12] + solution[26] + 2.63283*solution[27] + solution[36] + -1.0418*solution[38] + -1.76907*solution[46] <= 0;
constraint solution[1] + solution[2] + solution[5] + solution[13] + solution[21] + solution[25] + -76*solution[46] <= 0;
constraint -0.783889*solution[1] + -2.99272*solution[6] + -1.93769*solution[11] + solution[13] + -0.252015*solution[15] + solution[29] + 0.276464*solution[45] <= 0;
constraint 15.3814*solution[7] + -44.2602*solution[11] + -10.0595*solution[12] + -11.2445*solution[16] + solution[31] + 13.0928*solution[42] <= 0;
constraint -27.0233*solution[8] + solution[9] + solution[12] + solution[28] + solution[52] + -0.930233*solution[55] <= 0;
constraint -0.490697*solution[4] + -0.559214*solution[5] + solution[27] + -1.50709*solution[38] + -1.11917*solution[44] + solution[56] <= 0;
constraint solution[2] + -4.03545*solution[18] + 0.00186567*solution[21] + solution[30] + -2.36754*solution[41] <= 0;
constraint solution[1] + 11.7619*solution[6] + solution[16] + -38.7619*solution[44] + -4.85714*solution[48] <= 0;
constraint solution[2] + solution[3] + -31*solution[27] + solution[33] + solution[53] <= 0;
constraint -17*solution[1] + solution[13] + solution[39] <= 0;
constraint solution[1] + -19.5*solution[29] + solution[31] <= 0;
constraint 0.358224*solution[6] + -0.169526*solution[23] + -0.346115*solution[35] <= 0;
% MiniZincWarning: model inconsistency detected
