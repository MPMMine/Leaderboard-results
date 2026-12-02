% Solving problem input_P002M001I010_30_5_1527683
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

% Optimize a model with 58872 rows, 41930 columns and 297162 nonzeros
% Model fingerprint: 0x8ce5093a
% Variable types: 25032 continuous, 16898 integer (16898 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 5788.8053649
% Presolve removed 16858 rows and 170 columns
% Presolve time: 3.00s
% Presolved: 42014 rows, 41760 columns, 266230 nonzeros
% Extracted 8330 lazy constraints
% Variable types: 24850 continuous, 16910 integer (16898 binary)
% Found heuristic solution: objective 5767.8173289
% Root relaxation presolved: 33684 rows, 41760 columns, 249570 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    30953    4.5161336e+02   5.920615e+04   0.000000e+00      5s
%    40431    4.5193768e+02   7.524392e+03   0.000000e+00     10s
%    42461    4.5199829e+02   4.668667e+02   0.000000e+00     15s
%    44991    4.5207041e+02   8.864475e+02   0.000000e+00     20s
%    47201    4.5216228e+02   1.867892e+02   0.000000e+00     25s
%    48651    4.5223300e+02   3.344592e+02   0.000000e+00     30s
%    50251    4.5230916e+02   8.592361e+01   0.000000e+00     35s
%    51941    4.5234119e+02   5.086645e-03   0.000000e+00     40s
%    53141    4.5234121e+02   8.981727e-02   0.000000e+00     45s
%    57066    1.0573898e+00   0.000000e+00   0.000000e+00     48s
%    57066    1.0573898e+00   0.000000e+00   0.000000e+00     48s

% Root relaxation: objective 1.057390e+00, 57066 iterations, 44.54 seconds (20.46 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05739    0   42 5767.81733    1.05739   100%     -   48s
% H    0     0                    5754.8173289    1.05739   100%     -   48s
%      0     0    1.05739    0   49 5754.81733    1.05739   100%     -   49s
% H    0     0                    5748.8173289    1.05741   100%     -   50s
%      0     0    1.05741    0   49 5748.81733    1.05741   100%     -   54s
%      0     0    1.05741    0   49 5748.81733    1.05741   100%     -   55s
%      0     0    1.05741    0   46 5748.81733    1.05741   100%     -   56s
%      0     0    1.05741    0   46 5748.81733    1.05741   100%     -   57s
%      0     0    1.05741    0   46 5748.81733    1.05741   100%     -   58s
%      0     0    1.05741    0   43 5748.81733    1.05741   100%     -   59s
%      0     0    1.05741    0   45 5748.81733    1.05741   100%     -   60s
%      0     0    1.05741    0   45 5748.81733    1.05741   100%     -   61s
%      0     2    1.05741    0   45 5748.81733    1.05741   100%     -   63s
%      3     5    1.05762    2   49 5748.81733    1.05762   100%   120   65s
%      5     7    1.06079    4  251 5748.81733    1.06079   100%  6676  170s
%      7     9    1.06079    6  252 5748.81733    1.06079   100%  4784  175s
%      9    11    1.06079    8  255 5748.81733    1.06079   100%  3737  180s
%     13    15    1.06079   12  259 5748.81733    1.06079   100%  2595  185s
%     20    22    1.06897   19  267 5748.81733    1.06897   100%  1710  190s
%     21    23    1.07114   20  224 5748.81733    1.07114   100%  1673  195s
%     23    25    1.07115   22  227 5748.81733    1.07115   100%  1545  200s
%     24    26    1.07115   23  227 5748.81733    1.07115   100%  1481  205s
% H   26    26                    5748.7853455    1.07115   100%  1375  207s
%     26    28    1.07115   25  221 5748.78535    1.07115   100%  1375  210s
%     28    30    1.07115   27  245 5748.78535    1.07115   100%  1287  215s
%     31    33    1.07115   30  252 5748.78535    1.07115   100%  1167  221s
%     33    35    1.07115   32  254 5748.78535    1.07115   100%  1097  225s
%     36    38    1.07465   35  260 5748.78535    1.07115   100%  1007  230s
%     39    41    1.07818   38  260 5748.78535    1.07115   100%   933  237s
%     40    42    1.07818   39  264 5748.78535    1.07115   100%   911  254s
%     41    43    1.08173   40  210 5748.78535    1.07115   100%   909  265s
%     43    45    1.08173   42  228 5748.78535    1.07115   100%   869  270s
%     45    47    1.08173   44  228 5748.78535    1.07115   100%   833  275s
%     47    49    1.08173   46  232 5748.78535    1.07115   100%   801  282s
%     49    51    1.08531   48  238 5748.78535    1.07115   100%   769  286s
%     50    52    1.08531   49  238 5748.78535    1.07115   100%   755  290s
%     52    54    1.08531   51  238 5748.78535    1.07115   100%   727  295s
%     54    56    1.08531   53  238 5748.78535    1.07115   100%   701  300s
%     57    59    1.08531   56  253 5748.78535    1.07115   100%   664  306s
%     60    62    1.08531   59  257 5748.78535    1.07115   100%   634  312s
%     62    64    1.08531   61  259 5748.78535    1.07115   100%   614  317s
%     63    65    1.08892   62  245 5748.78535    1.07115   100%   604  320s
%     66    68    1.08892   65  266 5748.78535    1.07115   100%   579  325s
%     69    71    1.09621   68  250 5748.78535    1.07115   100%   554  330s
%     74    76    1.10361   73  259 5748.78535    1.07115   100%   519  335s
%     76    78    1.10361   75  259 5748.78535    1.07115   100%   506  340s
% H   78    78                    5747.7583255    1.07115   100%   494  342s
%     80    82    1.10736   79   92 5747.75833    1.07115   100%   484  348s
%     81    83    1.10735   80  117 5747.75833    1.07115   100%   482  350s
%     85    87    1.10734   84   28 5747.75833    1.07115   100%   464  355s
%     87    89    1.10738   85  118 5747.75833    1.07115   100%   466  360s
%     90    92    1.10738   86   63 5747.75833    1.07115   100%   473  367s
%     92    94    1.10734   87   28 5747.75833    1.07115   100%   470  370s
%     98   100    1.10739   92  118 5747.75833    1.07115   100%   455  376s
% H  104   104                    5744.6947733    1.07115   100%   430  377s
%    106   108    1.10740   97  124 5744.69477    1.07115   100%   428  381s
%    108   110    1.10734   98   26 5744.69477    1.07115   100%   427  385s
%    111   113    1.10741  100  163 5744.69477    1.07115   100%   423  391s
%    115   117    1.10741  102  188 5744.69477    1.07115   100%   414  397s
%    119   121    1.10741  104  148 5744.69477    1.07115   100%   412  402s
%    120   122    1.10742  105  183 5744.69477    1.07115   100%   417  408s
%    123   125    1.10738  106   58 5744.69477    1.07115   100%   408  410s
%    128   130    1.10741  109  166 5744.69477    1.07115   100%   404  417s
%    133   135    1.10739  112   98 5744.69477    1.07115   100%   395  421s
%    137   139    1.10740  114  117 5744.69477    1.07115   100%   386  425s
%    141   143    1.10740  116  169 5744.69477    1.07115   100%   386  432s
%    142   144    1.10740  117  128 5744.69477    1.07115   100%   387  435s
%    148   150    1.10737  120   45 5744.69477    1.07115   100%   379  441s
%    151   153    1.10738  123   46 5744.69477    1.07115   100%   372  445s
%    154   156    1.10739  126   42 5744.69477    1.07115   100%   365  450s
%    157   159    1.10745  128   35 5744.69477    1.07115   100%   364  455s
%    159   161    1.10739  130   47 5744.69477    1.07115   100%   359  460s
%    165   167    1.10748  136   36 5744.69477    1.07115   100%   347  465s
%    173   175    1.10753  144   36 5744.69477    1.07115   100%   331  470s
%    192   194    1.10760  163   34 5744.69477    1.07115   100%   300  475s
% H  208   208                    5742.6648319    1.07115   100%   277  477s
%    216   218    1.10803  187   35 5742.66483    1.07115   100%   267  482s
%    229   231    1.10835  200   35 5742.66483    1.07115   100%   253  485s
% H  234   234                    5717.9975852    1.07115   100%   247  495s
%    243   245    1.10883  214   34 5717.99759    1.07115   100%   238  502s
%    256   258    1.10899  227   36 5717.99759    1.07115   100%   227  505s
% H  260   260                    5716.9935852    1.07115   100%   223  506s
%    262   264    2.10657  233   31 5716.99359    1.07115   100%   254  547s
%    274   276    1.10906  244   35 5716.99359    1.07115   100%   243  550s
%    293   295    1.10914  263   34 5716.99359    1.07115   100%   227  555s
%    316   318    1.10929  286   36 5716.99359    1.07115   100%   211  560s
% H  338   338                    5703.9005982    1.07115   100%   198  564s
%    341   343    1.10942  311   35 5703.90060    1.07115   100%   196  565s
% H  364   364                    5646.6976876    1.07115   100%   184  567s
%    381   383    1.10992  351   33 5646.69769    1.07115   100%   176  570s
% H  390   390                    5633.0257106    1.07115   100%   173  571s
%    405   407    1.11055  375   37 5633.02571    1.07115   100%   167  575s
%    445   447    1.11144  415   35 5633.02571    1.07115   100%   152  580s
%    484   486    1.11241  454   32 5633.02571    1.07115   100%   141  585s
% H  494   494                    5578.4718648    1.07115   100%   138  594s
%    500   502    1.11304  470   37 5578.47186    1.07115   100%   136  595s
% H  520   520                    5524.2179278    1.07115   100%   131  597s
%    542   544    1.11426  512   33 5524.21793    1.07115   100%   126  600s

% Cutting planes:
%   MIR: 2
%   GUB cover: 8
%   Zero half: 4

% Explored 543 nodes (126139 simplex iterations) in 600.04 seconds (329.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5524.22 5578.47 5633.03 ... 5747.76

% Time limit reached
% Best objective 5.524217927830e+03, best bound 1.071146374414e+00, gap 99.9806%
% Solution is suboptimal

% Synthesized model in 614.2s:
% Variables
% 	setup?1?10	in[0, 1];
% 	setup?1?100	in[0, 1];
% 	setup?1?11	in[0, 1];
% 	setup?1?12	in[0, 1];
% 	setup?1?13	in[0, 1];
% 	setup?1?14	in[0, 1];
% 	setup?1?15	in[0, 1];
% 	setup?1?16	in[0, 1];
% 	setup?1?17	in[0, 1];
% 	setup?1?18	in[0, 1];
% 	setup?1?19	in[0, 1];
% 	setup?1?20	in[0, 1];
% 	setup?1?21	in[0, 1];
% 	setup?1?22	in[0, 1];
% 	setup?1?23	in[0, 1];
% 	setup?1?24	in[0, 1];
% 	setup?1?25	in[0, 1];
% 	setup?1?26	in[0, 1];
% 	setup?1?27	in[0, 1];
% 	setup?1?28	in[0, 1];
% 	setup?1?29	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?30	in[0, 1];
% 	setup?1?31	in[0, 1];
% 	setup?1?32	in[0, 1];
% 	setup?1?33	in[0, 1];
% 	setup?1?34	in[0, 1];
% 	setup?1?35	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?37	in[0, 1];
% 	setup?1?38	in[0, 1];
% 	setup?1?39	in[0, 1];
% 	setup?1?4	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?42	in[0, 1];
% 	setup?1?43	in[0, 1];
% 	setup?1?44	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?1?47	in[0, 1];
% 	setup?1?48	in[0, 1];
% 	setup?1?49	in[0, 1];
% 	setup?1?5	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?51	in[0, 1];
% 	setup?1?52	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?54	in[0, 1];
% 	setup?1?55	in[0, 1];
% 	setup?1?56	in[0, 1];
% 	setup?1?57	in[0, 1];
% 	setup?1?58	in[0, 1];
% 	setup?1?59	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?60	in[0, 1];
% 	setup?1?61	in[0, 1];
% 	setup?1?62	in[0, 1];
% 	setup?1?63	in[0, 1];
% 	setup?1?64	in[0, 1];
% 	setup?1?65	in[0, 1];
% 	setup?1?66	in[0, 1];
% 	setup?1?67	in[0, 1];
% 	setup?1?68	in[0, 1];
% 	setup?1?69	in[0, 1];
% 	setup?1?7	in[0, 1];
% 	setup?1?70	in[0, 1];
% 	setup?1?71	in[0, 1];
% 	setup?1?72	in[0, 1];
% 	setup?1?73	in[0, 1];
% 	setup?1?74	in[0, 1];
% 	setup?1?75	in[0, 1];
% 	setup?1?76	in[0, 1];
% 	setup?1?77	in[0, 1];
% 	setup?1?78	in[0, 1];
% 	setup?1?79	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?1?80	in[0, 1];
% 	setup?1?81	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?1?83	in[0, 1];
% 	setup?1?84	in[0, 1];
% 	setup?1?85	in[0, 1];
% 	setup?1?86	in[0, 1];
% 	setup?1?87	in[0, 1];
% 	setup?1?88	in[0, 1];
% 	setup?1?89	in[0, 1];
% 	setup?1?9	in[0, 1];
% 	setup?1?90	in[0, 1];
% 	setup?1?91	in[0, 1];
% 	setup?1?92	in[0, 1];
% 	setup?1?93	in[0, 1];
% 	setup?1?94	in[0, 1];
% 	setup?1?95	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?1?97	in[0, 1];
% 	setup?1?98	in[0, 1];
% 	setup?1?99	in[0, 1];
% 	setup?2?1	in[0, 1];
% 	setup?2?10	in[0, 1];
% 	setup?2?100	in[0, 1];
% 	setup?2?11	in[0, 1];
% 	setup?2?12	in[0, 1];
% 	setup?2?13	in[0, 1];
% 	setup?2?14	in[0, 1];
% 	setup?2?15	in[0, 1];
% 	setup?2?16	in[0, 1];
% 	setup?2?17	in[0, 1];
% 	setup?2?18	in[0, 1];
% 	setup?2?19	in[0, 1];
% 	setup?2?2	in[0, 1];
% 	setup?2?20	in[0, 1];
% 	setup?2?21	in[0, 1];
% 	setup?2?22	in[0, 1];
% 	setup?2?23	in[0, 1];
% 	setup?2?24	in[0, 1];
% 	setup?2?25	in[0, 1];
% 	setup?2?26	in[0, 1];
% 	setup?2?27	in[0, 1];
% 	setup?2?28	in[0, 1];
% 	setup?2?29	in[0, 1];
% 	setup?2?3	in[0, 1];
% 	setup?2?30	in[0, 1];
% 	setup?2?31	in[0, 1];
% 	setup?2?32	in[0, 1];
% 	setup?2?33	in[0, 1];
% 	setup?2?34	in[0, 1];
% 	setup?2?35	in[0, 1];
% 	setup?2?36	in[0, 1];
% 	setup?2?37	in[0, 1];
% 	setup?2?38	in[0, 1];
% 	setup?2?39	in[0, 1];
% 	setup?2?4	in[0, 1];
% 	setup?2?40	in[0, 1];
% 	setup?2?41	in[0, 1];
% 	setup?2?42	in[0, 1];
% 	setup?2?43	in[0, 1];
% 	setup?2?44	in[0, 1];
% 	setup?2?45	in[0, 1];
% 	setup?2?46	in[0, 1];
% 	setup?2?47	in[0, 1];
% 	setup?2?48	in[0, 1];
% 	setup?2?49	in[0, 1];
% 	setup?2?5	in[0, 1];
% 	setup?2?50	in[0, 1];
% 	setup?2?51	in[0, 1];
% 	setup?2?52	in[0, 1];
% 	setup?2?53	in[0, 1];
% 	setup?2?54	in[0, 1];
% 	setup?2?55	in[0, 1];
% 	setup?2?56	in[0, 1];
% 	setup?2?57	in[0, 1];
% 	setup?2?58	in[0, 1];
% 	setup?2?59	in[0, 1];
% 	setup?2?6	in[0, 1];
% 	setup?2?60	in[0, 1];
% 	setup?2?61	in[0, 1];
% 	setup?2?62	in[0, 1];
% 	setup?2?63	in[0, 1];
% 	setup?2?64	in[0, 1];
% 	setup?2?65	in[0, 1];
% 	setup?2?66	in[0, 1];
% 	setup?2?67	in[0, 1];
% 	setup?2?68	in[0, 1];
% 	setup?2?69	in[0, 1];
% 	setup?2?7	in[0, 1];
% 	setup?2?70	in[0, 1];
% 	setup?2?71	in[0, 1];
% 	setup?2?72	in[0, 1];
% 	setup?2?73	in[0, 1];
% 	setup?2?74	in[0, 1];
% 	setup?2?75	in[0, 1];
% 	setup?2?76	in[0, 1];
% 	setup?2?77	in[0, 1];
% 	setup?2?78	in[0, 1];
% 	setup?2?79	in[0, 1];
% 	setup?2?8	in[0, 1];
% 	setup?2?80	in[0, 1];
% 	setup?2?81	in[0, 1];
% 	setup?2?82	in[0, 1];
% 	setup?2?83	in[0, 1];
% 	setup?2?84	in[0, 1];
% 	setup?2?85	in[0, 1];
% 	setup?2?86	in[0, 1];
% 	setup?2?87	in[0, 1];
% 	setup?2?88	in[0, 1];
% 	setup?2?89	in[0, 1];
% 	setup?2?9	in[0, 1];
% 	setup?2?90	in[0, 1];
% 	setup?2?91	in[0, 1];
% 	setup?2?92	in[0, 1];
% 	setup?2?93	in[0, 1];
% 	setup?2?94	in[0, 1];
% 	setup?2?95	in[0, 1];
% 	setup?2?96	in[0, 1];
% 	setup?2?97	in[0, 1];
% 	setup?2?98	in[0, 1];
% 	setup?2?99	in[0, 1];
% 	setup?3?1	in[0, 1];
% 	setup?3?10	in[0, 1];
% 	setup?3?100	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?12	in[0, 1];
% 	setup?3?13	in[0, 1];
% 	setup?3?14	in[0, 1];
% 	setup?3?15	in[0, 1];
% 	setup?3?16	in[0, 1];
% 	setup?3?17	in[0, 1];
% 	setup?3?18	in[0, 1];
% 	setup?3?19	in[0, 1];
% 	setup?3?2	in[0, 1];
% 	setup?3?20	in[0, 1];
% 	setup?3?21	in[0, 1];
% 	setup?3?22	in[0, 1];
% 	setup?3?23	in[0, 1];
% 	setup?3?24	in[0, 1];
% 	setup?3?25	in[0, 1];
% 	setup?3?26	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?3?28	in[0, 1];
% 	setup?3?29	in[0, 1];
% 	setup?3?3	in[0, 1];
% 	setup?3?30	in[0, 1];
% 	setup?3?31	in[0, 1];
% 	setup?3?32	in[0, 1];
% 	setup?3?33	in[0, 1];
% 	setup?3?34	in[0, 1];
% 	setup?3?35	in[0, 1];
% 	setup?3?36	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?38	in[0, 1];
% 	setup?3?39	in[0, 1];
% 	setup?3?4	in[0, 1];
% 	setup?3?40	in[0, 1];
% 	setup?3?41	in[0, 1];
% 	setup?3?42	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?44	in[0, 1];
% 	setup?3?45	in[0, 1];
% 	setup?3?46	in[0, 1];
% 	setup?3?47	in[0, 1];
% 	setup?3?48	in[0, 1];
% 	setup?3?49	in[0, 1];
% 	setup?3?5	in[0, 1];
% 	setup?3?50	in[0, 1];
% 	setup?3?51	in[0, 1];
% 	setup?3?52	in[0, 1];
% 	setup?3?53	in[0, 1];
% 	setup?3?54	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?3?56	in[0, 1];
% 	setup?3?57	in[0, 1];
% 	setup?3?58	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?3?6	in[0, 1];
% 	setup?3?60	in[0, 1];
% 	setup?3?61	in[0, 1];
% 	setup?3?62	in[0, 1];
% 	setup?3?63	in[0, 1];
% 	setup?3?64	in[0, 1];
% 	setup?3?65	in[0, 1];
% 	setup?3?66	in[0, 1];
% 	setup?3?67	in[0, 1];
% 	setup?3?68	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?3?7	in[0, 1];
% 	setup?3?70	in[0, 1];
% 	setup?3?71	in[0, 1];
% 	setup?3?72	in[0, 1];
% 	setup?3?73	in[0, 1];
% 	setup?3?74	in[0, 1];
% 	setup?3?75	in[0, 1];
% 	setup?3?76	in[0, 1];
% 	setup?3?77	in[0, 1];
% 	setup?3?78	in[0, 1];
% 	setup?3?79	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	setup?3?80	in[0, 1];
% 	setup?3?81	in[0, 1];
% 	setup?3?82	in[0, 1];
% 	setup?3?83	in[0, 1];
% 	setup?3?84	in[0, 1];
% 	setup?3?85	in[0, 1];
% 	setup?3?86	in[0, 1];
% 	setup?3?87	in[0, 1];
% 	setup?3?88	in[0, 1];
% 	setup?3?89	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?3?90	in[0, 1];
% 	setup?3?91	in[0, 1];
% 	setup?3?92	in[0, 1];
% 	setup?3?93	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?3?95	in[0, 1];
% 	setup?3?96	in[0, 1];
% 	setup?3?97	in[0, 1];
% 	setup?3?98	in[0, 1];
% 	setup?3?99	in[0, 1];
% 	setup?4?1	in[0, 1];
% 	setup?4?10	in[0, 1];
% 	setup?4?100	in[0, 1];
% 	setup?4?11	in[0, 1];
% 	setup?4?12	in[0, 1];
% 	setup?4?13	in[0, 1];
% 	setup?4?14	in[0, 1];
% 	setup?4?15	in[0, 1];
% 	setup?4?16	in[0, 1];
% 	setup?4?17	in[0, 1];
% 	setup?4?18	in[0, 1];
% 	setup?4?19	in[0, 1];
% 	setup?4?2	in[0, 1];
% 	setup?4?20	in[0, 1];
% 	setup?4?21	in[0, 1];
% 	setup?4?22	in[0, 1];
% 	setup?4?23	in[0, 1];
% 	setup?4?24	in[0, 1];
% 	setup?4?25	in[0, 1];
% 	setup?4?26	in[0, 1];
% 	setup?4?27	in[0, 1];
% 	setup?4?28	in[0, 1];
% 	setup?4?29	in[0, 1];
% 	setup?4?3	in[0, 1];
% 	setup?4?30	in[0, 1];
% 	setup?4?31	in[0, 1];
% 	setup?4?32	in[0, 1];
% 	setup?4?33	in[0, 1];
% 	setup?4?34	in[0, 1];
% 	setup?4?35	in[0, 1];
% 	setup?4?36	in[0, 1];
% 	setup?4?37	in[0, 1];
% 	setup?4?38	in[0, 1];
% 	setup?4?39	in[0, 1];
% 	setup?4?4	in[0, 1];
% 	setup?4?40	in[0, 1];
% 	setup?4?41	in[0, 1];
% 	setup?4?42	in[0, 1];
% 	setup?4?43	in[0, 1];
% 	setup?4?44	in[0, 1];
% 	setup?4?45	in[0, 1];
% 	setup?4?46	in[0, 1];
% 	setup?4?47	in[0, 1];
% 	setup?4?48	in[0, 1];
% 	setup?4?49	in[0, 1];
% 	setup?4?50	in[0, 1];
% 	setup?4?51	in[0, 1];
% 	setup?4?52	in[0, 1];
% 	setup?4?53	in[0, 1];
% 	setup?4?54	in[0, 1];
% 	setup?4?55	in[0, 1];
% 	setup?4?56	in[0, 1];
% 	setup?4?57	in[0, 1];
% 	setup?4?58	in[0, 1];
% 	setup?4?59	in[0, 1];
% 	setup?4?6	in[0, 1];
% 	setup?4?60	in[0, 1];
% 	setup?4?61	in[0, 1];
% 	setup?4?62	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?4?64	in[0, 1];
% 	setup?4?65	in[0, 1];
% 	setup?4?66	in[0, 1];
% 	setup?4?67	in[0, 1];
% 	setup?4?68	in[0, 1];
% 	setup?4?69	in[0, 1];
% 	setup?4?7	in[0, 1];
% 	setup?4?70	in[0, 1];
% 	setup?4?71	in[0, 1];
% 	setup?4?72	in[0, 1];
% 	setup?4?73	in[0, 1];
% 	setup?4?74	in[0, 1];
% 	setup?4?75	in[0, 1];
% 	setup?4?76	in[0, 1];
% 	setup?4?77	in[0, 1];
% 	setup?4?78	in[0, 1];
% 	setup?4?79	in[0, 1];
% 	setup?4?8	in[0, 1];
% 	setup?4?80	in[0, 1];
% 	setup?4?81	in[0, 1];
% 	setup?4?82	in[0, 1];
% 	setup?4?83	in[0, 1];
% 	setup?4?84	in[0, 1];
% 	setup?4?85	in[0, 1];
% 	setup?4?86	in[0, 1];
% 	setup?4?87	in[0, 1];
% 	setup?4?88	in[0, 1];
% 	setup?4?89	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?4?90	in[0, 1];
% 	setup?4?91	in[0, 1];
% 	setup?4?92	in[0, 1];
% 	setup?4?93	in[0, 1];
% 	setup?4?94	in[0, 1];
% 	setup?4?95	in[0, 1];
% 	setup?4?97	in[0, 1];
% 	setup?4?98	in[0, 1];
% 	setup?4?99	in[0, 1];
% 	setup?5?1	in[0, 1];
% 	setup?5?10	in[0, 1];
% 	setup?5?100	in[0, 1];
% 	setup?5?11	in[0, 1];
% 	setup?5?12	in[0, 1];
% 	setup?5?13	in[0, 1];
% 	setup?5?14	in[0, 1];
% 	setup?5?15	in[0, 1];
% 	setup?5?16	in[0, 1];
% 	setup?5?17	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	setup?5?19	in[0, 1];
% 	setup?5?2	in[0, 1];
% 	setup?5?20	in[0, 1];
% 	setup?5?21	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?24	in[0, 1];
% 	setup?5?25	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?27	in[0, 1];
% 	setup?5?28	in[0, 1];
% 	setup?5?29	in[0, 1];
% 	setup?5?3	in[0, 1];
% 	setup?5?30	in[0, 1];
% 	setup?5?31	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?33	in[0, 1];
% 	setup?5?34	in[0, 1];
% 	setup?5?35	in[0, 1];
% 	setup?5?36	in[0, 1];
% 	setup?5?37	in[0, 1];
% 	setup?5?38	in[0, 1];
% 	setup?5?39	in[0, 1];
% 	setup?5?4	in[0, 1];
% 	setup?5?40	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?42	in[0, 1];
% 	setup?5?43	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	setup?5?45	in[0, 1];
% 	setup?5?46	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?48	in[0, 1];
% 	setup?5?49	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	setup?5?51	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	setup?5?53	in[0, 1];
% 	setup?5?54	in[0, 1];
% 	setup?5?55	in[0, 1];
% 	setup?5?56	in[0, 1];
% 	setup?5?57	in[0, 1];
% 	setup?5?58	in[0, 1];
% 	setup?5?59	in[0, 1];
% 	setup?5?6	in[0, 1];
% 	setup?5?60	in[0, 1];
% 	setup?5?61	in[0, 1];
% 	setup?5?62	in[0, 1];
% 	setup?5?63	in[0, 1];
% 	setup?5?64	in[0, 1];
% 	setup?5?65	in[0, 1];
% 	setup?5?66	in[0, 1];
% 	setup?5?67	in[0, 1];
% 	setup?5?68	in[0, 1];
% 	setup?5?69	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	setup?5?70	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?73	in[0, 1];
% 	setup?5?74	in[0, 1];
% 	setup?5?75	in[0, 1];
% 	setup?5?76	in[0, 1];
% 	setup?5?77	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	setup?5?79	in[0, 1];
% 	setup?5?8	in[0, 1];
% 	setup?5?80	in[0, 1];
% 	setup?5?81	in[0, 1];
% 	setup?5?82	in[0, 1];
% 	setup?5?83	in[0, 1];
% 	setup?5?84	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	setup?5?86	in[0, 1];
% 	setup?5?87	in[0, 1];
% 	setup?5?88	in[0, 1];
% 	setup?5?89	in[0, 1];
% 	setup?5?9	in[0, 1];
% 	setup?5?90	in[0, 1];
% 	setup?5?91	in[0, 1];
% 	setup?5?92	in[0, 1];
% 	setup?5?93	in[0, 1];
% 	setup?5?94	in[0, 1];
% 	setup?5?95	in[0, 1];
% 	setup?5?96	in[0, 1];
% 	setup?5?97	in[0, 1];
% 	setup?5?98	in[0, 1];
% 	setup?5?99	in[0, 1];
% 	slot?1	in[1, 24];
% 	slot?10	in[1, 24];
% 	slot?100	in[1, 24];
% 	slot?11	in[1, 24];
% 	slot?12	in[1, 24];
% 	slot?13	in[1, 24];
% 	slot?14	in[1, 24];
% 	slot?15	in[1, 24];
% 	slot?16	in[1, 24];
% 	slot?17	in[1, 24];
% 	slot?18	in[1, 24];
% 	slot?19	in[1, 24];
% 	slot?2	in[1, 24];
% 	slot?20	in[1, 24];
% 	slot?21	in[1, 24];
% 	slot?22	in[1, 24];
% 	slot?23	in[1, 24];
% 	slot?24	in[1, 24];
% 	slot?25	in[1, 24];
% 	slot?26	in[1, 24];
% 	slot?27	in[1, 24];
% 	slot?28	in[1, 24];
% 	slot?29	in[1, 24];
% 	slot?3	in[1, 24];
% 	slot?30	in[1, 24];
% 	slot?31	in[1, 24];
% 	slot?32	in[1, 24];
% 	slot?33	in[1, 24];
% 	slot?34	in[1, 24];
% 	slot?35	in[1, 24];
% 	slot?36	in[1, 24];
% 	slot?37	in[1, 24];
% 	slot?38	in[1, 24];
% 	slot?39	in[1, 24];
% 	slot?4	in[1, 24];
% 	slot?40	in[1, 24];
% 	slot?41	in[1, 24];
% 	slot?42	in[1, 24];
% 	slot?43	in[1, 24];
% 	slot?44	in[1, 24];
% 	slot?45	in[1, 24];
% 	slot?46	in[1, 24];
% 	slot?47	in[1, 24];
% 	slot?48	in[1, 24];
% 	slot?49	in[1, 24];
% 	slot?5	in[1, 24];
% 	slot?50	in[1, 24];
% 	slot?51	in[1, 24];
% 	slot?52	in[1, 24];
% 	slot?53	in[1, 24];
% 	slot?54	in[1, 24];
% 	slot?55	in[1, 24];
% 	slot?56	in[1, 24];
% 	slot?57	in[1, 24];
% 	slot?58	in[1, 24];
% 	slot?59	in[1, 24];
% 	slot?6	in[1, 24];
% 	slot?60	in[1, 24];
% 	slot?61	in[1, 24];
% 	slot?62	in[1, 24];
% 	slot?63	in[1, 24];
% 	slot?64	in[1, 24];
% 	slot?65	in[1, 24];
% 	slot?66	in[1, 24];
% 	slot?67	in[1, 24];
% 	slot?68	in[1, 24];
% 	slot?69	in[1, 24];
% 	slot?7	in[1, 24];
% 	slot?70	in[1, 24];
% 	slot?71	in[1, 24];
% 	slot?72	in[1, 24];
% 	slot?73	in[1, 24];
% 	slot?74	in[1, 24];
% 	slot?75	in[1, 24];
% 	slot?76	in[1, 24];
% 	slot?77	in[1, 24];
% 	slot?78	in[1, 24];
% 	slot?79	in[1, 24];
% 	slot?8	in[1, 24];
% 	slot?80	in[1, 24];
% 	slot?81	in[1, 24];
% 	slot?82	in[1, 24];
% 	slot?83	in[1, 24];
% 	slot?84	in[1, 24];
% 	slot?85	in[1, 24];
% 	slot?86	in[1, 24];
% 	slot?87	in[1, 24];
% 	slot?88	in[1, 24];
% 	slot?89	in[1, 24];
% 	slot?9	in[1, 24];
% 	slot?90	in[1, 24];
% 	slot?91	in[1, 24];
% 	slot?92	in[1, 24];
% 	slot?93	in[1, 24];
% 	slot?94	in[1, 24];
% 	slot?95	in[1, 24];
% 	slot?96	in[1, 24];
% 	slot?97	in[1, 24];
% 	slot?98	in[1, 24];
% 	slot?99	in[1, 24];
% Constraints
% 	-8.35206*slot?1 + slot?2 + slot?3 + slot?4 + slot?5 + -4.07986*slot?6 + slot?7 + slot?8 + slot?9 + -2.11822*slot?10 + slot?11 + slot?12 + slot?13 + 0.0898734*slot?14 + slot?15 + slot?16 + slot?17 + slot?18 + -8.74613*slot?19 + -0.682489*slot?20 + slot?21 + slot?22 + -23.7897*slot?23 + slot?24 + slot?25 + slot?26 + slot?27 + slot?28 + slot?29 + slot?30 + slot?31 + slot?32 + slot?33 + slot?34 + slot?35 + slot?36 + slot?37 + slot?38 + 0.335389*slot?39 + slot?40 + slot?41 + slot?42 + -13.4485*slot?43 + -6.01823*slot?44 + slot?45 + slot?46 + slot?47 + slot?48 + slot?49 + slot?50 + slot?51 + slot?52 + slot?53 + slot?54 + 0.205773*slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + slot?60 + slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + slot?66 + slot?67 + slot?68 + slot?69 + slot?70 + slot?71 + slot?72 + slot?73 + slot?74 + slot?75 + slot?76 + slot?77 + slot?78 + slot?79 + -1.65845*slot?80 + slot?81 + slot?82 + slot?83 + slot?84 + slot?85 + slot?86 + slot?87 + -6.93542*slot?88 + slot?89 + slot?90 + slot?91 + slot?92 + -4.74442*slot?93 + slot?94 + slot?95 + slot?96 + slot?97 + slot?98 + slot?99 + slot?100 + setup?1?3 + setup?1?4 + setup?1?5 + setup?1?7 + setup?1?8 + setup?1?9 + setup?1?10 + setup?1?11 + setup?1?13 + setup?1?15 + setup?1?16 + setup?1?17 + setup?1?19 + setup?1?21 + setup?1?23 + setup?1?24 + setup?1?25 + setup?1?26 + setup?1?27 + setup?1?28 + setup?1?29 + setup?1?31 + setup?1?32 + setup?1?33 + setup?1?34 + setup?1?35 + setup?1?36 + setup?1?37 + setup?1?38 + setup?1?39 + setup?1?40 + setup?1?41 + setup?1?42 + setup?1?43 + setup?1?44 + setup?1?45 + setup?1?46 + setup?1?47 + setup?1?48 + setup?1?49 + setup?1?50 + setup?1?51 + setup?1?52 + setup?1?53 + setup?1?54 + setup?1?55 + setup?1?56 + setup?1?57 + setup?1?58 + setup?1?59 + setup?1?60 + setup?1?61 + setup?1?62 + setup?1?63 + setup?1?64 + setup?1?65 + setup?1?66 + setup?1?67 + setup?1?68 + setup?1?69 + setup?1?70 + setup?1?71 + setup?1?72 + setup?1?73 + setup?1?74 + setup?1?75 + setup?1?76 + setup?1?77 + setup?1?78 + setup?1?79 + setup?1?80 + setup?1?81 + setup?1?82 + setup?1?83 + setup?1?84 + setup?1?85 + setup?1?86 + setup?1?87 + setup?1?88 + setup?1?89 + setup?1?90 + setup?1?91 + setup?1?92 + setup?1?93 + setup?1?94 + setup?1?95 + setup?1?96 + setup?1?97 + setup?1?98 + setup?1?100 + setup?2?1 + setup?2?2 + setup?2?3 + setup?2?4 + setup?2?5 + setup?2?6 + setup?2?7 + setup?2?8 + setup?2?9 + setup?2?10 + setup?2?11 + setup?2?12 + setup?2?13 + setup?2?14 + setup?2?15 + setup?2?16 + setup?2?17 + setup?2?18 + setup?2?19 + setup?2?20 + setup?2?21 + setup?2?22 + setup?2?23 + setup?2?24 + setup?2?25 + setup?2?26 + setup?2?27 + setup?2?28 + setup?2?29 + setup?2?30 + setup?2?31 + setup?2?32 + setup?2?33 + setup?2?34 + setup?2?35 + setup?2?36 + setup?2?37 + setup?2?38 + setup?2?39 + setup?2?40 + setup?2?41 + setup?2?42 + setup?2?43 + setup?2?44 + setup?2?45 + setup?2?46 + setup?2?47 + setup?2?48 + setup?2?49 + setup?2?50 + setup?2?51 + setup?2?52 + setup?2?53 + setup?2?54 + setup?2?55 + setup?2?56 + setup?2?57 + setup?2?58 + setup?2?59 + setup?2?60 + setup?2?61 + setup?2?62 + setup?2?63 + setup?2?64 + setup?2?65 + setup?2?66 + setup?2?67 + setup?2?68 + setup?2?69 + setup?2?70 + setup?2?71 + setup?2?72 + setup?2?73 + setup?2?74 + setup?2?75 + setup?2?76 + setup?2?77 + setup?2?78 + setup?2?79 + setup?2?80 + setup?2?81 + setup?2?82 + setup?2?83 + setup?2?84 + setup?2?85 + setup?2?86 + setup?2?87 + setup?2?88 + setup?2?89 + setup?2?90 + setup?2?91 + setup?2?92 + setup?2?93 + setup?2?94 + setup?2?95 + setup?2?96 + setup?2?97 + setup?2?98 + setup?2?99 + setup?2?100 + setup?3?1 + setup?3?2 + setup?3?4 + setup?3?5 + setup?3?6 + setup?3?8 + setup?3?9 + setup?3?10 + setup?3?13 + setup?3?14 + setup?3?16 + setup?3?17 + setup?3?19 + setup?3?20 + setup?3?21 + setup?3?23 + setup?3?24 + setup?3?25 + setup?3?26 + setup?3?27 + setup?3?28 + setup?3?29 + setup?3?30 + setup?3?31 + setup?3?32 + setup?3?33 + setup?3?34 + setup?3?35 + setup?3?36 + setup?3?37 + setup?3?38 + setup?3?39 + setup?3?40 + setup?3?41 + setup?3?42 + setup?3?43 + setup?3?44 + setup?3?45 + setup?3?46 + setup?3?47 + setup?3?48 + setup?3?49 + setup?3?50 + setup?3?51 + setup?3?52 + setup?3?53 + setup?3?54 + setup?3?55 + setup?3?56 + setup?3?57 + setup?3?58 + setup?3?59 + setup?3?60 + setup?3?61 + setup?3?62 + setup?3?63 + setup?3?64 + setup?3?65 + setup?3?66 + setup?3?67 + setup?3?68 + setup?3?69 + setup?3?70 + setup?3?71 + setup?3?72 + setup?3?73 + setup?3?74 + setup?3?75 + setup?3?76 + setup?3?77 + setup?3?78 + setup?3?79 + setup?3?80 + setup?3?81 + setup?3?82 + setup?3?83 + setup?3?84 + setup?3?85 + setup?3?86 + setup?3?87 + setup?3?88 + setup?3?89 + setup?3?90 + setup?3?91 + setup?3?92 + setup?3?93 + setup?3?94 + setup?3?95 + setup?3?96 + setup?3?97 + setup?3?99 + setup?3?100 + setup?4?1 + setup?4?2 + setup?4?4 + setup?4?6 + setup?4?7 + setup?4?8 + setup?4?9 + setup?4?11 + setup?4?12 + setup?4?13 + setup?4?14 + setup?4?16 + setup?4?17 + setup?4?18 + setup?4?19 + setup?4?21 + setup?4?22 + setup?4?23 + setup?4?24 + setup?4?25 + setup?4?26 + setup?4?27 + setup?4?28 + setup?4?30 + setup?4?31 + setup?4?32 + setup?4?33 + setup?4?35 + setup?4?36 + setup?4?37 + setup?4?38 + setup?4?39 + setup?4?40 + setup?4?41 + setup?4?42 + setup?4?43 + setup?4?44 + setup?4?45 + setup?4?46 + setup?4?47 + setup?4?48 + setup?4?49 + setup?4?50 + setup?4?51 + setup?4?52 + setup?4?53 + setup?4?54 + setup?4?55 + setup?4?56 + setup?4?57 + setup?4?58 + setup?4?59 + setup?4?60 + setup?4?61 + setup?4?62 + setup?4?63 + setup?4?64 + setup?4?65 + setup?4?66 + setup?4?67 + setup?4?68 + setup?4?69 + setup?4?70 + setup?4?71 + setup?4?72 + setup?4?73 + setup?4?74 + setup?4?75 + setup?4?76 + setup?4?77 + setup?4?78 + setup?4?79 + setup?4?80 + setup?4?81 + setup?4?82 + setup?4?83 + setup?4?84 + setup?4?85 + setup?4?86 + setup?4?87 + setup?4?88 + setup?4?89 + setup?4?90 + setup?4?91 + setup?4?92 + setup?4?93 + setup?4?94 + setup?4?95 + setup?4?97 + setup?4?98 + setup?4?99 + setup?4?100 + setup?5?1 + setup?5?2 + setup?5?4 + setup?5?5 + setup?5?6 + setup?5?7 + setup?5?8 + setup?5?9 + setup?5?10 + setup?5?11 + setup?5?12 + setup?5?13 + setup?5?14 + setup?5?15 + setup?5?16 + setup?5?17 + setup?5?18 + setup?5?21 + setup?5?23 + setup?5?24 + setup?5?25 + setup?5?28 + setup?5?30 + setup?5?31 + setup?5?33 + setup?5?34 + setup?5?37 + setup?5?38 + setup?5?39 + setup?5?40 + setup?5?42 + setup?5?43 + setup?5?44 + setup?5?45 + setup?5?46 + setup?5?47 + setup?5?50 + setup?5?51 + setup?5?52 + setup?5?53 + setup?5?56 + setup?5?58 + setup?5?59 + setup?5?61 + setup?5?62 + setup?5?63 + setup?5?64 + setup?5?65 + setup?5?66 + setup?5?68 + setup?5?70 + setup?5?72 + setup?5?73 + setup?5?74 + setup?5?75 + setup?5?76 + setup?5?77 + setup?5?80 + setup?5?81 + setup?5?82 + setup?5?83 + setup?5?84 + setup?5?85 + setup?5?86 + setup?5?87 + setup?5?88 + setup?5?89 + setup?5?90 + setup?5?93 + setup?5?94 + setup?5?96 + setup?5?97 + setup?5?98 + setup?5?99 + setup?5?100 <= -1;
% 	slot?1 + slot?2 + slot?3 + slot?5 + -3.32538*slot?6 + slot?7 + slot?8 + slot?9 + slot?10 + slot?11 + slot?12 + slot?13 + -2.41831*slot?14 + slot?15 + slot?16 + slot?18 + slot?19 + -13.4043*slot?20 + slot?21 + slot?22 + slot?23 + slot?24 + slot?25 + slot?26 + slot?27 + slot?28 + slot?29 + slot?30 + slot?31 + slot?32 + slot?33 + slot?34 + slot?35 + slot?36 + slot?37 + 0.292583*slot?38 + slot?39 + slot?40 + slot?41 + slot?42 + slot?43 + -6.17383*slot?44 + slot?45 + -6.76908*slot?46 + slot?47 + slot?48 + slot?49 + slot?50 + slot?51 + slot?52 + slot?53 + slot?54 + slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + slot?60 + -3.91349*slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + slot?66 + slot?67 + slot?68 + slot?69 + slot?70 + slot?71 + -7.87291*slot?72 + slot?73 + slot?74 + slot?75 + -10.6877*slot?76 + slot?77 + slot?78 + slot?79 + 0.232391*slot?80 + slot?81 + slot?82 + 0.169847*slot?83 + slot?84 + slot?85 + slot?86 + slot?87 + slot?88 + slot?89 + slot?90 + slot?91 + slot?92 + -4.13381*slot?93 + slot?94 + slot?95 + slot?96 + slot?97 + -9.34046*slot?98 + slot?99 + -8.02778*slot?100 + setup?1?3 + setup?1?6 + setup?1?7 + setup?1?9 + setup?1?11 + setup?1?13 + setup?1?14 + setup?1?15 + setup?1?17 + setup?1?18 + setup?1?19 + setup?1?21 + setup?1?22 + setup?1?23 + setup?1?25 + setup?1?26 + setup?1?27 + setup?1?29 + setup?1?33 + setup?1?34 + setup?1?39 + setup?1?40 + setup?1?41 + setup?1?42 + setup?1?43 + setup?1?44 + setup?1?45 + setup?1?48 + setup?1?53 + setup?1?54 + setup?1?55 + setup?1?56 + setup?1?57 + setup?1?60 + setup?1?61 + setup?1?62 + setup?1?63 + setup?1?67 + setup?1?68 + setup?1?71 + setup?1?72 + setup?1?74 + setup?1?75 + setup?1?76 + setup?1?81 + setup?1?82 + setup?1?84 + setup?1?86 + setup?1?87 + setup?1?88 + setup?1?93 + setup?1?94 + setup?1?95 + setup?1?98 + setup?1?100 + setup?2?1 + setup?2?2 + setup?2?3 + setup?2?4 + setup?2?7 + setup?2?8 + setup?2?10 + setup?2?12 + setup?2?14 + setup?2?15 + setup?2?17 + setup?2?19 + setup?2?22 + setup?2?27 + setup?2?29 + setup?2?30 + setup?2?33 + setup?2?34 + setup?2?35 + setup?2?37 + setup?2?39 + setup?2?40 + setup?2?41 + setup?2?42 + setup?2?43 + setup?2?44 + setup?2?45 + setup?2?46 + setup?2?47 + setup?2?48 + setup?2?49 + setup?2?50 + setup?2?51 + setup?2?52 + setup?2?54 + setup?2?55 + setup?2?56 + setup?2?57 + setup?2?58 + setup?2?59 + setup?2?60 + setup?2?61 + setup?2?62 + setup?2?64 + setup?2?65 + setup?2?66 + setup?2?67 + setup?2?68 + setup?2?70 + setup?2?71 + setup?2?73 + setup?2?74 + setup?2?75 + setup?2?79 + setup?2?84 + setup?2?85 + setup?2?87 + setup?2?88 + setup?2?89 + setup?2?91 + setup?2?92 + setup?2?94 + setup?2?96 + setup?2?98 + setup?2?99 + setup?2?100 + setup?3?1 + setup?3?3 + setup?3?4 + setup?3?6 + setup?3?7 + setup?3?9 + setup?3?11 + setup?3?12 + setup?3?13 + setup?3?14 + setup?3?15 + setup?3?16 + -setup?3?17 + setup?3?19 + setup?3?20 + setup?3?21 + setup?3?23 + setup?3?24 + setup?3?26 + setup?3?29 + setup?3?31 + setup?3?32 + setup?3?33 + setup?3?35 + setup?3?36 + setup?3?37 + setup?3?40 + setup?3?42 + setup?3?43 + setup?3?47 + setup?3?48 + setup?3?49 + setup?3?50 + setup?3?52 + setup?3?53 + setup?3?56 + setup?3?57 + setup?3?58 + setup?3?59 + setup?3?60 + setup?3?61 + setup?3?62 + setup?3?63 + setup?3?65 + setup?3?66 + setup?3?67 + setup?3?69 + setup?3?72 + setup?3?73 + setup?3?75 + setup?3?76 + setup?3?78 + setup?3?79 + setup?3?80 + setup?3?81 + setup?3?82 + setup?3?83 + setup?3?85 + setup?3?86 + setup?3?87 + setup?3?88 + setup?3?89 + setup?3?93 + setup?3?97 + setup?4?1 + setup?4?2 + setup?4?4 + setup?4?8 + setup?4?9 + setup?4?11 + setup?4?13 + setup?4?15 + setup?4?16 + setup?4?17 + setup?4?20 + setup?4?21 + setup?4?22 + setup?4?24 + setup?4?25 + setup?4?26 + setup?4?28 + setup?4?29 + setup?4?30 + setup?4?31 + setup?4?32 + setup?4?33 + setup?4?34 + setup?4?39 + setup?4?42 + setup?4?43 + setup?4?44 + setup?4?45 + setup?4?49 + setup?4?50 + setup?4?53 + setup?4?54 + setup?4?55 + setup?4?56 + setup?4?58 + setup?4?59 + setup?4?60 + setup?4?61 + setup?4?62 + setup?4?63 + setup?4?64 + setup?4?67 + setup?4?68 + setup?4?70 + setup?4?73 + setup?4?74 + setup?4?75 + setup?4?76 + setup?4?77 + setup?4?79 + setup?4?80 + setup?4?81 + setup?4?82 + setup?4?83 + setup?4?85 + setup?4?86 + setup?4?87 + setup?4?89 + setup?4?90 + setup?4?91 + setup?4?92 + setup?4?93 + setup?4?94 + setup?4?95 + setup?4?97 + setup?4?98 + setup?4?99 + setup?4?100 + setup?5?1 + setup?5?2 + setup?5?4 + setup?5?7 + setup?5?8 + setup?5?10 + setup?5?11 + setup?5?14 + setup?5?15 + setup?5?16 + setup?5?17 + setup?5?19 + setup?5?20 + setup?5?21 + setup?5?27 + setup?5?28 + setup?5?29 + setup?5?30 + setup?5?31 + setup?5?35 + setup?5?36 + setup?5?37 + setup?5?46 + setup?5?47 + setup?5?48 + setup?5?49 + setup?5?51 + setup?5?52 + setup?5?53 + setup?5?56 + setup?5?58 + setup?5?59 + setup?5?60 + setup?5?61 + setup?5?62 + setup?5?63 + setup?5?64 + setup?5?65 + setup?5?68 + setup?5?71 + setup?5?72 + setup?5?74 + setup?5?76 + setup?5?78 + setup?5?79 + setup?5?80 + setup?5?83 + setup?5?84 + setup?5?86 + setup?5?88 + setup?5?90 + setup?5?92 + setup?5?93 + setup?5?94 + setup?5?97 + setup?5?98 + setup?5?99 + setup?5?100 <= -1;
% 	slot?1 + slot?3 + slot?4 + slot?5 + slot?7 + slot?8 + slot?9 + slot?10 + slot?11 + slot?12 + slot?13 + -7.55197*slot?14 + slot?15 + slot?16 + -2.44495*slot?17 + slot?18 + slot?19 + -9.15879*slot?20 + slot?21 + slot?23 + slot?24 + slot?25 + slot?26 + slot?27 + slot?28 + slot?29 + slot?30 + slot?31 + slot?32 + slot?33 + -1.11843*slot?35 + slot?36 + slot?37 + slot?39 + slot?40 + slot?41 + slot?42 + -0.672597*slot?43 + -5.45095*slot?44 + slot?45 + slot?46 + slot?47 + slot?48 + slot?49 + slot?50 + slot?51 + slot?52 + slot?54 + slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + slot?60 + -2.43618*slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + slot?66 + slot?67 + slot?68 + -5.59949*slot?69 + slot?70 + slot?71 + slot?72 + slot?73 + slot?74 + slot?75 + slot?76 + slot?77 + slot?78 + slot?79 + -4.44395*slot?80 + slot?81 + slot?82 + slot?83 + slot?84 + slot?85 + slot?86 + slot?87 + -21.0039*slot?88 + slot?89 + slot?90 + slot?91 + slot?92 + slot?93 + slot?94 + slot?95 + slot?96 + slot?97 + -2.48275*slot?98 + slot?99 + -11.2611*slot?100 + setup?1?3 + setup?1?4 + setup?1?5 + setup?1?6 + setup?1?7 + setup?1?10 + setup?1?12 + setup?1?13 + setup?1?15 + setup?1?16 + setup?1?17 + setup?1?18 + setup?1?19 + setup?1?20 + setup?1?21 + setup?1?23 + setup?1?24 + setup?1?25 + setup?1?26 + setup?1?27 + setup?1?28 + setup?1?29 + setup?1?30 + setup?1?31 + setup?1?32 + setup?1?33 + setup?1?34 + setup?1?36 + setup?1?37 + setup?1?38 + setup?1?40 + setup?1?41 + setup?1?42 + setup?1?43 + setup?1?46 + setup?1?48 + setup?1?49 + setup?1?50 + setup?1?52 + setup?1?55 + setup?1?56 + setup?1?60 + setup?1?64 + setup?1?66 + setup?1?67 + setup?1?68 + setup?1?70 + setup?1?72 + setup?1?73 + setup?1?77 + setup?1?78 + setup?1?80 + setup?1?83 + setup?1?86 + setup?1?88 + setup?1?90 + setup?1?94 + setup?1?95 + setup?1?96 + setup?1?97 + setup?1?100 + setup?2?2 + setup?2?3 + setup?2?4 + setup?2?5 + setup?2?6 + setup?2?7 + setup?2?8 + setup?2?9 + setup?2?10 + setup?2?11 + setup?2?12 + setup?2?13 + setup?2?15 + setup?2?16 + setup?2?17 + setup?2?18 + setup?2?19 + setup?2?21 + setup?2?24 + setup?2?25 + setup?2?26 + setup?2?27 + setup?2?30 + setup?2?32 + setup?2?33 + setup?2?35 + setup?2?37 + setup?2?38 + setup?2?40 + setup?2?41 + setup?2?42 + setup?2?43 + setup?2?44 + setup?2?45 + setup?2?48 + setup?2?49 + setup?2?50 + setup?2?51 + setup?2?52 + setup?2?53 + setup?2?54 + setup?2?55 + setup?2?56 + setup?2?58 + setup?2?60 + setup?2?61 + setup?2?62 + setup?2?63 + setup?2?64 + setup?2?68 + setup?2?75 + setup?2?76 + setup?2?77 + setup?2?78 + setup?2?79 + setup?2?80 + setup?2?81 + setup?2?83 + setup?2?84 + setup?2?85 + setup?2?87 + setup?2?88 + setup?2?90 + setup?2?94 + setup?2?97 + setup?2?98 + setup?2?99 + setup?2?100 + setup?3?1 + setup?3?4 + setup?3?7 + setup?3?9 + setup?3?10 + setup?3?11 + setup?3?12 + setup?3?13 + setup?3?14 + setup?3?15 + setup?3?16 + setup?3?17 + setup?3?19 + setup?3?20 + setup?3?21 + setup?3?23 + setup?3?25 + setup?3?30 + setup?3?31 + setup?3?32 + setup?3?33 + setup?3?35 + setup?3?39 + setup?3?40 + setup?3?44 + setup?3?46 + setup?3?47 + setup?3?48 + setup?3?49 + setup?3?51 + setup?3?52 + setup?3?58 + setup?3?60 + setup?3?61 + setup?3?62 + setup?3?63 + setup?3?64 + setup?3?68 + setup?3?70 + setup?3?71 + setup?3?72 + setup?3?73 + setup?3?80 + setup?3?81 + setup?3?83 + setup?3?84 + setup?3?85 + setup?3?87 + setup?3?88 + setup?3?89 + setup?3?92 + setup?3?93 + setup?3?94 + setup?3?95 + setup?3?96 + setup?3?97 + setup?3?98 + setup?3?99 + setup?3?100 + setup?4?1 + setup?4?2 + setup?4?3 + setup?4?4 + setup?4?6 + setup?4?8 + setup?4?9 + setup?4?11 + setup?4?12 + setup?4?14 + setup?4?17 + setup?4?19 + setup?4?20 + setup?4?21 + setup?4?22 + setup?4?25 + setup?4?26 + setup?4?31 + setup?4?32 + setup?4?33 + setup?4?38 + setup?4?39 + setup?4?40 + setup?4?41 + setup?4?42 + setup?4?43 + setup?4?44 + setup?4?46 + setup?4?47 + setup?4?48 + setup?4?49 + setup?4?50 + setup?4?51 + setup?4?52 + setup?4?53 + setup?4?54 + setup?4?56 + setup?4?57 + setup?4?58 + setup?4?60 + setup?4?62 + setup?4?63 + setup?4?66 + setup?4?68 + setup?4?69 + setup?4?70 + setup?4?71 + setup?4?74 + setup?4?75 + setup?4?77 + setup?4?78 + setup?4?79 + setup?4?80 + setup?4?81 + setup?4?82 + setup?4?84 + setup?4?85 + setup?4?87 + setup?4?88 + setup?4?89 + setup?4?90 + setup?4?91 + setup?4?92 + setup?4?93 + setup?4?94 + setup?4?95 + setup?4?97 + setup?4?99 + setup?4?100 + setup?5?3 + setup?5?4 + setup?5?5 + setup?5?11 + setup?5?12 + setup?5?14 + setup?5?15 + setup?5?17 + setup?5?19 + setup?5?20 + setup?5?21 + setup?5?23 + setup?5?24 + setup?5?26 + setup?5?27 + setup?5?28 + setup?5?30 + setup?5?32 + setup?5?33 + setup?5?36 + setup?5?43 + setup?5?45 + setup?5?46 + setup?5?47 + setup?5?50 + setup?5?51 + setup?5?54 + setup?5?62 + setup?5?64 + setup?5?66 + setup?5?67 + setup?5?70 + setup?5?72 + setup?5?73 + setup?5?74 + setup?5?75 + setup?5?77 + setup?5?78 + setup?5?80 + setup?5?84 + setup?5?85 + setup?5?86 + setup?5?87 + setup?5?88 + setup?5?89 + setup?5?90 + setup?5?91 + setup?5?95 + setup?5?96 <= -1;
% 	-10.6478*slot?1 + slot?2 + slot?4 + slot?5 + slot?8 + slot?9 + slot?10 + slot?11 + slot?12 + slot?13 + slot?15 + slot?16 + slot?17 + slot?18 + -5.31014*slot?19 + slot?20 + slot?21 + slot?22 + -10.6846*slot?23 + slot?24 + slot?25 + slot?26 + slot?27 + -4.4947*slot?28 + slot?29 + slot?30 + -6.43514*slot?31 + slot?32 + slot?33 + 0.4*slot?34 + slot?35 + -14.8029*slot?36 + slot?38 + slot?39 + slot?40 + slot?41 + slot?42 + slot?43 + slot?44 + slot?45 + slot?46 + slot?47 + slot?48 + slot?49 + slot?50 + slot?51 + slot?52 + slot?53 + -4.84649*slot?54 + slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + slot?60 + slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + -2.0395*slot?66 + slot?67 + slot?68 + -5.3452*slot?69 + slot?70 + slot?71 + slot?72 + slot?73 + slot?74 + slot?75 + -15.5855*slot?77 + slot?79 + slot?80 + slot?81 + slot?83 + slot?84 + slot?85 + slot?86 + slot?87 + slot?88 + slot?89 + slot?90 + slot?91 + slot?92 + slot?93 + slot?94 + slot?95 + slot?96 + slot?97 + slot?98 + slot?99 + slot?100 + setup?1?3 + setup?1?5 + setup?1?7 + setup?1?8 + setup?1?9 + setup?1?10 + setup?1?11 + setup?1?12 + setup?1?13 + setup?1?14 + setup?1?15 + setup?1?16 + setup?1?17 + setup?1?18 + setup?1?19 + setup?1?20 + setup?1?21 + setup?1?22 + setup?1?23 + setup?1?24 + setup?1?25 + setup?1?26 + setup?1?27 + setup?1?28 + setup?1?29 + setup?1?30 + setup?1?31 + setup?1?32 + setup?1?33 + setup?1?34 + setup?1?35 + setup?1?36 + setup?1?37 + setup?1?39 + setup?1?40 + setup?1?41 + setup?1?42 + setup?1?43 + setup?1?44 + setup?1?45 + setup?1?46 + setup?1?47 + setup?1?49 + setup?1?51 + setup?1?52 + setup?1?54 + setup?1?55 + setup?1?56 + setup?1?59 + setup?1?60 + setup?1?63 + setup?1?64 + setup?1?66 + setup?1?68 + setup?1?69 + setup?1?70 + setup?1?71 + setup?1?72 + setup?1?74 + setup?1?75 + setup?1?76 + setup?1?77 + setup?1?78 + setup?1?79 + setup?1?80 + setup?1?83 + setup?1?84 + setup?1?86 + setup?1?87 + setup?1?88 + setup?1?89 + setup?1?90 + setup?1?91 + setup?1?93 + setup?1?94 + setup?1?95 + setup?1?96 + setup?1?97 + setup?1?98 + setup?1?100 + setup?2?2 + setup?2?5 + setup?2?9 + setup?2?10 + setup?2?11 + setup?2?12 + setup?2?13 + setup?2?14 + setup?2?17 + setup?2?21 + setup?2?23 + setup?2?24 + setup?2?26 + setup?2?27 + setup?2?28 + setup?2?34 + setup?2?35 + setup?2?37 + setup?2?40 + setup?2?41 + setup?2?42 + setup?2?43 + setup?2?46 + setup?2?47 + setup?2?48 + setup?2?50 + setup?2?52 + setup?2?54 + setup?2?56 + setup?2?57 + setup?2?58 + setup?2?62 + setup?2?64 + setup?2?65 + setup?2?66 + setup?2?68 + setup?2?69 + setup?2?71 + setup?2?72 + setup?2?74 + setup?2?76 + setup?2?77 + setup?2?80 + setup?2?83 + setup?2?84 + setup?2?85 + setup?2?87 + setup?2?88 + setup?2?90 + setup?2?92 + setup?2?95 + setup?2?96 + setup?2?97 + setup?2?99 + setup?3?1 + setup?3?2 + setup?3?4 + setup?3?5 + setup?3?6 + setup?3?11 + setup?3?13 + setup?3?15 + setup?3?17 + setup?3?19 + setup?3?20 + setup?3?21 + setup?3?22 + setup?3?23 + setup?3?25 + setup?3?26 + setup?3?27 + setup?3?28 + setup?3?29 + setup?3?30 + setup?3?31 + setup?3?34 + setup?3?35 + setup?3?37 + setup?3?38 + setup?3?40 + setup?3?41 + setup?3?42 + setup?3?43 + setup?3?47 + setup?3?48 + setup?3?49 + setup?3?50 + setup?3?51 + setup?3?53 + setup?3?55 + setup?3?58 + setup?3?59 + setup?3?63 + setup?3?64 + setup?3?67 + setup?3?69 + setup?3?70 + setup?3?73 + setup?3?75 + setup?3?76 + setup?3?78 + setup?3?79 + setup?3?80 + setup?3?81 + setup?3?84 + setup?3?86 + setup?3?87 + setup?3?89 + setup?3?90 + setup?3?91 + setup?3?92 + setup?3?93 + setup?3?94 + setup?3?95 + setup?3?96 + setup?3?97 + setup?3?99 + setup?3?100 + setup?4?1 + setup?4?3 + setup?4?4 + setup?4?6 + setup?4?9 + setup?4?11 + setup?4?12 + setup?4?15 + setup?4?16 + setup?4?17 + setup?4?19 + setup?4?20 + setup?4?21 + setup?4?22 + setup?4?24 + setup?4?27 + setup?4?34 + setup?4?35 + setup?4?37 + setup?4?38 + setup?4?39 + setup?4?41 + setup?4?43 + setup?4?44 + setup?4?45 + setup?4?46 + setup?4?47 + setup?4?50 + setup?4?52 + setup?4?53 + setup?4?57 + setup?4?58 + setup?4?59 + setup?4?62 + setup?4?65 + setup?4?66 + setup?4?68 + setup?4?70 + setup?4?72 + setup?4?73 + setup?4?75 + setup?4?77 + setup?4?78 + setup?4?79 + setup?4?83 + setup?4?84 + setup?4?85 + setup?4?88 + setup?4?89 + setup?4?90 + setup?4?91 + setup?4?92 + setup?4?94 + setup?4?95 + setup?4?99 + setup?4?100 + setup?5?1 + setup?5?3 + setup?5?6 + setup?5?7 + setup?5?8 + setup?5?10 + setup?5?11 + setup?5?12 + setup?5?13 + setup?5?14 + setup?5?16 + setup?5?17 + setup?5?18 + setup?5?20 + setup?5?21 + setup?5?24 + setup?5?25 + setup?5?26 + setup?5?28 + setup?5?29 + setup?5?31 + setup?5?32 + setup?5?33 + setup?5?36 + setup?5?37 + setup?5?40 + setup?5?42 + setup?5?44 + setup?5?45 + setup?5?47 + setup?5?50 + setup?5?53 + setup?5?54 + setup?5?57 + setup?5?58 + setup?5?63 + setup?5?66 + setup?5?68 + setup?5?69 + setup?5?72 + setup?5?75 + setup?5?77 + setup?5?79 + setup?5?80 + setup?5?82 + setup?5?85 + setup?5?88 + setup?5?89 + setup?5?90 + setup?5?94 + setup?5?95 + setup?5?96 + setup?5?98 + setup?5?100 <= -1;
% 	slot?2 + slot?3 + slot?4 + slot?6 + -1000*slot?7 + -1000*slot?8 + slot?9 + 1000*slot?10 + slot?11 + slot?12 + -1000*slot?13 + slot?14 + slot?15 + slot?16 + slot?17 + slot?18 + -1000*slot?19 + slot?20 + slot?21 + slot?22 + slot?23 + -1000*slot?24 + -1000*slot?25 + slot?27 + 1000*slot?28 + -1000*slot?29 + slot?30 + slot?31 + slot?32 + -1000*slot?33 + slot?34 + slot?35 + slot?36 + -1000*slot?37 + slot?38 + -1000*slot?39 + slot?40 + slot?41 + slot?42 + slot?43 + slot?44 + -1000*slot?45 + -1000*slot?46 + slot?47 + slot?48 + slot?49 + 1000*slot?50 + slot?51 + slot?52 + slot?53 + slot?54 + slot?55 + slot?56 + -1000*slot?57 + -1000*slot?58 + slot?59 + slot?60 + slot?61 + slot?62 + -1000*slot?63 + -1000*slot?64 + slot?65 + slot?66 + -1000*slot?67 + slot?68 + slot?69 + -1000*slot?70 + -1000*slot?71 + slot?72 + slot?73 + slot?74 + -1000*slot?75 + -1000*slot?76 + -1000*slot?77 + slot?78 + slot?79 + slot?80 + slot?81 + -1000*slot?82 + -1000*slot?83 + slot?84 + slot?85 + -1000*slot?86 + slot?87 + slot?88 + slot?89 + -1000*slot?90 + slot?91 + slot?92 + 1000*slot?93 + slot?94 + slot?95 + slot?96 + slot?97 + slot?98 + slot?99 + slot?100 + setup?1?3 + setup?1?5 + setup?1?7 + setup?1?10 + setup?1?11 + setup?1?12 + setup?1?15 + setup?1?16 + setup?1?17 + setup?1?18 + setup?1?19 + setup?1?20 + setup?1?25 + setup?1?26 + setup?1?27 + setup?1?28 + setup?1?30 + setup?1?31 + setup?1?32 + setup?1?34 + setup?1?36 + setup?1?37 + setup?1?38 + setup?1?40 + setup?1?42 + setup?1?44 + setup?1?46 + setup?1?50 + setup?1?51 + setup?1?52 + setup?1?53 + setup?1?56 + setup?1?57 + setup?1?58 + setup?1?59 + setup?1?61 + setup?1?62 + setup?1?63 + setup?1?64 + setup?1?65 + setup?1?67 + setup?1?69 + setup?1?70 + setup?1?72 + setup?1?74 + setup?1?76 + setup?1?78 + setup?1?79 + setup?1?80 + setup?1?81 + setup?1?82 + setup?1?83 + setup?1?84 + setup?1?85 + setup?1?86 + setup?1?87 + setup?1?88 + setup?1?89 + setup?1?90 + setup?1?92 + setup?1?94 + setup?1?96 + setup?1?98 + setup?1?100 + setup?2?1 + setup?2?2 + setup?2?3 + setup?2?5 + setup?2?6 + setup?2?8 + setup?2?10 + setup?2?11 + setup?2?12 + setup?2?13 + setup?2?16 + setup?2?19 + setup?2?21 + setup?2?23 + setup?2?24 + setup?2?26 + setup?2?27 + setup?2?28 + setup?2?29 + setup?2?30 + setup?2?31 + setup?2?32 + setup?2?33 + setup?2?35 + setup?2?38 + setup?2?39 + setup?2?44 + setup?2?46 + setup?2?47 + setup?2?48 + setup?2?50 + setup?2?54 + setup?2?55 + setup?2?57 + setup?2?58 + setup?2?59 + setup?2?60 + setup?2?61 + setup?2?62 + setup?2?64 + setup?2?65 + setup?2?66 + setup?2?67 + setup?2?68 + setup?2?70 + setup?2?71 + setup?2?72 + setup?2?73 + setup?2?75 + setup?2?76 + setup?2?77 + setup?2?78 + setup?2?80 + setup?2?81 + setup?2?82 + setup?2?83 + setup?2?84 + setup?2?85 + setup?2?86 + setup?2?87 + setup?2?88 + setup?2?90 + setup?2?92 + setup?2?93 + setup?2?97 + setup?3?2 + setup?3?5 + setup?3?6 + setup?3?7 + setup?3?9 + setup?3?11 + setup?3?12 + setup?3?16 + setup?3?18 + setup?3?19 + setup?3?20 + setup?3?21 + setup?3?22 + setup?3?27 + setup?3?28 + setup?3?31 + setup?3?32 + setup?3?35 + setup?3?36 + setup?3?37 + setup?3?40 + setup?3?41 + setup?3?42 + setup?3?44 + setup?3?47 + setup?3?49 + setup?3?50 + setup?3?51 + setup?3?54 + setup?3?55 + setup?3?56 + setup?3?58 + setup?3?59 + setup?3?61 + setup?3?62 + setup?3?64 + setup?3?65 + setup?3?67 + setup?3?68 + setup?3?69 + setup?3?70 + setup?3?72 + setup?3?73 + setup?3?76 + setup?3?77 + setup?3?78 + setup?3?81 + setup?3?82 + setup?3?83 + setup?3?85 + setup?3?86 + setup?3?88 + setup?3?91 + setup?3?92 + setup?3?93 + setup?3?95 + setup?3?96 + setup?3?98 + setup?3?100 + setup?4?1 + setup?4?2 + setup?4?6 + setup?4?7 + setup?4?8 + setup?4?9 + setup?4?10 + setup?4?11 + setup?4?12 + setup?4?13 + setup?4?14 + setup?4?16 + setup?4?18 + setup?4?19 + setup?4?21 + setup?4?22 + setup?4?24 + setup?4?26 + setup?4?28 + setup?4?30 + setup?4?34 + setup?4?37 + setup?4?40 + setup?4?41 + setup?4?42 + setup?4?44 + setup?4?47 + setup?4?49 + setup?4?52 + setup?4?53 + setup?4?54 + setup?4?55 + setup?4?56 + setup?4?57 + setup?4?58 + setup?4?59 + setup?4?61 + setup?4?62 + setup?4?64 + setup?4?66 + setup?4?68 + setup?4?69 + setup?4?71 + setup?4?72 + setup?4?73 + setup?4?74 + setup?4?75 + setup?4?76 + setup?4?77 + setup?4?79 + setup?4?80 + setup?4?81 + setup?4?82 + setup?4?83 + setup?4?84 + setup?4?85 + setup?4?86 + setup?4?88 + setup?4?89 + setup?4?90 + setup?4?91 + setup?4?93 + setup?4?94 + setup?4?95 + setup?4?97 + setup?4?99 + setup?4?100 + setup?5?9 + setup?5?12 + setup?5?13 + setup?5?21 + setup?5?23 + setup?5?24 + setup?5?25 + setup?5?26 + setup?5?27 + setup?5?31 + setup?5?33 + setup?5?34 + setup?5?35 + setup?5?39 + setup?5?41 + setup?5?42 + setup?5?43 + setup?5?44 + setup?5?45 + setup?5?46 + setup?5?52 + setup?5?59 + setup?5?61 + setup?5?63 + setup?5?64 + setup?5?65 + setup?5?66 + setup?5?69 + setup?5?70 + setup?5?71 + setup?5?73 + setup?5?75 + setup?5?77 + setup?5?79 + setup?5?81 + setup?5?82 + setup?5?83 + setup?5?84 + setup?5?85 + setup?5?88 + setup?5?89 + setup?5?91 + setup?5?92 + setup?5?93 + setup?5?94 + setup?5?95 + setup?5?97 + setup?5?99 <= 0;
% 	-9.33281*slot?1 + slot?2 + slot?3 + -1.65072*slot?4 + slot?6 + slot?7 + -4.95997*slot?10 + slot?11 + slot?13 + slot?14 + -4.50194*slot?17 + slot?18 + -6.24148*slot?20 + slot?22 + slot?23 + slot?24 + slot?25 + slot?26 + slot?27 + slot?28 + slot?29 + slot?30 + slot?31 + slot?32 + slot?33 + slot?34 + slot?35 + slot?36 + slot?37 + slot?38 + slot?39 + slot?40 + slot?41 + slot?43 + slot?44 + slot?45 + slot?46 + slot?47 + slot?48 + slot?49 + slot?50 + slot?51 + slot?52 + slot?53 + slot?54 + slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + slot?60 + slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + slot?67 + slot?68 + slot?70 + slot?72 + slot?73 + slot?74 + slot?75 + -14.0519*slot?76 + -0.283372*slot?77 + slot?79 + slot?80 + slot?81 + slot?82 + slot?83 + slot?85 + slot?86 + slot?87 + -2.32067*slot?88 + -7.35007*slot?89 + slot?91 + slot?92 + slot?93 + slot?94 + slot?95 + -0.626218*slot?96 + slot?97 + -7.74255*slot?98 + slot?99 + -7.68482*slot?100 + setup?1?3 + setup?1?4 + setup?1?5 + setup?1?6 + setup?1?7 + setup?1?8 + setup?1?10 + setup?1?11 + setup?1?12 + setup?1?13 + setup?1?15 + setup?1?16 + setup?1?17 + setup?1?18 + setup?1?19 + setup?1?20 + setup?1?21 + setup?1?22 + setup?1?23 + setup?1?24 + setup?1?25 + setup?1?26 + setup?1?27 + setup?1?28 + setup?1?30 + setup?1?31 + setup?1?32 + setup?1?33 + setup?1?34 + setup?1?35 + setup?1?36 + setup?1?37 + setup?1?38 + setup?1?39 + setup?1?40 + setup?1?41 + setup?1?42 + setup?1?43 + setup?1?44 + setup?1?45 + setup?1?46 + setup?1?47 + setup?1?48 + setup?1?49 + setup?1?51 + setup?1?52 + setup?1?53 + setup?1?55 + setup?1?57 + setup?1?58 + setup?1?61 + setup?1?63 + setup?1?64 + setup?1?65 + setup?1?67 + setup?1?68 + setup?1?70 + setup?1?74 + setup?1?76 + setup?1?79 + setup?1?82 + setup?1?83 + setup?1?85 + setup?1?88 + setup?1?89 + setup?1?92 + setup?1?93 + setup?1?94 + setup?1?95 + setup?1?97 + setup?1?99 + setup?1?100 + setup?2?1 + setup?2?4 + setup?2?7 + setup?2?8 + setup?2?11 + setup?2?12 + setup?2?14 + setup?2?18 + setup?2?21 + setup?2?23 + setup?2?27 + setup?2?29 + setup?2?30 + setup?2?31 + setup?2?32 + setup?2?33 + setup?2?34 + setup?2?35 + setup?2?36 + setup?2?37 + setup?2?38 + setup?2?41 + setup?2?43 + setup?2?44 + setup?2?45 + setup?2?46 + setup?2?50 + setup?2?51 + setup?2?53 + setup?2?54 + setup?2?57 + setup?2?59 + setup?2?60 + setup?2?61 + setup?2?62 + setup?2?65 + setup?2?66 + setup?2?67 + setup?2?74 + setup?2?75 + setup?2?78 + setup?2?80 + setup?2?81 + setup?2?85 + setup?2?86 + setup?2?89 + setup?2?92 + setup?2?94 + setup?2?96 + setup?2?97 + setup?2?98 + setup?2?99 + setup?2?100 + setup?3?1 + setup?3?3 + setup?3?5 + setup?3?9 + setup?3?14 + setup?3?16 + setup?3?18 + setup?3?19 + setup?3?20 + setup?3?21 + setup?3?22 + setup?3?23 + setup?3?24 + setup?3?25 + setup?3?26 + setup?3?27 + setup?3?29 + setup?3?30 + setup?3?31 + setup?3?33 + setup?3?39 + setup?3?40 + setup?3?46 + setup?3?49 + setup?3?50 + setup?3?51 + setup?3?52 + setup?3?54 + setup?3?55 + setup?3?56 + setup?3?57 + setup?3?58 + setup?3?59 + setup?3?61 + setup?3?62 + setup?3?64 + setup?3?65 + setup?3?66 + setup?3?67 + setup?3?71 + setup?3?74 + setup?3?76 + setup?3?77 + setup?3?79 + setup?3?80 + setup?3?82 + setup?3?83 + setup?3?86 + setup?3?87 + setup?3?88 + setup?3?89 + setup?3?90 + setup?3?92 + setup?3?93 + setup?3?96 + setup?3?98 + setup?3?99 + setup?3?100 + setup?4?1 + setup?4?2 + setup?4?4 + setup?4?6 + setup?4?8 + setup?4?9 + setup?4?10 + setup?4?12 + setup?4?13 + setup?4?14 + setup?4?16 + setup?4?17 + setup?4?18 + setup?4?19 + setup?4?20 + setup?4?22 + setup?4?23 + setup?4?24 + setup?4?26 + setup?4?29 + setup?4?33 + setup?4?35 + setup?4?36 + setup?4?39 + setup?4?40 + setup?4?43 + setup?4?45 + setup?4?47 + setup?4?49 + setup?4?51 + setup?4?52 + setup?4?53 + setup?4?54 + setup?4?55 + setup?4?57 + setup?4?58 + setup?4?59 + setup?4?60 + setup?4?62 + setup?4?64 + setup?4?66 + setup?4?67 + setup?4?68 + setup?4?69 + setup?4?73 + setup?4?75 + setup?4?76 + setup?4?77 + setup?4?78 + setup?4?80 + setup?4?81 + setup?4?83 + setup?4?85 + setup?4?87 + setup?4?89 + setup?4?92 + setup?4?93 + setup?4?95 + setup?4?99 + setup?5?1 + setup?5?2 + setup?5?3 + setup?5?4 + setup?5?5 + setup?5?6 + setup?5?7 + setup?5?10 + setup?5?11 + setup?5?12 + setup?5?14 + setup?5?16 + setup?5?17 + setup?5?18 + setup?5?19 + setup?5?20 + setup?5?21 + setup?5?23 + setup?5?24 + setup?5?25 + setup?5?26 + setup?5?27 + setup?5?28 + setup?5?30 + setup?5?31 + setup?5?32 + setup?5?33 + setup?5?36 + setup?5?37 + setup?5?38 + setup?5?40 + -2*setup?5?42 + setup?5?43 + setup?5?44 + setup?5?45 + setup?5?46 + setup?5?47 + setup?5?48 + setup?5?51 + setup?5?52 + setup?5?53 + setup?5?54 + setup?5?57 + setup?5?58 + setup?5?59 + setup?5?60 + setup?5?62 + setup?5?63 + setup?5?64 + setup?5?65 + setup?5?66 + setup?5?68 + setup?5?69 + setup?5?70 + setup?5?71 + setup?5?73 + setup?5?74 + setup?5?75 + setup?5?76 + setup?5?78 + setup?5?79 + setup?5?80 + setup?5?81 + setup?5?83 + setup?5?84 + setup?5?85 + setup?5?86 + setup?5?90 + setup?5?91 + setup?5?94 + setup?5?96 + setup?5?97 + setup?5?99 <= 0;
% 	slot?2 + slot?3 + slot?4 + slot?5 + 0.967328*slot?6 + slot?7 + slot?8 + slot?9 + -0.368904*slot?10 + slot?11 + slot?12 + slot?13 + -9.92844*slot?14 + slot?15 + slot?16 + slot?17 + slot?18 + slot?19 + slot?21 + slot?22 + -20.7959*slot?23 + slot?24 + slot?26 + slot?27 + -3.78487*slot?28 + slot?29 + slot?30 + slot?32 + slot?33 + slot?34 + slot?35 + slot?36 + -0.0891291*slot?38 + -1.27626*slot?39 + slot?40 + slot?41 + slot?42 + slot?43 + slot?44 + slot?45 + -13.4885*slot?46 + slot?47 + slot?48 + slot?49 + slot?50 + slot?51 + slot?52 + slot?53 + slot?54 + slot?55 + slot?56 + slot?57 + -2.80222*slot?58 + slot?59 + slot?60 + slot?62 + slot?63 + slot?64 + slot?65 + slot?66 + slot?67 + slot?68 + -1.77205*slot?69 + slot?70 + slot?71 + slot?72 + slot?73 + slot?74 + slot?75 + slot?76 + slot?77 + slot?78 + slot?79 + -4.92677*slot?80 + slot?81 + slot?82 + slot?83 + slot?84 + slot?85 + slot?86 + slot?87 + -9.16577*slot?88 + slot?89 + slot?90 + slot?91 + slot?92 + slot?95 + -1.11126*slot?96 + slot?98 + slot?99 + slot?100 + setup?1?4 + setup?1?6 + setup?1?7 + setup?1?8 + setup?1?10 + setup?1?11 + setup?1?13 + setup?1?14 + setup?1?15 + setup?1?16 + setup?1?18 + setup?1?19 + setup?1?20 + setup?1?21 + setup?1?23 + setup?1?24 + setup?1?27 + setup?1?29 + setup?1?30 + setup?1?32 + setup?1?33 + setup?1?34 + setup?1?35 + setup?1?37 + setup?1?38 + setup?1?39 + setup?1?40 + setup?1?42 + setup?1?43 + setup?1?44 + setup?1?45 + setup?1?47 + setup?1?49 + setup?1?50 + setup?1?53 + setup?1?56 + setup?1?57 + setup?1?58 + setup?1?61 + setup?1?65 + setup?1?66 + setup?1?67 + setup?1?68 + setup?1?70 + setup?1?72 + setup?1?73 + setup?1?75 + setup?1?77 + setup?1?78 + setup?1?79 + setup?1?80 + setup?1?81 + setup?1?85 + setup?1?86 + setup?1?87 + setup?1?88 + setup?1?89 + setup?1?90 + setup?1?92 + setup?1?94 + setup?1?95 + setup?1?96 + setup?1?97 + setup?1?98 + setup?1?99 + setup?2?2 + setup?2?3 + setup?2?5 + setup?2?8 + setup?2?9 + setup?2?10 + setup?2?11 + setup?2?12 + setup?2?14 + setup?2?18 + setup?2?19 + setup?2?20 + setup?2?21 + setup?2?22 + setup?2?23 + setup?2?24 + setup?2?25 + setup?2?26 + setup?2?28 + setup?2?29 + setup?2?34 + setup?2?35 + setup?2?38 + setup?2?43 + setup?2?45 + setup?2?47 + setup?2?49 + setup?2?51 + setup?2?52 + setup?2?56 + setup?2?57 + setup?2?60 + setup?2?62 + setup?2?63 + setup?2?64 + setup?2?65 + setup?2?67 + setup?2?69 + setup?2?71 + setup?2?72 + setup?2?75 + setup?2?76 + setup?2?77 + setup?2?82 + setup?2?83 + setup?2?84 + setup?2?86 + setup?2?87 + setup?2?88 + setup?2?92 + setup?2?93 + setup?2?95 + setup?2?96 + setup?2?97 + setup?2?99 + setup?2?100 + setup?3?1 + setup?3?2 + setup?3?3 + setup?3?5 + setup?3?7 + setup?3?8 + setup?3?9 + setup?3?11 + setup?3?14 + setup?3?15 + setup?3?17 + setup?3?18 + setup?3?19 + setup?3?20 + setup?3?22 + setup?3?24 + setup?3?27 + setup?3?28 + setup?3?30 + setup?3?31 + setup?3?33 + setup?3?34 + setup?3?36 + setup?3?40 + setup?3?42 + setup?3?43 + setup?3?44 + setup?3?45 + setup?3?47 + setup?3?50 + setup?3?57 + setup?3?58 + setup?3?59 + setup?3?60 + setup?3?61 + setup?3?63 + setup?3?66 + setup?3?67 + setup?3?68 + setup?3?72 + setup?3?74 + setup?3?76 + setup?3?77 + setup?3?79 + setup?3?80 + setup?3?81 + setup?3?82 + setup?3?83 + setup?3?87 + setup?3?89 + setup?3?90 + setup?3?91 + setup?3?92 + setup?3?94 + setup?3?96 + setup?3?97 + setup?3?98 + setup?3?99 + setup?4?1 + setup?4?3 + setup?4?7 + setup?4?8 + setup?4?9 + setup?4?10 + setup?4?15 + setup?4?16 + setup?4?17 + setup?4?20 + setup?4?21 + setup?4?22 + setup?4?23 + setup?4?24 + setup?4?25 + setup?4?26 + setup?4?27 + setup?4?29 + setup?4?31 + setup?4?33 + setup?4?38 + setup?4?40 + setup?4?42 + setup?4?44 + setup?4?46 + setup?4?48 + setup?4?49 + setup?4?51 + setup?4?52 + setup?4?57 + setup?4?58 + setup?4?60 + setup?4?61 + setup?4?63 + setup?4?67 + setup?4?68 + setup?4?69 + setup?4?70 + setup?4?71 + setup?4?72 + setup?4?73 + setup?4?75 + setup?4?79 + setup?4?84 + setup?4?85 + setup?4?88 + setup?4?89 + setup?4?91 + setup?4?92 + setup?4?93 + setup?4?95 + setup?4?97 + setup?4?99 + setup?4?100 + setup?5?1 + setup?5?2 + setup?5?3 + setup?5?4 + setup?5?5 + setup?5?7 + setup?5?8 + setup?5?9 + setup?5?10 + setup?5?13 + setup?5?15 + setup?5?16 + setup?5?19 + setup?5?20 + setup?5?21 + setup?5?24 + setup?5?27 + setup?5?28 + setup?5?30 + setup?5?32 + setup?5?34 + setup?5?35 + setup?5?36 + setup?5?38 + setup?5?39 + setup?5?40 + setup?5?41 + setup?5?43 + setup?5?44 + setup?5?46 + setup?5?47 + setup?5?49 + setup?5?50 + setup?5?52 + setup?5?53 + setup?5?55 + setup?5?56 + setup?5?57 + setup?5?58 + setup?5?59 + setup?5?60 + setup?5?61 + setup?5?62 + setup?5?63 + setup?5?64 + setup?5?65 + setup?5?66 + setup?5?67 + setup?5?68 + setup?5?69 + setup?5?70 + setup?5?71 + setup?5?72 + setup?5?75 + setup?5?76 + setup?5?77 + setup?5?78 + setup?5?79 + setup?5?80 + setup?5?81 + setup?5?83 + setup?5?84 + setup?5?85 + setup?5?86 + setup?5?88 + setup?5?89 + setup?5?90 + setup?5?91 + setup?5?92 + setup?5?94 + setup?5?95 + setup?5?96 + setup?5?97 + setup?5?98 + setup?5?99 + setup?5?100 <= 0;
% 	-1.21247*slot?1 + slot?2 + slot?3 + slot?4 + slot?5 + slot?6 + slot?7 + slot?8 + slot?9 + -0.00712232*slot?10 + slot?11 + slot?12 + slot?13 + -2.25606*slot?14 + slot?15 + slot?16 + -7.97287*slot?17 + slot?19 + -12.3001*slot?20 + slot?21 + slot?22 + -12.3061*slot?23 + slot?24 + slot?25 + slot?26 + slot?28 + slot?29 + slot?30 + slot?31 + slot?32 + slot?33 + slot?34 + slot?35 + slot?36 + slot?37 + slot?38 + slot?39 + -3.25304*slot?40 + slot?41 + slot?42 + slot?43 + -6.76549*slot?44 + -7.53913*slot?46 + slot?47 + slot?48 + slot?49 + slot?50 + slot?51 + slot?52 + slot?53 + slot?54 + slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + slot?60 + slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + slot?66 + slot?67 + slot?68 + slot?69 + slot?70 + slot?71 + -7.40665*slot?72 + slot?73 + slot?74 + slot?75 + -8.30105*slot?76 + slot?77 + slot?78 + slot?79 + slot?80 + slot?81 + slot?82 + slot?83 + slot?84 + 0.818901*slot?85 + slot?86 + slot?87 + slot?88 + slot?89 + slot?90 + slot?91 + slot?92 + -3.14942*slot?93 + slot?94 + slot?95 + -3.23409*slot?96 + slot?97 + slot?98 + slot?99 + slot?100 + setup?1?3 + setup?1?5 + setup?1?6 + setup?1?7 + setup?1?9 + setup?1?11 + setup?1?12 + setup?1?13 + setup?1?14 + setup?1?15 + setup?1?16 + setup?1?17 + setup?1?19 + setup?1?21 + setup?1?22 + setup?1?23 + setup?1?24 + setup?1?25 + setup?1?27 + setup?1?29 + setup?1?30 + setup?1?31 + setup?1?32 + setup?1?33 + setup?1?34 + setup?1?35 + setup?1?36 + setup?1?38 + setup?1?40 + setup?1?41 + setup?1?43 + setup?1?45 + setup?1?46 + setup?1?47 + setup?1?48 + setup?1?51 + setup?1?52 + setup?1?53 + setup?1?54 + setup?1?55 + setup?1?56 + setup?1?59 + setup?1?60 + setup?1?61 + setup?1?63 + setup?1?64 + setup?1?65 + setup?1?68 + setup?1?69 + setup?1?70 + setup?1?71 + setup?1?72 + setup?1?73 + setup?1?75 + setup?1?77 + setup?1?78 + setup?1?80 + setup?1?81 + setup?1?82 + setup?1?84 + setup?1?86 + setup?1?88 + setup?1?90 + setup?1?91 + setup?1?92 + setup?1?94 + setup?1?95 + setup?1?96 + setup?1?97 + setup?1?98 + setup?1?100 + setup?2?1 + setup?2?3 + setup?2?4 + setup?2?5 + setup?2?6 + setup?2?7 + setup?2?9 + setup?2?13 + setup?2?15 + setup?2?16 + setup?2?17 + setup?2?19 + setup?2?20 + setup?2?21 + setup?2?22 + setup?2?27 + setup?2?29 + setup?2?30 + setup?2?31 + setup?2?33 + setup?2?34 + setup?2?36 + setup?2?37 + -3*setup?2?42 + setup?2?46 + setup?2?47 + setup?2?50 + setup?2?51 + setup?2?52 + setup?2?53 + setup?2?54 + setup?2?55 + setup?2?56 + setup?2?58 + setup?2?59 + setup?2?60 + setup?2?61 + setup?2?62 + setup?2?63 + setup?2?65 + setup?2?66 + setup?2?67 + setup?2?68 + setup?2?69 + setup?2?70 + setup?2?71 + setup?2?72 + setup?2?73 + setup?2?74 + setup?2?75 + setup?2?76 + setup?2?77 + setup?2?78 + setup?2?79 + setup?2?81 + setup?2?82 + setup?2?83 + setup?2?84 + setup?2?85 + setup?2?89 + setup?2?90 + setup?2?92 + setup?2?93 + setup?2?94 + setup?2?95 + setup?2?96 + setup?2?97 + setup?2?99 + setup?2?100 + setup?3?2 + setup?3?4 + setup?3?5 + setup?3?6 + setup?3?8 + setup?3?9 + setup?3?10 + setup?3?15 + setup?3?16 + setup?3?17 + setup?3?18 + setup?3?21 + setup?3?22 + setup?3?23 + setup?3?24 + setup?3?26 + setup?3?27 + setup?3?30 + setup?3?31 + setup?3?35 + setup?3?37 + setup?3?38 + setup?3?39 + setup?3?41 + setup?3?42 + setup?3?44 + setup?3?45 + setup?3?48 + setup?3?49 + setup?3?51 + setup?3?52 + setup?3?53 + setup?3?54 + setup?3?55 + setup?3?57 + setup?3?58 + setup?3?59 + setup?3?62 + setup?3?64 + setup?3?71 + setup?3?72 + setup?3?78 + setup?3?79 + setup?3?80 + setup?3?82 + setup?3?84 + setup?3?87 + setup?3?90 + setup?3?91 + setup?3?93 + setup?3?94 + setup?3?97 + setup?3?100 + setup?4?1 + setup?4?2 + setup?4?3 + setup?4?6 + setup?4?7 + setup?4?8 + setup?4?11 + setup?4?12 + setup?4?13 + setup?4?14 + setup?4?15 + setup?4?16 + setup?4?17 + setup?4?18 + setup?4?19 + setup?4?22 + setup?4?24 + setup?4?25 + setup?4?28 + setup?4?29 + setup?4?30 + setup?4?32 + setup?4?38 + setup?4?39 + setup?4?41 + setup?4?42 + setup?4?43 + setup?4?45 + setup?4?46 + setup?4?47 + setup?4?48 + setup?4?49 + setup?4?51 + setup?4?58 + setup?4?59 + setup?4?62 + setup?4?66 + setup?4?68 + setup?4?71 + setup?4?72 + setup?4?73 + setup?4?77 + setup?4?78 + setup?4?79 + setup?4?80 + setup?4?82 + setup?4?83 + setup?4?84 + setup?4?86 + setup?4?87 + setup?4?88 + setup?4?93 + setup?4?94 + setup?4?95 + setup?4?98 + setup?4?99 + setup?5?1 + setup?5?2 + setup?5?5 + setup?5?6 + setup?5?7 + setup?5?8 + setup?5?9 + setup?5?10 + setup?5?11 + setup?5?13 + setup?5?14 + setup?5?15 + setup?5?18 + setup?5?19 + setup?5?23 + setup?5?24 + setup?5?25 + setup?5?28 + setup?5?32 + setup?5?33 + setup?5?34 + setup?5?35 + setup?5?37 + setup?5?38 + setup?5?40 + setup?5?41 + setup?5?46 + setup?5?47 + setup?5?48 + setup?5?50 + setup?5?51 + setup?5?54 + setup?5?56 + setup?5?59 + setup?5?66 + setup?5?67 + setup?5?69 + setup?5?71 + setup?5?73 + setup?5?75 + setup?5?78 + setup?5?79 + setup?5?81 + setup?5?82 + setup?5?83 + setup?5?84 + setup?5?86 + setup?5?89 + setup?5?90 + setup?5?92 + setup?5?93 + setup?5?94 + setup?5?96 + setup?5?100 <= 0;
% 	-9.71548*slot?1 + slot?2 + slot?3 + slot?4 + slot?5 + -7.6008*slot?6 + slot?7 + slot?8 + slot?9 + -3.50869*slot?10 + slot?11 + slot?12 + slot?13 + slot?14 + slot?15 + slot?16 + slot?17 + slot?18 + slot?19 + slot?20 + slot?21 + slot?22 + -11.5095*slot?23 + slot?24 + slot?25 + slot?26 + slot?27 + -0.82437*slot?28 + slot?29 + slot?30 + slot?31 + slot?32 + slot?33 + -6.5096*slot?34 + slot?35 + slot?36 + slot?37 + slot?38 + slot?39 + slot?40 + slot?41 + slot?42 + -4.60555*slot?43 + slot?44 + slot?45 + slot?46 + slot?47 + slot?48 + slot?49 + slot?50 + slot?51 + slot?52 + slot?53 + slot?54 + slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + slot?60 + 0.200746*slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + -6.63446*slot?66 + slot?67 + slot?68 + slot?69 + slot?70 + slot?71 + -7.0443*slot?72 + slot?73 + slot?74 + slot?75 + -2.25259*slot?76 + slot?77 + slot?78 + slot?79 + slot?80 + slot?81 + slot?82 + slot?83 + slot?84 + slot?85 + slot?86 + slot?87 + slot?88 + slot?89 + slot?90 + slot?91 + slot?92 + -7.03617*slot?93 + slot?94 + slot?95 + slot?96 + slot?97 + slot?98 + slot?99 + -8.98174*slot?100 + setup?1?3 + setup?1?4 + setup?1?5 + setup?1?6 + setup?1?8 + setup?1?9 + setup?1?11 + setup?1?12 + setup?1?13 + setup?1?14 + setup?1?15 + setup?1?16 + setup?1?17 + setup?1?18 + setup?1?19 + setup?1?20 + setup?1?21 + setup?1?22 + setup?1?24 + setup?1?25 + setup?1?27 + setup?1?29 + setup?1?30 + setup?1?31 + setup?1?32 + setup?1?33 + setup?1?34 + setup?1?37 + setup?1?38 + setup?1?39 + setup?1?40 + setup?1?41 + setup?1?42 + setup?1?43 + setup?1?45 + setup?1?47 + setup?1?48 + setup?1?49 + setup?1?50 + setup?1?53 + setup?1?57 + setup?1?59 + setup?1?61 + setup?1?62 + setup?1?63 + setup?1?65 + setup?1?66 + setup?1?68 + setup?1?72 + setup?1?73 + setup?1?74 + setup?1?75 + setup?1?76 + setup?1?77 + setup?1?80 + setup?1?84 + setup?1?85 + setup?1?86 + setup?1?88 + setup?1?90 + setup?1?92 + setup?1?93 + setup?1?95 + setup?1?98 + setup?1?99 + setup?1?100 + setup?2?1 + setup?2?2 + setup?2?3 + setup?2?4 + setup?2?5 + setup?2?7 + setup?2?8 + setup?2?11 + setup?2?12 + setup?2?13 + setup?2?14 + setup?2?16 + setup?2?17 + setup?2?18 + setup?2?21 + setup?2?22 + setup?2?23 + setup?2?24 + setup?2?25 + setup?2?26 + setup?2?27 + setup?2?28 + setup?2?29 + setup?2?31 + setup?2?32 + setup?2?33 + setup?2?34 + setup?2?36 + setup?2?40 + setup?2?42 + setup?2?43 + setup?2?44 + setup?2?46 + setup?2?47 + setup?2?48 + setup?2?50 + setup?2?53 + setup?2?54 + setup?2?55 + setup?2?56 + setup?2?60 + setup?2?61 + setup?2?62 + setup?2?64 + setup?2?65 + setup?2?67 + setup?2?69 + setup?2?70 + setup?2?71 + setup?2?76 + setup?2?77 + setup?2?78 + setup?2?79 + setup?2?80 + setup?2?82 + setup?2?84 + setup?2?85 + setup?2?90 + setup?2?91 + setup?2?92 + setup?2?96 + setup?2?100 + setup?3?1 + setup?3?2 + setup?3?3 + setup?3?4 + setup?3?5 + setup?3?6 + setup?3?7 + setup?3?8 + setup?3?16 + setup?3?17 + setup?3?20 + setup?3?21 + setup?3?25 + setup?3?26 + setup?3?27 + setup?3?28 + setup?3?29 + setup?3?30 + setup?3?31 + setup?3?33 + setup?3?36 + setup?3?39 + setup?3?42 + setup?3?44 + setup?3?45 + setup?3?46 + setup?3?47 + setup?3?48 + setup?3?49 + setup?3?50 + setup?3?51 + setup?3?52 + setup?3?53 + setup?3?57 + setup?3?60 + setup?3?61 + setup?3?62 + setup?3?65 + setup?3?67 + setup?3?68 + setup?3?70 + setup?3?73 + setup?3?74 + setup?3?76 + setup?3?77 + setup?3?78 + setup?3?79 + setup?3?80 + setup?3?81 + setup?3?82 + setup?3?84 + setup?3?87 + setup?3?91 + setup?3?92 + setup?3?96 + setup?3?97 + setup?3?98 + setup?3?100 + setup?4?1 + setup?4?2 + setup?4?3 + setup?4?8 + setup?4?9 + setup?4?10 + setup?4?12 + setup?4?13 + setup?4?15 + setup?4?16 + setup?4?17 + setup?4?18 + setup?4?20 + setup?4?22 + setup?4?23 + setup?4?24 + setup?4?26 + setup?4?27 + setup?4?29 + setup?4?30 + setup?4?31 + setup?4?32 + setup?4?34 + setup?4?35 + setup?4?38 + setup?4?41 + setup?4?43 + setup?4?47 + setup?4?50 + setup?4?51 + setup?4?52 + setup?4?53 + setup?4?54 + setup?4?56 + setup?4?59 + setup?4?60 + setup?4?66 + setup?4?67 + setup?4?72 + setup?4?73 + setup?4?74 + setup?4?75 + setup?4?79 + setup?4?82 + setup?4?83 + setup?4?84 + setup?4?85 + setup?4?86 + setup?4?88 + setup?4?89 + setup?4?90 + setup?4?91 + setup?4?92 + setup?4?94 + setup?4?95 + setup?4?98 + setup?4?99 + setup?4?100 + setup?5?1 + setup?5?3 + setup?5?4 + setup?5?5 + setup?5?6 + setup?5?7 + setup?5?8 + setup?5?9 + setup?5?10 + setup?5?11 + setup?5?13 + setup?5?16 + setup?5?17 + setup?5?19 + setup?5?21 + setup?5?23 + setup?5?27 + setup?5?29 + setup?5?32 + setup?5?35 + setup?5?37 + setup?5?39 + setup?5?41 + setup?5?42 + setup?5?43 + setup?5?45 + setup?5?48 + setup?5?49 + setup?5?50 + setup?5?51 + setup?5?53 + setup?5?54 + setup?5?55 + setup?5?56 + setup?5?57 + setup?5?59 + setup?5?60 + setup?5?66 + setup?5?67 + setup?5?68 + setup?5?69 + setup?5?70 + setup?5?77 + setup?5?78 + setup?5?79 + setup?5?80 + setup?5?83 + setup?5?84 + setup?5?85 + setup?5?86 + setup?5?87 + setup?5?89 + setup?5?90 + setup?5?95 + setup?5?100 <= -1;
% 	-8.34693*slot?1 + slot?2 + -7.08408*slot?6 + slot?7 + slot?8 + slot?10 + slot?11 + slot?12 + slot?13 + slot?14 + slot?15 + slot?16 + slot?18 + slot?19 + -3.89133*slot?20 + slot?21 + slot?22 + slot?23 + slot?25 + slot?28 + slot?29 + slot?30 + -3.17561*slot?31 + slot?32 + slot?33 + slot?34 + slot?35 + slot?36 + slot?37 + slot?38 + slot?39 + 0.331618*slot?40 + slot?41 + slot?42 + 0.642575*slot?43 + -3.13586*slot?44 + slot?45 + slot?46 + slot?47 + slot?48 + slot?49 + slot?50 + slot?51 + 0.989719*slot?52 + slot?53 + slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + slot?60 + slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + -9.60737*slot?66 + slot?67 + slot?68 + slot?69 + slot?70 + slot?71 + -6.83808*slot?72 + slot?73 + slot?74 + slot?75 + slot?76 + slot?77 + slot?78 + slot?79 + 0.994853*slot?80 + slot?81 + slot?82 + slot?83 + slot?84 + slot?85 + slot?86 + slot?87 + -7.69379*slot?88 + slot?89 + slot?90 + slot?91 + slot?92 + -4.74219*slot?93 + slot?94 + slot?95 + slot?96 + slot?97 + -0.761785*slot?98 + slot?99 + -14.185*slot?100 + setup?1?5 + setup?1?7 + setup?1?8 + setup?1?9 + setup?1?11 + setup?1?12 + setup?1?13 + setup?1?14 + setup?1?16 + setup?1?18 + setup?1?19 + setup?1?20 + setup?1?22 + setup?1?23 + setup?1?24 + setup?1?25 + setup?1?27 + setup?1?28 + setup?1?31 + setup?1?32 + setup?1?33 + setup?1?34 + setup?1?35 + setup?1?37 + setup?1?38 + setup?1?39 + setup?1?40 + setup?1?45 + setup?1?46 + setup?1?47 + setup?1?49 + setup?1?51 + setup?1?53 + setup?1?54 + setup?1?56 + setup?1?58 + setup?1?59 + setup?1?62 + setup?1?63 + setup?1?65 + setup?1?67 + setup?1?69 + setup?1?71 + setup?1?73 + setup?1?74 + setup?1?75 + setup?1?76 + setup?1?77 + setup?1?78 + setup?1?79 + setup?1?81 + setup?1?82 + setup?1?83 + setup?1?84 + setup?1?85 + setup?1?86 + setup?1?88 + setup?1?90 + setup?1?92 + setup?1?94 + setup?1?95 + setup?1?96 + setup?1?98 + setup?1?99 + setup?1?100 + setup?2?1 + setup?2?2 + setup?2?3 + setup?2?4 + setup?2?6 + setup?2?11 + setup?2?12 + setup?2?13 + setup?2?14 + setup?2?15 + setup?2?17 + setup?2?19 + setup?2?21 + setup?2?22 + setup?2?24 + setup?2?25 + setup?2?27 + setup?2?28 + setup?2?29 + setup?2?30 + setup?2?32 + setup?2?33 + setup?2?36 + setup?2?38 + setup?2?41 + setup?2?43 + setup?2?44 + setup?2?45 + setup?2?48 + setup?2?49 + setup?2?53 + setup?2?54 + setup?2?56 + setup?2?57 + setup?2?60 + setup?2?61 + setup?2?63 + setup?2?64 + setup?2?65 + setup?2?66 + setup?2?67 + setup?2?70 + setup?2?72 + setup?2?73 + setup?2?74 + setup?2?76 + setup?2?77 + setup?2?79 + setup?2?80 + setup?2?84 + setup?2?86 + setup?2?87 + setup?2?88 + setup?2?89 + setup?2?90 + setup?2?91 + setup?2?92 + setup?2?94 + setup?2?95 + setup?2?96 + setup?2?97 + setup?2?99 + setup?2?100 + setup?3?1 + setup?3?2 + setup?3?3 + setup?3?5 + setup?3?6 + setup?3?7 + setup?3?10 + setup?3?11 + setup?3?14 + setup?3?15 + setup?3?17 + setup?3?18 + setup?3?19 + setup?3?21 + setup?3?24 + setup?3?26 + setup?3?27 + setup?3?29 + setup?3?30 + setup?3?31 + setup?3?32 + setup?3?33 + setup?3?35 + setup?3?37 + setup?3?39 + setup?3?40 + setup?3?41 + setup?3?44 + setup?3?45 + setup?3?47 + setup?3?49 + setup?3?50 + setup?3?51 + setup?3?54 + setup?3?62 + setup?3?63 + setup?3?64 + setup?3?66 + setup?3?69 + setup?3?71 + setup?3?72 + setup?3?73 + setup?3?78 + setup?3?80 + setup?3?83 + setup?3?84 + setup?3?85 + setup?3?88 + setup?3?90 + setup?3?91 + setup?3?94 + setup?3?96 + setup?3?98 + setup?4?3 + setup?4?4 + setup?4?7 + setup?4?8 + setup?4?9 + setup?4?10 + setup?4?12 + setup?4?13 + setup?4?14 + setup?4?15 + setup?4?16 + setup?4?17 + setup?4?18 + setup?4?20 + setup?4?21 + setup?4?22 + setup?4?23 + setup?4?24 + setup?4?26 + setup?4?27 + setup?4?28 + setup?4?29 + setup?4?30 + setup?4?32 + setup?4?33 + setup?4?35 + setup?4?36 + setup?4?37 + setup?4?38 + setup?4?39 + setup?4?40 + setup?4?41 + setup?4?42 + setup?4?43 + setup?4?45 + setup?4?46 + setup?4?47 + setup?4?48 + setup?4?49 + setup?4?51 + setup?4?52 + setup?4?53 + setup?4?55 + setup?4?57 + setup?4?58 + setup?4?59 + setup?4?62 + setup?4?63 + setup?4?64 + setup?4?66 + setup?4?68 + setup?4?69 + setup?4?70 + setup?4?71 + setup?4?72 + setup?4?73 + setup?4?74 + setup?4?77 + setup?4?78 + setup?4?80 + setup?4?82 + setup?4?83 + setup?4?85 + setup?4?89 + setup?4?92 + setup?4?93 + setup?4?95 + setup?4?98 + setup?4?100 + setup?5?1 + setup?5?6 + setup?5?8 + setup?5?11 + setup?5?12 + setup?5?14 + setup?5?15 + setup?5?17 + setup?5?19 + setup?5?21 + setup?5?26 + setup?5?27 + setup?5?28 + setup?5?31 + setup?5?32 + setup?5?33 + setup?5?36 + setup?5?38 + setup?5?40 + setup?5?41 + setup?5?42 + setup?5?45 + setup?5?46 + setup?5?47 + setup?5?48 + setup?5?49 + setup?5?50 + setup?5?52 + setup?5?55 + setup?5?57 + setup?5?58 + setup?5?60 + setup?5?61 + setup?5?63 + setup?5?64 + setup?5?65 + setup?5?67 + setup?5?69 + setup?5?71 + setup?5?72 + setup?5?73 + setup?5?74 + setup?5?75 + setup?5?77 + setup?5?80 + setup?5?82 + setup?5?84 + setup?5?86 + setup?5?87 + setup?5?88 + setup?5?89 + setup?5?90 + setup?5?91 + setup?5?92 + setup?5?94 + setup?5?95 + setup?5?99 + setup?5?100 <= -1;
% 	-1.95847*slot?1 + slot?3 + slot?4 + slot?5 + slot?9 + slot?11 + slot?12 + slot?13 + -4.46893*slot?14 + slot?15 + slot?16 + -9.39419*slot?17 + slot?18 + slot?19 + -12.3799*slot?20 + slot?22 + -13.7201*slot?23 + slot?24 + slot?25 + slot?26 + slot?27 + slot?28 + slot?29 + slot?30 + slot?31 + slot?33 + slot?34 + slot?35 + slot?36 + slot?37 + slot?38 + slot?39 + slot?40 + slot?41 + slot?42 + slot?43 + -1.62013*slot?44 + slot?45 + slot?46 + slot?47 + slot?48 + slot?49 + slot?50 + slot?51 + slot?52 + slot?53 + slot?54 + slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + slot?60 + slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + slot?66 + slot?67 + slot?68 + slot?69 + slot?70 + slot?71 + -5.54319*slot?72 + slot?73 + slot?74 + slot?75 + slot?76 + slot?77 + slot?78 + slot?79 + -3.97798*slot?80 + slot?81 + slot?82 + slot?83 + slot?84 + slot?85 + slot?86 + slot?87 + -14.7472*slot?88 + slot?89 + slot?90 + slot?91 + slot?92 + slot?93 + slot?94 + slot?95 + -3.09222*slot?96 + slot?97 + slot?98 + slot?99 + -1.37539*slot?100 + setup?1?3 + setup?1?5 + setup?1?8 + setup?1?9 + setup?1?13 + setup?1?18 + setup?1?19 + setup?1?21 + setup?1?22 + setup?1?23 + setup?1?25 + setup?1?26 + setup?1?27 + setup?1?28 + setup?1?29 + setup?1?30 + setup?1?31 + setup?1?33 + setup?1?35 + setup?1?37 + setup?1?39 + setup?1?40 + setup?1?41 + setup?1?42 + setup?1?43 + setup?1?44 + setup?1?45 + setup?1?46 + setup?1?47 + setup?1?48 + setup?1?49 + setup?1?50 + setup?1?51 + setup?1?52 + setup?1?53 + setup?1?54 + setup?1?55 + setup?1?56 + setup?1?57 + setup?1?58 + setup?1?60 + setup?1?61 + setup?1?62 + setup?1?64 + setup?1?65 + setup?1?66 + setup?1?67 + setup?1?68 + setup?1?69 + setup?1?70 + setup?1?71 + setup?1?72 + setup?1?73 + setup?1?74 + setup?1?76 + setup?1?78 + setup?1?79 + setup?1?80 + setup?1?81 + setup?1?82 + setup?1?84 + setup?1?85 + setup?1?86 + setup?1?87 + setup?1?88 + setup?1?89 + setup?1?90 + setup?1?91 + setup?1?92 + setup?1?94 + setup?1?96 + setup?1?97 + setup?1?98 + setup?1?99 + setup?1?100 + setup?2?1 + setup?2?2 + setup?2?4 + setup?2?5 + setup?2?6 + setup?2?8 + setup?2?9 + setup?2?10 + setup?2?11 + setup?2?12 + setup?2?14 + setup?2?15 + setup?2?17 + setup?2?18 + setup?2?20 + setup?2?21 + setup?2?22 + setup?2?23 + setup?2?24 + setup?2?28 + setup?2?29 + setup?2?31 + setup?2?32 + setup?2?33 + setup?2?34 + setup?2?36 + setup?2?38 + setup?2?39 + setup?2?40 + setup?2?42 + setup?2?47 + setup?2?48 + setup?2?49 + setup?2?50 + setup?2?51 + setup?2?53 + setup?2?54 + setup?2?55 + setup?2?57 + setup?2?58 + setup?2?59 + setup?2?61 + setup?2?62 + setup?2?63 + setup?2?65 + setup?2?66 + setup?2?68 + setup?2?69 + setup?2?70 + setup?2?71 + setup?2?72 + setup?2?73 + setup?2?75 + setup?2?76 + setup?2?78 + setup?2?79 + setup?2?80 + setup?2?82 + setup?2?83 + setup?2?84 + setup?2?85 + setup?2?86 + setup?2?87 + setup?2?88 + setup?2?89 + setup?2?92 + setup?2?93 + setup?2?95 + setup?2?96 + setup?2?97 + setup?2?98 + setup?2?100 + setup?3?1 + setup?3?4 + setup?3?5 + setup?3?7 + setup?3?8 + setup?3?13 + setup?3?14 + setup?3?19 + setup?3?21 + setup?3?22 + setup?3?26 + setup?3?28 + setup?3?29 + setup?3?31 + setup?3?33 + setup?3?38 + setup?3?40 + setup?3?42 + setup?3?43 + setup?3?44 + setup?3?45 + setup?3?46 + setup?3?47 + setup?3?48 + setup?3?49 + setup?3?50 + setup?3?54 + setup?3?55 + setup?3?57 + setup?3?58 + setup?3?60 + setup?3?61 + setup?3?65 + setup?3?66 + setup?3?68 + setup?3?71 + setup?3?72 + setup?3?73 + setup?3?81 + setup?3?82 + setup?3?85 + setup?3?89 + setup?3?93 + setup?3?96 + setup?3?97 + setup?3?100 + setup?4?1 + setup?4?2 + setup?4?3 + setup?4?6 + setup?4?10 + setup?4?11 + setup?4?13 + setup?4?15 + setup?4?16 + setup?4?18 + setup?4?19 + setup?4?22 + setup?4?23 + setup?4?24 + setup?4?28 + setup?4?29 + setup?4?30 + setup?4?32 + setup?4?33 + setup?4?34 + setup?4?35 + setup?4?38 + setup?4?39 + setup?4?43 + setup?4?46 + setup?4?47 + setup?4?49 + setup?4?52 + setup?4?53 + setup?4?57 + setup?4?59 + setup?4?61 + setup?4?63 + setup?4?65 + setup?4?66 + setup?4?68 + setup?4?72 + setup?4?77 + setup?4?78 + setup?4?79 + setup?4?80 + setup?4?82 + setup?4?84 + setup?4?85 + setup?4?87 + setup?4?88 + setup?4?89 + setup?4?90 + setup?4?91 + setup?4?92 + setup?4?95 + setup?4?97 + setup?4?98 + setup?4?99 + setup?4?100 + setup?5?1 + setup?5?6 + setup?5?10 + setup?5?11 + setup?5?12 + setup?5?15 + setup?5?19 + setup?5?23 + setup?5?24 + setup?5?25 + setup?5?28 + setup?5?29 + setup?5?30 + setup?5?31 + setup?5?32 + setup?5?34 + setup?5?35 + setup?5?36 + setup?5?37 + setup?5?42 + setup?5?49 + setup?5?50 + setup?5?55 + setup?5?56 + setup?5?57 + setup?5?62 + setup?5?66 + setup?5?69 + setup?5?70 + setup?5?76 + setup?5?80 + setup?5?81 + setup?5?82 + setup?5?83 + setup?5?86 + setup?5?87 + setup?5?88 + setup?5?94 + setup?5?95 + setup?5?96 + setup?5?98 + setup?5?99 <= -1;
% 	slot?1 + slot?3 + -4.34298*slot?4 + slot?5 + -4.1892*slot?6 + slot?7 + slot?8 + slot?9 + -4.5786*slot?10 + slot?11 + slot?12 + slot?13 + slot?14 + slot?15 + -7.44308*slot?16 + slot?17 + slot?18 + -6.2621*slot?20 + slot?21 + slot?22 + slot?23 + slot?24 + slot?25 + slot?26 + slot?27 + slot?28 + slot?29 + slot?30 + slot?32 + slot?33 + -2.0134*slot?34 + slot?35 + slot?36 + slot?37 + slot?38 + slot?40 + slot?41 + slot?42 + slot?43 + slot?45 + -6.49236*slot?46 + slot?47 + slot?48 + slot?49 + slot?50 + slot?51 + slot?52 + slot?53 + slot?54 + slot?56 + slot?57 + slot?58 + slot?59 + -2.9804*slot?60 + -8.95103*slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + slot?66 + slot?67 + slot?68 + slot?69 + slot?71 + -0.535029*slot?72 + slot?74 + slot?75 + slot?77 + slot?78 + slot?79 + slot?82 + slot?83 + slot?84 + slot?85 + slot?86 + slot?87 + slot?88 + slot?90 + slot?91 + -1.00427*slot?93 + -4.16219*slot?94 + slot?97 + -14.422*slot?98 + slot?99 + slot?100 + setup?1?3 + setup?1?4 + setup?1?5 + setup?1?8 + setup?1?9 + setup?1?10 + setup?1?12 + setup?1?13 + setup?1?14 + setup?1?15 + setup?1?16 + setup?1?17 + setup?1?18 + setup?1?22 + setup?1?23 + setup?1?25 + setup?1?26 + setup?1?27 + setup?1?29 + setup?1?30 + setup?1?31 + setup?1?33 + setup?1?34 + setup?1?35 + setup?1?37 + setup?1?38 + setup?1?39 + setup?1?40 + setup?1?42 + setup?1?43 + setup?1?44 + setup?1?45 + setup?1?46 + setup?1?47 + setup?1?48 + setup?1?49 + setup?1?50 + setup?1?54 + setup?1?55 + setup?1?58 + setup?1?59 + setup?1?62 + setup?1?64 + setup?1?65 + setup?1?67 + setup?1?68 + setup?1?69 + setup?1?70 + setup?1?72 + setup?1?73 + setup?1?74 + setup?1?75 + setup?1?77 + setup?1?78 + setup?1?79 + setup?1?80 + setup?1?81 + setup?1?85 + setup?1?86 + setup?1?88 + setup?1?91 + setup?1?93 + setup?1?95 + setup?1?98 + setup?1?100 + setup?2?1 + setup?2?2 + setup?2?3 + setup?2?4 + setup?2?6 + setup?2?10 + setup?2?11 + setup?2?14 + setup?2?16 + setup?2?17 + setup?2?18 + setup?2?19 + setup?2?22 + setup?2?27 + setup?2?28 + setup?2?31 + setup?2?32 + setup?2?36 + setup?2?37 + setup?2?39 + setup?2?40 + setup?2?41 + setup?2?42 + setup?2?45 + setup?2?46 + setup?2?47 + setup?2?50 + setup?2?51 + setup?2?53 + setup?2?61 + setup?2?62 + setup?2?66 + setup?2?68 + setup?2?74 + setup?2?76 + setup?2?78 + setup?2?79 + setup?2?83 + setup?2?84 + setup?2?89 + setup?2?90 + setup?2?91 + setup?2?92 + setup?2?94 + setup?2?95 + setup?2?96 + setup?2?97 + setup?2?99 + setup?3?1 + setup?3?4 + setup?3?5 + setup?3?7 + setup?3?8 + setup?3?13 + setup?3?14 + setup?3?17 + setup?3?18 + setup?3?21 + setup?3?23 + setup?3?26 + setup?3?28 + setup?3?29 + setup?3?30 + setup?3?32 + setup?3?33 + setup?3?37 + setup?3?39 + setup?3?40 + setup?3?41 + setup?3?44 + setup?3?45 + setup?3?46 + setup?3?48 + setup?3?50 + setup?3?51 + setup?3?55 + setup?3?56 + setup?3?57 + setup?3?58 + setup?3?59 + setup?3?60 + setup?3?66 + setup?3?68 + setup?3?69 + setup?3?70 + setup?3?72 + setup?3?77 + setup?3?78 + setup?3?79 + setup?3?82 + setup?3?83 + setup?3?85 + setup?3?86 + setup?3?87 + setup?3?88 + setup?3?90 + setup?3?91 + setup?3?92 + setup?3?94 + setup?3?95 + setup?3?96 + setup?3?98 + setup?3?99 + setup?3?100 + setup?4?2 + setup?4?3 + setup?4?4 + setup?4?6 + setup?4?7 + setup?4?9 + setup?4?16 + setup?4?17 + setup?4?23 + setup?4?24 + setup?4?25 + setup?4?27 + setup?4?30 + setup?4?32 + setup?4?36 + setup?4?39 + setup?4?40 + setup?4?44 + setup?4?46 + setup?4?47 + setup?4?48 + setup?4?49 + setup?4?50 + setup?4?51 + setup?4?56 + setup?4?58 + setup?4?59 + setup?4?60 + setup?4?64 + setup?4?65 + setup?4?70 + setup?4?75 + setup?4?80 + setup?4?85 + setup?4?87 + setup?4?89 + setup?4?90 + setup?4?91 + setup?4?93 + setup?4?94 + setup?4?95 + setup?4?97 + setup?4?98 + setup?4?99 + setup?5?1 + setup?5?2 + setup?5?3 + setup?5?4 + setup?5?6 + setup?5?7 + setup?5?9 + setup?5?10 + setup?5?11 + setup?5?12 + setup?5?14 + setup?5?15 + setup?5?16 + setup?5?17 + setup?5?19 + setup?5?20 + setup?5?21 + setup?5?24 + setup?5?25 + setup?5?28 + setup?5?30 + setup?5?33 + setup?5?36 + setup?5?40 + setup?5?42 + setup?5?43 + setup?5?44 + setup?5?46 + setup?5?47 + setup?5?50 + setup?5?56 + setup?5?57 + setup?5?60 + setup?5?61 + setup?5?64 + setup?5?65 + setup?5?66 + setup?5?68 + setup?5?69 + setup?5?70 + setup?5?71 + setup?5?72 + setup?5?75 + setup?5?76 + setup?5?78 + setup?5?80 + setup?5?85 + setup?5?86 + setup?5?87 + setup?5?89 + setup?5?91 + setup?5?93 + setup?5?94 + setup?5?96 + setup?5?98 + setup?5?99 <= -1;
% 	slot?1 + slot?2 + slot?4 + slot?5 + slot?7 + -3.61169*slot?8 + slot?9 + slot?10 + slot?11 + slot?13 + -10.2459*slot?14 + slot?15 + slot?16 + slot?17 + slot?18 + slot?19 + -4.73725*slot?20 + slot?22 + slot?23 + slot?24 + slot?25 + slot?26 + slot?28 + slot?29 + slot?30 + slot?31 + slot?32 + slot?33 + slot?34 + -0.344292*slot?35 + slot?36 + slot?37 + slot?38 + slot?39 + slot?40 + slot?41 + slot?42 + slot?43 + -6.03656*slot?44 + slot?45 + -4.23754*slot?46 + slot?47 + slot?48 + 0.885879*slot?49 + slot?50 + slot?51 + slot?52 + slot?53 + slot?54 + slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + slot?60 + -1.47453*slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + -2.57252*slot?66 + slot?67 + slot?68 + -5.60815*slot?69 + slot?70 + slot?71 + slot?72 + slot?73 + slot?74 + slot?75 + slot?76 + slot?77 + slot?78 + slot?79 + slot?80 + slot?81 + slot?82 + slot?83 + slot?84 + -2.96342*slot?85 + slot?87 + -16.5153*slot?88 + slot?89 + slot?90 + slot?91 + slot?92 + -2.15519*slot?93 + slot?94 + slot?95 + slot?96 + slot?97 + slot?98 + slot?99 + -11.9766*slot?100 + setup?1?3 + setup?1?4 + setup?1?5 + setup?1?9 + setup?1?12 + setup?1?16 + setup?1?17 + setup?1?18 + setup?1?20 + setup?1?24 + setup?1?25 + setup?1?26 + setup?1?29 + setup?1?32 + setup?1?34 + setup?1?35 + setup?1?36 + setup?1?38 + setup?1?42 + setup?1?43 + setup?1?45 + setup?1?46 + setup?1?49 + setup?1?50 + setup?1?51 + setup?1?52 + setup?1?54 + setup?1?56 + setup?1?60 + setup?1?63 + setup?1?64 + setup?1?65 + setup?1?66 + setup?1?67 + setup?1?68 + setup?1?69 + setup?1?71 + setup?1?73 + setup?1?75 + setup?1?76 + setup?1?78 + setup?1?80 + setup?1?84 + setup?1?85 + setup?1?86 + setup?1?88 + setup?1?91 + setup?1?94 + setup?1?96 + setup?1?97 + setup?1?100 + setup?2?2 + setup?2?4 + setup?2?5 + setup?2?6 + setup?2?7 + setup?2?12 + setup?2?13 + setup?2?17 + setup?2?18 + setup?2?20 + setup?2?21 + setup?2?22 + setup?2?24 + setup?2?27 + setup?2?28 + setup?2?30 + setup?2?32 + setup?2?33 + setup?2?35 + setup?2?37 + setup?2?38 + setup?2?41 + setup?2?42 + setup?2?43 + setup?2?44 + setup?2?45 + setup?2?46 + setup?2?47 + setup?2?49 + setup?2?50 + setup?2?53 + setup?2?54 + setup?2?57 + setup?2?58 + setup?2?60 + setup?2?61 + setup?2?62 + setup?2?64 + setup?2?65 + setup?2?66 + setup?2?67 + setup?2?68 + setup?2?71 + setup?2?72 + setup?2?76 + setup?2?78 + setup?2?79 + setup?2?81 + setup?2?82 + setup?2?83 + setup?2?85 + setup?2?86 + setup?2?87 + setup?2?90 + setup?2?95 + setup?2?96 + setup?2?97 + setup?2?99 + setup?2?100 + setup?3?1 + setup?3?3 + setup?3?5 + setup?3?6 + setup?3?8 + setup?3?10 + setup?3?13 + setup?3?14 + setup?3?17 + setup?3?18 + setup?3?19 + setup?3?21 + setup?3?22 + setup?3?23 + setup?3?24 + setup?3?25 + setup?3?28 + setup?3?29 + setup?3?31 + setup?3?32 + setup?3?33 + setup?3?34 + setup?3?38 + setup?3?43 + setup?3?47 + setup?3?48 + setup?3?53 + setup?3?59 + setup?3?60 + setup?3?61 + setup?3?66 + setup?3?67 + setup?3?69 + setup?3?70 + setup?3?72 + setup?3?73 + setup?3?74 + setup?3?75 + setup?3?76 + setup?3?77 + setup?3?78 + setup?3?80 + setup?3?81 + setup?3?83 + setup?3?84 + setup?3?88 + setup?3?91 + setup?3?93 + setup?3?94 + setup?3?96 + setup?3?99 + setup?3?100 + setup?4?1 + setup?4?2 + setup?4?6 + setup?4?7 + setup?4?8 + setup?4?11 + setup?4?12 + setup?4?13 + setup?4?14 + setup?4?16 + setup?4?17 + setup?4?19 + setup?4?21 + setup?4?22 + setup?4?23 + setup?4?24 + setup?4?26 + setup?4?29 + setup?4?30 + setup?4?31 + setup?4?34 + setup?4?36 + setup?4?38 + setup?4?39 + setup?4?41 + setup?4?42 + setup?4?43 + setup?4?44 + setup?4?46 + setup?4?47 + setup?4?48 + setup?4?49 + setup?4?50 + setup?4?51 + setup?4?53 + setup?4?54 + setup?4?56 + setup?4?57 + setup?4?59 + setup?4?60 + setup?4?61 + setup?4?62 + setup?4?63 + setup?4?64 + setup?4?66 + setup?4?67 + setup?4?68 + setup?4?70 + setup?4?72 + setup?4?73 + setup?4?74 + setup?4?76 + setup?4?79 + setup?4?80 + setup?4?81 + setup?4?82 + setup?4?83 + setup?4?84 + setup?4?86 + setup?4?87 + setup?4?88 + setup?4?89 + setup?4?90 + setup?4?93 + setup?4?94 + setup?4?99 + setup?5?5 + setup?5?6 + setup?5?9 + setup?5?12 + setup?5?14 + setup?5?15 + setup?5?18 + setup?5?21 + setup?5?28 + setup?5?29 + setup?5?31 + setup?5?32 + setup?5?47 + setup?5?50 + setup?5?56 + setup?5?57 + setup?5?61 + setup?5?62 + setup?5?63 + setup?5?67 + setup?5?68 + setup?5?71 + setup?5?72 + setup?5?74 + setup?5?77 + setup?5?83 + setup?5?89 + setup?5?93 + setup?5?97 + setup?5?98 + setup?5?99 + setup?5?100 <= -1;
% 	-6.82778*slot?1 + slot?2 + slot?3 + slot?5 + -5.66587*slot?6 + slot?7 + -3.26213*slot?8 + slot?9 + -6.703*slot?10 + slot?11 + slot?12 + slot?15 + -8.50087*slot?19 + slot?22 + slot?26 + slot?27 + slot?29 + slot?30 + slot?32 + slot?35 + slot?36 + slot?37 + slot?38 + 0.606304*slot?41 + -1.47804*slot?43 + slot?45 + slot?46 + 0.956564*slot?47 + slot?49 + slot?53 + slot?55 + slot?56 + slot?59 + -3.33595*slot?61 + -3.16371*slot?62 + slot?63 + slot?64 + slot?67 + slot?71 + -3.06936*slot?74 + -1.7078*slot?76 + slot?77 + slot?78 + slot?79 + slot?80 + slot?82 + slot?83 + slot?89 + slot?90 + slot?93 + slot?96 + slot?99 + slot?100 + setup?1?5 + setup?1?9 + setup?1?10 + setup?1?11 + setup?1?12 + setup?1?15 + setup?1?17 + setup?1?19 + setup?1?21 + setup?1?23 + setup?1?25 + setup?1?27 + setup?1?29 + setup?1?30 + setup?1?36 + setup?1?38 + setup?1?40 + setup?1?45 + setup?1?48 + setup?1?49 + setup?1?50 + setup?1?51 + setup?1?54 + setup?1?55 + setup?1?58 + setup?1?60 + setup?1?64 + setup?1?66 + setup?1?69 + setup?1?70 + setup?1?71 + setup?1?74 + setup?1?76 + setup?1?77 + setup?1?80 + setup?1?81 + setup?1?82 + setup?1?83 + setup?1?84 + setup?1?88 + setup?1?89 + setup?1?90 + setup?1?91 + setup?1?95 + setup?1?96 + setup?1?99 + setup?2?1 + setup?2?3 + setup?2?7 + setup?2?8 + setup?2?9 + setup?2?10 + setup?2?14 + setup?2?15 + setup?2?17 + setup?2?18 + setup?2?20 + setup?2?21 + setup?2?25 + setup?2?27 + setup?2?30 + setup?2?32 + setup?2?34 + setup?2?36 + setup?2?37 + setup?2?38 + setup?2?39 + setup?2?42 + setup?2?44 + setup?2?49 + setup?2?52 + setup?2?54 + setup?2?55 + setup?2?57 + setup?2?58 + setup?2?60 + setup?2?61 + setup?2?62 + setup?2?63 + setup?2?65 + setup?2?68 + setup?2?71 + setup?2?73 + setup?2?74 + setup?2?75 + setup?2?76 + setup?2?77 + setup?2?79 + setup?2?80 + setup?2?86 + setup?2?93 + setup?2?94 + setup?2?97 + setup?2?99 + setup?3?4 + setup?3?5 + setup?3?8 + setup?3?10 + setup?3?11 + setup?3?13 + setup?3?14 + setup?3?16 + setup?3?20 + setup?3?23 + setup?3?24 + setup?3?26 + setup?3?27 + setup?3?30 + setup?3?31 + setup?3?32 + setup?3?33 + setup?3?34 + setup?3?36 + setup?3?38 + setup?3?48 + setup?3?49 + setup?3?54 + setup?3?56 + setup?3?58 + setup?3?59 + setup?3?63 + setup?3?65 + setup?3?66 + setup?3?71 + setup?3?72 + setup?3?73 + setup?3?75 + setup?3?78 + setup?3?79 + setup?3?80 + setup?3?82 + setup?3?87 + setup?3?90 + setup?3?96 + setup?3?97 + setup?4?1 + setup?4?4 + setup?4?7 + setup?4?12 + setup?4?13 + setup?4?14 + setup?4?15 + setup?4?16 + setup?4?20 + setup?4?21 + setup?4?24 + setup?4?26 + setup?4?29 + setup?4?32 + setup?4?33 + setup?4?35 + setup?4?38 + setup?4?40 + setup?4?44 + setup?4?45 + setup?4?49 + setup?4?50 + setup?4?52 + setup?4?53 + setup?4?55 + setup?4?56 + setup?4?58 + setup?4?59 + setup?4?60 + setup?4?62 + setup?4?64 + setup?4?65 + setup?4?69 + setup?4?71 + setup?4?72 + setup?4?73 + setup?4?74 + setup?4?75 + setup?4?77 + setup?4?84 + setup?4?87 + setup?4?89 + setup?4?90 + setup?4?91 + setup?4?93 + setup?4?94 + setup?4?95 + setup?4?97 + setup?4?98 + setup?4?99 + setup?5?6 + setup?5?9 + setup?5?11 + setup?5?14 + setup?5?16 + setup?5?18 + setup?5?21 + setup?5?23 + setup?5?25 + setup?5?29 + setup?5?31 + setup?5?36 + setup?5?38 + setup?5?43 + setup?5?53 + setup?5?55 + setup?5?56 + setup?5?57 + setup?5?60 + setup?5?61 + setup?5?64 + setup?5?72 + setup?5?76 + setup?5?79 + setup?5?81 + setup?5?83 + setup?5?86 + setup?5?87 + setup?5?88 + setup?5?89 + setup?5?93 + setup?5?94 + setup?5?96 + setup?5?98 + setup?5?99 + setup?5?100 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?10	in[0, 1];
% 	setup?1?100	in[0, 1];
% 	setup?1?11	in[0, 1];
% 	setup?1?12	in[0, 1];
% 	setup?1?13	in[0, 1];
% 	setup?1?14	in[0, 1];
% 	setup?1?15	in[0, 1];
% 	setup?1?16	in[0, 1];
% 	setup?1?17	in[0, 1];
% 	setup?1?18	in[0, 1];
% 	setup?1?19	in[0, 1];
% 	setup?1?20	in[0, 1];
% 	setup?1?21	in[0, 1];
% 	setup?1?22	in[0, 1];
% 	setup?1?23	in[0, 1];
% 	setup?1?24	in[0, 1];
% 	setup?1?25	in[0, 1];
% 	setup?1?26	in[0, 1];
% 	setup?1?27	in[0, 1];
% 	setup?1?28	in[0, 1];
% 	setup?1?29	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?30	in[0, 1];
% 	setup?1?31	in[0, 1];
% 	setup?1?32	in[0, 1];
% 	setup?1?33	in[0, 1];
% 	setup?1?34	in[0, 1];
% 	setup?1?35	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?37	in[0, 1];
% 	setup?1?38	in[0, 1];
% 	setup?1?39	in[0, 1];
% 	setup?1?4	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?42	in[0, 1];
% 	setup?1?43	in[0, 1];
% 	setup?1?44	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?1?47	in[0, 1];
% 	setup?1?48	in[0, 1];
% 	setup?1?49	in[0, 1];
% 	setup?1?5	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?51	in[0, 1];
% 	setup?1?52	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?54	in[0, 1];
% 	setup?1?55	in[0, 1];
% 	setup?1?56	in[0, 1];
% 	setup?1?57	in[0, 1];
% 	setup?1?58	in[0, 1];
% 	setup?1?59	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?60	in[0, 1];
% 	setup?1?61	in[0, 1];
% 	setup?1?62	in[0, 1];
% 	setup?1?63	in[0, 1];
% 	setup?1?64	in[0, 1];
% 	setup?1?65	in[0, 1];
% 	setup?1?66	in[0, 1];
% 	setup?1?67	in[0, 1];
% 	setup?1?68	in[0, 1];
% 	setup?1?69	in[0, 1];
% 	setup?1?7	in[0, 1];
% 	setup?1?70	in[0, 1];
% 	setup?1?71	in[0, 1];
% 	setup?1?72	in[0, 1];
% 	setup?1?73	in[0, 1];
% 	setup?1?74	in[0, 1];
% 	setup?1?75	in[0, 1];
% 	setup?1?76	in[0, 1];
% 	setup?1?77	in[0, 1];
% 	setup?1?78	in[0, 1];
% 	setup?1?79	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?1?80	in[0, 1];
% 	setup?1?81	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?1?83	in[0, 1];
% 	setup?1?84	in[0, 1];
% 	setup?1?85	in[0, 1];
% 	setup?1?86	in[0, 1];
% 	setup?1?87	in[0, 1];
% 	setup?1?88	in[0, 1];
% 	setup?1?89	in[0, 1];
% 	setup?1?9	in[0, 1];
% 	setup?1?90	in[0, 1];
% 	setup?1?91	in[0, 1];
% 	setup?1?92	in[0, 1];
% 	setup?1?93	in[0, 1];
% 	setup?1?94	in[0, 1];
% 	setup?1?95	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?1?97	in[0, 1];
% 	setup?1?98	in[0, 1];
% 	setup?1?99	in[0, 1];
% 	setup?2?1	in[0, 1];
% 	setup?2?10	in[0, 1];
% 	setup?2?100	in[0, 1];
% 	setup?2?11	in[0, 1];
% 	setup?2?12	in[0, 1];
% 	setup?2?13	in[0, 1];
% 	setup?2?14	in[0, 1];
% 	setup?2?15	in[0, 1];
% 	setup?2?16	in[0, 1];
% 	setup?2?17	in[0, 1];
% 	setup?2?18	in[0, 1];
% 	setup?2?19	in[0, 1];
% 	setup?2?2	in[0, 1];
% 	setup?2?20	in[0, 1];
% 	setup?2?21	in[0, 1];
% 	setup?2?22	in[0, 1];
% 	setup?2?23	in[0, 1];
% 	setup?2?24	in[0, 1];
% 	setup?2?25	in[0, 1];
% 	setup?2?26	in[0, 1];
% 	setup?2?27	in[0, 1];
% 	setup?2?28	in[0, 1];
% 	setup?2?29	in[0, 1];
% 	setup?2?3	in[0, 1];
% 	setup?2?30	in[0, 1];
% 	setup?2?31	in[0, 1];
% 	setup?2?32	in[0, 1];
% 	setup?2?33	in[0, 1];
% 	setup?2?34	in[0, 1];
% 	setup?2?35	in[0, 1];
% 	setup?2?36	in[0, 1];
% 	setup?2?37	in[0, 1];
% 	setup?2?38	in[0, 1];
% 	setup?2?39	in[0, 1];
% 	setup?2?4	in[0, 1];
% 	setup?2?40	in[0, 1];
% 	setup?2?41	in[0, 1];
% 	setup?2?42	in[0, 1];
% 	setup?2?43	in[0, 1];
% 	setup?2?44	in[0, 1];
% 	setup?2?45	in[0, 1];
% 	setup?2?46	in[0, 1];
% 	setup?2?47	in[0, 1];
% 	setup?2?48	in[0, 1];
% 	setup?2?49	in[0, 1];
% 	setup?2?5	in[0, 1];
% 	setup?2?50	in[0, 1];
% 	setup?2?51	in[0, 1];
% 	setup?2?52	in[0, 1];
% 	setup?2?53	in[0, 1];
% 	setup?2?54	in[0, 1];
% 	setup?2?55	in[0, 1];
% 	setup?2?56	in[0, 1];
% 	setup?2?57	in[0, 1];
% 	setup?2?58	in[0, 1];
% 	setup?2?59	in[0, 1];
% 	setup?2?6	in[0, 1];
% 	setup?2?60	in[0, 1];
% 	setup?2?61	in[0, 1];
% 	setup?2?62	in[0, 1];
% 	setup?2?63	in[0, 1];
% 	setup?2?64	in[0, 1];
% 	setup?2?65	in[0, 1];
% 	setup?2?66	in[0, 1];
% 	setup?2?67	in[0, 1];
% 	setup?2?68	in[0, 1];
% 	setup?2?69	in[0, 1];
% 	setup?2?7	in[0, 1];
% 	setup?2?70	in[0, 1];
% 	setup?2?71	in[0, 1];
% 	setup?2?72	in[0, 1];
% 	setup?2?73	in[0, 1];
% 	setup?2?74	in[0, 1];
% 	setup?2?75	in[0, 1];
% 	setup?2?76	in[0, 1];
% 	setup?2?77	in[0, 1];
% 	setup?2?78	in[0, 1];
% 	setup?2?79	in[0, 1];
% 	setup?2?8	in[0, 1];
% 	setup?2?80	in[0, 1];
% 	setup?2?81	in[0, 1];
% 	setup?2?82	in[0, 1];
% 	setup?2?83	in[0, 1];
% 	setup?2?84	in[0, 1];
% 	setup?2?85	in[0, 1];
% 	setup?2?86	in[0, 1];
% 	setup?2?87	in[0, 1];
% 	setup?2?88	in[0, 1];
% 	setup?2?89	in[0, 1];
% 	setup?2?9	in[0, 1];
% 	setup?2?90	in[0, 1];
% 	setup?2?91	in[0, 1];
% 	setup?2?92	in[0, 1];
% 	setup?2?93	in[0, 1];
% 	setup?2?94	in[0, 1];
% 	setup?2?95	in[0, 1];
% 	setup?2?96	in[0, 1];
% 	setup?2?97	in[0, 1];
% 	setup?2?98	in[0, 1];
% 	setup?2?99	in[0, 1];
% 	setup?3?1	in[0, 1];
% 	setup?3?10	in[0, 1];
% 	setup?3?100	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?12	in[0, 1];
% 	setup?3?13	in[0, 1];
% 	setup?3?14	in[0, 1];
% 	setup?3?15	in[0, 1];
% 	setup?3?16	in[0, 1];
% 	setup?3?17	in[0, 1];
% 	setup?3?18	in[0, 1];
% 	setup?3?19	in[0, 1];
% 	setup?3?2	in[0, 1];
% 	setup?3?20	in[0, 1];
% 	setup?3?21	in[0, 1];
% 	setup?3?22	in[0, 1];
% 	setup?3?23	in[0, 1];
% 	setup?3?24	in[0, 1];
% 	setup?3?25	in[0, 1];
% 	setup?3?26	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?3?28	in[0, 1];
% 	setup?3?29	in[0, 1];
% 	setup?3?3	in[0, 1];
% 	setup?3?30	in[0, 1];
% 	setup?3?31	in[0, 1];
% 	setup?3?32	in[0, 1];
% 	setup?3?33	in[0, 1];
% 	setup?3?34	in[0, 1];
% 	setup?3?35	in[0, 1];
% 	setup?3?36	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?38	in[0, 1];
% 	setup?3?39	in[0, 1];
% 	setup?3?4	in[0, 1];
% 	setup?3?40	in[0, 1];
% 	setup?3?41	in[0, 1];
% 	setup?3?42	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?44	in[0, 1];
% 	setup?3?45	in[0, 1];
% 	setup?3?46	in[0, 1];
% 	setup?3?47	in[0, 1];
% 	setup?3?48	in[0, 1];
% 	setup?3?49	in[0, 1];
% 	setup?3?5	in[0, 1];
% 	setup?3?50	in[0, 1];
% 	setup?3?51	in[0, 1];
% 	setup?3?52	in[0, 1];
% 	setup?3?53	in[0, 1];
% 	setup?3?54	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?3?56	in[0, 1];
% 	setup?3?57	in[0, 1];
% 	setup?3?58	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?3?6	in[0, 1];
% 	setup?3?60	in[0, 1];
% 	setup?3?61	in[0, 1];
% 	setup?3?62	in[0, 1];
% 	setup?3?63	in[0, 1];
% 	setup?3?64	in[0, 1];
% 	setup?3?65	in[0, 1];
% 	setup?3?66	in[0, 1];
% 	setup?3?67	in[0, 1];
% 	setup?3?68	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?3?7	in[0, 1];
% 	setup?3?70	in[0, 1];
% 	setup?3?71	in[0, 1];
% 	setup?3?72	in[0, 1];
% 	setup?3?73	in[0, 1];
% 	setup?3?74	in[0, 1];
% 	setup?3?75	in[0, 1];
% 	setup?3?76	in[0, 1];
% 	setup?3?77	in[0, 1];
% 	setup?3?78	in[0, 1];
% 	setup?3?79	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	setup?3?80	in[0, 1];
% 	setup?3?81	in[0, 1];
% 	setup?3?82	in[0, 1];
% 	setup?3?83	in[0, 1];
% 	setup?3?84	in[0, 1];
% 	setup?3?85	in[0, 1];
% 	setup?3?86	in[0, 1];
% 	setup?3?87	in[0, 1];
% 	setup?3?88	in[0, 1];
% 	setup?3?89	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?3?90	in[0, 1];
% 	setup?3?91	in[0, 1];
% 	setup?3?92	in[0, 1];
% 	setup?3?93	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?3?95	in[0, 1];
% 	setup?3?96	in[0, 1];
% 	setup?3?97	in[0, 1];
% 	setup?3?98	in[0, 1];
% 	setup?3?99	in[0, 1];
% 	setup?4?1	in[0, 1];
% 	setup?4?10	in[0, 1];
% 	setup?4?100	in[0, 1];
% 	setup?4?11	in[0, 1];
% 	setup?4?12	in[0, 1];
% 	setup?4?13	in[0, 1];
% 	setup?4?14	in[0, 1];
% 	setup?4?15	in[0, 1];
% 	setup?4?16	in[0, 1];
% 	setup?4?17	in[0, 1];
% 	setup?4?18	in[0, 1];
% 	setup?4?19	in[0, 1];
% 	setup?4?2	in[0, 1];
% 	setup?4?20	in[0, 1];
% 	setup?4?21	in[0, 1];
% 	setup?4?22	in[0, 1];
% 	setup?4?23	in[0, 1];
% 	setup?4?24	in[0, 1];
% 	setup?4?25	in[0, 1];
% 	setup?4?26	in[0, 1];
% 	setup?4?27	in[0, 1];
% 	setup?4?28	in[0, 1];
% 	setup?4?29	in[0, 1];
% 	setup?4?3	in[0, 1];
% 	setup?4?30	in[0, 1];
% 	setup?4?31	in[0, 1];
% 	setup?4?32	in[0, 1];
% 	setup?4?33	in[0, 1];
% 	setup?4?34	in[0, 1];
% 	setup?4?35	in[0, 1];
% 	setup?4?36	in[0, 1];
% 	setup?4?37	in[0, 1];
% 	setup?4?38	in[0, 1];
% 	setup?4?39	in[0, 1];
% 	setup?4?4	in[0, 1];
% 	setup?4?40	in[0, 1];
% 	setup?4?41	in[0, 1];
% 	setup?4?42	in[0, 1];
% 	setup?4?43	in[0, 1];
% 	setup?4?44	in[0, 1];
% 	setup?4?45	in[0, 1];
% 	setup?4?46	in[0, 1];
% 	setup?4?47	in[0, 1];
% 	setup?4?48	in[0, 1];
% 	setup?4?49	in[0, 1];
% 	setup?4?50	in[0, 1];
% 	setup?4?51	in[0, 1];
% 	setup?4?52	in[0, 1];
% 	setup?4?53	in[0, 1];
% 	setup?4?54	in[0, 1];
% 	setup?4?55	in[0, 1];
% 	setup?4?56	in[0, 1];
% 	setup?4?57	in[0, 1];
% 	setup?4?58	in[0, 1];
% 	setup?4?59	in[0, 1];
% 	setup?4?6	in[0, 1];
% 	setup?4?60	in[0, 1];
% 	setup?4?61	in[0, 1];
% 	setup?4?62	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?4?64	in[0, 1];
% 	setup?4?65	in[0, 1];
% 	setup?4?66	in[0, 1];
% 	setup?4?67	in[0, 1];
% 	setup?4?68	in[0, 1];
% 	setup?4?69	in[0, 1];
% 	setup?4?7	in[0, 1];
% 	setup?4?70	in[0, 1];
% 	setup?4?71	in[0, 1];
% 	setup?4?72	in[0, 1];
% 	setup?4?73	in[0, 1];
% 	setup?4?74	in[0, 1];
% 	setup?4?75	in[0, 1];
% 	setup?4?76	in[0, 1];
% 	setup?4?77	in[0, 1];
% 	setup?4?78	in[0, 1];
% 	setup?4?79	in[0, 1];
% 	setup?4?8	in[0, 1];
% 	setup?4?80	in[0, 1];
% 	setup?4?81	in[0, 1];
% 	setup?4?82	in[0, 1];
% 	setup?4?83	in[0, 1];
% 	setup?4?84	in[0, 1];
% 	setup?4?85	in[0, 1];
% 	setup?4?86	in[0, 1];
% 	setup?4?87	in[0, 1];
% 	setup?4?88	in[0, 1];
% 	setup?4?89	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?4?90	in[0, 1];
% 	setup?4?91	in[0, 1];
% 	setup?4?92	in[0, 1];
% 	setup?4?93	in[0, 1];
% 	setup?4?94	in[0, 1];
% 	setup?4?95	in[0, 1];
% 	setup?4?97	in[0, 1];
% 	setup?4?98	in[0, 1];
% 	setup?4?99	in[0, 1];
% 	setup?5?1	in[0, 1];
% 	setup?5?10	in[0, 1];
% 	setup?5?100	in[0, 1];
% 	setup?5?11	in[0, 1];
% 	setup?5?12	in[0, 1];
% 	setup?5?13	in[0, 1];
% 	setup?5?14	in[0, 1];
% 	setup?5?15	in[0, 1];
% 	setup?5?16	in[0, 1];
% 	setup?5?17	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	setup?5?19	in[0, 1];
% 	setup?5?2	in[0, 1];
% 	setup?5?20	in[0, 1];
% 	setup?5?21	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?24	in[0, 1];
% 	setup?5?25	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?27	in[0, 1];
% 	setup?5?28	in[0, 1];
% 	setup?5?29	in[0, 1];
% 	setup?5?3	in[0, 1];
% 	setup?5?30	in[0, 1];
% 	setup?5?31	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?33	in[0, 1];
% 	setup?5?34	in[0, 1];
% 	setup?5?35	in[0, 1];
% 	setup?5?36	in[0, 1];
% 	setup?5?37	in[0, 1];
% 	setup?5?38	in[0, 1];
% 	setup?5?39	in[0, 1];
% 	setup?5?4	in[0, 1];
% 	setup?5?40	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?42	in[0, 1];
% 	setup?5?43	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	setup?5?45	in[0, 1];
% 	setup?5?46	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?48	in[0, 1];
% 	setup?5?49	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	setup?5?51	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	setup?5?53	in[0, 1];
% 	setup?5?54	in[0, 1];
% 	setup?5?55	in[0, 1];
% 	setup?5?56	in[0, 1];
% 	setup?5?57	in[0, 1];
% 	setup?5?58	in[0, 1];
% 	setup?5?59	in[0, 1];
% 	setup?5?6	in[0, 1];
% 	setup?5?60	in[0, 1];
% 	setup?5?61	in[0, 1];
% 	setup?5?62	in[0, 1];
% 	setup?5?63	in[0, 1];
% 	setup?5?64	in[0, 1];
% 	setup?5?65	in[0, 1];
% 	setup?5?66	in[0, 1];
% 	setup?5?67	in[0, 1];
% 	setup?5?68	in[0, 1];
% 	setup?5?69	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	setup?5?70	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?73	in[0, 1];
% 	setup?5?74	in[0, 1];
% 	setup?5?75	in[0, 1];
% 	setup?5?76	in[0, 1];
% 	setup?5?77	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	setup?5?79	in[0, 1];
% 	setup?5?8	in[0, 1];
% 	setup?5?80	in[0, 1];
% 	setup?5?81	in[0, 1];
% 	setup?5?82	in[0, 1];
% 	setup?5?83	in[0, 1];
% 	setup?5?84	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	setup?5?86	in[0, 1];
% 	setup?5?87	in[0, 1];
% 	setup?5?88	in[0, 1];
% 	setup?5?89	in[0, 1];
% 	setup?5?9	in[0, 1];
% 	setup?5?90	in[0, 1];
% 	setup?5?91	in[0, 1];
% 	setup?5?92	in[0, 1];
% 	setup?5?93	in[0, 1];
% 	setup?5?94	in[0, 1];
% 	setup?5?95	in[0, 1];
% 	setup?5?96	in[0, 1];
% 	setup?5?97	in[0, 1];
% 	setup?5?98	in[0, 1];
% 	setup?5?99	in[0, 1];
% 	slot?1	in[1, 24];
% 	slot?10	in[1, 24];
% 	slot?100	in[1, 24];
% 	slot?11	in[1, 24];
% 	slot?12	in[1, 24];
% 	slot?13	in[1, 24];
% 	slot?14	in[1, 24];
% 	slot?15	in[1, 24];
% 	slot?16	in[1, 24];
% 	slot?17	in[1, 24];
% 	slot?18	in[1, 24];
% 	slot?19	in[1, 24];
% 	slot?2	in[1, 24];
% 	slot?20	in[1, 24];
% 	slot?21	in[1, 24];
% 	slot?22	in[1, 24];
% 	slot?23	in[1, 24];
% 	slot?24	in[1, 24];
% 	slot?25	in[1, 24];
% 	slot?26	in[1, 24];
% 	slot?27	in[1, 24];
% 	slot?28	in[1, 24];
% 	slot?29	in[1, 24];
% 	slot?3	in[1, 24];
% 	slot?30	in[1, 24];
% 	slot?31	in[1, 24];
% 	slot?32	in[1, 24];
% 	slot?33	in[1, 24];
% 	slot?34	in[1, 24];
% 	slot?35	in[1, 24];
% 	slot?36	in[1, 24];
% 	slot?37	in[1, 24];
% 	slot?38	in[1, 24];
% 	slot?39	in[1, 24];
% 	slot?4	in[1, 24];
% 	slot?40	in[1, 24];
% 	slot?41	in[1, 24];
% 	slot?42	in[1, 24];
% 	slot?43	in[1, 24];
% 	slot?44	in[1, 24];
% 	slot?45	in[1, 24];
% 	slot?46	in[1, 24];
% 	slot?47	in[1, 24];
% 	slot?48	in[1, 24];
% 	slot?49	in[1, 24];
% 	slot?5	in[1, 24];
% 	slot?50	in[1, 24];
% 	slot?51	in[1, 24];
% 	slot?52	in[1, 24];
% 	slot?53	in[1, 24];
% 	slot?54	in[1, 24];
% 	slot?55	in[1, 24];
% 	slot?56	in[1, 24];
% 	slot?57	in[1, 24];
% 	slot?58	in[1, 24];
% 	slot?59	in[1, 24];
% 	slot?6	in[1, 24];
% 	slot?60	in[1, 24];
% 	slot?61	in[1, 24];
% 	slot?62	in[1, 24];
% 	slot?63	in[1, 24];
% 	slot?64	in[1, 24];
% 	slot?65	in[1, 24];
% 	slot?66	in[1, 24];
% 	slot?67	in[1, 24];
% 	slot?68	in[1, 24];
% 	slot?69	in[1, 24];
% 	slot?7	in[1, 24];
% 	slot?70	in[1, 24];
% 	slot?71	in[1, 24];
% 	slot?72	in[1, 24];
% 	slot?73	in[1, 24];
% 	slot?74	in[1, 24];
% 	slot?75	in[1, 24];
% 	slot?76	in[1, 24];
% 	slot?77	in[1, 24];
% 	slot?78	in[1, 24];
% 	slot?79	in[1, 24];
% 	slot?8	in[1, 24];
% 	slot?80	in[1, 24];
% 	slot?81	in[1, 24];
% 	slot?82	in[1, 24];
% 	slot?83	in[1, 24];
% 	slot?84	in[1, 24];
% 	slot?85	in[1, 24];
% 	slot?86	in[1, 24];
% 	slot?87	in[1, 24];
% 	slot?88	in[1, 24];
% 	slot?89	in[1, 24];
% 	slot?9	in[1, 24];
% 	slot?90	in[1, 24];
% 	slot?91	in[1, 24];
% 	slot?92	in[1, 24];
% 	slot?93	in[1, 24];
% 	slot?94	in[1, 24];
% 	slot?95	in[1, 24];
% 	slot?96	in[1, 24];
% 	slot?97	in[1, 24];
% 	slot?98	in[1, 24];
% 	slot?99	in[1, 24];
% Constraints
% 	setup?1?10 + setup?1?100 + setup?1?11 + setup?1?13 + setup?1?15 + setup?1?16 + setup?1?17 + setup?1?19 + setup?1?21 + setup?1?23 + setup?1?24 + setup?1?25 + setup?1?26 + setup?1?27 + setup?1?28 + setup?1?29 + setup?1?3 + setup?1?31 + setup?1?32 + setup?1?33 + setup?1?34 + setup?1?35 + setup?1?36 + setup?1?37 + setup?1?38 + setup?1?39 + setup?1?4 + setup?1?40 + setup?1?41 + setup?1?42 + setup?1?43 + setup?1?44 + setup?1?45 + setup?1?46 + setup?1?47 + setup?1?48 + setup?1?49 + setup?1?5 + setup?1?50 + setup?1?51 + setup?1?52 + setup?1?53 + setup?1?54 + setup?1?55 + setup?1?56 + setup?1?57 + setup?1?58 + setup?1?59 + setup?1?60 + setup?1?61 + setup?1?62 + setup?1?63 + setup?1?64 + setup?1?65 + setup?1?66 + setup?1?67 + setup?1?68 + setup?1?69 + setup?1?7 + setup?1?70 + setup?1?71 + setup?1?72 + setup?1?73 + setup?1?74 + setup?1?75 + setup?1?76 + setup?1?77 + setup?1?78 + setup?1?79 + setup?1?8 + setup?1?80 + setup?1?81 + setup?1?82 + setup?1?83 + setup?1?84 + setup?1?85 + setup?1?86 + setup?1?87 + setup?1?88 + setup?1?89 + setup?1?9 + setup?1?90 + setup?1?91 + setup?1?92 + setup?1?93 + setup?1?94 + setup?1?95 + setup?1?96 + setup?1?97 + setup?1?98 + setup?2?1 + setup?2?10 + setup?2?100 + setup?2?11 + setup?2?12 + setup?2?13 + setup?2?14 + setup?2?15 + setup?2?16 + setup?2?17 + setup?2?18 + setup?2?19 + setup?2?2 + setup?2?20 + setup?2?21 + setup?2?22 + setup?2?23 + setup?2?24 + setup?2?25 + setup?2?26 + setup?2?27 + setup?2?28 + setup?2?29 + setup?2?3 + setup?2?30 + setup?2?31 + setup?2?32 + setup?2?33 + setup?2?34 + setup?2?35 + setup?2?36 + setup?2?37 + setup?2?38 + setup?2?39 + setup?2?4 + setup?2?40 + setup?2?41 + setup?2?42 + setup?2?43 + setup?2?44 + setup?2?45 + setup?2?46 + setup?2?47 + setup?2?48 + setup?2?49 + setup?2?5 + setup?2?50 + setup?2?51 + setup?2?52 + setup?2?53 + setup?2?54 + setup?2?55 + setup?2?56 + setup?2?57 + setup?2?58 + setup?2?59 + setup?2?6 + setup?2?60 + setup?2?61 + setup?2?62 + setup?2?63 + setup?2?64 + setup?2?65 + setup?2?66 + setup?2?67 + setup?2?68 + setup?2?69 + setup?2?7 + setup?2?70 + setup?2?71 + setup?2?72 + setup?2?73 + setup?2?74 + setup?2?75 + setup?2?76 + setup?2?77 + setup?2?78 + setup?2?79 + setup?2?8 + setup?2?80 + setup?2?81 + setup?2?82 + setup?2?83 + setup?2?84 + setup?2?85 + setup?2?86 + setup?2?87 + setup?2?88 + setup?2?89 + setup?2?9 + setup?2?90 + setup?2?91 + setup?2?92 + setup?2?93 + setup?2?94 + setup?2?95 + setup?2?96 + setup?2?97 + setup?2?98 + setup?2?99 + setup?3?1 + setup?3?10 + setup?3?100 + setup?3?13 + setup?3?14 + setup?3?16 + setup?3?17 + setup?3?19 + setup?3?2 + setup?3?20 + setup?3?21 + setup?3?23 + setup?3?24 + setup?3?25 + setup?3?26 + setup?3?27 + setup?3?28 + setup?3?29 + setup?3?30 + setup?3?31 + setup?3?32 + setup?3?33 + setup?3?34 + setup?3?35 + setup?3?36 + setup?3?37 + setup?3?38 + setup?3?39 + setup?3?4 + setup?3?40 + setup?3?41 + setup?3?42 + setup?3?43 + setup?3?44 + setup?3?45 + setup?3?46 + setup?3?47 + setup?3?48 + setup?3?49 + setup?3?5 + setup?3?50 + setup?3?51 + setup?3?52 + setup?3?53 + setup?3?54 + setup?3?55 + setup?3?56 + setup?3?57 + setup?3?58 + setup?3?59 + setup?3?6 + setup?3?60 + setup?3?61 + setup?3?62 + setup?3?63 + setup?3?64 + setup?3?65 + setup?3?66 + setup?3?67 + setup?3?68 + setup?3?69 + setup?3?70 + setup?3?71 + setup?3?72 + setup?3?73 + setup?3?74 + setup?3?75 + setup?3?76 + setup?3?77 + setup?3?78 + setup?3?79 + setup?3?8 + setup?3?80 + setup?3?81 + setup?3?82 + setup?3?83 + setup?3?84 + setup?3?85 + setup?3?86 + setup?3?87 + setup?3?88 + setup?3?89 + setup?3?9 + setup?3?90 + setup?3?91 + setup?3?92 + setup?3?93 + setup?3?94 + setup?3?95 + setup?3?96 + setup?3?97 + setup?3?99 + setup?4?1 + setup?4?100 + setup?4?11 + setup?4?12 + setup?4?13 + setup?4?14 + setup?4?16 + setup?4?17 + setup?4?18 + setup?4?19 + setup?4?2 + setup?4?21 + setup?4?22 + setup?4?23 + setup?4?24 + setup?4?25 + setup?4?26 + setup?4?27 + setup?4?28 + setup?4?30 + setup?4?31 + setup?4?32 + setup?4?33 + setup?4?35 + setup?4?36 + setup?4?37 + setup?4?38 + setup?4?39 + setup?4?4 + setup?4?40 + setup?4?41 + setup?4?42 + setup?4?43 + setup?4?44 + setup?4?45 + setup?4?46 + setup?4?47 + setup?4?48 + setup?4?49 + setup?4?50 + setup?4?51 + setup?4?52 + setup?4?53 + setup?4?54 + setup?4?55 + setup?4?56 + setup?4?57 + setup?4?58 + setup?4?59 + setup?4?6 + setup?4?60 + setup?4?61 + setup?4?62 + setup?4?63 + setup?4?64 + setup?4?65 + setup?4?66 + setup?4?67 + setup?4?68 + setup?4?69 + setup?4?7 + setup?4?70 + setup?4?71 + setup?4?72 + setup?4?73 + setup?4?74 + setup?4?75 + setup?4?76 + setup?4?77 + setup?4?78 + setup?4?79 + setup?4?8 + setup?4?80 + setup?4?81 + setup?4?82 + setup?4?83 + setup?4?84 + setup?4?85 + setup?4?86 + setup?4?87 + setup?4?88 + setup?4?89 + setup?4?9 + setup?4?90 + setup?4?91 + setup?4?92 + setup?4?93 + setup?4?94 + setup?4?95 + setup?4?97 + setup?4?98 + setup?4?99 + setup?5?1 + setup?5?10 + setup?5?100 + setup?5?11 + setup?5?12 + setup?5?13 + setup?5?14 + setup?5?15 + setup?5?16 + setup?5?17 + setup?5?18 + setup?5?2 + setup?5?21 + setup?5?23 + setup?5?24 + setup?5?25 + setup?5?28 + setup?5?30 + setup?5?31 + setup?5?33 + setup?5?34 + setup?5?37 + setup?5?38 + setup?5?39 + setup?5?4 + setup?5?40 + setup?5?42 + setup?5?43 + setup?5?44 + setup?5?45 + setup?5?46 + setup?5?47 + setup?5?5 + setup?5?50 + setup?5?51 + setup?5?52 + setup?5?53 + setup?5?56 + setup?5?58 + setup?5?59 + setup?5?6 + setup?5?61 + setup?5?62 + setup?5?63 + setup?5?64 + setup?5?65 + setup?5?66 + setup?5?68 + setup?5?7 + setup?5?70 + setup?5?72 + setup?5?73 + setup?5?74 + setup?5?75 + setup?5?76 + setup?5?77 + setup?5?8 + setup?5?80 + setup?5?81 + setup?5?82 + setup?5?83 + setup?5?84 + setup?5?85 + setup?5?86 + setup?5?87 + setup?5?88 + setup?5?89 + setup?5?9 + setup?5?90 + setup?5?93 + setup?5?94 + setup?5?96 + setup?5?97 + setup?5?98 + setup?5?99 + -8.35206*slot?1 + -2.11822*slot?10 + slot?100 + slot?11 + slot?12 + slot?13 + 0.0898734*slot?14 + slot?15 + slot?16 + slot?17 + slot?18 + -8.74613*slot?19 + slot?2 + -0.682489*slot?20 + slot?21 + slot?22 + -23.7897*slot?23 + slot?24 + slot?25 + slot?26 + slot?27 + slot?28 + slot?29 + slot?3 + slot?30 + slot?31 + slot?32 + slot?33 + slot?34 + slot?35 + slot?36 + slot?37 + slot?38 + 0.335389*slot?39 + slot?4 + slot?40 + slot?41 + slot?42 + -13.4485*slot?43 + -6.01823*slot?44 + slot?45 + slot?46 + slot?47 + slot?48 + slot?49 + slot?5 + slot?50 + slot?51 + slot?52 + slot?53 + slot?54 + 0.205773*slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + -4.07986*slot?6 + slot?60 + slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + slot?66 + slot?67 + slot?68 + slot?69 + slot?7 + slot?70 + slot?71 + slot?72 + slot?73 + slot?74 + slot?75 + slot?76 + slot?77 + slot?78 + slot?79 + slot?8 + -1.65845*slot?80 + slot?81 + slot?82 + slot?83 + slot?84 + slot?85 + slot?86 + slot?87 + -6.93542*slot?88 + slot?89 + slot?9 + slot?90 + slot?91 + slot?92 + -4.74442*slot?93 + slot?94 + slot?95 + slot?96 + slot?97 + slot?98 + slot?99 <= -1;
% 	setup?1?100 + setup?1?11 + setup?1?13 + setup?1?14 + setup?1?15 + setup?1?17 + setup?1?18 + setup?1?19 + setup?1?21 + setup?1?22 + setup?1?23 + setup?1?25 + setup?1?26 + setup?1?27 + setup?1?29 + setup?1?3 + setup?1?33 + setup?1?34 + setup?1?39 + setup?1?40 + setup?1?41 + setup?1?42 + setup?1?43 + setup?1?44 + setup?1?45 + setup?1?48 + setup?1?53 + setup?1?54 + setup?1?55 + setup?1?56 + setup?1?57 + setup?1?6 + setup?1?60 + setup?1?61 + setup?1?62 + setup?1?63 + setup?1?67 + setup?1?68 + setup?1?7 + setup?1?71 + setup?1?72 + setup?1?74 + setup?1?75 + setup?1?76 + setup?1?81 + setup?1?82 + setup?1?84 + setup?1?86 + setup?1?87 + setup?1?88 + setup?1?9 + setup?1?93 + setup?1?94 + setup?1?95 + setup?1?98 + setup?2?1 + setup?2?10 + setup?2?100 + setup?2?12 + setup?2?14 + setup?2?15 + setup?2?17 + setup?2?19 + setup?2?2 + setup?2?22 + setup?2?27 + setup?2?29 + setup?2?3 + setup?2?30 + setup?2?33 + setup?2?34 + setup?2?35 + setup?2?37 + setup?2?39 + setup?2?4 + setup?2?40 + setup?2?41 + setup?2?42 + setup?2?43 + setup?2?44 + setup?2?45 + setup?2?46 + setup?2?47 + setup?2?48 + setup?2?49 + setup?2?50 + setup?2?51 + setup?2?52 + setup?2?54 + setup?2?55 + setup?2?56 + setup?2?57 + setup?2?58 + setup?2?59 + setup?2?60 + setup?2?61 + setup?2?62 + setup?2?64 + setup?2?65 + setup?2?66 + setup?2?67 + setup?2?68 + setup?2?7 + setup?2?70 + setup?2?71 + setup?2?73 + setup?2?74 + setup?2?75 + setup?2?79 + setup?2?8 + setup?2?84 + setup?2?85 + setup?2?87 + setup?2?88 + setup?2?89 + setup?2?91 + setup?2?92 + setup?2?94 + setup?2?96 + setup?2?98 + setup?2?99 + setup?3?1 + setup?3?11 + setup?3?12 + setup?3?13 + setup?3?14 + setup?3?15 + setup?3?16 + -setup?3?17 + setup?3?19 + setup?3?20 + setup?3?21 + setup?3?23 + setup?3?24 + setup?3?26 + setup?3?29 + setup?3?3 + setup?3?31 + setup?3?32 + setup?3?33 + setup?3?35 + setup?3?36 + setup?3?37 + setup?3?4 + setup?3?40 + setup?3?42 + setup?3?43 + setup?3?47 + setup?3?48 + setup?3?49 + setup?3?50 + setup?3?52 + setup?3?53 + setup?3?56 + setup?3?57 + setup?3?58 + setup?3?59 + setup?3?6 + setup?3?60 + setup?3?61 + setup?3?62 + setup?3?63 + setup?3?65 + setup?3?66 + setup?3?67 + setup?3?69 + setup?3?7 + setup?3?72 + setup?3?73 + setup?3?75 + setup?3?76 + setup?3?78 + setup?3?79 + setup?3?80 + setup?3?81 + setup?3?82 + setup?3?83 + setup?3?85 + setup?3?86 + setup?3?87 + setup?3?88 + setup?3?89 + setup?3?9 + setup?3?93 + setup?3?97 + setup?4?1 + setup?4?100 + setup?4?11 + setup?4?13 + setup?4?15 + setup?4?16 + setup?4?17 + setup?4?2 + setup?4?20 + setup?4?21 + setup?4?22 + setup?4?24 + setup?4?25 + setup?4?26 + setup?4?28 + setup?4?29 + setup?4?30 + setup?4?31 + setup?4?32 + setup?4?33 + setup?4?34 + setup?4?39 + setup?4?4 + setup?4?42 + setup?4?43 + setup?4?44 + setup?4?45 + setup?4?49 + setup?4?50 + setup?4?53 + setup?4?54 + setup?4?55 + setup?4?56 + setup?4?58 + setup?4?59 + setup?4?60 + setup?4?61 + setup?4?62 + setup?4?63 + setup?4?64 + setup?4?67 + setup?4?68 + setup?4?70 + setup?4?73 + setup?4?74 + setup?4?75 + setup?4?76 + setup?4?77 + setup?4?79 + setup?4?8 + setup?4?80 + setup?4?81 + setup?4?82 + setup?4?83 + setup?4?85 + setup?4?86 + setup?4?87 + setup?4?89 + setup?4?9 + setup?4?90 + setup?4?91 + setup?4?92 + setup?4?93 + setup?4?94 + setup?4?95 + setup?4?97 + setup?4?98 + setup?4?99 + setup?5?1 + setup?5?10 + setup?5?100 + setup?5?11 + setup?5?14 + setup?5?15 + setup?5?16 + setup?5?17 + setup?5?19 + setup?5?2 + setup?5?20 + setup?5?21 + setup?5?27 + setup?5?28 + setup?5?29 + setup?5?30 + setup?5?31 + setup?5?35 + setup?5?36 + setup?5?37 + setup?5?4 + setup?5?46 + setup?5?47 + setup?5?48 + setup?5?49 + setup?5?51 + setup?5?52 + setup?5?53 + setup?5?56 + setup?5?58 + setup?5?59 + setup?5?60 + setup?5?61 + setup?5?62 + setup?5?63 + setup?5?64 + setup?5?65 + setup?5?68 + setup?5?7 + setup?5?71 + setup?5?72 + setup?5?74 + setup?5?76 + setup?5?78 + setup?5?79 + setup?5?8 + setup?5?80 + setup?5?83 + setup?5?84 + setup?5?86 + setup?5?88 + setup?5?90 + setup?5?92 + setup?5?93 + setup?5?94 + setup?5?97 + setup?5?98 + setup?5?99 + slot?1 + slot?10 + -8.02778*slot?100 + slot?11 + slot?12 + slot?13 + -2.41831*slot?14 + slot?15 + slot?16 + slot?18 + slot?19 + slot?2 + -13.4043*slot?20 + slot?21 + slot?22 + slot?23 + slot?24 + slot?25 + slot?26 + slot?27 + slot?28 + slot?29 + slot?3 + slot?30 + slot?31 + slot?32 + slot?33 + slot?34 + slot?35 + slot?36 + slot?37 + 0.292583*slot?38 + slot?39 + slot?40 + slot?41 + slot?42 + slot?43 + -6.17383*slot?44 + slot?45 + -6.76908*slot?46 + slot?47 + slot?48 + slot?49 + slot?5 + slot?50 + slot?51 + slot?52 + slot?53 + slot?54 + slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + -3.32538*slot?6 + slot?60 + -3.91349*slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + slot?66 + slot?67 + slot?68 + slot?69 + slot?7 + slot?70 + slot?71 + -7.87291*slot?72 + slot?73 + slot?74 + slot?75 + -10.6877*slot?76 + slot?77 + slot?78 + slot?79 + slot?8 + 0.232391*slot?80 + slot?81 + slot?82 + 0.169847*slot?83 + slot?84 + slot?85 + slot?86 + slot?87 + slot?88 + slot?89 + slot?9 + slot?90 + slot?91 + slot?92 + -4.13381*slot?93 + slot?94 + slot?95 + slot?96 + slot?97 + -9.34046*slot?98 + slot?99 <= -1;
% 	setup?1?10 + setup?1?100 + setup?1?12 + setup?1?13 + setup?1?15 + setup?1?16 + setup?1?17 + setup?1?18 + setup?1?19 + setup?1?20 + setup?1?21 + setup?1?23 + setup?1?24 + setup?1?25 + setup?1?26 + setup?1?27 + setup?1?28 + setup?1?29 + setup?1?3 + setup?1?30 + setup?1?31 + setup?1?32 + setup?1?33 + setup?1?34 + setup?1?36 + setup?1?37 + setup?1?38 + setup?1?4 + setup?1?40 + setup?1?41 + setup?1?42 + setup?1?43 + setup?1?46 + setup?1?48 + setup?1?49 + setup?1?5 + setup?1?50 + setup?1?52 + setup?1?55 + setup?1?56 + setup?1?6 + setup?1?60 + setup?1?64 + setup?1?66 + setup?1?67 + setup?1?68 + setup?1?7 + setup?1?70 + setup?1?72 + setup?1?73 + setup?1?77 + setup?1?78 + setup?1?80 + setup?1?83 + setup?1?86 + setup?1?88 + setup?1?90 + setup?1?94 + setup?1?95 + setup?1?96 + setup?1?97 + setup?2?10 + setup?2?100 + setup?2?11 + setup?2?12 + setup?2?13 + setup?2?15 + setup?2?16 + setup?2?17 + setup?2?18 + setup?2?19 + setup?2?2 + setup?2?21 + setup?2?24 + setup?2?25 + setup?2?26 + setup?2?27 + setup?2?3 + setup?2?30 + setup?2?32 + setup?2?33 + setup?2?35 + setup?2?37 + setup?2?38 + setup?2?4 + setup?2?40 + setup?2?41 + setup?2?42 + setup?2?43 + setup?2?44 + setup?2?45 + setup?2?48 + setup?2?49 + setup?2?5 + setup?2?50 + setup?2?51 + setup?2?52 + setup?2?53 + setup?2?54 + setup?2?55 + setup?2?56 + setup?2?58 + setup?2?6 + setup?2?60 + setup?2?61 + setup?2?62 + setup?2?63 + setup?2?64 + setup?2?68 + setup?2?7 + setup?2?75 + setup?2?76 + setup?2?77 + setup?2?78 + setup?2?79 + setup?2?8 + setup?2?80 + setup?2?81 + setup?2?83 + setup?2?84 + setup?2?85 + setup?2?87 + setup?2?88 + setup?2?9 + setup?2?90 + setup?2?94 + setup?2?97 + setup?2?98 + setup?2?99 + setup?3?1 + setup?3?10 + setup?3?100 + setup?3?11 + setup?3?12 + setup?3?13 + setup?3?14 + setup?3?15 + setup?3?16 + setup?3?17 + setup?3?19 + setup?3?20 + setup?3?21 + setup?3?23 + setup?3?25 + setup?3?30 + setup?3?31 + setup?3?32 + setup?3?33 + setup?3?35 + setup?3?39 + setup?3?4 + setup?3?40 + setup?3?44 + setup?3?46 + setup?3?47 + setup?3?48 + setup?3?49 + setup?3?51 + setup?3?52 + setup?3?58 + setup?3?60 + setup?3?61 + setup?3?62 + setup?3?63 + setup?3?64 + setup?3?68 + setup?3?7 + setup?3?70 + setup?3?71 + setup?3?72 + setup?3?73 + setup?3?80 + setup?3?81 + setup?3?83 + setup?3?84 + setup?3?85 + setup?3?87 + setup?3?88 + setup?3?89 + setup?3?9 + setup?3?92 + setup?3?93 + setup?3?94 + setup?3?95 + setup?3?96 + setup?3?97 + setup?3?98 + setup?3?99 + setup?4?1 + setup?4?100 + setup?4?11 + setup?4?12 + setup?4?14 + setup?4?17 + setup?4?19 + setup?4?2 + setup?4?20 + setup?4?21 + setup?4?22 + setup?4?25 + setup?4?26 + setup?4?3 + setup?4?31 + setup?4?32 + setup?4?33 + setup?4?38 + setup?4?39 + setup?4?4 + setup?4?40 + setup?4?41 + setup?4?42 + setup?4?43 + setup?4?44 + setup?4?46 + setup?4?47 + setup?4?48 + setup?4?49 + setup?4?50 + setup?4?51 + setup?4?52 + setup?4?53 + setup?4?54 + setup?4?56 + setup?4?57 + setup?4?58 + setup?4?6 + setup?4?60 + setup?4?62 + setup?4?63 + setup?4?66 + setup?4?68 + setup?4?69 + setup?4?70 + setup?4?71 + setup?4?74 + setup?4?75 + setup?4?77 + setup?4?78 + setup?4?79 + setup?4?8 + setup?4?80 + setup?4?81 + setup?4?82 + setup?4?84 + setup?4?85 + setup?4?87 + setup?4?88 + setup?4?89 + setup?4?9 + setup?4?90 + setup?4?91 + setup?4?92 + setup?4?93 + setup?4?94 + setup?4?95 + setup?4?97 + setup?4?99 + setup?5?11 + setup?5?12 + setup?5?14 + setup?5?15 + setup?5?17 + setup?5?19 + setup?5?20 + setup?5?21 + setup?5?23 + setup?5?24 + setup?5?26 + setup?5?27 + setup?5?28 + setup?5?3 + setup?5?30 + setup?5?32 + setup?5?33 + setup?5?36 + setup?5?4 + setup?5?43 + setup?5?45 + setup?5?46 + setup?5?47 + setup?5?5 + setup?5?50 + setup?5?51 + setup?5?54 + setup?5?62 + setup?5?64 + setup?5?66 + setup?5?67 + setup?5?70 + setup?5?72 + setup?5?73 + setup?5?74 + setup?5?75 + setup?5?77 + setup?5?78 + setup?5?80 + setup?5?84 + setup?5?85 + setup?5?86 + setup?5?87 + setup?5?88 + setup?5?89 + setup?5?90 + setup?5?91 + setup?5?95 + setup?5?96 + slot?1 + slot?10 + -11.2611*slot?100 + slot?11 + slot?12 + slot?13 + -7.55197*slot?14 + slot?15 + slot?16 + -2.44495*slot?17 + slot?18 + slot?19 + -9.15879*slot?20 + slot?21 + slot?23 + slot?24 + slot?25 + slot?26 + slot?27 + slot?28 + slot?29 + slot?3 + slot?30 + slot?31 + slot?32 + slot?33 + -1.11843*slot?35 + slot?36 + slot?37 + slot?39 + slot?4 + slot?40 + slot?41 + slot?42 + -0.672597*slot?43 + -5.45095*slot?44 + slot?45 + slot?46 + slot?47 + slot?48 + slot?49 + slot?5 + slot?50 + slot?51 + slot?52 + slot?54 + slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + slot?60 + -2.43618*slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + slot?66 + slot?67 + slot?68 + -5.59949*slot?69 + slot?7 + slot?70 + slot?71 + slot?72 + slot?73 + slot?74 + slot?75 + slot?76 + slot?77 + slot?78 + slot?79 + slot?8 + -4.44395*slot?80 + slot?81 + slot?82 + slot?83 + slot?84 + slot?85 + slot?86 + slot?87 + -21.0039*slot?88 + slot?89 + slot?9 + slot?90 + slot?91 + slot?92 + slot?93 + slot?94 + slot?95 + slot?96 + slot?97 + -2.48275*slot?98 + slot?99 <= -1;
% 	setup?1?10 + setup?1?100 + setup?1?11 + setup?1?12 + setup?1?13 + setup?1?14 + setup?1?15 + setup?1?16 + setup?1?17 + setup?1?18 + setup?1?19 + setup?1?20 + setup?1?21 + setup?1?22 + setup?1?23 + setup?1?24 + setup?1?25 + setup?1?26 + setup?1?27 + setup?1?28 + setup?1?29 + setup?1?3 + setup?1?30 + setup?1?31 + setup?1?32 + setup?1?33 + setup?1?34 + setup?1?35 + setup?1?36 + setup?1?37 + setup?1?39 + setup?1?40 + setup?1?41 + setup?1?42 + setup?1?43 + setup?1?44 + setup?1?45 + setup?1?46 + setup?1?47 + setup?1?49 + setup?1?5 + setup?1?51 + setup?1?52 + setup?1?54 + setup?1?55 + setup?1?56 + setup?1?59 + setup?1?60 + setup?1?63 + setup?1?64 + setup?1?66 + setup?1?68 + setup?1?69 + setup?1?7 + setup?1?70 + setup?1?71 + setup?1?72 + setup?1?74 + setup?1?75 + setup?1?76 + setup?1?77 + setup?1?78 + setup?1?79 + setup?1?8 + setup?1?80 + setup?1?83 + setup?1?84 + setup?1?86 + setup?1?87 + setup?1?88 + setup?1?89 + setup?1?9 + setup?1?90 + setup?1?91 + setup?1?93 + setup?1?94 + setup?1?95 + setup?1?96 + setup?1?97 + setup?1?98 + setup?2?10 + setup?2?11 + setup?2?12 + setup?2?13 + setup?2?14 + setup?2?17 + setup?2?2 + setup?2?21 + setup?2?23 + setup?2?24 + setup?2?26 + setup?2?27 + setup?2?28 + setup?2?34 + setup?2?35 + setup?2?37 + setup?2?40 + setup?2?41 + setup?2?42 + setup?2?43 + setup?2?46 + setup?2?47 + setup?2?48 + setup?2?5 + setup?2?50 + setup?2?52 + setup?2?54 + setup?2?56 + setup?2?57 + setup?2?58 + setup?2?62 + setup?2?64 + setup?2?65 + setup?2?66 + setup?2?68 + setup?2?69 + setup?2?71 + setup?2?72 + setup?2?74 + setup?2?76 + setup?2?77 + setup?2?80 + setup?2?83 + setup?2?84 + setup?2?85 + setup?2?87 + setup?2?88 + setup?2?9 + setup?2?90 + setup?2?92 + setup?2?95 + setup?2?96 + setup?2?97 + setup?2?99 + setup?3?1 + setup?3?100 + setup?3?11 + setup?3?13 + setup?3?15 + setup?3?17 + setup?3?19 + setup?3?2 + setup?3?20 + setup?3?21 + setup?3?22 + setup?3?23 + setup?3?25 + setup?3?26 + setup?3?27 + setup?3?28 + setup?3?29 + setup?3?30 + setup?3?31 + setup?3?34 + setup?3?35 + setup?3?37 + setup?3?38 + setup?3?4 + setup?3?40 + setup?3?41 + setup?3?42 + setup?3?43 + setup?3?47 + setup?3?48 + setup?3?49 + setup?3?5 + setup?3?50 + setup?3?51 + setup?3?53 + setup?3?55 + setup?3?58 + setup?3?59 + setup?3?6 + setup?3?63 + setup?3?64 + setup?3?67 + setup?3?69 + setup?3?70 + setup?3?73 + setup?3?75 + setup?3?76 + setup?3?78 + setup?3?79 + setup?3?80 + setup?3?81 + setup?3?84 + setup?3?86 + setup?3?87 + setup?3?89 + setup?3?90 + setup?3?91 + setup?3?92 + setup?3?93 + setup?3?94 + setup?3?95 + setup?3?96 + setup?3?97 + setup?3?99 + setup?4?1 + setup?4?100 + setup?4?11 + setup?4?12 + setup?4?15 + setup?4?16 + setup?4?17 + setup?4?19 + setup?4?20 + setup?4?21 + setup?4?22 + setup?4?24 + setup?4?27 + setup?4?3 + setup?4?34 + setup?4?35 + setup?4?37 + setup?4?38 + setup?4?39 + setup?4?4 + setup?4?41 + setup?4?43 + setup?4?44 + setup?4?45 + setup?4?46 + setup?4?47 + setup?4?50 + setup?4?52 + setup?4?53 + setup?4?57 + setup?4?58 + setup?4?59 + setup?4?6 + setup?4?62 + setup?4?65 + setup?4?66 + setup?4?68 + setup?4?70 + setup?4?72 + setup?4?73 + setup?4?75 + setup?4?77 + setup?4?78 + setup?4?79 + setup?4?83 + setup?4?84 + setup?4?85 + setup?4?88 + setup?4?89 + setup?4?9 + setup?4?90 + setup?4?91 + setup?4?92 + setup?4?94 + setup?4?95 + setup?4?99 + setup?5?1 + setup?5?10 + setup?5?100 + setup?5?11 + setup?5?12 + setup?5?13 + setup?5?14 + setup?5?16 + setup?5?17 + setup?5?18 + setup?5?20 + setup?5?21 + setup?5?24 + setup?5?25 + setup?5?26 + setup?5?28 + setup?5?29 + setup?5?3 + setup?5?31 + setup?5?32 + setup?5?33 + setup?5?36 + setup?5?37 + setup?5?40 + setup?5?42 + setup?5?44 + setup?5?45 + setup?5?47 + setup?5?50 + setup?5?53 + setup?5?54 + setup?5?57 + setup?5?58 + setup?5?6 + setup?5?63 + setup?5?66 + setup?5?68 + setup?5?69 + setup?5?7 + setup?5?72 + setup?5?75 + setup?5?77 + setup?5?79 + setup?5?8 + setup?5?80 + setup?5?82 + setup?5?85 + setup?5?88 + setup?5?89 + setup?5?90 + setup?5?94 + setup?5?95 + setup?5?96 + setup?5?98 + -10.6478*slot?1 + slot?10 + slot?100 + slot?11 + slot?12 + slot?13 + slot?15 + slot?16 + slot?17 + slot?18 + -5.31014*slot?19 + slot?2 + slot?20 + slot?21 + slot?22 + -10.6846*slot?23 + slot?24 + slot?25 + slot?26 + slot?27 + -4.4947*slot?28 + slot?29 + slot?30 + -6.43514*slot?31 + slot?32 + slot?33 + 0.4*slot?34 + slot?35 + -14.8029*slot?36 + slot?38 + slot?39 + slot?4 + slot?40 + slot?41 + slot?42 + slot?43 + slot?44 + slot?45 + slot?46 + slot?47 + slot?48 + slot?49 + slot?5 + slot?50 + slot?51 + slot?52 + slot?53 + -4.84649*slot?54 + slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + slot?60 + slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + -2.0395*slot?66 + slot?67 + slot?68 + -5.3452*slot?69 + slot?70 + slot?71 + slot?72 + slot?73 + slot?74 + slot?75 + -15.5855*slot?77 + slot?79 + slot?8 + slot?80 + slot?81 + slot?83 + slot?84 + slot?85 + slot?86 + slot?87 + slot?88 + slot?89 + slot?9 + slot?90 + slot?91 + slot?92 + slot?93 + slot?94 + slot?95 + slot?96 + slot?97 + slot?98 + slot?99 <= -1;
% 	setup?1?10 + setup?1?100 + setup?1?11 + setup?1?12 + setup?1?15 + setup?1?16 + setup?1?17 + setup?1?18 + setup?1?19 + setup?1?20 + setup?1?25 + setup?1?26 + setup?1?27 + setup?1?28 + setup?1?3 + setup?1?30 + setup?1?31 + setup?1?32 + setup?1?34 + setup?1?36 + setup?1?37 + setup?1?38 + setup?1?40 + setup?1?42 + setup?1?44 + setup?1?46 + setup?1?5 + setup?1?50 + setup?1?51 + setup?1?52 + setup?1?53 + setup?1?56 + setup?1?57 + setup?1?58 + setup?1?59 + setup?1?61 + setup?1?62 + setup?1?63 + setup?1?64 + setup?1?65 + setup?1?67 + setup?1?69 + setup?1?7 + setup?1?70 + setup?1?72 + setup?1?74 + setup?1?76 + setup?1?78 + setup?1?79 + setup?1?80 + setup?1?81 + setup?1?82 + setup?1?83 + setup?1?84 + setup?1?85 + setup?1?86 + setup?1?87 + setup?1?88 + setup?1?89 + setup?1?90 + setup?1?92 + setup?1?94 + setup?1?96 + setup?1?98 + setup?2?1 + setup?2?10 + setup?2?11 + setup?2?12 + setup?2?13 + setup?2?16 + setup?2?19 + setup?2?2 + setup?2?21 + setup?2?23 + setup?2?24 + setup?2?26 + setup?2?27 + setup?2?28 + setup?2?29 + setup?2?3 + setup?2?30 + setup?2?31 + setup?2?32 + setup?2?33 + setup?2?35 + setup?2?38 + setup?2?39 + setup?2?44 + setup?2?46 + setup?2?47 + setup?2?48 + setup?2?5 + setup?2?50 + setup?2?54 + setup?2?55 + setup?2?57 + setup?2?58 + setup?2?59 + setup?2?6 + setup?2?60 + setup?2?61 + setup?2?62 + setup?2?64 + setup?2?65 + setup?2?66 + setup?2?67 + setup?2?68 + setup?2?70 + setup?2?71 + setup?2?72 + setup?2?73 + setup?2?75 + setup?2?76 + setup?2?77 + setup?2?78 + setup?2?8 + setup?2?80 + setup?2?81 + setup?2?82 + setup?2?83 + setup?2?84 + setup?2?85 + setup?2?86 + setup?2?87 + setup?2?88 + setup?2?90 + setup?2?92 + setup?2?93 + setup?2?97 + setup?3?100 + setup?3?11 + setup?3?12 + setup?3?16 + setup?3?18 + setup?3?19 + setup?3?2 + setup?3?20 + setup?3?21 + setup?3?22 + setup?3?27 + setup?3?28 + setup?3?31 + setup?3?32 + setup?3?35 + setup?3?36 + setup?3?37 + setup?3?40 + setup?3?41 + setup?3?42 + setup?3?44 + setup?3?47 + setup?3?49 + setup?3?5 + setup?3?50 + setup?3?51 + setup?3?54 + setup?3?55 + setup?3?56 + setup?3?58 + setup?3?59 + setup?3?6 + setup?3?61 + setup?3?62 + setup?3?64 + setup?3?65 + setup?3?67 + setup?3?68 + setup?3?69 + setup?3?7 + setup?3?70 + setup?3?72 + setup?3?73 + setup?3?76 + setup?3?77 + setup?3?78 + setup?3?81 + setup?3?82 + setup?3?83 + setup?3?85 + setup?3?86 + setup?3?88 + setup?3?9 + setup?3?91 + setup?3?92 + setup?3?93 + setup?3?95 + setup?3?96 + setup?3?98 + setup?4?1 + setup?4?10 + setup?4?100 + setup?4?11 + setup?4?12 + setup?4?13 + setup?4?14 + setup?4?16 + setup?4?18 + setup?4?19 + setup?4?2 + setup?4?21 + setup?4?22 + setup?4?24 + setup?4?26 + setup?4?28 + setup?4?30 + setup?4?34 + setup?4?37 + setup?4?40 + setup?4?41 + setup?4?42 + setup?4?44 + setup?4?47 + setup?4?49 + setup?4?52 + setup?4?53 + setup?4?54 + setup?4?55 + setup?4?56 + setup?4?57 + setup?4?58 + setup?4?59 + setup?4?6 + setup?4?61 + setup?4?62 + setup?4?64 + setup?4?66 + setup?4?68 + setup?4?69 + setup?4?7 + setup?4?71 + setup?4?72 + setup?4?73 + setup?4?74 + setup?4?75 + setup?4?76 + setup?4?77 + setup?4?79 + setup?4?8 + setup?4?80 + setup?4?81 + setup?4?82 + setup?4?83 + setup?4?84 + setup?4?85 + setup?4?86 + setup?4?88 + setup?4?89 + setup?4?9 + setup?4?90 + setup?4?91 + setup?4?93 + setup?4?94 + setup?4?95 + setup?4?97 + setup?4?99 + setup?5?12 + setup?5?13 + setup?5?21 + setup?5?23 + setup?5?24 + setup?5?25 + setup?5?26 + setup?5?27 + setup?5?31 + setup?5?33 + setup?5?34 + setup?5?35 + setup?5?39 + setup?5?41 + setup?5?42 + setup?5?43 + setup?5?44 + setup?5?45 + setup?5?46 + setup?5?52 + setup?5?59 + setup?5?61 + setup?5?63 + setup?5?64 + setup?5?65 + setup?5?66 + setup?5?69 + setup?5?70 + setup?5?71 + setup?5?73 + setup?5?75 + setup?5?77 + setup?5?79 + setup?5?81 + setup?5?82 + setup?5?83 + setup?5?84 + setup?5?85 + setup?5?88 + setup?5?89 + setup?5?9 + setup?5?91 + setup?5?92 + setup?5?93 + setup?5?94 + setup?5?95 + setup?5?97 + setup?5?99 + 1000*slot?10 + slot?100 + slot?11 + slot?12 + -1000*slot?13 + slot?14 + slot?15 + slot?16 + slot?17 + slot?18 + -1000*slot?19 + slot?2 + slot?20 + slot?21 + slot?22 + slot?23 + -1000*slot?24 + -1000*slot?25 + slot?27 + 1000*slot?28 + -1000*slot?29 + slot?3 + slot?30 + slot?31 + slot?32 + -1000*slot?33 + slot?34 + slot?35 + slot?36 + -1000*slot?37 + slot?38 + -1000*slot?39 + slot?4 + slot?40 + slot?41 + slot?42 + slot?43 + slot?44 + -1000*slot?45 + -1000*slot?46 + slot?47 + slot?48 + slot?49 + 1000*slot?50 + slot?51 + slot?52 + slot?53 + slot?54 + slot?55 + slot?56 + -1000*slot?57 + -1000*slot?58 + slot?59 + slot?6 + slot?60 + slot?61 + slot?62 + -1000*slot?63 + -1000*slot?64 + slot?65 + slot?66 + -1000*slot?67 + slot?68 + slot?69 + -1000*slot?7 + -1000*slot?70 + -1000*slot?71 + slot?72 + slot?73 + slot?74 + -1000*slot?75 + -1000*slot?76 + -1000*slot?77 + slot?78 + slot?79 + -1000*slot?8 + slot?80 + slot?81 + -1000*slot?82 + -1000*slot?83 + slot?84 + slot?85 + -1000*slot?86 + slot?87 + slot?88 + slot?89 + slot?9 + -1000*slot?90 + slot?91 + slot?92 + 1000*slot?93 + slot?94 + slot?95 + slot?96 + slot?97 + slot?98 + slot?99 <= 0;
% 	setup?1?10 + setup?1?100 + setup?1?11 + setup?1?12 + setup?1?13 + setup?1?15 + setup?1?16 + setup?1?17 + setup?1?18 + setup?1?19 + setup?1?20 + setup?1?21 + setup?1?22 + setup?1?23 + setup?1?24 + setup?1?25 + setup?1?26 + setup?1?27 + setup?1?28 + setup?1?3 + setup?1?30 + setup?1?31 + setup?1?32 + setup?1?33 + setup?1?34 + setup?1?35 + setup?1?36 + setup?1?37 + setup?1?38 + setup?1?39 + setup?1?4 + setup?1?40 + setup?1?41 + setup?1?42 + setup?1?43 + setup?1?44 + setup?1?45 + setup?1?46 + setup?1?47 + setup?1?48 + setup?1?49 + setup?1?5 + setup?1?51 + setup?1?52 + setup?1?53 + setup?1?55 + setup?1?57 + setup?1?58 + setup?1?6 + setup?1?61 + setup?1?63 + setup?1?64 + setup?1?65 + setup?1?67 + setup?1?68 + setup?1?7 + setup?1?70 + setup?1?74 + setup?1?76 + setup?1?79 + setup?1?8 + setup?1?82 + setup?1?83 + setup?1?85 + setup?1?88 + setup?1?89 + setup?1?92 + setup?1?93 + setup?1?94 + setup?1?95 + setup?1?97 + setup?1?99 + setup?2?1 + setup?2?100 + setup?2?11 + setup?2?12 + setup?2?14 + setup?2?18 + setup?2?21 + setup?2?23 + setup?2?27 + setup?2?29 + setup?2?30 + setup?2?31 + setup?2?32 + setup?2?33 + setup?2?34 + setup?2?35 + setup?2?36 + setup?2?37 + setup?2?38 + setup?2?4 + setup?2?41 + setup?2?43 + setup?2?44 + setup?2?45 + setup?2?46 + setup?2?50 + setup?2?51 + setup?2?53 + setup?2?54 + setup?2?57 + setup?2?59 + setup?2?60 + setup?2?61 + setup?2?62 + setup?2?65 + setup?2?66 + setup?2?67 + setup?2?7 + setup?2?74 + setup?2?75 + setup?2?78 + setup?2?8 + setup?2?80 + setup?2?81 + setup?2?85 + setup?2?86 + setup?2?89 + setup?2?92 + setup?2?94 + setup?2?96 + setup?2?97 + setup?2?98 + setup?2?99 + setup?3?1 + setup?3?100 + setup?3?14 + setup?3?16 + setup?3?18 + setup?3?19 + setup?3?20 + setup?3?21 + setup?3?22 + setup?3?23 + setup?3?24 + setup?3?25 + setup?3?26 + setup?3?27 + setup?3?29 + setup?3?3 + setup?3?30 + setup?3?31 + setup?3?33 + setup?3?39 + setup?3?40 + setup?3?46 + setup?3?49 + setup?3?5 + setup?3?50 + setup?3?51 + setup?3?52 + setup?3?54 + setup?3?55 + setup?3?56 + setup?3?57 + setup?3?58 + setup?3?59 + setup?3?61 + setup?3?62 + setup?3?64 + setup?3?65 + setup?3?66 + setup?3?67 + setup?3?71 + setup?3?74 + setup?3?76 + setup?3?77 + setup?3?79 + setup?3?80 + setup?3?82 + setup?3?83 + setup?3?86 + setup?3?87 + setup?3?88 + setup?3?89 + setup?3?9 + setup?3?90 + setup?3?92 + setup?3?93 + setup?3?96 + setup?3?98 + setup?3?99 + setup?4?1 + setup?4?10 + setup?4?12 + setup?4?13 + setup?4?14 + setup?4?16 + setup?4?17 + setup?4?18 + setup?4?19 + setup?4?2 + setup?4?20 + setup?4?22 + setup?4?23 + setup?4?24 + setup?4?26 + setup?4?29 + setup?4?33 + setup?4?35 + setup?4?36 + setup?4?39 + setup?4?4 + setup?4?40 + setup?4?43 + setup?4?45 + setup?4?47 + setup?4?49 + setup?4?51 + setup?4?52 + setup?4?53 + setup?4?54 + setup?4?55 + setup?4?57 + setup?4?58 + setup?4?59 + setup?4?6 + setup?4?60 + setup?4?62 + setup?4?64 + setup?4?66 + setup?4?67 + setup?4?68 + setup?4?69 + setup?4?73 + setup?4?75 + setup?4?76 + setup?4?77 + setup?4?78 + setup?4?8 + setup?4?80 + setup?4?81 + setup?4?83 + setup?4?85 + setup?4?87 + setup?4?89 + setup?4?9 + setup?4?92 + setup?4?93 + setup?4?95 + setup?4?99 + setup?5?1 + setup?5?10 + setup?5?11 + setup?5?12 + setup?5?14 + setup?5?16 + setup?5?17 + setup?5?18 + setup?5?19 + setup?5?2 + setup?5?20 + setup?5?21 + setup?5?23 + setup?5?24 + setup?5?25 + setup?5?26 + setup?5?27 + setup?5?28 + setup?5?3 + setup?5?30 + setup?5?31 + setup?5?32 + setup?5?33 + setup?5?36 + setup?5?37 + setup?5?38 + setup?5?4 + setup?5?40 + -2*setup?5?42 + setup?5?43 + setup?5?44 + setup?5?45 + setup?5?46 + setup?5?47 + setup?5?48 + setup?5?5 + setup?5?51 + setup?5?52 + setup?5?53 + setup?5?54 + setup?5?57 + setup?5?58 + setup?5?59 + setup?5?6 + setup?5?60 + setup?5?62 + setup?5?63 + setup?5?64 + setup?5?65 + setup?5?66 + setup?5?68 + setup?5?69 + setup?5?7 + setup?5?70 + setup?5?71 + setup?5?73 + setup?5?74 + setup?5?75 + setup?5?76 + setup?5?78 + setup?5?79 + setup?5?80 + setup?5?81 + setup?5?83 + setup?5?84 + setup?5?85 + setup?5?86 + setup?5?90 + setup?5?91 + setup?5?94 + setup?5?96 + setup?5?97 + setup?5?99 + -9.33281*slot?1 + -4.95997*slot?10 + -7.68482*slot?100 + slot?11 + slot?13 + slot?14 + -4.50194*slot?17 + slot?18 + slot?2 + -6.24148*slot?20 + slot?22 + slot?23 + slot?24 + slot?25 + slot?26 + slot?27 + slot?28 + slot?29 + slot?3 + slot?30 + slot?31 + slot?32 + slot?33 + slot?34 + slot?35 + slot?36 + slot?37 + slot?38 + slot?39 + -1.65072*slot?4 + slot?40 + slot?41 + slot?43 + slot?44 + slot?45 + slot?46 + slot?47 + slot?48 + slot?49 + slot?50 + slot?51 + slot?52 + slot?53 + slot?54 + slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + slot?6 + slot?60 + slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + slot?67 + slot?68 + slot?7 + slot?70 + slot?72 + slot?73 + slot?74 + slot?75 + -14.0519*slot?76 + -0.283372*slot?77 + slot?79 + slot?80 + slot?81 + slot?82 + slot?83 + slot?85 + slot?86 + slot?87 + -2.32067*slot?88 + -7.35007*slot?89 + slot?91 + slot?92 + slot?93 + slot?94 + slot?95 + -0.626218*slot?96 + slot?97 + -7.74255*slot?98 + slot?99 <= 0;
% 	setup?1?10 + setup?1?11 + setup?1?13 + setup?1?14 + setup?1?15 + setup?1?16 + setup?1?18 + setup?1?19 + setup?1?20 + setup?1?21 + setup?1?23 + setup?1?24 + setup?1?27 + setup?1?29 + setup?1?30 + setup?1?32 + setup?1?33 + setup?1?34 + setup?1?35 + setup?1?37 + setup?1?38 + setup?1?39 + setup?1?4 + setup?1?40 + setup?1?42 + setup?1?43 + setup?1?44 + setup?1?45 + setup?1?47 + setup?1?49 + setup?1?50 + setup?1?53 + setup?1?56 + setup?1?57 + setup?1?58 + setup?1?6 + setup?1?61 + setup?1?65 + setup?1?66 + setup?1?67 + setup?1?68 + setup?1?7 + setup?1?70 + setup?1?72 + setup?1?73 + setup?1?75 + setup?1?77 + setup?1?78 + setup?1?79 + setup?1?8 + setup?1?80 + setup?1?81 + setup?1?85 + setup?1?86 + setup?1?87 + setup?1?88 + setup?1?89 + setup?1?90 + setup?1?92 + setup?1?94 + setup?1?95 + setup?1?96 + setup?1?97 + setup?1?98 + setup?1?99 + setup?2?10 + setup?2?100 + setup?2?11 + setup?2?12 + setup?2?14 + setup?2?18 + setup?2?19 + setup?2?2 + setup?2?20 + setup?2?21 + setup?2?22 + setup?2?23 + setup?2?24 + setup?2?25 + setup?2?26 + setup?2?28 + setup?2?29 + setup?2?3 + setup?2?34 + setup?2?35 + setup?2?38 + setup?2?43 + setup?2?45 + setup?2?47 + setup?2?49 + setup?2?5 + setup?2?51 + setup?2?52 + setup?2?56 + setup?2?57 + setup?2?60 + setup?2?62 + setup?2?63 + setup?2?64 + setup?2?65 + setup?2?67 + setup?2?69 + setup?2?71 + setup?2?72 + setup?2?75 + setup?2?76 + setup?2?77 + setup?2?8 + setup?2?82 + setup?2?83 + setup?2?84 + setup?2?86 + setup?2?87 + setup?2?88 + setup?2?9 + setup?2?92 + setup?2?93 + setup?2?95 + setup?2?96 + setup?2?97 + setup?2?99 + setup?3?1 + setup?3?11 + setup?3?14 + setup?3?15 + setup?3?17 + setup?3?18 + setup?3?19 + setup?3?2 + setup?3?20 + setup?3?22 + setup?3?24 + setup?3?27 + setup?3?28 + setup?3?3 + setup?3?30 + setup?3?31 + setup?3?33 + setup?3?34 + setup?3?36 + setup?3?40 + setup?3?42 + setup?3?43 + setup?3?44 + setup?3?45 + setup?3?47 + setup?3?5 + setup?3?50 + setup?3?57 + setup?3?58 + setup?3?59 + setup?3?60 + setup?3?61 + setup?3?63 + setup?3?66 + setup?3?67 + setup?3?68 + setup?3?7 + setup?3?72 + setup?3?74 + setup?3?76 + setup?3?77 + setup?3?79 + setup?3?8 + setup?3?80 + setup?3?81 + setup?3?82 + setup?3?83 + setup?3?87 + setup?3?89 + setup?3?9 + setup?3?90 + setup?3?91 + setup?3?92 + setup?3?94 + setup?3?96 + setup?3?97 + setup?3?98 + setup?3?99 + setup?4?1 + setup?4?10 + setup?4?100 + setup?4?15 + setup?4?16 + setup?4?17 + setup?4?20 + setup?4?21 + setup?4?22 + setup?4?23 + setup?4?24 + setup?4?25 + setup?4?26 + setup?4?27 + setup?4?29 + setup?4?3 + setup?4?31 + setup?4?33 + setup?4?38 + setup?4?40 + setup?4?42 + setup?4?44 + setup?4?46 + setup?4?48 + setup?4?49 + setup?4?51 + setup?4?52 + setup?4?57 + setup?4?58 + setup?4?60 + setup?4?61 + setup?4?63 + setup?4?67 + setup?4?68 + setup?4?69 + setup?4?7 + setup?4?70 + setup?4?71 + setup?4?72 + setup?4?73 + setup?4?75 + setup?4?79 + setup?4?8 + setup?4?84 + setup?4?85 + setup?4?88 + setup?4?89 + setup?4?9 + setup?4?91 + setup?4?92 + setup?4?93 + setup?4?95 + setup?4?97 + setup?4?99 + setup?5?1 + setup?5?10 + setup?5?100 + setup?5?13 + setup?5?15 + setup?5?16 + setup?5?19 + setup?5?2 + setup?5?20 + setup?5?21 + setup?5?24 + setup?5?27 + setup?5?28 + setup?5?3 + setup?5?30 + setup?5?32 + setup?5?34 + setup?5?35 + setup?5?36 + setup?5?38 + setup?5?39 + setup?5?4 + setup?5?40 + setup?5?41 + setup?5?43 + setup?5?44 + setup?5?46 + setup?5?47 + setup?5?49 + setup?5?5 + setup?5?50 + setup?5?52 + setup?5?53 + setup?5?55 + setup?5?56 + setup?5?57 + setup?5?58 + setup?5?59 + setup?5?60 + setup?5?61 + setup?5?62 + setup?5?63 + setup?5?64 + setup?5?65 + setup?5?66 + setup?5?67 + setup?5?68 + setup?5?69 + setup?5?7 + setup?5?70 + setup?5?71 + setup?5?72 + setup?5?75 + setup?5?76 + setup?5?77 + setup?5?78 + setup?5?79 + setup?5?8 + setup?5?80 + setup?5?81 + setup?5?83 + setup?5?84 + setup?5?85 + setup?5?86 + setup?5?88 + setup?5?89 + setup?5?9 + setup?5?90 + setup?5?91 + setup?5?92 + setup?5?94 + setup?5?95 + setup?5?96 + setup?5?97 + setup?5?98 + setup?5?99 + -0.368904*slot?10 + slot?100 + slot?11 + slot?12 + slot?13 + -9.92844*slot?14 + slot?15 + slot?16 + slot?17 + slot?18 + slot?19 + slot?2 + slot?21 + slot?22 + -20.7959*slot?23 + slot?24 + slot?26 + slot?27 + -3.78487*slot?28 + slot?29 + slot?3 + slot?30 + slot?32 + slot?33 + slot?34 + slot?35 + slot?36 + -0.0891291*slot?38 + -1.27626*slot?39 + slot?4 + slot?40 + slot?41 + slot?42 + slot?43 + slot?44 + slot?45 + -13.4885*slot?46 + slot?47 + slot?48 + slot?49 + slot?5 + slot?50 + slot?51 + slot?52 + slot?53 + slot?54 + slot?55 + slot?56 + slot?57 + -2.80222*slot?58 + slot?59 + 0.967328*slot?6 + slot?60 + slot?62 + slot?63 + slot?64 + slot?65 + slot?66 + slot?67 + slot?68 + -1.77205*slot?69 + slot?7 + slot?70 + slot?71 + slot?72 + slot?73 + slot?74 + slot?75 + slot?76 + slot?77 + slot?78 + slot?79 + slot?8 + -4.92677*slot?80 + slot?81 + slot?82 + slot?83 + slot?84 + slot?85 + slot?86 + slot?87 + -9.16577*slot?88 + slot?89 + slot?9 + slot?90 + slot?91 + slot?92 + slot?95 + -1.11126*slot?96 + slot?98 + slot?99 <= 0;
% 	setup?1?100 + setup?1?11 + setup?1?12 + setup?1?13 + setup?1?14 + setup?1?15 + setup?1?16 + setup?1?17 + setup?1?19 + setup?1?21 + setup?1?22 + setup?1?23 + setup?1?24 + setup?1?25 + setup?1?27 + setup?1?29 + setup?1?3 + setup?1?30 + setup?1?31 + setup?1?32 + setup?1?33 + setup?1?34 + setup?1?35 + setup?1?36 + setup?1?38 + setup?1?40 + setup?1?41 + setup?1?43 + setup?1?45 + setup?1?46 + setup?1?47 + setup?1?48 + setup?1?5 + setup?1?51 + setup?1?52 + setup?1?53 + setup?1?54 + setup?1?55 + setup?1?56 + setup?1?59 + setup?1?6 + setup?1?60 + setup?1?61 + setup?1?63 + setup?1?64 + setup?1?65 + setup?1?68 + setup?1?69 + setup?1?7 + setup?1?70 + setup?1?71 + setup?1?72 + setup?1?73 + setup?1?75 + setup?1?77 + setup?1?78 + setup?1?80 + setup?1?81 + setup?1?82 + setup?1?84 + setup?1?86 + setup?1?88 + setup?1?9 + setup?1?90 + setup?1?91 + setup?1?92 + setup?1?94 + setup?1?95 + setup?1?96 + setup?1?97 + setup?1?98 + setup?2?1 + setup?2?100 + setup?2?13 + setup?2?15 + setup?2?16 + setup?2?17 + setup?2?19 + setup?2?20 + setup?2?21 + setup?2?22 + setup?2?27 + setup?2?29 + setup?2?3 + setup?2?30 + setup?2?31 + setup?2?33 + setup?2?34 + setup?2?36 + setup?2?37 + setup?2?4 + -3*setup?2?42 + setup?2?46 + setup?2?47 + setup?2?5 + setup?2?50 + setup?2?51 + setup?2?52 + setup?2?53 + setup?2?54 + setup?2?55 + setup?2?56 + setup?2?58 + setup?2?59 + setup?2?6 + setup?2?60 + setup?2?61 + setup?2?62 + setup?2?63 + setup?2?65 + setup?2?66 + setup?2?67 + setup?2?68 + setup?2?69 + setup?2?7 + setup?2?70 + setup?2?71 + setup?2?72 + setup?2?73 + setup?2?74 + setup?2?75 + setup?2?76 + setup?2?77 + setup?2?78 + setup?2?79 + setup?2?81 + setup?2?82 + setup?2?83 + setup?2?84 + setup?2?85 + setup?2?89 + setup?2?9 + setup?2?90 + setup?2?92 + setup?2?93 + setup?2?94 + setup?2?95 + setup?2?96 + setup?2?97 + setup?2?99 + setup?3?10 + setup?3?100 + setup?3?15 + setup?3?16 + setup?3?17 + setup?3?18 + setup?3?2 + setup?3?21 + setup?3?22 + setup?3?23 + setup?3?24 + setup?3?26 + setup?3?27 + setup?3?30 + setup?3?31 + setup?3?35 + setup?3?37 + setup?3?38 + setup?3?39 + setup?3?4 + setup?3?41 + setup?3?42 + setup?3?44 + setup?3?45 + setup?3?48 + setup?3?49 + setup?3?5 + setup?3?51 + setup?3?52 + setup?3?53 + setup?3?54 + setup?3?55 + setup?3?57 + setup?3?58 + setup?3?59 + setup?3?6 + setup?3?62 + setup?3?64 + setup?3?71 + setup?3?72 + setup?3?78 + setup?3?79 + setup?3?8 + setup?3?80 + setup?3?82 + setup?3?84 + setup?3?87 + setup?3?9 + setup?3?90 + setup?3?91 + setup?3?93 + setup?3?94 + setup?3?97 + setup?4?1 + setup?4?11 + setup?4?12 + setup?4?13 + setup?4?14 + setup?4?15 + setup?4?16 + setup?4?17 + setup?4?18 + setup?4?19 + setup?4?2 + setup?4?22 + setup?4?24 + setup?4?25 + setup?4?28 + setup?4?29 + setup?4?3 + setup?4?30 + setup?4?32 + setup?4?38 + setup?4?39 + setup?4?41 + setup?4?42 + setup?4?43 + setup?4?45 + setup?4?46 + setup?4?47 + setup?4?48 + setup?4?49 + setup?4?51 + setup?4?58 + setup?4?59 + setup?4?6 + setup?4?62 + setup?4?66 + setup?4?68 + setup?4?7 + setup?4?71 + setup?4?72 + setup?4?73 + setup?4?77 + setup?4?78 + setup?4?79 + setup?4?8 + setup?4?80 + setup?4?82 + setup?4?83 + setup?4?84 + setup?4?86 + setup?4?87 + setup?4?88 + setup?4?93 + setup?4?94 + setup?4?95 + setup?4?98 + setup?4?99 + setup?5?1 + setup?5?10 + setup?5?100 + setup?5?11 + setup?5?13 + setup?5?14 + setup?5?15 + setup?5?18 + setup?5?19 + setup?5?2 + setup?5?23 + setup?5?24 + setup?5?25 + setup?5?28 + setup?5?32 + setup?5?33 + setup?5?34 + setup?5?35 + setup?5?37 + setup?5?38 + setup?5?40 + setup?5?41 + setup?5?46 + setup?5?47 + setup?5?48 + setup?5?5 + setup?5?50 + setup?5?51 + setup?5?54 + setup?5?56 + setup?5?59 + setup?5?6 + setup?5?66 + setup?5?67 + setup?5?69 + setup?5?7 + setup?5?71 + setup?5?73 + setup?5?75 + setup?5?78 + setup?5?79 + setup?5?8 + setup?5?81 + setup?5?82 + setup?5?83 + setup?5?84 + setup?5?86 + setup?5?89 + setup?5?9 + setup?5?90 + setup?5?92 + setup?5?93 + setup?5?94 + setup?5?96 + -1.21247*slot?1 + -0.00712232*slot?10 + slot?100 + slot?11 + slot?12 + slot?13 + -2.25606*slot?14 + slot?15 + slot?16 + -7.97287*slot?17 + slot?19 + slot?2 + -12.3001*slot?20 + slot?21 + slot?22 + -12.3061*slot?23 + slot?24 + slot?25 + slot?26 + slot?28 + slot?29 + slot?3 + slot?30 + slot?31 + slot?32 + slot?33 + slot?34 + slot?35 + slot?36 + slot?37 + slot?38 + slot?39 + slot?4 + -3.25304*slot?40 + slot?41 + slot?42 + slot?43 + -6.76549*slot?44 + -7.53913*slot?46 + slot?47 + slot?48 + slot?49 + slot?5 + slot?50 + slot?51 + slot?52 + slot?53 + slot?54 + slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + slot?6 + slot?60 + slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + slot?66 + slot?67 + slot?68 + slot?69 + slot?7 + slot?70 + slot?71 + -7.40665*slot?72 + slot?73 + slot?74 + slot?75 + -8.30105*slot?76 + slot?77 + slot?78 + slot?79 + slot?8 + slot?80 + slot?81 + slot?82 + slot?83 + slot?84 + 0.818901*slot?85 + slot?86 + slot?87 + slot?88 + slot?89 + slot?9 + slot?90 + slot?91 + slot?92 + -3.14942*slot?93 + slot?94 + slot?95 + -3.23409*slot?96 + slot?97 + slot?98 + slot?99 <= 0;
% 	setup?1?100 + setup?1?11 + setup?1?12 + setup?1?13 + setup?1?14 + setup?1?15 + setup?1?16 + setup?1?17 + setup?1?18 + setup?1?19 + setup?1?20 + setup?1?21 + setup?1?22 + setup?1?24 + setup?1?25 + setup?1?27 + setup?1?29 + setup?1?3 + setup?1?30 + setup?1?31 + setup?1?32 + setup?1?33 + setup?1?34 + setup?1?37 + setup?1?38 + setup?1?39 + setup?1?4 + setup?1?40 + setup?1?41 + setup?1?42 + setup?1?43 + setup?1?45 + setup?1?47 + setup?1?48 + setup?1?49 + setup?1?5 + setup?1?50 + setup?1?53 + setup?1?57 + setup?1?59 + setup?1?6 + setup?1?61 + setup?1?62 + setup?1?63 + setup?1?65 + setup?1?66 + setup?1?68 + setup?1?72 + setup?1?73 + setup?1?74 + setup?1?75 + setup?1?76 + setup?1?77 + setup?1?8 + setup?1?80 + setup?1?84 + setup?1?85 + setup?1?86 + setup?1?88 + setup?1?9 + setup?1?90 + setup?1?92 + setup?1?93 + setup?1?95 + setup?1?98 + setup?1?99 + setup?2?1 + setup?2?100 + setup?2?11 + setup?2?12 + setup?2?13 + setup?2?14 + setup?2?16 + setup?2?17 + setup?2?18 + setup?2?2 + setup?2?21 + setup?2?22 + setup?2?23 + setup?2?24 + setup?2?25 + setup?2?26 + setup?2?27 + setup?2?28 + setup?2?29 + setup?2?3 + setup?2?31 + setup?2?32 + setup?2?33 + setup?2?34 + setup?2?36 + setup?2?4 + setup?2?40 + setup?2?42 + setup?2?43 + setup?2?44 + setup?2?46 + setup?2?47 + setup?2?48 + setup?2?5 + setup?2?50 + setup?2?53 + setup?2?54 + setup?2?55 + setup?2?56 + setup?2?60 + setup?2?61 + setup?2?62 + setup?2?64 + setup?2?65 + setup?2?67 + setup?2?69 + setup?2?7 + setup?2?70 + setup?2?71 + setup?2?76 + setup?2?77 + setup?2?78 + setup?2?79 + setup?2?8 + setup?2?80 + setup?2?82 + setup?2?84 + setup?2?85 + setup?2?90 + setup?2?91 + setup?2?92 + setup?2?96 + setup?3?1 + setup?3?100 + setup?3?16 + setup?3?17 + setup?3?2 + setup?3?20 + setup?3?21 + setup?3?25 + setup?3?26 + setup?3?27 + setup?3?28 + setup?3?29 + setup?3?3 + setup?3?30 + setup?3?31 + setup?3?33 + setup?3?36 + setup?3?39 + setup?3?4 + setup?3?42 + setup?3?44 + setup?3?45 + setup?3?46 + setup?3?47 + setup?3?48 + setup?3?49 + setup?3?5 + setup?3?50 + setup?3?51 + setup?3?52 + setup?3?53 + setup?3?57 + setup?3?6 + setup?3?60 + setup?3?61 + setup?3?62 + setup?3?65 + setup?3?67 + setup?3?68 + setup?3?7 + setup?3?70 + setup?3?73 + setup?3?74 + setup?3?76 + setup?3?77 + setup?3?78 + setup?3?79 + setup?3?8 + setup?3?80 + setup?3?81 + setup?3?82 + setup?3?84 + setup?3?87 + setup?3?91 + setup?3?92 + setup?3?96 + setup?3?97 + setup?3?98 + setup?4?1 + setup?4?10 + setup?4?100 + setup?4?12 + setup?4?13 + setup?4?15 + setup?4?16 + setup?4?17 + setup?4?18 + setup?4?2 + setup?4?20 + setup?4?22 + setup?4?23 + setup?4?24 + setup?4?26 + setup?4?27 + setup?4?29 + setup?4?3 + setup?4?30 + setup?4?31 + setup?4?32 + setup?4?34 + setup?4?35 + setup?4?38 + setup?4?41 + setup?4?43 + setup?4?47 + setup?4?50 + setup?4?51 + setup?4?52 + setup?4?53 + setup?4?54 + setup?4?56 + setup?4?59 + setup?4?60 + setup?4?66 + setup?4?67 + setup?4?72 + setup?4?73 + setup?4?74 + setup?4?75 + setup?4?79 + setup?4?8 + setup?4?82 + setup?4?83 + setup?4?84 + setup?4?85 + setup?4?86 + setup?4?88 + setup?4?89 + setup?4?9 + setup?4?90 + setup?4?91 + setup?4?92 + setup?4?94 + setup?4?95 + setup?4?98 + setup?4?99 + setup?5?1 + setup?5?10 + setup?5?100 + setup?5?11 + setup?5?13 + setup?5?16 + setup?5?17 + setup?5?19 + setup?5?21 + setup?5?23 + setup?5?27 + setup?5?29 + setup?5?3 + setup?5?32 + setup?5?35 + setup?5?37 + setup?5?39 + setup?5?4 + setup?5?41 + setup?5?42 + setup?5?43 + setup?5?45 + setup?5?48 + setup?5?49 + setup?5?5 + setup?5?50 + setup?5?51 + setup?5?53 + setup?5?54 + setup?5?55 + setup?5?56 + setup?5?57 + setup?5?59 + setup?5?6 + setup?5?60 + setup?5?66 + setup?5?67 + setup?5?68 + setup?5?69 + setup?5?7 + setup?5?70 + setup?5?77 + setup?5?78 + setup?5?79 + setup?5?8 + setup?5?80 + setup?5?83 + setup?5?84 + setup?5?85 + setup?5?86 + setup?5?87 + setup?5?89 + setup?5?9 + setup?5?90 + setup?5?95 + -9.71548*slot?1 + -3.50869*slot?10 + -8.98174*slot?100 + slot?11 + slot?12 + slot?13 + slot?14 + slot?15 + slot?16 + slot?17 + slot?18 + slot?19 + slot?2 + slot?20 + slot?21 + slot?22 + -11.5095*slot?23 + slot?24 + slot?25 + slot?26 + slot?27 + -0.82437*slot?28 + slot?29 + slot?3 + slot?30 + slot?31 + slot?32 + slot?33 + -6.5096*slot?34 + slot?35 + slot?36 + slot?37 + slot?38 + slot?39 + slot?4 + slot?40 + slot?41 + slot?42 + -4.60555*slot?43 + slot?44 + slot?45 + slot?46 + slot?47 + slot?48 + slot?49 + slot?5 + slot?50 + slot?51 + slot?52 + slot?53 + slot?54 + slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + -7.6008*slot?6 + slot?60 + 0.200746*slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + -6.63446*slot?66 + slot?67 + slot?68 + slot?69 + slot?7 + slot?70 + slot?71 + -7.0443*slot?72 + slot?73 + slot?74 + slot?75 + -2.25259*slot?76 + slot?77 + slot?78 + slot?79 + slot?8 + slot?80 + slot?81 + slot?82 + slot?83 + slot?84 + slot?85 + slot?86 + slot?87 + slot?88 + slot?89 + slot?9 + slot?90 + slot?91 + slot?92 + -7.03617*slot?93 + slot?94 + slot?95 + slot?96 + slot?97 + slot?98 + slot?99 <= -1;
% 	setup?1?100 + setup?1?11 + setup?1?12 + setup?1?13 + setup?1?14 + setup?1?16 + setup?1?18 + setup?1?19 + setup?1?20 + setup?1?22 + setup?1?23 + setup?1?24 + setup?1?25 + setup?1?27 + setup?1?28 + setup?1?31 + setup?1?32 + setup?1?33 + setup?1?34 + setup?1?35 + setup?1?37 + setup?1?38 + setup?1?39 + setup?1?40 + setup?1?45 + setup?1?46 + setup?1?47 + setup?1?49 + setup?1?5 + setup?1?51 + setup?1?53 + setup?1?54 + setup?1?56 + setup?1?58 + setup?1?59 + setup?1?62 + setup?1?63 + setup?1?65 + setup?1?67 + setup?1?69 + setup?1?7 + setup?1?71 + setup?1?73 + setup?1?74 + setup?1?75 + setup?1?76 + setup?1?77 + setup?1?78 + setup?1?79 + setup?1?8 + setup?1?81 + setup?1?82 + setup?1?83 + setup?1?84 + setup?1?85 + setup?1?86 + setup?1?88 + setup?1?9 + setup?1?90 + setup?1?92 + setup?1?94 + setup?1?95 + setup?1?96 + setup?1?98 + setup?1?99 + setup?2?1 + setup?2?100 + setup?2?11 + setup?2?12 + setup?2?13 + setup?2?14 + setup?2?15 + setup?2?17 + setup?2?19 + setup?2?2 + setup?2?21 + setup?2?22 + setup?2?24 + setup?2?25 + setup?2?27 + setup?2?28 + setup?2?29 + setup?2?3 + setup?2?30 + setup?2?32 + setup?2?33 + setup?2?36 + setup?2?38 + setup?2?4 + setup?2?41 + setup?2?43 + setup?2?44 + setup?2?45 + setup?2?48 + setup?2?49 + setup?2?53 + setup?2?54 + setup?2?56 + setup?2?57 + setup?2?6 + setup?2?60 + setup?2?61 + setup?2?63 + setup?2?64 + setup?2?65 + setup?2?66 + setup?2?67 + setup?2?70 + setup?2?72 + setup?2?73 + setup?2?74 + setup?2?76 + setup?2?77 + setup?2?79 + setup?2?80 + setup?2?84 + setup?2?86 + setup?2?87 + setup?2?88 + setup?2?89 + setup?2?90 + setup?2?91 + setup?2?92 + setup?2?94 + setup?2?95 + setup?2?96 + setup?2?97 + setup?2?99 + setup?3?1 + setup?3?10 + setup?3?11 + setup?3?14 + setup?3?15 + setup?3?17 + setup?3?18 + setup?3?19 + setup?3?2 + setup?3?21 + setup?3?24 + setup?3?26 + setup?3?27 + setup?3?29 + setup?3?3 + setup?3?30 + setup?3?31 + setup?3?32 + setup?3?33 + setup?3?35 + setup?3?37 + setup?3?39 + setup?3?40 + setup?3?41 + setup?3?44 + setup?3?45 + setup?3?47 + setup?3?49 + setup?3?5 + setup?3?50 + setup?3?51 + setup?3?54 + setup?3?6 + setup?3?62 + setup?3?63 + setup?3?64 + setup?3?66 + setup?3?69 + setup?3?7 + setup?3?71 + setup?3?72 + setup?3?73 + setup?3?78 + setup?3?80 + setup?3?83 + setup?3?84 + setup?3?85 + setup?3?88 + setup?3?90 + setup?3?91 + setup?3?94 + setup?3?96 + setup?3?98 + setup?4?10 + setup?4?100 + setup?4?12 + setup?4?13 + setup?4?14 + setup?4?15 + setup?4?16 + setup?4?17 + setup?4?18 + setup?4?20 + setup?4?21 + setup?4?22 + setup?4?23 + setup?4?24 + setup?4?26 + setup?4?27 + setup?4?28 + setup?4?29 + setup?4?3 + setup?4?30 + setup?4?32 + setup?4?33 + setup?4?35 + setup?4?36 + setup?4?37 + setup?4?38 + setup?4?39 + setup?4?4 + setup?4?40 + setup?4?41 + setup?4?42 + setup?4?43 + setup?4?45 + setup?4?46 + setup?4?47 + setup?4?48 + setup?4?49 + setup?4?51 + setup?4?52 + setup?4?53 + setup?4?55 + setup?4?57 + setup?4?58 + setup?4?59 + setup?4?62 + setup?4?63 + setup?4?64 + setup?4?66 + setup?4?68 + setup?4?69 + setup?4?7 + setup?4?70 + setup?4?71 + setup?4?72 + setup?4?73 + setup?4?74 + setup?4?77 + setup?4?78 + setup?4?8 + setup?4?80 + setup?4?82 + setup?4?83 + setup?4?85 + setup?4?89 + setup?4?9 + setup?4?92 + setup?4?93 + setup?4?95 + setup?4?98 + setup?5?1 + setup?5?100 + setup?5?11 + setup?5?12 + setup?5?14 + setup?5?15 + setup?5?17 + setup?5?19 + setup?5?21 + setup?5?26 + setup?5?27 + setup?5?28 + setup?5?31 + setup?5?32 + setup?5?33 + setup?5?36 + setup?5?38 + setup?5?40 + setup?5?41 + setup?5?42 + setup?5?45 + setup?5?46 + setup?5?47 + setup?5?48 + setup?5?49 + setup?5?50 + setup?5?52 + setup?5?55 + setup?5?57 + setup?5?58 + setup?5?6 + setup?5?60 + setup?5?61 + setup?5?63 + setup?5?64 + setup?5?65 + setup?5?67 + setup?5?69 + setup?5?71 + setup?5?72 + setup?5?73 + setup?5?74 + setup?5?75 + setup?5?77 + setup?5?8 + setup?5?80 + setup?5?82 + setup?5?84 + setup?5?86 + setup?5?87 + setup?5?88 + setup?5?89 + setup?5?90 + setup?5?91 + setup?5?92 + setup?5?94 + setup?5?95 + setup?5?99 + -8.34693*slot?1 + slot?10 + -14.185*slot?100 + slot?11 + slot?12 + slot?13 + slot?14 + slot?15 + slot?16 + slot?18 + slot?19 + slot?2 + -3.89133*slot?20 + slot?21 + slot?22 + slot?23 + slot?25 + slot?28 + slot?29 + slot?30 + -3.17561*slot?31 + slot?32 + slot?33 + slot?34 + slot?35 + slot?36 + slot?37 + slot?38 + slot?39 + 0.331618*slot?40 + slot?41 + slot?42 + 0.642575*slot?43 + -3.13586*slot?44 + slot?45 + slot?46 + slot?47 + slot?48 + slot?49 + slot?50 + slot?51 + 0.989719*slot?52 + slot?53 + slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + -7.08408*slot?6 + slot?60 + slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + -9.60737*slot?66 + slot?67 + slot?68 + slot?69 + slot?7 + slot?70 + slot?71 + -6.83808*slot?72 + slot?73 + slot?74 + slot?75 + slot?76 + slot?77 + slot?78 + slot?79 + slot?8 + 0.994853*slot?80 + slot?81 + slot?82 + slot?83 + slot?84 + slot?85 + slot?86 + slot?87 + -7.69379*slot?88 + slot?89 + slot?90 + slot?91 + slot?92 + -4.74219*slot?93 + slot?94 + slot?95 + slot?96 + slot?97 + -0.761785*slot?98 + slot?99 <= -1;
% 	setup?1?100 + setup?1?13 + setup?1?18 + setup?1?19 + setup?1?21 + setup?1?22 + setup?1?23 + setup?1?25 + setup?1?26 + setup?1?27 + setup?1?28 + setup?1?29 + setup?1?3 + setup?1?30 + setup?1?31 + setup?1?33 + setup?1?35 + setup?1?37 + setup?1?39 + setup?1?40 + setup?1?41 + setup?1?42 + setup?1?43 + setup?1?44 + setup?1?45 + setup?1?46 + setup?1?47 + setup?1?48 + setup?1?49 + setup?1?5 + setup?1?50 + setup?1?51 + setup?1?52 + setup?1?53 + setup?1?54 + setup?1?55 + setup?1?56 + setup?1?57 + setup?1?58 + setup?1?60 + setup?1?61 + setup?1?62 + setup?1?64 + setup?1?65 + setup?1?66 + setup?1?67 + setup?1?68 + setup?1?69 + setup?1?70 + setup?1?71 + setup?1?72 + setup?1?73 + setup?1?74 + setup?1?76 + setup?1?78 + setup?1?79 + setup?1?8 + setup?1?80 + setup?1?81 + setup?1?82 + setup?1?84 + setup?1?85 + setup?1?86 + setup?1?87 + setup?1?88 + setup?1?89 + setup?1?9 + setup?1?90 + setup?1?91 + setup?1?92 + setup?1?94 + setup?1?96 + setup?1?97 + setup?1?98 + setup?1?99 + setup?2?1 + setup?2?10 + setup?2?100 + setup?2?11 + setup?2?12 + setup?2?14 + setup?2?15 + setup?2?17 + setup?2?18 + setup?2?2 + setup?2?20 + setup?2?21 + setup?2?22 + setup?2?23 + setup?2?24 + setup?2?28 + setup?2?29 + setup?2?31 + setup?2?32 + setup?2?33 + setup?2?34 + setup?2?36 + setup?2?38 + setup?2?39 + setup?2?4 + setup?2?40 + setup?2?42 + setup?2?47 + setup?2?48 + setup?2?49 + setup?2?5 + setup?2?50 + setup?2?51 + setup?2?53 + setup?2?54 + setup?2?55 + setup?2?57 + setup?2?58 + setup?2?59 + setup?2?6 + setup?2?61 + setup?2?62 + setup?2?63 + setup?2?65 + setup?2?66 + setup?2?68 + setup?2?69 + setup?2?70 + setup?2?71 + setup?2?72 + setup?2?73 + setup?2?75 + setup?2?76 + setup?2?78 + setup?2?79 + setup?2?8 + setup?2?80 + setup?2?82 + setup?2?83 + setup?2?84 + setup?2?85 + setup?2?86 + setup?2?87 + setup?2?88 + setup?2?89 + setup?2?9 + setup?2?92 + setup?2?93 + setup?2?95 + setup?2?96 + setup?2?97 + setup?2?98 + setup?3?1 + setup?3?100 + setup?3?13 + setup?3?14 + setup?3?19 + setup?3?21 + setup?3?22 + setup?3?26 + setup?3?28 + setup?3?29 + setup?3?31 + setup?3?33 + setup?3?38 + setup?3?4 + setup?3?40 + setup?3?42 + setup?3?43 + setup?3?44 + setup?3?45 + setup?3?46 + setup?3?47 + setup?3?48 + setup?3?49 + setup?3?5 + setup?3?50 + setup?3?54 + setup?3?55 + setup?3?57 + setup?3?58 + setup?3?60 + setup?3?61 + setup?3?65 + setup?3?66 + setup?3?68 + setup?3?7 + setup?3?71 + setup?3?72 + setup?3?73 + setup?3?8 + setup?3?81 + setup?3?82 + setup?3?85 + setup?3?89 + setup?3?93 + setup?3?96 + setup?3?97 + setup?4?1 + setup?4?10 + setup?4?100 + setup?4?11 + setup?4?13 + setup?4?15 + setup?4?16 + setup?4?18 + setup?4?19 + setup?4?2 + setup?4?22 + setup?4?23 + setup?4?24 + setup?4?28 + setup?4?29 + setup?4?3 + setup?4?30 + setup?4?32 + setup?4?33 + setup?4?34 + setup?4?35 + setup?4?38 + setup?4?39 + setup?4?43 + setup?4?46 + setup?4?47 + setup?4?49 + setup?4?52 + setup?4?53 + setup?4?57 + setup?4?59 + setup?4?6 + setup?4?61 + setup?4?63 + setup?4?65 + setup?4?66 + setup?4?68 + setup?4?72 + setup?4?77 + setup?4?78 + setup?4?79 + setup?4?80 + setup?4?82 + setup?4?84 + setup?4?85 + setup?4?87 + setup?4?88 + setup?4?89 + setup?4?90 + setup?4?91 + setup?4?92 + setup?4?95 + setup?4?97 + setup?4?98 + setup?4?99 + setup?5?1 + setup?5?10 + setup?5?11 + setup?5?12 + setup?5?15 + setup?5?19 + setup?5?23 + setup?5?24 + setup?5?25 + setup?5?28 + setup?5?29 + setup?5?30 + setup?5?31 + setup?5?32 + setup?5?34 + setup?5?35 + setup?5?36 + setup?5?37 + setup?5?42 + setup?5?49 + setup?5?50 + setup?5?55 + setup?5?56 + setup?5?57 + setup?5?6 + setup?5?62 + setup?5?66 + setup?5?69 + setup?5?70 + setup?5?76 + setup?5?80 + setup?5?81 + setup?5?82 + setup?5?83 + setup?5?86 + setup?5?87 + setup?5?88 + setup?5?94 + setup?5?95 + setup?5?96 + setup?5?98 + setup?5?99 + -1.95847*slot?1 + -1.37539*slot?100 + slot?11 + slot?12 + slot?13 + -4.46893*slot?14 + slot?15 + slot?16 + -9.39419*slot?17 + slot?18 + slot?19 + -12.3799*slot?20 + slot?22 + -13.7201*slot?23 + slot?24 + slot?25 + slot?26 + slot?27 + slot?28 + slot?29 + slot?3 + slot?30 + slot?31 + slot?33 + slot?34 + slot?35 + slot?36 + slot?37 + slot?38 + slot?39 + slot?4 + slot?40 + slot?41 + slot?42 + slot?43 + -1.62013*slot?44 + slot?45 + slot?46 + slot?47 + slot?48 + slot?49 + slot?5 + slot?50 + slot?51 + slot?52 + slot?53 + slot?54 + slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + slot?60 + slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + slot?66 + slot?67 + slot?68 + slot?69 + slot?70 + slot?71 + -5.54319*slot?72 + slot?73 + slot?74 + slot?75 + slot?76 + slot?77 + slot?78 + slot?79 + -3.97798*slot?80 + slot?81 + slot?82 + slot?83 + slot?84 + slot?85 + slot?86 + slot?87 + -14.7472*slot?88 + slot?89 + slot?9 + slot?90 + slot?91 + slot?92 + slot?93 + slot?94 + slot?95 + -3.09222*slot?96 + slot?97 + slot?98 + slot?99 <= -1;
% 	setup?1?10 + setup?1?100 + setup?1?12 + setup?1?13 + setup?1?14 + setup?1?15 + setup?1?16 + setup?1?17 + setup?1?18 + setup?1?22 + setup?1?23 + setup?1?25 + setup?1?26 + setup?1?27 + setup?1?29 + setup?1?3 + setup?1?30 + setup?1?31 + setup?1?33 + setup?1?34 + setup?1?35 + setup?1?37 + setup?1?38 + setup?1?39 + setup?1?4 + setup?1?40 + setup?1?42 + setup?1?43 + setup?1?44 + setup?1?45 + setup?1?46 + setup?1?47 + setup?1?48 + setup?1?49 + setup?1?5 + setup?1?50 + setup?1?54 + setup?1?55 + setup?1?58 + setup?1?59 + setup?1?62 + setup?1?64 + setup?1?65 + setup?1?67 + setup?1?68 + setup?1?69 + setup?1?70 + setup?1?72 + setup?1?73 + setup?1?74 + setup?1?75 + setup?1?77 + setup?1?78 + setup?1?79 + setup?1?8 + setup?1?80 + setup?1?81 + setup?1?85 + setup?1?86 + setup?1?88 + setup?1?9 + setup?1?91 + setup?1?93 + setup?1?95 + setup?1?98 + setup?2?1 + setup?2?10 + setup?2?11 + setup?2?14 + setup?2?16 + setup?2?17 + setup?2?18 + setup?2?19 + setup?2?2 + setup?2?22 + setup?2?27 + setup?2?28 + setup?2?3 + setup?2?31 + setup?2?32 + setup?2?36 + setup?2?37 + setup?2?39 + setup?2?4 + setup?2?40 + setup?2?41 + setup?2?42 + setup?2?45 + setup?2?46 + setup?2?47 + setup?2?50 + setup?2?51 + setup?2?53 + setup?2?6 + setup?2?61 + setup?2?62 + setup?2?66 + setup?2?68 + setup?2?74 + setup?2?76 + setup?2?78 + setup?2?79 + setup?2?83 + setup?2?84 + setup?2?89 + setup?2?90 + setup?2?91 + setup?2?92 + setup?2?94 + setup?2?95 + setup?2?96 + setup?2?97 + setup?2?99 + setup?3?1 + setup?3?100 + setup?3?13 + setup?3?14 + setup?3?17 + setup?3?18 + setup?3?21 + setup?3?23 + setup?3?26 + setup?3?28 + setup?3?29 + setup?3?30 + setup?3?32 + setup?3?33 + setup?3?37 + setup?3?39 + setup?3?4 + setup?3?40 + setup?3?41 + setup?3?44 + setup?3?45 + setup?3?46 + setup?3?48 + setup?3?5 + setup?3?50 + setup?3?51 + setup?3?55 + setup?3?56 + setup?3?57 + setup?3?58 + setup?3?59 + setup?3?60 + setup?3?66 + setup?3?68 + setup?3?69 + setup?3?7 + setup?3?70 + setup?3?72 + setup?3?77 + setup?3?78 + setup?3?79 + setup?3?8 + setup?3?82 + setup?3?83 + setup?3?85 + setup?3?86 + setup?3?87 + setup?3?88 + setup?3?90 + setup?3?91 + setup?3?92 + setup?3?94 + setup?3?95 + setup?3?96 + setup?3?98 + setup?3?99 + setup?4?16 + setup?4?17 + setup?4?2 + setup?4?23 + setup?4?24 + setup?4?25 + setup?4?27 + setup?4?3 + setup?4?30 + setup?4?32 + setup?4?36 + setup?4?39 + setup?4?4 + setup?4?40 + setup?4?44 + setup?4?46 + setup?4?47 + setup?4?48 + setup?4?49 + setup?4?50 + setup?4?51 + setup?4?56 + setup?4?58 + setup?4?59 + setup?4?6 + setup?4?60 + setup?4?64 + setup?4?65 + setup?4?7 + setup?4?70 + setup?4?75 + setup?4?80 + setup?4?85 + setup?4?87 + setup?4?89 + setup?4?9 + setup?4?90 + setup?4?91 + setup?4?93 + setup?4?94 + setup?4?95 + setup?4?97 + setup?4?98 + setup?4?99 + setup?5?1 + setup?5?10 + setup?5?11 + setup?5?12 + setup?5?14 + setup?5?15 + setup?5?16 + setup?5?17 + setup?5?19 + setup?5?2 + setup?5?20 + setup?5?21 + setup?5?24 + setup?5?25 + setup?5?28 + setup?5?3 + setup?5?30 + setup?5?33 + setup?5?36 + setup?5?4 + setup?5?40 + setup?5?42 + setup?5?43 + setup?5?44 + setup?5?46 + setup?5?47 + setup?5?50 + setup?5?56 + setup?5?57 + setup?5?6 + setup?5?60 + setup?5?61 + setup?5?64 + setup?5?65 + setup?5?66 + setup?5?68 + setup?5?69 + setup?5?7 + setup?5?70 + setup?5?71 + setup?5?72 + setup?5?75 + setup?5?76 + setup?5?78 + setup?5?80 + setup?5?85 + setup?5?86 + setup?5?87 + setup?5?89 + setup?5?9 + setup?5?91 + setup?5?93 + setup?5?94 + setup?5?96 + setup?5?98 + setup?5?99 + slot?1 + -4.5786*slot?10 + slot?100 + slot?11 + slot?12 + slot?13 + slot?14 + slot?15 + -7.44308*slot?16 + slot?17 + slot?18 + -6.2621*slot?20 + slot?21 + slot?22 + slot?23 + slot?24 + slot?25 + slot?26 + slot?27 + slot?28 + slot?29 + slot?3 + slot?30 + slot?32 + slot?33 + -2.0134*slot?34 + slot?35 + slot?36 + slot?37 + slot?38 + -4.34298*slot?4 + slot?40 + slot?41 + slot?42 + slot?43 + slot?45 + -6.49236*slot?46 + slot?47 + slot?48 + slot?49 + slot?5 + slot?50 + slot?51 + slot?52 + slot?53 + slot?54 + slot?56 + slot?57 + slot?58 + slot?59 + -4.1892*slot?6 + -2.9804*slot?60 + -8.95103*slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + slot?66 + slot?67 + slot?68 + slot?69 + slot?7 + slot?71 + -0.535029*slot?72 + slot?74 + slot?75 + slot?77 + slot?78 + slot?79 + slot?8 + slot?82 + slot?83 + slot?84 + slot?85 + slot?86 + slot?87 + slot?88 + slot?9 + slot?90 + slot?91 + -1.00427*slot?93 + -4.16219*slot?94 + slot?97 + -14.422*slot?98 + slot?99 <= -1;
% 	setup?1?100 + setup?1?12 + setup?1?16 + setup?1?17 + setup?1?18 + setup?1?20 + setup?1?24 + setup?1?25 + setup?1?26 + setup?1?29 + setup?1?3 + setup?1?32 + setup?1?34 + setup?1?35 + setup?1?36 + setup?1?38 + setup?1?4 + setup?1?42 + setup?1?43 + setup?1?45 + setup?1?46 + setup?1?49 + setup?1?5 + setup?1?50 + setup?1?51 + setup?1?52 + setup?1?54 + setup?1?56 + setup?1?60 + setup?1?63 + setup?1?64 + setup?1?65 + setup?1?66 + setup?1?67 + setup?1?68 + setup?1?69 + setup?1?71 + setup?1?73 + setup?1?75 + setup?1?76 + setup?1?78 + setup?1?80 + setup?1?84 + setup?1?85 + setup?1?86 + setup?1?88 + setup?1?9 + setup?1?91 + setup?1?94 + setup?1?96 + setup?1?97 + setup?2?100 + setup?2?12 + setup?2?13 + setup?2?17 + setup?2?18 + setup?2?2 + setup?2?20 + setup?2?21 + setup?2?22 + setup?2?24 + setup?2?27 + setup?2?28 + setup?2?30 + setup?2?32 + setup?2?33 + setup?2?35 + setup?2?37 + setup?2?38 + setup?2?4 + setup?2?41 + setup?2?42 + setup?2?43 + setup?2?44 + setup?2?45 + setup?2?46 + setup?2?47 + setup?2?49 + setup?2?5 + setup?2?50 + setup?2?53 + setup?2?54 + setup?2?57 + setup?2?58 + setup?2?6 + setup?2?60 + setup?2?61 + setup?2?62 + setup?2?64 + setup?2?65 + setup?2?66 + setup?2?67 + setup?2?68 + setup?2?7 + setup?2?71 + setup?2?72 + setup?2?76 + setup?2?78 + setup?2?79 + setup?2?81 + setup?2?82 + setup?2?83 + setup?2?85 + setup?2?86 + setup?2?87 + setup?2?90 + setup?2?95 + setup?2?96 + setup?2?97 + setup?2?99 + setup?3?1 + setup?3?10 + setup?3?100 + setup?3?13 + setup?3?14 + setup?3?17 + setup?3?18 + setup?3?19 + setup?3?21 + setup?3?22 + setup?3?23 + setup?3?24 + setup?3?25 + setup?3?28 + setup?3?29 + setup?3?3 + setup?3?31 + setup?3?32 + setup?3?33 + setup?3?34 + setup?3?38 + setup?3?43 + setup?3?47 + setup?3?48 + setup?3?5 + setup?3?53 + setup?3?59 + setup?3?6 + setup?3?60 + setup?3?61 + setup?3?66 + setup?3?67 + setup?3?69 + setup?3?70 + setup?3?72 + setup?3?73 + setup?3?74 + setup?3?75 + setup?3?76 + setup?3?77 + setup?3?78 + setup?3?8 + setup?3?80 + setup?3?81 + setup?3?83 + setup?3?84 + setup?3?88 + setup?3?91 + setup?3?93 + setup?3?94 + setup?3?96 + setup?3?99 + setup?4?1 + setup?4?11 + setup?4?12 + setup?4?13 + setup?4?14 + setup?4?16 + setup?4?17 + setup?4?19 + setup?4?2 + setup?4?21 + setup?4?22 + setup?4?23 + setup?4?24 + setup?4?26 + setup?4?29 + setup?4?30 + setup?4?31 + setup?4?34 + setup?4?36 + setup?4?38 + setup?4?39 + setup?4?41 + setup?4?42 + setup?4?43 + setup?4?44 + setup?4?46 + setup?4?47 + setup?4?48 + setup?4?49 + setup?4?50 + setup?4?51 + setup?4?53 + setup?4?54 + setup?4?56 + setup?4?57 + setup?4?59 + setup?4?6 + setup?4?60 + setup?4?61 + setup?4?62 + setup?4?63 + setup?4?64 + setup?4?66 + setup?4?67 + setup?4?68 + setup?4?7 + setup?4?70 + setup?4?72 + setup?4?73 + setup?4?74 + setup?4?76 + setup?4?79 + setup?4?8 + setup?4?80 + setup?4?81 + setup?4?82 + setup?4?83 + setup?4?84 + setup?4?86 + setup?4?87 + setup?4?88 + setup?4?89 + setup?4?90 + setup?4?93 + setup?4?94 + setup?4?99 + setup?5?100 + setup?5?12 + setup?5?14 + setup?5?15 + setup?5?18 + setup?5?21 + setup?5?28 + setup?5?29 + setup?5?31 + setup?5?32 + setup?5?47 + setup?5?5 + setup?5?50 + setup?5?56 + setup?5?57 + setup?5?6 + setup?5?61 + setup?5?62 + setup?5?63 + setup?5?67 + setup?5?68 + setup?5?71 + setup?5?72 + setup?5?74 + setup?5?77 + setup?5?83 + setup?5?89 + setup?5?9 + setup?5?93 + setup?5?97 + setup?5?98 + setup?5?99 + slot?1 + slot?10 + -11.9766*slot?100 + slot?11 + slot?13 + -10.2459*slot?14 + slot?15 + slot?16 + slot?17 + slot?18 + slot?19 + slot?2 + -4.73725*slot?20 + slot?22 + slot?23 + slot?24 + slot?25 + slot?26 + slot?28 + slot?29 + slot?30 + slot?31 + slot?32 + slot?33 + slot?34 + -0.344292*slot?35 + slot?36 + slot?37 + slot?38 + slot?39 + slot?4 + slot?40 + slot?41 + slot?42 + slot?43 + -6.03656*slot?44 + slot?45 + -4.23754*slot?46 + slot?47 + slot?48 + 0.885879*slot?49 + slot?5 + slot?50 + slot?51 + slot?52 + slot?53 + slot?54 + slot?55 + slot?56 + slot?57 + slot?58 + slot?59 + slot?60 + -1.47453*slot?61 + slot?62 + slot?63 + slot?64 + slot?65 + -2.57252*slot?66 + slot?67 + slot?68 + -5.60815*slot?69 + slot?7 + slot?70 + slot?71 + slot?72 + slot?73 + slot?74 + slot?75 + slot?76 + slot?77 + slot?78 + slot?79 + -3.61169*slot?8 + slot?80 + slot?81 + slot?82 + slot?83 + slot?84 + -2.96342*slot?85 + slot?87 + -16.5153*slot?88 + slot?89 + slot?9 + slot?90 + slot?91 + slot?92 + -2.15519*slot?93 + slot?94 + slot?95 + slot?96 + slot?97 + slot?98 + slot?99 <= -1;
% 	setup?1?10 + setup?1?11 + setup?1?12 + setup?1?15 + setup?1?17 + setup?1?19 + setup?1?21 + setup?1?23 + setup?1?25 + setup?1?27 + setup?1?29 + setup?1?30 + setup?1?36 + setup?1?38 + setup?1?40 + setup?1?45 + setup?1?48 + setup?1?49 + setup?1?5 + setup?1?50 + setup?1?51 + setup?1?54 + setup?1?55 + setup?1?58 + setup?1?60 + setup?1?64 + setup?1?66 + setup?1?69 + setup?1?70 + setup?1?71 + setup?1?74 + setup?1?76 + setup?1?77 + setup?1?80 + setup?1?81 + setup?1?82 + setup?1?83 + setup?1?84 + setup?1?88 + setup?1?89 + setup?1?9 + setup?1?90 + setup?1?91 + setup?1?95 + setup?1?96 + setup?1?99 + setup?2?1 + setup?2?10 + setup?2?14 + setup?2?15 + setup?2?17 + setup?2?18 + setup?2?20 + setup?2?21 + setup?2?25 + setup?2?27 + setup?2?3 + setup?2?30 + setup?2?32 + setup?2?34 + setup?2?36 + setup?2?37 + setup?2?38 + setup?2?39 + setup?2?42 + setup?2?44 + setup?2?49 + setup?2?52 + setup?2?54 + setup?2?55 + setup?2?57 + setup?2?58 + setup?2?60 + setup?2?61 + setup?2?62 + setup?2?63 + setup?2?65 + setup?2?68 + setup?2?7 + setup?2?71 + setup?2?73 + setup?2?74 + setup?2?75 + setup?2?76 + setup?2?77 + setup?2?79 + setup?2?8 + setup?2?80 + setup?2?86 + setup?2?9 + setup?2?93 + setup?2?94 + setup?2?97 + setup?2?99 + setup?3?10 + setup?3?11 + setup?3?13 + setup?3?14 + setup?3?16 + setup?3?20 + setup?3?23 + setup?3?24 + setup?3?26 + setup?3?27 + setup?3?30 + setup?3?31 + setup?3?32 + setup?3?33 + setup?3?34 + setup?3?36 + setup?3?38 + setup?3?4 + setup?3?48 + setup?3?49 + setup?3?5 + setup?3?54 + setup?3?56 + setup?3?58 + setup?3?59 + setup?3?63 + setup?3?65 + setup?3?66 + setup?3?71 + setup?3?72 + setup?3?73 + setup?3?75 + setup?3?78 + setup?3?79 + setup?3?8 + setup?3?80 + setup?3?82 + setup?3?87 + setup?3?90 + setup?3?96 + setup?3?97 + setup?4?1 + setup?4?12 + setup?4?13 + setup?4?14 + setup?4?15 + setup?4?16 + setup?4?20 + setup?4?21 + setup?4?24 + setup?4?26 + setup?4?29 + setup?4?32 + setup?4?33 + setup?4?35 + setup?4?38 + setup?4?4 + setup?4?40 + setup?4?44 + setup?4?45 + setup?4?49 + setup?4?50 + setup?4?52 + setup?4?53 + setup?4?55 + setup?4?56 + setup?4?58 + setup?4?59 + setup?4?60 + setup?4?62 + setup?4?64 + setup?4?65 + setup?4?69 + setup?4?7 + setup?4?71 + setup?4?72 + setup?4?73 + setup?4?74 + setup?4?75 + setup?4?77 + setup?4?84 + setup?4?87 + setup?4?89 + setup?4?90 + setup?4?91 + setup?4?93 + setup?4?94 + setup?4?95 + setup?4?97 + setup?4?98 + setup?4?99 + setup?5?100 + setup?5?11 + setup?5?14 + setup?5?16 + setup?5?18 + setup?5?21 + setup?5?23 + setup?5?25 + setup?5?29 + setup?5?31 + setup?5?36 + setup?5?38 + setup?5?43 + setup?5?53 + setup?5?55 + setup?5?56 + setup?5?57 + setup?5?6 + setup?5?60 + setup?5?61 + setup?5?64 + setup?5?72 + setup?5?76 + setup?5?79 + setup?5?81 + setup?5?83 + setup?5?86 + setup?5?87 + setup?5?88 + setup?5?89 + setup?5?9 + setup?5?93 + setup?5?94 + setup?5?96 + setup?5?98 + setup?5?99 + -6.82778*slot?1 + -6.703*slot?10 + slot?100 + slot?11 + slot?12 + slot?15 + -8.50087*slot?19 + slot?2 + slot?22 + slot?26 + slot?27 + slot?29 + slot?3 + slot?30 + slot?32 + slot?35 + slot?36 + slot?37 + slot?38 + 0.606304*slot?41 + -1.47804*slot?43 + slot?45 + slot?46 + 0.956564*slot?47 + slot?49 + slot?5 + slot?53 + slot?55 + slot?56 + slot?59 + -5.66587*slot?6 + -3.33595*slot?61 + -3.16371*slot?62 + slot?63 + slot?64 + slot?67 + slot?7 + slot?71 + -3.06936*slot?74 + -1.7078*slot?76 + slot?77 + slot?78 + slot?79 + -3.26213*slot?8 + slot?80 + slot?82 + slot?83 + slot?89 + slot?9 + slot?90 + slot?93 + slot?96 + slot?99 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..100] of var 1..24: slot;
array[1..5, 1..100] of var 0..1: setup;

constraint -8.35206*slot[1] + slot[2] + slot[3] + slot[4] + slot[5] + -4.07986*slot[6] + slot[7] + slot[8] + slot[9] + -2.11822*slot[10] + slot[11] + slot[12] + slot[13] + 0.0898734*slot[14] + slot[15] + slot[16] + slot[17] + slot[18] + -8.74613*slot[19] + -0.682489*slot[20] + slot[21] + slot[22] + -23.7897*slot[23] + slot[24] + slot[25] + slot[26] + slot[27] + slot[28] + slot[29] + slot[30] + slot[31] + slot[32] + slot[33] + slot[34] + slot[35] + slot[36] + slot[37] + slot[38] + 0.335389*slot[39] + slot[40] + slot[41] + slot[42] + -13.4485*slot[43] + -6.01823*slot[44] + slot[45] + slot[46] + slot[47] + slot[48] + slot[49] + slot[50] + slot[51] + slot[52] + slot[53] + slot[54] + 0.205773*slot[55] + slot[56] + slot[57] + slot[58] + slot[59] + slot[60] + slot[61] + slot[62] + slot[63] + slot[64] + slot[65] + slot[66] + slot[67] + slot[68] + slot[69] + slot[70] + slot[71] + slot[72] + slot[73] + slot[74] + slot[75] + slot[76] + slot[77] + slot[78] + slot[79] + -1.65845*slot[80] + slot[81] + slot[82] + slot[83] + slot[84] + slot[85] + slot[86] + slot[87] + -6.93542*slot[88] + slot[89] + slot[90] + slot[91] + slot[92] + -4.74442*slot[93] + slot[94] + slot[95] + slot[96] + slot[97] + slot[98] + slot[99] + slot[100] + setup[1, 3] + setup[1, 4] + setup[1, 5] + setup[1, 7] + setup[1, 8] + setup[1, 9] + setup[1, 10] + setup[1, 11] + setup[1, 13] + setup[1, 15] + setup[1, 16] + setup[1, 17] + setup[1, 19] + setup[1, 21] + setup[1, 23] + setup[1, 24] + setup[1, 25] + setup[1, 26] + setup[1, 27] + setup[1, 28] + setup[1, 29] + setup[1, 31] + setup[1, 32] + setup[1, 33] + setup[1, 34] + setup[1, 35] + setup[1, 36] + setup[1, 37] + setup[1, 38] + setup[1, 39] + setup[1, 40] + setup[1, 41] + setup[1, 42] + setup[1, 43] + setup[1, 44] + setup[1, 45] + setup[1, 46] + setup[1, 47] + setup[1, 48] + setup[1, 49] + setup[1, 50] + setup[1, 51] + setup[1, 52] + setup[1, 53] + setup[1, 54] + setup[1, 55] + setup[1, 56] + setup[1, 57] + setup[1, 58] + setup[1, 59] + setup[1, 60] + setup[1, 61] + setup[1, 62] + setup[1, 63] + setup[1, 64] + setup[1, 65] + setup[1, 66] + setup[1, 67] + setup[1, 68] + setup[1, 69] + setup[1, 70] + setup[1, 71] + setup[1, 72] + setup[1, 73] + setup[1, 74] + setup[1, 75] + setup[1, 76] + setup[1, 77] + setup[1, 78] + setup[1, 79] + setup[1, 80] + setup[1, 81] + setup[1, 82] + setup[1, 83] + setup[1, 84] + setup[1, 85] + setup[1, 86] + setup[1, 87] + setup[1, 88] + setup[1, 89] + setup[1, 90] + setup[1, 91] + setup[1, 92] + setup[1, 93] + setup[1, 94] + setup[1, 95] + setup[1, 96] + setup[1, 97] + setup[1, 98] + setup[1, 100] + setup[2, 1] + setup[2, 2] + setup[2, 3] + setup[2, 4] + setup[2, 5] + setup[2, 6] + setup[2, 7] + setup[2, 8] + setup[2, 9] + setup[2, 10] + setup[2, 11] + setup[2, 12] + setup[2, 13] + setup[2, 14] + setup[2, 15] + setup[2, 16] + setup[2, 17] + setup[2, 18] + setup[2, 19] + setup[2, 20] + setup[2, 21] + setup[2, 22] + setup[2, 23] + setup[2, 24] + setup[2, 25] + setup[2, 26] + setup[2, 27] + setup[2, 28] + setup[2, 29] + setup[2, 30] + setup[2, 31] + setup[2, 32] + setup[2, 33] + setup[2, 34] + setup[2, 35] + setup[2, 36] + setup[2, 37] + setup[2, 38] + setup[2, 39] + setup[2, 40] + setup[2, 41] + setup[2, 42] + setup[2, 43] + setup[2, 44] + setup[2, 45] + setup[2, 46] + setup[2, 47] + setup[2, 48] + setup[2, 49] + setup[2, 50] + setup[2, 51] + setup[2, 52] + setup[2, 53] + setup[2, 54] + setup[2, 55] + setup[2, 56] + setup[2, 57] + setup[2, 58] + setup[2, 59] + setup[2, 60] + setup[2, 61] + setup[2, 62] + setup[2, 63] + setup[2, 64] + setup[2, 65] + setup[2, 66] + setup[2, 67] + setup[2, 68] + setup[2, 69] + setup[2, 70] + setup[2, 71] + setup[2, 72] + setup[2, 73] + setup[2, 74] + setup[2, 75] + setup[2, 76] + setup[2, 77] + setup[2, 78] + setup[2, 79] + setup[2, 80] + setup[2, 81] + setup[2, 82] + setup[2, 83] + setup[2, 84] + setup[2, 85] + setup[2, 86] + setup[2, 87] + setup[2, 88] + setup[2, 89] + setup[2, 90] + setup[2, 91] + setup[2, 92] + setup[2, 93] + setup[2, 94] + setup[2, 95] + setup[2, 96] + setup[2, 97] + setup[2, 98] + setup[2, 99] + setup[2, 100] + setup[3, 1] + setup[3, 2] + setup[3, 4] + setup[3, 5] + setup[3, 6] + setup[3, 8] + setup[3, 9] + setup[3, 10] + setup[3, 13] + setup[3, 14] + setup[3, 16] + setup[3, 17] + setup[3, 19] + setup[3, 20] + setup[3, 21] + setup[3, 23] + setup[3, 24] + setup[3, 25] + setup[3, 26] + setup[3, 27] + setup[3, 28] + setup[3, 29] + setup[3, 30] + setup[3, 31] + setup[3, 32] + setup[3, 33] + setup[3, 34] + setup[3, 35] + setup[3, 36] + setup[3, 37] + setup[3, 38] + setup[3, 39] + setup[3, 40] + setup[3, 41] + setup[3, 42] + setup[3, 43] + setup[3, 44] + setup[3, 45] + setup[3, 46] + setup[3, 47] + setup[3, 48] + setup[3, 49] + setup[3, 50] + setup[3, 51] + setup[3, 52] + setup[3, 53] + setup[3, 54] + setup[3, 55] + setup[3, 56] + setup[3, 57] + setup[3, 58] + setup[3, 59] + setup[3, 60] + setup[3, 61] + setup[3, 62] + setup[3, 63] + setup[3, 64] + setup[3, 65] + setup[3, 66] + setup[3, 67] + setup[3, 68] + setup[3, 69] + setup[3, 70] + setup[3, 71] + setup[3, 72] + setup[3, 73] + setup[3, 74] + setup[3, 75] + setup[3, 76] + setup[3, 77] + setup[3, 78] + setup[3, 79] + setup[3, 80] + setup[3, 81] + setup[3, 82] + setup[3, 83] + setup[3, 84] + setup[3, 85] + setup[3, 86] + setup[3, 87] + setup[3, 88] + setup[3, 89] + setup[3, 90] + setup[3, 91] + setup[3, 92] + setup[3, 93] + setup[3, 94] + setup[3, 95] + setup[3, 96] + setup[3, 97] + setup[3, 99] + setup[3, 100] + setup[4, 1] + setup[4, 2] + setup[4, 4] + setup[4, 6] + setup[4, 7] + setup[4, 8] + setup[4, 9] + setup[4, 11] + setup[4, 12] + setup[4, 13] + setup[4, 14] + setup[4, 16] + setup[4, 17] + setup[4, 18] + setup[4, 19] + setup[4, 21] + setup[4, 22] + setup[4, 23] + setup[4, 24] + setup[4, 25] + setup[4, 26] + setup[4, 27] + setup[4, 28] + setup[4, 30] + setup[4, 31] + setup[4, 32] + setup[4, 33] + setup[4, 35] + setup[4, 36] + setup[4, 37] + setup[4, 38] + setup[4, 39] + setup[4, 40] + setup[4, 41] + setup[4, 42] + setup[4, 43] + setup[4, 44] + setup[4, 45] + setup[4, 46] + setup[4, 47] + setup[4, 48] + setup[4, 49] + setup[4, 50] + setup[4, 51] + setup[4, 52] + setup[4, 53] + setup[4, 54] + setup[4, 55] + setup[4, 56] + setup[4, 57] + setup[4, 58] + setup[4, 59] + setup[4, 60] + setup[4, 61] + setup[4, 62] + setup[4, 63] + setup[4, 64] + setup[4, 65] + setup[4, 66] + setup[4, 67] + setup[4, 68] + setup[4, 69] + setup[4, 70] + setup[4, 71] + setup[4, 72] + setup[4, 73] + setup[4, 74] + setup[4, 75] + setup[4, 76] + setup[4, 77] + setup[4, 78] + setup[4, 79] + setup[4, 80] + setup[4, 81] + setup[4, 82] + setup[4, 83] + setup[4, 84] + setup[4, 85] + setup[4, 86] + setup[4, 87] + setup[4, 88] + setup[4, 89] + setup[4, 90] + setup[4, 91] + setup[4, 92] + setup[4, 93] + setup[4, 94] + setup[4, 95] + setup[4, 97] + setup[4, 98] + setup[4, 99] + setup[4, 100] + setup[5, 1] + setup[5, 2] + setup[5, 4] + setup[5, 5] + setup[5, 6] + setup[5, 7] + setup[5, 8] + setup[5, 9] + setup[5, 10] + setup[5, 11] + setup[5, 12] + setup[5, 13] + setup[5, 14] + setup[5, 15] + setup[5, 16] + setup[5, 17] + setup[5, 18] + setup[5, 21] + setup[5, 23] + setup[5, 24] + setup[5, 25] + setup[5, 28] + setup[5, 30] + setup[5, 31] + setup[5, 33] + setup[5, 34] + setup[5, 37] + setup[5, 38] + setup[5, 39] + setup[5, 40] + setup[5, 42] + setup[5, 43] + setup[5, 44] + setup[5, 45] + setup[5, 46] + setup[5, 47] + setup[5, 50] + setup[5, 51] + setup[5, 52] + setup[5, 53] + setup[5, 56] + setup[5, 58] + setup[5, 59] + setup[5, 61] + setup[5, 62] + setup[5, 63] + setup[5, 64] + setup[5, 65] + setup[5, 66] + setup[5, 68] + setup[5, 70] + setup[5, 72] + setup[5, 73] + setup[5, 74] + setup[5, 75] + setup[5, 76] + setup[5, 77] + setup[5, 80] + setup[5, 81] + setup[5, 82] + setup[5, 83] + setup[5, 84] + setup[5, 85] + setup[5, 86] + setup[5, 87] + setup[5, 88] + setup[5, 89] + setup[5, 90] + setup[5, 93] + setup[5, 94] + setup[5, 96] + setup[5, 97] + setup[5, 98] + setup[5, 99] + setup[5, 100] <= -1;
constraint slot[1] + slot[2] + slot[3] + slot[5] + -3.32538*slot[6] + slot[7] + slot[8] + slot[9] + slot[10] + slot[11] + slot[12] + slot[13] + -2.41831*slot[14] + slot[15] + slot[16] + slot[18] + slot[19] + -13.4043*slot[20] + slot[21] + slot[22] + slot[23] + slot[24] + slot[25] + slot[26] + slot[27] + slot[28] + slot[29] + slot[30] + slot[31] + slot[32] + slot[33] + slot[34] + slot[35] + slot[36] + slot[37] + 0.292583*slot[38] + slot[39] + slot[40] + slot[41] + slot[42] + slot[43] + -6.17383*slot[44] + slot[45] + -6.76908*slot[46] + slot[47] + slot[48] + slot[49] + slot[50] + slot[51] + slot[52] + slot[53] + slot[54] + slot[55] + slot[56] + slot[57] + slot[58] + slot[59] + slot[60] + -3.91349*slot[61] + slot[62] + slot[63] + slot[64] + slot[65] + slot[66] + slot[67] + slot[68] + slot[69] + slot[70] + slot[71] + -7.87291*slot[72] + slot[73] + slot[74] + slot[75] + -10.6877*slot[76] + slot[77] + slot[78] + slot[79] + 0.232391*slot[80] + slot[81] + slot[82] + 0.169847*slot[83] + slot[84] + slot[85] + slot[86] + slot[87] + slot[88] + slot[89] + slot[90] + slot[91] + slot[92] + -4.13381*slot[93] + slot[94] + slot[95] + slot[96] + slot[97] + -9.34046*slot[98] + slot[99] + -8.02778*slot[100] + setup[1, 3] + setup[1, 6] + setup[1, 7] + setup[1, 9] + setup[1, 11] + setup[1, 13] + setup[1, 14] + setup[1, 15] + setup[1, 17] + setup[1, 18] + setup[1, 19] + setup[1, 21] + setup[1, 22] + setup[1, 23] + setup[1, 25] + setup[1, 26] + setup[1, 27] + setup[1, 29] + setup[1, 33] + setup[1, 34] + setup[1, 39] + setup[1, 40] + setup[1, 41] + setup[1, 42] + setup[1, 43] + setup[1, 44] + setup[1, 45] + setup[1, 48] + setup[1, 53] + setup[1, 54] + setup[1, 55] + setup[1, 56] + setup[1, 57] + setup[1, 60] + setup[1, 61] + setup[1, 62] + setup[1, 63] + setup[1, 67] + setup[1, 68] + setup[1, 71] + setup[1, 72] + setup[1, 74] + setup[1, 75] + setup[1, 76] + setup[1, 81] + setup[1, 82] + setup[1, 84] + setup[1, 86] + setup[1, 87] + setup[1, 88] + setup[1, 93] + setup[1, 94] + setup[1, 95] + setup[1, 98] + setup[1, 100] + setup[2, 1] + setup[2, 2] + setup[2, 3] + setup[2, 4] + setup[2, 7] + setup[2, 8] + setup[2, 10] + setup[2, 12] + setup[2, 14] + setup[2, 15] + setup[2, 17] + setup[2, 19] + setup[2, 22] + setup[2, 27] + setup[2, 29] + setup[2, 30] + setup[2, 33] + setup[2, 34] + setup[2, 35] + setup[2, 37] + setup[2, 39] + setup[2, 40] + setup[2, 41] + setup[2, 42] + setup[2, 43] + setup[2, 44] + setup[2, 45] + setup[2, 46] + setup[2, 47] + setup[2, 48] + setup[2, 49] + setup[2, 50] + setup[2, 51] + setup[2, 52] + setup[2, 54] + setup[2, 55] + setup[2, 56] + setup[2, 57] + setup[2, 58] + setup[2, 59] + setup[2, 60] + setup[2, 61] + setup[2, 62] + setup[2, 64] + setup[2, 65] + setup[2, 66] + setup[2, 67] + setup[2, 68] + setup[2, 70] + setup[2, 71] + setup[2, 73] + setup[2, 74] + setup[2, 75] + setup[2, 79] + setup[2, 84] + setup[2, 85] + setup[2, 87] + setup[2, 88] + setup[2, 89] + setup[2, 91] + setup[2, 92] + setup[2, 94] + setup[2, 96] + setup[2, 98] + setup[2, 99] + setup[2, 100] + setup[3, 1] + setup[3, 3] + setup[3, 4] + setup[3, 6] + setup[3, 7] + setup[3, 9] + setup[3, 11] + setup[3, 12] + setup[3, 13] + setup[3, 14] + setup[3, 15] + setup[3, 16] + -setup[3, 17] + setup[3, 19] + setup[3, 20] + setup[3, 21] + setup[3, 23] + setup[3, 24] + setup[3, 26] + setup[3, 29] + setup[3, 31] + setup[3, 32] + setup[3, 33] + setup[3, 35] + setup[3, 36] + setup[3, 37] + setup[3, 40] + setup[3, 42] + setup[3, 43] + setup[3, 47] + setup[3, 48] + setup[3, 49] + setup[3, 50] + setup[3, 52] + setup[3, 53] + setup[3, 56] + setup[3, 57] + setup[3, 58] + setup[3, 59] + setup[3, 60] + setup[3, 61] + setup[3, 62] + setup[3, 63] + setup[3, 65] + setup[3, 66] + setup[3, 67] + setup[3, 69] + setup[3, 72] + setup[3, 73] + setup[3, 75] + setup[3, 76] + setup[3, 78] + setup[3, 79] + setup[3, 80] + setup[3, 81] + setup[3, 82] + setup[3, 83] + setup[3, 85] + setup[3, 86] + setup[3, 87] + setup[3, 88] + setup[3, 89] + setup[3, 93] + setup[3, 97] + setup[4, 1] + setup[4, 2] + setup[4, 4] + setup[4, 8] + setup[4, 9] + setup[4, 11] + setup[4, 13] + setup[4, 15] + setup[4, 16] + setup[4, 17] + setup[4, 20] + setup[4, 21] + setup[4, 22] + setup[4, 24] + setup[4, 25] + setup[4, 26] + setup[4, 28] + setup[4, 29] + setup[4, 30] + setup[4, 31] + setup[4, 32] + setup[4, 33] + setup[4, 34] + setup[4, 39] + setup[4, 42] + setup[4, 43] + setup[4, 44] + setup[4, 45] + setup[4, 49] + setup[4, 50] + setup[4, 53] + setup[4, 54] + setup[4, 55] + setup[4, 56] + setup[4, 58] + setup[4, 59] + setup[4, 60] + setup[4, 61] + setup[4, 62] + setup[4, 63] + setup[4, 64] + setup[4, 67] + setup[4, 68] + setup[4, 70] + setup[4, 73] + setup[4, 74] + setup[4, 75] + setup[4, 76] + setup[4, 77] + setup[4, 79] + setup[4, 80] + setup[4, 81] + setup[4, 82] + setup[4, 83] + setup[4, 85] + setup[4, 86] + setup[4, 87] + setup[4, 89] + setup[4, 90] + setup[4, 91] + setup[4, 92] + setup[4, 93] + setup[4, 94] + setup[4, 95] + setup[4, 97] + setup[4, 98] + setup[4, 99] + setup[4, 100] + setup[5, 1] + setup[5, 2] + setup[5, 4] + setup[5, 7] + setup[5, 8] + setup[5, 10] + setup[5, 11] + setup[5, 14] + setup[5, 15] + setup[5, 16] + setup[5, 17] + setup[5, 19] + setup[5, 20] + setup[5, 21] + setup[5, 27] + setup[5, 28] + setup[5, 29] + setup[5, 30] + setup[5, 31] + setup[5, 35] + setup[5, 36] + setup[5, 37] + setup[5, 46] + setup[5, 47] + setup[5, 48] + setup[5, 49] + setup[5, 51] + setup[5, 52] + setup[5, 53] + setup[5, 56] + setup[5, 58] + setup[5, 59] + setup[5, 60] + setup[5, 61] + setup[5, 62] + setup[5, 63] + setup[5, 64] + setup[5, 65] + setup[5, 68] + setup[5, 71] + setup[5, 72] + setup[5, 74] + setup[5, 76] + setup[5, 78] + setup[5, 79] + setup[5, 80] + setup[5, 83] + setup[5, 84] + setup[5, 86] + setup[5, 88] + setup[5, 90] + setup[5, 92] + setup[5, 93] + setup[5, 94] + setup[5, 97] + setup[5, 98] + setup[5, 99] + setup[5, 100] <= -1;
constraint slot[1] + slot[3] + slot[4] + slot[5] + slot[7] + slot[8] + slot[9] + slot[10] + slot[11] + slot[12] + slot[13] + -7.55197*slot[14] + slot[15] + slot[16] + -2.44495*slot[17] + slot[18] + slot[19] + -9.15879*slot[20] + slot[21] + slot[23] + slot[24] + slot[25] + slot[26] + slot[27] + slot[28] + slot[29] + slot[30] + slot[31] + slot[32] + slot[33] + -1.11843*slot[35] + slot[36] + slot[37] + slot[39] + slot[40] + slot[41] + slot[42] + -0.672597*slot[43] + -5.45095*slot[44] + slot[45] + slot[46] + slot[47] + slot[48] + slot[49] + slot[50] + slot[51] + slot[52] + slot[54] + slot[55] + slot[56] + slot[57] + slot[58] + slot[59] + slot[60] + -2.43618*slot[61] + slot[62] + slot[63] + slot[64] + slot[65] + slot[66] + slot[67] + slot[68] + -5.59949*slot[69] + slot[70] + slot[71] + slot[72] + slot[73] + slot[74] + slot[75] + slot[76] + slot[77] + slot[78] + slot[79] + -4.44395*slot[80] + slot[81] + slot[82] + slot[83] + slot[84] + slot[85] + slot[86] + slot[87] + -21.0039*slot[88] + slot[89] + slot[90] + slot[91] + slot[92] + slot[93] + slot[94] + slot[95] + slot[96] + slot[97] + -2.48275*slot[98] + slot[99] + -11.2611*slot[100] + setup[1, 3] + setup[1, 4] + setup[1, 5] + setup[1, 6] + setup[1, 7] + setup[1, 10] + setup[1, 12] + setup[1, 13] + setup[1, 15] + setup[1, 16] + setup[1, 17] + setup[1, 18] + setup[1, 19] + setup[1, 20] + setup[1, 21] + setup[1, 23] + setup[1, 24] + setup[1, 25] + setup[1, 26] + setup[1, 27] + setup[1, 28] + setup[1, 29] + setup[1, 30] + setup[1, 31] + setup[1, 32] + setup[1, 33] + setup[1, 34] + setup[1, 36] + setup[1, 37] + setup[1, 38] + setup[1, 40] + setup[1, 41] + setup[1, 42] + setup[1, 43] + setup[1, 46] + setup[1, 48] + setup[1, 49] + setup[1, 50] + setup[1, 52] + setup[1, 55] + setup[1, 56] + setup[1, 60] + setup[1, 64] + setup[1, 66] + setup[1, 67] + setup[1, 68] + setup[1, 70] + setup[1, 72] + setup[1, 73] + setup[1, 77] + setup[1, 78] + setup[1, 80] + setup[1, 83] + setup[1, 86] + setup[1, 88] + setup[1, 90] + setup[1, 94] + setup[1, 95] + setup[1, 96] + setup[1, 97] + setup[1, 100] + setup[2, 2] + setup[2, 3] + setup[2, 4] + setup[2, 5] + setup[2, 6] + setup[2, 7] + setup[2, 8] + setup[2, 9] + setup[2, 10] + setup[2, 11] + setup[2, 12] + setup[2, 13] + setup[2, 15] + setup[2, 16] + setup[2, 17] + setup[2, 18] + setup[2, 19] + setup[2, 21] + setup[2, 24] + setup[2, 25] + setup[2, 26] + setup[2, 27] + setup[2, 30] + setup[2, 32] + setup[2, 33] + setup[2, 35] + setup[2, 37] + setup[2, 38] + setup[2, 40] + setup[2, 41] + setup[2, 42] + setup[2, 43] + setup[2, 44] + setup[2, 45] + setup[2, 48] + setup[2, 49] + setup[2, 50] + setup[2, 51] + setup[2, 52] + setup[2, 53] + setup[2, 54] + setup[2, 55] + setup[2, 56] + setup[2, 58] + setup[2, 60] + setup[2, 61] + setup[2, 62] + setup[2, 63] + setup[2, 64] + setup[2, 68] + setup[2, 75] + setup[2, 76] + setup[2, 77] + setup[2, 78] + setup[2, 79] + setup[2, 80] + setup[2, 81] + setup[2, 83] + setup[2, 84] + setup[2, 85] + setup[2, 87] + setup[2, 88] + setup[2, 90] + setup[2, 94] + setup[2, 97] + setup[2, 98] + setup[2, 99] + setup[2, 100] + setup[3, 1] + setup[3, 4] + setup[3, 7] + setup[3, 9] + setup[3, 10] + setup[3, 11] + setup[3, 12] + setup[3, 13] + setup[3, 14] + setup[3, 15] + setup[3, 16] + setup[3, 17] + setup[3, 19] + setup[3, 20] + setup[3, 21] + setup[3, 23] + setup[3, 25] + setup[3, 30] + setup[3, 31] + setup[3, 32] + setup[3, 33] + setup[3, 35] + setup[3, 39] + setup[3, 40] + setup[3, 44] + setup[3, 46] + setup[3, 47] + setup[3, 48] + setup[3, 49] + setup[3, 51] + setup[3, 52] + setup[3, 58] + setup[3, 60] + setup[3, 61] + setup[3, 62] + setup[3, 63] + setup[3, 64] + setup[3, 68] + setup[3, 70] + setup[3, 71] + setup[3, 72] + setup[3, 73] + setup[3, 80] + setup[3, 81] + setup[3, 83] + setup[3, 84] + setup[3, 85] + setup[3, 87] + setup[3, 88] + setup[3, 89] + setup[3, 92] + setup[3, 93] + setup[3, 94] + setup[3, 95] + setup[3, 96] + setup[3, 97] + setup[3, 98] + setup[3, 99] + setup[3, 100] + setup[4, 1] + setup[4, 2] + setup[4, 3] + setup[4, 4] + setup[4, 6] + setup[4, 8] + setup[4, 9] + setup[4, 11] + setup[4, 12] + setup[4, 14] + setup[4, 17] + setup[4, 19] + setup[4, 20] + setup[4, 21] + setup[4, 22] + setup[4, 25] + setup[4, 26] + setup[4, 31] + setup[4, 32] + setup[4, 33] + setup[4, 38] + setup[4, 39] + setup[4, 40] + setup[4, 41] + setup[4, 42] + setup[4, 43] + setup[4, 44] + setup[4, 46] + setup[4, 47] + setup[4, 48] + setup[4, 49] + setup[4, 50] + setup[4, 51] + setup[4, 52] + setup[4, 53] + setup[4, 54] + setup[4, 56] + setup[4, 57] + setup[4, 58] + setup[4, 60] + setup[4, 62] + setup[4, 63] + setup[4, 66] + setup[4, 68] + setup[4, 69] + setup[4, 70] + setup[4, 71] + setup[4, 74] + setup[4, 75] + setup[4, 77] + setup[4, 78] + setup[4, 79] + setup[4, 80] + setup[4, 81] + setup[4, 82] + setup[4, 84] + setup[4, 85] + setup[4, 87] + setup[4, 88] + setup[4, 89] + setup[4, 90] + setup[4, 91] + setup[4, 92] + setup[4, 93] + setup[4, 94] + setup[4, 95] + setup[4, 97] + setup[4, 99] + setup[4, 100] + setup[5, 3] + setup[5, 4] + setup[5, 5] + setup[5, 11] + setup[5, 12] + setup[5, 14] + setup[5, 15] + setup[5, 17] + setup[5, 19] + setup[5, 20] + setup[5, 21] + setup[5, 23] + setup[5, 24] + setup[5, 26] + setup[5, 27] + setup[5, 28] + setup[5, 30] + setup[5, 32] + setup[5, 33] + setup[5, 36] + setup[5, 43] + setup[5, 45] + setup[5, 46] + setup[5, 47] + setup[5, 50] + setup[5, 51] + setup[5, 54] + setup[5, 62] + setup[5, 64] + setup[5, 66] + setup[5, 67] + setup[5, 70] + setup[5, 72] + setup[5, 73] + setup[5, 74] + setup[5, 75] + setup[5, 77] + setup[5, 78] + setup[5, 80] + setup[5, 84] + setup[5, 85] + setup[5, 86] + setup[5, 87] + setup[5, 88] + setup[5, 89] + setup[5, 90] + setup[5, 91] + setup[5, 95] + setup[5, 96] <= -1;
constraint -10.6478*slot[1] + slot[2] + slot[4] + slot[5] + slot[8] + slot[9] + slot[10] + slot[11] + slot[12] + slot[13] + slot[15] + slot[16] + slot[17] + slot[18] + -5.31014*slot[19] + slot[20] + slot[21] + slot[22] + -10.6846*slot[23] + slot[24] + slot[25] + slot[26] + slot[27] + -4.4947*slot[28] + slot[29] + slot[30] + -6.43514*slot[31] + slot[32] + slot[33] + 0.4*slot[34] + slot[35] + -14.8029*slot[36] + slot[38] + slot[39] + slot[40] + slot[41] + slot[42] + slot[43] + slot[44] + slot[45] + slot[46] + slot[47] + slot[48] + slot[49] + slot[50] + slot[51] + slot[52] + slot[53] + -4.84649*slot[54] + slot[55] + slot[56] + slot[57] + slot[58] + slot[59] + slot[60] + slot[61] + slot[62] + slot[63] + slot[64] + slot[65] + -2.0395*slot[66] + slot[67] + slot[68] + -5.3452*slot[69] + slot[70] + slot[71] + slot[72] + slot[73] + slot[74] + slot[75] + -15.5855*slot[77] + slot[79] + slot[80] + slot[81] + slot[83] + slot[84] + slot[85] + slot[86] + slot[87] + slot[88] + slot[89] + slot[90] + slot[91] + slot[92] + slot[93] + slot[94] + slot[95] + slot[96] + slot[97] + slot[98] + slot[99] + slot[100] + setup[1, 3] + setup[1, 5] + setup[1, 7] + setup[1, 8] + setup[1, 9] + setup[1, 10] + setup[1, 11] + setup[1, 12] + setup[1, 13] + setup[1, 14] + setup[1, 15] + setup[1, 16] + setup[1, 17] + setup[1, 18] + setup[1, 19] + setup[1, 20] + setup[1, 21] + setup[1, 22] + setup[1, 23] + setup[1, 24] + setup[1, 25] + setup[1, 26] + setup[1, 27] + setup[1, 28] + setup[1, 29] + setup[1, 30] + setup[1, 31] + setup[1, 32] + setup[1, 33] + setup[1, 34] + setup[1, 35] + setup[1, 36] + setup[1, 37] + setup[1, 39] + setup[1, 40] + setup[1, 41] + setup[1, 42] + setup[1, 43] + setup[1, 44] + setup[1, 45] + setup[1, 46] + setup[1, 47] + setup[1, 49] + setup[1, 51] + setup[1, 52] + setup[1, 54] + setup[1, 55] + setup[1, 56] + setup[1, 59] + setup[1, 60] + setup[1, 63] + setup[1, 64] + setup[1, 66] + setup[1, 68] + setup[1, 69] + setup[1, 70] + setup[1, 71] + setup[1, 72] + setup[1, 74] + setup[1, 75] + setup[1, 76] + setup[1, 77] + setup[1, 78] + setup[1, 79] + setup[1, 80] + setup[1, 83] + setup[1, 84] + setup[1, 86] + setup[1, 87] + setup[1, 88] + setup[1, 89] + setup[1, 90] + setup[1, 91] + setup[1, 93] + setup[1, 94] + setup[1, 95] + setup[1, 96] + setup[1, 97] + setup[1, 98] + setup[1, 100] + setup[2, 2] + setup[2, 5] + setup[2, 9] + setup[2, 10] + setup[2, 11] + setup[2, 12] + setup[2, 13] + setup[2, 14] + setup[2, 17] + setup[2, 21] + setup[2, 23] + setup[2, 24] + setup[2, 26] + setup[2, 27] + setup[2, 28] + setup[2, 34] + setup[2, 35] + setup[2, 37] + setup[2, 40] + setup[2, 41] + setup[2, 42] + setup[2, 43] + setup[2, 46] + setup[2, 47] + setup[2, 48] + setup[2, 50] + setup[2, 52] + setup[2, 54] + setup[2, 56] + setup[2, 57] + setup[2, 58] + setup[2, 62] + setup[2, 64] + setup[2, 65] + setup[2, 66] + setup[2, 68] + setup[2, 69] + setup[2, 71] + setup[2, 72] + setup[2, 74] + setup[2, 76] + setup[2, 77] + setup[2, 80] + setup[2, 83] + setup[2, 84] + setup[2, 85] + setup[2, 87] + setup[2, 88] + setup[2, 90] + setup[2, 92] + setup[2, 95] + setup[2, 96] + setup[2, 97] + setup[2, 99] + setup[3, 1] + setup[3, 2] + setup[3, 4] + setup[3, 5] + setup[3, 6] + setup[3, 11] + setup[3, 13] + setup[3, 15] + setup[3, 17] + setup[3, 19] + setup[3, 20] + setup[3, 21] + setup[3, 22] + setup[3, 23] + setup[3, 25] + setup[3, 26] + setup[3, 27] + setup[3, 28] + setup[3, 29] + setup[3, 30] + setup[3, 31] + setup[3, 34] + setup[3, 35] + setup[3, 37] + setup[3, 38] + setup[3, 40] + setup[3, 41] + setup[3, 42] + setup[3, 43] + setup[3, 47] + setup[3, 48] + setup[3, 49] + setup[3, 50] + setup[3, 51] + setup[3, 53] + setup[3, 55] + setup[3, 58] + setup[3, 59] + setup[3, 63] + setup[3, 64] + setup[3, 67] + setup[3, 69] + setup[3, 70] + setup[3, 73] + setup[3, 75] + setup[3, 76] + setup[3, 78] + setup[3, 79] + setup[3, 80] + setup[3, 81] + setup[3, 84] + setup[3, 86] + setup[3, 87] + setup[3, 89] + setup[3, 90] + setup[3, 91] + setup[3, 92] + setup[3, 93] + setup[3, 94] + setup[3, 95] + setup[3, 96] + setup[3, 97] + setup[3, 99] + setup[3, 100] + setup[4, 1] + setup[4, 3] + setup[4, 4] + setup[4, 6] + setup[4, 9] + setup[4, 11] + setup[4, 12] + setup[4, 15] + setup[4, 16] + setup[4, 17] + setup[4, 19] + setup[4, 20] + setup[4, 21] + setup[4, 22] + setup[4, 24] + setup[4, 27] + setup[4, 34] + setup[4, 35] + setup[4, 37] + setup[4, 38] + setup[4, 39] + setup[4, 41] + setup[4, 43] + setup[4, 44] + setup[4, 45] + setup[4, 46] + setup[4, 47] + setup[4, 50] + setup[4, 52] + setup[4, 53] + setup[4, 57] + setup[4, 58] + setup[4, 59] + setup[4, 62] + setup[4, 65] + setup[4, 66] + setup[4, 68] + setup[4, 70] + setup[4, 72] + setup[4, 73] + setup[4, 75] + setup[4, 77] + setup[4, 78] + setup[4, 79] + setup[4, 83] + setup[4, 84] + setup[4, 85] + setup[4, 88] + setup[4, 89] + setup[4, 90] + setup[4, 91] + setup[4, 92] + setup[4, 94] + setup[4, 95] + setup[4, 99] + setup[4, 100] + setup[5, 1] + setup[5, 3] + setup[5, 6] + setup[5, 7] + setup[5, 8] + setup[5, 10] + setup[5, 11] + setup[5, 12] + setup[5, 13] + setup[5, 14] + setup[5, 16] + setup[5, 17] + setup[5, 18] + setup[5, 20] + setup[5, 21] + setup[5, 24] + setup[5, 25] + setup[5, 26] + setup[5, 28] + setup[5, 29] + setup[5, 31] + setup[5, 32] + setup[5, 33] + setup[5, 36] + setup[5, 37] + setup[5, 40] + setup[5, 42] + setup[5, 44] + setup[5, 45] + setup[5, 47] + setup[5, 50] + setup[5, 53] + setup[5, 54] + setup[5, 57] + setup[5, 58] + setup[5, 63] + setup[5, 66] + setup[5, 68] + setup[5, 69] + setup[5, 72] + setup[5, 75] + setup[5, 77] + setup[5, 79] + setup[5, 80] + setup[5, 82] + setup[5, 85] + setup[5, 88] + setup[5, 89] + setup[5, 90] + setup[5, 94] + setup[5, 95] + setup[5, 96] + setup[5, 98] + setup[5, 100] <= -1;
constraint slot[2] + slot[3] + slot[4] + slot[6] + -1000*slot[7] + -1000*slot[8] + slot[9] + 1000*slot[10] + slot[11] + slot[12] + -1000*slot[13] + slot[14] + slot[15] + slot[16] + slot[17] + slot[18] + -1000*slot[19] + slot[20] + slot[21] + slot[22] + slot[23] + -1000*slot[24] + -1000*slot[25] + slot[27] + 1000*slot[28] + -1000*slot[29] + slot[30] + slot[31] + slot[32] + -1000*slot[33] + slot[34] + slot[35] + slot[36] + -1000*slot[37] + slot[38] + -1000*slot[39] + slot[40] + slot[41] + slot[42] + slot[43] + slot[44] + -1000*slot[45] + -1000*slot[46] + slot[47] + slot[48] + slot[49] + 1000*slot[50] + slot[51] + slot[52] + slot[53] + slot[54] + slot[55] + slot[56] + -1000*slot[57] + -1000*slot[58] + slot[59] + slot[60] + slot[61] + slot[62] + -1000*slot[63] + -1000*slot[64] + slot[65] + slot[66] + -1000*slot[67] + slot[68] + slot[69] + -1000*slot[70] + -1000*slot[71] + slot[72] + slot[73] + slot[74] + -1000*slot[75] + -1000*slot[76] + -1000*slot[77] + slot[78] + slot[79] + slot[80] + slot[81] + -1000*slot[82] + -1000*slot[83] + slot[84] + slot[85] + -1000*slot[86] + slot[87] + slot[88] + slot[89] + -1000*slot[90] + slot[91] + slot[92] + 1000*slot[93] + slot[94] + slot[95] + slot[96] + slot[97] + slot[98] + slot[99] + slot[100] + setup[1, 3] + setup[1, 5] + setup[1, 7] + setup[1, 10] + setup[1, 11] + setup[1, 12] + setup[1, 15] + setup[1, 16] + setup[1, 17] + setup[1, 18] + setup[1, 19] + setup[1, 20] + setup[1, 25] + setup[1, 26] + setup[1, 27] + setup[1, 28] + setup[1, 30] + setup[1, 31] + setup[1, 32] + setup[1, 34] + setup[1, 36] + setup[1, 37] + setup[1, 38] + setup[1, 40] + setup[1, 42] + setup[1, 44] + setup[1, 46] + setup[1, 50] + setup[1, 51] + setup[1, 52] + setup[1, 53] + setup[1, 56] + setup[1, 57] + setup[1, 58] + setup[1, 59] + setup[1, 61] + setup[1, 62] + setup[1, 63] + setup[1, 64] + setup[1, 65] + setup[1, 67] + setup[1, 69] + setup[1, 70] + setup[1, 72] + setup[1, 74] + setup[1, 76] + setup[1, 78] + setup[1, 79] + setup[1, 80] + setup[1, 81] + setup[1, 82] + setup[1, 83] + setup[1, 84] + setup[1, 85] + setup[1, 86] + setup[1, 87] + setup[1, 88] + setup[1, 89] + setup[1, 90] + setup[1, 92] + setup[1, 94] + setup[1, 96] + setup[1, 98] + setup[1, 100] + setup[2, 1] + setup[2, 2] + setup[2, 3] + setup[2, 5] + setup[2, 6] + setup[2, 8] + setup[2, 10] + setup[2, 11] + setup[2, 12] + setup[2, 13] + setup[2, 16] + setup[2, 19] + setup[2, 21] + setup[2, 23] + setup[2, 24] + setup[2, 26] + setup[2, 27] + setup[2, 28] + setup[2, 29] + setup[2, 30] + setup[2, 31] + setup[2, 32] + setup[2, 33] + setup[2, 35] + setup[2, 38] + setup[2, 39] + setup[2, 44] + setup[2, 46] + setup[2, 47] + setup[2, 48] + setup[2, 50] + setup[2, 54] + setup[2, 55] + setup[2, 57] + setup[2, 58] + setup[2, 59] + setup[2, 60] + setup[2, 61] + setup[2, 62] + setup[2, 64] + setup[2, 65] + setup[2, 66] + setup[2, 67] + setup[2, 68] + setup[2, 70] + setup[2, 71] + setup[2, 72] + setup[2, 73] + setup[2, 75] + setup[2, 76] + setup[2, 77] + setup[2, 78] + setup[2, 80] + setup[2, 81] + setup[2, 82] + setup[2, 83] + setup[2, 84] + setup[2, 85] + setup[2, 86] + setup[2, 87] + setup[2, 88] + setup[2, 90] + setup[2, 92] + setup[2, 93] + setup[2, 97] + setup[3, 2] + setup[3, 5] + setup[3, 6] + setup[3, 7] + setup[3, 9] + setup[3, 11] + setup[3, 12] + setup[3, 16] + setup[3, 18] + setup[3, 19] + setup[3, 20] + setup[3, 21] + setup[3, 22] + setup[3, 27] + setup[3, 28] + setup[3, 31] + setup[3, 32] + setup[3, 35] + setup[3, 36] + setup[3, 37] + setup[3, 40] + setup[3, 41] + setup[3, 42] + setup[3, 44] + setup[3, 47] + setup[3, 49] + setup[3, 50] + setup[3, 51] + setup[3, 54] + setup[3, 55] + setup[3, 56] + setup[3, 58] + setup[3, 59] + setup[3, 61] + setup[3, 62] + setup[3, 64] + setup[3, 65] + setup[3, 67] + setup[3, 68] + setup[3, 69] + setup[3, 70] + setup[3, 72] + setup[3, 73] + setup[3, 76] + setup[3, 77] + setup[3, 78] + setup[3, 81] + setup[3, 82] + setup[3, 83] + setup[3, 85] + setup[3, 86] + setup[3, 88] + setup[3, 91] + setup[3, 92] + setup[3, 93] + setup[3, 95] + setup[3, 96] + setup[3, 98] + setup[3, 100] + setup[4, 1] + setup[4, 2] + setup[4, 6] + setup[4, 7] + setup[4, 8] + setup[4, 9] + setup[4, 10] + setup[4, 11] + setup[4, 12] + setup[4, 13] + setup[4, 14] + setup[4, 16] + setup[4, 18] + setup[4, 19] + setup[4, 21] + setup[4, 22] + setup[4, 24] + setup[4, 26] + setup[4, 28] + setup[4, 30] + setup[4, 34] + setup[4, 37] + setup[4, 40] + setup[4, 41] + setup[4, 42] + setup[4, 44] + setup[4, 47] + setup[4, 49] + setup[4, 52] + setup[4, 53] + setup[4, 54] + setup[4, 55] + setup[4, 56] + setup[4, 57] + setup[4, 58] + setup[4, 59] + setup[4, 61] + setup[4, 62] + setup[4, 64] + setup[4, 66] + setup[4, 68] + setup[4, 69] + setup[4, 71] + setup[4, 72] + setup[4, 73] + setup[4, 74] + setup[4, 75] + setup[4, 76] + setup[4, 77] + setup[4, 79] + setup[4, 80] + setup[4, 81] + setup[4, 82] + setup[4, 83] + setup[4, 84] + setup[4, 85] + setup[4, 86] + setup[4, 88] + setup[4, 89] + setup[4, 90] + setup[4, 91] + setup[4, 93] + setup[4, 94] + setup[4, 95] + setup[4, 97] + setup[4, 99] + setup[4, 100] + setup[5, 9] + setup[5, 12] + setup[5, 13] + setup[5, 21] + setup[5, 23] + setup[5, 24] + setup[5, 25] + setup[5, 26] + setup[5, 27] + setup[5, 31] + setup[5, 33] + setup[5, 34] + setup[5, 35] + setup[5, 39] + setup[5, 41] + setup[5, 42] + setup[5, 43] + setup[5, 44] + setup[5, 45] + setup[5, 46] + setup[5, 52] + setup[5, 59] + setup[5, 61] + setup[5, 63] + setup[5, 64] + setup[5, 65] + setup[5, 66] + setup[5, 69] + setup[5, 70] + setup[5, 71] + setup[5, 73] + setup[5, 75] + setup[5, 77] + setup[5, 79] + setup[5, 81] + setup[5, 82] + setup[5, 83] + setup[5, 84] + setup[5, 85] + setup[5, 88] + setup[5, 89] + setup[5, 91] + setup[5, 92] + setup[5, 93] + setup[5, 94] + setup[5, 95] + setup[5, 97] + setup[5, 99] <= 0;
constraint -9.33281*slot[1] + slot[2] + slot[3] + -1.65072*slot[4] + slot[6] + slot[7] + -4.95997*slot[10] + slot[11] + slot[13] + slot[14] + -4.50194*slot[17] + slot[18] + -6.24148*slot[20] + slot[22] + slot[23] + slot[24] + slot[25] + slot[26] + slot[27] + slot[28] + slot[29] + slot[30] + slot[31] + slot[32] + slot[33] + slot[34] + slot[35] + slot[36] + slot[37] + slot[38] + slot[39] + slot[40] + slot[41] + slot[43] + slot[44] + slot[45] + slot[46] + slot[47] + slot[48] + slot[49] + slot[50] + slot[51] + slot[52] + slot[53] + slot[54] + slot[55] + slot[56] + slot[57] + slot[58] + slot[59] + slot[60] + slot[61] + slot[62] + slot[63] + slot[64] + slot[65] + slot[67] + slot[68] + slot[70] + slot[72] + slot[73] + slot[74] + slot[75] + -14.0519*slot[76] + -0.283372*slot[77] + slot[79] + slot[80] + slot[81] + slot[82] + slot[83] + slot[85] + slot[86] + slot[87] + -2.32067*slot[88] + -7.35007*slot[89] + slot[91] + slot[92] + slot[93] + slot[94] + slot[95] + -0.626218*slot[96] + slot[97] + -7.74255*slot[98] + slot[99] + -7.68482*slot[100] + setup[1, 3] + setup[1, 4] + setup[1, 5] + setup[1, 6] + setup[1, 7] + setup[1, 8] + setup[1, 10] + setup[1, 11] + setup[1, 12] + setup[1, 13] + setup[1, 15] + setup[1, 16] + setup[1, 17] + setup[1, 18] + setup[1, 19] + setup[1, 20] + setup[1, 21] + setup[1, 22] + setup[1, 23] + setup[1, 24] + setup[1, 25] + setup[1, 26] + setup[1, 27] + setup[1, 28] + setup[1, 30] + setup[1, 31] + setup[1, 32] + setup[1, 33] + setup[1, 34] + setup[1, 35] + setup[1, 36] + setup[1, 37] + setup[1, 38] + setup[1, 39] + setup[1, 40] + setup[1, 41] + setup[1, 42] + setup[1, 43] + setup[1, 44] + setup[1, 45] + setup[1, 46] + setup[1, 47] + setup[1, 48] + setup[1, 49] + setup[1, 51] + setup[1, 52] + setup[1, 53] + setup[1, 55] + setup[1, 57] + setup[1, 58] + setup[1, 61] + setup[1, 63] + setup[1, 64] + setup[1, 65] + setup[1, 67] + setup[1, 68] + setup[1, 70] + setup[1, 74] + setup[1, 76] + setup[1, 79] + setup[1, 82] + setup[1, 83] + setup[1, 85] + setup[1, 88] + setup[1, 89] + setup[1, 92] + setup[1, 93] + setup[1, 94] + setup[1, 95] + setup[1, 97] + setup[1, 99] + setup[1, 100] + setup[2, 1] + setup[2, 4] + setup[2, 7] + setup[2, 8] + setup[2, 11] + setup[2, 12] + setup[2, 14] + setup[2, 18] + setup[2, 21] + setup[2, 23] + setup[2, 27] + setup[2, 29] + setup[2, 30] + setup[2, 31] + setup[2, 32] + setup[2, 33] + setup[2, 34] + setup[2, 35] + setup[2, 36] + setup[2, 37] + setup[2, 38] + setup[2, 41] + setup[2, 43] + setup[2, 44] + setup[2, 45] + setup[2, 46] + setup[2, 50] + setup[2, 51] + setup[2, 53] + setup[2, 54] + setup[2, 57] + setup[2, 59] + setup[2, 60] + setup[2, 61] + setup[2, 62] + setup[2, 65] + setup[2, 66] + setup[2, 67] + setup[2, 74] + setup[2, 75] + setup[2, 78] + setup[2, 80] + setup[2, 81] + setup[2, 85] + setup[2, 86] + setup[2, 89] + setup[2, 92] + setup[2, 94] + setup[2, 96] + setup[2, 97] + setup[2, 98] + setup[2, 99] + setup[2, 100] + setup[3, 1] + setup[3, 3] + setup[3, 5] + setup[3, 9] + setup[3, 14] + setup[3, 16] + setup[3, 18] + setup[3, 19] + setup[3, 20] + setup[3, 21] + setup[3, 22] + setup[3, 23] + setup[3, 24] + setup[3, 25] + setup[3, 26] + setup[3, 27] + setup[3, 29] + setup[3, 30] + setup[3, 31] + setup[3, 33] + setup[3, 39] + setup[3, 40] + setup[3, 46] + setup[3, 49] + setup[3, 50] + setup[3, 51] + setup[3, 52] + setup[3, 54] + setup[3, 55] + setup[3, 56] + setup[3, 57] + setup[3, 58] + setup[3, 59] + setup[3, 61] + setup[3, 62] + setup[3, 64] + setup[3, 65] + setup[3, 66] + setup[3, 67] + setup[3, 71] + setup[3, 74] + setup[3, 76] + setup[3, 77] + setup[3, 79] + setup[3, 80] + setup[3, 82] + setup[3, 83] + setup[3, 86] + setup[3, 87] + setup[3, 88] + setup[3, 89] + setup[3, 90] + setup[3, 92] + setup[3, 93] + setup[3, 96] + setup[3, 98] + setup[3, 99] + setup[3, 100] + setup[4, 1] + setup[4, 2] + setup[4, 4] + setup[4, 6] + setup[4, 8] + setup[4, 9] + setup[4, 10] + setup[4, 12] + setup[4, 13] + setup[4, 14] + setup[4, 16] + setup[4, 17] + setup[4, 18] + setup[4, 19] + setup[4, 20] + setup[4, 22] + setup[4, 23] + setup[4, 24] + setup[4, 26] + setup[4, 29] + setup[4, 33] + setup[4, 35] + setup[4, 36] + setup[4, 39] + setup[4, 40] + setup[4, 43] + setup[4, 45] + setup[4, 47] + setup[4, 49] + setup[4, 51] + setup[4, 52] + setup[4, 53] + setup[4, 54] + setup[4, 55] + setup[4, 57] + setup[4, 58] + setup[4, 59] + setup[4, 60] + setup[4, 62] + setup[4, 64] + setup[4, 66] + setup[4, 67] + setup[4, 68] + setup[4, 69] + setup[4, 73] + setup[4, 75] + setup[4, 76] + setup[4, 77] + setup[4, 78] + setup[4, 80] + setup[4, 81] + setup[4, 83] + setup[4, 85] + setup[4, 87] + setup[4, 89] + setup[4, 92] + setup[4, 93] + setup[4, 95] + setup[4, 99] + setup[5, 1] + setup[5, 2] + setup[5, 3] + setup[5, 4] + setup[5, 5] + setup[5, 6] + setup[5, 7] + setup[5, 10] + setup[5, 11] + setup[5, 12] + setup[5, 14] + setup[5, 16] + setup[5, 17] + setup[5, 18] + setup[5, 19] + setup[5, 20] + setup[5, 21] + setup[5, 23] + setup[5, 24] + setup[5, 25] + setup[5, 26] + setup[5, 27] + setup[5, 28] + setup[5, 30] + setup[5, 31] + setup[5, 32] + setup[5, 33] + setup[5, 36] + setup[5, 37] + setup[5, 38] + setup[5, 40] + -2*setup[5, 42] + setup[5, 43] + setup[5, 44] + setup[5, 45] + setup[5, 46] + setup[5, 47] + setup[5, 48] + setup[5, 51] + setup[5, 52] + setup[5, 53] + setup[5, 54] + setup[5, 57] + setup[5, 58] + setup[5, 59] + setup[5, 60] + setup[5, 62] + setup[5, 63] + setup[5, 64] + setup[5, 65] + setup[5, 66] + setup[5, 68] + setup[5, 69] + setup[5, 70] + setup[5, 71] + setup[5, 73] + setup[5, 74] + setup[5, 75] + setup[5, 76] + setup[5, 78] + setup[5, 79] + setup[5, 80] + setup[5, 81] + setup[5, 83] + setup[5, 84] + setup[5, 85] + setup[5, 86] + setup[5, 90] + setup[5, 91] + setup[5, 94] + setup[5, 96] + setup[5, 97] + setup[5, 99] <= 0;
constraint slot[2] + slot[3] + slot[4] + slot[5] + 0.967328*slot[6] + slot[7] + slot[8] + slot[9] + -0.368904*slot[10] + slot[11] + slot[12] + slot[13] + -9.92844*slot[14] + slot[15] + slot[16] + slot[17] + slot[18] + slot[19] + slot[21] + slot[22] + -20.7959*slot[23] + slot[24] + slot[26] + slot[27] + -3.78487*slot[28] + slot[29] + slot[30] + slot[32] + slot[33] + slot[34] + slot[35] + slot[36] + -0.0891291*slot[38] + -1.27626*slot[39] + slot[40] + slot[41] + slot[42] + slot[43] + slot[44] + slot[45] + -13.4885*slot[46] + slot[47] + slot[48] + slot[49] + slot[50] + slot[51] + slot[52] + slot[53] + slot[54] + slot[55] + slot[56] + slot[57] + -2.80222*slot[58] + slot[59] + slot[60] + slot[62] + slot[63] + slot[64] + slot[65] + slot[66] + slot[67] + slot[68] + -1.77205*slot[69] + slot[70] + slot[71] + slot[72] + slot[73] + slot[74] + slot[75] + slot[76] + slot[77] + slot[78] + slot[79] + -4.92677*slot[80] + slot[81] + slot[82] + slot[83] + slot[84] + slot[85] + slot[86] + slot[87] + -9.16577*slot[88] + slot[89] + slot[90] + slot[91] + slot[92] + slot[95] + -1.11126*slot[96] + slot[98] + slot[99] + slot[100] + setup[1, 4] + setup[1, 6] + setup[1, 7] + setup[1, 8] + setup[1, 10] + setup[1, 11] + setup[1, 13] + setup[1, 14] + setup[1, 15] + setup[1, 16] + setup[1, 18] + setup[1, 19] + setup[1, 20] + setup[1, 21] + setup[1, 23] + setup[1, 24] + setup[1, 27] + setup[1, 29] + setup[1, 30] + setup[1, 32] + setup[1, 33] + setup[1, 34] + setup[1, 35] + setup[1, 37] + setup[1, 38] + setup[1, 39] + setup[1, 40] + setup[1, 42] + setup[1, 43] + setup[1, 44] + setup[1, 45] + setup[1, 47] + setup[1, 49] + setup[1, 50] + setup[1, 53] + setup[1, 56] + setup[1, 57] + setup[1, 58] + setup[1, 61] + setup[1, 65] + setup[1, 66] + setup[1, 67] + setup[1, 68] + setup[1, 70] + setup[1, 72] + setup[1, 73] + setup[1, 75] + setup[1, 77] + setup[1, 78] + setup[1, 79] + setup[1, 80] + setup[1, 81] + setup[1, 85] + setup[1, 86] + setup[1, 87] + setup[1, 88] + setup[1, 89] + setup[1, 90] + setup[1, 92] + setup[1, 94] + setup[1, 95] + setup[1, 96] + setup[1, 97] + setup[1, 98] + setup[1, 99] + setup[2, 2] + setup[2, 3] + setup[2, 5] + setup[2, 8] + setup[2, 9] + setup[2, 10] + setup[2, 11] + setup[2, 12] + setup[2, 14] + setup[2, 18] + setup[2, 19] + setup[2, 20] + setup[2, 21] + setup[2, 22] + setup[2, 23] + setup[2, 24] + setup[2, 25] + setup[2, 26] + setup[2, 28] + setup[2, 29] + setup[2, 34] + setup[2, 35] + setup[2, 38] + setup[2, 43] + setup[2, 45] + setup[2, 47] + setup[2, 49] + setup[2, 51] + setup[2, 52] + setup[2, 56] + setup[2, 57] + setup[2, 60] + setup[2, 62] + setup[2, 63] + setup[2, 64] + setup[2, 65] + setup[2, 67] + setup[2, 69] + setup[2, 71] + setup[2, 72] + setup[2, 75] + setup[2, 76] + setup[2, 77] + setup[2, 82] + setup[2, 83] + setup[2, 84] + setup[2, 86] + setup[2, 87] + setup[2, 88] + setup[2, 92] + setup[2, 93] + setup[2, 95] + setup[2, 96] + setup[2, 97] + setup[2, 99] + setup[2, 100] + setup[3, 1] + setup[3, 2] + setup[3, 3] + setup[3, 5] + setup[3, 7] + setup[3, 8] + setup[3, 9] + setup[3, 11] + setup[3, 14] + setup[3, 15] + setup[3, 17] + setup[3, 18] + setup[3, 19] + setup[3, 20] + setup[3, 22] + setup[3, 24] + setup[3, 27] + setup[3, 28] + setup[3, 30] + setup[3, 31] + setup[3, 33] + setup[3, 34] + setup[3, 36] + setup[3, 40] + setup[3, 42] + setup[3, 43] + setup[3, 44] + setup[3, 45] + setup[3, 47] + setup[3, 50] + setup[3, 57] + setup[3, 58] + setup[3, 59] + setup[3, 60] + setup[3, 61] + setup[3, 63] + setup[3, 66] + setup[3, 67] + setup[3, 68] + setup[3, 72] + setup[3, 74] + setup[3, 76] + setup[3, 77] + setup[3, 79] + setup[3, 80] + setup[3, 81] + setup[3, 82] + setup[3, 83] + setup[3, 87] + setup[3, 89] + setup[3, 90] + setup[3, 91] + setup[3, 92] + setup[3, 94] + setup[3, 96] + setup[3, 97] + setup[3, 98] + setup[3, 99] + setup[4, 1] + setup[4, 3] + setup[4, 7] + setup[4, 8] + setup[4, 9] + setup[4, 10] + setup[4, 15] + setup[4, 16] + setup[4, 17] + setup[4, 20] + setup[4, 21] + setup[4, 22] + setup[4, 23] + setup[4, 24] + setup[4, 25] + setup[4, 26] + setup[4, 27] + setup[4, 29] + setup[4, 31] + setup[4, 33] + setup[4, 38] + setup[4, 40] + setup[4, 42] + setup[4, 44] + setup[4, 46] + setup[4, 48] + setup[4, 49] + setup[4, 51] + setup[4, 52] + setup[4, 57] + setup[4, 58] + setup[4, 60] + setup[4, 61] + setup[4, 63] + setup[4, 67] + setup[4, 68] + setup[4, 69] + setup[4, 70] + setup[4, 71] + setup[4, 72] + setup[4, 73] + setup[4, 75] + setup[4, 79] + setup[4, 84] + setup[4, 85] + setup[4, 88] + setup[4, 89] + setup[4, 91] + setup[4, 92] + setup[4, 93] + setup[4, 95] + setup[4, 97] + setup[4, 99] + setup[4, 100] + setup[5, 1] + setup[5, 2] + setup[5, 3] + setup[5, 4] + setup[5, 5] + setup[5, 7] + setup[5, 8] + setup[5, 9] + setup[5, 10] + setup[5, 13] + setup[5, 15] + setup[5, 16] + setup[5, 19] + setup[5, 20] + setup[5, 21] + setup[5, 24] + setup[5, 27] + setup[5, 28] + setup[5, 30] + setup[5, 32] + setup[5, 34] + setup[5, 35] + setup[5, 36] + setup[5, 38] + setup[5, 39] + setup[5, 40] + setup[5, 41] + setup[5, 43] + setup[5, 44] + setup[5, 46] + setup[5, 47] + setup[5, 49] + setup[5, 50] + setup[5, 52] + setup[5, 53] + setup[5, 55] + setup[5, 56] + setup[5, 57] + setup[5, 58] + setup[5, 59] + setup[5, 60] + setup[5, 61] + setup[5, 62] + setup[5, 63] + setup[5, 64] + setup[5, 65] + setup[5, 66] + setup[5, 67] + setup[5, 68] + setup[5, 69] + setup[5, 70] + setup[5, 71] + setup[5, 72] + setup[5, 75] + setup[5, 76] + setup[5, 77] + setup[5, 78] + setup[5, 79] + setup[5, 80] + setup[5, 81] + setup[5, 83] + setup[5, 84] + setup[5, 85] + setup[5, 86] + setup[5, 88] + setup[5, 89] + setup[5, 90] + setup[5, 91] + setup[5, 92] + setup[5, 94] + setup[5, 95] + setup[5, 96] + setup[5, 97] + setup[5, 98] + setup[5, 99] + setup[5, 100] <= 0;
constraint -1.21247*slot[1] + slot[2] + slot[3] + slot[4] + slot[5] + slot[6] + slot[7] + slot[8] + slot[9] + -0.00712232*slot[10] + slot[11] + slot[12] + slot[13] + -2.25606*slot[14] + slot[15] + slot[16] + -7.97287*slot[17] + slot[19] + -12.3001*slot[20] + slot[21] + slot[22] + -12.3061*slot[23] + slot[24] + slot[25] + slot[26] + slot[28] + slot[29] + slot[30] + slot[31] + slot[32] + slot[33] + slot[34] + slot[35] + slot[36] + slot[37] + slot[38] + slot[39] + -3.25304*slot[40] + slot[41] + slot[42] + slot[43] + -6.76549*slot[44] + -7.53913*slot[46] + slot[47] + slot[48] + slot[49] + slot[50] + slot[51] + slot[52] + slot[53] + slot[54] + slot[55] + slot[56] + slot[57] + slot[58] + slot[59] + slot[60] + slot[61] + slot[62] + slot[63] + slot[64] + slot[65] + slot[66] + slot[67] + slot[68] + slot[69] + slot[70] + slot[71] + -7.40665*slot[72] + slot[73] + slot[74] + slot[75] + -8.30105*slot[76] + slot[77] + slot[78] + slot[79] + slot[80] + slot[81] + slot[82] + slot[83] + slot[84] + 0.818901*slot[85] + slot[86] + slot[87] + slot[88] + slot[89] + slot[90] + slot[91] + slot[92] + -3.14942*slot[93] + slot[94] + slot[95] + -3.23409*slot[96] + slot[97] + slot[98] + slot[99] + slot[100] + setup[1, 3] + setup[1, 5] + setup[1, 6] + setup[1, 7] + setup[1, 9] + setup[1, 11] + setup[1, 12] + setup[1, 13] + setup[1, 14] + setup[1, 15] + setup[1, 16] + setup[1, 17] + setup[1, 19] + setup[1, 21] + setup[1, 22] + setup[1, 23] + setup[1, 24] + setup[1, 25] + setup[1, 27] + setup[1, 29] + setup[1, 30] + setup[1, 31] + setup[1, 32] + setup[1, 33] + setup[1, 34] + setup[1, 35] + setup[1, 36] + setup[1, 38] + setup[1, 40] + setup[1, 41] + setup[1, 43] + setup[1, 45] + setup[1, 46] + setup[1, 47] + setup[1, 48] + setup[1, 51] + setup[1, 52] + setup[1, 53] + setup[1, 54] + setup[1, 55] + setup[1, 56] + setup[1, 59] + setup[1, 60] + setup[1, 61] + setup[1, 63] + setup[1, 64] + setup[1, 65] + setup[1, 68] + setup[1, 69] + setup[1, 70] + setup[1, 71] + setup[1, 72] + setup[1, 73] + setup[1, 75] + setup[1, 77] + setup[1, 78] + setup[1, 80] + setup[1, 81] + setup[1, 82] + setup[1, 84] + setup[1, 86] + setup[1, 88] + setup[1, 90] + setup[1, 91] + setup[1, 92] + setup[1, 94] + setup[1, 95] + setup[1, 96] + setup[1, 97] + setup[1, 98] + setup[1, 100] + setup[2, 1] + setup[2, 3] + setup[2, 4] + setup[2, 5] + setup[2, 6] + setup[2, 7] + setup[2, 9] + setup[2, 13] + setup[2, 15] + setup[2, 16] + setup[2, 17] + setup[2, 19] + setup[2, 20] + setup[2, 21] + setup[2, 22] + setup[2, 27] + setup[2, 29] + setup[2, 30] + setup[2, 31] + setup[2, 33] + setup[2, 34] + setup[2, 36] + setup[2, 37] + -3*setup[2, 42] + setup[2, 46] + setup[2, 47] + setup[2, 50] + setup[2, 51] + setup[2, 52] + setup[2, 53] + setup[2, 54] + setup[2, 55] + setup[2, 56] + setup[2, 58] + setup[2, 59] + setup[2, 60] + setup[2, 61] + setup[2, 62] + setup[2, 63] + setup[2, 65] + setup[2, 66] + setup[2, 67] + setup[2, 68] + setup[2, 69] + setup[2, 70] + setup[2, 71] + setup[2, 72] + setup[2, 73] + setup[2, 74] + setup[2, 75] + setup[2, 76] + setup[2, 77] + setup[2, 78] + setup[2, 79] + setup[2, 81] + setup[2, 82] + setup[2, 83] + setup[2, 84] + setup[2, 85] + setup[2, 89] + setup[2, 90] + setup[2, 92] + setup[2, 93] + setup[2, 94] + setup[2, 95] + setup[2, 96] + setup[2, 97] + setup[2, 99] + setup[2, 100] + setup[3, 2] + setup[3, 4] + setup[3, 5] + setup[3, 6] + setup[3, 8] + setup[3, 9] + setup[3, 10] + setup[3, 15] + setup[3, 16] + setup[3, 17] + setup[3, 18] + setup[3, 21] + setup[3, 22] + setup[3, 23] + setup[3, 24] + setup[3, 26] + setup[3, 27] + setup[3, 30] + setup[3, 31] + setup[3, 35] + setup[3, 37] + setup[3, 38] + setup[3, 39] + setup[3, 41] + setup[3, 42] + setup[3, 44] + setup[3, 45] + setup[3, 48] + setup[3, 49] + setup[3, 51] + setup[3, 52] + setup[3, 53] + setup[3, 54] + setup[3, 55] + setup[3, 57] + setup[3, 58] + setup[3, 59] + setup[3, 62] + setup[3, 64] + setup[3, 71] + setup[3, 72] + setup[3, 78] + setup[3, 79] + setup[3, 80] + setup[3, 82] + setup[3, 84] + setup[3, 87] + setup[3, 90] + setup[3, 91] + setup[3, 93] + setup[3, 94] + setup[3, 97] + setup[3, 100] + setup[4, 1] + setup[4, 2] + setup[4, 3] + setup[4, 6] + setup[4, 7] + setup[4, 8] + setup[4, 11] + setup[4, 12] + setup[4, 13] + setup[4, 14] + setup[4, 15] + setup[4, 16] + setup[4, 17] + setup[4, 18] + setup[4, 19] + setup[4, 22] + setup[4, 24] + setup[4, 25] + setup[4, 28] + setup[4, 29] + setup[4, 30] + setup[4, 32] + setup[4, 38] + setup[4, 39] + setup[4, 41] + setup[4, 42] + setup[4, 43] + setup[4, 45] + setup[4, 46] + setup[4, 47] + setup[4, 48] + setup[4, 49] + setup[4, 51] + setup[4, 58] + setup[4, 59] + setup[4, 62] + setup[4, 66] + setup[4, 68] + setup[4, 71] + setup[4, 72] + setup[4, 73] + setup[4, 77] + setup[4, 78] + setup[4, 79] + setup[4, 80] + setup[4, 82] + setup[4, 83] + setup[4, 84] + setup[4, 86] + setup[4, 87] + setup[4, 88] + setup[4, 93] + setup[4, 94] + setup[4, 95] + setup[4, 98] + setup[4, 99] + setup[5, 1] + setup[5, 2] + setup[5, 5] + setup[5, 6] + setup[5, 7] + setup[5, 8] + setup[5, 9] + setup[5, 10] + setup[5, 11] + setup[5, 13] + setup[5, 14] + setup[5, 15] + setup[5, 18] + setup[5, 19] + setup[5, 23] + setup[5, 24] + setup[5, 25] + setup[5, 28] + setup[5, 32] + setup[5, 33] + setup[5, 34] + setup[5, 35] + setup[5, 37] + setup[5, 38] + setup[5, 40] + setup[5, 41] + setup[5, 46] + setup[5, 47] + setup[5, 48] + setup[5, 50] + setup[5, 51] + setup[5, 54] + setup[5, 56] + setup[5, 59] + setup[5, 66] + setup[5, 67] + setup[5, 69] + setup[5, 71] + setup[5, 73] + setup[5, 75] + setup[5, 78] + setup[5, 79] + setup[5, 81] + setup[5, 82] + setup[5, 83] + setup[5, 84] + setup[5, 86] + setup[5, 89] + setup[5, 90] + setup[5, 92] + setup[5, 93] + setup[5, 94] + setup[5, 96] + setup[5, 100] <= 0;
constraint -9.71548*slot[1] + slot[2] + slot[3] + slot[4] + slot[5] + -7.6008*slot[6] + slot[7] + slot[8] + slot[9] + -3.50869*slot[10] + slot[11] + slot[12] + slot[13] + slot[14] + slot[15] + slot[16] + slot[17] + slot[18] + slot[19] + slot[20] + slot[21] + slot[22] + -11.5095*slot[23] + slot[24] + slot[25] + slot[26] + slot[27] + -0.82437*slot[28] + slot[29] + slot[30] + slot[31] + slot[32] + slot[33] + -6.5096*slot[34] + slot[35] + slot[36] + slot[37] + slot[38] + slot[39] + slot[40] + slot[41] + slot[42] + -4.60555*slot[43] + slot[44] + slot[45] + slot[46] + slot[47] + slot[48] + slot[49] + slot[50] + slot[51] + slot[52] + slot[53] + slot[54] + slot[55] + slot[56] + slot[57] + slot[58] + slot[59] + slot[60] + 0.200746*slot[61] + slot[62] + slot[63] + slot[64] + slot[65] + -6.63446*slot[66] + slot[67] + slot[68] + slot[69] + slot[70] + slot[71] + -7.0443*slot[72] + slot[73] + slot[74] + slot[75] + -2.25259*slot[76] + slot[77] + slot[78] + slot[79] + slot[80] + slot[81] + slot[82] + slot[83] + slot[84] + slot[85] + slot[86] + slot[87] + slot[88] + slot[89] + slot[90] + slot[91] + slot[92] + -7.03617*slot[93] + slot[94] + slot[95] + slot[96] + slot[97] + slot[98] + slot[99] + -8.98174*slot[100] + setup[1, 3] + setup[1, 4] + setup[1, 5] + setup[1, 6] + setup[1, 8] + setup[1, 9] + setup[1, 11] + setup[1, 12] + setup[1, 13] + setup[1, 14] + setup[1, 15] + setup[1, 16] + setup[1, 17] + setup[1, 18] + setup[1, 19] + setup[1, 20] + setup[1, 21] + setup[1, 22] + setup[1, 24] + setup[1, 25] + setup[1, 27] + setup[1, 29] + setup[1, 30] + setup[1, 31] + setup[1, 32] + setup[1, 33] + setup[1, 34] + setup[1, 37] + setup[1, 38] + setup[1, 39] + setup[1, 40] + setup[1, 41] + setup[1, 42] + setup[1, 43] + setup[1, 45] + setup[1, 47] + setup[1, 48] + setup[1, 49] + setup[1, 50] + setup[1, 53] + setup[1, 57] + setup[1, 59] + setup[1, 61] + setup[1, 62] + setup[1, 63] + setup[1, 65] + setup[1, 66] + setup[1, 68] + setup[1, 72] + setup[1, 73] + setup[1, 74] + setup[1, 75] + setup[1, 76] + setup[1, 77] + setup[1, 80] + setup[1, 84] + setup[1, 85] + setup[1, 86] + setup[1, 88] + setup[1, 90] + setup[1, 92] + setup[1, 93] + setup[1, 95] + setup[1, 98] + setup[1, 99] + setup[1, 100] + setup[2, 1] + setup[2, 2] + setup[2, 3] + setup[2, 4] + setup[2, 5] + setup[2, 7] + setup[2, 8] + setup[2, 11] + setup[2, 12] + setup[2, 13] + setup[2, 14] + setup[2, 16] + setup[2, 17] + setup[2, 18] + setup[2, 21] + setup[2, 22] + setup[2, 23] + setup[2, 24] + setup[2, 25] + setup[2, 26] + setup[2, 27] + setup[2, 28] + setup[2, 29] + setup[2, 31] + setup[2, 32] + setup[2, 33] + setup[2, 34] + setup[2, 36] + setup[2, 40] + setup[2, 42] + setup[2, 43] + setup[2, 44] + setup[2, 46] + setup[2, 47] + setup[2, 48] + setup[2, 50] + setup[2, 53] + setup[2, 54] + setup[2, 55] + setup[2, 56] + setup[2, 60] + setup[2, 61] + setup[2, 62] + setup[2, 64] + setup[2, 65] + setup[2, 67] + setup[2, 69] + setup[2, 70] + setup[2, 71] + setup[2, 76] + setup[2, 77] + setup[2, 78] + setup[2, 79] + setup[2, 80] + setup[2, 82] + setup[2, 84] + setup[2, 85] + setup[2, 90] + setup[2, 91] + setup[2, 92] + setup[2, 96] + setup[2, 100] + setup[3, 1] + setup[3, 2] + setup[3, 3] + setup[3, 4] + setup[3, 5] + setup[3, 6] + setup[3, 7] + setup[3, 8] + setup[3, 16] + setup[3, 17] + setup[3, 20] + setup[3, 21] + setup[3, 25] + setup[3, 26] + setup[3, 27] + setup[3, 28] + setup[3, 29] + setup[3, 30] + setup[3, 31] + setup[3, 33] + setup[3, 36] + setup[3, 39] + setup[3, 42] + setup[3, 44] + setup[3, 45] + setup[3, 46] + setup[3, 47] + setup[3, 48] + setup[3, 49] + setup[3, 50] + setup[3, 51] + setup[3, 52] + setup[3, 53] + setup[3, 57] + setup[3, 60] + setup[3, 61] + setup[3, 62] + setup[3, 65] + setup[3, 67] + setup[3, 68] + setup[3, 70] + setup[3, 73] + setup[3, 74] + setup[3, 76] + setup[3, 77] + setup[3, 78] + setup[3, 79] + setup[3, 80] + setup[3, 81] + setup[3, 82] + setup[3, 84] + setup[3, 87] + setup[3, 91] + setup[3, 92] + setup[3, 96] + setup[3, 97] + setup[3, 98] + setup[3, 100] + setup[4, 1] + setup[4, 2] + setup[4, 3] + setup[4, 8] + setup[4, 9] + setup[4, 10] + setup[4, 12] + setup[4, 13] + setup[4, 15] + setup[4, 16] + setup[4, 17] + setup[4, 18] + setup[4, 20] + setup[4, 22] + setup[4, 23] + setup[4, 24] + setup[4, 26] + setup[4, 27] + setup[4, 29] + setup[4, 30] + setup[4, 31] + setup[4, 32] + setup[4, 34] + setup[4, 35] + setup[4, 38] + setup[4, 41] + setup[4, 43] + setup[4, 47] + setup[4, 50] + setup[4, 51] + setup[4, 52] + setup[4, 53] + setup[4, 54] + setup[4, 56] + setup[4, 59] + setup[4, 60] + setup[4, 66] + setup[4, 67] + setup[4, 72] + setup[4, 73] + setup[4, 74] + setup[4, 75] + setup[4, 79] + setup[4, 82] + setup[4, 83] + setup[4, 84] + setup[4, 85] + setup[4, 86] + setup[4, 88] + setup[4, 89] + setup[4, 90] + setup[4, 91] + setup[4, 92] + setup[4, 94] + setup[4, 95] + setup[4, 98] + setup[4, 99] + setup[4, 100] + setup[5, 1] + setup[5, 3] + setup[5, 4] + setup[5, 5] + setup[5, 6] + setup[5, 7] + setup[5, 8] + setup[5, 9] + setup[5, 10] + setup[5, 11] + setup[5, 13] + setup[5, 16] + setup[5, 17] + setup[5, 19] + setup[5, 21] + setup[5, 23] + setup[5, 27] + setup[5, 29] + setup[5, 32] + setup[5, 35] + setup[5, 37] + setup[5, 39] + setup[5, 41] + setup[5, 42] + setup[5, 43] + setup[5, 45] + setup[5, 48] + setup[5, 49] + setup[5, 50] + setup[5, 51] + setup[5, 53] + setup[5, 54] + setup[5, 55] + setup[5, 56] + setup[5, 57] + setup[5, 59] + setup[5, 60] + setup[5, 66] + setup[5, 67] + setup[5, 68] + setup[5, 69] + setup[5, 70] + setup[5, 77] + setup[5, 78] + setup[5, 79] + setup[5, 80] + setup[5, 83] + setup[5, 84] + setup[5, 85] + setup[5, 86] + setup[5, 87] + setup[5, 89] + setup[5, 90] + setup[5, 95] + setup[5, 100] <= -1;
constraint -8.34693*slot[1] + slot[2] + -7.08408*slot[6] + slot[7] + slot[8] + slot[10] + slot[11] + slot[12] + slot[13] + slot[14] + slot[15] + slot[16] + slot[18] + slot[19] + -3.89133*slot[20] + slot[21] + slot[22] + slot[23] + slot[25] + slot[28] + slot[29] + slot[30] + -3.17561*slot[31] + slot[32] + slot[33] + slot[34] + slot[35] + slot[36] + slot[37] + slot[38] + slot[39] + 0.331618*slot[40] + slot[41] + slot[42] + 0.642575*slot[43] + -3.13586*slot[44] + slot[45] + slot[46] + slot[47] + slot[48] + slot[49] + slot[50] + slot[51] + 0.989719*slot[52] + slot[53] + slot[55] + slot[56] + slot[57] + slot[58] + slot[59] + slot[60] + slot[61] + slot[62] + slot[63] + slot[64] + slot[65] + -9.60737*slot[66] + slot[67] + slot[68] + slot[69] + slot[70] + slot[71] + -6.83808*slot[72] + slot[73] + slot[74] + slot[75] + slot[76] + slot[77] + slot[78] + slot[79] + 0.994853*slot[80] + slot[81] + slot[82] + slot[83] + slot[84] + slot[85] + slot[86] + slot[87] + -7.69379*slot[88] + slot[89] + slot[90] + slot[91] + slot[92] + -4.74219*slot[93] + slot[94] + slot[95] + slot[96] + slot[97] + -0.761785*slot[98] + slot[99] + -14.185*slot[100] + setup[1, 5] + setup[1, 7] + setup[1, 8] + setup[1, 9] + setup[1, 11] + setup[1, 12] + setup[1, 13] + setup[1, 14] + setup[1, 16] + setup[1, 18] + setup[1, 19] + setup[1, 20] + setup[1, 22] + setup[1, 23] + setup[1, 24] + setup[1, 25] + setup[1, 27] + setup[1, 28] + setup[1, 31] + setup[1, 32] + setup[1, 33] + setup[1, 34] + setup[1, 35] + setup[1, 37] + setup[1, 38] + setup[1, 39] + setup[1, 40] + setup[1, 45] + setup[1, 46] + setup[1, 47] + setup[1, 49] + setup[1, 51] + setup[1, 53] + setup[1, 54] + setup[1, 56] + setup[1, 58] + setup[1, 59] + setup[1, 62] + setup[1, 63] + setup[1, 65] + setup[1, 67] + setup[1, 69] + setup[1, 71] + setup[1, 73] + setup[1, 74] + setup[1, 75] + setup[1, 76] + setup[1, 77] + setup[1, 78] + setup[1, 79] + setup[1, 81] + setup[1, 82] + setup[1, 83] + setup[1, 84] + setup[1, 85] + setup[1, 86] + setup[1, 88] + setup[1, 90] + setup[1, 92] + setup[1, 94] + setup[1, 95] + setup[1, 96] + setup[1, 98] + setup[1, 99] + setup[1, 100] + setup[2, 1] + setup[2, 2] + setup[2, 3] + setup[2, 4] + setup[2, 6] + setup[2, 11] + setup[2, 12] + setup[2, 13] + setup[2, 14] + setup[2, 15] + setup[2, 17] + setup[2, 19] + setup[2, 21] + setup[2, 22] + setup[2, 24] + setup[2, 25] + setup[2, 27] + setup[2, 28] + setup[2, 29] + setup[2, 30] + setup[2, 32] + setup[2, 33] + setup[2, 36] + setup[2, 38] + setup[2, 41] + setup[2, 43] + setup[2, 44] + setup[2, 45] + setup[2, 48] + setup[2, 49] + setup[2, 53] + setup[2, 54] + setup[2, 56] + setup[2, 57] + setup[2, 60] + setup[2, 61] + setup[2, 63] + setup[2, 64] + setup[2, 65] + setup[2, 66] + setup[2, 67] + setup[2, 70] + setup[2, 72] + setup[2, 73] + setup[2, 74] + setup[2, 76] + setup[2, 77] + setup[2, 79] + setup[2, 80] + setup[2, 84] + setup[2, 86] + setup[2, 87] + setup[2, 88] + setup[2, 89] + setup[2, 90] + setup[2, 91] + setup[2, 92] + setup[2, 94] + setup[2, 95] + setup[2, 96] + setup[2, 97] + setup[2, 99] + setup[2, 100] + setup[3, 1] + setup[3, 2] + setup[3, 3] + setup[3, 5] + setup[3, 6] + setup[3, 7] + setup[3, 10] + setup[3, 11] + setup[3, 14] + setup[3, 15] + setup[3, 17] + setup[3, 18] + setup[3, 19] + setup[3, 21] + setup[3, 24] + setup[3, 26] + setup[3, 27] + setup[3, 29] + setup[3, 30] + setup[3, 31] + setup[3, 32] + setup[3, 33] + setup[3, 35] + setup[3, 37] + setup[3, 39] + setup[3, 40] + setup[3, 41] + setup[3, 44] + setup[3, 45] + setup[3, 47] + setup[3, 49] + setup[3, 50] + setup[3, 51] + setup[3, 54] + setup[3, 62] + setup[3, 63] + setup[3, 64] + setup[3, 66] + setup[3, 69] + setup[3, 71] + setup[3, 72] + setup[3, 73] + setup[3, 78] + setup[3, 80] + setup[3, 83] + setup[3, 84] + setup[3, 85] + setup[3, 88] + setup[3, 90] + setup[3, 91] + setup[3, 94] + setup[3, 96] + setup[3, 98] + setup[4, 3] + setup[4, 4] + setup[4, 7] + setup[4, 8] + setup[4, 9] + setup[4, 10] + setup[4, 12] + setup[4, 13] + setup[4, 14] + setup[4, 15] + setup[4, 16] + setup[4, 17] + setup[4, 18] + setup[4, 20] + setup[4, 21] + setup[4, 22] + setup[4, 23] + setup[4, 24] + setup[4, 26] + setup[4, 27] + setup[4, 28] + setup[4, 29] + setup[4, 30] + setup[4, 32] + setup[4, 33] + setup[4, 35] + setup[4, 36] + setup[4, 37] + setup[4, 38] + setup[4, 39] + setup[4, 40] + setup[4, 41] + setup[4, 42] + setup[4, 43] + setup[4, 45] + setup[4, 46] + setup[4, 47] + setup[4, 48] + setup[4, 49] + setup[4, 51] + setup[4, 52] + setup[4, 53] + setup[4, 55] + setup[4, 57] + setup[4, 58] + setup[4, 59] + setup[4, 62] + setup[4, 63] + setup[4, 64] + setup[4, 66] + setup[4, 68] + setup[4, 69] + setup[4, 70] + setup[4, 71] + setup[4, 72] + setup[4, 73] + setup[4, 74] + setup[4, 77] + setup[4, 78] + setup[4, 80] + setup[4, 82] + setup[4, 83] + setup[4, 85] + setup[4, 89] + setup[4, 92] + setup[4, 93] + setup[4, 95] + setup[4, 98] + setup[4, 100] + setup[5, 1] + setup[5, 6] + setup[5, 8] + setup[5, 11] + setup[5, 12] + setup[5, 14] + setup[5, 15] + setup[5, 17] + setup[5, 19] + setup[5, 21] + setup[5, 26] + setup[5, 27] + setup[5, 28] + setup[5, 31] + setup[5, 32] + setup[5, 33] + setup[5, 36] + setup[5, 38] + setup[5, 40] + setup[5, 41] + setup[5, 42] + setup[5, 45] + setup[5, 46] + setup[5, 47] + setup[5, 48] + setup[5, 49] + setup[5, 50] + setup[5, 52] + setup[5, 55] + setup[5, 57] + setup[5, 58] + setup[5, 60] + setup[5, 61] + setup[5, 63] + setup[5, 64] + setup[5, 65] + setup[5, 67] + setup[5, 69] + setup[5, 71] + setup[5, 72] + setup[5, 73] + setup[5, 74] + setup[5, 75] + setup[5, 77] + setup[5, 80] + setup[5, 82] + setup[5, 84] + setup[5, 86] + setup[5, 87] + setup[5, 88] + setup[5, 89] + setup[5, 90] + setup[5, 91] + setup[5, 92] + setup[5, 94] + setup[5, 95] + setup[5, 99] + setup[5, 100] <= -1;
constraint -1.95847*slot[1] + slot[3] + slot[4] + slot[5] + slot[9] + slot[11] + slot[12] + slot[13] + -4.46893*slot[14] + slot[15] + slot[16] + -9.39419*slot[17] + slot[18] + slot[19] + -12.3799*slot[20] + slot[22] + -13.7201*slot[23] + slot[24] + slot[25] + slot[26] + slot[27] + slot[28] + slot[29] + slot[30] + slot[31] + slot[33] + slot[34] + slot[35] + slot[36] + slot[37] + slot[38] + slot[39] + slot[40] + slot[41] + slot[42] + slot[43] + -1.62013*slot[44] + slot[45] + slot[46] + slot[47] + slot[48] + slot[49] + slot[50] + slot[51] + slot[52] + slot[53] + slot[54] + slot[55] + slot[56] + slot[57] + slot[58] + slot[59] + slot[60] + slot[61] + slot[62] + slot[63] + slot[64] + slot[65] + slot[66] + slot[67] + slot[68] + slot[69] + slot[70] + slot[71] + -5.54319*slot[72] + slot[73] + slot[74] + slot[75] + slot[76] + slot[77] + slot[78] + slot[79] + -3.97798*slot[80] + slot[81] + slot[82] + slot[83] + slot[84] + slot[85] + slot[86] + slot[87] + -14.7472*slot[88] + slot[89] + slot[90] + slot[91] + slot[92] + slot[93] + slot[94] + slot[95] + -3.09222*slot[96] + slot[97] + slot[98] + slot[99] + -1.37539*slot[100] + setup[1, 3] + setup[1, 5] + setup[1, 8] + setup[1, 9] + setup[1, 13] + setup[1, 18] + setup[1, 19] + setup[1, 21] + setup[1, 22] + setup[1, 23] + setup[1, 25] + setup[1, 26] + setup[1, 27] + setup[1, 28] + setup[1, 29] + setup[1, 30] + setup[1, 31] + setup[1, 33] + setup[1, 35] + setup[1, 37] + setup[1, 39] + setup[1, 40] + setup[1, 41] + setup[1, 42] + setup[1, 43] + setup[1, 44] + setup[1, 45] + setup[1, 46] + setup[1, 47] + setup[1, 48] + setup[1, 49] + setup[1, 50] + setup[1, 51] + setup[1, 52] + setup[1, 53] + setup[1, 54] + setup[1, 55] + setup[1, 56] + setup[1, 57] + setup[1, 58] + setup[1, 60] + setup[1, 61] + setup[1, 62] + setup[1, 64] + setup[1, 65] + setup[1, 66] + setup[1, 67] + setup[1, 68] + setup[1, 69] + setup[1, 70] + setup[1, 71] + setup[1, 72] + setup[1, 73] + setup[1, 74] + setup[1, 76] + setup[1, 78] + setup[1, 79] + setup[1, 80] + setup[1, 81] + setup[1, 82] + setup[1, 84] + setup[1, 85] + setup[1, 86] + setup[1, 87] + setup[1, 88] + setup[1, 89] + setup[1, 90] + setup[1, 91] + setup[1, 92] + setup[1, 94] + setup[1, 96] + setup[1, 97] + setup[1, 98] + setup[1, 99] + setup[1, 100] + setup[2, 1] + setup[2, 2] + setup[2, 4] + setup[2, 5] + setup[2, 6] + setup[2, 8] + setup[2, 9] + setup[2, 10] + setup[2, 11] + setup[2, 12] + setup[2, 14] + setup[2, 15] + setup[2, 17] + setup[2, 18] + setup[2, 20] + setup[2, 21] + setup[2, 22] + setup[2, 23] + setup[2, 24] + setup[2, 28] + setup[2, 29] + setup[2, 31] + setup[2, 32] + setup[2, 33] + setup[2, 34] + setup[2, 36] + setup[2, 38] + setup[2, 39] + setup[2, 40] + setup[2, 42] + setup[2, 47] + setup[2, 48] + setup[2, 49] + setup[2, 50] + setup[2, 51] + setup[2, 53] + setup[2, 54] + setup[2, 55] + setup[2, 57] + setup[2, 58] + setup[2, 59] + setup[2, 61] + setup[2, 62] + setup[2, 63] + setup[2, 65] + setup[2, 66] + setup[2, 68] + setup[2, 69] + setup[2, 70] + setup[2, 71] + setup[2, 72] + setup[2, 73] + setup[2, 75] + setup[2, 76] + setup[2, 78] + setup[2, 79] + setup[2, 80] + setup[2, 82] + setup[2, 83] + setup[2, 84] + setup[2, 85] + setup[2, 86] + setup[2, 87] + setup[2, 88] + setup[2, 89] + setup[2, 92] + setup[2, 93] + setup[2, 95] + setup[2, 96] + setup[2, 97] + setup[2, 98] + setup[2, 100] + setup[3, 1] + setup[3, 4] + setup[3, 5] + setup[3, 7] + setup[3, 8] + setup[3, 13] + setup[3, 14] + setup[3, 19] + setup[3, 21] + setup[3, 22] + setup[3, 26] + setup[3, 28] + setup[3, 29] + setup[3, 31] + setup[3, 33] + setup[3, 38] + setup[3, 40] + setup[3, 42] + setup[3, 43] + setup[3, 44] + setup[3, 45] + setup[3, 46] + setup[3, 47] + setup[3, 48] + setup[3, 49] + setup[3, 50] + setup[3, 54] + setup[3, 55] + setup[3, 57] + setup[3, 58] + setup[3, 60] + setup[3, 61] + setup[3, 65] + setup[3, 66] + setup[3, 68] + setup[3, 71] + setup[3, 72] + setup[3, 73] + setup[3, 81] + setup[3, 82] + setup[3, 85] + setup[3, 89] + setup[3, 93] + setup[3, 96] + setup[3, 97] + setup[3, 100] + setup[4, 1] + setup[4, 2] + setup[4, 3] + setup[4, 6] + setup[4, 10] + setup[4, 11] + setup[4, 13] + setup[4, 15] + setup[4, 16] + setup[4, 18] + setup[4, 19] + setup[4, 22] + setup[4, 23] + setup[4, 24] + setup[4, 28] + setup[4, 29] + setup[4, 30] + setup[4, 32] + setup[4, 33] + setup[4, 34] + setup[4, 35] + setup[4, 38] + setup[4, 39] + setup[4, 43] + setup[4, 46] + setup[4, 47] + setup[4, 49] + setup[4, 52] + setup[4, 53] + setup[4, 57] + setup[4, 59] + setup[4, 61] + setup[4, 63] + setup[4, 65] + setup[4, 66] + setup[4, 68] + setup[4, 72] + setup[4, 77] + setup[4, 78] + setup[4, 79] + setup[4, 80] + setup[4, 82] + setup[4, 84] + setup[4, 85] + setup[4, 87] + setup[4, 88] + setup[4, 89] + setup[4, 90] + setup[4, 91] + setup[4, 92] + setup[4, 95] + setup[4, 97] + setup[4, 98] + setup[4, 99] + setup[4, 100] + setup[5, 1] + setup[5, 6] + setup[5, 10] + setup[5, 11] + setup[5, 12] + setup[5, 15] + setup[5, 19] + setup[5, 23] + setup[5, 24] + setup[5, 25] + setup[5, 28] + setup[5, 29] + setup[5, 30] + setup[5, 31] + setup[5, 32] + setup[5, 34] + setup[5, 35] + setup[5, 36] + setup[5, 37] + setup[5, 42] + setup[5, 49] + setup[5, 50] + setup[5, 55] + setup[5, 56] + setup[5, 57] + setup[5, 62] + setup[5, 66] + setup[5, 69] + setup[5, 70] + setup[5, 76] + setup[5, 80] + setup[5, 81] + setup[5, 82] + setup[5, 83] + setup[5, 86] + setup[5, 87] + setup[5, 88] + setup[5, 94] + setup[5, 95] + setup[5, 96] + setup[5, 98] + setup[5, 99] <= -1;
constraint slot[1] + slot[3] + -4.34298*slot[4] + slot[5] + -4.1892*slot[6] + slot[7] + slot[8] + slot[9] + -4.5786*slot[10] + slot[11] + slot[12] + slot[13] + slot[14] + slot[15] + -7.44308*slot[16] + slot[17] + slot[18] + -6.2621*slot[20] + slot[21] + slot[22] + slot[23] + slot[24] + slot[25] + slot[26] + slot[27] + slot[28] + slot[29] + slot[30] + slot[32] + slot[33] + -2.0134*slot[34] + slot[35] + slot[36] + slot[37] + slot[38] + slot[40] + slot[41] + slot[42] + slot[43] + slot[45] + -6.49236*slot[46] + slot[47] + slot[48] + slot[49] + slot[50] + slot[51] + slot[52] + slot[53] + slot[54] + slot[56] + slot[57] + slot[58] + slot[59] + -2.9804*slot[60] + -8.95103*slot[61] + slot[62] + slot[63] + slot[64] + slot[65] + slot[66] + slot[67] + slot[68] + slot[69] + slot[71] + -0.535029*slot[72] + slot[74] + slot[75] + slot[77] + slot[78] + slot[79] + slot[82] + slot[83] + slot[84] + slot[85] + slot[86] + slot[87] + slot[88] + slot[90] + slot[91] + -1.00427*slot[93] + -4.16219*slot[94] + slot[97] + -14.422*slot[98] + slot[99] + slot[100] + setup[1, 3] + setup[1, 4] + setup[1, 5] + setup[1, 8] + setup[1, 9] + setup[1, 10] + setup[1, 12] + setup[1, 13] + setup[1, 14] + setup[1, 15] + setup[1, 16] + setup[1, 17] + setup[1, 18] + setup[1, 22] + setup[1, 23] + setup[1, 25] + setup[1, 26] + setup[1, 27] + setup[1, 29] + setup[1, 30] + setup[1, 31] + setup[1, 33] + setup[1, 34] + setup[1, 35] + setup[1, 37] + setup[1, 38] + setup[1, 39] + setup[1, 40] + setup[1, 42] + setup[1, 43] + setup[1, 44] + setup[1, 45] + setup[1, 46] + setup[1, 47] + setup[1, 48] + setup[1, 49] + setup[1, 50] + setup[1, 54] + setup[1, 55] + setup[1, 58] + setup[1, 59] + setup[1, 62] + setup[1, 64] + setup[1, 65] + setup[1, 67] + setup[1, 68] + setup[1, 69] + setup[1, 70] + setup[1, 72] + setup[1, 73] + setup[1, 74] + setup[1, 75] + setup[1, 77] + setup[1, 78] + setup[1, 79] + setup[1, 80] + setup[1, 81] + setup[1, 85] + setup[1, 86] + setup[1, 88] + setup[1, 91] + setup[1, 93] + setup[1, 95] + setup[1, 98] + setup[1, 100] + setup[2, 1] + setup[2, 2] + setup[2, 3] + setup[2, 4] + setup[2, 6] + setup[2, 10] + setup[2, 11] + setup[2, 14] + setup[2, 16] + setup[2, 17] + setup[2, 18] + setup[2, 19] + setup[2, 22] + setup[2, 27] + setup[2, 28] + setup[2, 31] + setup[2, 32] + setup[2, 36] + setup[2, 37] + setup[2, 39] + setup[2, 40] + setup[2, 41] + setup[2, 42] + setup[2, 45] + setup[2, 46] + setup[2, 47] + setup[2, 50] + setup[2, 51] + setup[2, 53] + setup[2, 61] + setup[2, 62] + setup[2, 66] + setup[2, 68] + setup[2, 74] + setup[2, 76] + setup[2, 78] + setup[2, 79] + setup[2, 83] + setup[2, 84] + setup[2, 89] + setup[2, 90] + setup[2, 91] + setup[2, 92] + setup[2, 94] + setup[2, 95] + setup[2, 96] + setup[2, 97] + setup[2, 99] + setup[3, 1] + setup[3, 4] + setup[3, 5] + setup[3, 7] + setup[3, 8] + setup[3, 13] + setup[3, 14] + setup[3, 17] + setup[3, 18] + setup[3, 21] + setup[3, 23] + setup[3, 26] + setup[3, 28] + setup[3, 29] + setup[3, 30] + setup[3, 32] + setup[3, 33] + setup[3, 37] + setup[3, 39] + setup[3, 40] + setup[3, 41] + setup[3, 44] + setup[3, 45] + setup[3, 46] + setup[3, 48] + setup[3, 50] + setup[3, 51] + setup[3, 55] + setup[3, 56] + setup[3, 57] + setup[3, 58] + setup[3, 59] + setup[3, 60] + setup[3, 66] + setup[3, 68] + setup[3, 69] + setup[3, 70] + setup[3, 72] + setup[3, 77] + setup[3, 78] + setup[3, 79] + setup[3, 82] + setup[3, 83] + setup[3, 85] + setup[3, 86] + setup[3, 87] + setup[3, 88] + setup[3, 90] + setup[3, 91] + setup[3, 92] + setup[3, 94] + setup[3, 95] + setup[3, 96] + setup[3, 98] + setup[3, 99] + setup[3, 100] + setup[4, 2] + setup[4, 3] + setup[4, 4] + setup[4, 6] + setup[4, 7] + setup[4, 9] + setup[4, 16] + setup[4, 17] + setup[4, 23] + setup[4, 24] + setup[4, 25] + setup[4, 27] + setup[4, 30] + setup[4, 32] + setup[4, 36] + setup[4, 39] + setup[4, 40] + setup[4, 44] + setup[4, 46] + setup[4, 47] + setup[4, 48] + setup[4, 49] + setup[4, 50] + setup[4, 51] + setup[4, 56] + setup[4, 58] + setup[4, 59] + setup[4, 60] + setup[4, 64] + setup[4, 65] + setup[4, 70] + setup[4, 75] + setup[4, 80] + setup[4, 85] + setup[4, 87] + setup[4, 89] + setup[4, 90] + setup[4, 91] + setup[4, 93] + setup[4, 94] + setup[4, 95] + setup[4, 97] + setup[4, 98] + setup[4, 99] + setup[5, 1] + setup[5, 2] + setup[5, 3] + setup[5, 4] + setup[5, 6] + setup[5, 7] + setup[5, 9] + setup[5, 10] + setup[5, 11] + setup[5, 12] + setup[5, 14] + setup[5, 15] + setup[5, 16] + setup[5, 17] + setup[5, 19] + setup[5, 20] + setup[5, 21] + setup[5, 24] + setup[5, 25] + setup[5, 28] + setup[5, 30] + setup[5, 33] + setup[5, 36] + setup[5, 40] + setup[5, 42] + setup[5, 43] + setup[5, 44] + setup[5, 46] + setup[5, 47] + setup[5, 50] + setup[5, 56] + setup[5, 57] + setup[5, 60] + setup[5, 61] + setup[5, 64] + setup[5, 65] + setup[5, 66] + setup[5, 68] + setup[5, 69] + setup[5, 70] + setup[5, 71] + setup[5, 72] + setup[5, 75] + setup[5, 76] + setup[5, 78] + setup[5, 80] + setup[5, 85] + setup[5, 86] + setup[5, 87] + setup[5, 89] + setup[5, 91] + setup[5, 93] + setup[5, 94] + setup[5, 96] + setup[5, 98] + setup[5, 99] <= -1;
constraint slot[1] + slot[2] + slot[4] + slot[5] + slot[7] + -3.61169*slot[8] + slot[9] + slot[10] + slot[11] + slot[13] + -10.2459*slot[14] + slot[15] + slot[16] + slot[17] + slot[18] + slot[19] + -4.73725*slot[20] + slot[22] + slot[23] + slot[24] + slot[25] + slot[26] + slot[28] + slot[29] + slot[30] + slot[31] + slot[32] + slot[33] + slot[34] + -0.344292*slot[35] + slot[36] + slot[37] + slot[38] + slot[39] + slot[40] + slot[41] + slot[42] + slot[43] + -6.03656*slot[44] + slot[45] + -4.23754*slot[46] + slot[47] + slot[48] + 0.885879*slot[49] + slot[50] + slot[51] + slot[52] + slot[53] + slot[54] + slot[55] + slot[56] + slot[57] + slot[58] + slot[59] + slot[60] + -1.47453*slot[61] + slot[62] + slot[63] + slot[64] + slot[65] + -2.57252*slot[66] + slot[67] + slot[68] + -5.60815*slot[69] + slot[70] + slot[71] + slot[72] + slot[73] + slot[74] + slot[75] + slot[76] + slot[77] + slot[78] + slot[79] + slot[80] + slot[81] + slot[82] + slot[83] + slot[84] + -2.96342*slot[85] + slot[87] + -16.5153*slot[88] + slot[89] + slot[90] + slot[91] + slot[92] + -2.15519*slot[93] + slot[94] + slot[95] + slot[96] + slot[97] + slot[98] + slot[99] + -11.9766*slot[100] + setup[1, 3] + setup[1, 4] + setup[1, 5] + setup[1, 9] + setup[1, 12] + setup[1, 16] + setup[1, 17] + setup[1, 18] + setup[1, 20] + setup[1, 24] + setup[1, 25] + setup[1, 26] + setup[1, 29] + setup[1, 32] + setup[1, 34] + setup[1, 35] + setup[1, 36] + setup[1, 38] + setup[1, 42] + setup[1, 43] + setup[1, 45] + setup[1, 46] + setup[1, 49] + setup[1, 50] + setup[1, 51] + setup[1, 52] + setup[1, 54] + setup[1, 56] + setup[1, 60] + setup[1, 63] + setup[1, 64] + setup[1, 65] + setup[1, 66] + setup[1, 67] + setup[1, 68] + setup[1, 69] + setup[1, 71] + setup[1, 73] + setup[1, 75] + setup[1, 76] + setup[1, 78] + setup[1, 80] + setup[1, 84] + setup[1, 85] + setup[1, 86] + setup[1, 88] + setup[1, 91] + setup[1, 94] + setup[1, 96] + setup[1, 97] + setup[1, 100] + setup[2, 2] + setup[2, 4] + setup[2, 5] + setup[2, 6] + setup[2, 7] + setup[2, 12] + setup[2, 13] + setup[2, 17] + setup[2, 18] + setup[2, 20] + setup[2, 21] + setup[2, 22] + setup[2, 24] + setup[2, 27] + setup[2, 28] + setup[2, 30] + setup[2, 32] + setup[2, 33] + setup[2, 35] + setup[2, 37] + setup[2, 38] + setup[2, 41] + setup[2, 42] + setup[2, 43] + setup[2, 44] + setup[2, 45] + setup[2, 46] + setup[2, 47] + setup[2, 49] + setup[2, 50] + setup[2, 53] + setup[2, 54] + setup[2, 57] + setup[2, 58] + setup[2, 60] + setup[2, 61] + setup[2, 62] + setup[2, 64] + setup[2, 65] + setup[2, 66] + setup[2, 67] + setup[2, 68] + setup[2, 71] + setup[2, 72] + setup[2, 76] + setup[2, 78] + setup[2, 79] + setup[2, 81] + setup[2, 82] + setup[2, 83] + setup[2, 85] + setup[2, 86] + setup[2, 87] + setup[2, 90] + setup[2, 95] + setup[2, 96] + setup[2, 97] + setup[2, 99] + setup[2, 100] + setup[3, 1] + setup[3, 3] + setup[3, 5] + setup[3, 6] + setup[3, 8] + setup[3, 10] + setup[3, 13] + setup[3, 14] + setup[3, 17] + setup[3, 18] + setup[3, 19] + setup[3, 21] + setup[3, 22] + setup[3, 23] + setup[3, 24] + setup[3, 25] + setup[3, 28] + setup[3, 29] + setup[3, 31] + setup[3, 32] + setup[3, 33] + setup[3, 34] + setup[3, 38] + setup[3, 43] + setup[3, 47] + setup[3, 48] + setup[3, 53] + setup[3, 59] + setup[3, 60] + setup[3, 61] + setup[3, 66] + setup[3, 67] + setup[3, 69] + setup[3, 70] + setup[3, 72] + setup[3, 73] + setup[3, 74] + setup[3, 75] + setup[3, 76] + setup[3, 77] + setup[3, 78] + setup[3, 80] + setup[3, 81] + setup[3, 83] + setup[3, 84] + setup[3, 88] + setup[3, 91] + setup[3, 93] + setup[3, 94] + setup[3, 96] + setup[3, 99] + setup[3, 100] + setup[4, 1] + setup[4, 2] + setup[4, 6] + setup[4, 7] + setup[4, 8] + setup[4, 11] + setup[4, 12] + setup[4, 13] + setup[4, 14] + setup[4, 16] + setup[4, 17] + setup[4, 19] + setup[4, 21] + setup[4, 22] + setup[4, 23] + setup[4, 24] + setup[4, 26] + setup[4, 29] + setup[4, 30] + setup[4, 31] + setup[4, 34] + setup[4, 36] + setup[4, 38] + setup[4, 39] + setup[4, 41] + setup[4, 42] + setup[4, 43] + setup[4, 44] + setup[4, 46] + setup[4, 47] + setup[4, 48] + setup[4, 49] + setup[4, 50] + setup[4, 51] + setup[4, 53] + setup[4, 54] + setup[4, 56] + setup[4, 57] + setup[4, 59] + setup[4, 60] + setup[4, 61] + setup[4, 62] + setup[4, 63] + setup[4, 64] + setup[4, 66] + setup[4, 67] + setup[4, 68] + setup[4, 70] + setup[4, 72] + setup[4, 73] + setup[4, 74] + setup[4, 76] + setup[4, 79] + setup[4, 80] + setup[4, 81] + setup[4, 82] + setup[4, 83] + setup[4, 84] + setup[4, 86] + setup[4, 87] + setup[4, 88] + setup[4, 89] + setup[4, 90] + setup[4, 93] + setup[4, 94] + setup[4, 99] + setup[5, 5] + setup[5, 6] + setup[5, 9] + setup[5, 12] + setup[5, 14] + setup[5, 15] + setup[5, 18] + setup[5, 21] + setup[5, 28] + setup[5, 29] + setup[5, 31] + setup[5, 32] + setup[5, 47] + setup[5, 50] + setup[5, 56] + setup[5, 57] + setup[5, 61] + setup[5, 62] + setup[5, 63] + setup[5, 67] + setup[5, 68] + setup[5, 71] + setup[5, 72] + setup[5, 74] + setup[5, 77] + setup[5, 83] + setup[5, 89] + setup[5, 93] + setup[5, 97] + setup[5, 98] + setup[5, 99] + setup[5, 100] <= -1;
constraint -6.82778*slot[1] + slot[2] + slot[3] + slot[5] + -5.66587*slot[6] + slot[7] + -3.26213*slot[8] + slot[9] + -6.703*slot[10] + slot[11] + slot[12] + slot[15] + -8.50087*slot[19] + slot[22] + slot[26] + slot[27] + slot[29] + slot[30] + slot[32] + slot[35] + slot[36] + slot[37] + slot[38] + 0.606304*slot[41] + -1.47804*slot[43] + slot[45] + slot[46] + 0.956564*slot[47] + slot[49] + slot[53] + slot[55] + slot[56] + slot[59] + -3.33595*slot[61] + -3.16371*slot[62] + slot[63] + slot[64] + slot[67] + slot[71] + -3.06936*slot[74] + -1.7078*slot[76] + slot[77] + slot[78] + slot[79] + slot[80] + slot[82] + slot[83] + slot[89] + slot[90] + slot[93] + slot[96] + slot[99] + slot[100] + setup[1, 5] + setup[1, 9] + setup[1, 10] + setup[1, 11] + setup[1, 12] + setup[1, 15] + setup[1, 17] + setup[1, 19] + setup[1, 21] + setup[1, 23] + setup[1, 25] + setup[1, 27] + setup[1, 29] + setup[1, 30] + setup[1, 36] + setup[1, 38] + setup[1, 40] + setup[1, 45] + setup[1, 48] + setup[1, 49] + setup[1, 50] + setup[1, 51] + setup[1, 54] + setup[1, 55] + setup[1, 58] + setup[1, 60] + setup[1, 64] + setup[1, 66] + setup[1, 69] + setup[1, 70] + setup[1, 71] + setup[1, 74] + setup[1, 76] + setup[1, 77] + setup[1, 80] + setup[1, 81] + setup[1, 82] + setup[1, 83] + setup[1, 84] + setup[1, 88] + setup[1, 89] + setup[1, 90] + setup[1, 91] + setup[1, 95] + setup[1, 96] + setup[1, 99] + setup[2, 1] + setup[2, 3] + setup[2, 7] + setup[2, 8] + setup[2, 9] + setup[2, 10] + setup[2, 14] + setup[2, 15] + setup[2, 17] + setup[2, 18] + setup[2, 20] + setup[2, 21] + setup[2, 25] + setup[2, 27] + setup[2, 30] + setup[2, 32] + setup[2, 34] + setup[2, 36] + setup[2, 37] + setup[2, 38] + setup[2, 39] + setup[2, 42] + setup[2, 44] + setup[2, 49] + setup[2, 52] + setup[2, 54] + setup[2, 55] + setup[2, 57] + setup[2, 58] + setup[2, 60] + setup[2, 61] + setup[2, 62] + setup[2, 63] + setup[2, 65] + setup[2, 68] + setup[2, 71] + setup[2, 73] + setup[2, 74] + setup[2, 75] + setup[2, 76] + setup[2, 77] + setup[2, 79] + setup[2, 80] + setup[2, 86] + setup[2, 93] + setup[2, 94] + setup[2, 97] + setup[2, 99] + setup[3, 4] + setup[3, 5] + setup[3, 8] + setup[3, 10] + setup[3, 11] + setup[3, 13] + setup[3, 14] + setup[3, 16] + setup[3, 20] + setup[3, 23] + setup[3, 24] + setup[3, 26] + setup[3, 27] + setup[3, 30] + setup[3, 31] + setup[3, 32] + setup[3, 33] + setup[3, 34] + setup[3, 36] + setup[3, 38] + setup[3, 48] + setup[3, 49] + setup[3, 54] + setup[3, 56] + setup[3, 58] + setup[3, 59] + setup[3, 63] + setup[3, 65] + setup[3, 66] + setup[3, 71] + setup[3, 72] + setup[3, 73] + setup[3, 75] + setup[3, 78] + setup[3, 79] + setup[3, 80] + setup[3, 82] + setup[3, 87] + setup[3, 90] + setup[3, 96] + setup[3, 97] + setup[4, 1] + setup[4, 4] + setup[4, 7] + setup[4, 12] + setup[4, 13] + setup[4, 14] + setup[4, 15] + setup[4, 16] + setup[4, 20] + setup[4, 21] + setup[4, 24] + setup[4, 26] + setup[4, 29] + setup[4, 32] + setup[4, 33] + setup[4, 35] + setup[4, 38] + setup[4, 40] + setup[4, 44] + setup[4, 45] + setup[4, 49] + setup[4, 50] + setup[4, 52] + setup[4, 53] + setup[4, 55] + setup[4, 56] + setup[4, 58] + setup[4, 59] + setup[4, 60] + setup[4, 62] + setup[4, 64] + setup[4, 65] + setup[4, 69] + setup[4, 71] + setup[4, 72] + setup[4, 73] + setup[4, 74] + setup[4, 75] + setup[4, 77] + setup[4, 84] + setup[4, 87] + setup[4, 89] + setup[4, 90] + setup[4, 91] + setup[4, 93] + setup[4, 94] + setup[4, 95] + setup[4, 97] + setup[4, 98] + setup[4, 99] + setup[5, 6] + setup[5, 9] + setup[5, 11] + setup[5, 14] + setup[5, 16] + setup[5, 18] + setup[5, 21] + setup[5, 23] + setup[5, 25] + setup[5, 29] + setup[5, 31] + setup[5, 36] + setup[5, 38] + setup[5, 43] + setup[5, 53] + setup[5, 55] + setup[5, 56] + setup[5, 57] + setup[5, 60] + setup[5, 61] + setup[5, 64] + setup[5, 72] + setup[5, 76] + setup[5, 79] + setup[5, 81] + setup[5, 83] + setup[5, 86] + setup[5, 87] + setup[5, 88] + setup[5, 89] + setup[5, 93] + setup[5, 94] + setup[5, 96] + setup[5, 98] + setup[5, 99] + setup[5, 100] <= 0;
% MiniZincWarning: model inconsistency detected
