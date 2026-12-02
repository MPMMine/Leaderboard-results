% Solving problem input_P013M001I012_74_2_710580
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

% Optimize a model with 5904 rows, 3948 columns and 66108 nonzeros
% Model fingerprint: 0xc5283317
% Variable types: 2058 continuous, 1890 integer (1890 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.36s
% Presolved: 4532 rows, 3948 columns, 64736 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1890 integer (1890 binary)
% Found heuristic solution: objective 684.7316164
% Found heuristic solution: objective 684.6996293
% Root relaxation presolved: 3860 rows, 3948 columns, 63392 nonzeros


% Root relaxation: objective 1.050087e+00, 5280 iterations, 0.94 seconds (1.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05009    0  497  684.69963    1.05009   100%     -    1s
%      0     0    1.05017    0  158  684.69963    1.05017   100%     -    2s
%      0     0    1.05018    0  424  684.69963    1.05018   100%     -    2s
%      0     0    1.05020    0  247  684.69963    1.05020   100%     -    3s
%      0     0    1.05020    0  284  684.69963    1.05020   100%     -    3s
%      0     0    1.05020    0  421  684.69963    1.05020   100%     -    3s
%      0     0    1.05020    0  102  684.69963    1.05020   100%     -    3s
%      0     0    1.05020    0  428  684.69963    1.05020   100%     -    3s
%      0     0    1.05020    0  278  684.69963    1.05020   100%     -    3s
%      0     0    1.05020    0  274  684.69963    1.05020   100%     -    4s
%      0     0    1.05020    0  274  684.69963    1.05020   100%     -    4s
%      0     2    1.05020    0  274  684.69963    1.05020   100%     -    4s
% H    1     1                     684.4086293    1.05020   100%  63.0    6s
%      5     7    1.05981    4  567  684.40863    1.05981   100%  7731   15s
%      8    10    1.06756    7  426  684.40863    1.06226   100%  7988   24s
%     10    12    1.06851    8  212  684.40863    1.06851   100%  6835   26s
%     16    18    1.08188   14  505  684.40863    1.07483   100%  4538   31s
%     28    30    1.09011   26  260  684.40863    1.07483   100%  2721   35s
%     65    67    1.09004   63  326  684.40863    1.07483   100%  1209   40s
%    214   196    2.00083  182  303  684.40863    1.07483   100%   382   45s
%    330   309    2.00029  248  153  684.40863    1.07483   100%   268   50s
%    530   500    2.00015  237  274  684.40863    1.07495   100%   175   58s
%    533   502    2.10035   19  105  684.40863    1.07495   100%   174   60s
%    552   517   24.77550   19  351  684.40863    1.07495   100%   215   65s
% H  564   497                     351.8856925    1.09011   100%   236   67s
%    589   515    1.10284   38   80  351.88569    1.09011   100%   254   70s
% H  642   525                     347.8856925    1.09011   100%   235   71s
% H  668   511                     338.8856925    1.09011   100%   226   72s
%    727   539    7.10033  109   86  338.88569    1.09011   100%   216   75s
% H  746   528                     332.8856852    1.09011   100%   212   76s
% H  824   555                     332.8796852    1.09011   100%   203   79s
%    848   573    7.10049  172  145  332.87969    1.09011   100%   199   80s
% H  979   602                     277.8726899    1.09011   100%   175   84s
% H  981   585                     277.8696899    1.09011   100%   175   84s
%    985   589   16.09943  254   79  277.86969    1.09011   100%   174   85s
% H 1007   583                     277.8646899    1.09011   100%   171   85s
% H 1059   595                     277.8636899    1.09011   100%   165   87s
%   1112   624   28.08821  321  234  277.86369    1.09011   100%   173   90s
%   1196   677   16.12249  364  175  277.86369    1.09011   100%   196   95s
% H 1241   684                     277.8636802    1.09011   100%   193   96s
% H 1349   729                     268.8636818    1.09011   100%   194   99s
%   1362   738   75.05924  450  157  268.86368    1.09011   100%   193  100s
% H 1423   781                     268.8596818    1.09011   100%   187  101s
% H 1449   803                     263.8586865    1.09011   100%   185  101s
% H 1501   853                     262.7596804    1.09011   100%   181  102s
% H 1527   873                     253.7606808    1.09011   100%   179  104s
% H 1553   897                     248.6477477    1.09011   100%   177  105s
% H 1579   923                     238.7389415    1.09011   100%   175  106s
% H 1605   949                     238.6033093    1.09011   100%   172  107s
% H 1631   972                     228.6020791    1.09011   100%   170  110s
% H 1657   998                     228.5950791    1.09011   100%   169  112s
% H 1683  1024                     228.5790528    1.09011   100%   167  113s
%   1700  1043   75.06025  621  109  228.57905    1.09011   100%   165  115s
% H 1838  1151                     228.5742029    1.09534   100%   162  119s
%   1842  1157    2.09893   54   85  228.57420    1.09534   100%   162  120s
% H 2068  1371                     228.5577879    1.09534   100%   153  125s
% H 2209  1506                     158.6181606    1.09534  99.3%   155  130s
% H 2283  1578                     158.6171606    1.09534  99.3%   153  132s
%   2309  1606   14.09199  289  159  158.61716    1.09534  99.3%   159  135s
%   2413  1702   22.10070  342   95  158.61716    1.09534  99.3%   164  140s
%   2624  1862   15.08749  114  142  158.61716    1.09534  99.3%   159  145s
%   2888  2082   41.07084  253   91  158.61716    1.09534  99.3%   157  150s
%   3268  2391   45.08009  452   49  158.61716    1.09534  99.3%   142  155s
% H 3283  2393                     154.6210587    1.09534  99.3%   142  156s
% H 3558  2616                     154.6040544    1.09534  99.3%   133  158s
%   3714  2727    4.09669   32   78  154.60405    1.09534  99.3%   130  160s
% H 3723  2734                     153.6049929    1.09534  99.3%   130  162s
% H 3839  2850                     151.6977922    1.09535  99.3%   130  166s
%   3961  2974    4.09850  155   89  151.69779    1.09535  99.3%   135  171s
%   4169  3151    2.09877   61   77  151.69779    1.09535  99.3%   134  175s
%   4589  3495   25.08965  277  211  151.69779    1.09535  99.3%   129  181s
%   4679  3585   25.09172  322  186  151.69779    1.09535  99.3%   136  185s
%   4839  3693    8.10103  101  214  151.69779    1.09535  99.3%   135  190s
%   5054  3882   23.08591  208   95  151.69779    1.09535  99.3%   137  195s
%   5434  4226   23.09662  399   84  151.69779    1.09535  99.3%   134  200s
%   5657  4409   42.97925  515   58  151.69779    1.09535  99.3%   133  206s
%   5894  4618   47.97773  637   70  151.69779    1.09535  99.3%   133  211s
%   6377  5019    9.09949  131  154  151.69779    1.09535  99.3%   127  215s
%   6551  5167    9.10101  218  255  151.69779    1.09535  99.3%   129  220s
%   6740  5333   32.08976  314  232  151.69779    1.09535  99.3%   133  225s
%   6818  5407   35.08995  354  222  151.69779    1.09535  99.3%   137  230s
%   7028  5590   84.93588  461  192  151.69779    1.09535  99.3%   138  235s
%   7478  5966    6.09980  241  245  151.69779    1.09535  99.3%   133  240s
% H 7628  6107                     151.6075532    1.09535  99.3%   132  243s
%   7753  6234    6.09999  379  157  151.60755    1.09535  99.3%   130  245s
% H 7826  6305                     150.6137447    1.09535  99.3%   133  248s
%   7844  6325   16.09180  424  102  150.61374    1.09535  99.3%   134  250s
%   7979  6439   25.08152  491  108  150.61374    1.09535  99.3%   135  255s
%   8349  6773    9.10474  228   82  150.61374    1.09535  99.3%   130  260s
%   8680  7035    7.09939  190   76  150.61374    1.09535  99.3%   126  265s
%   8973  7313   17.09420  383  137  150.61374    1.09535  99.3%   123  270s
%   9446  7741   16.68333  323  103  150.61374    1.09535  99.3%   120  275s
%   9547  7830   26.19289  360   97  150.61374    1.09535  99.3%   120  280s
%  10020  8198   16.09816  302   82  150.61374    1.09535  99.3%   116  285s
%  10242  8403    6.09871  101   72  150.61374    1.09535  99.3%   115  291s
%  10562  8685   23.08754  292   81  150.61374    1.09535  99.3%   112  295s
%  10992  9060    8.09905  255   84  150.61374    1.09535  99.3%   109  300s
%  11350  9388   10.09670  248   82  150.61374    1.09535  99.3%   107  305s
%  11773  9741   13.10008  327   72  150.61374    1.09535  99.3%   104  310s
% H12120 10064                     150.5978925    1.09535  99.3%   103  315s
%  12449 10334   13.09920  242   86  150.59789    1.09535  99.3%   101  321s
%  12711 10532    6.09635   88   78  150.59789    1.09535  99.3%   100  325s
%  13094 10905    8.09860  281  178  150.59789    1.09535  99.3%  99.1  330s
% H13230 11037                     146.6029787    1.09535  99.3%   100  335s
%  13357 11164    8.10922  413   84  146.60298    1.09535  99.3%   102  340s
%  14016 11730   70.64916  298  148  146.60298    1.09535  99.3%  99.4  345s
%  14230 11944  112.50829  512  133  146.60298    1.09535  99.3%  99.0  351s
%  14956 12601   22.28443  130  199  146.60298    1.09535  99.3%  95.3  355s
%  15595 13119   29.07694  175   96  146.60298    1.09535  99.3%  93.3  360s

% Cutting planes:
%   Zero half: 4

% Explored 16219 nodes (1500103 simplex iterations) in 364.95 seconds (325.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 146.603 150.598 150.614 ... 158.618

% Iteration limit reached
% Best objective 1.466029786508e+02, best bound 1.095353135149e+00, gap 99.2528%
% Solution is suboptimal

% Synthesized model in 365.4s:
% Variables
% 	solution?1	in[1, 24];
% 	solution?10	in[1, 24];
% 	solution?11	in[1, 24];
% 	solution?12	in[1, 24];
% 	solution?13	in[1, 24];
% 	solution?14	in[1, 24];
% 	solution?15	in[1, 24];
% 	solution?16	in[1, 24];
% 	solution?17	in[1, 24];
% 	solution?18	in[1, 24];
% 	solution?2	in[1, 24];
% 	solution?20	in[1, 24];
% 	solution?21	in[1, 24];
% 	solution?22	in[1, 24];
% 	solution?23	in[1, 24];
% 	solution?24	in[1, 24];
% 	solution?25	in[1, 24];
% 	solution?26	in[1, 24];
% 	solution?27	in[1, 24];
% 	solution?28	in[1, 24];
% 	solution?29	in[1, 24];
% 	solution?3	in[1, 24];
% 	solution?30	in[1, 24];
% 	solution?31	in[1, 24];
% 	solution?32	in[1, 24];
% 	solution?33	in[1, 24];
% 	solution?34	in[1, 24];
% 	solution?35	in[1, 24];
% 	solution?36	in[1, 24];
% 	solution?37	in[1, 24];
% 	solution?38	in[1, 24];
% 	solution?39	in[1, 24];
% 	solution?4	in[1, 24];
% 	solution?41	in[1, 24];
% 	solution?42	in[1, 24];
% 	solution?43	in[1, 24];
% 	solution?44	in[1, 24];
% 	solution?45	in[1, 24];
% 	solution?46	in[1, 24];
% 	solution?47	in[1, 24];
% 	solution?48	in[1, 24];
% 	solution?5	in[1, 24];
% 	solution?6	in[1, 24];
% 	solution?7	in[1, 24];
% 	solution?8	in[1, 24];
% 	solution?9	in[1, 24];
% Constraints
% 	-2.12195*solution?7 + solution?9 + -0.861789*solution?18 + solution?20 + solution?21 + solution?24 + solution?25 + solution?32 + solution?33 + solution?34 + solution?36 + solution?38 + solution?42 <= 139.675;
% 	0.492475*solution?6 + 0.664603*solution?8 + 0.932307*solution?11 + solution?12 + 0.457632*solution?17 + -1.28112*solution?25 + -1.04271*solution?33 + -0.603431*solution?34 + 0.227313*solution?36 + solution?39 + -0.903486*solution?44 + -0.565476*solution?45 + -1.26102*solution?48 <= -1;
% 	solution?9 + -135*solution?10 + solution?13 + solution?14 + solution?16 + solution?20 + solution?28 + solution?32 + solution?44 + solution?45 <= -1;
% 	solution?4 + solution?9 + -0.0407125*solution?14 + 6.37913*solution?22 + solution?24 + -101*solution?27 + solution?38 + solution?39 + solution?46 + solution?48 <= -1;
% 	solution?1 + solution?2 + solution?7 + solution?9 + solution?12 + solution?20 + solution?24 + solution?37 + solution?45 + -19.8*solution?48 <= -1;
% 	solution?2 + solution?6 + -103*solution?8 + solution?11 + solution?23 + solution?35 + solution?39 + solution?46 + solution?48 <= -1;
% 	8.31314*solution?1 + -2.85255*solution?3 + solution?4 + solution?10 + solution?13 + -15.9997*solution?15 + 3.3664*solution?17 + 5.19101*solution?20 + -7.56035*solution?24 <= 38.7091;
% 	-9.02538*solution?1 + -5.87817*solution?4 + -3.13706*solution?5 + solution?27 + solution?30 + solution?34 + solution?38 + solution?45 + solution?48 <= -1;
% 	solution?3 + -3.16667*solution?6 + solution?14 + solution?23 + solution?27 + solution?33 + solution?34 + solution?45 + solution?46 <= 111.833;
% 	solution?4 + -4.70285*solution?6 + solution?10 + -1.83746*solution?13 + 0.650858*solution?21 + solution?31 + -4.23227*solution?43 + -4.45407*solution?44 + solution?48 <= -71.0856;
% 	solution?2 + solution?6 + -114*solution?7 + solution?8 + solution?26 + solution?30 + solution?35 + solution?36 + solution?48 <= -1;
% 	solution?5 + solution?7 + solution?13 + solution?20 + solution?21 + -5.77778*solution?29 + solution?39 + solution?43 + -15.4444*solution?45 <= -1;
% 	solution?3 + solution?5 + solution?6 + solution?7 + solution?24 + solution?31 + solution?34 + -31.75*solution?36 + solution?41 <= -1;
% 	9.75576*solution?11 + -9.68537*solution?30 + -9.77537*solution?34 + -33.8745*solution?36 + -7.2398*solution?43 + -6.32968*solution?47 <= -350.563;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 24];
% 	solution?10	in[1, 24];
% 	solution?11	in[1, 24];
% 	solution?12	in[1, 24];
% 	solution?13	in[1, 24];
% 	solution?14	in[1, 24];
% 	solution?15	in[1, 24];
% 	solution?16	in[1, 24];
% 	solution?17	in[1, 24];
% 	solution?18	in[1, 24];
% 	solution?2	in[1, 24];
% 	solution?20	in[1, 24];
% 	solution?21	in[1, 24];
% 	solution?22	in[1, 24];
% 	solution?23	in[1, 24];
% 	solution?24	in[1, 24];
% 	solution?25	in[1, 24];
% 	solution?26	in[1, 24];
% 	solution?27	in[1, 24];
% 	solution?28	in[1, 24];
% 	solution?29	in[1, 24];
% 	solution?3	in[1, 24];
% 	solution?30	in[1, 24];
% 	solution?31	in[1, 24];
% 	solution?32	in[1, 24];
% 	solution?33	in[1, 24];
% 	solution?34	in[1, 24];
% 	solution?35	in[1, 24];
% 	solution?36	in[1, 24];
% 	solution?37	in[1, 24];
% 	solution?38	in[1, 24];
% 	solution?39	in[1, 24];
% 	solution?4	in[1, 24];
% 	solution?41	in[1, 24];
% 	solution?42	in[1, 24];
% 	solution?43	in[1, 24];
% 	solution?44	in[1, 24];
% 	solution?45	in[1, 24];
% 	solution?46	in[1, 24];
% 	solution?47	in[1, 24];
% 	solution?48	in[1, 24];
% 	solution?5	in[1, 24];
% 	solution?6	in[1, 24];
% 	solution?7	in[1, 24];
% 	solution?8	in[1, 24];
% 	solution?9	in[1, 24];
% Constraints
% 	-0.861789*solution?18 + solution?20 + solution?21 + solution?24 + solution?25 + solution?32 + solution?33 + solution?34 + solution?36 + solution?38 + solution?42 + -2.12195*solution?7 + solution?9 <= 139.675;
% 	0.932307*solution?11 + solution?12 + 0.457632*solution?17 + -1.28112*solution?25 + -1.04271*solution?33 + -0.603431*solution?34 + 0.227313*solution?36 + solution?39 + -0.903486*solution?44 + -0.565476*solution?45 + -1.26102*solution?48 + 0.492475*solution?6 + 0.664603*solution?8 <= -1;
% 	-135*solution?10 + solution?13 + solution?14 + solution?16 + solution?20 + solution?28 + solution?32 + solution?44 + solution?45 + solution?9 <= -1;
% 	-0.0407125*solution?14 + 6.37913*solution?22 + solution?24 + -101*solution?27 + solution?38 + solution?39 + solution?4 + solution?46 + solution?48 + solution?9 <= -1;
% 	solution?1 + solution?12 + solution?2 + solution?20 + solution?24 + solution?37 + solution?45 + -19.8*solution?48 + solution?7 + solution?9 <= -1;
% 	solution?11 + solution?2 + solution?23 + solution?35 + solution?39 + solution?46 + solution?48 + solution?6 + -103*solution?8 <= -1;
% 	8.31314*solution?1 + solution?10 + solution?13 + -15.9997*solution?15 + 3.3664*solution?17 + 5.19101*solution?20 + -7.56035*solution?24 + -2.85255*solution?3 + solution?4 <= 38.7091;
% 	-9.02538*solution?1 + solution?27 + solution?30 + solution?34 + solution?38 + -5.87817*solution?4 + solution?45 + solution?48 + -3.13706*solution?5 <= -1;
% 	solution?14 + solution?23 + solution?27 + solution?3 + solution?33 + solution?34 + solution?45 + solution?46 + -3.16667*solution?6 <= 111.833;
% 	solution?10 + -1.83746*solution?13 + 0.650858*solution?21 + solution?31 + solution?4 + -4.23227*solution?43 + -4.45407*solution?44 + solution?48 + -4.70285*solution?6 <= -71.0856;
% 	solution?2 + solution?26 + solution?30 + solution?35 + solution?36 + solution?48 + solution?6 + -114*solution?7 + solution?8 <= -1;
% 	solution?13 + solution?20 + solution?21 + -5.77778*solution?29 + solution?39 + solution?43 + -15.4444*solution?45 + solution?5 + solution?7 <= -1;
% 	solution?24 + solution?3 + solution?31 + solution?34 + -31.75*solution?36 + solution?41 + solution?5 + solution?6 + solution?7 <= -1;
% 	9.75576*solution?11 + -9.68537*solution?30 + -9.77537*solution?34 + -33.8745*solution?36 + -7.2398*solution?43 + -6.32968*solution?47 <= -350.563;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..24: solution;

constraint -2.12195*solution[7] + solution[9] + -0.861789*solution[18] + solution[20] + solution[21] + solution[24] + solution[25] + solution[32] + solution[33] + solution[34] + solution[36] + solution[38] + solution[42] <= 139.675;
constraint 0.492475*solution[6] + 0.664603*solution[8] + 0.932307*solution[11] + solution[12] + 0.457632*solution[17] + -1.28112*solution[25] + -1.04271*solution[33] + -0.603431*solution[34] + 0.227313*solution[36] + solution[39] + -0.903486*solution[44] + -0.565476*solution[45] + -1.26102*solution[48] <= -1;
constraint solution[9] + -135*solution[10] + solution[13] + solution[14] + solution[16] + solution[20] + solution[28] + solution[32] + solution[44] + solution[45] <= -1;
constraint solution[4] + solution[9] + -0.0407125*solution[14] + 6.37913*solution[22] + solution[24] + -101*solution[27] + solution[38] + solution[39] + solution[46] + solution[48] <= -1;
constraint solution[1] + solution[2] + solution[7] + solution[9] + solution[12] + solution[20] + solution[24] + solution[37] + solution[45] + -19.8*solution[48] <= -1;
constraint solution[2] + solution[6] + -103*solution[8] + solution[11] + solution[23] + solution[35] + solution[39] + solution[46] + solution[48] <= -1;
constraint 8.31314*solution[1] + -2.85255*solution[3] + solution[4] + solution[10] + solution[13] + -15.9997*solution[15] + 3.3664*solution[17] + 5.19101*solution[20] + -7.56035*solution[24] <= 38.7091;
constraint -9.02538*solution[1] + -5.87817*solution[4] + -3.13706*solution[5] + solution[27] + solution[30] + solution[34] + solution[38] + solution[45] + solution[48] <= -1;
constraint solution[3] + -3.16667*solution[6] + solution[14] + solution[23] + solution[27] + solution[33] + solution[34] + solution[45] + solution[46] <= 111.833;
constraint solution[4] + -4.70285*solution[6] + solution[10] + -1.83746*solution[13] + 0.650858*solution[21] + solution[31] + -4.23227*solution[43] + -4.45407*solution[44] + solution[48] <= -71.0856;
constraint solution[2] + solution[6] + -114*solution[7] + solution[8] + solution[26] + solution[30] + solution[35] + solution[36] + solution[48] <= -1;
constraint solution[5] + solution[7] + solution[13] + solution[20] + solution[21] + -5.77778*solution[29] + solution[39] + solution[43] + -15.4444*solution[45] <= -1;
constraint solution[3] + solution[5] + solution[6] + solution[7] + solution[24] + solution[31] + solution[34] + -31.75*solution[36] + solution[41] <= -1;
constraint 9.75576*solution[11] + -9.68537*solution[30] + -9.77537*solution[34] + -33.8745*solution[36] + -7.2398*solution[43] + -6.32968*solution[47] <= -350.563;
% MiniZincWarning: model inconsistency detected
