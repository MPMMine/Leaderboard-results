% Solving problem input_P013M001I005_74_2_824748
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

% Optimize a model with 3356 rows, 2128 columns and 31580 nonzeros
% Model fingerprint: 0x71ed1d5e
% Variable types: 966 continuous, 1162 integer (1162 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 644 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 2712 rows, 2128 columns, 30922 nonzeros
% Extracted 308 lazy constraints
% Variable types: 966 continuous, 1162 integer (1162 binary)
% Root relaxation presolved: 2404 rows, 2128 columns, 30306 nonzeros


% Root relaxation: objective 1.100029e+00, 2378 iterations, 0.27 seconds (0.26 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10003    0  217          -    1.10003      -     -    0s
%      0     0    1.10003    0   97          -    1.10003      -     -    0s
%      0     0    1.10004    0  102          -    1.10004      -     -    0s
%      0     0    1.10006    0   95          -    1.10006      -     -    0s
%      0     0    1.10022    0   88          -    1.10022      -     -    1s
%      0     0    1.10022    0   88          -    1.10022      -     -    1s
%      0     0    1.10022    0   96          -    1.10022      -     -    1s
%      0     0    1.10022    0   87          -    1.10022      -     -    1s
%      0     0    1.10022    0   94          -    1.10022      -     -    1s
%      0     0    1.10022    0  101          -    1.10022      -     -    1s
%      0     0    1.10022    0   95          -    1.10022      -     -    1s
%      0     0    1.10022    0   88          -    1.10022      -     -    1s
%      0     0    1.10022    0   88          -    1.10022      -     -    1s
%      0     2    1.10022    0   88          -    1.10022      -     -    2s
%    158   128    1.99933  142   74          -    1.10022      -  23.4    5s
%    553   491    2.09933  109   92          -    1.10027      -  35.5   10s
% H  566   473                     306.9606584    1.10027   100%  41.6   12s
%    601   499    1.10027   34  175  306.96066    1.10027   100%  74.8   15s
%    665   540   11.08912   66  116  306.96066    1.10027   100%   148   20s
%    782   618    1.10032  125   85  306.96066    1.10032   100%   176   25s
% H 1165   796                     305.9506581    1.10032   100%   137   28s
% H 1217   782                     304.9237976    1.10032   100%   132   28s
% H 1243   766                     304.8897826    1.10032   100%   130   28s
% H 1295   767                     304.8537646    1.10032   100%   127   29s
% H 1347   781                     304.8457606    1.10032   100%   123   29s
% H 1373   780                     304.8035313    1.10032   100%   121   29s
%   1395   777   15.00285  280   75  304.80353    1.10032   100%   120   30s
% H 1399   756                     304.7687637    1.10032   100%   119   30s
% H 1425   733                     304.7274794    1.10032   100%   118   30s
% H 1451   734                     304.6929333    1.10032   100%   116   30s
% H 1477   760                     304.6562577    1.10032   100%   115   30s
% H 1529   802                     302.6072563    1.10032   100%   111   31s
% H 1555   815                     301.5977907    1.10032   100%   110   31s
% H 1582   829                     301.5859020    1.10032   100%   110   31s
% H 1635   872                     298.5830720    1.10032   100%   111   32s
% H 1661   898                     298.5661765    1.10032   100%   110   33s
% H 1687   923                     298.5408027    1.10032   100%   109   33s
% H 1713   943                     298.5364743    1.10032   100%   107   33s
% H 1765   984                     283.5172844    1.10032   100%   105   34s
% H 1791  1010                     281.4987666    1.10032   100%   104   34s
%   1804  1025   15.09600  295   77  281.49877    1.10032   100%   103   35s
% H 1817  1032                     279.4909245    1.10032   100%   103   36s
% H 1839  1049                     159.8031537    1.10032  99.3%   102   38s
% H 1893  1093                     158.8051310    1.10032  99.3%   101   41s
% H 1894  1094                     155.0029729    1.10032  99.3%   101   41s
%   2270  1442    1.10102  135   93  155.00297    1.10032  99.3%  91.2   45s
%   2817  1839    6.09774  211   81  155.00297    1.10032  99.3%  83.8   50s
%   3189  2133    6.09804  217   83  155.00297    1.10032  99.3%  79.8   55s
%   3609  2460   14.03895  271   85  155.00297    1.10032  99.3%  82.5   60s
%   4810  3409    2.09991  104  125  155.00297    1.10034  99.3%  67.1   65s
%   5908  4362    4.06842  107  159  155.00297    1.10035  99.3%  58.0   70s
%   7471  5627 infeasible  230       155.00297    1.10040  99.3%  49.0   75s
%   8580  6531    9.09603  284   83  155.00297    1.10045  99.3%  45.6   80s
%   9935  7569   51.08025  274   67  155.00297    1.10049  99.3%  41.7   85s
% *10693  8090             436      84.7725774    1.10049  98.7%  39.5   86s
% *11281  8625             454      82.7745707    1.10056  98.7%  38.3   87s
% *11288  8624             456      82.7735936    1.10056  98.7%  38.3   87s
% H11291  8621                      82.7735784    1.10056  98.7%  38.3   87s
% *11294  8621             453      82.7725936    1.10056  98.7%  38.3   87s
%  11923  9183    2.09856  108  215   82.77259    1.10062  98.7%  37.2   90s
% H12453  9661                      82.7715936    1.10063  98.7%  36.2   92s
% *13290 10380             477      82.7715777    1.10063  98.7%  34.9   94s
%  13677 10714   17.98423  142  103   82.77158    1.10063  98.7%  34.3   95s
% H14290 11196                      82.5645565    1.10063  98.7%  34.0   98s
% H14686 11515                      82.5625565    1.10063  98.7%  33.6   99s
%  14917 11666   52.96524  297   55   82.56256    1.10063  98.7%  33.3  100s
% H14988 11662                      81.5695700    1.10063  98.7%  33.2  100s
%  16742 13159    7.99449  127  163   81.56957    1.10066  98.7%  31.4  105s
%  18344 14432   32.08115  215   71   81.56957    1.10068  98.7%  30.3  110s
% H19785 15116                      73.6727392    1.10074  98.5%  29.2  114s
%  20040 15341    7.09633  195   68   73.67274    1.10074  98.5%  29.4  115s
% H20560 15740                      73.6717392    1.10079  98.5%  29.2  116s
% H21280 15404                      62.9848140    1.10083  98.3%  28.8  118s
% H21287 15360                      60.9847999    1.10083  98.2%  28.8  118s
% *21289 15360             406      60.9838287    1.10083  98.2%  28.8  118s
% *21295 15360             410      60.9838267    1.10083  98.2%  28.8  118s
%  21562 15580   26.07513  167   74   60.98383    1.10085  98.2%  28.7  120s
%  23761 17171   22.08599  187   77   60.98383    1.10087  98.2%  27.4  125s
%  25116 18218   33.07036  214   74   60.98383    1.10091  98.2%  27.0  130s
%  27480 20069   10.99229  153   79   60.98383    1.10098  98.2%  26.0  135s
% H28963 21243                      60.9836657    1.10108  98.2%  25.6  140s
%  30301 22302    5.09662  136   79   60.98367    1.10111  98.2%  25.3  145s
%  31890 23520   55.97593  369   51   60.98367    1.10115  98.2%  24.9  150s
% *33197 24240             445      59.9854853    1.10129  98.2%  24.5  153s
%  33705 24675   25.98142  256   67   59.98549    1.10131  98.2%  24.4  155s
% H34198 24252                      54.8865873    1.10135  98.0%  24.3  156s
%  35095 24990   11.98976  162  163   54.88659    1.10150  98.0%  24.2  160s
% H36224 25876                      54.8855873    1.10192  98.0%  24.1  164s
%  36552 26167   30.98383  236   72   54.88559    1.10208  98.0%  24.1  165s
% H37224 26524                      54.8855864    1.10251  98.0%  23.9  166s
% H38182 27317                      54.8845864    1.10286  98.0%  23.7  169s
%  38320 27443   34.09217  281   53   54.88459    1.10286  98.0%  23.7  170s
%  40016 28843   47.08110  383   64   54.88459    1.10311  98.0%  23.4  175s
%  41557 29932   26.07823  199   96   54.88459    1.10329  98.0%  23.3  180s
%  43325 31330   29.97524  221  113   54.88459    1.10380  98.0%  23.2  185s
%  45140 32518    9.10013  197   72   54.88459    1.10618  98.0%  23.0  190s
%  47314 34051   10.09198  153  173   54.88459    1.13409  97.9%  22.8  195s
%  48764 35281     cutoff  365        54.88459    1.14935  97.9%  22.8  200s
% *49776 35073             426      52.8864705    1.14969  97.8%  22.8  202s
% H49930 35191                      52.8854705    1.14977  97.8%  22.8  203s
% H50212 35070                      51.8854810    1.14982  97.8%  22.8  205s
% H51212 35843                      51.8854777    1.18122  97.7%  22.6  206s
%  52216 36560   34.07368  188   81   51.88548    1.22935  97.6%  22.6  210s
%  53566 37667   30.07476  240   79   51.88548    1.24732  97.6%  22.6  215s
%  55077 38775   47.05599  209   99   51.88548    1.24732  97.6%  22.7  220s
%  56428 39873   25.08250  160   96   51.88548    1.24757  97.6%  22.7  225s
% H57513 40049                      50.8884223    1.28096  97.5%  22.6  228s
%  57715 40203   23.07816  133  100   50.88842    1.28105  97.5%  22.7  230s
%  58826 41169   10.09410  119  126   50.88842    1.37290  97.3%  22.7  235s
% H59493 39361                      46.8893971    1.38455  97.0%  22.6  236s

% Cutting planes:
%   Cover: 325
%   MIR: 3
%   Flow cover: 3
%   Zero half: 44
%   Mod-K: 1
%   Network: 1

% Explored 60000 nodes (1360650 simplex iterations) in 238.06 seconds (206.74 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 46.8894 50.8884 51.8855 ... 54.8866

% Node limit reached
% Best objective 4.688939707729e+01, best bound 1.415821366464e+00, gap 96.9805%
% Solution is suboptimal

% Synthesized model in 238.3s:
% Variables
% 	solution?1	in[1, 11];
% 	solution?10	in[1, 11];
% 	solution?12	in[1, 11];
% 	solution?13	in[1, 11];
% 	solution?14	in[1, 11];
% 	solution?15	in[1, 11];
% 	solution?16	in[1, 11];
% 	solution?17	in[1, 11];
% 	solution?18	in[1, 11];
% 	solution?19	in[1, 11];
% 	solution?2	in[1, 11];
% 	solution?20	in[1, 11];
% 	solution?21	in[1, 11];
% 	solution?22	in[1, 11];
% 	solution?3	in[1, 11];
% 	solution?5	in[1, 11];
% 	solution?6	in[1, 11];
% 	solution?7	in[1, 11];
% 	solution?8	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	2.15124*solution?2 + -1.01884*solution?7 + 0.52282*solution?12 + -2.00504*solution?13 + -0.19698*solution?16 + -1.26555*solution?20 + 0.786392*solution?21 <= 0;
% 	-4*solution?2 + solution?5 + 3.5*solution?14 + -17.5*solution?15 + 5.5*solution?17 <= 0;
% 	-0.034588*solution?3 + solution?8 + -1.74034*solution?13 + -0.0155137*solution?19 + -0.369532*solution?21 <= 0;
% 	-7.19156*solution?8 + -1.17045*solution?15 + -2.40422*solution?17 + solution?18 + 3.25325*solution?20 <= 0;
% 	0.6*solution?1 + -2.48*solution?5 + solution?6 + -4.68*solution?10 + solution?12 <= 0;
% 	solution?6 + -4.46154*solution?9 + solution?18 + -1.92308*solution?21 + solution?22 <= 0;
% 	-0.00967742*solution?3 + 0.330108*solution?6 + -0.764516*solution?7 + 0.0752688*solution?18 + -0.401075*solution?19 <= 0;
% 	solution?5 + -2.61364*solution?13 + solution?14 + -1.31818*solution?21 <= -1;
% 	0.25*solution?6 + 0.288462*solution?12 + 2.63462*solution?21 + -1.26923*solution?22 <= 23.0577;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 11];
% 	solution?10	in[1, 11];
% 	solution?12	in[1, 11];
% 	solution?13	in[1, 11];
% 	solution?14	in[1, 11];
% 	solution?15	in[1, 11];
% 	solution?16	in[1, 11];
% 	solution?17	in[1, 11];
% 	solution?18	in[1, 11];
% 	solution?19	in[1, 11];
% 	solution?2	in[1, 11];
% 	solution?20	in[1, 11];
% 	solution?21	in[1, 11];
% 	solution?22	in[1, 11];
% 	solution?3	in[1, 11];
% 	solution?5	in[1, 11];
% 	solution?6	in[1, 11];
% 	solution?7	in[1, 11];
% 	solution?8	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	0.52282*solution?12 + -2.00504*solution?13 + -0.19698*solution?16 + 2.15124*solution?2 + -1.26555*solution?20 + 0.786392*solution?21 + -1.01884*solution?7 <= 0;
% 	3.5*solution?14 + -17.5*solution?15 + 5.5*solution?17 + -4*solution?2 + solution?5 <= 0;
% 	-1.74034*solution?13 + -0.0155137*solution?19 + -0.369532*solution?21 + -0.034588*solution?3 + solution?8 <= 0;
% 	-1.17045*solution?15 + -2.40422*solution?17 + solution?18 + 3.25325*solution?20 + -7.19156*solution?8 <= 0;
% 	0.6*solution?1 + -4.68*solution?10 + solution?12 + -2.48*solution?5 + solution?6 <= 0;
% 	solution?18 + -1.92308*solution?21 + solution?22 + solution?6 + -4.46154*solution?9 <= 0;
% 	0.0752688*solution?18 + -0.401075*solution?19 + -0.00967742*solution?3 + 0.330108*solution?6 + -0.764516*solution?7 <= 0;
% 	-2.61364*solution?13 + solution?14 + -1.31818*solution?21 + solution?5 <= -1;
% 	0.288462*solution?12 + 2.63462*solution?21 + -1.26923*solution?22 + 0.25*solution?6 <= 23.0577;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..11: solution;

constraint 2.15124*solution[2] + -1.01884*solution[7] + 0.52282*solution[12] + -2.00504*solution[13] + -0.19698*solution[16] + -1.26555*solution[20] + 0.786392*solution[21] <= 0;
constraint -4*solution[2] + solution[5] + 3.5*solution[14] + -17.5*solution[15] + 5.5*solution[17] <= 0;
constraint -0.034588*solution[3] + solution[8] + -1.74034*solution[13] + -0.0155137*solution[19] + -0.369532*solution[21] <= 0;
constraint -7.19156*solution[8] + -1.17045*solution[15] + -2.40422*solution[17] + solution[18] + 3.25325*solution[20] <= 0;
constraint 0.6*solution[1] + -2.48*solution[5] + solution[6] + -4.68*solution[10] + solution[12] <= 0;
constraint solution[6] + -4.46154*solution[9] + solution[18] + -1.92308*solution[21] + solution[22] <= 0;
constraint -0.00967742*solution[3] + 0.330108*solution[6] + -0.764516*solution[7] + 0.0752688*solution[18] + -0.401075*solution[19] <= 0;
constraint solution[5] + -2.61364*solution[13] + solution[14] + -1.31818*solution[21] <= -1;
constraint 0.25*solution[6] + 0.288462*solution[12] + 2.63462*solution[21] + -1.26923*solution[22] <= 23.0577;
% MiniZincWarning: model inconsistency detected
