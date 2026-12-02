% Solving problem input_P002M001I077_30_3_2762633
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

% Optimize a model with 117966 rows, 84140 columns and 590796 nonzeros
% Model fingerprint: 0x885d46de
% Variable types: 50358 continuous, 33782 integer (33782 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13237.228538
% Presolve removed 33572 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33698 rows and 126 columns (presolve time = 10s) ...
% Presolve removed 33686 rows and 114 columns
% Presolve time: 12.20s
% Presolved: 84280 rows, 84026 columns, 528508 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50232 continuous, 33794 integer (33782 binary)
% Found heuristic solution: objective 13219.167513
% Root relaxation presolved: 67508 rows, 84026 columns, 494964 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6543748e+01   2.396793e+07   0.000000e+00     16s
%    45504    5.6048353e+02   4.194313e+07   0.000000e+00     20s
%    76250    8.5629812e+02   3.261214e+04   0.000000e+00     25s
%    77310    8.5633156e+02   9.458968e+02   0.000000e+00     30s
%    78050    8.5635526e+02   6.500927e+03   0.000000e+00     35s
%    79430    8.5637138e+02   1.196569e+05   0.000000e+00     40s
%    80200    8.5702752e+02   1.013148e+03   0.000000e+00     46s
%    80370    8.5703062e+02   1.071029e+03   0.000000e+00     50s
%    80770    8.5705913e+02   1.046330e+03   0.000000e+00     58s
%    80950    8.5706917e+02   1.346718e+03   0.000000e+00     61s
%    81240    8.5708204e+02   2.205908e+03   0.000000e+00     66s
%    81630    8.5709829e+02   7.770290e+02   0.000000e+00     71s
%    82000    8.5710839e+02   1.215122e+03   0.000000e+00     76s
%    82550    8.5713238e+02   9.312531e+02   0.000000e+00     82s
%    83110    8.5715696e+02   1.092585e+03   0.000000e+00     87s
%    83510    8.5717428e+02   1.049934e+03   0.000000e+00     90s
%    84350    8.5719802e+02   1.426577e+03   0.000000e+00     96s
%    84620    8.5720530e+02   3.015359e+03   0.000000e+00    100s
%    85040    8.5722139e+02   7.069809e+02   0.000000e+00    106s
%    85400    8.5722890e+02   6.200075e+02   0.000000e+00    112s
%    85710    8.5724615e+02   5.516154e+02   0.000000e+00    116s
%    86140    8.5725775e+02   1.067927e+03   0.000000e+00    122s
%    86440    8.5726703e+02   3.000656e+03   0.000000e+00    126s
%    86800    8.5727421e+02   5.660528e+02   0.000000e+00    131s
%    87110    8.5728070e+02   7.490261e+02   0.000000e+00    135s
%    87450    8.5729994e+02   6.456180e+02   0.000000e+00    141s
%    87820    8.5732981e+02   1.284266e+02   0.000000e+00    146s
%    88160    8.5733564e+02   1.447594e+02   0.000000e+00    151s
%    88510    8.5734028e+02   1.155594e+02   0.000000e+00    155s
%    89370    8.5734649e+02   2.861335e+01   0.000000e+00    161s
%    90010    8.5734662e+02   4.345202e-03   0.000000e+00    166s
%    90570    8.5734663e+02   4.020030e-03   0.000000e+00    171s
%    90990    8.5734663e+02   1.662169e-02   0.000000e+00    177s
%    91270    8.5734663e+02   2.034952e-02   0.000000e+00    180s
%    96202    1.0657795e+00   0.000000e+00   9.636505e-01    185s
%    98812    1.0657794e+00   0.000000e+00   6.934930e-03    190s
%   100618    1.0657851e+00   1.632776e-01   0.000000e+00    196s
%   101318    1.0657868e+00   6.031923e-02   0.000000e+00    201s
%   102008    1.0657889e+00   1.638056e-01   0.000000e+00    206s
%   102698    1.0657897e+00   1.264601e-02   0.000000e+00    210s
%   103338    1.0657909e+00   9.809845e-03   0.000000e+00    216s
%   103668    1.0657915e+00   8.569948e-02   0.000000e+00    220s
%   104158    1.0657925e+00   3.311293e-03   0.000000e+00    225s
%   104808    1.0657936e+00   8.925309e-02   0.000000e+00    231s
%   105288    1.0657944e+00   1.049080e-02   0.000000e+00    235s
%   105928    1.0657957e+00   3.827573e-03   0.000000e+00    241s
%   106408    1.0657965e+00   9.988223e-03   0.000000e+00    246s
%   106888    1.0657968e+00   1.270346e-02   0.000000e+00    250s
%   107368    1.0658001e+00   7.357571e-02   0.000000e+00    255s
%   107998    1.0658057e+00   1.999500e-02   0.000000e+00    261s
%   108638    1.0658144e+00   2.921998e-02   0.000000e+00    266s
%   110516    1.0658180e+00   0.000000e+00   0.000000e+00    270s
%   110516    1.0658180e+00   0.000000e+00   0.000000e+00    270s

% Root relaxation: objective 1.065818e+00, 110516 iterations, 255.97 seconds (81.54 work units)
% Total elapsed time = 270.39s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06582    0   83 13219.1675    1.06582   100%     -  270s
% H    0     0                    13213.167513    1.06582   100%     -  271s
% H    0     0                    13212.131755    1.06582   100%     -  271s
%      0     0    1.06582    0   60 13212.1318    1.06582   100%     -  273s
% H    0     0                    13206.118755    1.06582   100%     -  275s
%      0     0    1.06582    0   60 13206.1188    1.06582   100%     -  277s
% H    0     0                    13204.118755    1.06582   100%     -  278s
%      0     0    1.06582    0   52 13204.1188    1.06582   100%     -  279s
%      0     0    1.06582    0   52 13204.1188    1.06582   100%     -  281s
% H    0     0                    13202.118755    1.06583   100%     -  282s
%      0     0    1.06583    0   42 13202.1188    1.06583   100%     -  283s
%      0     0    1.06583    0   42 13202.1188    1.06583   100%     -  284s
% H    0     0                    13200.118755    1.06583   100%     -  286s
% H    0     0                    13199.077386    1.06583   100%     -  286s
%      0     0    1.06583    0   54 13199.0774    1.06583   100%     -  287s
%      0     0    1.06583    0   54 13199.0774    1.06583   100%     -  288s
% H    0     0                      70.0157455    1.06583  98.5%     -  299s
%      0     0    1.06583    0   54   70.01575    1.06583  98.5%     -  299s
%      0     0    1.06583    0   46   70.01575    1.06583  98.5%     -  301s
% H    0     0                      69.9717455    1.06583  98.5%     -  303s
%      0     0    1.06583    0   45   69.97175    1.06583  98.5%     -  305s
%      0     0    1.06583    0   45   69.97175    1.06583  98.5%     -  307s
%      0     2    1.06583    0   45   69.97175    1.06583  98.5%     -  325s
%      2     4    1.06922    2  292   69.97175    1.06922  98.5%  4529  364s
%      3     5    1.06922    3  296   69.97175    1.06922  98.5%  3072  365s
%      6     8    1.07349    6  291   69.97175    1.07349  98.5%  1587  370s
%      9    11    1.08192    9   69   69.97175    1.07349  98.5%  1124  377s
%     10    12    1.08661   10  258   69.97175    1.07349  98.5%  1246  385s
%     11    13    1.09016   11  267   69.97175    1.07349  98.5%  1551  394s
%     12    14    1.09016   12   76   69.97175    1.07349  98.5%  1455  395s
%     13    15    1.09735   13  210   69.97175    1.07349  98.5%  2258  427s
%     14    16    1.09856   14  133   69.97175    1.07349  98.5%  2146  430s
%     16    18    1.10833   16  149   69.97175    1.07349  98.5%  1886  435s
%     20    22    1.11579   20  151   69.97175    1.07349  98.5%  1520  440s
%     23    25    1.11579   23  214   69.97175    1.07349  98.5%  1335  445s
%     27    29    1.11580   27  221   69.97175    1.07349  98.5%  1142  452s
%     31    33    1.11583   30   32   69.97175    1.07349  98.5%  1056  455s
%     50    52    1.11583   49   31   69.97175    1.07349  98.5%   657  460s
%     52    54    2.11479   50   31   69.97175    1.07349  98.5%   888  470s
%     53    55    2.11479   51   31   69.97175    1.07349  98.5%  1125  479s
%     54    56    1.11583   51   32   69.97175    1.07349  98.5%  1104  480s
%     83    85    1.11584   80   31   69.97175    1.07349  98.5%   720  485s
%    113   115    1.11585  110   32   69.97175    1.07349  98.5%   530  490s
%    143   145    1.11586  140   32   69.97175    1.07349  98.5%   419  495s
%    162   164    1.11587  159   32   69.97175    1.07349  98.5%   370  510s
%    177   179    1.11588  174   32   69.97175    1.07349  98.5%   339  515s
%    189   191    1.11593  186   31   69.97175    1.07349  98.5%   318  520s
%    202   204    1.11599  199   31   69.97175    1.07349  98.5%   297  525s
%    213   215    1.11612  210   31   69.97175    1.07349  98.5%   282  530s
%    225   227    1.11679  222   32   69.97175    1.07349  98.5%   269  535s
%    239   241    1.11679  236   31   69.97175    1.07349  98.5%   253  540s
%    243   245    1.11679  240   29   69.97175    1.07349  98.5%   249  555s
%    259   261    1.11679  256   32   69.97175    1.07349  98.5%   234  560s
%    272   274    1.11679  269   29   69.97175    1.07349  98.5%   223  565s
%    287   289    1.11679  284   29   69.97175    1.07349  98.5%   211  570s
%    297   299    1.11679  294   27   69.97175    1.07349  98.5%   204  581s
%    311   313    1.11679  308   29   69.97175    1.07349  98.5%   195  585s
%    327   329    1.11679  324   25   69.97175    1.07349  98.5%   186  590s
%    344   346    1.11679  341   31   69.97175    1.07349  98.5%   176  595s
%    363   365    1.11679  360   31   69.97175    1.07349  98.5%   167  600s

% Cutting planes:
%   MIR: 4
%   GUB cover: 4
%   Zero half: 4
%   Network: 1

% Explored 364 nodes (172281 simplex iterations) in 600.04 seconds (418.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 69.9717 70.0157 13199.1 ... 13219.2

% Time limit reached
% Best objective 6.997174554104e+01, best bound 1.073485828717e+00, gap 98.4658%
% Solution is suboptimal

% Synthesized model in 691.8s:
% Variables
% 	setup?1?106	in[0, 1];
% 	setup?1?110	in[0, 1];
% 	setup?1?141	in[0, 1];
% 	setup?1?145	in[0, 1];
% 	setup?1?161	in[0, 1];
% 	setup?1?182	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?29	in[0, 1];
% 	setup?1?33	in[0, 1];
% 	setup?1?77	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?2?111	in[0, 1];
% 	setup?2?112	in[0, 1];
% 	setup?2?136	in[0, 1];
% 	setup?2?160	in[0, 1];
% 	setup?2?181	in[0, 1];
% 	setup?2?50	in[0, 1];
% 	setup?2?63	in[0, 1];
% 	setup?2?68	in[0, 1];
% 	setup?2?72	in[0, 1];
% 	setup?2?79	in[0, 1];
% 	setup?3?103	in[0, 1];
% 	setup?3?110	in[0, 1];
% 	setup?3?114	in[0, 1];
% 	setup?3?161	in[0, 1];
% 	setup?3?176	in[0, 1];
% 	setup?3?35	in[0, 1];
% 	setup?3?54	in[0, 1];
% 	setup?3?56	in[0, 1];
% 	setup?3?72	in[0, 1];
% 	setup?3?78	in[0, 1];
% 	setup?3?89	in[0, 1];
% 	setup?4?106	in[0, 1];
% 	setup?4?129	in[0, 1];
% 	setup?4?131	in[0, 1];
% 	setup?4?164	in[0, 1];
% 	setup?4?68	in[0, 1];
% 	setup?5?101	in[0, 1];
% 	setup?5?111	in[0, 1];
% 	setup?5?122	in[0, 1];
% 	setup?5?145	in[0, 1];
% 	setup?5?36	in[0, 1];
% 	setup?5?38	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	setup?5?61	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	slot?107	in[1, 27];
% 	slot?112	in[1, 27];
% 	slot?113	in[1, 27];
% 	slot?116	in[1, 27];
% 	slot?117	in[1, 27];
% 	slot?12	in[1, 27];
% 	slot?121	in[1, 27];
% 	slot?128	in[1, 27];
% 	slot?137	in[1, 27];
% 	slot?15	in[1, 27];
% 	slot?153	in[1, 27];
% 	slot?159	in[1, 27];
% 	slot?166	in[1, 27];
% 	slot?178	in[1, 27];
% 	slot?30	in[1, 27];
% 	slot?46	in[1, 27];
% 	slot?48	in[1, 27];
% 	slot?56	in[1, 27];
% 	slot?66	in[1, 27];
% 	slot?67	in[1, 27];
% 	slot?71	in[1, 27];
% 	slot?72	in[1, 27];
% 	slot?75	in[1, 27];
% Constraints
% 	-0.0781271*slot?12 + slot?30 + -0.797957*slot?46 + -0.148519*slot?71 + -0.19949*slot?72 + -0.515616*slot?112 + 0.448434*slot?116 + -0.309547*slot?117 + -0.0803244*slot?121 + 0.21155*slot?128 + 0.324202*slot?153 + setup?1?2 + setup?1?96 + setup?1?161 + setup?1?182 + setup?2?72 + setup?2?181 + setup?3?35 + setup?3?54 + setup?3?72 + setup?3?89 + setup?3?103 + setup?3?114 + setup?3?176 + setup?4?68 + setup?4?131 + setup?5?111 + setup?5?122 + setup?5?145 <= -1;
% 	-0.105263*slot?67 + -1.63158*setup?1?110 + 0.631579*setup?2?50 + -0.894737*setup?2?63 + setup?2?68 + setup?2?160 + setup?3?161 + setup?5?61 <= 0;
% 	-0.116883*slot?75 + -0.0805195*slot?113 + -0.0701299*slot?166 + setup?2?136 + setup?4?129 + setup?5?36 + setup?5?50 + setup?5?71 <= 0;
% 	-0.368932*slot?15 + 0.00970874*slot?137 + setup?1?29 + setup?1?33 + setup?1?77 + setup?1?106 + setup?3?78 + setup?4?164 <= 0;
% 	-0.28125*slot?48 + -0.15625*slot?107 + setup?2?111 + setup?2?112 + setup?3?56 + setup?3?110 + setup?4?106 + setup?5?38 <= 0;
% 	-0.304551*slot?56 + -0.112019*slot?66 + -0.152859*slot?159 + 0.23804*slot?178 + setup?1?141 + setup?1?145 + setup?2?79 + setup?5?101 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?106	in[0, 1];
% 	setup?1?110	in[0, 1];
% 	setup?1?141	in[0, 1];
% 	setup?1?145	in[0, 1];
% 	setup?1?161	in[0, 1];
% 	setup?1?182	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?29	in[0, 1];
% 	setup?1?33	in[0, 1];
% 	setup?1?77	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?2?111	in[0, 1];
% 	setup?2?112	in[0, 1];
% 	setup?2?136	in[0, 1];
% 	setup?2?160	in[0, 1];
% 	setup?2?181	in[0, 1];
% 	setup?2?50	in[0, 1];
% 	setup?2?63	in[0, 1];
% 	setup?2?68	in[0, 1];
% 	setup?2?72	in[0, 1];
% 	setup?2?79	in[0, 1];
% 	setup?3?103	in[0, 1];
% 	setup?3?110	in[0, 1];
% 	setup?3?114	in[0, 1];
% 	setup?3?161	in[0, 1];
% 	setup?3?176	in[0, 1];
% 	setup?3?35	in[0, 1];
% 	setup?3?54	in[0, 1];
% 	setup?3?56	in[0, 1];
% 	setup?3?72	in[0, 1];
% 	setup?3?78	in[0, 1];
% 	setup?3?89	in[0, 1];
% 	setup?4?106	in[0, 1];
% 	setup?4?129	in[0, 1];
% 	setup?4?131	in[0, 1];
% 	setup?4?164	in[0, 1];
% 	setup?4?68	in[0, 1];
% 	setup?5?101	in[0, 1];
% 	setup?5?111	in[0, 1];
% 	setup?5?122	in[0, 1];
% 	setup?5?145	in[0, 1];
% 	setup?5?36	in[0, 1];
% 	setup?5?38	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	setup?5?61	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	slot?107	in[1, 27];
% 	slot?112	in[1, 27];
% 	slot?113	in[1, 27];
% 	slot?116	in[1, 27];
% 	slot?117	in[1, 27];
% 	slot?12	in[1, 27];
% 	slot?121	in[1, 27];
% 	slot?128	in[1, 27];
% 	slot?137	in[1, 27];
% 	slot?15	in[1, 27];
% 	slot?153	in[1, 27];
% 	slot?159	in[1, 27];
% 	slot?166	in[1, 27];
% 	slot?178	in[1, 27];
% 	slot?30	in[1, 27];
% 	slot?46	in[1, 27];
% 	slot?48	in[1, 27];
% 	slot?56	in[1, 27];
% 	slot?66	in[1, 27];
% 	slot?67	in[1, 27];
% 	slot?71	in[1, 27];
% 	slot?72	in[1, 27];
% 	slot?75	in[1, 27];
% Constraints
% 	setup?1?161 + setup?1?182 + setup?1?2 + setup?1?96 + setup?2?181 + setup?2?72 + setup?3?103 + setup?3?114 + setup?3?176 + setup?3?35 + setup?3?54 + setup?3?72 + setup?3?89 + setup?4?131 + setup?4?68 + setup?5?111 + setup?5?122 + setup?5?145 + -0.515616*slot?112 + 0.448434*slot?116 + -0.309547*slot?117 + -0.0781271*slot?12 + -0.0803244*slot?121 + 0.21155*slot?128 + 0.324202*slot?153 + slot?30 + -0.797957*slot?46 + -0.148519*slot?71 + -0.19949*slot?72 <= -1;
% 	-1.63158*setup?1?110 + setup?2?160 + 0.631579*setup?2?50 + -0.894737*setup?2?63 + setup?2?68 + setup?3?161 + setup?5?61 + -0.105263*slot?67 <= 0;
% 	setup?2?136 + setup?4?129 + setup?5?36 + setup?5?50 + setup?5?71 + -0.0805195*slot?113 + -0.0701299*slot?166 + -0.116883*slot?75 <= 0;
% 	setup?1?106 + setup?1?29 + setup?1?33 + setup?1?77 + setup?3?78 + setup?4?164 + 0.00970874*slot?137 + -0.368932*slot?15 <= 0;
% 	setup?2?111 + setup?2?112 + setup?3?110 + setup?3?56 + setup?4?106 + setup?5?38 + -0.15625*slot?107 + -0.28125*slot?48 <= 0;
% 	setup?1?141 + setup?1?145 + setup?2?79 + setup?5?101 + -0.152859*slot?159 + 0.23804*slot?178 + -0.304551*slot?56 + -0.112019*slot?66 <= 0;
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
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0781271*slot[12] + slot[30] + -0.797957*slot[46] + -0.148519*slot[71] + -0.19949*slot[72] + -0.515616*slot[112] + 0.448434*slot[116] + -0.309547*slot[117] + -0.0803244*slot[121] + 0.21155*slot[128] + 0.324202*slot[153] + setup[1, 2] + setup[1, 96] + setup[1, 161] + setup[1, 182] + setup[2, 72] + setup[2, 181] + setup[3, 35] + setup[3, 54] + setup[3, 72] + setup[3, 89] + setup[3, 103] + setup[3, 114] + setup[3, 176] + setup[4, 68] + setup[4, 131] + setup[5, 111] + setup[5, 122] + setup[5, 145] <= -1;
constraint -0.105263*slot[67] + -1.63158*setup[1, 110] + 0.631579*setup[2, 50] + -0.894737*setup[2, 63] + setup[2, 68] + setup[2, 160] + setup[3, 161] + setup[5, 61] <= 0;
constraint -0.116883*slot[75] + -0.0805195*slot[113] + -0.0701299*slot[166] + setup[2, 136] + setup[4, 129] + setup[5, 36] + setup[5, 50] + setup[5, 71] <= 0;
constraint -0.368932*slot[15] + 0.00970874*slot[137] + setup[1, 29] + setup[1, 33] + setup[1, 77] + setup[1, 106] + setup[3, 78] + setup[4, 164] <= 0;
constraint -0.28125*slot[48] + -0.15625*slot[107] + setup[2, 111] + setup[2, 112] + setup[3, 56] + setup[3, 110] + setup[4, 106] + setup[5, 38] <= 0;
constraint -0.304551*slot[56] + -0.112019*slot[66] + -0.152859*slot[159] + 0.23804*slot[178] + setup[1, 141] + setup[1, 145] + setup[2, 79] + setup[5, 101] <= 0;
% MiniZincWarning: model inconsistency detected
