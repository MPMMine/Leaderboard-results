% Solving problem input_P017M002I006_100_2_2732984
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

% Optimize a model with 8829 rows, 5950 columns and 93972 nonzeros
% Model fingerprint: 0xcc2426d6
% Variable types: 3150 continuous, 2800 integer (2800 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2088 rows and 0 columns
% Presolve time: 0.42s
% Presolved: 6741 rows, 5962 columns, 90132 nonzeros
% Extracted 1036 lazy constraints
% Variable types: 3150 continuous, 2812 integer (2800 binary)
% Found heuristic solution: objective 1048.6999176
% Root relaxation presolved: 5705 rows, 5962 columns, 88060 nonzeros


% Root relaxation: objective 1.050831e+00, 5695 iterations, 0.89 seconds (1.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05083    0  144 1048.69992    1.05083   100%     -    1s
%      0     0    1.05124    0  604 1048.69992    1.05124   100%     -    2s
%      0     0    1.05124    0  604 1048.69992    1.05124   100%     -    2s
%      0     0    1.05138    0  511 1048.69992    1.05138   100%     -    3s
%      0     0    1.05143    0  465 1048.69992    1.05143   100%     -    3s
%      0     0    1.05143    0  572 1048.69992    1.05143   100%     -    4s
%      0     0    1.05144    0  487 1048.69992    1.05144   100%     -    4s
%      0     0    1.05145    0  544 1048.69992    1.05145   100%     -    5s
%      0     0    1.05148    0  542 1048.69992    1.05148   100%     -    5s
%      0     0    1.05148    0  531 1048.69992    1.05148   100%     -    6s
%      0     0    1.05205    0  505 1048.69992    1.05205   100%     -    6s
%      0     0    1.05205    0  528 1048.69992    1.05205   100%     -    7s
% H    0     0                    1048.5459176    1.05205   100%     -    7s
%      0     0    1.05205    0  512 1048.54592    1.05205   100%     -    7s
%      0     0    1.05714    0  220 1048.54592    1.05714   100%     -    8s
%      0     0    1.05916    0  183 1048.54592    1.05916   100%     -    8s
%      0     0    1.10077    0  119 1048.54592    1.10077   100%     -    8s
%      0     0    1.10080    0  129 1048.54592    1.10080   100%     -    9s
%      0     0    1.10080    0  123 1048.54592    1.10080   100%     -    9s
%      0     0    1.10080    0  123 1048.54592    1.10080   100%     -   10s
%      0     0    1.10080    0  133 1048.54592    1.10080   100%     -   10s
%      0     0    1.10080    0  133 1048.54592    1.10080   100%     -   11s
%      0     2    1.10080    0  133 1048.54592    1.10080   100%     -   12s
% H   26    26                    1048.3449176    1.10080   100%   260   14s
%     28    30    1.10161   24  107 1048.34492    1.10080   100%   242   15s
% H   52    52                    1048.1629176    1.10080   100%   222   16s
% H   78    78                    1048.0319176    1.10080   100%   171   16s
% H  104    99                    1047.9219176    1.10080   100%   129   17s
%    150   138    6.12441  119  152 1047.92192    1.10080   100%   169   20s
% H  156   140                    1047.8859176    1.10080   100%   187   21s
% H  187   157                    1047.7239176    1.10080   100%   301   24s
%    188   159    6.10025  140  165 1047.72392    1.10080   100%   312   25s
%    237   208    7.29882  189  153 1047.72392    1.10080   100%   264   30s
% H  405   369                    1034.7269285    1.10080   100%   186   34s
%    433   399   14.49164  379  138 1034.72693    1.10080   100%   176   35s
% H  540   499                     980.7746473    1.10080   100%   149   37s
%    625   558   18.08808  549  114  980.77465    1.10080   100%   139   40s
% H  704   584                     972.7908545    1.10080   100%   132   43s
%    759   585   19.08707  630  113  972.79085    1.10080   100%   124   45s
%    787   593   13.59239  160  144  972.79085    1.10080   100%   124   51s
%    792   597   18.08802  510  137  972.79085    1.10080   100%   123   55s
%    797   600    6.10586  109  141  972.79085    1.10080   100%   122   60s
%    801   603    6.10011  132  135  972.79085    1.10080   100%   122   65s
%    803   604   13.59239  166  399  972.79085    1.10080   100%   121   71s
%    804   605   13.59239  214  393  972.79085    1.10095   100%   121   82s
%    805   605   16.28986  419  410  972.79085    1.10095   100%   121   88s
%    806   606   13.59239  167  433  972.79085    1.10097   100%   121  100s
%    808   607    2.09905    9  471  972.79085    1.24989   100%   121  105s
%    810   609   18.08802  505  390  972.79085    1.30592   100%   120  112s
%    812   610   16.28980  364  323  972.79085    1.32259   100%   120  115s
%    816   613   13.59239  228  209  972.79085    1.38042   100%   119  120s
%    822   617    1.43873   33  295  972.79085    1.43873   100%   119  126s
%    826   619    6.10410  100  292  972.79085    1.43914   100%   118  130s
%    834   625    1.44565   10  274  972.79085    1.44565   100%   117  135s
%    840   629   13.59239  167  271  972.79085    1.45036   100%   116  140s
%    848   634   18.08801  424  271  972.79085    1.47244   100%   115  145s
%    856   639   14.49165  242  280  972.79085    1.47308   100%   114  150s
%    864   645    6.10006   80  280  972.79085    1.47343   100%   113  155s
%    870   649   19.08707  526  278  972.79085    1.47789   100%   112  160s
%    879   656   18.08796  440  144  972.79085    1.47789   100%   440  165s
%    883   659    1.47789   18  121  972.79085    1.47789   100%   438  170s
%    885   660   18.08807  476  129  972.79085    1.47789   100%   437  175s
%    888   662   16.28980  339  120  972.79085    1.47789   100%   435  180s
%    896   668   16.28980  253  121  972.79085    1.47789   100%   431  185s
%    902   672    7.09868  140  198  972.79085    1.47789   100%   428  190s
%    908   676    2.09905    9  204  972.79085    1.47789   100%   425  195s
%    912   678   16.28980  364  204  972.79085    1.49752   100%   424  200s
%    918   682    1.51477   48  129  972.79085    1.51477   100%   421  205s
%    922   685    1.54608   33  136  972.79085    1.54608   100%   419  210s
%    927   688   18.08796  408  208  972.79085    1.55271   100%   417  215s
%    932   692   18.08802  481  187  972.79085    1.56721   100%   415  221s
%    936   694    3.10205   67  192  972.79085    1.59757   100%   413  225s
%    940   697   13.59239  167  206  972.79085    1.62922   100%   411  230s
%    945   700    1.63841   41  204  972.79085    1.63841   100%   409  235s
%    950   704    7.29942  177  131  972.79085    1.64735   100%   407  240s
%    955   707    6.60361  134  120  972.79085    1.67947   100%   405  245s
%    960   710   13.59239  218  124  972.79085    1.68457   100%   402  250s
%    969   717   18.08808  503  144  972.79085    1.68479   100%   546  256s
%    972   719   13.59256  273  108  972.79085    1.68479   100%   544  260s
%    976   722    6.10006   81  106  972.79085    1.68479   100%   542  265s
%    982   726    6.10603  104  122  972.79085    1.69299   100%   539  271s
%    986   729    6.10006   84  120  972.79085    1.69299   100%   536  276s
%    989   731   18.08796  410  112  972.79085    1.73541   100%   535  280s
%    992   733   18.08802  510  150  972.79085    1.76438   100%   533  287s
%    994   734   18.08796  406  107  972.79085    1.76605   100%   532  291s
%    996   735   16.28980  253  107  972.79085    1.76632   100%   531  295s
%    999   737   16.28986  449  108  972.79085    1.76638   100%   529  300s
%   1002   739    7.09868  140  207  972.79085    1.89357   100%   528  305s
%   1005   741   16.28986  419  204  972.79085    1.89357   100%   526  311s
%   1007   743   13.59239  170  214  972.79085    1.90916   100%   525  316s
%   1009   744    6.60361  134  171  972.79085    1.91180   100%   524  322s
%   1011   745    2.59906   61  183  972.79085    1.91513   100%   523  325s
%   1014   747    1.91513    4  173  972.79085    1.91513   100%   522  332s
%   1016   749   13.59239  228  208  972.79085    1.91513   100%   521  335s
%   1019   751   19.08707  535  193  972.79085    1.91513   100%   519  341s
%   1021   752   16.28980  252  202  972.79085    1.92006   100%   518  346s
%   1023   753   18.08808  518  200  972.79085    1.92006   100%   517  350s
%   1026   755    6.10410  100  176  972.79085    1.92006   100%   516  357s
%   1028   757    6.10011  132  216  972.79085    1.92006   100%   515  361s
%   1035   763    1.92006   27  564  972.79085    1.92006   100%   831  365s
%   1041   767   16.28980  332  109  972.79085    1.92006   100%   826  370s
%   1046   770   18.08796  407  150  972.79085    1.92606   100%   822  376s
%   1049   772   14.49164  286  164  972.79085    1.92606   100%   820  381s
% H 1051   734                     971.7918555    1.92606   100%   819  386s
%   1054   736   18.08802  477  158  971.79186    1.92753   100%   816  390s
%   1058   739    6.10586  109  157  971.79186    1.93030   100%   813  396s
%   1060   740   13.59239  218  158  971.79186    1.93613   100%   812  400s
%   1062   742   13.59239  192  156  971.79186    1.93615   100%   810  405s
%   1064   743    6.10006   80  155  971.79186    1.93743   100%   809  411s
%   1066   744    1.93743   19  156  971.79186    1.93743   100%   807  417s
%   1067   745   16.28980  253  176  971.79186    1.93743   100%   806  420s
%   1069   746   18.08808  503  167  971.79186    1.93743   100%   805  426s
%   1071   748    7.10109   99  165  971.79186    1.94195   100%   803  430s
%   1074   750   18.08802  472  152  971.79186    1.94364   100%   801  436s
%   1076   751    6.10006   81  156  971.79186    1.94364   100%   800  440s
%   1079   753   18.08796  440  164  971.79186    1.94364   100%   797  445s
%   1082   755    6.10603  104  154  971.79186    1.94364   100%   795  451s
% H 1086   721                     970.7928565    1.94364   100%  1066  453s
%   1088   722   16.28980  339  598  970.79286    1.94364   100%  1064  455s
%   1092   725   18.08802  510  154  970.79286    1.94364   100%  1060  460s
%   1096   727   16.28980  253  152  970.79286    1.99245   100%  1056  467s
%   1099   729   16.28986  449  160  970.79286    1.99245   100%  1053  470s
%   1102   731    7.09868  140  154  970.79286    1.99245   100%  1050  476s
%   1105   733   16.28986  419  156  970.79286    1.99245   100%  1048  480s
%   1108   735    2.09905    9  151  970.79286    1.99245   100%  1045  499s
%   1109   738    1.99245   51  145  970.79286    1.99245   100%  1147  500s
%   1128   751    1.99907   60  105  970.79286    1.99906   100%  1146  505s
%   1149   765    1.99906   71  114  970.79286    1.99906   100%  1142  510s
%   1178   784    2.10022   85  114  970.79286    1.99906   100%  1129  515s
%   1213   807    2.10012  103  110  970.79286    1.99906   100%  1107  520s
% H 1216   769                     970.7928525    1.99906   100%  1104  520s
%   1315   837    2.10015  154  111  970.79285    1.99906   100%  1021  525s
%   1393   889    3.00105  193  104  970.79285    1.99906   100%   965  530s
%   1457   929    6.00005  225  100  970.79285    1.99906   100%   929  535s
%   1498   954    6.00005  246  100  970.79285    1.99906   100%   914  540s
%   1538   957    3.00009   81  104  970.79285    1.99906   100%   899  545s
%   1594   993    3.01204  110  108  970.79285    1.99906   100%   870  550s
% H 1655   962                     967.7961663    1.99906   100%   840  553s
%   1663   968   15.99820  153  141  967.79617    1.99906   100%   838  555s
%   1703   984   14.99923  176   87  967.79617    1.99906   100%   827  560s
%   1733  1001   15.99820  191  149  967.79617    1.99906   100%   824  565s
% H 1759   981                     966.7941663    1.99906   100%   817  568s
%   1774   992   14.99923  212   87  966.79417    1.99906   100%   812  570s
%   1825  1021   14.99923  237   87  966.79417    1.99906   100%   797  575s

% Cutting planes:
%   Cover: 32
%   MIR: 1
%   Flow cover: 5
%   Zero half: 1
%   Relax-and-lift: 14

% Explored 1861 nodes (1500257 simplex iterations) in 579.28 seconds (476.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 966.794 967.796 970.793 ... 1047.92

% Iteration limit reached
% Best objective 9.667941662633e+02, best bound 1.999059936502e+00, gap 99.7932%
% Solution is suboptimal

% Synthesized model in 580.0s:
% Variables
% 	balls?10	in[0, 1];
% 	balls?11	in[0, 1];
% 	balls?12	in[0, 1];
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
% 	balls?3	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?5	in[0, 1];
% 	balls?6	in[0, 1];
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
% 	lines?2	in[0, 1];
% 	lines?20	in[0, 1];
% 	lines?21	in[0, 1];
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
% 	lines?39	in[0, 1];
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
% 	balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?8 + lines?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 <= 61;
% 	balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 <= 62;
% 	balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + lines?12 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?42 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 <= 61;
% 	balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + lines?1 + lines?3 + -3*lines?5 + lines?6 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + -9*lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?47 + lines?48 + lines?49 <= 46;
% 	balls?2 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 + lines?11 + lines?12 + lines?13 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?29 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 <= 60;
% 	balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?17 + lines?19 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 <= 61;
% 	balls?2 + balls?3 + balls?4 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + lines?8 + -lines?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + -10*lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?46 + lines?47 + lines?48 + lines?49 <= 48;
% 	balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?8 + balls?10 + balls?11 + balls?12 + balls?13 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 <= 60;
% 	balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?7 + lines?8 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?46 + lines?47 + lines?48 + lines?49 <= 60;
% 	balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + lines?22 + lines?24 + lines?25 + lines?26 + 3*lines?27 + lines?28 + lines?29 + lines?30 + lines?31 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 <= 60;
% 	balls?2 + balls?3 + -3*balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + -3*balls?25 + balls?26 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + lines?22 + -10*lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + 7*lines?31 + lines?32 + lines?33 + lines?34 + -5*lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?46 + lines?47 + lines?48 + lines?49 <= 45;
% 	balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?10 + balls?11 + balls?12 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + lines?1 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?46 + lines?47 + lines?48 + lines?49 <= 60;
% 	balls?2 + balls?3 + balls?4 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?23 + balls?24 + balls?25 + balls?26 + 4*lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + lines?8 + lines?10 + 7*lines?11 + -18*lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + 6*lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?29 + 2*lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 <= 57;
% 	-5.19454*balls?5 + balls?6 + -11.6972*balls?9 + -4.77216*balls?10 + balls?11 + -9.99458*balls?12 + 5.89928*balls?14 + -15.1996*balls?15 + -10.6794*balls?17 + -0.541778*balls?18 + -1.08214*balls?19 + -3.58738*balls?20 + 2.97483*balls?24 + balls?25 + -3.31847*balls?26 + 4.62477*lines?5 + -3.82982*lines?6 + -0.17759*lines?9 + -5.5899*lines?12 + -11.7416*lines?13 + lines?14 + lines?15 + -0.287693*lines?17 + 12.2264*lines?18 + 6.73403*lines?20 + -5.6979*lines?21 + -9.01451*lines?24 + 5.36463*lines?25 + 2.93638*lines?26 + lines?28 + 2.34806*lines?29 + 5.28952*lines?30 + lines?31 + 4.7662*lines?33 + -8.24302*lines?34 + lines?35 + -3.42568*lines?37 + 4.01129*lines?38 + lines?40 + 2.5644*lines?42 + -10.7903*lines?44 + -6.45137*lines?49 <= -38.2069;
% end

% Normalized model:
% Variables
% 	balls?10	in[0, 1];
% 	balls?11	in[0, 1];
% 	balls?12	in[0, 1];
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
% 	balls?3	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?5	in[0, 1];
% 	balls?6	in[0, 1];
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
% 	lines?2	in[0, 1];
% 	lines?20	in[0, 1];
% 	lines?21	in[0, 1];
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
% 	lines?39	in[0, 1];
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
% 	balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?6 + lines?8 + lines?9 <= 61;
% 	balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 <= 62;
% 	balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + lines?1 + lines?10 + lines?11 + lines?12 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?42 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 <= 61;
% 	balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + -9*lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?47 + lines?48 + lines?49 + -3*lines?5 + lines?6 + lines?7 + lines?8 + lines?9 <= 46;
% 	balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + lines?1 + lines?11 + lines?12 + lines?13 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?29 + lines?3 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 <= 60;
% 	balls?10 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?17 + lines?19 + lines?2 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 <= 61;
% 	balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?3 + balls?4 + balls?6 + balls?7 + balls?8 + balls?9 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + -10*lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?6 + lines?7 + lines?8 + -lines?9 <= 48;
% 	balls?10 + balls?11 + balls?12 + balls?13 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?3 + balls?4 + balls?5 + balls?6 + balls?8 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 <= 60;
% 	balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?7 + lines?8 <= 60;
% 	balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?22 + lines?24 + lines?25 + lines?26 + 3*lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + lines?31 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 <= 60;
% 	balls?10 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + -3*balls?25 + balls?26 + balls?3 + -3*balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?22 + -10*lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + 7*lines?31 + lines?32 + lines?33 + lines?34 + -5*lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 <= 45;
% 	balls?10 + balls?11 + balls?12 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 <= 60;
% 	balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?23 + balls?24 + balls?25 + balls?26 + balls?3 + balls?4 + balls?6 + balls?7 + balls?8 + balls?9 + 4*lines?1 + lines?10 + 7*lines?11 + -18*lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + 6*lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?29 + lines?3 + 2*lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?6 + lines?7 + lines?8 <= 57;
% 	-4.77216*balls?10 + balls?11 + -9.99458*balls?12 + 5.89928*balls?14 + -15.1996*balls?15 + -10.6794*balls?17 + -0.541778*balls?18 + -1.08214*balls?19 + -3.58738*balls?20 + 2.97483*balls?24 + balls?25 + -3.31847*balls?26 + -5.19454*balls?5 + balls?6 + -11.6972*balls?9 + -5.5899*lines?12 + -11.7416*lines?13 + lines?14 + lines?15 + -0.287693*lines?17 + 12.2264*lines?18 + 6.73403*lines?20 + -5.6979*lines?21 + -9.01451*lines?24 + 5.36463*lines?25 + 2.93638*lines?26 + lines?28 + 2.34806*lines?29 + 5.28952*lines?30 + lines?31 + 4.7662*lines?33 + -8.24302*lines?34 + lines?35 + -3.42568*lines?37 + 4.01129*lines?38 + lines?40 + 2.5644*lines?42 + -10.7903*lines?44 + -6.45137*lines?49 + 4.62477*lines?5 + -3.82982*lines?6 + -0.17759*lines?9 <= -38.2069;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..27] of var 0..1: balls;
array[1..49] of var 0..1: lines;

constraint balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + balls[26] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[8] + lines[9] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + lines[21] + lines[22] + lines[23] + lines[24] + lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[31] + lines[32] + lines[33] + lines[34] + lines[35] + lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[45] + lines[46] + lines[47] + lines[48] + lines[49] <= 61;
constraint balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + lines[21] + lines[22] + lines[23] + lines[24] + lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + lines[31] + lines[32] + lines[33] + lines[34] + lines[35] + lines[36] + lines[37] + lines[38] + lines[39] + lines[42] + lines[43] + lines[44] + lines[45] + lines[46] + lines[47] + lines[48] + lines[49] <= 62;
constraint balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + balls[26] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + lines[12] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + lines[21] + lines[22] + lines[23] + lines[24] + lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + lines[31] + lines[32] + lines[33] + lines[34] + lines[35] + lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[42] + lines[44] + lines[45] + lines[46] + lines[47] + lines[48] + lines[49] <= 61;
constraint balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + balls[26] + lines[1] + lines[3] + -3*lines[5] + lines[6] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + -9*lines[21] + lines[22] + lines[23] + lines[24] + lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + lines[31] + lines[32] + lines[33] + lines[34] + lines[35] + lines[36] + lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[44] + lines[45] + lines[47] + lines[48] + lines[49] <= 46;
constraint balls[2] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + balls[26] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + lines[8] + lines[9] + lines[11] + lines[12] + lines[13] + lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + lines[21] + lines[22] + lines[23] + lines[24] + lines[25] + lines[26] + lines[27] + lines[29] + lines[30] + lines[31] + lines[32] + lines[33] + lines[34] + lines[35] + lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[44] + lines[45] + lines[46] + lines[47] + lines[48] + lines[49] <= 60;
constraint balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + balls[26] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + lines[17] + lines[19] + lines[20] + lines[21] + lines[22] + lines[23] + lines[24] + lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + lines[31] + lines[32] + lines[33] + lines[34] + lines[35] + lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[44] + lines[45] + lines[46] + lines[47] + lines[48] + lines[49] <= 61;
constraint balls[2] + balls[3] + balls[4] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + balls[26] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + lines[8] + -lines[9] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + lines[21] + lines[22] + lines[23] + lines[24] + lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + -10*lines[31] + lines[32] + lines[33] + lines[34] + lines[35] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[44] + lines[46] + lines[47] + lines[48] + lines[49] <= 48;
constraint balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[8] + balls[10] + balls[11] + balls[12] + balls[13] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + balls[26] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + lines[21] + lines[22] + lines[23] + lines[24] + lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + lines[31] + lines[32] + lines[33] + lines[34] + lines[35] + lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[44] + lines[45] + lines[46] + lines[47] + lines[48] <= 60;
constraint balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + balls[26] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[7] + lines[8] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + lines[21] + lines[22] + lines[23] + lines[24] + lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + lines[32] + lines[33] + lines[34] + lines[35] + lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[44] + lines[46] + lines[47] + lines[48] + lines[49] <= 60;
constraint balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + lines[21] + lines[22] + lines[24] + lines[25] + lines[26] + 3*lines[27] + lines[28] + lines[29] + lines[30] + lines[31] + lines[34] + lines[35] + lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[44] + lines[45] + lines[46] + lines[47] + lines[48] + lines[49] <= 60;
constraint balls[2] + balls[3] + -3*balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + -3*balls[25] + balls[26] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + lines[21] + lines[22] + -10*lines[23] + lines[24] + lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + 7*lines[31] + lines[32] + lines[33] + lines[34] + -5*lines[35] + lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[46] + lines[47] + lines[48] + lines[49] <= 45;
constraint balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[10] + balls[11] + balls[12] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + balls[26] + lines[1] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + lines[21] + lines[22] + lines[23] + lines[24] + lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + lines[31] + lines[32] + lines[33] + lines[34] + lines[35] + lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[44] + lines[46] + lines[47] + lines[48] + lines[49] <= 60;
constraint balls[2] + balls[3] + balls[4] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[23] + balls[24] + balls[25] + balls[26] + 4*lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + lines[8] + lines[10] + 7*lines[11] + -18*lines[12] + lines[13] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + 6*lines[20] + lines[21] + lines[22] + lines[23] + lines[24] + lines[25] + lines[26] + lines[27] + lines[29] + 2*lines[30] + lines[31] + lines[32] + lines[33] + lines[34] + lines[35] + lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[44] + lines[45] + lines[46] + lines[47] + lines[48] + lines[49] <= 57;
constraint -5.19454*balls[5] + balls[6] + -11.6972*balls[9] + -4.77216*balls[10] + balls[11] + -9.99458*balls[12] + 5.89928*balls[14] + -15.1996*balls[15] + -10.6794*balls[17] + -0.541778*balls[18] + -1.08214*balls[19] + -3.58738*balls[20] + 2.97483*balls[24] + balls[25] + -3.31847*balls[26] + 4.62477*lines[5] + -3.82982*lines[6] + -0.17759*lines[9] + -5.5899*lines[12] + -11.7416*lines[13] + lines[14] + lines[15] + -0.287693*lines[17] + 12.2264*lines[18] + 6.73403*lines[20] + -5.6979*lines[21] + -9.01451*lines[24] + 5.36463*lines[25] + 2.93638*lines[26] + lines[28] + 2.34806*lines[29] + 5.28952*lines[30] + lines[31] + 4.7662*lines[33] + -8.24302*lines[34] + lines[35] + -3.42568*lines[37] + 4.01129*lines[38] + lines[40] + 2.5644*lines[42] + -10.7903*lines[44] + -6.45137*lines[49] <= -38.2069;
% MiniZincWarning: model inconsistency detected
