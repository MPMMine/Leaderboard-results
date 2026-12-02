% Solving problem input_P013M001I015_100_4_1018295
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

% Optimize a model with 7653 rows, 5110 columns and 107996 nonzeros
% Model fingerprint: 0xd7069994
% Variable types: 2646 continuous, 2464 integer (2464 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1752 rows and 0 columns
% Presolve time: 1.36s
% Presolved: 5901 rows, 5122 columns, 104780 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2646 continuous, 2476 integer (2464 binary)
% Found heuristic solution: objective 880.7407997
% Found heuristic solution: objective 880.6998159
% Found heuristic solution: objective 880.6998147
% Root relaxation presolved: 5033 rows, 5122 columns, 103044 nonzeros


% Root relaxation: objective 1.050286e+00, 8256 iterations, 1.98 seconds (2.31 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05029    0  503  880.69981    1.05029   100%     -    4s
%      0     0    1.05033    0  152  880.69981    1.05033   100%     -    5s
%      0     0    1.05038    0  185  880.69981    1.05038   100%     -    5s
%      0     0    1.05038    0  204  880.69981    1.05038   100%     -    6s
%      0     0    1.05039    0  202  880.69981    1.05039   100%     -    6s
%      0     0    1.05039    0  204  880.69981    1.05039   100%     -    6s
%      0     0    1.05039    0  204  880.69981    1.05039   100%     -    6s
%      0     0    1.05039    0  195  880.69981    1.05039   100%     -    7s
%      0     0    1.05039    0  193  880.69981    1.05039   100%     -    7s
%      0     0    1.05039    0  195  880.69981    1.05039   100%     -    8s
%      0     0    1.05039    0  197  880.69981    1.05039   100%     -    8s
%      0     0    1.05039    0  199  880.69981    1.05039   100%     -    8s
%      0     0    1.05039    0  195  880.69981    1.05039   100%     -    9s
%      0     2    1.05039    0  191  880.69981    1.05039   100%     -    9s
%      3     5    1.05782    2  524  880.69981    1.05782   100%  2589   12s
%     20    22    1.06026   18  405  880.69981    1.05782   100%   453   15s
%     70    72    1.10309   64  103  880.69981    1.05782   100%   138   20s
% H   78    78                     880.6108147    1.05782   100%   124   20s
%    126   124    2.00019  103  119  880.61081    1.05782   100%   122   25s
%    162   158    2.00008  122  115  880.61081    1.05782   100%   177   30s
% H  182   175                     880.5148147    1.05782   100%   190   32s
% H  187   180                     880.2758147    1.05782   100%   201   33s
%    202   197    2.00001  144  112  880.27581    1.05782   100%   204   35s
%    288   272    2.00007   33  115  880.27581    1.06027   100%   185   40s
%    395   352   24.08947  120  124  880.27581    1.06027   100%   162   45s
%    485   427   24.09259  181  114  880.27581    1.06027   100%   146   50s
%    543   482   24.09243  212  105  880.27581    1.06027   100%   144   55s
%    550   487    2.52247   82  195  880.27581    1.06027   100%   143   61s
%    553   489   24.09947  156  186  880.27581    1.06027   100%   142   65s
%    561   496    1.06027   14  555  880.27581    1.06027   100%   170   70s
%    568   501    1.06027   18  312  880.27581    1.06027   100%   188   75s
%    579   508   15.28549   23  322  880.27581    1.07256   100%   216   80s
%    640   549    1.19978   54  103  880.27581    1.07256   100%   202   85s
%    705   592    3.09794   86  105  880.27581    1.07256   100%   188   90s
%    761   630    3.19788  114  152  880.27581    1.07256   100%   179   95s
%    840   665    6.19878  156  134  880.27581    1.07256   100%   165  100s
%    883   687    6.19978  179  126  880.27581    1.07256   100%   178  105s
%    916   702   10.79519  196  181  880.27581    1.07256   100%   187  110s
%    964   732   13.49249  221  273  880.27581    1.07256   100%   186  115s
%   1048   788   13.49249  263  181  880.27581    1.07256   100%   184  120s
%   1097   807   13.49249  288  182  880.27581    1.07256   100%   194  125s
%   1152   827   13.49249  317  181  880.27581    1.07256   100%   202  130s
% H 1208   802                     834.2838391    1.07256   100%   213  136s
%   1261   793   29.08090  371  285  834.28384    1.07256   100%   221  140s
%   1329   809   29.08395  406  103  834.28384    1.07256   100%   224  145s
%   1390   834   29.08295  439  106  834.28384    1.07256   100%   232  150s
%   1446   860   29.08295  467  106  834.28384    1.07256   100%   245  155s
% H 1470   841                     816.2774798    1.07256   100%   250  158s
% H 1482   823                     653.4250145    1.07256   100%   252  162s
% H 1496   808                     653.3083764    1.07256   100%   255  165s
% H 1548   810                     653.3063726    1.07256   100%   258  170s
% H 1600   813                     653.3053717    1.07256   100%   252  172s
%   1626   830   29.08395  560  105  653.30537    1.07256   100%   249  175s
%   1730   918   29.08799  613  102  653.30537    1.07256   100%   247  180s
%   1833   994   29.08699  666  104  653.30537    1.07256   100%   247  187s
% H 1890  1023                     639.3168670    1.07256   100%   245  190s
%   1943  1038    1.07497   25  340  639.31687    1.07497   100%   241  195s
% H 1959  1052                     639.2838670    1.09042   100%   245  198s
%   1973  1068   13.08790   40  371  639.28387    1.09042   100%   254  200s
% H 2052  1145                     635.1693158    1.09042   100%   250  206s
%   2213  1303    3.09896  160  104  635.16932    1.09042   100%   235  213s
%   2325  1373    9.19684  219  102  635.16932    1.09042   100%   225  215s
%   2462  1472    1.29980   73  115  635.16932    1.09042   100%   226  225s
%   2570  1580    1.59970  127  200  635.16932    1.09042   100%   227  230s
% H 2586  1594                     620.1781730    1.09042   100%   227  234s
%   2622  1632    1.59971  153  197  620.17817    1.09042   100%   224  235s
%   2798  1808    2.39987  241  156  620.17817    1.09042   100%   217  240s
% H 2938  1932                     620.1761730    1.09042   100%   208  242s
%   3022  2007   12.39163  355  177  620.17617    1.09042   100%   206  245s
%   3179  2069    2.29869   57  121  620.17617    1.09042   100%   202  250s
%   3454  2315    7.39668  198  133  620.17617    1.09042   100%   190  255s
%   3524  2352 infeasible  233       620.17617    1.09042   100%   192  260s
%   3585  2359    1.29975   39  111  620.17617    1.09042   100%   190  267s
%   3586  2360    1.09556   40  251  620.17617    1.09043   100%   190  271s
%   3596  2370    1.29976   45  116  620.17617    1.09043   100%   198  275s
%   3690  2463    2.29884   92  115  620.17617    1.09043   100%   200  280s
%   3892  2636   10.19981  199  140  620.17617    1.09043   100%   193  285s
%   3938  2678   10.19981  223  127  620.17617    1.09043   100%   194  291s
%   4078  2781   14.39781  293   99  620.17617    1.09043   100%   189  295s
%   4226  2925   13.69831  367  124  620.17617    1.09043   100%   185  300s
%   4271  2967 infeasible  390       620.17617    1.09043   100%   187  305s
%   4292  2986   13.89821  401  121  620.17617    1.09043   100%   189  319s
%   4295  2989   26.88823  402  200  620.17617    1.09043   100%   190  320s
%   4361  3050 infeasible  435       620.17617    1.09043   100%   194  325s
%   4462  3143   13.89833  486  117  620.17617    1.09043   100%   194  330s
%   4551  3212 infeasible  530       620.17617    1.09043   100%   196  335s
%   4584  3226   21.09433  547  110  620.17617    1.09043   100%   199  340s
%   4660  3292    2.29868   70  124  620.17617    1.09043   100%   203  345s
%   4905  3505   13.69735  200  138  620.17617    1.09043   100%   197  350s
%   5024  3621 infeasible  260       620.17617    1.09043   100%   195  355s
%   5056  3643   27.18517  276  263  620.17617    1.09043   100%   200  360s
%   5080  3655   27.18500  288  298  620.17617    1.09043   100%   207  365s
%   5092  3661   38.07497  294  281  620.17617    1.09043   100%   211  370s
%   5103  3667   14.19704  300  138  620.17617    1.09043   100%   213  376s
%   5122  3666 infeasible  309       620.17617    1.09043   100%   218  380s
%   5172  3708   26.18636  334  330  620.17617    1.09043   100%   221  385s
%   5337  3865   14.19793  417  123  620.17617    1.09043   100%   219  390s
%   5486  3986    1.30146   81  105  620.17617    1.09043   100%   219  395s
%   5688  4161   12.09993  186   97  620.17617    1.09043   100%   213  400s
%   5720  4185   12.20080  203  123  620.17617    1.09043   100%   213  407s
%   5745  4191 infeasible  215       620.17617    1.09043   100%   214  410s
%   5849  4254   15.29970  262  124  620.17617    1.09043   100%   213  415s
%   5956  4347   15.59941  318  128  620.17617    1.09043   100%   213  420s
%   6012  4395   15.09991  347   88  620.17617    1.09043   100%   213  425s
%   6076  4456   15.49951  379  125  620.17617    1.09043   100%   214  432s
%   6135  4512 infeasible  408       620.17617    1.09043   100%   215  435s
%   6307  4678   23.09492  494   87  620.17617    1.09043   100%   212  440s
%   6367  4726   23.09493  524   84  620.17617    1.09043   100%   215  445s
%   6503  4853   18.19791  592  107  620.17617    1.09043   100%   213  456s
%   6596  4928   23.69732  635  123  620.17617    1.09043   100%   213  460s
%   6662  4994   23.09892  668   82  620.17617    1.09043   100%   213  466s
%   6790  5108 infeasible  732       620.17617    1.09043   100%   212  470s
%   6864  5176   28.59353  769  143  620.17617    1.09043   100%   214  475s

% Cutting planes:
%   GUB cover: 21
%   Zero half: 2
%   RLT: 1

% Explored 7011 nodes (1500883 simplex iterations) in 479.27 seconds (438.12 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 620.176 620.178 635.169 ... 816.277

% Iteration limit reached
% Best objective 6.201761730011e+02, best bound 1.090427900838e+00, gap 99.8242%
% Solution is suboptimal

% Synthesized model in 479.8s:
% Variables
% 	solution?1	in[1, 31];
% 	solution?10	in[1, 31];
% 	solution?11	in[1, 31];
% 	solution?12	in[1, 31];
% 	solution?13	in[1, 31];
% 	solution?14	in[1, 31];
% 	solution?15	in[1, 31];
% 	solution?16	in[1, 31];
% 	solution?17	in[1, 31];
% 	solution?18	in[1, 31];
% 	solution?19	in[1, 31];
% 	solution?2	in[1, 31];
% 	solution?20	in[1, 31];
% 	solution?21	in[1, 31];
% 	solution?22	in[1, 31];
% 	solution?23	in[1, 31];
% 	solution?24	in[1, 31];
% 	solution?25	in[1, 31];
% 	solution?26	in[1, 31];
% 	solution?27	in[1, 31];
% 	solution?28	in[1, 31];
% 	solution?29	in[1, 31];
% 	solution?3	in[1, 31];
% 	solution?30	in[1, 31];
% 	solution?31	in[1, 31];
% 	solution?32	in[1, 31];
% 	solution?33	in[1, 31];
% 	solution?34	in[1, 31];
% 	solution?35	in[1, 31];
% 	solution?36	in[1, 31];
% 	solution?37	in[1, 31];
% 	solution?38	in[1, 31];
% 	solution?39	in[1, 31];
% 	solution?4	in[1, 31];
% 	solution?40	in[1, 31];
% 	solution?41	in[1, 31];
% 	solution?42	in[1, 31];
% 	solution?43	in[1, 31];
% 	solution?44	in[1, 31];
% 	solution?45	in[1, 31];
% 	solution?46	in[1, 31];
% 	solution?47	in[1, 31];
% 	solution?48	in[1, 31];
% 	solution?49	in[1, 31];
% 	solution?5	in[1, 31];
% 	solution?50	in[1, 31];
% 	solution?51	in[1, 31];
% 	solution?52	in[1, 31];
% 	solution?53	in[1, 31];
% 	solution?54	in[1, 31];
% 	solution?55	in[1, 31];
% 	solution?56	in[1, 31];
% 	solution?57	in[1, 31];
% 	solution?58	in[1, 31];
% 	solution?59	in[1, 31];
% 	solution?6	in[1, 31];
% 	solution?60	in[1, 31];
% 	solution?61	in[1, 31];
% 	solution?62	in[1, 31];
% 	solution?7	in[1, 31];
% 	solution?8	in[1, 31];
% 	solution?9	in[1, 31];
% Constraints
% 	-67.4973*solution?1 + solution?2 + 118.054*solution?3 + solution?4 + solution?5 + solution?6 + solution?8 + 120.976*solution?9 + 73.3032*solution?10 + solution?11 + 178.768*solution?12 + solution?14 + solution?16 + solution?17 + -46.9847*solution?18 + -227.57*solution?19 + solution?20 + solution?21 + solution?22 + 284.564*solution?23 + solution?24 + -288.114*solution?25 + solution?26 + solution?28 + solution?29 + solution?30 + solution?33 + solution?35 + -72.5094*solution?36 + -51.0764*solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + -117.282*solution?43 + solution?45 + solution?46 + solution?48 + solution?49 + -67.3452*solution?50 + -59.7735*solution?51 + -17.2687*solution?52 + solution?53 + solution?56 + solution?58 + solution?59 + solution?61 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + 3.50817*solution?6 + solution?8 + -1.21727*solution?9 + solution?10 + solution?13 + solution?14 + solution?15 + -0.553686*solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?33 + solution?37 + solution?39 + solution?40 + solution?43 + solution?44 + 4.51517*solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?55 + solution?56 + solution?57 + -1.62692*solution?58 + solution?59 + solution?60 + solution?61 <= 805.489;
% 	solution?1 + -64.3052*solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + -25.8738*solution?16 + -266.055*solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?27 + solution?28 + solution?29 + 101.988*solution?30 + solution?33 + -88.3405*solution?35 + solution?37 + 13.3921*solution?38 + solution?40 + solution?41 + solution?42 + solution?43 + solution?46 + solution?48 + solution?49 + solution?50 + 25.0758*solution?51 + solution?54 + -139.465*solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + 161.346*solution?61 <= -1;
% 	solution?1 + solution?2 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + -223.367*solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?30 + solution?32 + solution?35 + solution?37 + solution?39 + solution?43 + -30.449*solution?44 + solution?46 + solution?47 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?62 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?8 + solution?9 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?23 + solution?26 + solution?28 + solution?29 + solution?30 + solution?31 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?40 + solution?43 + solution?45 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + -1000*solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 <= -1;
% 	solution?1 + solution?2 + -42.4305*solution?3 + solution?4 + solution?5 + 3.03915*solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + -58.3819*solution?18 + solution?21 + solution?22 + solution?23 + -6.62334*solution?26 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?40 + 10.5185*solution?41 + solution?42 + solution?43 + solution?46 + solution?47 + solution?48 + -1.54299*solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?58 + solution?59 + solution?60 + solution?61 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?8 + solution?9 + solution?11 + solution?12 + solution?13 + solution?17 + -22.3032*solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + -751.171*solution?23 + solution?25 + -2.36174*solution?26 + solution?27 + solution?29 + solution?30 + -27.3457*solution?31 + solution?32 + solution?33 + solution?38 + solution?40 + solution?41 + solution?42 + solution?43 + 75.8042*solution?44 + solution?45 + solution?46 + solution?48 + solution?49 + -17.1849*solution?50 + solution?51 + solution?52 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + 96.9378*solution?61 + solution?62 <= -1;
% 	solution?1 + solution?2 + 59.9245*solution?3 + solution?4 + solution?5 + -66.0425*solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?21 + solution?22 + solution?23 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + -145.736*solution?32 + solution?34 + solution?36 + solution?37 + solution?39 + solution?40 + solution?41 + solution?43 + solution?46 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?56 + solution?59 + solution?60 + solution?61 + solution?62 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?7 + solution?8 + solution?9 + solution?10 + -38.1722*solution?12 + solution?13 + solution?14 + solution?16 + solution?17 + solution?18 + solution?21 + -1.06302*solution?22 + solution?23 + solution?24 + solution?28 + solution?29 + -30.7617*solution?30 + solution?32 + solution?34 + solution?37 + solution?38 + solution?40 + -18.7875*solution?41 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?60 + solution?61 + solution?62 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?8 + solution?9 + solution?11 + solution?12 + solution?13 + solution?14 + solution?17 + solution?18 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + solution?28 + solution?29 + solution?30 + solution?33 + -28.3506*solution?34 + solution?37 + solution?39 + solution?40 + solution?41 + -45.408*solution?42 + solution?43 + solution?45 + solution?46 + solution?48 + solution?49 + solution?51 + solution?52 + solution?53 + solution?54 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?6 + solution?8 + solution?9 + -35.9494*solution?10 + -86.1661*solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?17 + solution?18 + solution?20 + solution?21 + -110.531*solution?22 + solution?23 + solution?25 + solution?28 + solution?29 + solution?30 + -205.846*solution?31 + solution?34 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + 64.0654*solution?41 + solution?43 + solution?47 + solution?48 + solution?49 + solution?51 + 84.1694*solution?52 + solution?53 + solution?54 + solution?55 + solution?57 + solution?58 + solution?59 + solution?61 + solution?62 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?7 + solution?8 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + 0.710027*solution?15 + solution?17 + solution?18 + solution?21 + solution?23 + -22.7209*solution?24 + -168.696*solution?25 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?37 + solution?44 + solution?45 + solution?47 + solution?48 + solution?49 + solution?53 + solution?54 + solution?56 + solution?57 + solution?60 + solution?61 <= -1;
% 	solution?2 + solution?4 + 120.544*solution?5 + -133.591*solution?6 + solution?8 + solution?9 + solution?11 + solution?14 + solution?15 + solution?17 + solution?18 + -63.1442*solution?20 + solution?21 + solution?22 + solution?25 + solution?26 + 112.397*solution?31 + -13.6407*solution?34 + solution?36 + solution?37 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + -32.4229*solution?45 + solution?46 + -188.274*solution?47 + solution?49 + 21.1607*solution?50 + -10.9527*solution?52 + solution?53 + solution?54 + solution?56 + solution?57 + solution?59 <= -1;
% 	-8.29428*solution?2 + 4.0563*solution?4 + solution?6 + -0.159131*solution?7 + -22.1493*solution?10 + -6.15995*solution?12 + solution?15 + 7.86784*solution?19 + solution?22 + 8.64194*solution?23 + solution?27 + 12.8463*solution?28 + solution?29 + 6.10386*solution?32 + 16.292*solution?39 + solution?40 + 21.2662*solution?43 + solution?46 + solution?48 + -6.17561*solution?51 + -5.56497*solution?52 + solution?53 + -22.9614*solution?54 + 16.3615*solution?57 + solution?60 <= 945.995;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 31];
% 	solution?10	in[1, 31];
% 	solution?11	in[1, 31];
% 	solution?12	in[1, 31];
% 	solution?13	in[1, 31];
% 	solution?14	in[1, 31];
% 	solution?15	in[1, 31];
% 	solution?16	in[1, 31];
% 	solution?17	in[1, 31];
% 	solution?18	in[1, 31];
% 	solution?19	in[1, 31];
% 	solution?2	in[1, 31];
% 	solution?20	in[1, 31];
% 	solution?21	in[1, 31];
% 	solution?22	in[1, 31];
% 	solution?23	in[1, 31];
% 	solution?24	in[1, 31];
% 	solution?25	in[1, 31];
% 	solution?26	in[1, 31];
% 	solution?27	in[1, 31];
% 	solution?28	in[1, 31];
% 	solution?29	in[1, 31];
% 	solution?3	in[1, 31];
% 	solution?30	in[1, 31];
% 	solution?31	in[1, 31];
% 	solution?32	in[1, 31];
% 	solution?33	in[1, 31];
% 	solution?34	in[1, 31];
% 	solution?35	in[1, 31];
% 	solution?36	in[1, 31];
% 	solution?37	in[1, 31];
% 	solution?38	in[1, 31];
% 	solution?39	in[1, 31];
% 	solution?4	in[1, 31];
% 	solution?40	in[1, 31];
% 	solution?41	in[1, 31];
% 	solution?42	in[1, 31];
% 	solution?43	in[1, 31];
% 	solution?44	in[1, 31];
% 	solution?45	in[1, 31];
% 	solution?46	in[1, 31];
% 	solution?47	in[1, 31];
% 	solution?48	in[1, 31];
% 	solution?49	in[1, 31];
% 	solution?5	in[1, 31];
% 	solution?50	in[1, 31];
% 	solution?51	in[1, 31];
% 	solution?52	in[1, 31];
% 	solution?53	in[1, 31];
% 	solution?54	in[1, 31];
% 	solution?55	in[1, 31];
% 	solution?56	in[1, 31];
% 	solution?57	in[1, 31];
% 	solution?58	in[1, 31];
% 	solution?59	in[1, 31];
% 	solution?6	in[1, 31];
% 	solution?60	in[1, 31];
% 	solution?61	in[1, 31];
% 	solution?62	in[1, 31];
% 	solution?7	in[1, 31];
% 	solution?8	in[1, 31];
% 	solution?9	in[1, 31];
% Constraints
% 	-67.4973*solution?1 + 73.3032*solution?10 + solution?11 + 178.768*solution?12 + solution?14 + solution?16 + solution?17 + -46.9847*solution?18 + -227.57*solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + 284.564*solution?23 + solution?24 + -288.114*solution?25 + solution?26 + solution?28 + solution?29 + 118.054*solution?3 + solution?30 + solution?33 + solution?35 + -72.5094*solution?36 + -51.0764*solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + -117.282*solution?43 + solution?45 + solution?46 + solution?48 + solution?49 + solution?5 + -67.3452*solution?50 + -59.7735*solution?51 + -17.2687*solution?52 + solution?53 + solution?56 + solution?58 + solution?59 + solution?6 + solution?61 + solution?8 + 120.976*solution?9 <= -1;
% 	solution?1 + solution?10 + solution?13 + solution?14 + solution?15 + -0.553686*solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?33 + solution?37 + solution?39 + solution?4 + solution?40 + solution?43 + solution?44 + 4.51517*solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?55 + solution?56 + solution?57 + -1.62692*solution?58 + solution?59 + 3.50817*solution?6 + solution?60 + solution?61 + solution?8 + -1.21727*solution?9 <= 805.489;
% 	solution?1 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + -25.8738*solution?16 + -266.055*solution?17 + solution?18 + solution?19 + -64.3052*solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?27 + solution?28 + solution?29 + solution?3 + 101.988*solution?30 + solution?33 + -88.3405*solution?35 + solution?37 + 13.3921*solution?38 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?46 + solution?48 + solution?49 + solution?5 + solution?50 + 25.0758*solution?51 + solution?54 + -139.465*solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + 161.346*solution?61 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + -223.367*solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?30 + solution?32 + solution?35 + solution?37 + solution?39 + solution?4 + solution?43 + -30.449*solution?44 + solution?46 + solution?47 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?62 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?23 + solution?26 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?4 + solution?40 + solution?43 + solution?45 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + -1000*solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + -58.3819*solution?18 + solution?2 + solution?21 + solution?22 + solution?23 + -6.62334*solution?26 + solution?28 + solution?29 + -42.4305*solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?36 + solution?37 + solution?4 + solution?40 + 10.5185*solution?41 + solution?42 + solution?43 + solution?46 + solution?47 + solution?48 + -1.54299*solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?58 + solution?59 + solution?60 + solution?61 + 3.03915*solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?11 + solution?12 + solution?13 + solution?17 + -22.3032*solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + -751.171*solution?23 + solution?25 + -2.36174*solution?26 + solution?27 + solution?29 + solution?3 + solution?30 + -27.3457*solution?31 + solution?32 + solution?33 + solution?38 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + 75.8042*solution?44 + solution?45 + solution?46 + solution?48 + solution?49 + solution?5 + -17.1849*solution?50 + solution?51 + solution?52 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + 96.9378*solution?61 + solution?62 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?2 + solution?21 + solution?22 + solution?23 + solution?26 + solution?27 + solution?28 + solution?29 + 59.9245*solution?3 + solution?30 + -145.736*solution?32 + solution?34 + solution?36 + solution?37 + solution?39 + solution?4 + solution?40 + solution?41 + solution?43 + solution?46 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?56 + solution?59 + -66.0425*solution?6 + solution?60 + solution?61 + solution?62 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + -38.1722*solution?12 + solution?13 + solution?14 + solution?16 + solution?17 + solution?18 + solution?2 + solution?21 + -1.06302*solution?22 + solution?23 + solution?24 + solution?28 + solution?29 + solution?3 + -30.7617*solution?30 + solution?32 + solution?34 + solution?37 + solution?38 + solution?4 + solution?40 + -18.7875*solution?41 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?60 + solution?61 + solution?62 + solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?11 + solution?12 + solution?13 + solution?14 + solution?17 + solution?18 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?26 + solution?28 + solution?29 + solution?3 + solution?30 + solution?33 + -28.3506*solution?34 + solution?37 + solution?39 + solution?4 + solution?40 + solution?41 + -45.408*solution?42 + solution?43 + solution?45 + solution?46 + solution?48 + solution?49 + solution?5 + solution?51 + solution?52 + solution?53 + solution?54 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?8 + solution?9 <= -1;
% 	solution?1 + -35.9494*solution?10 + -86.1661*solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?17 + solution?18 + solution?2 + solution?20 + solution?21 + -110.531*solution?22 + solution?23 + solution?25 + solution?28 + solution?29 + solution?3 + solution?30 + -205.846*solution?31 + solution?34 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + 64.0654*solution?41 + solution?43 + solution?47 + solution?48 + solution?49 + solution?51 + 84.1694*solution?52 + solution?53 + solution?54 + solution?55 + solution?57 + solution?58 + solution?59 + solution?6 + solution?61 + solution?62 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + 0.710027*solution?15 + solution?17 + solution?18 + solution?2 + solution?21 + solution?23 + -22.7209*solution?24 + -168.696*solution?25 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?37 + solution?4 + solution?44 + solution?45 + solution?47 + solution?48 + solution?49 + solution?5 + solution?53 + solution?54 + solution?56 + solution?57 + solution?60 + solution?61 + solution?7 + solution?8 <= -1;
% 	solution?11 + solution?14 + solution?15 + solution?17 + solution?18 + solution?2 + -63.1442*solution?20 + solution?21 + solution?22 + solution?25 + solution?26 + 112.397*solution?31 + -13.6407*solution?34 + solution?36 + solution?37 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + -32.4229*solution?45 + solution?46 + -188.274*solution?47 + solution?49 + 120.544*solution?5 + 21.1607*solution?50 + -10.9527*solution?52 + solution?53 + solution?54 + solution?56 + solution?57 + solution?59 + -133.591*solution?6 + solution?8 + solution?9 <= -1;
% 	-22.1493*solution?10 + -6.15995*solution?12 + solution?15 + 7.86784*solution?19 + -8.29428*solution?2 + solution?22 + 8.64194*solution?23 + solution?27 + 12.8463*solution?28 + solution?29 + 6.10386*solution?32 + 16.292*solution?39 + 4.0563*solution?4 + solution?40 + 21.2662*solution?43 + solution?46 + solution?48 + -6.17561*solution?51 + -5.56497*solution?52 + solution?53 + -22.9614*solution?54 + 16.3615*solution?57 + solution?6 + solution?60 + -0.159131*solution?7 <= 945.995;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..62] of var 1..31: solution;

constraint -67.4973*solution[1] + solution[2] + 118.054*solution[3] + solution[4] + solution[5] + solution[6] + solution[8] + 120.976*solution[9] + 73.3032*solution[10] + solution[11] + 178.768*solution[12] + solution[14] + solution[16] + solution[17] + -46.9847*solution[18] + -227.57*solution[19] + solution[20] + solution[21] + solution[22] + 284.564*solution[23] + solution[24] + -288.114*solution[25] + solution[26] + solution[28] + solution[29] + solution[30] + solution[33] + solution[35] + -72.5094*solution[36] + -51.0764*solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + -117.282*solution[43] + solution[45] + solution[46] + solution[48] + solution[49] + -67.3452*solution[50] + -59.7735*solution[51] + -17.2687*solution[52] + solution[53] + solution[56] + solution[58] + solution[59] + solution[61] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + 3.50817*solution[6] + solution[8] + -1.21727*solution[9] + solution[10] + solution[13] + solution[14] + solution[15] + -0.553686*solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[33] + solution[37] + solution[39] + solution[40] + solution[43] + solution[44] + 4.51517*solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[55] + solution[56] + solution[57] + -1.62692*solution[58] + solution[59] + solution[60] + solution[61] <= 805.489;
constraint solution[1] + -64.3052*solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + -25.8738*solution[16] + -266.055*solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[27] + solution[28] + solution[29] + 101.988*solution[30] + solution[33] + -88.3405*solution[35] + solution[37] + 13.3921*solution[38] + solution[40] + solution[41] + solution[42] + solution[43] + solution[46] + solution[48] + solution[49] + solution[50] + 25.0758*solution[51] + solution[54] + -139.465*solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + 161.346*solution[61] <= -1;
constraint solution[1] + solution[2] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + -223.367*solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[28] + solution[29] + solution[30] + solution[32] + solution[35] + solution[37] + solution[39] + solution[43] + -30.449*solution[44] + solution[46] + solution[47] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[62] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[8] + solution[9] + solution[10] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[23] + solution[26] + solution[28] + solution[29] + solution[30] + solution[31] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[40] + solution[43] + solution[45] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + -1000*solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] <= -1;
constraint solution[1] + solution[2] + -42.4305*solution[3] + solution[4] + solution[5] + 3.03915*solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[13] + solution[14] + solution[15] + solution[16] + -58.3819*solution[18] + solution[21] + solution[22] + solution[23] + -6.62334*solution[26] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[36] + solution[37] + solution[40] + 10.5185*solution[41] + solution[42] + solution[43] + solution[46] + solution[47] + solution[48] + -1.54299*solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[58] + solution[59] + solution[60] + solution[61] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[8] + solution[9] + solution[11] + solution[12] + solution[13] + solution[17] + -22.3032*solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + -751.171*solution[23] + solution[25] + -2.36174*solution[26] + solution[27] + solution[29] + solution[30] + -27.3457*solution[31] + solution[32] + solution[33] + solution[38] + solution[40] + solution[41] + solution[42] + solution[43] + 75.8042*solution[44] + solution[45] + solution[46] + solution[48] + solution[49] + -17.1849*solution[50] + solution[51] + solution[52] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + 96.9378*solution[61] + solution[62] <= -1;
constraint solution[1] + solution[2] + 59.9245*solution[3] + solution[4] + solution[5] + -66.0425*solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[21] + solution[22] + solution[23] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + -145.736*solution[32] + solution[34] + solution[36] + solution[37] + solution[39] + solution[40] + solution[41] + solution[43] + solution[46] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[56] + solution[59] + solution[60] + solution[61] + solution[62] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[7] + solution[8] + solution[9] + solution[10] + -38.1722*solution[12] + solution[13] + solution[14] + solution[16] + solution[17] + solution[18] + solution[21] + -1.06302*solution[22] + solution[23] + solution[24] + solution[28] + solution[29] + -30.7617*solution[30] + solution[32] + solution[34] + solution[37] + solution[38] + solution[40] + -18.7875*solution[41] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[60] + solution[61] + solution[62] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[8] + solution[9] + solution[11] + solution[12] + solution[13] + solution[14] + solution[17] + solution[18] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[26] + solution[28] + solution[29] + solution[30] + solution[33] + -28.3506*solution[34] + solution[37] + solution[39] + solution[40] + solution[41] + -45.408*solution[42] + solution[43] + solution[45] + solution[46] + solution[48] + solution[49] + solution[51] + solution[52] + solution[53] + solution[54] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[6] + solution[8] + solution[9] + -35.9494*solution[10] + -86.1661*solution[11] + solution[12] + solution[13] + solution[14] + solution[16] + solution[17] + solution[18] + solution[20] + solution[21] + -110.531*solution[22] + solution[23] + solution[25] + solution[28] + solution[29] + solution[30] + -205.846*solution[31] + solution[34] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + 64.0654*solution[41] + solution[43] + solution[47] + solution[48] + solution[49] + solution[51] + 84.1694*solution[52] + solution[53] + solution[54] + solution[55] + solution[57] + solution[58] + solution[59] + solution[61] + solution[62] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[7] + solution[8] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + 0.710027*solution[15] + solution[17] + solution[18] + solution[21] + solution[23] + -22.7209*solution[24] + -168.696*solution[25] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[37] + solution[44] + solution[45] + solution[47] + solution[48] + solution[49] + solution[53] + solution[54] + solution[56] + solution[57] + solution[60] + solution[61] <= -1;
constraint solution[2] + solution[4] + 120.544*solution[5] + -133.591*solution[6] + solution[8] + solution[9] + solution[11] + solution[14] + solution[15] + solution[17] + solution[18] + -63.1442*solution[20] + solution[21] + solution[22] + solution[25] + solution[26] + 112.397*solution[31] + -13.6407*solution[34] + solution[36] + solution[37] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + -32.4229*solution[45] + solution[46] + -188.274*solution[47] + solution[49] + 21.1607*solution[50] + -10.9527*solution[52] + solution[53] + solution[54] + solution[56] + solution[57] + solution[59] <= -1;
constraint -8.29428*solution[2] + 4.0563*solution[4] + solution[6] + -0.159131*solution[7] + -22.1493*solution[10] + -6.15995*solution[12] + solution[15] + 7.86784*solution[19] + solution[22] + 8.64194*solution[23] + solution[27] + 12.8463*solution[28] + solution[29] + 6.10386*solution[32] + 16.292*solution[39] + solution[40] + 21.2662*solution[43] + solution[46] + solution[48] + -6.17561*solution[51] + -5.56497*solution[52] + solution[53] + -22.9614*solution[54] + 16.3615*solution[57] + solution[60] <= 945.995;
% MiniZincWarning: model inconsistency detected
