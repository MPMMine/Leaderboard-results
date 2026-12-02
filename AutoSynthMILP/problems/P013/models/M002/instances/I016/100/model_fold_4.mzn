% Solving problem input_P013M002I016_100_4_1290324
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

% Optimize a model with 14121 rows, 9730 columns and 219668 nonzeros
% Model fingerprint: 0x9cdcbfd2
% Variable types: 5418 continuous, 4312 integer (4312 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3600 rows and 0 columns
% Presolve time: 3.46s
% Presolved: 10521 rows, 9742 columns, 213020 nonzeros
% Extracted 1792 lazy constraints
% Variable types: 5418 continuous, 4324 integer (4312 binary)
% Found heuristic solution: objective 1804.7209120
% Found heuristic solution: objective 1804.6999572
% Root relaxation presolved: 8729 rows, 9742 columns, 209436 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.7041958e+00   3.467530e+07   0.000000e+00      8s
%     9542    4.3909370e+02   1.927450e+04   0.000000e+00     10s
%    14148    1.0509621e+00   0.000000e+00   0.000000e+00     12s
%    14148    1.0509621e+00   0.000000e+00   0.000000e+00     12s

% Root relaxation: objective 1.050962e+00, 14148 iterations, 4.89 seconds (4.22 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05096    0  132 1804.69996    1.05096   100%     -   12s
%      0     0    1.05096    0  134 1804.69996    1.05096   100%     -   13s
%      0     0    1.05096    0  136 1804.69996    1.05096   100%     -   13s
%      0     0    1.05096    0  138 1804.69996    1.05096   100%     -   14s
%      0     0    1.06303    0  288 1804.69996    1.06303   100%     -   17s
%      0     0    1.06303    0  290 1804.69996    1.06303   100%     -   18s
%      0     0    1.06724    0  292 1804.69996    1.06724   100%     -   19s
%      0     0    1.06724    0  293 1804.69996    1.06724   100%     -   20s
%      0     0    1.06724    0  294 1804.69996    1.06724   100%     -   20s
%      0     0    1.06724    0  292 1804.69996    1.06724   100%     -   22s
%      0     0    1.06724    0  292 1804.69996    1.06724   100%     -   22s
%      0     0    1.06724    0  292 1804.69996    1.06724   100%     -   23s
% H    0     0                    1804.4849572    1.06724   100%     -   23s
%      0     0    1.06724    0  290 1804.48496    1.06724   100%     -   24s
%      0     0    1.06724    0  292 1804.48496    1.06724   100%     -   25s
%      0     0    1.06724    0  292 1804.48496    1.06724   100%     -   25s
%      0     0    1.06724    0  292 1804.48496    1.06724   100%     -   26s
%      0     0    1.06724    0  292 1804.48496    1.06724   100%     -   27s
% H    0     0                    1804.2869572    1.06724   100%     -   29s
%      0     2    1.06724    0  292 1804.28696    1.06724   100%     -   30s
%      1     3    1.07209    1  444 1804.28696    1.07209   100% 10587   36s
%      9    11    4.09776    9  193 1804.28696    1.09720   100%  1795   40s
%     19    21    4.09781   17  127 1804.28696    1.09720   100%  1412   47s
%     25    27    4.09781   22  131 1804.28696    1.09720   100%  1424   51s
% H   26    26                    1804.0589572    1.09720   100%  1369   51s
%     38    40    1.09725   35  195 1804.05896    1.09720   100%   949   55s
%     45    47    1.09721   42  206 1804.05896    1.09720   100%   826   65s
%     53    55    4.09781   49  184 1804.05896    1.09720   100%  1118   72s
%     59    61    4.09781   53  205 1804.05896    1.09720   100%  1146   76s
%     72    74    4.09781   65  135 1804.05896    1.09720   100%  1015   80s
%     85    87    1.09727   76  186 1804.05896    1.09720   100%   913   85s
%     98   100    4.09781   87  178 1804.05896    1.09720   100%   907   90s
% H  104   104                    1803.7869572    1.09720   100%   856   91s
%    111   113    4.09781   99  173 1803.78696    1.09720   100%   860   95s
%    125   127    1.09730  112  197 1803.78696    1.09720   100%   821  100s
% H  130   130                    1803.5749572    1.09720   100%   791  100s
%    157   159    1.09734  144  186 1803.57496    1.09720   100%   656  105s
%    171   173    1.09763  157  179 1803.57496    1.09720   100%   646  110s
%    190   192    1.10139  170   97 1803.57496    1.09720   100%   619  115s
%    223   225    1.09768  194  162 1803.57496    1.09720   100%   545  120s
%    239   241    1.09766  207  179 1803.57496    1.09720   100%   572  125s
%    255   257    2.09981  219  109 1803.57496    1.09720   100%   606  131s
%    271   273    1.10137  230   96 1803.57496    1.09720   100%   604  135s
% H  312   312                    1803.3579572    1.09720   100%   532  138s
%    367   369    1.10524  317  101 1803.35796    1.09720   100%   453  140s
%    447   400    2.00084  362  100 1803.35796    1.09720   100%   392  145s
%    468   416    2.00109  374  127 1803.35796    1.09720   100%   411  150s
%    484   425    2.00141  384  196 1803.35796    1.09720   100%   430  155s
%    494   429    2.00084  389  100 1803.35796    1.09720   100%   447  160s
%    505   436    2.00112  397  169 1803.35796    1.09720   100%   462  173s
%    509   439    2.00149  399  226 1803.35796    1.09720   100%   473  179s
%    511   440    2.00149  400  233 1803.35796    1.09720   100%   484  185s
%    514   441    2.00156  402  209 1803.35796    1.09720   100%   494  193s
%    518   444    2.00178  404  284 1803.35796    1.09720   100%   504  199s
%    519   445    2.00084  404  100 1803.35796    1.09720   100%   503  200s
%    530   452    2.00127  411  138 1803.35796    1.09720   100%   506  206s
%    532   453    2.00171  412  224 1803.35796    1.09720   100%   512  210s
%    537   456    2.00156  415  194 1803.35796    1.09720   100%   522  216s
%    540   457    2.00164  416  266 1803.35796    1.09720   100%   536  224s
%    541   457    2.00162  417  171 1803.35796    1.09720   100%   535  225s
%    549   464    2.90004  425  329 1803.35796    1.09720   100%   532  230s
%    557   472    2.90004  433  326 1803.35796    1.09720   100%   531  235s
%    565   480    2.90004  441  289 1803.35796    1.09720   100%   531  240s
%    572   487    2.90004  448  281 1803.35796    1.09720   100%   532  245s
%    583   498    2.90004  459  317 1803.35796    1.09720   100%   524  250s
%    592   507    2.90004  468  296 1803.35796    1.09720   100%   525  255s
% H  599   512                    1803.2269632    1.09720   100%   521  259s
%    602   517    2.90004  478  307 1803.22696    1.09720   100%   521  260s
%    614   529    2.90004  490  317 1803.22696    1.09720   100%   513  265s
%    623   537    2.90004  499  305 1803.22696    1.09720   100%   507  270s
%    635   547    2.90004  511  350 1803.22696    1.09720   100%   500  275s
%    644   556    2.90004  520  354 1803.22696    1.09720   100%   499  280s
%    655   566    2.90004  531  344 1803.22696    1.09720   100%   496  285s
%    664   573    2.90004  540  347 1803.22696    1.09720   100%   494  290s
%    680   580    2.90004  556  336 1803.22696    1.09720   100%   488  295s
%    716   587    2.90004  592  339 1803.22696    1.09720   100%   476  300s
%    754   623    2.90013  630  266 1803.22696    1.09720   100%   461  305s
%    777   634    2.90013  653  276 1803.22696    1.09720   100%   466  310s
%    804   643    2.90013  680  266 1803.22696    1.09720   100%   470  315s
% H  833   649                    1775.2149250    1.09720   100%   470  337s
% H  838   653                    1775.1889250    1.09720   100%   469  338s
%    842   659    2.90021  718  250 1775.18892    1.09720   100%   470  340s
%    858   674    2.90021  734  250 1775.18892    1.09720   100%   472  345s
% H  859   673                    1775.1881472    1.09720   100%   471  349s
%    861   675    2.90021  737  257 1775.18815    1.09720   100%   472  350s
% H  885   695                    1703.2324854    1.09720   100%   460  359s
%    893   705    5.59843  768  193 1703.23249    1.09720   100%   456  364s
% H  911   721                    1703.2070453    1.09720   100%   447  371s
% H  937   747                    1609.2731568    1.09720   100%   435  382s
%    944   750    3.09881    8  142 1609.27316    1.09723   100%   441  385s
%    946   751   10.99284  479  292 1609.27316    1.09723   100%   440  412s
%    948   752    1.09728   30  178 1609.27316    1.09723   100%   439  419s
%    949   753   10.09374  439  269 1609.27316    1.09723   100%   439  421s
%    953   758    1.09723   12  463 1609.27316    1.09723   100%   456  426s
%    955   759    1.09723   13  267 1609.27316    1.09723   100%   464  431s
%    958   761    7.69401   14  200 1609.27316    1.09723   100%   479  438s
%    960   762    3.89780   15  122 1609.27316    1.09723   100%   483  440s
%    962   764   15.28631   16  235 1609.27316    1.09723   100%   499  447s
%    964   765   13.38831   17  220 1609.27316    1.09723   100%   507  451s
%    966   766   22.87881   18  355 1609.27316    1.09724   100%   522  457s
%    968   768    2.09975   19  113 1609.27316    1.09724   100%   528  460s
%    972   770    1.99984   21  113 1609.27316    1.09752   100%   536  466s
%    975   772    1.09752   23  316 1609.27316    1.09752   100%   542  470s
%    978   774    9.09281   24  310 1609.27316    1.09752   100%   557  476s
%    980   776    9.99184   25  377 1609.27316    1.09753   100%   570  482s
%    982   777    9.99190   26  442 1609.27316    1.09753   100%   581  486s
%    984   778    9.99191   27  392 1609.27316    1.09753   100%   590  491s
%    986   780    9.99185   28  208 1609.27316    1.09753   100%   599  498s
%    988   781    9.99191   29  232 1609.27316    1.09753   100%   606  507s
%    990   782    9.99185   30  256 1609.27316    1.09753   100%   613  516s
%    992   784    9.99185   31  329 1609.27316    1.09754   100%   619  521s
%    994   785    6.09581   32  148 1609.27316    1.09754   100%   623  526s
%    996   786    6.09581   33  168 1609.27316    1.09754   100%   628  530s
%    998   788    9.09281   34  266 1609.27316    1.09754   100%   634  538s
%   1000   789    1.10113   35  419 1609.27316    1.09769   100%   634  540s
%   1002   790    9.99191   36  222 1609.27316    1.09769   100%   640  557s
%   1004   792   11.09081   37  226 1609.27316    1.09769   100%   646  562s
%   1006   793    9.99191   38  340 1609.27316    1.09769   100%   655  569s
%   1008   794    9.99191   39  215 1609.27316    1.09769   100%   660  574s
%   1009   795    1.09769   40  510 1609.27316    1.09769   100%   659  575s
%   1011   796    1.09769   41  508 1609.27316    1.09769   100%   665  580s
%   1013   798    1.09769   42  506 1609.27316    1.09769   100%   670  585s
%   1014   798    9.99189   42  226 1609.27316    1.09769   100%   680  593s

% Cutting planes:
%   Gomory: 1
%   GUB cover: 2

% Explored 1016 nodes (708034 simplex iterations) in 600.01 seconds (365.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1609.27 1703.21 1703.23 ... 1803.79

% Time limit reached
% Best objective 1.609273156778e+03, best bound 1.097687360395e+00, gap 99.9318%
% Solution is suboptimal

% Synthesized model in 601.6s:
% Variables
% 	position?1	in[1, 64];
% 	position?10	in[1, 64];
% 	position?11	in[1, 64];
% 	position?12	in[1, 64];
% 	position?13	in[1, 64];
% 	position?14	in[1, 64];
% 	position?15	in[1, 64];
% 	position?16	in[1, 64];
% 	position?17	in[1, 64];
% 	position?18	in[1, 64];
% 	position?19	in[1, 64];
% 	position?2	in[1, 64];
% 	position?20	in[1, 64];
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
% 	position?37	in[1, 64];
% 	position?38	in[1, 64];
% 	position?39	in[1, 64];
% 	position?4	in[1, 64];
% 	position?40	in[1, 64];
% 	position?41	in[1, 64];
% 	position?42	in[1, 64];
% 	position?43	in[1, 64];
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
% 	position?57	in[1, 64];
% 	position?58	in[1, 64];
% 	position?59	in[1, 64];
% 	position?6	in[1, 64];
% 	position?60	in[1, 64];
% 	position?61	in[1, 64];
% 	position?62	in[1, 64];
% 	position?63	in[1, 64];
% 	position?64	in[1, 64];
% 	position?7	in[1, 64];
% 	position?8	in[1, 64];
% 	position?9	in[1, 64];
% 	solution?1	in[1, 32];
% 	solution?10	in[1, 32];
% 	solution?11	in[1, 32];
% 	solution?12	in[1, 32];
% 	solution?13	in[1, 32];
% 	solution?14	in[1, 32];
% 	solution?15	in[1, 32];
% 	solution?16	in[1, 32];
% 	solution?17	in[1, 32];
% 	solution?18	in[1, 32];
% 	solution?19	in[1, 32];
% 	solution?2	in[1, 32];
% 	solution?20	in[1, 32];
% 	solution?21	in[1, 32];
% 	solution?22	in[1, 32];
% 	solution?23	in[1, 32];
% 	solution?24	in[1, 32];
% 	solution?25	in[1, 32];
% 	solution?26	in[1, 32];
% 	solution?27	in[1, 32];
% 	solution?28	in[1, 32];
% 	solution?29	in[1, 32];
% 	solution?3	in[1, 32];
% 	solution?30	in[1, 32];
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
% 	position?1 + position?2 + -1.35391*position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + -1.84966*position?14 + -3.5151*position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + 0.791569*position?33 + -0.0298343*position?34 + position?35 + -1.32896*position?36 + position?37 + position?38 + 0.863662*position?39 + position?40 + -3.16487*position?41 + position?42 + -4.69257*position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + -7.73432*position?50 + position?51 + -7.18153*position?52 + 0.421403*position?53 + position?54 + position?55 + position?56 + position?57 + -6.62671*position?58 + position?59 + position?60 + -17.1682*position?61 + -2.24314*position?62 + -3.10791*position?63 + position?64 + solution?1 + solution?2 + -4.93776*solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + -1.52853*solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + 0.000106096*solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	position?1 + position?2 + position?3 + -2.23291*position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + -6.00464*position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + position?60 + position?61 + position?62 + position?63 + -72.9259*position?64 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + -3.94755*position?8 + position?9 + -1.13507*position?10 + position?11 + position?12 + position?13 + position?14 + -10.0471*position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + 0.789668*position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + -2.1477*position?44 + position?45 + position?46 + position?47 + -3.33085*position?48 + position?49 + position?50 + position?51 + -14.8873*position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + -10.6217*position?58 + -4.21126*position?59 + position?60 + position?61 + -23.2532*position?62 + position?63 + position?64 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + -5.03586*solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + 0.60529*position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + 0.637072*position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + -5.15177*position?36 + position?37 + position?38 + position?39 + position?40 + -2.43595*position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + -6.09003*position?47 + position?48 + position?49 + position?50 + position?51 + -1.73687*position?52 + position?53 + position?54 + position?55 + position?56 + -10.0659*position?57 + position?58 + position?59 + -15.5796*position?60 + position?61 + -3.31864*position?62 + position?63 + -20.9491*position?64 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + -4.36017*position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + -6.84069*position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + 0.33432*position?34 + -7.60765*position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + -8.19279*position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + 0.261163*position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + -19.1205*position?58 + position?59 + -0.784866*position?60 + position?61 + position?62 + position?63 + -27.7198*position?64 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + -1.82649*solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + 1.7611*position?5 + position?6 + position?7 + position?8 + -7.97247*position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + -1.5206*position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + -7.04374*position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + -1.05252*position?42 + position?43 + -6.23707*position?44 + position?45 + position?46 + position?47 + -5.86365*position?48 + position?49 + position?50 + -3.6047*position?51 + position?52 + -6.21181*position?53 + position?54 + -5.03197*position?55 + position?56 + position?57 + -2.12685*position?58 + position?59 + -6.72569*position?60 + position?61 + position?62 + position?63 + -15.7478*position?64 + solution?1 + solution?2 + solution?3 + solution?4 + -4.78954*solution?5 + solution?6 + solution?7 + -1.96989*solution?8 + -0.974831*solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + -5.06987*position?42 + position?43 + position?44 + position?45 + position?46 + -4.79153*position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + -6.94149*position?57 + position?58 + position?59 + -13.4639*position?60 + position?61 + position?62 + -13.4033*position?63 + -20.1394*position?64 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + -1.93122*solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + -1.04518*position?8 + position?9 + 0.981552*position?10 + position?11 + position?12 + -8.43345*position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + -6.32705*position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + -4.11372*position?41 + position?42 + position?43 + -10.9085*position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + -18.3874*position?56 + position?57 + position?58 + position?59 + position?60 + position?61 + -28.5511*position?62 + position?63 + position?64 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + -6.46719*position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + -9.10654*position?44 + position?45 + position?46 + -5.00811*position?47 + -4.49376*position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + -26.6641*position?56 + position?57 + position?58 + position?59 + position?60 + position?61 + -27.2204*position?62 + position?63 + position?64 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + -2.32283*position?9 + -1.95336*position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + -0.0590821*position?21 + position?22 + position?23 + position?24 + 0.0723438*position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + -4.97893*position?34 + -0.507621*position?35 + position?36 + position?37 + -2.41235*position?38 + -0.455514*position?39 + -0.769259*position?40 + position?41 + position?42 + position?43 + position?44 + -11.653*position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + -2.85602*position?52 + position?53 + -0.983024*position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + -14.7117*position?60 + position?61 + position?62 + position?63 + -18.0954*position?64 + solution?1 + -5.74182*solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + 7.99876*solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + -3.42249*solution?26 + solution?27 + solution?28 + solution?29 + -6.17945*solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	position?1 + position?2 + position?3 + -1.09186*position?4 + position?5 + position?6 + position?7 + position?8 + -2.96278*position?9 + -2.69447*position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + -10.8088*position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + -3.08534*position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + 0.21634*position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + -2.04972*position?46 + position?47 + 0.347759*position?48 + position?49 + position?50 + position?51 + position?52 + -1.85172*position?53 + position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + position?60 + -20.0872*position?61 + position?62 + position?63 + -28.1051*position?64 + solution?1 + solution?2 + -0.23263*solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + 0.318359*solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 <= -1;
% 	position?1 + -4.94137*position?3 + position?4 + position?6 + position?9 + position?10 + position?13 + -6.93965*position?16 + position?17 + -6.90072*position?18 + position?19 + position?21 + position?22 + -2.48246*position?23 + position?24 + position?26 + position?27 + position?28 + position?30 + position?31 + position?34 + position?35 + -11.5153*position?36 + position?37 + position?39 + position?41 + position?42 + -7.1764*position?43 + -16.5596*position?44 + position?45 + position?46 + position?48 + position?49 + position?50 + position?52 + position?53 + position?54 + position?55 + position?56 + position?58 + position?59 + -1.43779*position?60 + solution?1 + solution?3 + solution?4 + solution?5 + solution?8 + solution?10 + solution?12 + solution?13 + solution?16 + 5.81619*solution?17 + solution?18 + solution?22 + solution?23 + solution?26 + solution?27 + solution?28 + -12.7159*solution?29 + -7.48716*solution?30 + solution?31 + solution?32 + solution?36 + solution?37 + solution?38 + solution?40 + solution?41 + solution?42 + solution?43 + solution?45 + solution?48 + solution?49 + solution?50 + -2.08018*solution?51 + 4.56327*solution?53 + solution?55 + solution?56 + solution?57 + solution?58 + solution?60 + solution?62 + solution?63 + solution?64 <= -1;
% 	969.62*position?2 + position?4 + 4.63819*position?7 + position?8 + 4.24845*position?10 + position?11 + position?12 + position?13 + position?16 + position?17 + 13.6485*position?20 + 6.76547*position?21 + position?23 + position?26 + position?29 + -971.809*position?34 + -3.44388*position?36 + position?37 + position?40 + position?41 + position?42 + position?46 + position?49 + position?51 + position?53 + position?62 + solution?1 + solution?3 + solution?5 + solution?8 + solution?13 + -14.0163*solution?14 + 22.2148*solution?16 + solution?17 + solution?18 + solution?23 + solution?24 + solution?26 + solution?27 + solution?30 + 17.1615*solution?32 + solution?34 + solution?37 + solution?38 + solution?46 + 28.2008*solution?48 + solution?49 + solution?51 + -9.39527*solution?52 + 15.7486*solution?53 + solution?54 + solution?56 + -3.07802*solution?57 + solution?59 + solution?62 + solution?63 <= -1;
% 	position?1 + position?3 + position?4 + position?6 + position?7 + position?8 + position?9 + position?14 + 61.6606*position?16 + position?17 + position?19 + -401.164*position?23 + position?31 + position?35 + -235.511*position?36 + position?37 + -123.894*position?38 + position?41 + position?43 + position?46 + 135.412*position?47 + position?48 + 222.36*position?49 + 33.3713*position?50 + position?55 + -442.4*position?56 + 190.844*position?59 + solution?5 + solution?6 + solution?7 + solution?10 + solution?11 + solution?12 + solution?15 + solution?16 + solution?18 + solution?20 + solution?24 + solution?25 + solution?27 + solution?33 + solution?34 + solution?37 + solution?38 + solution?41 + solution?45 + solution?49 + solution?55 + solution?56 + solution?61 + solution?62 <= -1;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 64];
% 	position?10	in[1, 64];
% 	position?11	in[1, 64];
% 	position?12	in[1, 64];
% 	position?13	in[1, 64];
% 	position?14	in[1, 64];
% 	position?15	in[1, 64];
% 	position?16	in[1, 64];
% 	position?17	in[1, 64];
% 	position?18	in[1, 64];
% 	position?19	in[1, 64];
% 	position?2	in[1, 64];
% 	position?20	in[1, 64];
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
% 	position?37	in[1, 64];
% 	position?38	in[1, 64];
% 	position?39	in[1, 64];
% 	position?4	in[1, 64];
% 	position?40	in[1, 64];
% 	position?41	in[1, 64];
% 	position?42	in[1, 64];
% 	position?43	in[1, 64];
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
% 	position?57	in[1, 64];
% 	position?58	in[1, 64];
% 	position?59	in[1, 64];
% 	position?6	in[1, 64];
% 	position?60	in[1, 64];
% 	position?61	in[1, 64];
% 	position?62	in[1, 64];
% 	position?63	in[1, 64];
% 	position?64	in[1, 64];
% 	position?7	in[1, 64];
% 	position?8	in[1, 64];
% 	position?9	in[1, 64];
% 	solution?1	in[1, 32];
% 	solution?10	in[1, 32];
% 	solution?11	in[1, 32];
% 	solution?12	in[1, 32];
% 	solution?13	in[1, 32];
% 	solution?14	in[1, 32];
% 	solution?15	in[1, 32];
% 	solution?16	in[1, 32];
% 	solution?17	in[1, 32];
% 	solution?18	in[1, 32];
% 	solution?19	in[1, 32];
% 	solution?2	in[1, 32];
% 	solution?20	in[1, 32];
% 	solution?21	in[1, 32];
% 	solution?22	in[1, 32];
% 	solution?23	in[1, 32];
% 	solution?24	in[1, 32];
% 	solution?25	in[1, 32];
% 	solution?26	in[1, 32];
% 	solution?27	in[1, 32];
% 	solution?28	in[1, 32];
% 	solution?29	in[1, 32];
% 	solution?3	in[1, 32];
% 	solution?30	in[1, 32];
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
% 	position?1 + position?10 + position?11 + position?12 + position?13 + -1.84966*position?14 + -3.5151*position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + -1.35391*position?3 + position?30 + position?31 + position?32 + 0.791569*position?33 + -0.0298343*position?34 + position?35 + -1.32896*position?36 + position?37 + position?38 + 0.863662*position?39 + position?4 + position?40 + -3.16487*position?41 + position?42 + -4.69257*position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + -7.73432*position?50 + position?51 + -7.18153*position?52 + 0.421403*position?53 + position?54 + position?55 + position?56 + position?57 + -6.62671*position?58 + position?59 + position?6 + position?60 + -17.1682*position?61 + -2.24314*position?62 + -3.10791*position?63 + position?64 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + -4.93776*solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + -1.52853*solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + 0.000106096*solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + -2.23291*position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + -6.00464*position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + position?6 + position?60 + position?61 + position?62 + position?63 + -72.9259*position?64 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + -1.13507*position?10 + position?11 + position?12 + position?13 + position?14 + -10.0471*position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + 0.789668*position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + -2.1477*position?44 + position?45 + position?46 + position?47 + -3.33085*position?48 + position?49 + position?5 + position?50 + position?51 + -14.8873*position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + -10.6217*position?58 + -4.21126*position?59 + position?6 + position?60 + position?61 + -23.2532*position?62 + position?63 + position?64 + position?7 + -3.94755*position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + -5.03586*solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + 0.60529*position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + 0.637072*position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + -5.15177*position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + -2.43595*position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + -6.09003*position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + -1.73687*position?52 + position?53 + position?54 + position?55 + position?56 + -10.0659*position?57 + position?58 + position?59 + position?6 + -15.5796*position?60 + position?61 + -3.31864*position?62 + position?63 + -20.9491*position?64 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + -4.36017*position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + -6.84069*position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + 0.33432*position?34 + -7.60765*position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + -8.19279*position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + 0.261163*position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + -19.1205*position?58 + position?59 + position?6 + -0.784866*position?60 + position?61 + position?62 + position?63 + -27.7198*position?64 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + -1.82649*solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + -1.5206*position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + -7.04374*position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + -1.05252*position?42 + position?43 + -6.23707*position?44 + position?45 + position?46 + position?47 + -5.86365*position?48 + position?49 + 1.7611*position?5 + position?50 + -3.6047*position?51 + position?52 + -6.21181*position?53 + position?54 + -5.03197*position?55 + position?56 + position?57 + -2.12685*position?58 + position?59 + position?6 + -6.72569*position?60 + position?61 + position?62 + position?63 + -15.7478*position?64 + position?7 + position?8 + -7.97247*position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + -4.78954*solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + -1.96989*solution?8 + -0.974831*solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + -5.06987*position?42 + position?43 + position?44 + position?45 + position?46 + -4.79153*position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + -6.94149*position?57 + position?58 + position?59 + position?6 + -13.4639*position?60 + position?61 + position?62 + -13.4033*position?63 + -20.1394*position?64 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + -1.93122*solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + 0.981552*position?10 + position?11 + position?12 + -8.43345*position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + -6.32705*position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + -4.11372*position?41 + position?42 + position?43 + -10.9085*position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + -18.3874*position?56 + position?57 + position?58 + position?59 + position?6 + position?60 + position?61 + -28.5511*position?62 + position?63 + position?64 + position?7 + -1.04518*position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + -6.46719*position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + -9.10654*position?44 + position?45 + position?46 + -5.00811*position?47 + -4.49376*position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + -26.6641*position?56 + position?57 + position?58 + position?59 + position?6 + position?60 + position?61 + -27.2204*position?62 + position?63 + position?64 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + -1.95336*position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + -0.0590821*position?21 + position?22 + position?23 + position?24 + 0.0723438*position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + -4.97893*position?34 + -0.507621*position?35 + position?36 + position?37 + -2.41235*position?38 + -0.455514*position?39 + position?4 + -0.769259*position?40 + position?41 + position?42 + position?43 + position?44 + -11.653*position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + -2.85602*position?52 + position?53 + -0.983024*position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + position?6 + -14.7117*position?60 + position?61 + position?62 + position?63 + -18.0954*position?64 + position?7 + position?8 + -2.32283*position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + -5.74182*solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + -3.42249*solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + -6.17945*solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + 7.99876*solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + -2.69447*position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + -10.8088*position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + -3.08534*position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + 0.21634*position?39 + -1.09186*position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + -2.04972*position?46 + position?47 + 0.347759*position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + -1.85172*position?53 + position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + position?6 + position?60 + -20.0872*position?61 + position?62 + position?63 + -28.1051*position?64 + position?7 + position?8 + -2.96278*position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + -0.23263*solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + 0.318359*solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?13 + -6.93965*position?16 + position?17 + -6.90072*position?18 + position?19 + position?21 + position?22 + -2.48246*position?23 + position?24 + position?26 + position?27 + position?28 + -4.94137*position?3 + position?30 + position?31 + position?34 + position?35 + -11.5153*position?36 + position?37 + position?39 + position?4 + position?41 + position?42 + -7.1764*position?43 + -16.5596*position?44 + position?45 + position?46 + position?48 + position?49 + position?50 + position?52 + position?53 + position?54 + position?55 + position?56 + position?58 + position?59 + position?6 + -1.43779*position?60 + position?9 + solution?1 + solution?10 + solution?12 + solution?13 + solution?16 + 5.81619*solution?17 + solution?18 + solution?22 + solution?23 + solution?26 + solution?27 + solution?28 + -12.7159*solution?29 + solution?3 + -7.48716*solution?30 + solution?31 + solution?32 + solution?36 + solution?37 + solution?38 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?45 + solution?48 + solution?49 + solution?5 + solution?50 + -2.08018*solution?51 + 4.56327*solution?53 + solution?55 + solution?56 + solution?57 + solution?58 + solution?60 + solution?62 + solution?63 + solution?64 + solution?8 <= -1;
% 	4.24845*position?10 + position?11 + position?12 + position?13 + position?16 + position?17 + 969.62*position?2 + 13.6485*position?20 + 6.76547*position?21 + position?23 + position?26 + position?29 + -971.809*position?34 + -3.44388*position?36 + position?37 + position?4 + position?40 + position?41 + position?42 + position?46 + position?49 + position?51 + position?53 + position?62 + 4.63819*position?7 + position?8 + solution?1 + solution?13 + -14.0163*solution?14 + 22.2148*solution?16 + solution?17 + solution?18 + solution?23 + solution?24 + solution?26 + solution?27 + solution?3 + solution?30 + 17.1615*solution?32 + solution?34 + solution?37 + solution?38 + solution?46 + 28.2008*solution?48 + solution?49 + solution?5 + solution?51 + -9.39527*solution?52 + 15.7486*solution?53 + solution?54 + solution?56 + -3.07802*solution?57 + solution?59 + solution?62 + solution?63 + solution?8 <= -1;
% 	position?1 + position?14 + 61.6606*position?16 + position?17 + position?19 + -401.164*position?23 + position?3 + position?31 + position?35 + -235.511*position?36 + position?37 + -123.894*position?38 + position?4 + position?41 + position?43 + position?46 + 135.412*position?47 + position?48 + 222.36*position?49 + 33.3713*position?50 + position?55 + -442.4*position?56 + 190.844*position?59 + position?6 + position?7 + position?8 + position?9 + solution?10 + solution?11 + solution?12 + solution?15 + solution?16 + solution?18 + solution?20 + solution?24 + solution?25 + solution?27 + solution?33 + solution?34 + solution?37 + solution?38 + solution?41 + solution?45 + solution?49 + solution?5 + solution?55 + solution?56 + solution?6 + solution?61 + solution?62 + solution?7 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..64] of var 1..64: position;
array[1..64] of var 1..32: solution;

constraint position[1] + position[2] + -1.35391*position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + -1.84966*position[14] + -3.5151*position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + 0.791569*position[33] + -0.0298343*position[34] + position[35] + -1.32896*position[36] + position[37] + position[38] + 0.863662*position[39] + position[40] + -3.16487*position[41] + position[42] + -4.69257*position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + -7.73432*position[50] + position[51] + -7.18153*position[52] + 0.421403*position[53] + position[54] + position[55] + position[56] + position[57] + -6.62671*position[58] + position[59] + position[60] + -17.1682*position[61] + -2.24314*position[62] + -3.10791*position[63] + position[64] + solution[1] + solution[2] + -4.93776*solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + -1.52853*solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + 0.000106096*solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint position[1] + position[2] + position[3] + -2.23291*position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + -6.00464*position[52] + position[53] + position[54] + position[55] + position[56] + position[57] + position[58] + position[59] + position[60] + position[61] + position[62] + position[63] + -72.9259*position[64] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + -3.94755*position[8] + position[9] + -1.13507*position[10] + position[11] + position[12] + position[13] + position[14] + -10.0471*position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + 0.789668*position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + -2.1477*position[44] + position[45] + position[46] + position[47] + -3.33085*position[48] + position[49] + position[50] + position[51] + -14.8873*position[52] + position[53] + position[54] + position[55] + position[56] + position[57] + -10.6217*position[58] + -4.21126*position[59] + position[60] + position[61] + -23.2532*position[62] + position[63] + position[64] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + -5.03586*solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + 0.60529*position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + 0.637072*position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + -5.15177*position[36] + position[37] + position[38] + position[39] + position[40] + -2.43595*position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + -6.09003*position[47] + position[48] + position[49] + position[50] + position[51] + -1.73687*position[52] + position[53] + position[54] + position[55] + position[56] + -10.0659*position[57] + position[58] + position[59] + -15.5796*position[60] + position[61] + -3.31864*position[62] + position[63] + -20.9491*position[64] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + -4.36017*position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + -6.84069*position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + 0.33432*position[34] + -7.60765*position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + -8.19279*position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + 0.261163*position[50] + position[51] + position[52] + position[53] + position[54] + position[55] + position[56] + position[57] + -19.1205*position[58] + position[59] + -0.784866*position[60] + position[61] + position[62] + position[63] + -27.7198*position[64] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + -1.82649*solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + 1.7611*position[5] + position[6] + position[7] + position[8] + -7.97247*position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + -1.5206*position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + -7.04374*position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + -1.05252*position[42] + position[43] + -6.23707*position[44] + position[45] + position[46] + position[47] + -5.86365*position[48] + position[49] + position[50] + -3.6047*position[51] + position[52] + -6.21181*position[53] + position[54] + -5.03197*position[55] + position[56] + position[57] + -2.12685*position[58] + position[59] + -6.72569*position[60] + position[61] + position[62] + position[63] + -15.7478*position[64] + solution[1] + solution[2] + solution[3] + solution[4] + -4.78954*solution[5] + solution[6] + solution[7] + -1.96989*solution[8] + -0.974831*solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + -5.06987*position[42] + position[43] + position[44] + position[45] + position[46] + -4.79153*position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + position[55] + position[56] + -6.94149*position[57] + position[58] + position[59] + -13.4639*position[60] + position[61] + position[62] + -13.4033*position[63] + -20.1394*position[64] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + -1.93122*solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + -1.04518*position[8] + position[9] + 0.981552*position[10] + position[11] + position[12] + -8.43345*position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + -6.32705*position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + -4.11372*position[41] + position[42] + position[43] + -10.9085*position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + position[55] + -18.3874*position[56] + position[57] + position[58] + position[59] + position[60] + position[61] + -28.5511*position[62] + position[63] + position[64] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + -6.46719*position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + -9.10654*position[44] + position[45] + position[46] + -5.00811*position[47] + -4.49376*position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + position[55] + -26.6641*position[56] + position[57] + position[58] + position[59] + position[60] + position[61] + -27.2204*position[62] + position[63] + position[64] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + -2.32283*position[9] + -1.95336*position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + -0.0590821*position[21] + position[22] + position[23] + position[24] + 0.0723438*position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + -4.97893*position[34] + -0.507621*position[35] + position[36] + position[37] + -2.41235*position[38] + -0.455514*position[39] + -0.769259*position[40] + position[41] + position[42] + position[43] + position[44] + -11.653*position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + -2.85602*position[52] + position[53] + -0.983024*position[54] + position[55] + position[56] + position[57] + position[58] + position[59] + -14.7117*position[60] + position[61] + position[62] + position[63] + -18.0954*position[64] + solution[1] + -5.74182*solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + 7.99876*solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + -3.42249*solution[26] + solution[27] + solution[28] + solution[29] + -6.17945*solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint position[1] + position[2] + position[3] + -1.09186*position[4] + position[5] + position[6] + position[7] + position[8] + -2.96278*position[9] + -2.69447*position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + -10.8088*position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + -3.08534*position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + 0.21634*position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + -2.04972*position[46] + position[47] + 0.347759*position[48] + position[49] + position[50] + position[51] + position[52] + -1.85172*position[53] + position[54] + position[55] + position[56] + position[57] + position[58] + position[59] + position[60] + -20.0872*position[61] + position[62] + position[63] + -28.1051*position[64] + solution[1] + solution[2] + -0.23263*solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + 0.318359*solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] <= -1;
constraint position[1] + -4.94137*position[3] + position[4] + position[6] + position[9] + position[10] + position[13] + -6.93965*position[16] + position[17] + -6.90072*position[18] + position[19] + position[21] + position[22] + -2.48246*position[23] + position[24] + position[26] + position[27] + position[28] + position[30] + position[31] + position[34] + position[35] + -11.5153*position[36] + position[37] + position[39] + position[41] + position[42] + -7.1764*position[43] + -16.5596*position[44] + position[45] + position[46] + position[48] + position[49] + position[50] + position[52] + position[53] + position[54] + position[55] + position[56] + position[58] + position[59] + -1.43779*position[60] + solution[1] + solution[3] + solution[4] + solution[5] + solution[8] + solution[10] + solution[12] + solution[13] + solution[16] + 5.81619*solution[17] + solution[18] + solution[22] + solution[23] + solution[26] + solution[27] + solution[28] + -12.7159*solution[29] + -7.48716*solution[30] + solution[31] + solution[32] + solution[36] + solution[37] + solution[38] + solution[40] + solution[41] + solution[42] + solution[43] + solution[45] + solution[48] + solution[49] + solution[50] + -2.08018*solution[51] + 4.56327*solution[53] + solution[55] + solution[56] + solution[57] + solution[58] + solution[60] + solution[62] + solution[63] + solution[64] <= -1;
constraint 969.62*position[2] + position[4] + 4.63819*position[7] + position[8] + 4.24845*position[10] + position[11] + position[12] + position[13] + position[16] + position[17] + 13.6485*position[20] + 6.76547*position[21] + position[23] + position[26] + position[29] + -971.809*position[34] + -3.44388*position[36] + position[37] + position[40] + position[41] + position[42] + position[46] + position[49] + position[51] + position[53] + position[62] + solution[1] + solution[3] + solution[5] + solution[8] + solution[13] + -14.0163*solution[14] + 22.2148*solution[16] + solution[17] + solution[18] + solution[23] + solution[24] + solution[26] + solution[27] + solution[30] + 17.1615*solution[32] + solution[34] + solution[37] + solution[38] + solution[46] + 28.2008*solution[48] + solution[49] + solution[51] + -9.39527*solution[52] + 15.7486*solution[53] + solution[54] + solution[56] + -3.07802*solution[57] + solution[59] + solution[62] + solution[63] <= -1;
constraint position[1] + position[3] + position[4] + position[6] + position[7] + position[8] + position[9] + position[14] + 61.6606*position[16] + position[17] + position[19] + -401.164*position[23] + position[31] + position[35] + -235.511*position[36] + position[37] + -123.894*position[38] + position[41] + position[43] + position[46] + 135.412*position[47] + position[48] + 222.36*position[49] + 33.3713*position[50] + position[55] + -442.4*position[56] + 190.844*position[59] + solution[5] + solution[6] + solution[7] + solution[10] + solution[11] + solution[12] + solution[15] + solution[16] + solution[18] + solution[20] + solution[24] + solution[25] + solution[27] + solution[33] + solution[34] + solution[37] + solution[38] + solution[41] + solution[45] + solution[49] + solution[55] + solution[56] + solution[61] + solution[62] <= -1;
% MiniZincWarning: model inconsistency detected
