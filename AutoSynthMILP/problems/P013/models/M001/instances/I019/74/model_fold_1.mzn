% Solving problem input_P013M001I019_74_1_888305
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

% Optimize a model with 8844 rows, 6048 columns and 105948 nonzeros
% Model fingerprint: 0x5244c1c1
% Variable types: 3318 continuous, 2730 integer (2730 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2200 rows and 0 columns
% Presolve time: 0.74s
% Presolved: 6644 rows, 6060 columns, 101900 nonzeros
% Extracted 1092 lazy constraints
% Variable types: 3318 continuous, 2742 integer (2730 binary)
% Found heuristic solution: objective 1104.7349516
% Found heuristic solution: objective 1104.6999861
% Root relaxation presolved: 5552 rows, 6060 columns, 99716 nonzeros


% Root relaxation: objective 1.050482e+00, 8578 iterations, 1.72 seconds (2.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05048    0  192 1104.69999    1.05048   100%     -    3s
%      0     0    1.05048    0  192 1104.69999    1.05048   100%     -    3s
%      0     0    1.05049    0  178 1104.69999    1.05049   100%     -    4s
%      0     0    1.05049    0  177 1104.69999    1.05049   100%     -    4s
%      0     0    1.05049    0  177 1104.69999    1.05049   100%     -    4s
%      0     0    1.05049    0  179 1104.69999    1.05049   100%     -    4s
%      0     0    1.05049    0  181 1104.69999    1.05049   100%     -    5s
%      0     0    1.05053    0  159 1104.69999    1.05053   100%     -    5s
%      0     0    1.05053    0  161 1104.69999    1.05053   100%     -    6s
%      0     0    1.05054    0  152 1104.69999    1.05054   100%     -    6s
%      0     0    1.05060    0  152 1104.69999    1.05060   100%     -    6s
%      0     0    1.05060    0  158 1104.69999    1.05060   100%     -    7s
%      0     0    1.05060    0  142 1104.69999    1.05060   100%     -    7s
%      0     0    1.05060    0  162 1104.69999    1.05060   100%     -    7s
%      0     0    1.05060    0  163 1104.69999    1.05060   100%     -    7s
%      0     0    1.05060    0  161 1104.69999    1.05060   100%     -    8s
%      0     0    1.05060    0  164 1104.69999    1.05060   100%     -    8s
%      0     0    1.05060    0  170 1104.69999    1.05060   100%     -    8s
%      0     0    1.05060    0  170 1104.69999    1.05060   100%     -    8s
% H    0     0                    1104.5709861    1.05060   100%     -    9s
% H    0     0                    1104.4589861    1.05060   100%     -    9s
%      0     2    1.05060    0  170 1104.45899    1.05060   100%     -    9s
%      2     4    1.05740    2  585 1104.45899    1.05658   100%  9338   15s
%     20    22    1.10095   19  547 1104.45899    1.07157   100%   965   20s
% H   26    26                    1104.3449861    1.07157   100%   748   21s
%     43    45    1.10097   42  422 1104.34499    1.07157   100%   454   25s
% H   52    52                    1104.2319861    1.07157   100%   376   26s
%    135   137    1.13524  133   75 1104.23199    1.07157   100%   150   30s
%    174   176    2.10032  154   98 1104.23199    1.07157   100%   324   35s
% H  187   187                    1103.9549861    1.07157   100%   368   36s
%    202   204    2.10089  168  217 1103.95499    1.07157   100%   431   48s
%    214   216    2.10071  174  115 1103.95499    1.07157   100%   492   50s
%    265   267    2.10185  217  112 1103.95499    1.07157   100%   510   55s
%    347   343   13.38772   45  235 1103.95499    1.10086   100%   436   60s
%    515   510    1.10848   65  170 1103.95499    1.10086   100%   322   71s
%    521   516    1.10086   14  573 1103.95499    1.10086   100%   360   80s
%    523   517    1.10086   15  409 1103.95499    1.10086   100%   387   85s
%    548   534    3.89721   27  144 1103.95499    1.10091   100%   407   90s
%    647   600    1.10211   77   79 1103.95499    1.10097   100%   360   95s
%    741   660    3.19895  125  108 1103.95499    1.10097   100%   328  100s
%    789   692    2.19994  149  108 1103.95499    1.10097   100%   327  105s
%    826   702 infeasible  167      1103.95499    1.10097   100%   333  110s
%    868   712 infeasible  188      1103.95499    1.10097   100%   335  115s
%    909   724    2.29984  209   89 1103.95499    1.10097   100%   334  121s
%    972   748    8.99515  240   77 1103.95499    1.10097   100%   328  125s
%   1016   775    8.99617  262   72 1103.95499    1.10097   100%   329  130s
%   1057   802    8.99718  283   73 1103.95499    1.10097   100%   334  135s
% H 1061   777                    1099.9549983    1.10097   100%   333  135s
%   1090   798    8.99619  299   70 1099.95500    1.10097   100%   338  140s
%   1130   825    8.99718  319   69 1099.95500    1.10097   100%   343  145s
%   1167   850    8.99718  338   73 1099.95500    1.10097   100%   351  150s
% H 1169   824                    1063.9600244    1.10097   100%   351  150s
% H 1171   802                    1063.9600155    1.10097   100%   352  151s
% H 1197   798                    1063.9600143    1.10097   100%   361  154s
%   1202   803    8.99718  355   74 1063.96001    1.10097   100%   362  155s
% H 1249   811                    1047.9589020    1.10097   100%   356  158s
%   1274   830    8.99722  391   66 1047.95890    1.10097   100%   352  160s
% H 1275   809                    1043.0156849    1.10097   100%   352  160s
% H 1301   807                    1024.0187360    1.10097   100%   347  162s
% H 1327   806                    1023.8769755    1.10097   100%   340  163s
% H 1353   807                    1023.8698121    1.10097   100%   333  164s
%   1375   823    9.89632  442  106 1023.86981    1.10097   100%   328  165s
% H 1379   808                     984.8669466    1.10097   100%   327  166s
% H 1405   814                     962.8787877    1.10097   100%   321  169s
% H 1431   840                     956.8409388    1.10097   100%   315  171s
% H 1457   866                     917.8727708    1.10097   100%   320  176s
%   1476   882   26.08114  492   83  917.87277    1.10097   100%   331  180s
%   1493   895   17.08913  501   93  917.87277    1.10097   100%   338  185s
%   1527   909   17.08913  518   95  917.87277    1.10097   100%   351  190s
%   1568   922   26.98024  538   81  917.87277    1.10097   100%   364  195s
% H 1577   921                     907.8843564    1.10097   100%   366  197s
%   1598   922 infeasible  553       907.88436    1.10097   100%   373  200s
%   1638   934    1.10111   38  217  907.88436    1.10097   100%   385  205s
%   1657   953    2.09911   47  124  907.88436    1.10097   100%   402  210s
% H 1667   961                     905.8809625    1.10097   100%   409  216s
%   1683   979    7.79341   60  131  905.88096    1.10097   100%   423  220s
%   1693   989    4.49671   65  122  905.88096    1.10097   100%   428  225s
% H 1711  1005                     574.6233707    1.10097   100%   430  230s
%   1736  1032    1.10111   87  168  574.62337    1.10097   100%   439  235s
% H 1755  1049                     574.6213707    1.10097   100%   442  240s
%   1768  1064    1.10111  103  168  574.62137    1.10097   100%   443  245s
%   1792  1088    1.10111  115  328  574.62137    1.10097   100%   448  250s
%   1815  1111   13.28792  126  282  574.62137    1.10097   100%   459  255s
%   1820  1116    1.10111  129  247  574.62137    1.10097   100%   460  261s
%   1837  1133    4.49671  137  141  574.62137    1.10097   100%   464  265s
%   1862  1158    1.20001  150   77  574.62137    1.10097   100%   473  270s
%   1921  1217    2.09918  179   84  574.62137    1.10097   100%   463  275s
% H 1959  1253                     574.6183707    1.10097   100%   456  276s
%   1981  1277    2.09932  209   82  574.61837    1.10097   100%   452  280s
%   2062  1334    8.19910  255   77  574.61837    1.10097   100%   442  286s
%   2117  1386    7.20010  283   75  574.61837    1.10097   100%   433  290s
%   2144  1411    8.09920  297   74  574.61837    1.10097   100%   434  295s
% H 2171  1436                     161.7998943    1.10097  99.3%   429  299s
%   2187  1453    7.20394  319  110  161.79989    1.10097  99.3%   426  300s
%   2225  1488    9.09920  338   80  161.79989    1.10097  99.3%   426  307s
% H 2241  1502                     160.7998871    1.10097  99.3%   425  308s
% H 2252  1513                     160.7998833    1.10097  99.3%   425  312s
%   2267  1529    9.29910  359   93  160.79988    1.10097  99.3%   427  315s
%   2337  1585    7.30010  394   74  160.79988    1.10097  99.3%   425  320s
%   2376  1622    7.30010  414   76  160.79988    1.10097  99.3%   426  325s
% H 2401  1643                     160.7780332    1.10097  99.3%   424  327s
%   2409  1649    9.30010  430   90  160.77803    1.10097  99.3%   431  330s
% H 2427  1664                     160.7502873    1.10097  99.3%   436  334s
%   2431  1668    9.30010  441   88  160.75029    1.10097  99.3%   437  335s
%   2441  1676    9.30010  446   87  160.75029    1.10097  99.3%   441  341s
%   2451  1682    9.30010  451   87  160.75029    1.10097  99.3%   449  345s
% H 2453  1682                     160.6290714    1.10097  99.3%   449  346s
%   2476  1701    8.29114  464  414  160.62907    1.10097  99.3%   453  350s
%   2490  1713   20.29020  471  177  160.62907    1.10097  99.3%   460  355s
%   2506  1727   17.09320  479  130  160.62907    1.10097  99.3%   461  360s
% H 2509  1728                     160.6145501    1.10097  99.3%   462  363s
%   2517  1736   17.29300  485  130  160.61455    1.10097  99.3%   469  365s
%   2531  1750   10.99930  492   99  160.61455    1.10097  99.3%   479  370s
% H 2545  1758                     160.6038668    1.10097  99.3%   488  377s
%   2547  1760   19.09120  500  124  160.60387    1.10097  99.3%   492  380s
%   2626  1832   19.09120  542  132  160.60387    1.10097  99.3%   486  385s
%   2827  2033   17.69260  643   97  160.60387    1.10097  99.3%   455  390s
% H 2938  2142                     160.5988668    1.10097  99.3%   439  391s
%   3051  2255   19.09420  755   81  160.59887    1.10097  99.3%   425  396s
%   3199  2373   23.29610  832  119  160.59887    1.10097  99.3%   409  400s
%   3260  2427   23.49590  863  121  160.59887    1.10097  99.3%   407  405s
%   3321  2488   23.49690  893  120  160.59887    1.10097  99.3%   403  410s
%   3408  2559   23.69670  937  127  160.59887    1.10097  99.3%   400  415s
%   3456  2597   23.49690  961  119  160.59887    1.10097  99.3%   401  420s
% H 3475  2612                     159.6089692    1.10097  99.3%   400  422s
%   3524  2657   23.49690  996  129  159.60897    1.10097  99.3%   398  425s
%   3578  2711   23.79879 1023  267  159.60897    1.10097  99.3%   400  430s
%   3621  2754   23.79879 1045  270  159.60897    1.10097  99.3%   403  435s
%   3648  2781   23.09920 1058   66  159.60897    1.10097  99.3%   406  440s

% Cutting planes:
%   MIR: 1
%   GUB cover: 1

% Explored 3664 nodes (1501012 simplex iterations) in 441.98 seconds (461.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 159.609 160.599 160.604 ... 161.8

% Iteration limit reached
% Best objective 1.596089692098e+02, best bound 1.100971663094e+00, gap 99.3102%
% Solution is suboptimal

% Synthesized model in 442.6s:
% Variables
% 	solution?1	in[1, 39];
% 	solution?10	in[1, 39];
% 	solution?11	in[1, 39];
% 	solution?12	in[1, 39];
% 	solution?13	in[1, 39];
% 	solution?14	in[1, 39];
% 	solution?15	in[1, 39];
% 	solution?16	in[1, 39];
% 	solution?17	in[1, 39];
% 	solution?18	in[1, 39];
% 	solution?19	in[1, 39];
% 	solution?2	in[1, 39];
% 	solution?21	in[1, 39];
% 	solution?22	in[1, 39];
% 	solution?23	in[1, 39];
% 	solution?24	in[1, 39];
% 	solution?26	in[1, 39];
% 	solution?27	in[1, 39];
% 	solution?29	in[1, 39];
% 	solution?3	in[1, 39];
% 	solution?31	in[1, 39];
% 	solution?32	in[1, 39];
% 	solution?33	in[1, 39];
% 	solution?34	in[1, 39];
% 	solution?36	in[1, 39];
% 	solution?38	in[1, 39];
% 	solution?39	in[1, 39];
% 	solution?4	in[1, 39];
% 	solution?40	in[1, 39];
% 	solution?41	in[1, 39];
% 	solution?42	in[1, 39];
% 	solution?43	in[1, 39];
% 	solution?44	in[1, 39];
% 	solution?45	in[1, 39];
% 	solution?46	in[1, 39];
% 	solution?47	in[1, 39];
% 	solution?49	in[1, 39];
% 	solution?5	in[1, 39];
% 	solution?51	in[1, 39];
% 	solution?52	in[1, 39];
% 	solution?53	in[1, 39];
% 	solution?54	in[1, 39];
% 	solution?55	in[1, 39];
% 	solution?56	in[1, 39];
% 	solution?57	in[1, 39];
% 	solution?58	in[1, 39];
% 	solution?59	in[1, 39];
% 	solution?6	in[1, 39];
% 	solution?61	in[1, 39];
% 	solution?62	in[1, 39];
% 	solution?63	in[1, 39];
% 	solution?65	in[1, 39];
% 	solution?66	in[1, 39];
% 	solution?67	in[1, 39];
% 	solution?68	in[1, 39];
% 	solution?69	in[1, 39];
% 	solution?7	in[1, 39];
% 	solution?70	in[1, 39];
% 	solution?71	in[1, 39];
% 	solution?72	in[1, 39];
% 	solution?73	in[1, 39];
% 	solution?74	in[1, 39];
% 	solution?76	in[1, 39];
% 	solution?77	in[1, 39];
% 	solution?78	in[1, 39];
% 	solution?8	in[1, 39];
% 	solution?9	in[1, 39];
% Constraints
% 	solution?2 + -9.00346*solution?5 + solution?6 + solution?7 + solution?9 + solution?10 + -9.59332*solution?11 + 5.48637*solution?18 + solution?42 + -14.1684*solution?45 + solution?46 + solution?47 + solution?57 + solution?69 <= -1;
% 	solution?2 + solution?5 + solution?8 + -292*solution?10 + solution?16 + solution?33 + solution?39 + solution?43 + solution?44 + solution?47 + solution?51 + solution?58 + solution?73 + solution?76 <= -1;
% 	solution?1 + 10.0235*solution?2 + 23.6278*solution?4 + solution?15 + 5.42019*solution?27 + 4.68099*solution?36 + -20.4852*solution?38 + -5.21186*solution?44 + solution?58 + -26.1592*solution?65 + -15.5619*solution?71 + solution?77 <= 0;
% 	-1.3867*solution?2 + -0.205264*solution?5 + solution?6 + solution?10 + -2.76344*solution?15 + -1.63586*solution?18 + -2.0839*solution?23 + solution?24 + solution?46 + -0.143324*solution?53 + solution?73 + solution?74 <= 0;
% 	solution?1 + solution?3 + -116.5*solution?11 + solution?13 + solution?16 + solution?21 + solution?24 + solution?26 + solution?29 + solution?55 + solution?56 + solution?77 <= 0;
% 	-10.0724*solution?3 + solution?4 + 5.22708*solution?13 + -42.3364*solution?14 + 8.31605*solution?22 + solution?24 + solution?27 + solution?44 + solution?51 + solution?61 + -10.573*solution?63 + solution?65 <= 0;
% 	0.475077*solution?5 + solution?13 + 1.06256*solution?15 + -1.14456*solution?22 + -0.931963*solution?24 + solution?32 + -1.69269*solution?34 + 1.41925*solution?47 + -3.11667*solution?53 + 1.02381*solution?55 + solution?62 + -3.27436*solution?67 <= 0;
% 	solution?1 + -2.4712*solution?3 + solution?7 + -3.20585*solution?9 + solution?11 + 0.14818*solution?17 + solution?24 + solution?38 + solution?42 + solution?55 + -4.66018*solution?56 + -0.826567*solution?65 <= 0;
% 	-5.28946*solution?2 + solution?3 + 4.42815*solution?9 + -15.3603*solution?36 + solution?41 + -1.00853*solution?42 + solution?61 + solution?62 + solution?68 + solution?73 + solution?74 + 0.0662792*solution?76 <= 0;
% 	8.04322*solution?1 + 84.8563*solution?4 + -764.68*solution?7 + solution?34 + solution?38 + 67.6685*solution?40 + 26.574*solution?43 + solution?52 + solution?54 + -76.6341*solution?66 + solution?71 + -85.8652*solution?72 <= 0;
% 	solution?1 + solution?2 + solution?5 + solution?9 + 0.042352*solution?12 + solution?33 + solution?49 + 5.60485*solution?67 + solution?70 + solution?72 + -19.9387*solution?78 <= -1;
% 	solution?2 + solution?3 + -3.86518*solution?13 + solution?19 + solution?31 + -2.49916*solution?43 + solution?44 + solution?53 + solution?54 + -5.97926*solution?57 + 2.29698*solution?58 <= 62.8549;
% 	solution?11 + solution?15 + -85*solution?17 + solution?21 + solution?32 <= 0;
% 	solution?5 + -1000*solution?11 + solution?34 + solution?54 + -1000*solution?59 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 39];
% 	solution?10	in[1, 39];
% 	solution?11	in[1, 39];
% 	solution?12	in[1, 39];
% 	solution?13	in[1, 39];
% 	solution?14	in[1, 39];
% 	solution?15	in[1, 39];
% 	solution?16	in[1, 39];
% 	solution?17	in[1, 39];
% 	solution?18	in[1, 39];
% 	solution?19	in[1, 39];
% 	solution?2	in[1, 39];
% 	solution?21	in[1, 39];
% 	solution?22	in[1, 39];
% 	solution?23	in[1, 39];
% 	solution?24	in[1, 39];
% 	solution?26	in[1, 39];
% 	solution?27	in[1, 39];
% 	solution?29	in[1, 39];
% 	solution?3	in[1, 39];
% 	solution?31	in[1, 39];
% 	solution?32	in[1, 39];
% 	solution?33	in[1, 39];
% 	solution?34	in[1, 39];
% 	solution?36	in[1, 39];
% 	solution?38	in[1, 39];
% 	solution?39	in[1, 39];
% 	solution?4	in[1, 39];
% 	solution?40	in[1, 39];
% 	solution?41	in[1, 39];
% 	solution?42	in[1, 39];
% 	solution?43	in[1, 39];
% 	solution?44	in[1, 39];
% 	solution?45	in[1, 39];
% 	solution?46	in[1, 39];
% 	solution?47	in[1, 39];
% 	solution?49	in[1, 39];
% 	solution?5	in[1, 39];
% 	solution?51	in[1, 39];
% 	solution?52	in[1, 39];
% 	solution?53	in[1, 39];
% 	solution?54	in[1, 39];
% 	solution?55	in[1, 39];
% 	solution?56	in[1, 39];
% 	solution?57	in[1, 39];
% 	solution?58	in[1, 39];
% 	solution?59	in[1, 39];
% 	solution?6	in[1, 39];
% 	solution?61	in[1, 39];
% 	solution?62	in[1, 39];
% 	solution?63	in[1, 39];
% 	solution?65	in[1, 39];
% 	solution?66	in[1, 39];
% 	solution?67	in[1, 39];
% 	solution?68	in[1, 39];
% 	solution?69	in[1, 39];
% 	solution?7	in[1, 39];
% 	solution?70	in[1, 39];
% 	solution?71	in[1, 39];
% 	solution?72	in[1, 39];
% 	solution?73	in[1, 39];
% 	solution?74	in[1, 39];
% 	solution?76	in[1, 39];
% 	solution?77	in[1, 39];
% 	solution?78	in[1, 39];
% 	solution?8	in[1, 39];
% 	solution?9	in[1, 39];
% Constraints
% 	solution?10 + -9.59332*solution?11 + 5.48637*solution?18 + solution?2 + solution?42 + -14.1684*solution?45 + solution?46 + solution?47 + -9.00346*solution?5 + solution?57 + solution?6 + solution?69 + solution?7 + solution?9 <= -1;
% 	-292*solution?10 + solution?16 + solution?2 + solution?33 + solution?39 + solution?43 + solution?44 + solution?47 + solution?5 + solution?51 + solution?58 + solution?73 + solution?76 + solution?8 <= -1;
% 	solution?1 + solution?15 + 10.0235*solution?2 + 5.42019*solution?27 + 4.68099*solution?36 + -20.4852*solution?38 + 23.6278*solution?4 + -5.21186*solution?44 + solution?58 + -26.1592*solution?65 + -15.5619*solution?71 + solution?77 <= 0;
% 	solution?10 + -2.76344*solution?15 + -1.63586*solution?18 + -1.3867*solution?2 + -2.0839*solution?23 + solution?24 + solution?46 + -0.205264*solution?5 + -0.143324*solution?53 + solution?6 + solution?73 + solution?74 <= 0;
% 	solution?1 + -116.5*solution?11 + solution?13 + solution?16 + solution?21 + solution?24 + solution?26 + solution?29 + solution?3 + solution?55 + solution?56 + solution?77 <= 0;
% 	5.22708*solution?13 + -42.3364*solution?14 + 8.31605*solution?22 + solution?24 + solution?27 + -10.0724*solution?3 + solution?4 + solution?44 + solution?51 + solution?61 + -10.573*solution?63 + solution?65 <= 0;
% 	solution?13 + 1.06256*solution?15 + -1.14456*solution?22 + -0.931963*solution?24 + solution?32 + -1.69269*solution?34 + 1.41925*solution?47 + 0.475077*solution?5 + -3.11667*solution?53 + 1.02381*solution?55 + solution?62 + -3.27436*solution?67 <= 0;
% 	solution?1 + solution?11 + 0.14818*solution?17 + solution?24 + -2.4712*solution?3 + solution?38 + solution?42 + solution?55 + -4.66018*solution?56 + -0.826567*solution?65 + solution?7 + -3.20585*solution?9 <= 0;
% 	-5.28946*solution?2 + solution?3 + -15.3603*solution?36 + solution?41 + -1.00853*solution?42 + solution?61 + solution?62 + solution?68 + solution?73 + solution?74 + 0.0662792*solution?76 + 4.42815*solution?9 <= 0;
% 	8.04322*solution?1 + solution?34 + solution?38 + 84.8563*solution?4 + 67.6685*solution?40 + 26.574*solution?43 + solution?52 + solution?54 + -76.6341*solution?66 + -764.68*solution?7 + solution?71 + -85.8652*solution?72 <= 0;
% 	solution?1 + 0.042352*solution?12 + solution?2 + solution?33 + solution?49 + solution?5 + 5.60485*solution?67 + solution?70 + solution?72 + -19.9387*solution?78 + solution?9 <= -1;
% 	-3.86518*solution?13 + solution?19 + solution?2 + solution?3 + solution?31 + -2.49916*solution?43 + solution?44 + solution?53 + solution?54 + -5.97926*solution?57 + 2.29698*solution?58 <= 62.8549;
% 	solution?11 + solution?15 + -85*solution?17 + solution?21 + solution?32 <= 0;
% 	-1000*solution?11 + solution?34 + solution?5 + solution?54 + -1000*solution?59 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..78] of var 1..39: solution;

constraint solution[2] + -9.00346*solution[5] + solution[6] + solution[7] + solution[9] + solution[10] + -9.59332*solution[11] + 5.48637*solution[18] + solution[42] + -14.1684*solution[45] + solution[46] + solution[47] + solution[57] + solution[69] <= -1;
constraint solution[2] + solution[5] + solution[8] + -292*solution[10] + solution[16] + solution[33] + solution[39] + solution[43] + solution[44] + solution[47] + solution[51] + solution[58] + solution[73] + solution[76] <= -1;
constraint solution[1] + 10.0235*solution[2] + 23.6278*solution[4] + solution[15] + 5.42019*solution[27] + 4.68099*solution[36] + -20.4852*solution[38] + -5.21186*solution[44] + solution[58] + -26.1592*solution[65] + -15.5619*solution[71] + solution[77] <= 0;
constraint -1.3867*solution[2] + -0.205264*solution[5] + solution[6] + solution[10] + -2.76344*solution[15] + -1.63586*solution[18] + -2.0839*solution[23] + solution[24] + solution[46] + -0.143324*solution[53] + solution[73] + solution[74] <= 0;
constraint solution[1] + solution[3] + -116.5*solution[11] + solution[13] + solution[16] + solution[21] + solution[24] + solution[26] + solution[29] + solution[55] + solution[56] + solution[77] <= 0;
constraint -10.0724*solution[3] + solution[4] + 5.22708*solution[13] + -42.3364*solution[14] + 8.31605*solution[22] + solution[24] + solution[27] + solution[44] + solution[51] + solution[61] + -10.573*solution[63] + solution[65] <= 0;
constraint 0.475077*solution[5] + solution[13] + 1.06256*solution[15] + -1.14456*solution[22] + -0.931963*solution[24] + solution[32] + -1.69269*solution[34] + 1.41925*solution[47] + -3.11667*solution[53] + 1.02381*solution[55] + solution[62] + -3.27436*solution[67] <= 0;
constraint solution[1] + -2.4712*solution[3] + solution[7] + -3.20585*solution[9] + solution[11] + 0.14818*solution[17] + solution[24] + solution[38] + solution[42] + solution[55] + -4.66018*solution[56] + -0.826567*solution[65] <= 0;
constraint -5.28946*solution[2] + solution[3] + 4.42815*solution[9] + -15.3603*solution[36] + solution[41] + -1.00853*solution[42] + solution[61] + solution[62] + solution[68] + solution[73] + solution[74] + 0.0662792*solution[76] <= 0;
constraint 8.04322*solution[1] + 84.8563*solution[4] + -764.68*solution[7] + solution[34] + solution[38] + 67.6685*solution[40] + 26.574*solution[43] + solution[52] + solution[54] + -76.6341*solution[66] + solution[71] + -85.8652*solution[72] <= 0;
constraint solution[1] + solution[2] + solution[5] + solution[9] + 0.042352*solution[12] + solution[33] + solution[49] + 5.60485*solution[67] + solution[70] + solution[72] + -19.9387*solution[78] <= -1;
constraint solution[2] + solution[3] + -3.86518*solution[13] + solution[19] + solution[31] + -2.49916*solution[43] + solution[44] + solution[53] + solution[54] + -5.97926*solution[57] + 2.29698*solution[58] <= 62.8549;
constraint solution[11] + solution[15] + -85*solution[17] + solution[21] + solution[32] <= 0;
constraint solution[5] + -1000*solution[11] + solution[34] + solution[54] + -1000*solution[59] <= 0;
% MiniZincWarning: model inconsistency detected
