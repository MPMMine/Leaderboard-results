% Solving problem input_P013M001I006_74_3_615418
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

% Optimize a model with 3552 rows, 2268 columns and 34236 nonzeros
% Model fingerprint: 0x73324073
% Variable types: 1050 continuous, 1218 integer (1218 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 700 rows and 0 columns
% Presolve time: 0.13s
% Presolved: 2852 rows, 2268 columns, 33522 nonzeros
% Extracted 336 lazy constraints
% Variable types: 1050 continuous, 1218 integer (1218 binary)
% Root relaxation presolved: 2516 rows, 2268 columns, 32850 nonzeros


% Root relaxation: objective 1.100152e+00, 2643 iterations, 0.19 seconds (0.22 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10015    0  122          -    1.10015      -     -    0s
%      0     0    1.10025    0   95          -    1.10025      -     -    0s
%      0     0    1.10025    0   96          -    1.10025      -     -    0s
%      0     0    1.10025    0   95          -    1.10025      -     -    0s
%      0     0    1.10025    0   82          -    1.10025      -     -    1s
%      0     0    1.10025    0   78          -    1.10025      -     -    1s
%      0     0    1.10025    0   82          -    1.10025      -     -    1s
%      0     0    1.10025    0   92          -    1.10025      -     -    1s
%      0     0    1.10025    0   92          -    1.10025      -     -    1s
%      0     0    1.10025    0   92          -    1.10025      -     -    1s
%      0     2    1.10025    0   92          -    1.10025      -     -    1s
%    110   111    1.10050  107  126          -    1.10025      -  10.7    5s
%    509   475    1.18620   18  268          -    1.10025      -  39.0   10s
%    555   515    1.10026   11  176          -    1.10026      -  49.6   15s
% H  558   489                     292.0570432    1.10026   100%  50.3   15s
%    680   570    2.10112   73   86  292.05704    1.10035   100%   118   20s
% H  838   648                     292.0480432    1.10038   100%   150   23s
%    869   670    1.10053  168  123  292.04804    1.10038   100%   176   25s
%   1086   807    1.10102  277  112  292.04804    1.10038   100%   202   30s
% H 1156   825                     291.0440439    1.10038   100%   206   31s
% H 1182   821                     291.0120279    1.10038   100%   206   31s
% H 1208   816                     290.9120279    1.10038   100%   203   31s
% H 1286   844                     290.8750799    1.10038   100%   194   32s
% H 1312   839                     288.8159576    1.10038   100%   191   32s
% H 1338   836                     288.7819970    1.10038   100%   188   32s
% H 1390   841                     277.7710050    1.10038   100%   182   32s
% H 1422   830                     236.8164661    1.10038   100%   179   33s
% H 1442   833                     235.8004570    1.10038   100%   179   33s
% H 1494   885                     231.8014889    1.10038   100%   176   34s
% H 1520   911                     230.7054479    1.10038   100%   174   34s
% H 1598   989                     229.8134240    1.10038   100%   169   34s
%   1619  1011    7.09817  157   96  229.81342    1.10038   100%   168   35s
% H 1624  1014                     228.7113942    1.10038   100%   167   35s
% H 1650  1040                     227.6835446    1.10038   100%   166   35s
% H 1676  1066                     222.5678528    1.10038   100%   164   36s
% H 1702  1088                     210.5748485    1.10038  99.5%   162   36s
% H 1754  1134                     205.5600725    1.10038  99.5%   158   37s
% H 1780  1155                     197.6689175    1.10038  99.4%   157   37s
% H 1806  1171                     197.6689086    1.10038  99.4%   155   37s
%   1854  1214   20.09341  280   70  197.66891    1.10038  99.4%   152   40s
%   1981  1310   23.09677  349   72  197.66891    1.10038  99.4%   145   45s
% H 2018  1334                     194.6659859    1.10038  99.4%   143   45s
%   2320  1596    7.09742  179  100  194.66599    1.10038  99.4%   139   50s
%   2853  2059 infeasible  297       194.66599    1.10038  99.4%   136   55s
% H 3018  2171                     167.7880573    1.10038  99.3%   132   58s
%   3284  2373   19.09453  314   82  167.78806    1.10038  99.3%   124   60s
% H 3287  2372                     167.7870084    1.10038  99.3%   124   60s
%   3698  2632    1.10038  129   77  167.78701    1.10038  99.3%   118   65s
% H 3917  2845                     167.7840084    1.10038  99.3%   120   67s
%   4059  2965    7.99741  309   77  167.78401    1.10038  99.3%   118   70s
%   4820  3498    9.09916  241   96  167.78401    1.10038  99.3%   108   75s
% H 4917  3572                     153.6935133    1.10038  99.3%   106   76s
% H 4918  3573                     152.7910787    1.10038  99.3%   106   76s
%   5409  3973    4.09698  177  129  152.79108    1.10038  99.3%  98.2   80s
% H 5918  4394                     148.8931705    1.10038  99.3%  91.9   82s
%   6163  4599    6.09944  195  112  148.89317    1.10038  99.3%  89.4   85s
% H 6389  4783                     148.8931700    1.10038  99.3%  86.9   86s
%   6657  5000   26.38870  393   86  148.89317    1.10038  99.3%  86.9   90s
% H 7188  5422                     146.7931261    1.10038  99.3%  82.0   93s
%   7466  5633   28.08498  259  119  146.79313    1.10038  99.3%  79.8   95s
%   8188  6240   30.08048  203   55  146.79313    1.10038  99.3%  75.3  100s
% H 8810  6741                     146.7919673    1.10038  99.3%  71.5  103s
% H 8812  6743                     146.7909673    1.10038  99.3%  71.5  103s
%   8918  6835   24.18411  205   90  146.79097    1.10038  99.3%  71.5  105s
%   9792  7521   40.06716  189   85  146.79097    1.10038  99.3%  68.8  110s
% H 9931  7626                     141.6939204    1.10038  99.2%  68.2  112s
%  10422  7998    5.09536  112   93  141.69392    1.10038  99.2%  66.3  115s
%  11169  8624   55.06179  192   78  141.69392    1.10038  99.2%  64.0  120s
%  11998  9275   37.08093  192   42  141.69392    1.10038  99.2%  61.3  125s
%  12846  9813   40.57911  249   78  141.69392    1.10038  99.2%  59.8  130s
%  13632 10457    4.09837  146   76  141.69392    1.10038  99.2%  58.0  135s
%  14162 10916   42.47311  237   80  141.69392    1.10038  99.2%  56.6  140s
%  14713 11307   15.08537  111  100  141.69392    1.10038  99.2%  55.5  145s
% H15002 11582                     131.9059160    1.10038  99.2%  54.9  147s
%  15130 11635   53.56792  238  134  131.90592    1.10038  99.2%  56.1  150s
% H15203 11660                     126.0082411    1.10038  99.1%  56.1  151s
%  15646 12014    1.10038   96  113  126.00824    1.10038  99.1%  55.3  155s
%  16115 12394   14.99539  141  218  126.00824    1.10038  99.1%  55.3  160s
%  16664 12843    8.09539  129   96  126.00824    1.10038  99.1%  54.2  165s
%  17268 13322    3.09735  103   98  126.00824    1.10039  99.1%  53.4  170s
%  18048 13929   15.10796  143   88  126.00824    1.10040  99.1%  52.7  175s
%  18515 14279    1.10043   93  123  126.00824    1.10041  99.1%  52.1  180s
%  19278 14894   19.09479  196   72  126.00824    1.10042  99.1%  51.1  185s
%  20032 15415   23.98575  126   71  126.00824    1.10042  99.1%  50.6  190s
%  20562 15870   14.09152  182  184  126.00824    1.10043  99.1%  49.9  195s
%  21437 16610   29.99388  344   48  126.00824    1.10043  99.1%  48.7  200s
%  22241 17280   15.08537  138   88  126.00824    1.10044  99.1%  47.8  205s
% H22516 17494                     124.1213980    1.10044  99.1%  47.5  208s
%  22785 17728    5.99536  134   99  124.12140    1.10044  99.1%  47.3  210s
%  23514 18301   15.08988  146  116  124.12140    1.10044  99.1%  46.7  215s
% H23516 18301                     122.1191294    1.10044  99.1%  46.7  215s
%  24219 18730   24.08578  181  165  122.11913    1.10044  99.1%  46.3  220s
% H24476 18928                     122.1181294    1.10044  99.1%  46.0  220s
%  24968 19268   12.99345  144   84  122.11813    1.10044  99.1%  45.6  225s
%  25476 19662   11.99336  143   75  122.11813    1.10044  99.1%  45.4  230s
%  26357 20332    2.09870  135  283  122.11813    1.10046  99.1%  45.1  235s
% H26564 20493                     119.1201004    1.10046  99.1%  45.1  237s
%  27035 20845   42.97756  238  143  119.12010    1.10046  99.1%  44.7  240s
% H27394 21161                     119.1200921    1.10046  99.1%  44.6  242s
%  27552 21299    6.09692  119   91  119.12009    1.10046  99.1%  44.6  245s
%  28335 21924   12.99706  146  187  119.12009    1.10046  99.1%  43.9  250s
% H28394 21972                     119.1183096    1.10046  99.1%  43.9  251s
%  28976 22434   20.98677  139   67  119.11831    1.10046  99.1%  43.5  255s
%  29819 23075   26.98451  196   76  119.11831    1.10046  99.1%  43.0  260s
%  30574 23692   29.00628  207  113  119.11831    1.10047  99.1%  42.5  265s
%  31637 24447   33.97985  203   79  119.11831    1.10051  99.1%  42.0  270s
%  32689 25302    3.09815  110  222  119.11831    1.10055  99.1%  41.3  275s
%  33861 26230   42.98339  228   46  119.11831    1.10059  99.1%  40.6  280s
%  34316 26594    4.10055  156   97  119.11831    1.10059  99.1%  40.7  285s
%  35178 27270   12.99143  157   81  119.11831    1.10061  99.1%  40.4  290s
%  35734 27695    8.09625  152  101  119.11831    1.10061  99.1%  40.1  295s
% H36612 28352                     119.1172924    1.10061  99.1%  39.7  300s
%  37409 29008   39.97592  221   65  119.11729    1.10061  99.1%  39.5  305s

% Cutting planes:
%   Cover: 360
%   MIR: 1
%   Flow cover: 2
%   Zero half: 2
%   Network: 1

% Explored 37965 nodes (1500054 simplex iterations) in 309.42 seconds (298.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 119.117 119.118 119.12 ... 141.694

% Iteration limit reached
% Best objective 1.191172923779e+02, best bound 1.100610491556e+00, gap 99.0760%
% Solution is suboptimal

% Synthesized model in 309.7s:
% Variables
% 	solution?1	in[1, 12];
% 	solution?10	in[1, 12];
% 	solution?11	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?13	in[1, 12];
% 	solution?14	in[1, 12];
% 	solution?15	in[1, 12];
% 	solution?16	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?19	in[1, 12];
% 	solution?2	in[1, 12];
% 	solution?20	in[1, 12];
% 	solution?21	in[1, 12];
% 	solution?22	in[1, 12];
% 	solution?23	in[1, 12];
% 	solution?24	in[1, 12];
% 	solution?3	in[1, 12];
% 	solution?4	in[1, 12];
% 	solution?5	in[1, 12];
% 	solution?6	in[1, 12];
% 	solution?7	in[1, 12];
% 	solution?8	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	-125.4*solution?1 + -30.2*solution?2 + solution?4 + -44.2*solution?5 + solution?8 + 5*solution?9 + solution?10 + solution?11 + solution?12 + 75.8*solution?13 + solution?14 + solution?17 + solution?22 <= -1;
% 	solution?1 + solution?2 + solution?5 + solution?8 + solution?9 + solution?10 + solution?11 + -0.55*solution?13 + solution?14 + solution?16 + -1.15714*solution?17 + 3.32857*solution?19 + solution?24 <= 91.4857;
% 	solution?1 + solution?2 + -25.7296*solution?3 + solution?5 + solution?6 + -13.2327*solution?9 + solution?12 + solution?13 + solution?14 + solution?16 + 15.7421*solution?19 + -23.5912*solution?20 + solution?23 <= -1;
% 	solution?4 + solution?5 + solution?9 + solution?12 + solution?13 + -0.714286*solution?14 + solution?16 + solution?17 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 <= 90.2857;
% 	solution?2 + 9.48656*solution?4 + 17.129*solution?6 + solution?7 + -42.2661*solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + -17.7392*solution?19 + solution?20 + 15.4543*solution?22 <= 129.382;
% 	solution?1 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + 1.1*solution?8 + solution?11 + -0.6*solution?12 + solution?13 + -0.6*solution?14 + solution?16 + -64.5*solution?21 <= -1;
% 	-8.88682*solution?1 + -14.0049*solution?2 + solution?4 + solution?6 + solution?7 + solution?10 + solution?11 + -0.983832*solution?12 + solution?15 + solution?16 + 2.08569*solution?17 + -3.55133*solution?18 + solution?23 <= -48.2377;
% 	solution?1 + solution?2 + solution?5 + solution?6 + solution?7 + -61*solution?9 + solution?14 + solution?15 + solution?20 + solution?23 <= -1;
% 	solution?3 + -44.5648*solution?5 + -10.6574*solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + 2.75*solution?11 + solution?16 + 8.98148*solution?18 <= -1;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 12];
% 	solution?10	in[1, 12];
% 	solution?11	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?13	in[1, 12];
% 	solution?14	in[1, 12];
% 	solution?15	in[1, 12];
% 	solution?16	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?19	in[1, 12];
% 	solution?2	in[1, 12];
% 	solution?20	in[1, 12];
% 	solution?21	in[1, 12];
% 	solution?22	in[1, 12];
% 	solution?23	in[1, 12];
% 	solution?24	in[1, 12];
% 	solution?3	in[1, 12];
% 	solution?4	in[1, 12];
% 	solution?5	in[1, 12];
% 	solution?6	in[1, 12];
% 	solution?7	in[1, 12];
% 	solution?8	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	-125.4*solution?1 + solution?10 + solution?11 + solution?12 + 75.8*solution?13 + solution?14 + solution?17 + -30.2*solution?2 + solution?22 + solution?4 + -44.2*solution?5 + solution?8 + 5*solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + -0.55*solution?13 + solution?14 + solution?16 + -1.15714*solution?17 + 3.32857*solution?19 + solution?2 + solution?24 + solution?5 + solution?8 + solution?9 <= 91.4857;
% 	solution?1 + solution?12 + solution?13 + solution?14 + solution?16 + 15.7421*solution?19 + solution?2 + -23.5912*solution?20 + solution?23 + -25.7296*solution?3 + solution?5 + solution?6 + -13.2327*solution?9 <= -1;
% 	solution?12 + solution?13 + -0.714286*solution?14 + solution?16 + solution?17 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?4 + solution?5 + solution?9 <= 90.2857;
% 	solution?10 + solution?11 + solution?12 + solution?13 + -17.7392*solution?19 + solution?2 + solution?20 + 15.4543*solution?22 + 9.48656*solution?4 + 17.129*solution?6 + solution?7 + -42.2661*solution?8 + solution?9 <= 129.382;
% 	solution?1 + solution?11 + -0.6*solution?12 + solution?13 + -0.6*solution?14 + solution?16 + -64.5*solution?21 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + 1.1*solution?8 <= -1;
% 	-8.88682*solution?1 + solution?10 + solution?11 + -0.983832*solution?12 + solution?15 + solution?16 + 2.08569*solution?17 + -3.55133*solution?18 + -14.0049*solution?2 + solution?23 + solution?4 + solution?6 + solution?7 <= -48.2377;
% 	solution?1 + solution?14 + solution?15 + solution?2 + solution?20 + solution?23 + solution?5 + solution?6 + solution?7 + -61*solution?9 <= -1;
% 	solution?10 + 2.75*solution?11 + solution?16 + 8.98148*solution?18 + solution?3 + -44.5648*solution?5 + -10.6574*solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..12: solution;

constraint -125.4*solution[1] + -30.2*solution[2] + solution[4] + -44.2*solution[5] + solution[8] + 5*solution[9] + solution[10] + solution[11] + solution[12] + 75.8*solution[13] + solution[14] + solution[17] + solution[22] <= -1;
constraint solution[1] + solution[2] + solution[5] + solution[8] + solution[9] + solution[10] + solution[11] + -0.55*solution[13] + solution[14] + solution[16] + -1.15714*solution[17] + 3.32857*solution[19] + solution[24] <= 91.4857;
constraint solution[1] + solution[2] + -25.7296*solution[3] + solution[5] + solution[6] + -13.2327*solution[9] + solution[12] + solution[13] + solution[14] + solution[16] + 15.7421*solution[19] + -23.5912*solution[20] + solution[23] <= -1;
constraint solution[4] + solution[5] + solution[9] + solution[12] + solution[13] + -0.714286*solution[14] + solution[16] + solution[17] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] <= 90.2857;
constraint solution[2] + 9.48656*solution[4] + 17.129*solution[6] + solution[7] + -42.2661*solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + -17.7392*solution[19] + solution[20] + 15.4543*solution[22] <= 129.382;
constraint solution[1] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + 1.1*solution[8] + solution[11] + -0.6*solution[12] + solution[13] + -0.6*solution[14] + solution[16] + -64.5*solution[21] <= -1;
constraint -8.88682*solution[1] + -14.0049*solution[2] + solution[4] + solution[6] + solution[7] + solution[10] + solution[11] + -0.983832*solution[12] + solution[15] + solution[16] + 2.08569*solution[17] + -3.55133*solution[18] + solution[23] <= -48.2377;
constraint solution[1] + solution[2] + solution[5] + solution[6] + solution[7] + -61*solution[9] + solution[14] + solution[15] + solution[20] + solution[23] <= -1;
constraint solution[3] + -44.5648*solution[5] + -10.6574*solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + 2.75*solution[11] + solution[16] + 8.98148*solution[18] <= -1;
% MiniZincWarning: model inconsistency detected
