% Solving problem input_P013M001I004_50_2_814762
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

% Optimize a model with 2420 rows, 1540 columns and 17564 nonzeros
% Model fingerprint: 0x9952a77e
% Variable types: 714 continuous, 826 integer (826 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 476 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 1944 rows, 1540 columns, 17074 nonzeros
% Extracted 224 lazy constraints
% Variable types: 714 continuous, 826 integer (826 binary)
% Root relaxation presolved: 1720 rows, 1540 columns, 16626 nonzeros


% Root relaxation: objective 1.099905e+00, 2086 iterations, 0.11 seconds (0.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09991    0  141          -    1.09991      -     -    0s
%      0     0    1.09997    0   78          -    1.09997      -     -    0s
%      0     0    1.10003    0   91          -    1.10003      -     -    0s
%      0     0    1.10011    0   57          -    1.10011      -     -    0s
%      0     0    1.10014    0   65          -    1.10014      -     -    0s
%      0     0    1.10014    0   62          -    1.10014      -     -    0s
%      0     0    1.10014    0   62          -    1.10014      -     -    0s
%      0     0    1.10014    0   63          -    1.10014      -     -    0s
%      0     0    1.10014    0   60          -    1.10014      -     -    0s
%      0     0    1.10014    0   65          -    1.10014      -     -    0s
%      0     0    1.10014    0   65          -    1.10014      -     -    0s
%      0     2    1.10014    0   65          -    1.10014      -     -    0s
% H  604   440                     232.0057289    1.15312   100%  21.2    4s
%    631   460   12.10152   29  132  232.00573    1.15312   100%  34.4    5s
% H  838   562                     231.9997289    1.15312   100%  69.3    7s
%   1126   709    6.09483   77   66  231.99973    1.15312   100%  92.5   10s
% H 1202   724                     228.9969811    1.15312  99.5%  89.9   10s
% H 1254   737                     228.9869761    1.15312  99.5%  88.1   10s
% H 1280   734                     228.9559723    1.15312  99.5%  86.6   10s
% H 1306   722                     228.0279593    1.15312  99.5%  85.0   10s
% H 1332   715                     227.9913586    1.15312  99.5%  85.7   10s
% H 1384   702                     227.9704547    1.15312  99.5%  84.9   11s
% H 1436   716                     227.8283271    1.15312  99.5%  84.3   11s
% H 1441   708                     189.9184055    1.15312  99.4%  84.3   11s
% H 1489   750                     189.9054041    1.15312  99.4%  86.4   12s
% H 1515   776                     188.8974421    1.15312  99.4%  86.1   12s
% H 1541   801                     183.9014498    1.15312  99.4%  84.9   12s
% H 1567   809                     182.9064144    1.15312  99.4%  84.4   12s
% H 1619   856                     182.8133603    1.15312  99.4%  85.2   12s
% H 1645   882                     176.7103734    1.15312  99.3%  85.8   13s
% H 1698   911                     170.7073749    1.15312  99.3%  84.8   13s
% H 1724   922                     168.7024311    1.15312  99.3%  83.6   13s
% H 1750   936                     156.7004754    1.15312  99.3%  83.3   13s
% H 1776   946                     155.8024765    1.15312  99.3%  83.6   14s
% H 1874  1009                      80.2579345    1.15312  98.6%  80.7   15s
% H 1875  1010                      78.2609172    1.15312  98.5%  80.6   15s
%   2295  1259    5.09725  121   45   78.26092    1.15312  98.5%  77.1   20s
% H 2875  1644                      70.3584668    1.15312  98.4%  73.7   23s
% H 2938  1702                      70.3574668    1.15312  98.4%  72.6   23s
% H 3159  1862                      70.2584612    1.15312  98.4%  69.4   24s
%   3503  2143   19.98929  233   36   70.25846    1.15312  98.4%  63.7   25s
% H 4159  2675                      70.1574438    1.15312  98.4%  56.1   26s
% H 4288  2788                      70.1574418    1.15312  98.4%  54.8   27s
%   4892  3208 infeasible  146        70.15744    1.15312  98.4%  55.3   30s
% H 5289  3461                      69.1584800    1.15312  98.3%  55.3   31s
% H 5875  3866                      69.1574800    1.15312  98.3%  53.3   33s
%   6150  4023 infeasible  175        69.15748    1.15312  98.3%  54.0   35s
% H 6875  4491                      68.1584731    1.15312  98.3%  54.5   38s
%   7152  4647    9.10394  140   86   68.15847    1.15312  98.3%  55.8   40s
% H 7365  4805                      66.2594249    1.15312  98.3%  55.0   41s
% H 7823  5108                      66.2584249    1.15312  98.3%  53.9   42s
%   8662  5705   19.98869  217   98   66.25842    1.15312  98.3%  51.8   45s
% H 8823  5804                      64.2614793    1.15312  98.2%  51.9   46s
% H 9272  6204                      61.0645689    1.15312  98.1%  50.4   47s
%  10211  6899    6.10084  135   60   61.06457    1.15312  98.1%  47.7   50s
% H11091  7520                      57.0694332    1.15312  98.0%  45.7   53s
%  11711  7918   30.98576  187   26   57.06943    1.15312  98.0%  44.7   55s
% H11749  7933                      57.0684332    1.15312  98.0%  44.6   55s
% H12749  8682                      57.0674239    1.15312  98.0%  42.6   57s
%  13212  9010   23.08777  219   75   57.06742    1.15312  98.0%  42.9   60s
% H13585  9231                      56.0664240    1.15312  97.9%  42.6   61s
% H13801  9397                      53.0684110    1.15312  97.8%  42.3   62s
% H14604  9911                      52.0704362    1.15312  97.8%  41.6   64s
% H14686  9965                      52.0684362    1.15312  97.8%  41.6   64s
% H14696  9975                      49.1804126    1.15312  97.7%  41.6   65s
% H16540 11266                      49.1803918    1.15312  97.7%  39.4   69s
% H16541 11267                      49.1783918    1.15312  97.7%  39.4   69s
%  16690 11369    3.10153  114   56   49.17839    1.15312  97.7%  39.3   70s
%  18730 12821 infeasible  171        49.17839    1.15312  97.7%  37.3   75s
% H20474 14101                      48.2753721    1.15312  97.6%  35.6   78s
%  21280 14651    7.11045  139   61   48.27537    1.15312  97.6%  35.1   80s
% H22582 15632                      48.2753661    1.15312  97.6%  34.4   83s
% H22876 15850                      47.5773309    1.15312  97.6%  34.2   84s
%  23239 16108 infeasible  121        47.57733    1.15312  97.6%  34.1   85s
% H23370 16167                      40.0893230    1.15312  97.1%  34.0   85s
% H23497 16263                      40.0883230    1.15312  97.1%  33.9   85s
% H24498 16970                      40.0883037    1.15312  97.1%  33.9   89s
%  24617 17047   16.08826  143   52   40.08830    1.15312  97.1%  33.8   90s
% H25498 17493                      40.0883027    1.15312  97.1%  33.3   92s
% H25993 17786                      40.0873126    1.15312  97.1%  33.1   94s
% H26102 17810                      38.0903102    1.15312  97.0%  33.2   94s
%  26115 17815    8.12844  130   59   38.09031    1.15312  97.0%  33.2   95s
% H26198 17840                      38.0902939    1.15312  97.0%  33.2   95s
% H26691 18156                      38.0892969    1.15312  97.0%  33.0   96s
%  27766 18878   27.79540  160   53   38.08930    1.15312  97.0%  32.9  100s
% H27781 18877                      38.0892942    1.15312  97.0%  32.9  100s
% H28624 19460                      38.0892941    1.15312  97.0%  32.9  103s
%  29073 19746 infeasible  136        38.08929    1.15312  97.0%  33.0  105s
% H29232 19892                      38.0872912    1.15312  97.0%  32.9  105s
% H29896 20293                      38.0853082    1.15312  97.0%  32.7  106s
% H29940 20324                      38.0843128    1.15312  97.0%  32.6  107s
% H29951 20335                      38.0833128    1.15312  97.0%  32.6  107s
% H30802 20803                      37.0842968    1.15312  96.9%  32.9  110s
% H31802 21493                      37.0842907    1.15312  96.9%  32.5  112s
%  33235 22370    8.10454  126   79   37.08429    1.15312  96.9%  31.9  115s
%  35293 23673   14.09644  139   65   37.08429    1.15312  96.9%  31.2  120s
%  36998 24677   12.15699  147   51   37.08429    1.15312  96.9%  31.0  125s
% H39665 26396                      37.0833865    1.15312  96.9%  29.9  129s
%  40008 26626   15.09337  199   35   37.08339    1.15312  96.9%  29.8  130s
%  42051 27964   32.07142  136   64   37.08339    1.15312  96.9%  29.3  135s
% H42442 28183                      37.0823740    1.15312  96.9%  29.2  135s
%  44280 29385   16.99618  172   78   37.08237    1.15312  96.9%  29.0  140s
%  46435 30763    3.09904  108   72   37.08237    1.15312  96.9%  28.6  145s
% H49306 32700                      37.0823737    1.15312  96.9%  27.8  149s
%  49383 32761   23.07927  155   53   37.08237    1.15312  96.9%  27.8  150s
% H49586 32886                      37.0822861    1.15312  96.9%  27.8  150s
% H49936 33156                      37.0822847    1.15312  96.9%  27.7  151s
% H52338 34676                      37.0822789    1.15312  96.9%  27.0  154s
%  52339 34679   16.08527  146   59   37.08228    1.15312  96.9%  27.0  155s
% H55493 36692                      37.0802911    1.15312  96.9%  26.3  160s
% H56154 37011                      36.0822849    1.15312  96.8%  26.4  162s

% Cutting planes:
%   Cover: 1
%   MIR: 1

% Explored 57168 nodes (1500010 simplex iterations) in 164.19 seconds (140.06 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 36.0823 37.0803 37.0823 ... 37.0843

% Iteration limit reached
% Best objective 3.608228494280e+01, best bound 1.153123096770e+00, gap 96.8042%
% Solution is suboptimal

% Synthesized model in 164.4s:
% Variables
% 	solution?1	in[1, 8];
% 	solution?12	in[1, 8];
% 	solution?13	in[1, 8];
% 	solution?14	in[1, 8];
% 	solution?15	in[1, 8];
% 	solution?16	in[1, 8];
% 	solution?2	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?4	in[1, 8];
% 	solution?5	in[1, 8];
% 	solution?6	in[1, 8];
% 	solution?7	in[1, 8];
% 	solution?8	in[1, 8];
% 	solution?9	in[1, 8];
% Constraints
% 	-1.95455*solution?1 + -2.86364*solution?2 + solution?4 + 1.71212*solution?8 + 0.606061*solution?9 + -0.439394*solution?14 <= 0;
% 	1.8125*solution?2 + -2.5*solution?12 + -2*solution?13 <= 0;
% 	solution?2 + -8*solution?6 + solution?8 <= 0;
% 	solution?1 + solution?3 + -2.66667*solution?16 <= 0;
% 	solution?1 + -9*solution?3 + solution?6 <= 0;
% 	solution?3 + solution?4 + -3.5*solution?16 <= 0;
% 	solution?1 + -9*solution?3 + solution?8 <= 0;
% 	solution?7 + -0.2*solution?15 + -1.4*solution?16 <= 0;
% 	solution?1 + solution?6 + -10*solution?9 <= 0;
% 	solution?1 + -7*solution?2 + solution?12 <= 0;
% 	solution?1 + solution?3 + -5.5*solution?5 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 8];
% 	solution?12	in[1, 8];
% 	solution?13	in[1, 8];
% 	solution?14	in[1, 8];
% 	solution?15	in[1, 8];
% 	solution?16	in[1, 8];
% 	solution?2	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?4	in[1, 8];
% 	solution?5	in[1, 8];
% 	solution?6	in[1, 8];
% 	solution?7	in[1, 8];
% 	solution?8	in[1, 8];
% 	solution?9	in[1, 8];
% Constraints
% 	-1.95455*solution?1 + -0.439394*solution?14 + -2.86364*solution?2 + solution?4 + 1.71212*solution?8 + 0.606061*solution?9 <= 0;
% 	-2.5*solution?12 + -2*solution?13 + 1.8125*solution?2 <= 0;
% 	solution?2 + -8*solution?6 + solution?8 <= 0;
% 	solution?1 + -2.66667*solution?16 + solution?3 <= 0;
% 	solution?1 + -9*solution?3 + solution?6 <= 0;
% 	-3.5*solution?16 + solution?3 + solution?4 <= 0;
% 	solution?1 + -9*solution?3 + solution?8 <= 0;
% 	-0.2*solution?15 + -1.4*solution?16 + solution?7 <= 0;
% 	solution?1 + solution?6 + -10*solution?9 <= 0;
% 	solution?1 + solution?12 + -7*solution?2 <= 0;
% 	solution?1 + solution?3 + -5.5*solution?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..8: solution;

constraint -1.95455*solution[1] + -2.86364*solution[2] + solution[4] + 1.71212*solution[8] + 0.606061*solution[9] + -0.439394*solution[14] <= 0;
constraint 1.8125*solution[2] + -2.5*solution[12] + -2*solution[13] <= 0;
constraint solution[2] + -8*solution[6] + solution[8] <= 0;
constraint solution[1] + solution[3] + -2.66667*solution[16] <= 0;
constraint solution[1] + -9*solution[3] + solution[6] <= 0;
constraint solution[3] + solution[4] + -3.5*solution[16] <= 0;
constraint solution[1] + -9*solution[3] + solution[8] <= 0;
constraint solution[7] + -0.2*solution[15] + -1.4*solution[16] <= 0;
constraint solution[1] + solution[6] + -10*solution[9] <= 0;
constraint solution[1] + -7*solution[2] + solution[12] <= 0;
constraint solution[1] + solution[3] + -5.5*solution[5] <= 0;
% MiniZincWarning: model inconsistency detected
