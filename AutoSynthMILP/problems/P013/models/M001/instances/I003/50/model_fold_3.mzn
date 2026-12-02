% Solving problem input_P013M001I003_46_3_568447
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

% Optimize a model with 2168 rows, 1400 columns and 14740 nonzeros
% Model fingerprint: 0xcf504e34
% Variable types: 630 continuous, 770 integer (770 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 420 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1748 rows, 1400 columns, 14306 nonzeros
% Extracted 196 lazy constraints
% Variable types: 630 continuous, 770 integer (770 binary)
% Root relaxation presolved: 1552 rows, 1400 columns, 13914 nonzeros


% Root relaxation: objective 1.099870e+00, 1429 iterations, 0.07 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09987    0   79          -    1.09987      -     -    0s
%      0     0    1.09998    0   69          -    1.09998      -     -    0s
%      0     0    1.10008    0   71          -    1.10008      -     -    0s
%      0     0    1.10008    0   48          -    1.10008      -     -    0s
%      0     0    1.10011    0   61          -    1.10011      -     -    0s
%      0     0    1.10011    0   62          -    1.10011      -     -    0s
%      0     0    1.10011    0   62          -    1.10011      -     -    0s
%      0     0    1.10011    0   60          -    1.10011      -     -    0s
%      0     0    1.10011    0   62          -    1.10011      -     -    0s
%      0     0    1.10011    0   64          -    1.10011      -     -    0s
%      0     0    1.10011    0   64          -    1.10011      -     -    0s
%      0     0    1.10011    0   62          -    1.10011      -     -    0s
%      0     0    1.10011    0   62          -    1.10011      -     -    0s
%      0     2    1.10011    0   62          -    1.10011      -     -    0s
% H  580   466                     196.8626179    1.10021  99.4%  13.6    4s
%    595   478   14.10214   17  157  196.86262    1.10021  99.4%  20.1    5s
% H  652   489                     196.8616179    1.10021  99.4%  34.1    6s
% H 1023   640                     196.8591086    1.10139  99.4%  50.8    8s
% H 1102   648                     196.8531057    1.10474  99.4%  48.8    8s
% H 1128   640                     196.8531024    1.10474  99.4%  48.2    8s
% H 1154   638                     194.8437475    1.10474  99.4%  48.3    8s
% H 1232   663                     188.9398010    1.10474  99.4%  47.1    9s
% H 1258   660                     188.9279030    1.10474  99.4%  47.9    9s
% H 1284   645                     187.9030231    1.10521  99.4%  47.9    9s
% H 1310   646                     187.8754185    1.10521  99.4%  47.8    9s
% H 1336   647                     186.8598827    1.10521  99.4%  47.3    9s
% H 1362   641                     186.8537384    1.13984  99.4%  47.8    9s
% H 1388   662                     186.8301537    1.13984  99.4%  47.5    9s
% H 1414   684                     186.8011962    1.13984  99.4%  46.8    9s
% H 1440   710                     186.7832446    1.13984  99.4%  46.3   10s
% H 1466   729                     186.7577432    1.13984  99.4%  46.0   10s
% H 1518   781                     179.8521598    1.13984  99.4%  44.9   10s
% H 1570   833                     177.8319091    1.13984  99.4%  44.0   10s
% H 1596   858                     177.8163252    1.13984  99.4%  43.4   10s
% H 1648   903                     176.9132811    1.13984  99.4%  42.4   10s
% H 1719   961                     124.3286922    1.13984  99.1%  41.0   12s
% H 1959  1123                     124.3246922    1.21397  99.0%  39.2   13s
% H 2591  1634                     122.3296220    1.75920  98.6%  34.5   15s
% H 2748  1763                     121.4215476    1.75920  98.6%  33.2   15s
% H 3374  2256                     118.5183955    1.99859  98.3%  28.7   16s
% H 4374  3117                     114.5204003    1.99859  98.3%  26.1   19s
%   4563  3282   14.01774  110   74  114.52040    1.99859  98.3%  25.4   20s
% H 5971  4441                     111.6213909    1.99859  98.2%  22.8   23s
% H 6674  5057                     110.6223919    1.99859  98.2%  22.2   24s
%   6887  5233   57.44837  180   62  110.62239    1.99859  98.2%  22.0   25s
% H 7674  5915                     107.5285002    1.99859  98.1%  21.2   26s
% H 8492  6354                      72.7681993    1.99859  97.3%  20.6   28s
%   9186  6942    1.99924   53  183   72.76820    1.99859  97.3%  20.0   30s
% H 9492  7043                      69.6695126    1.99859  97.1%  19.7   30s
% H 9791  7291                      69.6685126    1.99859  97.1%  20.9   31s
% H11123  8209                      68.6775412    1.99859  97.1%  20.1   34s
%  11715  8688   30.78772  185   35   68.67754    1.99859  97.1%  19.9   35s
% H12123  9024                      68.6724802    1.99859  97.1%  19.6   35s
%  15132 11392   29.98125  101   51   68.67248    1.99859  97.1%  19.0   40s
% H15326 10843                      57.9755544    1.99859  96.6%  18.9   40s
% H16326 11586                      57.9715454    1.99859  96.6%  18.7   42s
%  18180 13139   56.58709  192   83   57.97155    1.99859  96.6%  18.5   45s
%  21571 15635 infeasible  275        57.97155    1.99859  96.6%  18.0   50s
%  24706 18051   23.11373  116   90   57.97155    1.99859  96.6%  17.7   55s
%  27504 19931   23.98135  174   72   57.97155    1.99859  96.6%  17.6   60s
%  29777 21689    3.99828   67  166   57.97155    1.99859  96.6%  17.6   65s
%  31951 23246   13.99814  159   74   57.97155    1.99859  96.6%  17.8   70s
% H33063 23749                      57.9715334    1.99859  96.6%  18.0   73s
%  33866 24330   37.88563  191   45   57.97153    1.99859  96.6%  18.2   75s
% H34063 24451                      57.9715174    1.99859  96.6%  18.2   75s
% H34606 24883                      57.9714535    1.99859  96.6%  18.3   77s
%  35606 25719   35.56744   90   78   57.97145    1.99862  96.6%  18.3   80s
%  38122 27667   31.87563  103   69   57.97145    1.99907  96.6%  18.3   85s
%  40149 29175    6.74431   43  102   57.97145    1.99921  96.6%  18.5   90s
%  42590 31164   39.98088  191   26   57.97145    1.99921  96.6%  18.7   95s
% H44116 32282                      57.9714523    1.99921  96.6%  18.6   97s
% H44374 29230                      47.3973359    1.99921  95.8%  18.5   97s
% H44378 29232                      47.3963454    1.99921  95.8%  18.5   97s
% H44379 29233                      47.3953456    1.99921  95.8%  18.5   97s
% H44381 29235                      47.3943524    1.99921  95.8%  18.5   97s
% *44382 29235             239      47.3933595    1.99921  95.8%  18.5   97s
% H44386 29234                      47.3933578    1.99921  95.8%  18.5   98s
% *44387 29234             239      47.3923650    1.99921  95.8%  18.5   98s
% H44988 29311                      46.3923650    1.99921  95.7%  18.5   99s
% H44990 28656                      44.5884414    1.99921  95.5%  18.5   99s
%  45201 28844   32.46673   25  130   44.58844    1.99922  95.5%  18.5  100s
% H45990 29171                      43.5844140    1.99922  95.4%  18.6  101s
% H46929 29128                      41.6823028    1.99924  95.2%  18.7  103s
%  47556 29609   34.57082  170   84   41.68230    1.99924  95.2%  18.7  105s
% H47929 29835                      41.5822874    1.99924  95.2%  18.8  106s
% H47972 29875                      41.5812874    1.99924  95.2%  18.8  106s
% *48211 29615             210      40.7912146    1.99924  95.1%  18.8  107s
% *48217 29616             210      40.7912119    1.99924  95.1%  18.8  107s
% *48224 29615             210      40.7902212    1.99924  95.1%  18.8  107s
% H49224 30207                      40.6903041    1.99924  95.1%  18.9  109s
% H49388 29618                      39.5903009    1.99924  95.0%  18.8  109s
% *49399 29625             256      39.5893117    1.99924  95.0%  18.8  109s
% *49404 29622             255      39.5883149    1.99924  94.9%  18.8  109s
%  49648 29824    5.99623   59  138   39.58831    1.99924  94.9%  18.9  110s
% H49712 29876                      39.5873149    1.99924  94.9%  18.9  110s
%  51347 31065   20.12244   92   72   39.58731    1.99924  94.9%  19.1  115s
%  53257 32571   22.77717  105   99   39.58731    1.99928  94.9%  19.4  120s
% H54552 33571                      39.5867127    1.99933  94.9%  19.5  123s
%  55132 33981    7.99485   56   74   39.58671    1.99933  94.9%  19.5  125s
% H55552 34334                      39.5847256    1.99933  94.9%  19.6  126s
% H56917 33449                      37.5926347    1.99933  94.7%  19.7  129s
% *56926 33456             223      37.5917265    1.99933  94.7%  19.7  129s
%  57172 33661   28.77932  145   41   37.59173    1.99933  94.7%  19.8  130s
% H57682 31553                      34.6907115    1.99933  94.2%  19.9  131s
% H58682 32292                      34.6907111    1.99935  94.2%  20.0  134s
%  58976 32498   33.97638  115   79   34.69071    1.99936  94.2%  20.1  135s
% H59109 31889                      33.6907133    1.99937  94.1%  20.1  135s

% Cutting planes:
%   Gomory: 1
%   Cover: 385
%   MIR: 2
%   Flow cover: 72
%   Inf proof: 3
%   Network: 4

% Explored 60000 nodes (1222162 simplex iterations) in 139.05 seconds (115.44 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 33.6907 34.6907 34.6907 ... 39.5893

% Node limit reached
% Best objective 3.369071325497e+01, best bound 1.999439965259e+00, gap 94.0653%
% Solution is suboptimal

% Synthesized model in 139.3s:
% Variables
% 	solution?1	in[1, 7];
% 	solution?10	in[1, 7];
% 	solution?11	in[1, 7];
% 	solution?12	in[1, 7];
% 	solution?13	in[1, 7];
% 	solution?14	in[1, 7];
% 	solution?2	in[1, 7];
% 	solution?3	in[1, 7];
% 	solution?4	in[1, 7];
% 	solution?5	in[1, 7];
% 	solution?6	in[1, 7];
% 	solution?7	in[1, 7];
% 	solution?8	in[1, 7];
% 	solution?9	in[1, 7];
% Constraints
% 	solution?2 + -0.826923*solution?3 + solution?7 + -5.13462*solution?8 + -1.15385*solution?11 + solution?12 + solution?14 <= -1;
% 	1.33333*solution?2 + -6.66667*solution?4 + -8.66667*solution?6 + 9.33333*solution?8 + solution?9 + solution?11 + 17.1667*solution?14 <= 102.5;
% 	solution?1 + solution?4 + 23.3182*solution?5 + -14.1364*solution?6 + -3*solution?8 + -16.9545*solution?12 + -26.8182*solution?13 <= -108.818;
% 	-9.67118*solution?1 + -1.2147*solution?5 + -5.92263*solution?6 + -8.90522*solution?7 + -3.83172*solution?9 + -12.5532*solution?10 + -2.9207*solution?13 <= -131.408;
% 	-3*solution?4 + solution?7 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 7];
% 	solution?10	in[1, 7];
% 	solution?11	in[1, 7];
% 	solution?12	in[1, 7];
% 	solution?13	in[1, 7];
% 	solution?14	in[1, 7];
% 	solution?2	in[1, 7];
% 	solution?3	in[1, 7];
% 	solution?4	in[1, 7];
% 	solution?5	in[1, 7];
% 	solution?6	in[1, 7];
% 	solution?7	in[1, 7];
% 	solution?8	in[1, 7];
% 	solution?9	in[1, 7];
% Constraints
% 	-1.15385*solution?11 + solution?12 + solution?14 + solution?2 + -0.826923*solution?3 + solution?7 + -5.13462*solution?8 <= -1;
% 	solution?11 + 17.1667*solution?14 + 1.33333*solution?2 + -6.66667*solution?4 + -8.66667*solution?6 + 9.33333*solution?8 + solution?9 <= 102.5;
% 	solution?1 + -16.9545*solution?12 + -26.8182*solution?13 + solution?4 + 23.3182*solution?5 + -14.1364*solution?6 + -3*solution?8 <= -108.818;
% 	-9.67118*solution?1 + -12.5532*solution?10 + -2.9207*solution?13 + -1.2147*solution?5 + -5.92263*solution?6 + -8.90522*solution?7 + -3.83172*solution?9 <= -131.408;
% 	-3*solution?4 + solution?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..14] of var 1..7: solution;

constraint solution[2] + -0.826923*solution[3] + solution[7] + -5.13462*solution[8] + -1.15385*solution[11] + solution[12] + solution[14] <= -1;
constraint 1.33333*solution[2] + -6.66667*solution[4] + -8.66667*solution[6] + 9.33333*solution[8] + solution[9] + solution[11] + 17.1667*solution[14] <= 102.5;
constraint solution[1] + solution[4] + 23.3182*solution[5] + -14.1364*solution[6] + -3*solution[8] + -16.9545*solution[12] + -26.8182*solution[13] <= -108.818;
constraint -9.67118*solution[1] + -1.2147*solution[5] + -5.92263*solution[6] + -8.90522*solution[7] + -3.83172*solution[9] + -12.5532*solution[10] + -2.9207*solution[13] <= -131.408;
constraint -3*solution[4] + solution[7] <= 0;
% MiniZincWarning: model inconsistency detected
