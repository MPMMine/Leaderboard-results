% Solving problem input_P017M001I002_100_5_2512369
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

% Optimize a model with 15297 rows, 10570 columns and 143372 nonzeros
% Model fingerprint: 0x77a56d07
% Variable types: 5922 continuous, 4648 integer (4648 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1255.4685790
% Presolve added 0 rows and 12 columns
% Presolve removed 3936 rows and 0 columns
% Presolve time: 0.47s
% Presolved: 11361 rows, 10582 columns, 136100 nonzeros
% Extracted 1960 lazy constraints
% Variable types: 5922 continuous, 4660 integer (4648 binary)
% Found heuristic solution: objective 1254.4685790
% Root relaxation presolved: 9401 rows, 10582 columns, 132180 nonzeros


% Root relaxation: objective 1.051650e+00, 14372 iterations, 3.14 seconds (3.83 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05165    0  154 1254.46858    1.05165   100%     -    3s
% H    0     0                    1253.4685790    1.05165   100%     -    3s
% H    0     0                    1253.4348090    1.05165   100%     -    3s
%      0     0    1.05256    0  688 1253.43481    1.05256   100%     -    5s
%      0     0    1.05256    0  688 1253.43481    1.05256   100%     -    6s
%      0     0    1.05260    0  581 1253.43481    1.05260   100%     -    8s
%      0     0    1.05260    0  632 1253.43481    1.05260   100%     -    8s
%      0     0    1.05260    0  632 1253.43481    1.05260   100%     -   10s
%      0     0    1.05260    0  697 1253.43481    1.05260   100%     -   11s
%      0     0    1.05275    0  580 1253.43481    1.05275   100%     -   12s
%      0     0    1.05276    0  608 1253.43481    1.05276   100%     -   13s
%      0     0    1.05293    0  602 1253.43481    1.05293   100%     -   14s
%      0     0    1.05294    0  590 1253.43481    1.05294   100%     -   15s
%      0     0    1.05299    0  616 1253.43481    1.05299   100%     -   16s
% H    0     0                    1253.4067330    1.05299   100%     -   16s
%      0     0    1.05299    0  600 1253.40673    1.05299   100%     -   17s
%      0     0    1.06438    0  228 1253.40673    1.06438   100%     -   18s
%      0     0    1.06440    0  238 1253.40673    1.06440   100%     -   19s
%      0     0    1.06440    0  224 1253.40673    1.06440   100%     -   20s
%      0     0    1.06441    0  251 1253.40673    1.06441   100%     -   20s
%      0     0    1.10147    0  135 1253.40673    1.10147   100%     -   21s
%      0     0    1.10148    0  133 1253.40673    1.10148   100%     -   22s
%      0     0    1.10148    0  141 1253.40673    1.10148   100%     -   23s
%      0     0    1.10148    0  133 1253.40673    1.10148   100%     -   24s
%      0     0    1.10148    0  135 1253.40673    1.10148   100%     -   25s
%      0     0    1.10148    0  135 1253.40673    1.10148   100%     -   27s
%      0     2    1.10148    0  135 1253.40673    1.10148   100%     -   29s
%      2     4    1.10148    2  137 1253.40673    1.10148   100%  1987   30s
%     17    19    1.10192   13  441 1253.40673    1.10148   100%  1051   35s
%     59    61    1.10303   54  112 1253.40673    1.10148   100%   378   40s
% H  106   106                    1093.1684379    1.10148   100%   218   44s
% H  130   130                    1093.1641299    1.10148   100%   178   44s
%    135   137    5.09799  126  106 1093.16413    1.10148   100%   172   45s
% H  156   156                    1093.1621160    1.10148   100%   149   45s
% H  182   181                    1093.1621100    1.10148   100%   164   48s
%    194   195    7.10099  173  119 1093.16211    1.10148   100%   175   50s
% H  208   207                    1093.1621080    1.10148   100%   171   51s
% H  234   233                    1093.1611060    1.10148   100%   159   53s
%    266   267    7.10099  245  119 1093.16111    1.10148   100%   147   55s
%    343   344    7.10099  322  116 1093.16111    1.10148   100%   124   60s
%    414   415    7.10101  392  109 1093.16111    1.10148   100%   115   65s
%    491   492    7.10101  469  109 1093.16111    1.10148   100%   104   70s
% H  520   519                    1093.1570870    1.10148   100%   102   71s
% H  546   545                    1093.1560870    1.10148   100%  98.2   73s
%    586   586   14.21102  563  153 1093.15609    1.10148   100%  95.7   75s
% H  598   596                    1091.1550900    1.10148   100%  94.5   75s
% H  624   617                    1091.1410030    1.10148   100%  98.3   77s
%    649   627    7.17807  280  135 1091.14100    1.10148   100%   104   88s
% H  650   596                    1091.1240030    1.10148   100%   103   91s
%    654   598    7.15099  261  137 1091.12400    1.10148   100%   103   95s
%    658   601    7.10099  225  127 1091.12400    1.10159   100%   102  101s
%    661   603    8.09799  136  149 1091.12400    1.10187   100%   102  105s
%    664   605    2.10248  103  143 1091.12400    1.10187   100%   101  111s
%    666   606    7.25587  396  328 1091.12400    1.10187   100%   101  119s
%    667   607    1.11737   22  394 1091.12400    1.10187   100%   101  121s
%    669   608    1.32573   15  308 1091.12400    1.32573   100%   100  128s
%    670   609    7.17807  314  228 1091.12400    1.36914   100%   100  132s
%    672   610   14.52959  561  238 1091.12400    1.38049   100%   100  135s
%    676   613    7.15099  202  236 1091.12400    1.41645   100%  99.4  141s
%    680   616    7.29998  525  235 1091.12400    1.44159   100%  98.8  146s
%    684   618    7.10101  158  226 1091.12400    1.49267   100%  98.2  152s
%    686   620    1.51199    6  210 1091.12400    1.51199   100%  98.0  156s
%    688   621   14.50258  582  212 1091.12400    1.58334   100%  97.7  162s
%    690   622    1.60048   85  111 1091.12400    1.60048   100%  97.4  169s
%    691   623    1.60299   45  178 1091.12400    1.60299   100%  97.3  170s
%    694   625    1.65852   71  165 1091.12400    1.65852   100%  96.8  177s
%    696   626    7.25603  383  163 1091.12400    1.65852   100%  96.6  181s
%    698   628   17.00336  587  134 1091.12400    1.71955   100%  96.3  185s
%    701   630    7.17807  311  180 1091.12400    1.72032   100%  95.9  190s
%    704   632    1.76797   47  143 1091.12400    1.76797   100%  95.5  196s
%    707   634    7.25587  482  149 1091.12400    1.76797   100%  95.1  200s
%    710   636    7.25587  431  145 1091.12400    1.76797   100%  94.6  206s
%    715   640    1.76797   47  162 1091.12400    1.76797   100%   533  210s
%    719   643    1.76797   94  121 1091.12400    1.76797   100%   530  215s
%    724   646    7.17807  351  134 1091.12400    1.76797   100%   526  222s
%    726   648    7.17807  338  128 1091.12400    1.88198   100%   525  226s
%    728   649    7.25587  443  177 1091.12400    2.00045   100%   523  231s
%    729   650    7.10099  200  177 1091.12400    2.00047   100%   523  241s
%    730   650    7.25587  384  163 1091.12400    2.00098   100%   522  246s
%    731   651    7.17807  378  174 1091.12400    2.00098   100%   521  250s
%    733   652   14.79388  585  161 1091.12400    2.00098   100%   520  258s
%    734   653   16.10295  162  154 1091.12400    2.00098   100%   519  263s
%    735   654    7.15099  250  184 1091.12400    2.00098   100%   518  266s
%    736   654    2.00098   22  166 1091.12400    2.00098   100%   518  273s
%    737   655    7.25587  423  182 1091.12400    2.00098   100%   517  277s
%    741   659    2.00098   86  135 1091.12400    2.00098   100%   757  280s
%    744   661    2.00098   95  488 1091.12400    2.00098   100%   754  286s
%    747   663    2.00098   96  162 1091.12400    2.00098   100%   751  292s
%    748   664    7.10098  152  152 1091.12400    2.00098   100%   750  296s
%    749   664    7.17807  280  178 1091.12400    2.00098   100%   749  300s
%    751   666    7.17807  331  188 1091.12400    2.00098   100%   747  308s
%    752   666    7.17807  334  152 1091.12400    2.00098   100%   746  314s
%    753   667   14.19879  538  180 1091.12400    2.00098   100%   745  318s
%    754   668    7.15099  261  155 1091.12400    2.00098   100%   744  322s
%    755   668    7.17807  345  173 1091.12400    2.00098   100%   743  325s
%    756   669    2.00098   68  161 1091.12400    2.00098   100%   742  330s
%    758   670    7.10099  225  163 1091.12400    2.00098   100%   740  339s
%    759   671    7.15099  175  179 1091.12400    2.00098   100%   739  343s
%    760   672    7.25603  393  164 1091.12400    2.00098   100%   738  350s
%    762   673    7.10099  176  174 1091.12400    2.00098   100%   736  358s
% H  763   639                     939.7149275    2.00098   100%   735  369s
%    765   642    2.00103   34  118  939.71493    2.00103   100%  1001  371s
%    775   649    2.00104   39  125  939.71493    2.00104   100%  1000  375s
%    784   655    2.99997   43  113  939.71493    2.00104   100%  1016  380s
%    800   665    2.99997   51  105  939.71493    2.00104   100%  1012  385s
%    815   675    2.00370   59  700  939.71493    2.00104   100%  1017  391s
%    820   679    5.79853   61  150  939.71493    2.00104   100%  1021  395s
%    824   681   20.98324   63  152  939.71493    2.00104   100%  1053  401s
%    829   685    2.00373   66  650  939.71493    2.00104   100%  1062  405s
%    836   689   15.28904   69  183  939.71493    2.00104   100%  1081  411s
%    840   692   19.08524   71  205  939.71493    2.00104   100%  1104  416s
% H  842   659                     939.6479275    2.00104   100%  1101  417s
%    846   664   13.39094   74  171  939.64793    2.00104   100%  1108  420s
%    856   671    4.09888   79  138  939.64793    2.00104   100%  1108  426s
%    862   675    3.10133   82  137  939.64793    2.00104   100%  1111  430s
%    871   681    2.00374   87  310  939.64793    2.00104   100%  1116  435s
% H  882   655                     552.7239712    2.00104   100%  1115  454s
%    884   658    3.20123   93  131  552.72397    2.00104   100%  1123  455s
%    891   663    2.00374   97  299  552.72397    2.00104   100%  1132  460s
%    902   670    3.10133  102  132  552.72397    2.00104   100%  1132  465s
%    914   678    3.20123  108  127  552.72397    2.00104   100%  1133  470s
%    930   689    3.10133  116  132  552.72397    2.00104   100%  1128  475s
%    937   694    2.00377  120  317  552.72397    2.00104   100%  1136  480s
%    946   700    3.00100  124  133  552.72397    2.00104   100%  1144  486s
%    956   706    3.10135  129  121  552.72397    2.00104   100%  1142  490s
%    966   713    3.00100  134  120  552.72397    2.00104   100%  1150  495s
%    976   720   19.08628  139  138  552.72397    2.00104   100%  1167  502s
%    978   721   15.29008  140  142  552.72397    2.00104   100%  1175  505s
%    984   725   10.79367  143  147  552.72397    2.00104   100%  1195  512s
%    988   728    3.10137  145  132  552.72397    2.00104   100%  1199  515s
%    991   730    2.00382  147  360  552.72397    2.00104   100%  1210  521s
%    995   732    2.00382  149  221  552.72397    2.00104   100%  1218  525s
%   1008   741    3.00101  155  135  552.72397    2.00104   100%  1222  531s
%   1018   748    3.00100  160  134  552.72397    2.00104   100%  1220  536s
% H 1024   721                     552.7019712    2.00104   100%  1222  540s
%   1026   724    3.00350  164  288  552.70197    2.00104   100%  1240  548s
%   1027   725    2.00384  165  182  552.70197    2.00104   100%  1246  551s
%   1032   728    9.59587  167  120  552.70197    2.00104   100%  1249  555s
%   1041   734    2.00384  172  185  552.70197    2.00104   100%  1248  560s
% H 1050   710                     552.6919712    2.00104   100%  1245  565s
%   1060   719    4.09888  181  150  552.69197    2.00104   100%  1242  570s
%   1068   724    4.09888  185  143  552.69197    2.00104   100%  1241  575s
% H 1076   701                     552.6799712    2.00104   100%  1238  580s
%   1084   709    4.09888  193  152  552.67997    2.00104   100%  1237  585s
%   1094   715    4.09888  198  147  552.67997    2.00104   100%  1235  591s
% H 1102   694                     552.6789712    2.00104   100%  1231  595s

% Cutting planes:
%   Cover: 420
%   Flow cover: 3
%   Zero half: 6
%   Relax-and-lift: 1

% Explored 1112 nodes (1429954 simplex iterations) in 600.00 seconds (609.77 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 552.679 552.68 552.692 ... 1091.16

% Time limit reached
% Best objective 5.526789712000e+02, best bound 2.001038511967e+00, gap 99.6379%
% Solution is suboptimal

% Synthesized model in 601.3s:
% Variables
% 	balls?1	in[0, 1];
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
% 	balls?27	in[0, 1];
% 	balls?28	in[0, 1];
% 	balls?29	in[0, 1];
% 	balls?3	in[0, 1];
% 	balls?30	in[0, 1];
% 	balls?31	in[0, 1];
% 	balls?32	in[0, 1];
% 	balls?33	in[0, 1];
% 	balls?34	in[0, 1];
% 	balls?35	in[0, 1];
% 	balls?36	in[0, 1];
% 	balls?37	in[0, 1];
% 	balls?38	in[0, 1];
% 	balls?39	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?40	in[0, 1];
% 	balls?41	in[0, 1];
% 	balls?42	in[0, 1];
% 	balls?43	in[0, 1];
% 	balls?44	in[0, 1];
% 	balls?45	in[0, 1];
% 	balls?46	in[0, 1];
% 	balls?47	in[0, 1];
% 	balls?48	in[0, 1];
% 	balls?49	in[0, 1];
% 	balls?5	in[0, 1];
% 	balls?50	in[0, 1];
% 	balls?51	in[0, 1];
% 	balls?52	in[0, 1];
% 	balls?53	in[0, 1];
% 	balls?54	in[0, 1];
% 	balls?55	in[0, 1];
% 	balls?56	in[0, 1];
% 	balls?57	in[0, 1];
% 	balls?58	in[0, 1];
% 	balls?59	in[0, 1];
% 	balls?6	in[0, 1];
% 	balls?60	in[0, 1];
% 	balls?61	in[0, 1];
% 	balls?62	in[0, 1];
% 	balls?63	in[0, 1];
% 	balls?64	in[0, 1];
% 	balls?7	in[0, 1];
% 	balls?8	in[0, 1];
% 	balls?9	in[0, 1];
% 	lines?1	in[0, 1];
% 	lines?11	in[0, 1];
% 	lines?12	in[0, 1];
% 	lines?13	in[0, 1];
% 	lines?14	in[0, 1];
% 	lines?15	in[0, 1];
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
% 	lines?50	in[0, 1];
% 	lines?51	in[0, 1];
% 	lines?52	in[0, 1];
% 	lines?53	in[0, 1];
% 	lines?54	in[0, 1];
% 	lines?55	in[0, 1];
% 	lines?56	in[0, 1];
% 	lines?57	in[0, 1];
% 	lines?58	in[0, 1];
% 	lines?59	in[0, 1];
% 	lines?6	in[0, 1];
% 	lines?60	in[0, 1];
% 	lines?61	in[0, 1];
% 	lines?62	in[0, 1];
% 	lines?63	in[0, 1];
% 	lines?64	in[0, 1];
% 	lines?65	in[0, 1];
% 	lines?66	in[0, 1];
% 	lines?67	in[0, 1];
% 	lines?68	in[0, 1];
% 	lines?69	in[0, 1];
% 	lines?7	in[0, 1];
% 	lines?70	in[0, 1];
% 	lines?71	in[0, 1];
% 	lines?72	in[0, 1];
% 	lines?73	in[0, 1];
% 	lines?74	in[0, 1];
% 	lines?75	in[0, 1];
% 	lines?76	in[0, 1];
% 	lines?8	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	balls?1 + balls?3 + balls?7 + -7.32075*balls?8 + balls?9 + balls?10 + balls?15 + balls?19 + -1.45283*balls?20 + balls?21 + balls?23 + balls?24 + balls?25 + balls?27 + balls?28 + balls?30 + balls?31 + balls?32 + balls?42 + balls?47 + balls?48 + balls?49 + balls?56 + balls?57 + balls?58 + balls?61 + lines?1 + lines?2 + lines?5 + lines?6 + -2.71698*lines?8 + -3.15094*lines?11 + lines?18 + lines?19 + lines?20 + lines?22 + lines?24 + lines?27 + lines?30 + lines?32 + lines?34 + lines?36 + -4.01887*lines?39 + lines?43 + -4.60377*lines?47 + lines?48 + lines?50 + -6.18868*lines?51 + lines?52 + lines?53 + lines?57 + lines?59 + lines?61 + -7.01887*lines?65 + lines?67 + lines?68 + -6.03774*lines?70 + -7.4717*lines?71 + -9.33962*lines?73 + -2.32075*lines?74 + lines?75 + lines?76 <= -1;
% 	balls?2 + balls?3 + balls?5 + balls?6 + balls?12 + balls?14 + balls?15 + balls?16 + balls?19 + balls?20 + balls?21 + balls?22 + balls?26 + balls?28 + balls?31 + balls?34 + balls?37 + balls?41 + balls?43 + balls?46 + balls?48 + balls?50 + balls?51 + balls?53 + balls?57 + balls?59 + balls?63 + lines?9 + lines?19 + lines?20 + lines?24 + -4*lines?30 + lines?31 + lines?33 + lines?36 + lines?42 + lines?43 + lines?47 + lines?53 + lines?54 + lines?58 + lines?66 + lines?70 + lines?71 + lines?72 + lines?73 + lines?74 + lines?76 <= 30;
% 	balls?1 + balls?4 + balls?7 + balls?8 + balls?11 + balls?14 + balls?16 + balls?18 + balls?19 + balls?27 + balls?33 + balls?39 + balls?40 + balls?41 + balls?43 + balls?45 + balls?48 + balls?49 + balls?50 + balls?54 + balls?57 + balls?58 + balls?63 + balls?64 + lines?1 + -2.5*lines?2 + lines?9 + -2.5*lines?11 + lines?13 + 0.25*lines?20 + lines?22 + lines?23 + -0.5*lines?25 + lines?26 + lines?28 + -0.75*lines?32 + lines?33 + lines?37 + lines?43 + lines?45 + lines?47 + lines?52 + -0.75*lines?53 + lines?64 + 0.5*lines?65 + lines?67 + -0.25*lines?74 + -2.5*lines?76 <= 17;
% 	balls?3 + balls?4 + balls?6 + balls?12 + balls?13 + balls?14 + balls?18 + balls?19 + balls?21 + balls?24 + balls?26 + balls?28 + balls?31 + balls?38 + balls?40 + balls?42 + balls?47 + balls?48 + balls?50 + balls?57 + balls?58 + balls?60 + balls?63 + balls?64 + lines?2 + -2*lines?7 + lines?12 + lines?14 + lines?19 + lines?22 + lines?30 + lines?43 + lines?48 + -2*lines?51 + lines?52 + lines?56 + -lines?60 + -2*lines?61 + lines?66 + lines?69 + lines?70 + lines?73 + -lines?75 <= 17;
% 	balls?1 + balls?4 + balls?7 + balls?8 + balls?10 + balls?12 + balls?13 + balls?15 + -1.6*balls?20 + balls?22 + balls?24 + balls?33 + balls?35 + balls?36 + balls?37 + balls?38 + balls?42 + balls?47 + balls?53 + balls?55 + balls?58 + balls?61 + balls?63 + balls?64 + 0.6*lines?3 + lines?5 + lines?9 + -0.2*lines?12 + lines?15 + -lines?24 + lines?25 + lines?29 + -1.4*lines?31 + 0.4*lines?32 + lines?35 + -0.6*lines?43 + lines?51 + -0.4*lines?59 + 0.4*lines?60 + lines?63 + 0.2*lines?65 + -0.2*lines?69 + -1.6*lines?75 <= 14.6;
% 	balls?2 + balls?7 + balls?8 + balls?10 + balls?12 + balls?14 + balls?15 + balls?16 + -2*balls?20 + balls?21 + balls?30 + balls?32 + balls?36 + balls?39 + balls?41 + balls?43 + balls?49 + balls?54 + balls?56 + balls?58 + balls?59 + balls?62 + balls?63 + lines?1 + lines?2 + -lines?3 + lines?5 + lines?11 + lines?15 + lines?18 + lines?20 + -2*lines?21 + lines?33 + lines?37 + lines?39 + -2*lines?43 + lines?49 + lines?50 + lines?54 + lines?57 + lines?63 + lines?65 + lines?68 + lines?72 <= 23;
% 	balls?1 + balls?3 + balls?6 + balls?7 + balls?9 + balls?11 + balls?12 + balls?14 + balls?17 + balls?19 + balls?22 + balls?23 + balls?28 + balls?42 + balls?44 + balls?55 + balls?57 + balls?59 + balls?63 + lines?2 + -3.5*lines?7 + lines?9 + lines?17 + lines?21 + -3.5*lines?27 + lines?28 + lines?33 + lines?35 + lines?42 + lines?50 + lines?53 + lines?57 + lines?61 + -3.5*lines?62 + lines?65 + lines?69 + lines?75 + lines?76 <= 14.5;
% 	balls?1 + balls?3 + balls?4 + balls?5 + balls?8 + balls?10 + balls?13 + balls?15 + balls?20 + balls?21 + balls?22 + balls?25 + balls?28 + balls?31 + balls?32 + balls?36 + balls?43 + balls?45 + balls?50 + balls?52 + balls?62 + -2.4*lines?17 + lines?22 + -3.6*lines?27 + 0.8*lines?30 + lines?33 + -0.6*lines?34 + -1.8*lines?37 + lines?41 + lines?50 + lines?55 + lines?56 + lines?58 + lines?62 + lines?64 + -3.8*lines?65 + lines?67 + lines?69 + lines?71 + -0.2*lines?72 <= 13.4;
% 	-2.71275*balls?2 + -0.128725*balls?3 + 0.733015*balls?4 + balls?7 + balls?10 + balls?14 + -1.46484*balls?17 + balls?22 + balls?24 + balls?29 + balls?30 + balls?32 + -0.553039*balls?38 + -1.49583*balls?42 + -1.49821*balls?43 + 0.631704*balls?45 + -0.355185*balls?54 + balls?56 + balls?61 + -1.13826*lines?1 + -3.71514*lines?17 + 0.715137*lines?19 + lines?20 + lines?24 + lines?27 + lines?29 + -0.585221*lines?33 + -0.505364*lines?44 + lines?45 + lines?52 + -1.42193*lines?63 + -2.70441*lines?66 + -1.23838*lines?72 <= -1;
% 	balls?4 + balls?10 + balls?14 + balls?20 + balls?21 + balls?37 + balls?41 + balls?49 + balls?50 + balls?63 + 0.740741*lines?1 + 0.111111*lines?3 + lines?12 + -1.77778*lines?14 + -2.33333*lines?15 + lines?20 + lines?34 + -0.666667*lines?38 + lines?41 + -2.18519*lines?42 + lines?44 + lines?45 + lines?46 + lines?48 + -0.444444*lines?51 + -1.22222*lines?55 + -2.18519*lines?59 + lines?60 + -0.962963*lines?63 + lines?67 + lines?68 + -0.814815*lines?74 + -0.148148*lines?75 <= 5.11111;
% 	balls?4 + balls?6 + balls?10 + -2.26316*balls?17 + balls?18 + -2.77193*balls?20 + -1.52632*balls?22 + balls?26 + balls?31 + balls?33 + balls?35 + balls?39 + balls?44 + balls?45 + balls?55 + -2.01754*balls?59 + balls?61 + -2.15789*lines?14 + -0.877193*lines?18 + lines?22 + lines?23 + 0.473684*lines?25 + lines?29 + lines?34 + -1.50877*lines?43 + lines?47 + -0.877193*lines?48 + -2.42105*lines?54 + -3.66667*lines?65 + -1.80702*lines?68 + lines?71 + lines?73 + lines?74 <= 0;
% 	-1.75*balls?8 + -0.9*balls?13 + balls?15 + balls?22 + balls?25 + -2.75*balls?33 + balls?34 + balls?36 + -1.7*balls?37 + balls?42 + balls?47 + -3.8*balls?49 + -2.45*balls?53 + balls?55 + balls?58 + -3.3*balls?62 + lines?2 + -0.55*lines?6 + lines?12 + -1.35*lines?15 + -1.9*lines?20 + lines?22 + lines?24 + lines?28 + lines?36 + lines?46 + lines?48 + lines?49 + lines?58 + -1.55*lines?60 + lines?66 + -3.7*lines?75 <= 0;
% 	balls?5 + balls?11 + balls?13 + balls?15 + balls?16 + balls?22 + balls?26 + balls?41 + balls?42 + balls?53 + balls?57 + lines?6 + lines?14 + lines?19 + lines?22 + lines?24 + lines?35 + lines?37 + lines?41 + lines?42 + lines?51 + lines?52 + lines?54 + lines?55 + -16*lines?61 + lines?63 + lines?67 + -19*lines?71 + -20*lines?72 + -20*lines?74 + lines?76 <= 0;
% 	balls?17 + balls?41 + balls?60 + lines?26 + lines?27 + -3*lines?66 + lines?67 + -6*lines?71 + -4*lines?73 + -2*lines?74 + -6*lines?75 + lines?76 <= 0;
% end

% Normalized model:
% Variables
% 	balls?1	in[0, 1];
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
% 	balls?27	in[0, 1];
% 	balls?28	in[0, 1];
% 	balls?29	in[0, 1];
% 	balls?3	in[0, 1];
% 	balls?30	in[0, 1];
% 	balls?31	in[0, 1];
% 	balls?32	in[0, 1];
% 	balls?33	in[0, 1];
% 	balls?34	in[0, 1];
% 	balls?35	in[0, 1];
% 	balls?36	in[0, 1];
% 	balls?37	in[0, 1];
% 	balls?38	in[0, 1];
% 	balls?39	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?40	in[0, 1];
% 	balls?41	in[0, 1];
% 	balls?42	in[0, 1];
% 	balls?43	in[0, 1];
% 	balls?44	in[0, 1];
% 	balls?45	in[0, 1];
% 	balls?46	in[0, 1];
% 	balls?47	in[0, 1];
% 	balls?48	in[0, 1];
% 	balls?49	in[0, 1];
% 	balls?5	in[0, 1];
% 	balls?50	in[0, 1];
% 	balls?51	in[0, 1];
% 	balls?52	in[0, 1];
% 	balls?53	in[0, 1];
% 	balls?54	in[0, 1];
% 	balls?55	in[0, 1];
% 	balls?56	in[0, 1];
% 	balls?57	in[0, 1];
% 	balls?58	in[0, 1];
% 	balls?59	in[0, 1];
% 	balls?6	in[0, 1];
% 	balls?60	in[0, 1];
% 	balls?61	in[0, 1];
% 	balls?62	in[0, 1];
% 	balls?63	in[0, 1];
% 	balls?64	in[0, 1];
% 	balls?7	in[0, 1];
% 	balls?8	in[0, 1];
% 	balls?9	in[0, 1];
% 	lines?1	in[0, 1];
% 	lines?11	in[0, 1];
% 	lines?12	in[0, 1];
% 	lines?13	in[0, 1];
% 	lines?14	in[0, 1];
% 	lines?15	in[0, 1];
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
% 	lines?50	in[0, 1];
% 	lines?51	in[0, 1];
% 	lines?52	in[0, 1];
% 	lines?53	in[0, 1];
% 	lines?54	in[0, 1];
% 	lines?55	in[0, 1];
% 	lines?56	in[0, 1];
% 	lines?57	in[0, 1];
% 	lines?58	in[0, 1];
% 	lines?59	in[0, 1];
% 	lines?6	in[0, 1];
% 	lines?60	in[0, 1];
% 	lines?61	in[0, 1];
% 	lines?62	in[0, 1];
% 	lines?63	in[0, 1];
% 	lines?64	in[0, 1];
% 	lines?65	in[0, 1];
% 	lines?66	in[0, 1];
% 	lines?67	in[0, 1];
% 	lines?68	in[0, 1];
% 	lines?69	in[0, 1];
% 	lines?7	in[0, 1];
% 	lines?70	in[0, 1];
% 	lines?71	in[0, 1];
% 	lines?72	in[0, 1];
% 	lines?73	in[0, 1];
% 	lines?74	in[0, 1];
% 	lines?75	in[0, 1];
% 	lines?76	in[0, 1];
% 	lines?8	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	balls?1 + balls?10 + balls?15 + balls?19 + -1.45283*balls?20 + balls?21 + balls?23 + balls?24 + balls?25 + balls?27 + balls?28 + balls?3 + balls?30 + balls?31 + balls?32 + balls?42 + balls?47 + balls?48 + balls?49 + balls?56 + balls?57 + balls?58 + balls?61 + balls?7 + -7.32075*balls?8 + balls?9 + lines?1 + -3.15094*lines?11 + lines?18 + lines?19 + lines?2 + lines?20 + lines?22 + lines?24 + lines?27 + lines?30 + lines?32 + lines?34 + lines?36 + -4.01887*lines?39 + lines?43 + -4.60377*lines?47 + lines?48 + lines?5 + lines?50 + -6.18868*lines?51 + lines?52 + lines?53 + lines?57 + lines?59 + lines?6 + lines?61 + -7.01887*lines?65 + lines?67 + lines?68 + -6.03774*lines?70 + -7.4717*lines?71 + -9.33962*lines?73 + -2.32075*lines?74 + lines?75 + lines?76 + -2.71698*lines?8 <= -1;
% 	balls?12 + balls?14 + balls?15 + balls?16 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?26 + balls?28 + balls?3 + balls?31 + balls?34 + balls?37 + balls?41 + balls?43 + balls?46 + balls?48 + balls?5 + balls?50 + balls?51 + balls?53 + balls?57 + balls?59 + balls?6 + balls?63 + lines?19 + lines?20 + lines?24 + -4*lines?30 + lines?31 + lines?33 + lines?36 + lines?42 + lines?43 + lines?47 + lines?53 + lines?54 + lines?58 + lines?66 + lines?70 + lines?71 + lines?72 + lines?73 + lines?74 + lines?76 + lines?9 <= 30;
% 	balls?1 + balls?11 + balls?14 + balls?16 + balls?18 + balls?19 + balls?27 + balls?33 + balls?39 + balls?4 + balls?40 + balls?41 + balls?43 + balls?45 + balls?48 + balls?49 + balls?50 + balls?54 + balls?57 + balls?58 + balls?63 + balls?64 + balls?7 + balls?8 + lines?1 + -2.5*lines?11 + lines?13 + -2.5*lines?2 + 0.25*lines?20 + lines?22 + lines?23 + -0.5*lines?25 + lines?26 + lines?28 + -0.75*lines?32 + lines?33 + lines?37 + lines?43 + lines?45 + lines?47 + lines?52 + -0.75*lines?53 + lines?64 + 0.5*lines?65 + lines?67 + -0.25*lines?74 + -2.5*lines?76 + lines?9 <= 17;
% 	balls?12 + balls?13 + balls?14 + balls?18 + balls?19 + balls?21 + balls?24 + balls?26 + balls?28 + balls?3 + balls?31 + balls?38 + balls?4 + balls?40 + balls?42 + balls?47 + balls?48 + balls?50 + balls?57 + balls?58 + balls?6 + balls?60 + balls?63 + balls?64 + lines?12 + lines?14 + lines?19 + lines?2 + lines?22 + lines?30 + lines?43 + lines?48 + -2*lines?51 + lines?52 + lines?56 + -lines?60 + -2*lines?61 + lines?66 + lines?69 + -2*lines?7 + lines?70 + lines?73 + -lines?75 <= 17;
% 	balls?1 + balls?10 + balls?12 + balls?13 + balls?15 + -1.6*balls?20 + balls?22 + balls?24 + balls?33 + balls?35 + balls?36 + balls?37 + balls?38 + balls?4 + balls?42 + balls?47 + balls?53 + balls?55 + balls?58 + balls?61 + balls?63 + balls?64 + balls?7 + balls?8 + -0.2*lines?12 + lines?15 + -lines?24 + lines?25 + lines?29 + 0.6*lines?3 + -1.4*lines?31 + 0.4*lines?32 + lines?35 + -0.6*lines?43 + lines?5 + lines?51 + -0.4*lines?59 + 0.4*lines?60 + lines?63 + 0.2*lines?65 + -0.2*lines?69 + -1.6*lines?75 + lines?9 <= 14.6;
% 	balls?10 + balls?12 + balls?14 + balls?15 + balls?16 + balls?2 + -2*balls?20 + balls?21 + balls?30 + balls?32 + balls?36 + balls?39 + balls?41 + balls?43 + balls?49 + balls?54 + balls?56 + balls?58 + balls?59 + balls?62 + balls?63 + balls?7 + balls?8 + lines?1 + lines?11 + lines?15 + lines?18 + lines?2 + lines?20 + -2*lines?21 + -lines?3 + lines?33 + lines?37 + lines?39 + -2*lines?43 + lines?49 + lines?5 + lines?50 + lines?54 + lines?57 + lines?63 + lines?65 + lines?68 + lines?72 <= 23;
% 	balls?1 + balls?11 + balls?12 + balls?14 + balls?17 + balls?19 + balls?22 + balls?23 + balls?28 + balls?3 + balls?42 + balls?44 + balls?55 + balls?57 + balls?59 + balls?6 + balls?63 + balls?7 + balls?9 + lines?17 + lines?2 + lines?21 + -3.5*lines?27 + lines?28 + lines?33 + lines?35 + lines?42 + lines?50 + lines?53 + lines?57 + lines?61 + -3.5*lines?62 + lines?65 + lines?69 + -3.5*lines?7 + lines?75 + lines?76 + lines?9 <= 14.5;
% 	balls?1 + balls?10 + balls?13 + balls?15 + balls?20 + balls?21 + balls?22 + balls?25 + balls?28 + balls?3 + balls?31 + balls?32 + balls?36 + balls?4 + balls?43 + balls?45 + balls?5 + balls?50 + balls?52 + balls?62 + balls?8 + -2.4*lines?17 + lines?22 + -3.6*lines?27 + 0.8*lines?30 + lines?33 + -0.6*lines?34 + -1.8*lines?37 + lines?41 + lines?50 + lines?55 + lines?56 + lines?58 + lines?62 + lines?64 + -3.8*lines?65 + lines?67 + lines?69 + lines?71 + -0.2*lines?72 <= 13.4;
% 	balls?10 + balls?14 + -1.46484*balls?17 + -2.71275*balls?2 + balls?22 + balls?24 + balls?29 + -0.128725*balls?3 + balls?30 + balls?32 + -0.553039*balls?38 + 0.733015*balls?4 + -1.49583*balls?42 + -1.49821*balls?43 + 0.631704*balls?45 + -0.355185*balls?54 + balls?56 + balls?61 + balls?7 + -1.13826*lines?1 + -3.71514*lines?17 + 0.715137*lines?19 + lines?20 + lines?24 + lines?27 + lines?29 + -0.585221*lines?33 + -0.505364*lines?44 + lines?45 + lines?52 + -1.42193*lines?63 + -2.70441*lines?66 + -1.23838*lines?72 <= -1;
% 	balls?10 + balls?14 + balls?20 + balls?21 + balls?37 + balls?4 + balls?41 + balls?49 + balls?50 + balls?63 + 0.740741*lines?1 + lines?12 + -1.77778*lines?14 + -2.33333*lines?15 + lines?20 + 0.111111*lines?3 + lines?34 + -0.666667*lines?38 + lines?41 + -2.18519*lines?42 + lines?44 + lines?45 + lines?46 + lines?48 + -0.444444*lines?51 + -1.22222*lines?55 + -2.18519*lines?59 + lines?60 + -0.962963*lines?63 + lines?67 + lines?68 + -0.814815*lines?74 + -0.148148*lines?75 <= 5.11111;
% 	balls?10 + -2.26316*balls?17 + balls?18 + -2.77193*balls?20 + -1.52632*balls?22 + balls?26 + balls?31 + balls?33 + balls?35 + balls?39 + balls?4 + balls?44 + balls?45 + balls?55 + -2.01754*balls?59 + balls?6 + balls?61 + -2.15789*lines?14 + -0.877193*lines?18 + lines?22 + lines?23 + 0.473684*lines?25 + lines?29 + lines?34 + -1.50877*lines?43 + lines?47 + -0.877193*lines?48 + -2.42105*lines?54 + -3.66667*lines?65 + -1.80702*lines?68 + lines?71 + lines?73 + lines?74 <= 0;
% 	-0.9*balls?13 + balls?15 + balls?22 + balls?25 + -2.75*balls?33 + balls?34 + balls?36 + -1.7*balls?37 + balls?42 + balls?47 + -3.8*balls?49 + -2.45*balls?53 + balls?55 + balls?58 + -3.3*balls?62 + -1.75*balls?8 + lines?12 + -1.35*lines?15 + lines?2 + -1.9*lines?20 + lines?22 + lines?24 + lines?28 + lines?36 + lines?46 + lines?48 + lines?49 + lines?58 + -0.55*lines?6 + -1.55*lines?60 + lines?66 + -3.7*lines?75 <= 0;
% 	balls?11 + balls?13 + balls?15 + balls?16 + balls?22 + balls?26 + balls?41 + balls?42 + balls?5 + balls?53 + balls?57 + lines?14 + lines?19 + lines?22 + lines?24 + lines?35 + lines?37 + lines?41 + lines?42 + lines?51 + lines?52 + lines?54 + lines?55 + lines?6 + -16*lines?61 + lines?63 + lines?67 + -19*lines?71 + -20*lines?72 + -20*lines?74 + lines?76 <= 0;
% 	balls?17 + balls?41 + balls?60 + lines?26 + lines?27 + -3*lines?66 + lines?67 + -6*lines?71 + -4*lines?73 + -2*lines?74 + -6*lines?75 + lines?76 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..64] of var 0..1: balls;
array[1..76] of var 0..1: lines;

constraint balls[1] + balls[3] + balls[7] + -7.32075*balls[8] + balls[9] + balls[10] + balls[15] + balls[19] + -1.45283*balls[20] + balls[21] + balls[23] + balls[24] + balls[25] + balls[27] + balls[28] + balls[30] + balls[31] + balls[32] + balls[42] + balls[47] + balls[48] + balls[49] + balls[56] + balls[57] + balls[58] + balls[61] + lines[1] + lines[2] + lines[5] + lines[6] + -2.71698*lines[8] + -3.15094*lines[11] + lines[18] + lines[19] + lines[20] + lines[22] + lines[24] + lines[27] + lines[30] + lines[32] + lines[34] + lines[36] + -4.01887*lines[39] + lines[43] + -4.60377*lines[47] + lines[48] + lines[50] + -6.18868*lines[51] + lines[52] + lines[53] + lines[57] + lines[59] + lines[61] + -7.01887*lines[65] + lines[67] + lines[68] + -6.03774*lines[70] + -7.4717*lines[71] + -9.33962*lines[73] + -2.32075*lines[74] + lines[75] + lines[76] <= -1;
constraint balls[2] + balls[3] + balls[5] + balls[6] + balls[12] + balls[14] + balls[15] + balls[16] + balls[19] + balls[20] + balls[21] + balls[22] + balls[26] + balls[28] + balls[31] + balls[34] + balls[37] + balls[41] + balls[43] + balls[46] + balls[48] + balls[50] + balls[51] + balls[53] + balls[57] + balls[59] + balls[63] + lines[9] + lines[19] + lines[20] + lines[24] + -4*lines[30] + lines[31] + lines[33] + lines[36] + lines[42] + lines[43] + lines[47] + lines[53] + lines[54] + lines[58] + lines[66] + lines[70] + lines[71] + lines[72] + lines[73] + lines[74] + lines[76] <= 30;
constraint balls[1] + balls[4] + balls[7] + balls[8] + balls[11] + balls[14] + balls[16] + balls[18] + balls[19] + balls[27] + balls[33] + balls[39] + balls[40] + balls[41] + balls[43] + balls[45] + balls[48] + balls[49] + balls[50] + balls[54] + balls[57] + balls[58] + balls[63] + balls[64] + lines[1] + -2.5*lines[2] + lines[9] + -2.5*lines[11] + lines[13] + 0.25*lines[20] + lines[22] + lines[23] + -0.5*lines[25] + lines[26] + lines[28] + -0.75*lines[32] + lines[33] + lines[37] + lines[43] + lines[45] + lines[47] + lines[52] + -0.75*lines[53] + lines[64] + 0.5*lines[65] + lines[67] + -0.25*lines[74] + -2.5*lines[76] <= 17;
constraint balls[3] + balls[4] + balls[6] + balls[12] + balls[13] + balls[14] + balls[18] + balls[19] + balls[21] + balls[24] + balls[26] + balls[28] + balls[31] + balls[38] + balls[40] + balls[42] + balls[47] + balls[48] + balls[50] + balls[57] + balls[58] + balls[60] + balls[63] + balls[64] + lines[2] + -2*lines[7] + lines[12] + lines[14] + lines[19] + lines[22] + lines[30] + lines[43] + lines[48] + -2*lines[51] + lines[52] + lines[56] + -lines[60] + -2*lines[61] + lines[66] + lines[69] + lines[70] + lines[73] + -lines[75] <= 17;
constraint balls[1] + balls[4] + balls[7] + balls[8] + balls[10] + balls[12] + balls[13] + balls[15] + -1.6*balls[20] + balls[22] + balls[24] + balls[33] + balls[35] + balls[36] + balls[37] + balls[38] + balls[42] + balls[47] + balls[53] + balls[55] + balls[58] + balls[61] + balls[63] + balls[64] + 0.6*lines[3] + lines[5] + lines[9] + -0.2*lines[12] + lines[15] + -lines[24] + lines[25] + lines[29] + -1.4*lines[31] + 0.4*lines[32] + lines[35] + -0.6*lines[43] + lines[51] + -0.4*lines[59] + 0.4*lines[60] + lines[63] + 0.2*lines[65] + -0.2*lines[69] + -1.6*lines[75] <= 14.6;
constraint balls[2] + balls[7] + balls[8] + balls[10] + balls[12] + balls[14] + balls[15] + balls[16] + -2*balls[20] + balls[21] + balls[30] + balls[32] + balls[36] + balls[39] + balls[41] + balls[43] + balls[49] + balls[54] + balls[56] + balls[58] + balls[59] + balls[62] + balls[63] + lines[1] + lines[2] + -lines[3] + lines[5] + lines[11] + lines[15] + lines[18] + lines[20] + -2*lines[21] + lines[33] + lines[37] + lines[39] + -2*lines[43] + lines[49] + lines[50] + lines[54] + lines[57] + lines[63] + lines[65] + lines[68] + lines[72] <= 23;
constraint balls[1] + balls[3] + balls[6] + balls[7] + balls[9] + balls[11] + balls[12] + balls[14] + balls[17] + balls[19] + balls[22] + balls[23] + balls[28] + balls[42] + balls[44] + balls[55] + balls[57] + balls[59] + balls[63] + lines[2] + -3.5*lines[7] + lines[9] + lines[17] + lines[21] + -3.5*lines[27] + lines[28] + lines[33] + lines[35] + lines[42] + lines[50] + lines[53] + lines[57] + lines[61] + -3.5*lines[62] + lines[65] + lines[69] + lines[75] + lines[76] <= 14.5;
constraint balls[1] + balls[3] + balls[4] + balls[5] + balls[8] + balls[10] + balls[13] + balls[15] + balls[20] + balls[21] + balls[22] + balls[25] + balls[28] + balls[31] + balls[32] + balls[36] + balls[43] + balls[45] + balls[50] + balls[52] + balls[62] + -2.4*lines[17] + lines[22] + -3.6*lines[27] + 0.8*lines[30] + lines[33] + -0.6*lines[34] + -1.8*lines[37] + lines[41] + lines[50] + lines[55] + lines[56] + lines[58] + lines[62] + lines[64] + -3.8*lines[65] + lines[67] + lines[69] + lines[71] + -0.2*lines[72] <= 13.4;
constraint -2.71275*balls[2] + -0.128725*balls[3] + 0.733015*balls[4] + balls[7] + balls[10] + balls[14] + -1.46484*balls[17] + balls[22] + balls[24] + balls[29] + balls[30] + balls[32] + -0.553039*balls[38] + -1.49583*balls[42] + -1.49821*balls[43] + 0.631704*balls[45] + -0.355185*balls[54] + balls[56] + balls[61] + -1.13826*lines[1] + -3.71514*lines[17] + 0.715137*lines[19] + lines[20] + lines[24] + lines[27] + lines[29] + -0.585221*lines[33] + -0.505364*lines[44] + lines[45] + lines[52] + -1.42193*lines[63] + -2.70441*lines[66] + -1.23838*lines[72] <= -1;
constraint balls[4] + balls[10] + balls[14] + balls[20] + balls[21] + balls[37] + balls[41] + balls[49] + balls[50] + balls[63] + 0.740741*lines[1] + 0.111111*lines[3] + lines[12] + -1.77778*lines[14] + -2.33333*lines[15] + lines[20] + lines[34] + -0.666667*lines[38] + lines[41] + -2.18519*lines[42] + lines[44] + lines[45] + lines[46] + lines[48] + -0.444444*lines[51] + -1.22222*lines[55] + -2.18519*lines[59] + lines[60] + -0.962963*lines[63] + lines[67] + lines[68] + -0.814815*lines[74] + -0.148148*lines[75] <= 5.11111;
constraint balls[4] + balls[6] + balls[10] + -2.26316*balls[17] + balls[18] + -2.77193*balls[20] + -1.52632*balls[22] + balls[26] + balls[31] + balls[33] + balls[35] + balls[39] + balls[44] + balls[45] + balls[55] + -2.01754*balls[59] + balls[61] + -2.15789*lines[14] + -0.877193*lines[18] + lines[22] + lines[23] + 0.473684*lines[25] + lines[29] + lines[34] + -1.50877*lines[43] + lines[47] + -0.877193*lines[48] + -2.42105*lines[54] + -3.66667*lines[65] + -1.80702*lines[68] + lines[71] + lines[73] + lines[74] <= 0;
constraint -1.75*balls[8] + -0.9*balls[13] + balls[15] + balls[22] + balls[25] + -2.75*balls[33] + balls[34] + balls[36] + -1.7*balls[37] + balls[42] + balls[47] + -3.8*balls[49] + -2.45*balls[53] + balls[55] + balls[58] + -3.3*balls[62] + lines[2] + -0.55*lines[6] + lines[12] + -1.35*lines[15] + -1.9*lines[20] + lines[22] + lines[24] + lines[28] + lines[36] + lines[46] + lines[48] + lines[49] + lines[58] + -1.55*lines[60] + lines[66] + -3.7*lines[75] <= 0;
constraint balls[5] + balls[11] + balls[13] + balls[15] + balls[16] + balls[22] + balls[26] + balls[41] + balls[42] + balls[53] + balls[57] + lines[6] + lines[14] + lines[19] + lines[22] + lines[24] + lines[35] + lines[37] + lines[41] + lines[42] + lines[51] + lines[52] + lines[54] + lines[55] + -16*lines[61] + lines[63] + lines[67] + -19*lines[71] + -20*lines[72] + -20*lines[74] + lines[76] <= 0;
constraint balls[17] + balls[41] + balls[60] + lines[26] + lines[27] + -3*lines[66] + lines[67] + -6*lines[71] + -4*lines[73] + -2*lines[74] + -6*lines[75] + lines[76] <= 0;
% MiniZincWarning: model inconsistency detected
