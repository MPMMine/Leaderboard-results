% Solving problem input_P013M002I005_74_2_969264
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

% Optimize a model with 5512 rows, 3668 columns and 60796 nonzeros
% Model fingerprint: 0x8879aa7a
% Variable types: 1890 continuous, 1778 integer (1778 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1260 rows and 0 columns
% Presolve time: 0.28s
% Presolved: 4252 rows, 3668 columns, 59536 nonzeros
% Extracted 616 lazy constraints
% Variable types: 1890 continuous, 1778 integer (1778 binary)
% Found heuristic solution: objective 628.7113378
% Found heuristic solution: objective 628.6993604
% Found heuristic solution: objective 628.6993499
% Root relaxation presolved: 3636 rows, 3668 columns, 58304 nonzeros


% Root relaxation: objective 1.049808e+00, 4794 iterations, 0.46 seconds (0.58 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04981    0  355  628.69935    1.04981   100%     -    0s
%      0     0    1.04986    0  135  628.69935    1.04986   100%     -    1s
%      0     0    1.04989    0  249  628.69935    1.04989   100%     -    1s
%      0     0    1.05034    0  225  628.69935    1.05034   100%     -    1s
%      0     0    1.05034    0  103  628.69935    1.05034   100%     -    2s
%      0     0    1.05034    0   89  628.69935    1.05034   100%     -    2s
%      0     0    1.05034    0   96  628.69935    1.05034   100%     -    2s
%      0     0    1.05034    0   83  628.69935    1.05034   100%     -    2s
%      0     0    1.05034    0  112  628.69935    1.05034   100%     -    2s
%      0     0    1.05034    0   86  628.69935    1.05034   100%     -    2s
%      0     0    1.05034    0  148  628.69935    1.05034   100%     -    2s
%      0     0    1.05034    0  148  628.69935    1.05034   100%     -    2s
%      0     2    1.05034    0  148  628.69935    1.05034   100%     -    3s
% H    1     1                     628.2003499    1.05034   100%   138    3s
%      7     9    1.06020    6  292  628.20035    1.05034   100%  1396    5s
% H    8     8                     417.9986327    1.05034   100%  1221    5s
%    117   117    2.09964   89   74  417.99863    1.05034   100%   181   10s
% H  182   180                     416.9986327    1.05034   100%   184   12s
% H  234   218                     404.9986327    1.05034   100%   172   13s
% H  260   244                     385.9986327    1.05034   100%   165   13s
%    429   407    8.89546  184  121  385.99863    1.05034   100%   111   15s
% H  442   418                     370.9986327    1.05034   100%   113   15s
% H  468   444                     352.9986327    1.05034   100%   108   15s
% H  494   464                     307.9986327    1.05034   100%   103   16s
% H  520   490                     295.9986327    1.05034   100%  98.7   16s
% H  528   499                     271.9986327    1.05034   100%  97.3   17s
%    540   509    9.59083   13  102  271.99863    1.05034   100%   114   20s
%    553   518    1.07436   20  202  271.99863    1.07436   100%   202   27s
%    565   526    1.09260   26  231  271.99863    1.08289   100%   256   32s
% H  591   515                     251.9956321    1.08289   100%   258   36s
%    632   545    8.09264   59  110  251.99563    1.08289   100%   262   40s
%    666   567    8.09264   76  105  251.99563    1.08289   100%   278   45s
%    694   586    8.09745   90  134  251.99563    1.08289   100%   303   50s
%    720   603    8.09264  103  121  251.99563    1.08289   100%   325   55s
%    758   629    2.09865  122   75  251.99563    1.08289   100%   337   60s
%    825   673    2.09964  156   74  251.99563    1.08289   100%   324   65s
%    856   694    2.10173  171  166  251.99563    1.08289   100%   336   70s
% H  882   685                     203.9906304    1.08289  99.5%   348   79s
%    932   721    3.09958  209   82  203.99063    1.08289  99.5%   330   80s
% H 1058   760                     200.9906304    1.08289  99.5%   298   83s
% H 1084   754                     197.9906304    1.08289  99.5%   293   83s
% H 1136   768                     193.9906304    1.08289  99.4%   283   84s
%   1139   772    5.89663  110   81  193.99063    1.08289  99.4%   282   85s
% H 1162   760                     191.9906304    1.08289  99.4%   277   85s
% H 1188   744                     188.9906304    1.09260  99.4%   282   89s
%   1200   754    3.09816   39   90  188.99063    1.09260  99.4%   284   90s
% H 1370   831                     185.0085690    1.09260  99.4%   262   94s
%   1391   845   12.09911  137   76  185.00857    1.09260  99.4%   260   95s
% H 1396   829                     184.9735975    1.09260  99.4%   259   95s
% H 1422   822                     177.9461369    1.09260  99.4%   254   95s
% H 1448   842                     177.9212876    1.09260  99.4%   251   96s
% H 1474   868                     177.8953893    1.09260  99.4%   248   97s
% H 1500   890                     176.8857647    1.09260  99.4%   249   99s
%   1513   903   12.09516  198  194  176.88576    1.09260  99.4%   250  100s
%   1566   956   12.09571  225  123  176.88576    1.09260  99.4%   248  105s
% H 1604   992                     175.8851272    1.09260  99.4%   246  110s
% H 1631  1016                     175.8801272    1.09260  99.4%   244  111s
% H 1657  1041                     174.8820592    1.09260  99.4%   241  113s
%   1674  1056   24.08460  280   80  174.88206    1.09260  99.4%   238  115s
% H 1683  1063                     174.7832315    1.09260  99.4%   237  116s
%   1729  1111   24.09550  307   80  174.78323    1.09260  99.4%   232  120s
%   1864  1226   28.08576  374   85  174.78323    1.09260  99.4%   221  126s
%   1972  1334   28.08690  428   89  174.78323    1.09260  99.4%   212  130s
%   2095  1444   52.06620  489   91  174.78323    1.09260  99.4%   203  135s
% H 2135  1478                     167.7825496    1.09260  99.3%   200  138s
%   2213  1554   65.05785  551   81  167.78255    1.09260  99.3%   193  140s
%   2597  1874    7.09363   53  109  167.78255    1.09268  99.3%   171  145s
%   2671  1948   10.09518   90  142  167.78255    1.09268  99.3%   181  150s
%   2713  1990    3.09763  111   77  167.78255    1.09268  99.3%   189  155s
%   2765  2042   12.08864  137  130  167.78255    1.09268  99.3%   200  160s
%   2805  2082    8.09263  157  109  167.78255    1.09268  99.3%   207  165s
%   2883  2160    7.09802  196  112  167.78255    1.09268  99.3%   219  170s
% H 2896  2171                     167.7815496    1.09268  99.3%   220  172s
% H 2933  2208                     161.7843741    1.09268  99.3%   224  175s
% H 2938  2213                     161.7823741    1.09268  99.3%   225  177s
%   3027  2304    3.09763  268   77  161.78237    1.09268  99.3%   227  180s
%   3208  2469    2.10262  359  140  161.78237    1.09268  99.3%   224  185s
%   3354  2581    3.09828   52   87  161.78237    1.09351  99.3%   222  190s
%   3491  2708    9.09615  120   87  161.78237    1.09351  99.3%   225  195s
% H 3515  2730                     157.7849815    1.09351  99.3%   224  196s
%   3641  2858   18.09000  195  119  157.78498    1.09351  99.3%   222  200s
% H 3917  3126                     157.7829815    1.09351  99.3%   210  202s
%   3989  3182    7.09541   62  132  157.78298    1.09351  99.3%   210  205s
%   4215  3392   16.09767  181   63  157.78298    1.09351  99.3%   202  210s
%   4430  3586   15.09940  295   94  157.78298    1.09351  99.3%   199  215s
%   4649  3679    2.09863   51   76  157.78298    1.09380  99.3%   195  220s
%   4721  3751   11.09463   87  135  157.78298    1.09380  99.3%   199  225s
%   4779  3809    6.09464  116   93  157.78298    1.09380  99.3%   203  230s
%   4837  3867    3.10008  145   93  157.78298    1.09380  99.3%   208  235s
%   4909  3939   12.09633  181  159  157.78298    1.09380  99.3%   212  240s
%   4958  3988    1.10063  206  186  157.78298    1.09380  99.3%   216  245s
%   5010  4040    1.10063  232  234  157.78298    1.09380  99.3%   218  250s
% H 5033  4061                     156.7849833    1.09380  99.3%   220  252s
% H 5085  4113                     155.7889726    1.09380  99.3%   222  255s
% H 5111  4139                     153.7922774    1.09380  99.3%   223  257s
% H 5137  4165                     152.7932677    1.09380  99.3%   225  258s
%   5145  4175   12.09765  299  143  152.79327    1.09380  99.3%   225  260s
% H 5215  4243                     150.7975144    1.09380  99.3%   225  263s
% H 5241  4269                     148.8045129    1.09380  99.3%   225  264s
%   5255  4285    2.09865  354   75  148.80451    1.09380  99.3%   225  265s
%   5331  4360   13.09063  392  121  148.80451    1.09380  99.3%   226  270s
%   5389  4412   14.08964  421  130  148.80451    1.09380  99.3%   229  275s
%   5489  4504    5.09863  471   76  148.80451    1.09380  99.3%   229  280s
% H 5516  4525                     146.7933511    1.09380  99.3%   229  281s
%   5575  4574   13.09563  514  101  146.79335    1.09380  99.3%   229  285s
%   5669  4634    7.09863  561   82  146.79335    1.09380  99.3%   228  290s
%   5721  4665   13.08791   54  148  146.79335    1.09448  99.3%   233  295s
%   5738  4682    1.10039   63  185  146.79335    1.09448  99.3%   235  300s
% H 5817  4759                     146.7923511    1.09448  99.3%   235  305s
%   6008  4952    3.10192  198  131  146.79235    1.09448  99.3%   230  310s
%   6149  5055   58.04692  272  134  146.79235    1.09448  99.3%   227  315s
%   6282  5148   19.08275  117  100  146.79235    1.10010  99.3%   224  320s
%   6702  5560   42.06781  476   87  146.79235    1.10010  99.3%   212  325s
% H 6817  5654                     142.6991754    1.10010  99.2%   209  328s
%   6864  5688    1.10063   69   82  142.69918    1.10010  99.2%   208  330s
%   7042  5866    1.10063  247  179  142.69918    1.10010  99.2%   203  336s
%   7310  6107    1.10010   45  137  142.69918    1.10010  99.2%   198  340s
%   7704  6491   15.09169  356   65  142.69918    1.10010  99.2%   189  345s
%   8016  6762    1.10063  213  138  142.69918    1.10010  99.2%   183  350s
%   8471  7177    1.10063   88  186  142.69918    1.10010  99.2%   175  355s
% H 8544  7248                     141.6952747    1.10010  99.2%   174  357s
% H 8603  7307                     140.7007031    1.10010  99.2%   173  358s
%   8759  7465    2.09863  375   76  140.70070    1.10010  99.2%   170  360s

% Cutting planes:
%   Zero half: 7

% Explored 8867 nodes (1500133 simplex iterations) in 360.95 seconds (290.26 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 140.701 141.695 142.699 ... 155.789

% Iteration limit reached
% Best objective 1.407007031217e+02, best bound 1.100098439498e+00, gap 99.2181%
% Solution is suboptimal

% Synthesized model in 361.3s:
% Variables
% 	position?1	in[1, 22];
% 	position?10	in[1, 22];
% 	position?11	in[1, 22];
% 	position?12	in[1, 22];
% 	position?13	in[1, 22];
% 	position?14	in[1, 22];
% 	position?15	in[1, 22];
% 	position?16	in[1, 22];
% 	position?18	in[1, 22];
% 	position?19	in[1, 22];
% 	position?2	in[1, 22];
% 	position?20	in[1, 22];
% 	position?21	in[1, 22];
% 	position?22	in[1, 22];
% 	position?3	in[1, 22];
% 	position?4	in[1, 22];
% 	position?5	in[1, 22];
% 	position?6	in[1, 22];
% 	position?7	in[1, 22];
% 	position?8	in[1, 22];
% 	position?9	in[1, 22];
% 	solution?1	in[1, 11];
% 	solution?10	in[1, 11];
% 	solution?11	in[1, 11];
% 	solution?12	in[1, 11];
% 	solution?13	in[1, 11];
% 	solution?14	in[1, 11];
% 	solution?15	in[1, 11];
% 	solution?16	in[1, 11];
% 	solution?17	in[1, 11];
% 	solution?19	in[1, 11];
% 	solution?20	in[1, 11];
% 	solution?22	in[1, 11];
% 	solution?3	in[1, 11];
% 	solution?4	in[1, 11];
% 	solution?5	in[1, 11];
% 	solution?6	in[1, 11];
% 	solution?7	in[1, 11];
% 	solution?8	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	4.60567*position?3 + -3.91055*position?6 + -1.92344*position?12 + 6.86808*position?21 + -0.658283*solution?1 + 2.70402*solution?3 + -6.31515*solution?5 + -2.96505*solution?6 + solution?8 + solution?9 + 5.49519*solution?17 + -0.36681*solution?19 + -3.75875*solution?20 <= 144.273;
% 	position?1 + position?2 + position?3 + position?5 + position?7 + position?11 + position?13 + -23.2*position?14 + position?15 + position?18 + solution?10 + solution?20 + solution?22 <= -1;
% 	4.5*position?1 + position?2 + 205.9*position?4 + position?8 + position?9 + position?11 + -163.4*position?15 + position?20 + position?21 + solution?5 + solution?11 + solution?16 + solution?20 <= 0;
% 	position?1 + 16.3784*position?2 + -24.5676*position?3 + position?21 + -21.4054*solution?3 + solution?6 + solution?11 + solution?12 + -27.3514*solution?14 + solution?15 + solution?16 + 19.5405*solution?17 + solution?22 <= 0;
% 	position?2 + -4.49121*position?3 + position?4 + position?5 + position?9 + 0.296625*position?12 + position?14 + -1.001*position?18 + solution?1 + solution?11 + -6.77971*solution?14 + solution?16 + solution?17 <= 0;
% 	-0.571429*position?4 + position?6 + 2.85714*position?7 + position?11 + position?14 + position?15 + position?18 + position?21 + solution?11 + solution?14 + solution?17 + solution?22 <= 145.857;
% 	position?2 + -89*position?5 + position?12 + position?14 + position?22 + solution?5 + solution?9 + solution?11 + solution?13 + solution?14 <= 0;
% 	position?1 + position?3 + position?7 + position?10 + position?12 + -18*position?19 + 4.45455*position?20 + position?21 + solution?6 + solution?11 <= 0;
% 	position?3 + position?5 + position?6 + position?10 + 2.34211*position?21 + -28.4474*solution?13 + solution?14 + 2.42105*solution?17 <= 0;
% 	position?1 + position?6 + -37.5*position?9 + position?12 + position?16 + solution?1 + solution?4 + solution?6 <= 0;
% 	position?1 + -76*position?2 + position?3 + position?4 + position?6 + position?16 + solution?7 + solution?13 <= 0;
% 	-6.26087*position?6 + -10.3478*position?7 + position?8 + position?13 + position?14 + solution?4 + solution?13 + solution?17 <= 0;
% 	position?1 + position?3 + -63*position?6 + position?16 + solution?4 + solution?8 + solution?20 <= 0;
% 	-9*solution?11 + solution?16 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 22];
% 	position?10	in[1, 22];
% 	position?11	in[1, 22];
% 	position?12	in[1, 22];
% 	position?13	in[1, 22];
% 	position?14	in[1, 22];
% 	position?15	in[1, 22];
% 	position?16	in[1, 22];
% 	position?18	in[1, 22];
% 	position?19	in[1, 22];
% 	position?2	in[1, 22];
% 	position?20	in[1, 22];
% 	position?21	in[1, 22];
% 	position?22	in[1, 22];
% 	position?3	in[1, 22];
% 	position?4	in[1, 22];
% 	position?5	in[1, 22];
% 	position?6	in[1, 22];
% 	position?7	in[1, 22];
% 	position?8	in[1, 22];
% 	position?9	in[1, 22];
% 	solution?1	in[1, 11];
% 	solution?10	in[1, 11];
% 	solution?11	in[1, 11];
% 	solution?12	in[1, 11];
% 	solution?13	in[1, 11];
% 	solution?14	in[1, 11];
% 	solution?15	in[1, 11];
% 	solution?16	in[1, 11];
% 	solution?17	in[1, 11];
% 	solution?19	in[1, 11];
% 	solution?20	in[1, 11];
% 	solution?22	in[1, 11];
% 	solution?3	in[1, 11];
% 	solution?4	in[1, 11];
% 	solution?5	in[1, 11];
% 	solution?6	in[1, 11];
% 	solution?7	in[1, 11];
% 	solution?8	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	-1.92344*position?12 + 6.86808*position?21 + 4.60567*position?3 + -3.91055*position?6 + -0.658283*solution?1 + 5.49519*solution?17 + -0.36681*solution?19 + -3.75875*solution?20 + 2.70402*solution?3 + -6.31515*solution?5 + -2.96505*solution?6 + solution?8 + solution?9 <= 144.273;
% 	position?1 + position?11 + position?13 + -23.2*position?14 + position?15 + position?18 + position?2 + position?3 + position?5 + position?7 + solution?10 + solution?20 + solution?22 <= -1;
% 	4.5*position?1 + position?11 + -163.4*position?15 + position?2 + position?20 + position?21 + 205.9*position?4 + position?8 + position?9 + solution?11 + solution?16 + solution?20 + solution?5 <= 0;
% 	position?1 + 16.3784*position?2 + position?21 + -24.5676*position?3 + solution?11 + solution?12 + -27.3514*solution?14 + solution?15 + solution?16 + 19.5405*solution?17 + solution?22 + -21.4054*solution?3 + solution?6 <= 0;
% 	0.296625*position?12 + position?14 + -1.001*position?18 + position?2 + -4.49121*position?3 + position?4 + position?5 + position?9 + solution?1 + solution?11 + -6.77971*solution?14 + solution?16 + solution?17 <= 0;
% 	position?11 + position?14 + position?15 + position?18 + position?21 + -0.571429*position?4 + position?6 + 2.85714*position?7 + solution?11 + solution?14 + solution?17 + solution?22 <= 145.857;
% 	position?12 + position?14 + position?2 + position?22 + -89*position?5 + solution?11 + solution?13 + solution?14 + solution?5 + solution?9 <= 0;
% 	position?1 + position?10 + position?12 + -18*position?19 + 4.45455*position?20 + position?21 + position?3 + position?7 + solution?11 + solution?6 <= 0;
% 	position?10 + 2.34211*position?21 + position?3 + position?5 + position?6 + -28.4474*solution?13 + solution?14 + 2.42105*solution?17 <= 0;
% 	position?1 + position?12 + position?16 + position?6 + -37.5*position?9 + solution?1 + solution?4 + solution?6 <= 0;
% 	position?1 + position?16 + -76*position?2 + position?3 + position?4 + position?6 + solution?13 + solution?7 <= 0;
% 	position?13 + position?14 + -6.26087*position?6 + -10.3478*position?7 + position?8 + solution?13 + solution?17 + solution?4 <= 0;
% 	position?1 + position?16 + position?3 + -63*position?6 + solution?20 + solution?4 + solution?8 <= 0;
% 	-9*solution?11 + solution?16 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..22: position;
array[1..22] of var 1..11: solution;

constraint 4.60567*position[3] + -3.91055*position[6] + -1.92344*position[12] + 6.86808*position[21] + -0.658283*solution[1] + 2.70402*solution[3] + -6.31515*solution[5] + -2.96505*solution[6] + solution[8] + solution[9] + 5.49519*solution[17] + -0.36681*solution[19] + -3.75875*solution[20] <= 144.273;
constraint position[1] + position[2] + position[3] + position[5] + position[7] + position[11] + position[13] + -23.2*position[14] + position[15] + position[18] + solution[10] + solution[20] + solution[22] <= -1;
constraint 4.5*position[1] + position[2] + 205.9*position[4] + position[8] + position[9] + position[11] + -163.4*position[15] + position[20] + position[21] + solution[5] + solution[11] + solution[16] + solution[20] <= 0;
constraint position[1] + 16.3784*position[2] + -24.5676*position[3] + position[21] + -21.4054*solution[3] + solution[6] + solution[11] + solution[12] + -27.3514*solution[14] + solution[15] + solution[16] + 19.5405*solution[17] + solution[22] <= 0;
constraint position[2] + -4.49121*position[3] + position[4] + position[5] + position[9] + 0.296625*position[12] + position[14] + -1.001*position[18] + solution[1] + solution[11] + -6.77971*solution[14] + solution[16] + solution[17] <= 0;
constraint -0.571429*position[4] + position[6] + 2.85714*position[7] + position[11] + position[14] + position[15] + position[18] + position[21] + solution[11] + solution[14] + solution[17] + solution[22] <= 145.857;
constraint position[2] + -89*position[5] + position[12] + position[14] + position[22] + solution[5] + solution[9] + solution[11] + solution[13] + solution[14] <= 0;
constraint position[1] + position[3] + position[7] + position[10] + position[12] + -18*position[19] + 4.45455*position[20] + position[21] + solution[6] + solution[11] <= 0;
constraint position[3] + position[5] + position[6] + position[10] + 2.34211*position[21] + -28.4474*solution[13] + solution[14] + 2.42105*solution[17] <= 0;
constraint position[1] + position[6] + -37.5*position[9] + position[12] + position[16] + solution[1] + solution[4] + solution[6] <= 0;
constraint position[1] + -76*position[2] + position[3] + position[4] + position[6] + position[16] + solution[7] + solution[13] <= 0;
constraint -6.26087*position[6] + -10.3478*position[7] + position[8] + position[13] + position[14] + solution[4] + solution[13] + solution[17] <= 0;
constraint position[1] + position[3] + -63*position[6] + position[16] + solution[4] + solution[8] + solution[20] <= 0;
constraint -9*solution[11] + solution[16] <= 0;
% MiniZincWarning: model inconsistency detected
