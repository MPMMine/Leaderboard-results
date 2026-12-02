% Solving problem input_P013M002I019_74_4_1345033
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

% Optimize a model with 16488 rows, 11508 columns and 209532 nonzeros
% Model fingerprint: 0xa3e8ac12
% Variable types: 6594 continuous, 4914 integer (4914 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 4384 rows and 0 columns
% Presolve time: 2.92s
% Presolved: 12104 rows, 11520 columns, 201428 nonzeros
% Extracted 2184 lazy constraints
% Variable types: 6594 continuous, 4926 integer (4914 binary)
% Found heuristic solution: objective 2196.7150946
% Found heuristic solution: objective 2196.7001556
% Root relaxation presolved: 9920 rows, 11520 columns, 197060 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0958042e+00   1.921673e+07   0.000000e+00      7s
%    14864    7.2423326e+00   1.125467e+00   0.000000e+00     10s
%    20965    1.0513471e+00   0.000000e+00   0.000000e+00     13s
%    20965    1.0513471e+00   0.000000e+00   0.000000e+00     13s

% Root relaxation: objective 1.051347e+00, 20965 iterations, 6.34 seconds (4.74 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05135    0  141 2196.70016    1.05135   100%     -   13s
%      0     0    1.05135    0  141 2196.70016    1.05135   100%     -   14s
%      0     0    1.05135    0  144 2196.70016    1.05135   100%     -   14s
%      0     0    1.05135    0  146 2196.70016    1.05135   100%     -   16s
%      0     0    1.05135    0  148 2196.70016    1.05135   100%     -   16s
%      0     0    1.05135    0  258 2196.70016    1.05135   100%     -   17s
%      0     0    1.05135    0  141 2196.70016    1.05135   100%     -   18s
%      0     0    1.05135    0  141 2196.70016    1.05135   100%     -   19s
%      0     0    1.05135    0  207 2196.70016    1.05135   100%     -   19s
%      0     0    1.05135    0  144 2196.70016    1.05135   100%     -   20s
%      0     0    1.05135    0  144 2196.70016    1.05135   100%     -   20s
%      0     0    1.05135    0  101 2196.70016    1.05135   100%     -   21s
%      0     0    1.05135    0  103 2196.70016    1.05135   100%     -   21s
%      0     0    1.05135    0  105 2196.70016    1.05135   100%     -   22s
%      0     0    1.05138    0  105 2196.70016    1.05138   100%     -   23s
%      0     2    1.05138    0  105 2196.70016    1.05138   100%     -   25s
%      1     3    1.05822    1  691 2196.70016    1.05822   100% 22882   39s
%      3     5    1.06517    3  687 2196.70016    1.06517   100%  7628   40s
%     13    15    1.09569   13  462 2196.70016    1.09569   100%  1761   45s
%     18    20    1.10152   18  188 2196.70016    1.10152   100%  1276   50s
%     29    31    1.10155   28  157 2196.70016    1.10152   100%   962   55s
% H   52    52                    2196.3851556    1.10152   100%   550   58s
%     77    79    1.10236   73   73 2196.38516    1.10152   100%   375   60s
% H   78    78                    2196.0761556    1.10152   100%   370   60s
% H  104   104                    2195.7691556    1.10152   100%   280   61s
% H  130   130                    2195.4871556    1.10152   100%   226   62s
% H  156   156                    2195.2421556    1.10152   100%   189   63s
%    192   194    2.10028  187   75 2195.24216    1.10152   100%   161   65s
%    216   218    2.10124  200   74 2195.24216    1.10152   100%   182   70s
%    240   242    2.10132  214   92 2195.24216    1.10152   100%   209   75s
%    254   256    2.10139  221  101 2195.24216    1.10152   100%   251   80s
%    264   266    2.10140  226  105 2195.24216    1.10152   100%   290   85s
%    282   284    2.10128  235   93 2195.24216    1.10152   100%   314   90s
%    290   292    2.10177  239  268 2195.24216    1.10152   100%   365   96s
%    298   300    2.10133  243   97 2195.24216    1.10152   100%   387  100s
%    303   305    2.10124  245   74 2195.24216    1.10152   100%   394  115s
%    312   312    2.10128  250   85 2195.24216    1.10152   100%   425  120s
%    322   319    2.10159  255  189 2195.24216    1.10152   100%   463  125s
%    342   336    2.10124  271   80 2195.24216    1.10152   100%   471  130s
%    386   380    2.10124  315   80 2195.24216    1.10152   100%   435  135s
%    416   410    2.10124  345   80 2195.24216    1.10152   100%   421  140s
% H  442   434                    2194.9691556    1.10152   100%   404  142s
%    469   463    2.10124  398   80 2194.96916    1.10152   100%   390  145s
%    520   506    4.39994  449  145 2194.96916    1.10152   100%   363  150s
%    571   536    4.39994  497  150 2194.96916    1.10152   100%   347  155s
% H  572   535                    2171.9463284    1.10152   100%   347  155s
% H  598   540                    2171.8324068    1.10152   100%   347  159s
%    604   543    4.39994  528  150 2171.83241    1.10152   100%   351  160s
% H  624   546                    2171.8213037    1.10152   100%   358  163s
%    630   548    4.39994  554  148 2171.82130    1.10152   100%   364  165s
% H  650   551                    2171.7913391    1.10152   100%   372  168s
%    656   553    4.39994  580  141 2171.79134    1.10152   100%   377  170s
% H  676   568                    2171.7554000    1.10152   100%   374  172s
%    699   592    4.39999  623  214 2171.75540    1.10152   100%   364  175s
% H  702   593                    2171.7334932    1.10152   100%   363  175s
% H  728   610                    2171.6996081    1.10152   100%   353  179s
%    742   618    4.39999  666  210 2171.69961    1.10152   100%   349  180s
% H  754   618                    2171.6698079    1.10152   100%   347  181s
% H  780   625                    2171.6466738    1.10152   100%   347  186s
%    811   628    4.40006  735  249 2171.64667    1.10152   100%   350  190s
% H  858   651                    2148.6543591    1.10152   100%   340  197s
%    881   658    6.20016  803  234 2148.65436    1.10152   100%   342  200s
% H  884   659                    2148.6374630    1.10152   100%   341  205s
% H  910   664                    2148.6373735    1.10152   100%   347  209s
%    916   665    4.40006  837  227 2148.63737    1.10152   100%   348  210s
%    936   668    4.40006  857  221 2148.63737    1.10152   100%   355  220s
% H  945   668                     219.0140013    1.10152  99.5%   359  226s
%    972   688    4.40008  892  203  219.01400    1.10152  99.5%   358  233s
%    999   715    4.40009  919  178  219.01400    1.10152  99.5%   349  240s
% H 1024   734                     219.0130013    1.10152  99.5%   350  245s
%   1025   735    6.05014  223  105  219.01300    1.10152  99.5%   350  252s
% H 1026   699                     219.0000013    1.10152  99.5%   350  257s
%   1032   703    2.10124  360  387  219.00000    1.10152  99.5%   348  263s
%   1034   706   13.38840   12  146  219.00000    1.10152  99.5%   385  267s
%   1036   707    9.59260   13  120  219.00000    1.10152  99.5%   394  270s
%   1040   710    3.89830   15   90  219.00000    1.10152  99.5%   408  275s
%   1041   711    1.10152   16  671  219.00000    1.10152  99.5%   426  286s
%   1044   713   22.87920   17  203  219.00000    1.10152  99.5%   443  292s
%   1046   714   20.98110   18  195  219.00000    1.10152  99.5%   456  296s
%   1050   717   19.08300   20  149  219.00000    1.10152  99.5%   468  302s
%   1052   718   15.28680   21  137  219.00000    1.10152  99.5%   481  306s
%   1054   719   11.49070   22  164  219.00000    1.10152  99.5%   492  311s
%   1058   722   26.67550   24  237  219.00000    1.10152  99.5%   511  319s
%   1059   723    1.10153   25  589  219.00000    1.10153  99.5%   511  320s
%   1060   723   24.77740   25  231  219.00000    1.10153  99.5%   525  328s
%   1062   725    4.10041   26  111  219.00000    1.10153  99.5%   529  331s
%   1066   727    4.49780   28  103  219.00000    1.10153  99.5%   536  335s
%   1070   730    6.69560   30  123  219.00000    1.10153  99.5%   546  341s
%   1074   733    6.69560   32  117  219.00000    1.10153  99.5%   558  347s
%   1076   734    4.49780   33   89  219.00000    1.10153  99.5%   562  350s
%   1080   737    5.59670   35   80  219.00000    1.10153  99.5%   573  356s
%   1084   739    4.49780   37  103  219.00000    1.10153  99.5%   578  360s
%   1088   742    5.59670   39  104  219.00000    1.10153  99.5%   587  365s
%   1092   745    5.59670   41  128  219.00000    1.10154  99.5%   593  370s
%   1096   747    5.59670   43  115  219.00000    1.10154  99.5%   604  375s
%   1100   750    5.59670   45  125  219.00000    1.10154  99.5%   612  380s
%   1104   753    6.69560   47  133  219.00000    1.10154  99.5%   624  387s
%   1108   755    5.59670   49  101  219.00000    1.10154  99.5%   629  391s
%   1112   758    5.59670   51  112  219.00000    1.10154  99.5%   637  397s
%   1114   759    5.59670   52  120  219.00000    1.10154  99.5%   644  401s
%   1118   762    4.49780   54   85  219.00000    1.10154  99.5%   651  406s
%   1124   766    4.49780   57  107  219.00000    1.10154  99.5%   657  411s
%   1128   769   14.38791   59  184  219.00000    1.10154  99.5%   670  419s
%   1129   769    1.10154   60  552  219.00000    1.10154  99.5%   669  420s
%   1132   771   15.38742   61  245  219.00000    1.10172  99.5%   691  429s
%   1133   772    1.10172   62  543  219.00000    1.10172  99.5%   690  430s
%   1136   774    6.09620   63  110  219.00000    1.10172  99.5%   703  436s
%   1140   777    6.69560   65  123  219.00000    1.10172  99.5%   711  441s
%   1143   779    1.10172   67  527  219.00000    1.10172  99.5%   715  445s
%   1144   779   14.38790   67  193  219.00000    1.10172  99.5%   728  451s
%   1146   781   14.38791   68  201  219.00000    1.10172  99.5%   738  457s
%   1148   782   14.38791   69  189  219.00000    1.10172  99.5%   748  464s
%   1149   783    1.10172   70  524  219.00000    1.10172  99.5%   747  465s
%   1150   783   14.38790   70  216  219.00000    1.10172  99.5%   759  471s
%   1152   785   14.38791   71  168  219.00000    1.10172  99.5%   767  477s
%   1154   786    8.89340   72  132  219.00000    1.10172  99.5%   772  481s
%   1158   789   11.09120   74  185  219.00000    1.10172  99.5%   781  488s
%   1160   790    9.99230   75  149  219.00000    1.10172  99.5%   784  491s
%   1163   792    1.10172   77  457  219.00000    1.10172  99.5%   787  495s
%   1166   794    8.89340   78  118  219.00000    1.10172  99.5%   798  502s
%   1168   795    6.09620   79   96  219.00000    1.10172  99.5%   803  505s
%   1171   797    1.10172   81  458  219.00000    1.10172  99.5%   806  510s
%   1174   799    6.69560   82  124  219.00000    1.10172  99.5%   813  515s
%   1178   802   11.09120   84  168  219.00000    1.10172  99.5%   827  524s
%   1179   803    1.10172   85  448  219.00000    1.10172  99.5%   826  525s
%   1183   805    1.10172   87  436  219.00000    1.10172  99.5%   831  530s
%   1186   807    5.59670   88  106  219.00000    1.10172  99.5%   838  536s
%   1188   809   10.09221   89  126  219.00000    1.10172  99.5%   844  540s
%   1194   813    3.09920   92   73  219.00000    1.10172  99.5%   851  547s
%   1200   817    2.30005   95  218  219.00000    1.10172  99.5%   859  553s
%   1202   818    2.30004   96  256  219.00000    1.10172  99.5%   868  559s
%   1204   819    2.30004   97  181  219.00000    1.10172  99.5%   874  564s
%   1206   821    2.30004   98  194  219.00000    1.10172  99.5%   882  570s
%   1214   826    2.10020  102   75  219.00000    1.10172  99.5%   879  575s
%   1224   833    2.10020  107   71  219.00000    1.10172  99.5%   876  580s
%   1234   839    1.20110  112   92  219.00000    1.10172  99.5%   873  585s
%   1242   845    1.20110  116   97  219.00000    1.10172  99.5%   873  590s

% Cutting planes:
%   MIR: 2
%   Zero half: 1

% Explored 1248 nodes (1111858 simplex iterations) in 600.01 seconds (599.36 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 219 219.013 219.014 ... 2171.73

% Time limit reached
% Best objective 2.190000012807e+02, best bound 1.101724591900e+00, gap 99.4969%
% Solution is suboptimal

% Synthesized model in 602.0s:
% Variables
% 	position?1	in[1, 78];
% 	position?10	in[1, 78];
% 	position?11	in[1, 78];
% 	position?12	in[1, 78];
% 	position?13	in[1, 78];
% 	position?14	in[1, 78];
% 	position?16	in[1, 78];
% 	position?17	in[1, 78];
% 	position?18	in[1, 78];
% 	position?2	in[1, 78];
% 	position?20	in[1, 78];
% 	position?21	in[1, 78];
% 	position?22	in[1, 78];
% 	position?23	in[1, 78];
% 	position?25	in[1, 78];
% 	position?26	in[1, 78];
% 	position?27	in[1, 78];
% 	position?29	in[1, 78];
% 	position?3	in[1, 78];
% 	position?30	in[1, 78];
% 	position?31	in[1, 78];
% 	position?32	in[1, 78];
% 	position?35	in[1, 78];
% 	position?36	in[1, 78];
% 	position?37	in[1, 78];
% 	position?38	in[1, 78];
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
% 	position?53	in[1, 78];
% 	position?55	in[1, 78];
% 	position?56	in[1, 78];
% 	position?57	in[1, 78];
% 	position?58	in[1, 78];
% 	position?59	in[1, 78];
% 	position?6	in[1, 78];
% 	position?61	in[1, 78];
% 	position?62	in[1, 78];
% 	position?63	in[1, 78];
% 	position?64	in[1, 78];
% 	position?66	in[1, 78];
% 	position?67	in[1, 78];
% 	position?68	in[1, 78];
% 	position?7	in[1, 78];
% 	position?70	in[1, 78];
% 	position?72	in[1, 78];
% 	position?73	in[1, 78];
% 	position?75	in[1, 78];
% 	position?76	in[1, 78];
% 	position?78	in[1, 78];
% 	position?8	in[1, 78];
% 	position?9	in[1, 78];
% 	solution?1	in[1, 39];
% 	solution?10	in[1, 39];
% 	solution?11	in[1, 39];
% 	solution?12	in[1, 39];
% 	solution?13	in[1, 39];
% 	solution?14	in[1, 39];
% 	solution?18	in[1, 39];
% 	solution?2	in[1, 39];
% 	solution?21	in[1, 39];
% 	solution?22	in[1, 39];
% 	solution?23	in[1, 39];
% 	solution?24	in[1, 39];
% 	solution?25	in[1, 39];
% 	solution?26	in[1, 39];
% 	solution?27	in[1, 39];
% 	solution?29	in[1, 39];
% 	solution?3	in[1, 39];
% 	solution?31	in[1, 39];
% 	solution?33	in[1, 39];
% 	solution?35	in[1, 39];
% 	solution?36	in[1, 39];
% 	solution?37	in[1, 39];
% 	solution?4	in[1, 39];
% 	solution?40	in[1, 39];
% 	solution?41	in[1, 39];
% 	solution?42	in[1, 39];
% 	solution?43	in[1, 39];
% 	solution?44	in[1, 39];
% 	solution?45	in[1, 39];
% 	solution?46	in[1, 39];
% 	solution?47	in[1, 39];
% 	solution?5	in[1, 39];
% 	solution?50	in[1, 39];
% 	solution?51	in[1, 39];
% 	solution?52	in[1, 39];
% 	solution?53	in[1, 39];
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
% 	solution?70	in[1, 39];
% 	solution?71	in[1, 39];
% 	solution?74	in[1, 39];
% 	solution?75	in[1, 39];
% 	solution?77	in[1, 39];
% 	solution?78	in[1, 39];
% 	solution?9	in[1, 39];
% Constraints
% 	position?1 + position?3 + 0.630405*position?4 + position?13 + 0.115851*position?23 + position?32 + position?36 + -1.47174*position?42 + position?53 + position?61 + position?64 + -10.8312*position?72 + solution?1 + solution?4 + solution?5 + solution?33 + solution?53 + solution?67 + solution?71 <= 0;
% 	-0.187143*position?2 + position?4 + -5.85683*position?6 + position?8 + -3.96034*position?12 + position?13 + position?18 + position?20 + position?37 + position?48 + position?49 + position?70 + -5.17431*solution?11 + solution?21 + -11.2181*solution?50 + solution?61 + solution?62 + 2.60428*solution?64 + solution?74 <= 0;
% 	position?16 + position?29 + position?50 + position?59 + position?61 + position?64 + position?66 + -1000*position?72 + position?75 + solution?2 + solution?22 + solution?23 + solution?47 + solution?57 + solution?58 + solution?61 + solution?65 + solution?74 + solution?78 <= 0;
% 	-4.94195*position?3 + 4.07728*position?4 + 3.32533*position?7 + 1.76076*position?8 + 7.69302*position?9 + position?17 + 0.97563*position?29 + -1.37506*position?41 + position?46 + 2.23181*position?49 + -3.30092*position?51 + position?56 + -3.96898*position?58 + 10.2449*position?62 + -17.9345*solution?4 + -15.6692*solution?9 + -7.20114*solution?23 + -4.47988*solution?45 + -4.7537*solution?75 <= 0;
% 	0.477672*position?2 + 6.88948*position?5 + -49.6561*position?6 + -0.136779*position?13 + -1.00421*position?18 + 31.3882*position?22 + -6.12471*position?35 + position?44 + 53.7976*position?45 + -34.369*position?61 + solution?3 + 4.07261*solution?12 + -5.56996*solution?31 + -2.16829*solution?42 + 0.640751*solution?57 + solution?65 + solution?77 <= 0;
% 	position?14 + -5.2691*position?21 + -3.62715*position?26 + -4.13671*position?57 + 7.02789*position?62 + -13.4194*position?76 + solution?37 + 11.655*solution?40 + -17.8638*solution?43 + -8.94128*solution?44 + -3.99633*solution?59 + 12.3572*solution?62 + 17.6898*solution?67 + -21.027*solution?68 + 27.5099*solution?78 <= 0;
% 	183.542*position?37 + 94.8048*position?41 + -77.9301*position?43 + -58.232*position?56 + -67.729*position?59 + -252.079*position?75 + 122.358*solution?5 + 70.9885*solution?21 + -39.1304*solution?26 + -9.64017*solution?33 + 159.424*solution?41 + 150.247*solution?46 + 116.392*solution?51 + solution?57 <= 0;
% 	position?11 + position?13 + position?30 + position?31 + position?32 + -21.8371*position?44 + solution?13 + solution?14 + solution?18 + 0.73221*solution?26 + solution?29 + solution?36 + solution?40 + solution?67 <= 0;
% 	position?1 + 0.806438*position?4 + -2.33133*position?12 + -2.29694*position?20 + 1.65214*position?42 + position?62 + position?73 + -12.1446*solution?27 + solution?31 + solution?42 + -7.36449*solution?59 + solution?61 + solution?66 + solution?75 <= 0;
% 	-75.029*position?9 + 7.74048*position?12 + position?17 + position?29 + -142.206*position?35 + 33.7439*position?38 + 23.3942*position?44 + position?63 + solution?5 + solution?22 + solution?40 + solution?45 + solution?52 + solution?70 <= 0;
% 	13.6043*position?10 + position?13 + position?27 + -1.82913*position?32 + -4.38036*position?37 + -0.268265*position?40 + -13.671*position?49 + position?57 + solution?10 + solution?25 + solution?47 + solution?57 + solution?70 + solution?75 <= 0;
% 	0.948142*position?4 + position?6 + position?14 + position?20 + position?30 + position?48 + position?50 + position?61 + position?66 + -10.3483*position?78 + solution?3 + solution?6 + solution?70 + solution?75 <= 0;
% 	-1.71032*position?14 + -5.58189*position?23 + -1.09297*position?26 + 0.633056*position?45 + 6.8132*position?47 + 2.26274*position?55 + -3.98018*position?61 + -7.67543*position?73 + -26.1186*solution?24 + 17.7053*solution?35 + 7.20006*solution?61 + -1.81349*solution?69 + 3.12922*solution?70 + 3.88547*solution?77 <= 0;
% 	290.704*position?7 + 6.21135*position?21 + 1.9234*position?25 + -289.331*position?46 + 10.1412*position?48 + 1.58447*position?49 + 10.4971*position?67 + 2.99934*position?68 + 2.10791*solution?12 + 13.7527*solution?31 + -5.41978*solution?40 + 15.9078*solution?60 + 5.39294*solution?63 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 78];
% 	position?10	in[1, 78];
% 	position?11	in[1, 78];
% 	position?12	in[1, 78];
% 	position?13	in[1, 78];
% 	position?14	in[1, 78];
% 	position?16	in[1, 78];
% 	position?17	in[1, 78];
% 	position?18	in[1, 78];
% 	position?2	in[1, 78];
% 	position?20	in[1, 78];
% 	position?21	in[1, 78];
% 	position?22	in[1, 78];
% 	position?23	in[1, 78];
% 	position?25	in[1, 78];
% 	position?26	in[1, 78];
% 	position?27	in[1, 78];
% 	position?29	in[1, 78];
% 	position?3	in[1, 78];
% 	position?30	in[1, 78];
% 	position?31	in[1, 78];
% 	position?32	in[1, 78];
% 	position?35	in[1, 78];
% 	position?36	in[1, 78];
% 	position?37	in[1, 78];
% 	position?38	in[1, 78];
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
% 	position?53	in[1, 78];
% 	position?55	in[1, 78];
% 	position?56	in[1, 78];
% 	position?57	in[1, 78];
% 	position?58	in[1, 78];
% 	position?59	in[1, 78];
% 	position?6	in[1, 78];
% 	position?61	in[1, 78];
% 	position?62	in[1, 78];
% 	position?63	in[1, 78];
% 	position?64	in[1, 78];
% 	position?66	in[1, 78];
% 	position?67	in[1, 78];
% 	position?68	in[1, 78];
% 	position?7	in[1, 78];
% 	position?70	in[1, 78];
% 	position?72	in[1, 78];
% 	position?73	in[1, 78];
% 	position?75	in[1, 78];
% 	position?76	in[1, 78];
% 	position?78	in[1, 78];
% 	position?8	in[1, 78];
% 	position?9	in[1, 78];
% 	solution?1	in[1, 39];
% 	solution?10	in[1, 39];
% 	solution?11	in[1, 39];
% 	solution?12	in[1, 39];
% 	solution?13	in[1, 39];
% 	solution?14	in[1, 39];
% 	solution?18	in[1, 39];
% 	solution?2	in[1, 39];
% 	solution?21	in[1, 39];
% 	solution?22	in[1, 39];
% 	solution?23	in[1, 39];
% 	solution?24	in[1, 39];
% 	solution?25	in[1, 39];
% 	solution?26	in[1, 39];
% 	solution?27	in[1, 39];
% 	solution?29	in[1, 39];
% 	solution?3	in[1, 39];
% 	solution?31	in[1, 39];
% 	solution?33	in[1, 39];
% 	solution?35	in[1, 39];
% 	solution?36	in[1, 39];
% 	solution?37	in[1, 39];
% 	solution?4	in[1, 39];
% 	solution?40	in[1, 39];
% 	solution?41	in[1, 39];
% 	solution?42	in[1, 39];
% 	solution?43	in[1, 39];
% 	solution?44	in[1, 39];
% 	solution?45	in[1, 39];
% 	solution?46	in[1, 39];
% 	solution?47	in[1, 39];
% 	solution?5	in[1, 39];
% 	solution?50	in[1, 39];
% 	solution?51	in[1, 39];
% 	solution?52	in[1, 39];
% 	solution?53	in[1, 39];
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
% 	solution?70	in[1, 39];
% 	solution?71	in[1, 39];
% 	solution?74	in[1, 39];
% 	solution?75	in[1, 39];
% 	solution?77	in[1, 39];
% 	solution?78	in[1, 39];
% 	solution?9	in[1, 39];
% Constraints
% 	position?1 + position?13 + 0.115851*position?23 + position?3 + position?32 + position?36 + 0.630405*position?4 + -1.47174*position?42 + position?53 + position?61 + position?64 + -10.8312*position?72 + solution?1 + solution?33 + solution?4 + solution?5 + solution?53 + solution?67 + solution?71 <= 0;
% 	-3.96034*position?12 + position?13 + position?18 + -0.187143*position?2 + position?20 + position?37 + position?4 + position?48 + position?49 + -5.85683*position?6 + position?70 + position?8 + -5.17431*solution?11 + solution?21 + -11.2181*solution?50 + solution?61 + solution?62 + 2.60428*solution?64 + solution?74 <= 0;
% 	position?16 + position?29 + position?50 + position?59 + position?61 + position?64 + position?66 + -1000*position?72 + position?75 + solution?2 + solution?22 + solution?23 + solution?47 + solution?57 + solution?58 + solution?61 + solution?65 + solution?74 + solution?78 <= 0;
% 	position?17 + 0.97563*position?29 + -4.94195*position?3 + 4.07728*position?4 + -1.37506*position?41 + position?46 + 2.23181*position?49 + -3.30092*position?51 + position?56 + -3.96898*position?58 + 10.2449*position?62 + 3.32533*position?7 + 1.76076*position?8 + 7.69302*position?9 + -7.20114*solution?23 + -17.9345*solution?4 + -4.47988*solution?45 + -4.7537*solution?75 + -15.6692*solution?9 <= 0;
% 	-0.136779*position?13 + -1.00421*position?18 + 0.477672*position?2 + 31.3882*position?22 + -6.12471*position?35 + position?44 + 53.7976*position?45 + 6.88948*position?5 + -49.6561*position?6 + -34.369*position?61 + 4.07261*solution?12 + solution?3 + -5.56996*solution?31 + -2.16829*solution?42 + 0.640751*solution?57 + solution?65 + solution?77 <= 0;
% 	position?14 + -5.2691*position?21 + -3.62715*position?26 + -4.13671*position?57 + 7.02789*position?62 + -13.4194*position?76 + solution?37 + 11.655*solution?40 + -17.8638*solution?43 + -8.94128*solution?44 + -3.99633*solution?59 + 12.3572*solution?62 + 17.6898*solution?67 + -21.027*solution?68 + 27.5099*solution?78 <= 0;
% 	183.542*position?37 + 94.8048*position?41 + -77.9301*position?43 + -58.232*position?56 + -67.729*position?59 + -252.079*position?75 + 70.9885*solution?21 + -39.1304*solution?26 + -9.64017*solution?33 + 159.424*solution?41 + 150.247*solution?46 + 122.358*solution?5 + 116.392*solution?51 + solution?57 <= 0;
% 	position?11 + position?13 + position?30 + position?31 + position?32 + -21.8371*position?44 + solution?13 + solution?14 + solution?18 + 0.73221*solution?26 + solution?29 + solution?36 + solution?40 + solution?67 <= 0;
% 	position?1 + -2.33133*position?12 + -2.29694*position?20 + 0.806438*position?4 + 1.65214*position?42 + position?62 + position?73 + -12.1446*solution?27 + solution?31 + solution?42 + -7.36449*solution?59 + solution?61 + solution?66 + solution?75 <= 0;
% 	7.74048*position?12 + position?17 + position?29 + -142.206*position?35 + 33.7439*position?38 + 23.3942*position?44 + position?63 + -75.029*position?9 + solution?22 + solution?40 + solution?45 + solution?5 + solution?52 + solution?70 <= 0;
% 	13.6043*position?10 + position?13 + position?27 + -1.82913*position?32 + -4.38036*position?37 + -0.268265*position?40 + -13.671*position?49 + position?57 + solution?10 + solution?25 + solution?47 + solution?57 + solution?70 + solution?75 <= 0;
% 	position?14 + position?20 + position?30 + 0.948142*position?4 + position?48 + position?50 + position?6 + position?61 + position?66 + -10.3483*position?78 + solution?3 + solution?6 + solution?70 + solution?75 <= 0;
% 	-1.71032*position?14 + -5.58189*position?23 + -1.09297*position?26 + 0.633056*position?45 + 6.8132*position?47 + 2.26274*position?55 + -3.98018*position?61 + -7.67543*position?73 + -26.1186*solution?24 + 17.7053*solution?35 + 7.20006*solution?61 + -1.81349*solution?69 + 3.12922*solution?70 + 3.88547*solution?77 <= 0;
% 	6.21135*position?21 + 1.9234*position?25 + -289.331*position?46 + 10.1412*position?48 + 1.58447*position?49 + 10.4971*position?67 + 2.99934*position?68 + 290.704*position?7 + 2.10791*solution?12 + 13.7527*solution?31 + -5.41978*solution?40 + 15.9078*solution?60 + 5.39294*solution?63 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..78] of var 1..78: position;
array[1..78] of var 1..39: solution;

constraint position[1] + position[3] + 0.630405*position[4] + position[13] + 0.115851*position[23] + position[32] + position[36] + -1.47174*position[42] + position[53] + position[61] + position[64] + -10.8312*position[72] + solution[1] + solution[4] + solution[5] + solution[33] + solution[53] + solution[67] + solution[71] <= 0;
constraint -0.187143*position[2] + position[4] + -5.85683*position[6] + position[8] + -3.96034*position[12] + position[13] + position[18] + position[20] + position[37] + position[48] + position[49] + position[70] + -5.17431*solution[11] + solution[21] + -11.2181*solution[50] + solution[61] + solution[62] + 2.60428*solution[64] + solution[74] <= 0;
constraint position[16] + position[29] + position[50] + position[59] + position[61] + position[64] + position[66] + -1000*position[72] + position[75] + solution[2] + solution[22] + solution[23] + solution[47] + solution[57] + solution[58] + solution[61] + solution[65] + solution[74] + solution[78] <= 0;
constraint -4.94195*position[3] + 4.07728*position[4] + 3.32533*position[7] + 1.76076*position[8] + 7.69302*position[9] + position[17] + 0.97563*position[29] + -1.37506*position[41] + position[46] + 2.23181*position[49] + -3.30092*position[51] + position[56] + -3.96898*position[58] + 10.2449*position[62] + -17.9345*solution[4] + -15.6692*solution[9] + -7.20114*solution[23] + -4.47988*solution[45] + -4.7537*solution[75] <= 0;
constraint 0.477672*position[2] + 6.88948*position[5] + -49.6561*position[6] + -0.136779*position[13] + -1.00421*position[18] + 31.3882*position[22] + -6.12471*position[35] + position[44] + 53.7976*position[45] + -34.369*position[61] + solution[3] + 4.07261*solution[12] + -5.56996*solution[31] + -2.16829*solution[42] + 0.640751*solution[57] + solution[65] + solution[77] <= 0;
constraint position[14] + -5.2691*position[21] + -3.62715*position[26] + -4.13671*position[57] + 7.02789*position[62] + -13.4194*position[76] + solution[37] + 11.655*solution[40] + -17.8638*solution[43] + -8.94128*solution[44] + -3.99633*solution[59] + 12.3572*solution[62] + 17.6898*solution[67] + -21.027*solution[68] + 27.5099*solution[78] <= 0;
constraint 183.542*position[37] + 94.8048*position[41] + -77.9301*position[43] + -58.232*position[56] + -67.729*position[59] + -252.079*position[75] + 122.358*solution[5] + 70.9885*solution[21] + -39.1304*solution[26] + -9.64017*solution[33] + 159.424*solution[41] + 150.247*solution[46] + 116.392*solution[51] + solution[57] <= 0;
constraint position[11] + position[13] + position[30] + position[31] + position[32] + -21.8371*position[44] + solution[13] + solution[14] + solution[18] + 0.73221*solution[26] + solution[29] + solution[36] + solution[40] + solution[67] <= 0;
constraint position[1] + 0.806438*position[4] + -2.33133*position[12] + -2.29694*position[20] + 1.65214*position[42] + position[62] + position[73] + -12.1446*solution[27] + solution[31] + solution[42] + -7.36449*solution[59] + solution[61] + solution[66] + solution[75] <= 0;
constraint -75.029*position[9] + 7.74048*position[12] + position[17] + position[29] + -142.206*position[35] + 33.7439*position[38] + 23.3942*position[44] + position[63] + solution[5] + solution[22] + solution[40] + solution[45] + solution[52] + solution[70] <= 0;
constraint 13.6043*position[10] + position[13] + position[27] + -1.82913*position[32] + -4.38036*position[37] + -0.268265*position[40] + -13.671*position[49] + position[57] + solution[10] + solution[25] + solution[47] + solution[57] + solution[70] + solution[75] <= 0;
constraint 0.948142*position[4] + position[6] + position[14] + position[20] + position[30] + position[48] + position[50] + position[61] + position[66] + -10.3483*position[78] + solution[3] + solution[6] + solution[70] + solution[75] <= 0;
constraint -1.71032*position[14] + -5.58189*position[23] + -1.09297*position[26] + 0.633056*position[45] + 6.8132*position[47] + 2.26274*position[55] + -3.98018*position[61] + -7.67543*position[73] + -26.1186*solution[24] + 17.7053*solution[35] + 7.20006*solution[61] + -1.81349*solution[69] + 3.12922*solution[70] + 3.88547*solution[77] <= 0;
constraint 290.704*position[7] + 6.21135*position[21] + 1.9234*position[25] + -289.331*position[46] + 10.1412*position[48] + 1.58447*position[49] + 10.4971*position[67] + 2.99934*position[68] + 2.10791*solution[12] + 13.7527*solution[31] + -5.41978*solution[40] + 15.9078*solution[60] + 5.39294*solution[63] <= 0;
% MiniZincWarning: model inconsistency detected
