% Solving problem input_P013M001I005_100_3_594005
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
% Model fingerprint: 0xee028984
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


% Root relaxation: objective 1.100063e+00, 2383 iterations, 0.27 seconds (0.33 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10006    0  152          -    1.10006      -     -    0s
%      0     0    1.10022    0  119          -    1.10022      -     -    0s
%      0     0    1.10022    0  120          -    1.10022      -     -    0s
%      0     0    1.10022    0  123          -    1.10022      -     -    0s
%      0     0    1.10022    0  123          -    1.10022      -     -    0s
%      0     0    1.10022    0  121          -    1.10022      -     -    1s
%      0     0    1.10022    0  121          -    1.10022      -     -    1s
%      0     0    1.10022    0  121          -    1.10022      -     -    1s
%      0     2    1.10022    0  121          -    1.10022      -     -    1s
%    320   306    1.99974   88  103          -    1.10022      -  89.0    5s
% H  550   482                     294.9436787    1.10023   100%  80.9   10s
%    605   520   14.10889   40  208  294.94368    1.10024   100%   164   15s
%    672   564    1.10025   74  198  294.94368    1.10025   100%   221   20s
%    755   619   11.10451  115  178  294.94368    1.10028   100%   254   25s
% H  838   649                     294.9326787    1.10032   100%   253   28s
%    933   714    2.10361  204  135  294.93268    1.10032   100%   238   30s
% H 1252   840                     294.9017613    1.10032   100%   197   33s
% H 1278   832                     293.8648178    1.10032   100%   194   34s
% H 1304   821                     285.9401293    1.10032   100%   191   34s
% H 1330   818                     285.9177984    1.10032   100%   188   34s
% H 1356   810                     269.9383749    1.10032   100%   185   34s
%   1365   812   17.01552  290   86  269.93837    1.10032   100%   184   35s
% H 1382   791                     269.9163749    1.10032   100%   181   35s
% H 1408   775                     269.9143749    1.10032   100%   181   35s
% H 1434   766                     269.9133749    1.10032   100%   178   35s
% H 1460   766                     268.9133738    1.10032   100%   176   36s
% H 1486   791                     268.9093591    1.10032   100%   174   36s
% H 1512   806                     268.9013698    1.10032   100%   171   36s
% H 1642   916                     251.9083721    1.10032   100%   170   39s
% H 1668   930                     238.7946811    1.10032   100%   168   39s
%   1682   943   19.68964  283  117  238.79468    1.10032   100%   167   40s
% H 1772  1027                     238.7878496    1.10032   100%   160   42s
%   1850  1077   21.09837  367  109  238.78785    1.10032   100%   155   47s
%   1959  1151    4.09763  191  103  238.78785    1.10032   100%   148   50s
%   2661  1706    4.09779  198  107  238.78785    1.10032   100%   121   55s
% H 2772  1803                     208.7845689    1.10032  99.5%   120   57s
% H 2938  1933                     208.7815689    1.10032  99.5%   117   58s
%   3111  2065   10.99567  286  104  208.78157    1.10032  99.5%   114   60s
% H 3258  2164                     207.7851690    1.10032  99.5%   111   63s
%   3495  2348    4.10180  259  115  207.78517    1.10032  99.5%   107   65s
% H 4074  2808                     206.7851248    1.10032  99.5%  98.3   68s
%   4288  2991   11.13472  284  112  206.78512    1.10032  99.5%  94.5   70s
% H 5074  3666                     201.5867831    1.10032  99.5%  83.4   74s
%   5201  3788   38.89114  313  159  201.58678    1.10032  99.5%  82.6   75s
% H 5212  3797                     201.5867607    1.10032  99.5%  82.6   77s
% H 5213  3798                     201.5837595    1.10032  99.5%  82.6   77s
%   5855  4327   68.97369  656   76  201.58376    1.10032  99.5%  75.5   80s
%   6969  5247   16.01307  335  148  201.58376    1.10032  99.5%  66.7   85s
%   8104  6170   36.07141  234  112  201.58376    1.10036  99.5%  62.1   90s
% * 8587  6611             703     148.3307835    1.10036  99.3%  59.4   91s
% H 8590  6612                     148.3307830    1.10036  99.3%  59.3   91s
% H 8812  6776                     148.3247830    1.10036  99.3%  58.9   92s
%   9416  7269    4.09926  175  152  148.32478    1.10037  99.3%  56.8   95s
%  10054  7853   58.95954  262  114  148.32478    1.10037  99.3%  55.6  100s
% *11288  8841             696     136.4362185    1.10039  99.2%  51.8  104s
% *11294  8843             701     136.4361916    1.10039  99.2%  51.7  104s
%  11356  8892   13.89296  216  106  136.43619    1.10041  99.2%  51.8  105s
%  12294  9702   73.09586  246  196  136.43619    1.10041  99.2%  49.1  110s
% H12295  9701                     136.4341916    1.10041  99.2%  49.1  111s
%  13295 10585   33.88479  282  122  136.43419    1.10042  99.2%  47.1  115s
% *13927 10951             634     116.5467185    1.10044  99.1%  45.7  118s
% H13951 10959                     116.5437185    1.10045  99.1%  45.9  119s
%  13964 10974   12.09390  179  132  116.54372    1.10045  99.1%  45.9  120s
%  14946 11806    3.09933  246   94  116.54372    1.10048  99.1%  44.8  126s
%  15178 11988    4.09685  159  215  116.54372    1.10048  99.1%  45.2  130s
%  16527 13106    1.10051  160  221  116.54372    1.10050  99.1%  43.8  135s
% *17099 13499             724     105.7537160    1.10050  99.0%  42.9  136s
% H17623 13925                     105.7527160    1.10053  99.0%  42.5  138s
%  18192 14405    9.69165  174  124  105.75272    1.10053  99.0%  41.8  141s
%  18741 14873    1.10362   22  161  105.75272    1.10055  99.0%  41.3  145s
%  19893 15941    1.10338   20  179  105.75272    1.10055  99.0%  40.2  150s
%  20654 16504   88.73464  258  107  105.75272    1.10055  99.0%  39.8  155s
%  21826 17552    7.09944   76  129  105.75272    1.10057  99.0%  39.7  160s
% H22923 18425                     105.6537180    1.10057  99.0%  39.5  164s
%  22924 18428   70.66564  407   89  105.65372    1.10057  99.0%  39.5  165s
%  24205 19582   64.94239  180  141  105.65372    1.10057  99.0%  38.5  170s
% H24600 19924                     105.6527160    1.10057  99.0%  38.0  171s
%  25088 20384   23.97660   41  178  105.65272    1.10057  99.0%  37.9  176s
% H25600 20836                     105.6457800    1.10057  99.0%  38.2  180s
%  26595 21657    2.59949  171  117  105.64578    1.10058  99.0%  38.2  185s
% *27151 22195             727     104.6519069    1.10058  98.9%  37.8  186s
% H27413 22360                     104.6509069    1.10058  98.9%  37.6  186s
%  28398 23202   12.09862  196   74  104.65091    1.10058  98.9%  36.9  190s
%  29196 23851    7.69542  165  154  104.65091    1.10059  98.9%  36.5  195s
%  30159 24594   58.96665  281  125  104.65091    1.10060  98.9%  36.0  200s
%  31586 25491    5.91731   58  206  104.65091    1.10060  98.9%  35.3  205s
%  32606 26391   55.94611  153  170  104.65091    1.10062  98.9%  35.2  210s
%  33787 27417   13.09556  246  116  104.65091    1.10064  98.9%  34.7  215s
% H34004 27566                     103.6519129    1.10065  98.9%  34.6  217s
% H34750 27871                      95.7577740    1.10065  98.9%  34.3  219s
%  34839 27930   52.24708   93  246   95.75777    1.10065  98.9%  34.4  220s
% H35071 27975                      93.7597916    1.10066  98.8%  34.5  221s
%  35422 28295    6.09741  236  210   93.75979    1.10067  98.8%  34.6  225s
%  36050 28783   17.89954  313  184   93.75979    1.10067  98.8%  35.1  230s
% H36268 28962                      93.7556633    1.10067  98.8%  34.9  232s
% *37039 27223             683      79.9747039    1.10067  98.6%  34.6  234s
% *37040 27222             683      79.9747038    1.10067  98.6%  34.6  234s
%  37065 27237    1.10304  164  133   79.97470    1.10067  98.6%  34.6  235s
% H38040 27329                      76.9764899    1.10071  98.6%  34.4  239s
%  38083 27357    3.04860  156  324   76.97649    1.10071  98.6%  34.4  240s
%  38609 27819   34.97436  258  124   76.97649    1.10073  98.6%  34.6  245s
%  40105 29105    3.04936  179  248   76.97649    1.10075  98.6%  34.1  250s
%  40934 29776   18.68204   51  175   76.97649    1.10076  98.6%  34.0  255s
% H41988 29621                      72.0846537    1.10077  98.5%  33.7  258s
% H42098 29681                      72.0836537    1.10077  98.5%  33.7  259s
%  42292 29841   39.97183  253  101   72.08365    1.10077  98.5%  33.6  260s
%  43759 30672   37.08842  408   78   72.08365    1.10085  98.5%  33.2  265s
%  44350 31129   69.38830  127  214   72.08365    1.10089  98.5%  33.3  270s

% Cutting planes:
%   Gomory: 1
%   Cover: 469
%   MIR: 4
%   Flow cover: 6
%   Zero half: 9

% Explored 44864 nodes (1500003 simplex iterations) in 272.65 seconds (272.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 72.0837 72.0847 76.9765 ... 104.651

% Iteration limit reached
% Best objective 7.208365370841e+01, best bound 1.100939714296e+00, gap 98.4727%
% Solution is suboptimal

% Synthesized model in 272.9s:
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
% 	95.5556*solution?1 + -19.8889*solution?7 + solution?8 + solution?9 + -3.77778*solution?12 + solution?18 + 17.9444*solution?21 + -86.6111*solution?22 <= 0;
% 	-14.8446*solution?4 + solution?5 + 0.914468*solution?7 + -10.226*solution?11 + 1.5874*solution?16 + -0.854646*solution?18 + 6.75145*solution?20 + 1.85148*solution?22 <= 0;
% 	-2.49645*solution?2 + -4.82024*solution?3 + 4.66455*solution?10 + 3.3389*solution?11 + -4.01527*solution?12 + -15.3328*solution?17 + 1.28215*solution?19 + 2.14101*solution?20 <= 0;
% 	solution?1 + 0.287037*solution?3 + -0.75*solution?11 + -0.842593*solution?13 + 0.25*solution?15 <= 0;
% 	-4.62791*solution?6 + solution?8 + -9.09302*solution?13 + solution?15 + 5.53488*solution?18 <= 0;
% 	solution?4 + -16.5*solution?9 + solution?20 + solution?21 + solution?22 <= 0;
% 	0.740741*solution?2 + solution?6 + solution?13 + -0.0740741*solution?17 + -15.8519*solution?18 <= 0;
% 	solution?6 + solution?8 + -4.875*solution?10 + -1.8125*solution?15 + 1.5625*solution?22 <= 0;
% 	0.931973*solution?4 + -0.680272*solution?9 + -4.31293*solution?11 + solution?13 + -0.115646*solution?19 <= 0;
% 	solution?1 + 2.53066*solution?9 + -1.48978*solution?11 + -1.57469*solution?20 + -2.30031*solution?21 <= 0;
% 	-1.84084*solution?1 + -0.495495*solution?4 + -0.503003*solution?5 + 0.333333*solution?12 + 0.725225*solution?17 <= 0;
% 	-0.538462*solution?9 + -1.84615*solution?14 + 0.846154*solution?16 <= 0;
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
% 	95.5556*solution?1 + -3.77778*solution?12 + solution?18 + 17.9444*solution?21 + -86.6111*solution?22 + -19.8889*solution?7 + solution?8 + solution?9 <= 0;
% 	-10.226*solution?11 + 1.5874*solution?16 + -0.854646*solution?18 + 6.75145*solution?20 + 1.85148*solution?22 + -14.8446*solution?4 + solution?5 + 0.914468*solution?7 <= 0;
% 	4.66455*solution?10 + 3.3389*solution?11 + -4.01527*solution?12 + -15.3328*solution?17 + 1.28215*solution?19 + -2.49645*solution?2 + 2.14101*solution?20 + -4.82024*solution?3 <= 0;
% 	solution?1 + -0.75*solution?11 + -0.842593*solution?13 + 0.25*solution?15 + 0.287037*solution?3 <= 0;
% 	-9.09302*solution?13 + solution?15 + 5.53488*solution?18 + -4.62791*solution?6 + solution?8 <= 0;
% 	solution?20 + solution?21 + solution?22 + solution?4 + -16.5*solution?9 <= 0;
% 	solution?13 + -0.0740741*solution?17 + -15.8519*solution?18 + 0.740741*solution?2 + solution?6 <= 0;
% 	-4.875*solution?10 + -1.8125*solution?15 + 1.5625*solution?22 + solution?6 + solution?8 <= 0;
% 	-4.31293*solution?11 + solution?13 + -0.115646*solution?19 + 0.931973*solution?4 + -0.680272*solution?9 <= 0;
% 	solution?1 + -1.48978*solution?11 + -1.57469*solution?20 + -2.30031*solution?21 + 2.53066*solution?9 <= 0;
% 	-1.84084*solution?1 + 0.333333*solution?12 + 0.725225*solution?17 + -0.495495*solution?4 + -0.503003*solution?5 <= 0;
% 	-1.84615*solution?14 + 0.846154*solution?16 + -0.538462*solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..11: solution;

constraint 95.5556*solution[1] + -19.8889*solution[7] + solution[8] + solution[9] + -3.77778*solution[12] + solution[18] + 17.9444*solution[21] + -86.6111*solution[22] <= 0;
constraint -14.8446*solution[4] + solution[5] + 0.914468*solution[7] + -10.226*solution[11] + 1.5874*solution[16] + -0.854646*solution[18] + 6.75145*solution[20] + 1.85148*solution[22] <= 0;
constraint -2.49645*solution[2] + -4.82024*solution[3] + 4.66455*solution[10] + 3.3389*solution[11] + -4.01527*solution[12] + -15.3328*solution[17] + 1.28215*solution[19] + 2.14101*solution[20] <= 0;
constraint solution[1] + 0.287037*solution[3] + -0.75*solution[11] + -0.842593*solution[13] + 0.25*solution[15] <= 0;
constraint -4.62791*solution[6] + solution[8] + -9.09302*solution[13] + solution[15] + 5.53488*solution[18] <= 0;
constraint solution[4] + -16.5*solution[9] + solution[20] + solution[21] + solution[22] <= 0;
constraint 0.740741*solution[2] + solution[6] + solution[13] + -0.0740741*solution[17] + -15.8519*solution[18] <= 0;
constraint solution[6] + solution[8] + -4.875*solution[10] + -1.8125*solution[15] + 1.5625*solution[22] <= 0;
constraint 0.931973*solution[4] + -0.680272*solution[9] + -4.31293*solution[11] + solution[13] + -0.115646*solution[19] <= 0;
constraint solution[1] + 2.53066*solution[9] + -1.48978*solution[11] + -1.57469*solution[20] + -2.30031*solution[21] <= 0;
constraint -1.84084*solution[1] + -0.495495*solution[4] + -0.503003*solution[5] + 0.333333*solution[12] + 0.725225*solution[17] <= 0;
constraint -0.538462*solution[9] + -1.84615*solution[14] + 0.846154*solution[16] <= 0;
% MiniZincWarning: model inconsistency detected
