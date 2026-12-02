% Solving problem input_P013M002I019_100_4_1356410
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

% Optimize a model with 16865 rows, 11690 columns and 267044 nonzeros
% Model fingerprint: 0x97e24f55
% Variable types: 6594 continuous, 5096 integer (5096 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 4384 rows and 0 columns
% Presolve time: 2.23s
% Presolved: 12481 rows, 11702 columns, 258940 nonzeros
% Extracted 2184 lazy constraints
% Variable types: 6594 continuous, 5108 integer (5096 binary)
% Found heuristic solution: objective 2196.7141146
% Found heuristic solution: objective 2196.7001850
% Root relaxation presolved: 10297 rows, 11702 columns, 254572 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0958042e+00   2.582373e+07   0.000000e+00      6s
%    16136    1.0513529e+00   0.000000e+00   0.000000e+00      9s
%    16136    1.0513529e+00   0.000000e+00   0.000000e+00      9s

% Root relaxation: objective 1.051353e+00, 16136 iterations, 3.82 seconds (5.48 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05135    0  153 2196.70019    1.05135   100%     -    9s
%      0     0    1.05135    0  155 2196.70019    1.05135   100%     -    9s
%      0     0    1.05135    0  155 2196.70019    1.05135   100%     -   10s
%      0     0    1.05136    0  476 2196.70019    1.05136   100%     -   11s
%      0     0    1.05136    0  182 2196.70019    1.05136   100%     -   12s
%      0     0    1.05137    0  183 2196.70019    1.05137   100%     -   12s
%      0     0    1.05137    0  185 2196.70019    1.05137   100%     -   13s
%      0     0    1.05137    0  185 2196.70019    1.05137   100%     -   13s
%      0     0    1.05139    0  167 2196.70019    1.05139   100%     -   13s
%      0     0    1.05139    0  167 2196.70019    1.05139   100%     -   14s
%      0     0    1.05139    0  169 2196.70019    1.05139   100%     -   14s
% H    0     0                    2196.4431850    1.05139   100%     -   14s
%      0     0    1.05139    0  176 2196.44319    1.05139   100%     -   14s
%      0     0    1.05139    0  177 2196.44319    1.05139   100%     -   15s
%      0     0    1.05139    0  176 2196.44319    1.05139   100%     -   15s
% H    0     0                    2196.1821850    1.05141   100%     -   15s
%      0     0    1.05143    0  160 2196.18219    1.05143   100%     -   16s
%      0     0    1.05143    0  160 2196.18219    1.05143   100%     -   16s
%      0     0    1.05143    0  160 2196.18219    1.05143   100%     -   17s
%      0     0    1.05143    0  160 2196.18219    1.05143   100%     -   17s
% H    0     0                    2195.8991850    1.05144   100%     -   17s
%      0     0    1.05144    0  160 2195.89919    1.05144   100%     -   17s
%      0     0    1.05144    0  116 2195.89919    1.05144   100%     -   17s
%      0     0    1.05144    0  116 2195.89919    1.05144   100%     -   17s
%      0     0    1.05144    0  121 2195.89919    1.05144   100%     -   18s
%      0     0    1.05147    0  121 2195.89919    1.05147   100%     -   18s
%      0     2    1.05147    0  121 2195.89919    1.05147   100%     -   19s
%      1     3    1.05480    1  670 2195.89919    1.05480   100% 39332   40s
%      2     4    1.05828    2  488 2195.89919    1.05828   100% 36922   58s
%      3     5    1.06174    3  505 2195.89919    1.06174   100% 31836   70s
%      6     8    1.06877    6  428 2195.89919    1.06877   100% 20188   83s
%      7     9    1.07229    7  434 2195.89919    1.07229   100% 21851  100s
%      9    11    1.07229    9  462 2195.89919    1.07229   100% 17025  115s
%     13    15    1.08312   13  395 2195.89919    1.07958   100% 12625  182s
%     17    19    1.09687   17  324 2195.89919    1.07958   100%  9654  185s
%     36    38    1.10190   35  104 2195.89919    1.07958   100%  4568  190s
% H   52    52                    2195.5721850    1.07958   100%  3165  192s
%     63    65    1.10226   62  106 2195.57219    1.07958   100%  2613  195s
% H   78    78                    2195.3351850    1.07958   100%  2111  195s
%    135   137    1.10382  134  103 2195.33519    1.07958   100%  1222  200s
% H  182   181                    2195.1131850    1.07958   100%   910  203s
%    192   193    2.10124  188  100 2195.11319    1.07958   100%   865  205s
%    201   201    2.10184  195  262 2195.11319    1.07958   100%   855  211s
%    203   203    2.10180  196  262 2195.11319    1.07958   100%   872  216s
%    215   214    2.10124  203  100 2195.11319    1.07958   100%   834  220s
%    232   231    2.10133  213  118 2195.11319    1.07958   100%   789  225s
%    247   246    2.10138  221  144 2195.11319    1.07958   100%   754  230s
%    257   256    2.10168  226  203 2195.11319    1.07958   100%   744  236s
%    264   263    2.10124  231  128 2195.11319    1.07958   100%   734  240s
%    271   270    2.10124  238  128 2195.11319    1.07958   100%   725  264s
%    272   271   10.09324  238  180 2195.11319    1.07958   100%   729  266s
%    277   276    2.10181  243  279 2195.11319    1.07958   100%   723  270s
%    291   290    2.10188  257  276 2195.11319    1.07958   100%   689  275s
%    302   301    2.10204  268  284 2195.11319    1.07958   100%   664  280s
%    315   314    2.10221  281  284 2195.11319    1.07958   100%   637  285s
%    330   329    2.10244  296  284 2195.11319    1.07958   100%   609  290s
%    354   350    2.10294  320  292 2195.11319    1.07958   100%   568  295s
%    385   379    2.10472  351  296 2195.11319    1.07958   100%   523  300s
%    405   397    3.30034  371  227 2195.11319    1.07958   100%   501  305s
%    420   412    3.30034  386  272 2195.11319    1.07958   100%   489  310s
%    433   425    3.30034  399  306 2195.11319    1.07958   100%   478  315s
%    444   436    3.30034  410  291 2195.11319    1.07958   100%   471  320s
%    456   448    3.30034  421  370 2195.11319    1.07958   100%   462  325s
%    461   453    4.19944  425  286 2195.11319    1.07958   100%   479  336s
%    470   462    3.30034  433  364 2195.11319    1.07958   100%   472  340s
%    480   472    3.30034  441  372 2195.11319    1.07958   100%   468  345s
%    489   481    3.30034  450  391 2195.11319    1.07958   100%   464  350s
%    497   489    3.30034  458  389 2195.11319    1.07958   100%   465  355s
%    507   499    3.30034  467  442 2195.11319    1.07958   100%   461  360s
%    517   509    3.30034  477  474 2195.11319    1.07958   100%   455  365s
%    528   520    3.30034  488  471 2195.11319    1.07958   100%   451  370s
%    539   531    3.30034  499  466 2195.11319    1.07958   100%   445  375s
% H  540   530                    2163.1182169    1.07958   100%   444  376s
%    547   539    3.30034  507  488 2163.11822    1.07958   100%   443  380s
%    554   546    3.30034  514  488 2163.11822    1.07958   100%   445  385s
%    562   554    3.30034  521  488 2163.11822    1.07958   100%   443  390s
%    574   566    3.30034  531  494 2163.11822    1.07958   100%   437  395s
%    592   581    3.30034  548  492 2163.11822    1.07958   100%   428  400s
% H  598   585                    2163.0592547    1.07958   100%   425  411s
%    608   597    3.30034  562  527 2163.05925    1.07958   100%   437  415s
%    620   609    3.30034  574  500 2163.05925    1.07958   100%   433  420s
% H  624   611                    2146.0143068    1.07958   100%   431  423s
%    627   616    3.30034  581  508 2146.01431    1.07958   100%   430  425s
%    636   625    3.30034  590  457 2146.01431    1.07958   100%   428  430s
% H  650   636                    2145.9412784    1.07958   100%   422  444s
%    650   638    9.59405  602  196 2145.94128    1.07958   100%   438  445s
%    660   648    3.30034  611  357 2145.94128    1.07958   100%   438  450s
%    673   661    3.30034  621  347 2145.94128    1.07958   100%   437  455s
% H  676   662                    2145.8583819    1.07958   100%   437  458s
%    681   669    3.30034  628  356 2145.85838    1.07958   100%   437  460s
%    693   681    3.30034  638  347 2145.85838    1.07958   100%   436  465s
% H  702   688                    2144.8583949    1.07958   100%   436  471s
%    712   700    3.30034  655  349 2144.85839    1.07958   100%   436  475s
%    721   709    6.89674  662  217 2144.85839    1.07958   100%   446  485s
% H  728   714                    2108.8555101    1.07958   100%   443  489s
%    729   717    3.30034  668  390 2108.85551    1.07958   100%   443  490s
%    742   729    3.30034  679  391 2108.85551    1.07958   100%   441  495s
% H  754   739                    2050.8508723    1.07958   100%   441  504s
%    756   743    3.30034  690  391 2050.85087    1.07958   100%   441  505s
%    770   757    3.30034  703  388 2050.85087    1.07958   100%   438  510s
% H  780   765                    2037.8384681    1.07958   100%   438  520s
%    789   776    3.30034  720  389 2037.83847    1.07958   100%   440  525s
%    800   787    3.30034  731  391 2037.83847    1.07958   100%   440  530s
% H  806   791                    2016.8339533    1.07958   100%   440  538s
%    813   800    3.30034  744  394 2016.83395    1.07958   100%   438  540s
%    828   815    3.30034  759  392 2016.83395    1.07958   100%   437  545s
% H  832   817                    2016.8333511    1.07958   100%   436  554s
%    833   820    3.30034  764  388 2016.83335    1.07958   100%   437  555s
% H  858   843                    2016.8132180    1.07958   100%   425  564s
%    858   845    3.30034  786  388 2016.81322    1.07958   100%   425  565s
%    876   863   10.49315  803  382 2016.81322    1.07958   100%   419  570s
%    884   871   11.39225  810  371 2016.81322    1.07958   100%   417  586s
%    895   882   10.49315  819  377 2016.81322    1.07958   100%   415  590s
%    910   897   10.49315  834  372 2016.81322    1.07958   100%   412  600s

% Cutting planes:
%   MIR: 2
%   GUB cover: 3
%   Zero half: 8
%   Network: 1

% Explored 911 nodes (392612 simplex iterations) in 600.04 seconds (483.97 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2016.81 2016.83 2016.83 ... 2146.01

% Time limit reached
% Best objective 2.016813217980e+03, best bound 1.079579371554e+00, gap 99.9465%
% Solution is suboptimal

% Synthesized model in 601.7s:
% Variables
% 	position?1	in[1, 78];
% 	position?10	in[1, 78];
% 	position?11	in[1, 78];
% 	position?12	in[1, 78];
% 	position?13	in[1, 78];
% 	position?14	in[1, 78];
% 	position?15	in[1, 78];
% 	position?16	in[1, 78];
% 	position?17	in[1, 78];
% 	position?18	in[1, 78];
% 	position?19	in[1, 78];
% 	position?2	in[1, 78];
% 	position?20	in[1, 78];
% 	position?21	in[1, 78];
% 	position?22	in[1, 78];
% 	position?23	in[1, 78];
% 	position?24	in[1, 78];
% 	position?25	in[1, 78];
% 	position?26	in[1, 78];
% 	position?27	in[1, 78];
% 	position?28	in[1, 78];
% 	position?29	in[1, 78];
% 	position?3	in[1, 78];
% 	position?30	in[1, 78];
% 	position?31	in[1, 78];
% 	position?32	in[1, 78];
% 	position?33	in[1, 78];
% 	position?34	in[1, 78];
% 	position?35	in[1, 78];
% 	position?36	in[1, 78];
% 	position?37	in[1, 78];
% 	position?38	in[1, 78];
% 	position?39	in[1, 78];
% 	position?4	in[1, 78];
% 	position?40	in[1, 78];
% 	position?41	in[1, 78];
% 	position?42	in[1, 78];
% 	position?43	in[1, 78];
% 	position?44	in[1, 78];
% 	position?45	in[1, 78];
% 	position?46	in[1, 78];
% 	position?47	in[1, 78];
% 	position?48	in[1, 78];
% 	position?49	in[1, 78];
% 	position?5	in[1, 78];
% 	position?50	in[1, 78];
% 	position?51	in[1, 78];
% 	position?52	in[1, 78];
% 	position?53	in[1, 78];
% 	position?54	in[1, 78];
% 	position?55	in[1, 78];
% 	position?56	in[1, 78];
% 	position?57	in[1, 78];
% 	position?58	in[1, 78];
% 	position?59	in[1, 78];
% 	position?6	in[1, 78];
% 	position?60	in[1, 78];
% 	position?61	in[1, 78];
% 	position?62	in[1, 78];
% 	position?63	in[1, 78];
% 	position?64	in[1, 78];
% 	position?65	in[1, 78];
% 	position?66	in[1, 78];
% 	position?67	in[1, 78];
% 	position?68	in[1, 78];
% 	position?69	in[1, 78];
% 	position?7	in[1, 78];
% 	position?70	in[1, 78];
% 	position?71	in[1, 78];
% 	position?72	in[1, 78];
% 	position?73	in[1, 78];
% 	position?74	in[1, 78];
% 	position?75	in[1, 78];
% 	position?76	in[1, 78];
% 	position?77	in[1, 78];
% 	position?78	in[1, 78];
% 	position?8	in[1, 78];
% 	position?9	in[1, 78];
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
% 	solution?20	in[1, 39];
% 	solution?21	in[1, 39];
% 	solution?22	in[1, 39];
% 	solution?23	in[1, 39];
% 	solution?24	in[1, 39];
% 	solution?25	in[1, 39];
% 	solution?26	in[1, 39];
% 	solution?27	in[1, 39];
% 	solution?28	in[1, 39];
% 	solution?29	in[1, 39];
% 	solution?3	in[1, 39];
% 	solution?30	in[1, 39];
% 	solution?31	in[1, 39];
% 	solution?32	in[1, 39];
% 	solution?33	in[1, 39];
% 	solution?34	in[1, 39];
% 	solution?35	in[1, 39];
% 	solution?36	in[1, 39];
% 	solution?37	in[1, 39];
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
% 	solution?48	in[1, 39];
% 	solution?49	in[1, 39];
% 	solution?5	in[1, 39];
% 	solution?50	in[1, 39];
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
% 	solution?60	in[1, 39];
% 	solution?61	in[1, 39];
% 	solution?62	in[1, 39];
% 	solution?63	in[1, 39];
% 	solution?64	in[1, 39];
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
% 	solution?75	in[1, 39];
% 	solution?76	in[1, 39];
% 	solution?77	in[1, 39];
% 	solution?78	in[1, 39];
% 	solution?8	in[1, 39];
% 	solution?9	in[1, 39];
% Constraints
% 	position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + 8.50221*position?14 + position?15 + position?16 + -7.84478*position?17 + position?18 + position?19 + position?20 + -7.57533*position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + -0.21804*position?29 + position?30 + -7.95105*position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + -8.70265*position?41 + 0.300039*position?42 + 0.370714*position?43 + position?44 + -6.39321*position?45 + position?46 + position?47 + 0.510226*position?48 + position?49 + 4.4044*position?50 + position?51 + position?52 + position?53 + -4.46049*position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + position?60 + position?61 + position?62 + -7.22472*position?63 + position?64 + position?65 + -17.1658*position?66 + position?67 + position?68 + position?69 + position?70 + -9.44735*position?71 + -10.6004*position?72 + -1.47641*position?73 + position?74 + position?75 + position?76 + -9.60413*position?77 + position?78 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + 11.3488*solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + -4.85066*solution?17 + solution?18 + solution?19 + -10.6004*solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + -1.43217*solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + 4.58956*solution?47 + solution?48 + solution?49 + 6.27731*solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + 2.8503*solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + 26.3292*position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + -35.0105*position?27 + position?28 + position?29 + position?30 + position?31 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + -13.5626*position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + position?60 + position?61 + position?62 + position?64 + position?65 + position?66 + position?67 + position?68 + position?69 + -83.224*position?70 + position?71 + position?72 + -14.9508*position?73 + position?74 + position?75 + position?76 + position?77 + position?78 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + 56.916*solution?11 + solution?12 + solution?13 + solution?14 + -94.2594*solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + -55.6258*solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + 33.3789*solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + -1000*position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + position?60 + position?61 + position?62 + position?63 + position?64 + position?65 + position?66 + position?67 + position?68 + position?69 + position?70 + position?71 + position?73 + position?74 + position?75 + position?76 + position?77 + position?78 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 <= -1;
% 	-16.1376*position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + -2.17729*position?9 + position?10 + position?11 + position?12 + -12.5173*position?13 + position?14 + position?15 + position?16 + position?17 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + 0.527073*position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + -5.37425*position?54 + -0.715741*position?55 + -3.71901*position?56 + position?57 + position?58 + position?59 + position?60 + position?61 + position?62 + position?63 + 0.00823522*position?64 + position?65 + position?66 + -1.57217*position?67 + -18.4697*position?68 + position?69 + position?70 + position?71 + position?72 + position?73 + position?74 + position?75 + position?76 + position?77 + -33.7248*position?78 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + -15.3017*position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + -1.65378*position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + -0.82279*position?48 + position?49 + position?50 + -6.7611*position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + -35.92*position?58 + position?59 + position?60 + position?61 + position?62 + position?63 + position?64 + position?66 + position?67 + position?68 + position?69 + position?70 + position?71 + -14.1392*position?72 + position?73 + -2.48883*position?74 + position?75 + -22.3073*position?76 + position?77 + position?78 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + -1.35531*solution?9 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + 0.445547*position?55 + position?56 + position?57 + position?58 + position?59 + -22.3144*position?60 + -7.4403*position?61 + position?62 + position?63 + position?64 + position?65 + position?66 + position?67 + position?68 + -6.57015*position?69 + -29.1367*position?70 + -25.9863*position?71 + position?72 + position?73 + position?74 + position?75 + position?76 + position?77 + position?78 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + -3.75094*position?44 + -8.54253*position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + -1.16216*position?57 + position?58 + -1.26593*position?59 + position?60 + position?61 + position?62 + position?63 + position?64 + position?65 + position?66 + position?67 + -29.7914*position?68 + -1.82006*position?69 + position?70 + position?71 + -21.6017*position?72 + position?73 + position?74 + position?75 + position?76 + position?77 + -23.4114*position?78 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + -10.3002*position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + 168.226*position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?47 + -34.7106*position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + -58.3672*position?57 + position?58 + 3.94786*position?59 + position?60 + position?61 + 12.1707*position?62 + position?63 + position?64 + position?65 + position?66 + position?67 + position?68 + position?69 + position?70 + position?71 + position?72 + position?73 + position?74 + position?75 + -87.2751*position?76 + position?77 + position?78 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + -65.1467*solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + -0.0990746*position?46 + position?47 + -4.85174*position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + -0.651131*position?55 + position?56 + position?57 + position?58 + position?59 + position?60 + position?61 + position?62 + position?63 + position?64 + position?66 + position?67 + position?68 + -23.3251*position?69 + -16.7209*position?70 + position?71 + position?72 + -31.8563*position?73 + position?74 + position?75 + -9.55829*position?76 + position?77 + position?78 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?42 + position?43 + position?44 + -6.45351*position?45 + position?47 + position?48 + position?49 + position?50 + position?51 + -1.8985*position?52 + position?53 + position?54 + position?55 + position?57 + position?58 + position?59 + position?60 + position?61 + position?62 + position?63 + position?65 + position?66 + position?67 + -1.76737*position?68 + position?70 + position?71 + position?72 + -91.5708*position?73 + position?74 + position?75 + position?76 + position?78 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 <= -1;
% 	position?1 + position?2 + position?3 + position?5 + position?6 + position?7 + -8.21091*position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?42 + -5.3018*position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?57 + position?58 + position?59 + -11.3574*position?60 + position?62 + -11.7354*position?63 + position?64 + position?65 + position?66 + position?67 + -12.5867*position?68 + position?70 + position?72 + position?73 + position?74 + position?75 + -39.2389*position?76 + position?77 + position?78 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?77 + solution?78 <= -1;
% 	position?1 + -9.27123*position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?52 + position?53 + position?54 + -16.2399*position?56 + position?57 + position?59 + position?60 + position?61 + position?62 + 8.11054*position?63 + position?64 + -26.3112*position?65 + position?66 + position?67 + position?68 + position?69 + position?70 + position?71 + position?73 + -60.2143*position?74 + position?76 + position?77 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + 19.0828*solution?57 + solution?58 + solution?59 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?72 + solution?73 + solution?75 + solution?76 + solution?77 + solution?78 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + position?33 + position?34 + position?36 + position?37 + position?38 + position?39 + position?40 + position?41 + position?46 + position?47 + position?48 + position?49 + position?50 + position?51 + position?53 + position?55 + position?56 + position?57 + position?59 + position?60 + position?63 + position?64 + position?65 + position?66 + position?69 + position?70 + position?73 + position?75 + -83.575*position?76 + position?77 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?29 + solution?30 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 + solution?45 + solution?46 + solution?47 + solution?49 + solution?50 + solution?51 + solution?52 + solution?54 + solution?56 + solution?58 + solution?60 + solution?62 + solution?63 + solution?64 + solution?65 + solution?67 + solution?68 + solution?69 + solution?70 + solution?71 + solution?74 + solution?76 + solution?78 <= -1;
% 	position?1 + position?3 + position?6 + position?8 + position?12 + position?14 + position?19 + position?21 + position?22 + position?23 + position?24 + position?26 + position?27 + position?28 + position?31 + position?32 + position?34 + position?42 + position?43 + position?46 + position?53 + position?54 + position?57 + -39.621*position?58 + position?59 + position?60 + position?62 + position?65 + position?77 + solution?4 + solution?6 + solution?7 + solution?8 + solution?10 + solution?11 + solution?14 + solution?15 + solution?22 + solution?25 + -3.35998*solution?26 + solution?28 + solution?32 + solution?34 + solution?35 + solution?37 + -9.3979*solution?40 + solution?43 + solution?46 + solution?49 + solution?50 + solution?52 + solution?53 + solution?54 + solution?55 + solution?57 + solution?58 + solution?63 + solution?72 + solution?74 + -27.9009*solution?75 <= -1;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 78];
% 	position?10	in[1, 78];
% 	position?11	in[1, 78];
% 	position?12	in[1, 78];
% 	position?13	in[1, 78];
% 	position?14	in[1, 78];
% 	position?15	in[1, 78];
% 	position?16	in[1, 78];
% 	position?17	in[1, 78];
% 	position?18	in[1, 78];
% 	position?19	in[1, 78];
% 	position?2	in[1, 78];
% 	position?20	in[1, 78];
% 	position?21	in[1, 78];
% 	position?22	in[1, 78];
% 	position?23	in[1, 78];
% 	position?24	in[1, 78];
% 	position?25	in[1, 78];
% 	position?26	in[1, 78];
% 	position?27	in[1, 78];
% 	position?28	in[1, 78];
% 	position?29	in[1, 78];
% 	position?3	in[1, 78];
% 	position?30	in[1, 78];
% 	position?31	in[1, 78];
% 	position?32	in[1, 78];
% 	position?33	in[1, 78];
% 	position?34	in[1, 78];
% 	position?35	in[1, 78];
% 	position?36	in[1, 78];
% 	position?37	in[1, 78];
% 	position?38	in[1, 78];
% 	position?39	in[1, 78];
% 	position?4	in[1, 78];
% 	position?40	in[1, 78];
% 	position?41	in[1, 78];
% 	position?42	in[1, 78];
% 	position?43	in[1, 78];
% 	position?44	in[1, 78];
% 	position?45	in[1, 78];
% 	position?46	in[1, 78];
% 	position?47	in[1, 78];
% 	position?48	in[1, 78];
% 	position?49	in[1, 78];
% 	position?5	in[1, 78];
% 	position?50	in[1, 78];
% 	position?51	in[1, 78];
% 	position?52	in[1, 78];
% 	position?53	in[1, 78];
% 	position?54	in[1, 78];
% 	position?55	in[1, 78];
% 	position?56	in[1, 78];
% 	position?57	in[1, 78];
% 	position?58	in[1, 78];
% 	position?59	in[1, 78];
% 	position?6	in[1, 78];
% 	position?60	in[1, 78];
% 	position?61	in[1, 78];
% 	position?62	in[1, 78];
% 	position?63	in[1, 78];
% 	position?64	in[1, 78];
% 	position?65	in[1, 78];
% 	position?66	in[1, 78];
% 	position?67	in[1, 78];
% 	position?68	in[1, 78];
% 	position?69	in[1, 78];
% 	position?7	in[1, 78];
% 	position?70	in[1, 78];
% 	position?71	in[1, 78];
% 	position?72	in[1, 78];
% 	position?73	in[1, 78];
% 	position?74	in[1, 78];
% 	position?75	in[1, 78];
% 	position?76	in[1, 78];
% 	position?77	in[1, 78];
% 	position?78	in[1, 78];
% 	position?8	in[1, 78];
% 	position?9	in[1, 78];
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
% 	solution?20	in[1, 39];
% 	solution?21	in[1, 39];
% 	solution?22	in[1, 39];
% 	solution?23	in[1, 39];
% 	solution?24	in[1, 39];
% 	solution?25	in[1, 39];
% 	solution?26	in[1, 39];
% 	solution?27	in[1, 39];
% 	solution?28	in[1, 39];
% 	solution?29	in[1, 39];
% 	solution?3	in[1, 39];
% 	solution?30	in[1, 39];
% 	solution?31	in[1, 39];
% 	solution?32	in[1, 39];
% 	solution?33	in[1, 39];
% 	solution?34	in[1, 39];
% 	solution?35	in[1, 39];
% 	solution?36	in[1, 39];
% 	solution?37	in[1, 39];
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
% 	solution?48	in[1, 39];
% 	solution?49	in[1, 39];
% 	solution?5	in[1, 39];
% 	solution?50	in[1, 39];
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
% 	solution?60	in[1, 39];
% 	solution?61	in[1, 39];
% 	solution?62	in[1, 39];
% 	solution?63	in[1, 39];
% 	solution?64	in[1, 39];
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
% 	solution?75	in[1, 39];
% 	solution?76	in[1, 39];
% 	solution?77	in[1, 39];
% 	solution?78	in[1, 39];
% 	solution?8	in[1, 39];
% 	solution?9	in[1, 39];
% Constraints
% 	position?10 + position?11 + position?12 + position?13 + 8.50221*position?14 + position?15 + position?16 + -7.84478*position?17 + position?18 + position?19 + position?20 + -7.57533*position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + -0.21804*position?29 + position?3 + position?30 + -7.95105*position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + -8.70265*position?41 + 0.300039*position?42 + 0.370714*position?43 + position?44 + -6.39321*position?45 + position?46 + position?47 + 0.510226*position?48 + position?49 + position?5 + 4.4044*position?50 + position?51 + position?52 + position?53 + -4.46049*position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + position?6 + position?60 + position?61 + position?62 + -7.22472*position?63 + position?64 + position?65 + -17.1658*position?66 + position?67 + position?68 + position?69 + position?7 + position?70 + -9.44735*position?71 + -10.6004*position?72 + -1.47641*position?73 + position?74 + position?75 + position?76 + -9.60413*position?77 + position?78 + position?8 + position?9 + solution?1 + 11.3488*solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + -4.85066*solution?17 + solution?18 + solution?19 + solution?2 + -10.6004*solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + -1.43217*solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + 4.58956*solution?47 + solution?48 + solution?49 + solution?5 + 6.27731*solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + 2.8503*solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + -35.0105*position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + -13.5626*position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + 26.3292*position?6 + position?60 + position?61 + position?62 + position?64 + position?65 + position?66 + position?67 + position?68 + position?69 + position?7 + -83.224*position?70 + position?71 + position?72 + -14.9508*position?73 + position?74 + position?75 + position?76 + position?77 + position?78 + position?8 + position?9 + solution?1 + solution?10 + 56.916*solution?11 + solution?12 + solution?13 + solution?14 + -94.2594*solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + -55.6258*solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + 33.3789*solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + -1000*position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + position?58 + position?59 + position?6 + position?60 + position?61 + position?62 + position?63 + position?64 + position?65 + position?66 + position?67 + position?68 + position?69 + position?7 + position?70 + position?71 + position?73 + position?74 + position?75 + position?76 + position?77 + position?78 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?8 + solution?9 <= -1;
% 	-16.1376*position?1 + position?10 + position?11 + position?12 + -12.5173*position?13 + position?14 + position?15 + position?16 + position?17 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + 0.527073*position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + -5.37425*position?54 + -0.715741*position?55 + -3.71901*position?56 + position?57 + position?58 + position?59 + position?6 + position?60 + position?61 + position?62 + position?63 + 0.00823522*position?64 + position?65 + position?66 + -1.57217*position?67 + -18.4697*position?68 + position?69 + position?7 + position?70 + position?71 + position?72 + position?73 + position?74 + position?75 + position?76 + position?77 + -33.7248*position?78 + position?8 + -2.17729*position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + -15.3017*position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + -1.65378*position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + -0.82279*position?48 + position?49 + position?5 + position?50 + -6.7611*position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + position?57 + -35.92*position?58 + position?59 + position?6 + position?60 + position?61 + position?62 + position?63 + position?64 + position?66 + position?67 + position?68 + position?69 + position?7 + position?70 + position?71 + -14.1392*position?72 + position?73 + -2.48883*position?74 + position?75 + -22.3073*position?76 + position?77 + position?78 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?8 + -1.35531*solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + 0.445547*position?55 + position?56 + position?57 + position?58 + position?59 + position?6 + -22.3144*position?60 + -7.4403*position?61 + position?62 + position?63 + position?64 + position?65 + position?66 + position?67 + position?68 + -6.57015*position?69 + position?7 + -29.1367*position?70 + -25.9863*position?71 + position?72 + position?73 + position?74 + position?75 + position?76 + position?77 + position?78 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + -3.75094*position?44 + -8.54253*position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + -1.16216*position?57 + position?58 + -1.26593*position?59 + position?6 + position?60 + position?61 + position?62 + position?63 + position?64 + position?65 + position?66 + position?67 + -29.7914*position?68 + -1.82006*position?69 + position?7 + position?70 + position?71 + -21.6017*position?72 + position?73 + position?74 + position?75 + position?76 + position?77 + -23.4114*position?78 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + -10.3002*position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + 168.226*position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?47 + -34.7106*position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?56 + -58.3672*position?57 + position?58 + 3.94786*position?59 + position?6 + position?60 + position?61 + 12.1707*position?62 + position?63 + position?64 + position?65 + position?66 + position?67 + position?68 + position?69 + position?7 + position?70 + position?71 + position?72 + position?73 + position?74 + position?75 + -87.2751*position?76 + position?77 + position?78 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + -65.1467*solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + position?45 + -0.0990746*position?46 + position?47 + -4.85174*position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + -0.651131*position?55 + position?56 + position?57 + position?58 + position?59 + position?6 + position?60 + position?61 + position?62 + position?63 + position?64 + position?66 + position?67 + position?68 + -23.3251*position?69 + position?7 + -16.7209*position?70 + position?71 + position?72 + -31.8563*position?73 + position?74 + position?75 + -9.55829*position?76 + position?77 + position?78 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?42 + position?43 + position?44 + -6.45351*position?45 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + -1.8985*position?52 + position?53 + position?54 + position?55 + position?57 + position?58 + position?59 + position?6 + position?60 + position?61 + position?62 + position?63 + position?65 + position?66 + position?67 + -1.76737*position?68 + position?7 + position?70 + position?71 + position?72 + -91.5708*position?73 + position?74 + position?75 + position?76 + position?78 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?76 + solution?77 + solution?78 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?40 + position?42 + -5.3018*position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + position?55 + position?57 + position?58 + position?59 + position?6 + -11.3574*position?60 + position?62 + -11.7354*position?63 + position?64 + position?65 + position?66 + position?67 + -12.5867*position?68 + position?7 + position?70 + position?72 + position?73 + position?74 + position?75 + -39.2389*position?76 + position?77 + position?78 + -8.21091*position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?73 + solution?74 + solution?75 + solution?77 + solution?78 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + -9.27123*position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?32 + position?33 + position?34 + position?35 + position?36 + position?37 + position?38 + position?39 + position?4 + position?41 + position?42 + position?43 + position?44 + position?45 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?52 + position?53 + position?54 + -16.2399*position?56 + position?57 + position?59 + position?6 + position?60 + position?61 + position?62 + 8.11054*position?63 + position?64 + -26.3112*position?65 + position?66 + position?67 + position?68 + position?69 + position?7 + position?70 + position?71 + position?73 + -60.2143*position?74 + position?76 + position?77 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?47 + solution?48 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?55 + solution?56 + 19.0828*solution?57 + solution?58 + solution?59 + solution?6 + solution?60 + solution?61 + solution?62 + solution?63 + solution?64 + solution?65 + solution?66 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?72 + solution?73 + solution?75 + solution?76 + solution?77 + solution?78 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + position?33 + position?34 + position?36 + position?37 + position?38 + position?39 + position?4 + position?40 + position?41 + position?46 + position?47 + position?48 + position?49 + position?5 + position?50 + position?51 + position?53 + position?55 + position?56 + position?57 + position?59 + position?60 + position?63 + position?64 + position?65 + position?66 + position?69 + position?70 + position?73 + position?75 + -83.575*position?76 + position?77 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?29 + solution?3 + solution?30 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?45 + solution?46 + solution?47 + solution?49 + solution?5 + solution?50 + solution?51 + solution?52 + solution?54 + solution?56 + solution?58 + solution?6 + solution?60 + solution?62 + solution?63 + solution?64 + solution?65 + solution?67 + solution?68 + solution?69 + solution?7 + solution?70 + solution?71 + solution?74 + solution?76 + solution?78 + solution?8 + solution?9 <= -1;
% 	position?1 + position?12 + position?14 + position?19 + position?21 + position?22 + position?23 + position?24 + position?26 + position?27 + position?28 + position?3 + position?31 + position?32 + position?34 + position?42 + position?43 + position?46 + position?53 + position?54 + position?57 + -39.621*position?58 + position?59 + position?6 + position?60 + position?62 + position?65 + position?77 + position?8 + solution?10 + solution?11 + solution?14 + solution?15 + solution?22 + solution?25 + -3.35998*solution?26 + solution?28 + solution?32 + solution?34 + solution?35 + solution?37 + solution?4 + -9.3979*solution?40 + solution?43 + solution?46 + solution?49 + solution?50 + solution?52 + solution?53 + solution?54 + solution?55 + solution?57 + solution?58 + solution?6 + solution?63 + solution?7 + solution?72 + solution?74 + -27.9009*solution?75 + solution?8 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..78] of var 1..78: position;
array[1..78] of var 1..39: solution;

constraint position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + 8.50221*position[14] + position[15] + position[16] + -7.84478*position[17] + position[18] + position[19] + position[20] + -7.57533*position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + -0.21804*position[29] + position[30] + -7.95105*position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + -8.70265*position[41] + 0.300039*position[42] + 0.370714*position[43] + position[44] + -6.39321*position[45] + position[46] + position[47] + 0.510226*position[48] + position[49] + 4.4044*position[50] + position[51] + position[52] + position[53] + -4.46049*position[54] + position[55] + position[56] + position[57] + position[58] + position[59] + position[60] + position[61] + position[62] + -7.22472*position[63] + position[64] + position[65] + -17.1658*position[66] + position[67] + position[68] + position[69] + position[70] + -9.44735*position[71] + -10.6004*position[72] + -1.47641*position[73] + position[74] + position[75] + position[76] + -9.60413*position[77] + position[78] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + 11.3488*solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + -4.85066*solution[17] + solution[18] + solution[19] + -10.6004*solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + -1.43217*solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + 4.58956*solution[47] + solution[48] + solution[49] + 6.27731*solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + 2.8503*solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + solution[74] + solution[75] + solution[76] + solution[77] + solution[78] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + 26.3292*position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + -35.0105*position[27] + position[28] + position[29] + position[30] + position[31] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + -13.5626*position[52] + position[53] + position[54] + position[55] + position[56] + position[57] + position[58] + position[59] + position[60] + position[61] + position[62] + position[64] + position[65] + position[66] + position[67] + position[68] + position[69] + -83.224*position[70] + position[71] + position[72] + -14.9508*position[73] + position[74] + position[75] + position[76] + position[77] + position[78] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + 56.916*solution[11] + solution[12] + solution[13] + solution[14] + -94.2594*solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + -55.6258*solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + 33.3789*solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + solution[74] + solution[75] + solution[76] + solution[77] + solution[78] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + -1000*position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + position[55] + position[56] + position[57] + position[58] + position[59] + position[60] + position[61] + position[62] + position[63] + position[64] + position[65] + position[66] + position[67] + position[68] + position[69] + position[70] + position[71] + position[73] + position[74] + position[75] + position[76] + position[77] + position[78] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + solution[74] + solution[75] + solution[76] + solution[77] + solution[78] <= -1;
constraint -16.1376*position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + -2.17729*position[9] + position[10] + position[11] + position[12] + -12.5173*position[13] + position[14] + position[15] + position[16] + position[17] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + 0.527073*position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + -5.37425*position[54] + -0.715741*position[55] + -3.71901*position[56] + position[57] + position[58] + position[59] + position[60] + position[61] + position[62] + position[63] + 0.00823522*position[64] + position[65] + position[66] + -1.57217*position[67] + -18.4697*position[68] + position[69] + position[70] + position[71] + position[72] + position[73] + position[74] + position[75] + position[76] + position[77] + -33.7248*position[78] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + solution[74] + solution[75] + solution[76] + solution[77] + solution[78] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + -15.3017*position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + -1.65378*position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + -0.82279*position[48] + position[49] + position[50] + -6.7611*position[51] + position[52] + position[53] + position[54] + position[55] + position[56] + position[57] + -35.92*position[58] + position[59] + position[60] + position[61] + position[62] + position[63] + position[64] + position[66] + position[67] + position[68] + position[69] + position[70] + position[71] + -14.1392*position[72] + position[73] + -2.48883*position[74] + position[75] + -22.3073*position[76] + position[77] + position[78] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + -1.35531*solution[9] + solution[10] + solution[11] + solution[12] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + solution[74] + solution[75] + solution[76] + solution[77] + solution[78] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + 0.445547*position[55] + position[56] + position[57] + position[58] + position[59] + -22.3144*position[60] + -7.4403*position[61] + position[62] + position[63] + position[64] + position[65] + position[66] + position[67] + position[68] + -6.57015*position[69] + -29.1367*position[70] + -25.9863*position[71] + position[72] + position[73] + position[74] + position[75] + position[76] + position[77] + position[78] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[73] + solution[74] + solution[75] + solution[76] + solution[77] + solution[78] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + -3.75094*position[44] + -8.54253*position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + position[55] + position[56] + -1.16216*position[57] + position[58] + -1.26593*position[59] + position[60] + position[61] + position[62] + position[63] + position[64] + position[65] + position[66] + position[67] + -29.7914*position[68] + -1.82006*position[69] + position[70] + position[71] + -21.6017*position[72] + position[73] + position[74] + position[75] + position[76] + position[77] + -23.4114*position[78] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + solution[74] + solution[75] + solution[76] + solution[77] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + -10.3002*position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + 168.226*position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[47] + -34.7106*position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + position[55] + position[56] + -58.3672*position[57] + position[58] + 3.94786*position[59] + position[60] + position[61] + 12.1707*position[62] + position[63] + position[64] + position[65] + position[66] + position[67] + position[68] + position[69] + position[70] + position[71] + position[72] + position[73] + position[74] + position[75] + -87.2751*position[76] + position[77] + position[78] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + -65.1467*solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + solution[74] + solution[75] + solution[76] + solution[77] + solution[78] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + position[45] + -0.0990746*position[46] + position[47] + -4.85174*position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + -0.651131*position[55] + position[56] + position[57] + position[58] + position[59] + position[60] + position[61] + position[62] + position[63] + position[64] + position[66] + position[67] + position[68] + -23.3251*position[69] + -16.7209*position[70] + position[71] + position[72] + -31.8563*position[73] + position[74] + position[75] + -9.55829*position[76] + position[77] + position[78] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + solution[74] + solution[75] + solution[76] + solution[77] + solution[78] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[42] + position[43] + position[44] + -6.45351*position[45] + position[47] + position[48] + position[49] + position[50] + position[51] + -1.8985*position[52] + position[53] + position[54] + position[55] + position[57] + position[58] + position[59] + position[60] + position[61] + position[62] + position[63] + position[65] + position[66] + position[67] + -1.76737*position[68] + position[70] + position[71] + position[72] + -91.5708*position[73] + position[74] + position[75] + position[76] + position[78] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + solution[74] + solution[75] + solution[76] + solution[77] + solution[78] <= -1;
constraint position[1] + position[2] + position[3] + position[5] + position[6] + position[7] + -8.21091*position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[40] + position[42] + -5.3018*position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + position[55] + position[57] + position[58] + position[59] + -11.3574*position[60] + position[62] + -11.7354*position[63] + position[64] + position[65] + position[66] + position[67] + -12.5867*position[68] + position[70] + position[72] + position[73] + position[74] + position[75] + -39.2389*position[76] + position[77] + position[78] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + solution[74] + solution[75] + solution[77] + solution[78] <= -1;
constraint position[1] + -9.27123*position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[32] + position[33] + position[34] + position[35] + position[36] + position[37] + position[38] + position[39] + position[41] + position[42] + position[43] + position[44] + position[45] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[52] + position[53] + position[54] + -16.2399*position[56] + position[57] + position[59] + position[60] + position[61] + position[62] + 8.11054*position[63] + position[64] + -26.3112*position[65] + position[66] + position[67] + position[68] + position[69] + position[70] + position[71] + position[73] + -60.2143*position[74] + position[76] + position[77] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] + solution[47] + solution[48] + solution[49] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] + solution[55] + solution[56] + 19.0828*solution[57] + solution[58] + solution[59] + solution[60] + solution[61] + solution[62] + solution[63] + solution[64] + solution[65] + solution[66] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[72] + solution[73] + solution[75] + solution[76] + solution[77] + solution[78] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + position[33] + position[34] + position[36] + position[37] + position[38] + position[39] + position[40] + position[41] + position[46] + position[47] + position[48] + position[49] + position[50] + position[51] + position[53] + position[55] + position[56] + position[57] + position[59] + position[60] + position[63] + position[64] + position[65] + position[66] + position[69] + position[70] + position[73] + position[75] + -83.575*position[76] + position[77] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[29] + solution[30] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] + solution[45] + solution[46] + solution[47] + solution[49] + solution[50] + solution[51] + solution[52] + solution[54] + solution[56] + solution[58] + solution[60] + solution[62] + solution[63] + solution[64] + solution[65] + solution[67] + solution[68] + solution[69] + solution[70] + solution[71] + solution[74] + solution[76] + solution[78] <= -1;
constraint position[1] + position[3] + position[6] + position[8] + position[12] + position[14] + position[19] + position[21] + position[22] + position[23] + position[24] + position[26] + position[27] + position[28] + position[31] + position[32] + position[34] + position[42] + position[43] + position[46] + position[53] + position[54] + position[57] + -39.621*position[58] + position[59] + position[60] + position[62] + position[65] + position[77] + solution[4] + solution[6] + solution[7] + solution[8] + solution[10] + solution[11] + solution[14] + solution[15] + solution[22] + solution[25] + -3.35998*solution[26] + solution[28] + solution[32] + solution[34] + solution[35] + solution[37] + -9.3979*solution[40] + solution[43] + solution[46] + solution[49] + solution[50] + solution[52] + solution[53] + solution[54] + solution[55] + solution[57] + solution[58] + solution[63] + solution[72] + solution[74] + -27.9009*solution[75] <= -1;
% MiniZincWarning: model inconsistency detected
