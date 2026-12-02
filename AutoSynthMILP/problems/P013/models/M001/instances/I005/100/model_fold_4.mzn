% Solving problem input_P013M001I005_100_4_594005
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

% Optimize a model with 3733 rows, 2310 columns and 40316 nonzeros
% Model fingerprint: 0x4f4d6175
% Variable types: 966 continuous, 1344 integer (1344 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 644 rows and 0 columns
% Presolve time: 0.19s
% Presolved: 3089 rows, 2310 columns, 39658 nonzeros
% Extracted 308 lazy constraints
% Variable types: 966 continuous, 1344 integer (1344 binary)
% Root relaxation presolved: 2781 rows, 2310 columns, 39042 nonzeros


% Root relaxation: objective 1.100042e+00, 2402 iterations, 0.26 seconds (0.31 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10004    0  144          -    1.10004      -     -    0s
%      0     0    1.10004    0  119          -    1.10004      -     -    0s
%      0     0    1.10022    0  120          -    1.10022      -     -    0s
%      0     0    1.10022    0  120          -    1.10022      -     -    1s
%      0     0    1.10022    0  120          -    1.10022      -     -    1s
%      0     0    1.10022    0  120          -    1.10022      -     -    1s
%      0     0    1.10022    0  120          -    1.10022      -     -    1s
%      0     0    1.10022    0  120          -    1.10022      -     -    1s
%      0     0    1.10022    0  120          -    1.10022      -     -    1s
%      0     0    1.10022    0  120          -    1.10022      -     -    1s
%      0     0    1.10022    0  124          -    1.10022      -     -    1s
%      0     0    1.10022    0  124          -    1.10022      -     -    1s
%      0     2    1.10022    0  124          -    1.10022      -     -    2s
%    409   363    2.00032  138  107          -    1.10032      -  21.1    5s
%    565   499    3.35226  203  124          -    1.10032      -  36.4   10s
% H  570   476                     291.0436117    1.10032   100%  44.7   11s
%    619   511   10.09028   38  136  291.04361    1.10032   100%   117   15s
%    729   584    3.10202   93  117  291.04361    1.10032   100%   154   20s
%    894   692    1.10188  176  118  291.04361    1.10032   100%   193   25s
% H 1221   824                     291.0416117    1.10032   100%   166   29s
%   1240   839    3.09934  167  140  291.04161    1.10032   100%   172   30s
% H 1247   818                     289.9285699    1.10032   100%   172   30s
% H 1325   849                     288.8913490    1.10032   100%   179   31s
% H 1351   828                     287.8573797    1.10035   100%   177   32s
% H 1377   825                     286.8385625    1.10035   100%   174   32s
% H 1430   812                     285.8309571    1.10035   100%   170   33s
% H 1456   809                     285.7919766    1.10035   100%   170   34s
% H 1482   800                     283.0509643    1.10035   100%   169   35s
% H 1508   817                     282.0168161    1.10035   100%   168   35s
% H 1534   820                     281.0837847    1.10035   100%   165   35s
% H 1560   838                     281.0586723    1.10036   100%   163   36s
% H 1586   855                     280.1627683    1.10036   100%   161   36s
% H 1612   869                     260.2261384    1.10036   100%   160   36s
%   1709   956    5.09959  183  106  260.22614    1.10036   100%   163   40s
% H 1716   961                     259.2128235    1.10036   100%   164   40s
% H 1742   987                     240.2732019    1.10036   100%   166   41s
% H 1868  1111                     240.2692019    1.10036   100%   176   43s
% H 1894  1136                     237.3672585    1.10036   100%   174   44s
%   1896  1140    5.09840  277  119  237.36726    1.10036   100%   174   46s
% H 1950  1192                     230.2663528    1.10036   100%   174   49s
%   1951  1195   11.09335  304  108  230.26635    1.10036   100%   174   50s
% H 2175  1352                     219.0712923    1.10036  99.5%   159   53s
%   2348  1485    2.09859  119  100  219.07129    1.10036  99.5%   156   55s
% H 2699  1756                     217.0823825    1.10036  99.5%   147   58s
%   2817  1860    7.10029  231   99  217.08238    1.10036  99.5%   155   60s
% H 2929  1960                     217.0822727    1.10036  99.5%   155   63s
% H 2930  1961                     216.0881536    1.10036  99.5%   155   63s
%   3243  2176    3.09833  136   99  216.08815    1.10037  99.5%   143   65s
%   3901  2737   24.09038  316   99  216.08815    1.10037  99.5%   130   70s
%   4522  3279   14.12671  208  120  216.08815    1.10038  99.5%   116   75s
%   5386  3968   47.70507  419  120  216.08815    1.10038  99.5%   103   80s
%   5940  4386   29.08027  152  159  216.08815    1.10039  99.5%  97.4   85s
%   6553  4875    1.25623  102  192  216.08815    1.10040  99.5%  93.8   90s
% H 7434  5600                     215.0870223    1.10042  99.5%  86.7   94s
%   7651  5739   36.48425  206  104  215.08702    1.10042  99.5%  85.0   96s
% H 7970  6042                     215.0850223    1.10042  99.5%  83.0   98s
%   8274  6313   77.96353  343   61  215.08502    1.10042  99.5%  80.4  100s
%   9049  6812   34.98628  154  141  215.08502    1.10043  99.5%  75.8  105s
%   9436  7138   89.95754  365  127  215.08502    1.10043  99.5%  74.1  110s
%  10785  8295   73.06878  313   76  215.08502    1.10046  99.5%  67.3  115s
% H11556  8943                     215.0839729    1.10048  99.5%  63.7  117s
%  11831  9196   15.08933  188  110  215.08397    1.10049  99.5%  64.7  120s
%  12507  9666   18.99915  184   89  215.08397    1.10049  99.5%  63.4  125s
% H12557  9707                     215.0839727    1.10049  99.5%  63.3  127s
%  13319 10333 infeasible  344       215.08397    1.10050  99.5%  60.9  130s
% H13557 10547                     208.9841785    1.10050  99.5%  60.3  132s
% H13707 10686                     208.9831785    1.10050  99.5%  59.7  134s
%  13961 10872   54.05919  185  154  208.98318    1.10050  99.5%  59.1  135s
%  14579 11419    6.99734  263  152  208.98318    1.10052  99.5%  57.0  140s
% H14707 11518                     206.8837652    1.10053  99.5%  56.8  142s
%  15378 12104   60.57391  424   93  206.88377    1.10056  99.5%  55.3  145s
% H16375 12995                     206.8807652    1.10059  99.5%  53.2  148s
% H16553 13145                     201.0834745    1.10059  99.5%  52.8  149s
%  16691 13257   22.09336  199   88  201.08347    1.10060  99.5%  52.4  150s
% H17553 13877                     185.1965866    1.10061  99.4%  51.6  154s
%  17560 13886   66.95932  296  102  185.19659    1.10061  99.4%  51.6  155s
% H18602 14711                     185.1955866    1.10062  99.4%  50.0  158s
% H18834 14895                     183.1898501    1.10062  99.4%  49.8  160s
%  19562 15521   62.96867  299   71  183.18985    1.10063  99.4%  48.8  166s
% H19563 15520                     164.3990015    1.10063  99.3%  48.8  166s
% H19581 15532                     162.4960015    1.10063  99.3%  48.8  166s
%  19969 15821   20.10238  294  117  162.49600    1.10063  99.3%  48.8  170s
%  20606 16371   15.09771  358   96  162.49600    1.10064  99.3%  48.5  175s
%  21355 17040   61.65854  231  146  162.49600    1.10067  99.3%  47.9  180s
%  22044 17575    2.09866  101  393  162.49600    1.10073  99.3%  47.2  185s
%  23167 18385   76.97648  380   54  162.49600    1.10075  99.3%  46.2  190s
%  23772 18818   27.08407  176  114  162.49600    1.10075  99.3%  45.7  195s
%  24633 19462   18.10399  258   99  162.49600    1.10077  99.3%  45.1  200s
% H25058 19815                     159.4990648    1.10080  99.3%  44.7  203s
%  25515 20212   80.67419  521   60  159.49906    1.10084  99.3%  44.3  205s
%  26578 21051   11.10089  188  102  159.49906    1.10094  99.3%  43.6  210s
%  27203 21557   13.09833  267  102  159.49906    1.10094  99.3%  43.5  215s
%  28500 22663    2.06912  105  185  159.49906    1.10113  99.3%  42.8  220s
%  29583 23641    8.64318  110  150  159.49906    1.10116  99.3%  42.0  226s
%  29851 23871   34.08138  201   82  159.49906    1.10121  99.3%  42.0  230s
% H30252 24162                     156.5022060    1.10121  99.3%  41.6  231s
%  31214 25024   12.04085  122  146  156.50221    1.10132  99.3%  41.0  235s
%  32384 26021   75.58109  586   69  156.50221    1.10132  99.3%  40.0  240s
%  33566 27039   43.76627  178  178  156.50221    1.10159  99.3%  39.5  245s
%  34577 27769   25.09135  348   83  156.50221    1.10165  99.3%  39.2  250s
%  34858 28000   84.94648  277  115  156.50221    1.10185  99.3%  39.4  255s
%  35987 28908    2.09832   98  173  156.50221    1.10260  99.3%  38.9  260s
%  36995 29777   16.09401  157  106  156.50221    1.10280  99.3%  38.5  265s
%  37603 30300   73.04241  217  144  156.50221    1.10303  99.3%  38.4  270s
%  38839 31093  131.15461  500   51  156.50221    1.10303  99.3%  37.8  275s
% H39084 31184                     153.4034016    1.10308  99.3%  37.6  277s
%  39746 31742    3.09733  106  327  153.40340    1.10314  99.3%  37.2  280s
% H40084 32046                     147.4112662    1.10314  99.3%  37.1  283s

% Cutting planes:
%   Cover: 406
%   MIR: 17
%   StrongCG: 3
%   Flow cover: 8
%   Zero half: 5

% Explored 40525 nodes (1500136 simplex iterations) in 284.94 seconds (250.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 147.411 153.403 156.502 ... 201.083

% Iteration limit reached
% Best objective 1.474112662251e+02, best bound 1.103262565697e+00, gap 99.2516%
% Solution is suboptimal

% Synthesized model in 285.2s:
% Variables
% 	solution?1	in[1, 11];
% 	solution?10	in[1, 11];
% 	solution?11	in[1, 11];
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
% 	solution?4	in[1, 11];
% 	solution?5	in[1, 11];
% 	solution?6	in[1, 11];
% 	solution?7	in[1, 11];
% 	solution?8	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	solution?1 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?10 + -120*solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 <= -1;
% 	solution?1 + solution?3 + 0.786995*solution?4 + -1.73174*solution?6 + -2.48467*solution?7 + solution?8 + -1.76712*solution?9 + -2.4556*solution?10 + solution?11 + solution?12 + -1.49279*solution?13 + -1.59946*solution?14 + solution?15 + 0.757991*solution?16 + solution?17 + solution?18 + 0.28925*solution?19 + -1.14182*solution?20 + solution?21 <= -1;
% 	8.10281*solution?3 + -3.93921*solution?5 + solution?6 + -3.69178*solution?7 + 0.372839*solution?8 + -15.2723*solution?9 + solution?10 + solution?11 + solution?14 + -14.6016*solution?15 + solution?16 + solution?18 + solution?19 + solution?21 + 9.89655*solution?22 <= 0;
% 	14.5416*solution?2 + -38.9363*solution?4 + -0.657688*solution?6 + 7.7306*solution?7 + solution?8 + solution?10 + solution?11 + -32.4055*solution?12 + solution?13 + solution?14 + solution?15 + 8.94499*solution?16 + -1.80551*solution?17 + solution?18 + solution?19 <= 0;
% 	solution?1 + solution?2 + -80.3423*solution?3 + solution?4 + 2.39674*solution?5 + 27.8173*solution?6 + -0.25*solution?8 + solution?9 + 21.7766*solution?10 + solution?12 + -18.8407*solution?13 + solution?15 + solution?19 + -9.54071*solution?20 + -25.2511*solution?22 <= 0;
% 	solution?1 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + -78*solution?12 + solution?13 + solution?16 + solution?17 + solution?19 <= 0;
% 	solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?18 + -79*solution?19 <= -1;
% 	solution?3 + 0.721821*solution?4 + 1.64036*solution?5 + solution?7 + 1.94642*solution?8 + 1.84331*solution?9 + 1.07364*solution?11 + 2.04638*solution?12 + -0.101031*solution?13 + 2.52525*solution?15 + 1.00386*solution?16 + solution?22 <= 108.996;
% 	81.3182*solution?1 + 0.795455*solution?3 + solution?5 + solution?6 + solution?7 + solution?8 + 1.22727*solution?9 + solution?10 + solution?11 + solution?13 + solution?21 + -79.25*solution?22 <= -1;
% 	-5.86564*solution?1 + solution?2 + 5.07603*solution?4 + -8.46656*solution?6 + -10.0552*solution?16 + -18.1546*solution?17 + -4.1171*solution?18 + -5.23769*solution?19 + 9.36193*solution?22 <= -90.6507;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 11];
% 	solution?10	in[1, 11];
% 	solution?11	in[1, 11];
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
% 	solution?4	in[1, 11];
% 	solution?5	in[1, 11];
% 	solution?6	in[1, 11];
% 	solution?7	in[1, 11];
% 	solution?8	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	solution?1 + solution?10 + -120*solution?11 + solution?12 + solution?13 + solution?14 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 <= -1;
% 	solution?1 + -2.4556*solution?10 + solution?11 + solution?12 + -1.49279*solution?13 + -1.59946*solution?14 + solution?15 + 0.757991*solution?16 + solution?17 + solution?18 + 0.28925*solution?19 + -1.14182*solution?20 + solution?21 + solution?3 + 0.786995*solution?4 + -1.73174*solution?6 + -2.48467*solution?7 + solution?8 + -1.76712*solution?9 <= -1;
% 	solution?10 + solution?11 + solution?14 + -14.6016*solution?15 + solution?16 + solution?18 + solution?19 + solution?21 + 9.89655*solution?22 + 8.10281*solution?3 + -3.93921*solution?5 + solution?6 + -3.69178*solution?7 + 0.372839*solution?8 + -15.2723*solution?9 <= 0;
% 	solution?10 + solution?11 + -32.4055*solution?12 + solution?13 + solution?14 + solution?15 + 8.94499*solution?16 + -1.80551*solution?17 + solution?18 + solution?19 + 14.5416*solution?2 + -38.9363*solution?4 + -0.657688*solution?6 + 7.7306*solution?7 + solution?8 <= 0;
% 	solution?1 + 21.7766*solution?10 + solution?12 + -18.8407*solution?13 + solution?15 + solution?19 + solution?2 + -9.54071*solution?20 + -25.2511*solution?22 + -80.3423*solution?3 + solution?4 + 2.39674*solution?5 + 27.8173*solution?6 + -0.25*solution?8 + solution?9 <= 0;
% 	solution?1 + solution?10 + -78*solution?12 + solution?13 + solution?16 + solution?17 + solution?19 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= 0;
% 	solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?18 + -79*solution?19 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 <= -1;
% 	1.07364*solution?11 + 2.04638*solution?12 + -0.101031*solution?13 + 2.52525*solution?15 + 1.00386*solution?16 + solution?22 + solution?3 + 0.721821*solution?4 + 1.64036*solution?5 + solution?7 + 1.94642*solution?8 + 1.84331*solution?9 <= 108.996;
% 	81.3182*solution?1 + solution?10 + solution?11 + solution?13 + solution?21 + -79.25*solution?22 + 0.795455*solution?3 + solution?5 + solution?6 + solution?7 + solution?8 + 1.22727*solution?9 <= -1;
% 	-5.86564*solution?1 + -10.0552*solution?16 + -18.1546*solution?17 + -4.1171*solution?18 + -5.23769*solution?19 + solution?2 + 9.36193*solution?22 + 5.07603*solution?4 + -8.46656*solution?6 <= -90.6507;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..11: solution;

constraint solution[1] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[10] + -120*solution[11] + solution[12] + solution[13] + solution[14] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] <= -1;
constraint solution[1] + solution[3] + 0.786995*solution[4] + -1.73174*solution[6] + -2.48467*solution[7] + solution[8] + -1.76712*solution[9] + -2.4556*solution[10] + solution[11] + solution[12] + -1.49279*solution[13] + -1.59946*solution[14] + solution[15] + 0.757991*solution[16] + solution[17] + solution[18] + 0.28925*solution[19] + -1.14182*solution[20] + solution[21] <= -1;
constraint 8.10281*solution[3] + -3.93921*solution[5] + solution[6] + -3.69178*solution[7] + 0.372839*solution[8] + -15.2723*solution[9] + solution[10] + solution[11] + solution[14] + -14.6016*solution[15] + solution[16] + solution[18] + solution[19] + solution[21] + 9.89655*solution[22] <= 0;
constraint 14.5416*solution[2] + -38.9363*solution[4] + -0.657688*solution[6] + 7.7306*solution[7] + solution[8] + solution[10] + solution[11] + -32.4055*solution[12] + solution[13] + solution[14] + solution[15] + 8.94499*solution[16] + -1.80551*solution[17] + solution[18] + solution[19] <= 0;
constraint solution[1] + solution[2] + -80.3423*solution[3] + solution[4] + 2.39674*solution[5] + 27.8173*solution[6] + -0.25*solution[8] + solution[9] + 21.7766*solution[10] + solution[12] + -18.8407*solution[13] + solution[15] + solution[19] + -9.54071*solution[20] + -25.2511*solution[22] <= 0;
constraint solution[1] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + -78*solution[12] + solution[13] + solution[16] + solution[17] + solution[19] <= 0;
constraint solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[18] + -79*solution[19] <= -1;
constraint solution[3] + 0.721821*solution[4] + 1.64036*solution[5] + solution[7] + 1.94642*solution[8] + 1.84331*solution[9] + 1.07364*solution[11] + 2.04638*solution[12] + -0.101031*solution[13] + 2.52525*solution[15] + 1.00386*solution[16] + solution[22] <= 108.996;
constraint 81.3182*solution[1] + 0.795455*solution[3] + solution[5] + solution[6] + solution[7] + solution[8] + 1.22727*solution[9] + solution[10] + solution[11] + solution[13] + solution[21] + -79.25*solution[22] <= -1;
constraint -5.86564*solution[1] + solution[2] + 5.07603*solution[4] + -8.46656*solution[6] + -10.0552*solution[16] + -18.1546*solution[17] + -4.1171*solution[18] + -5.23769*solution[19] + 9.36193*solution[22] <= -90.6507;
% MiniZincWarning: model inconsistency detected
