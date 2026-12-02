% Solving problem input_P013M002I003_46_1_926119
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

% Optimize a model with 3540 rows, 2380 columns and 27844 nonzeros
% Model fingerprint: 0x0e53f385
% Variable types: 1218 continuous, 1162 integer (1162 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 812 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 2728 rows, 2380 columns, 27018 nonzeros
% Extracted 392 lazy constraints
% Variable types: 1218 continuous, 1162 integer (1162 binary)
% Root relaxation presolved: 2336 rows, 2380 columns, 26234 nonzeros


% Root relaxation: objective 1.099676e+00, 2379 iterations, 0.15 seconds (0.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09968    0  175          -    1.09968      -     -    0s
%      0     0    1.09968    0   66          -    1.09968      -     -    0s
%      0     0    1.09971    0   64          -    1.09971      -     -    0s
%      0     0    1.09971    0   64          -    1.09971      -     -    0s
%      0     0    1.09971    0   62          -    1.09971      -     -    0s
%      0     0    1.09971    0   58          -    1.09971      -     -    0s
%      0     0    1.09977    0   63          -    1.09977      -     -    0s
%      0     0    1.09977    0   61          -    1.09977      -     -    0s
%      0     0    1.09979    0   55          -    1.09979      -     -    0s
%      0     0    1.09979    0   57          -    1.09979      -     -    0s
%      0     0    1.09979    0   58          -    1.09979      -     -    0s
%      0     0    1.09980    0   57          -    1.09980      -     -    1s
%      0     0    1.09980    0   55          -    1.09980      -     -    1s
%      0     0    1.09980    0   57          -    1.09980      -     -    1s
%      0     0    1.09980    0   57          -    1.09980      -     -    1s
%      0     0    1.09980    0   60          -    1.09980      -     -    1s
%      0     0    1.09980    0   58          -    1.09980      -     -    1s
%      0     0    1.09980    0   58          -    1.09980      -     -    1s
%      0     0    1.09984    0   58          -    1.09984      -     -    1s
%      0     2    1.09984    0   58          -    1.09984      -     -    1s
% H  188   186                     319.9993962    1.09984   100%  12.6    4s
%    202   202    2.00260  191   83  319.99940    1.09984   100%  19.8    5s
% H  319   303                     316.9993962    1.09984   100%  24.4    5s
% H  345   328                     316.9983962    1.09984   100%  22.8    5s
% H  371   354                     315.9983962    1.09984   100%  24.2    6s
% H  397   380                     311.9963962    1.09984   100%  25.0    6s
% H  423   406                     307.9953962    1.09984   100%  25.7    6s
% H  449   432                     295.9943962    1.09984   100%  25.1    6s
% H  501   483                     293.9943962    1.09984   100%  23.4    6s
% H  528   478                     260.9943962    1.09984   100%  22.3    7s
% H  529   455                     227.9943962    1.09984   100%  22.3    8s
% H  533   435                     202.9943962    1.09984  99.5%  22.1    8s
%    544   442   16.89042  137   59  202.99440    1.09997  99.5%  21.7   10s
% H  591   449                     163.0943474    1.09997  99.3%  34.8   12s
% H  604   437                     163.0653474    1.09997  99.3%  48.6   13s
% H  630   433                     163.0423474    1.09997  99.3%  76.4   14s
%    635   439    5.09536   52   74  163.04235    1.09997  99.3%  79.3   15s
% H  656   431                     163.0233474    1.09997  99.3%  86.6   15s
%    936   610   12.09042  203   92  163.02335    1.09997  99.3%   108   20s
% H 1047   638                     163.0023474    1.09997  99.3%   101   20s
% H 1120   660                     148.0093576    1.09997  99.3%   111   22s
% H 1174   679                     142.0113799    1.09997  99.2%   115   23s
% H 1203   682                     141.0033809    1.09997  99.2%   116   23s
% H 1281   711                     139.0034107    1.09997  99.2%   113   24s
%   1376   750    2.09841   14   52  139.00341    1.09997  99.2%   111   25s
%   1474   840    3.09875   64   69  139.00341    1.09997  99.2%   138   30s
% H 1517   881                     137.0044391    1.09997  99.2%   139   30s
% H 1543   907                     136.0005154    1.09997  99.2%   140   31s
% H 1621   977                     135.0035174    1.09997  99.2%   135   33s
% H 1634   988                     134.0045184    1.09997  99.2%   134   34s
%   1661  1009   16.09374  158   84  134.00452    1.09997  99.2%   132   35s
% H 1725  1066                     133.8056373    1.09997  99.2%   128   37s
% H 1742  1083                      99.8399606    1.09997  98.9%   126   38s
%   1796  1127   17.10341  226   79   99.83996    1.09997  98.9%   123   40s
% H 1851  1180                      97.8409391    1.09997  98.9%   120   41s
%   2133  1380    2.04841   38   56   97.84094    1.09999  98.9%   113   45s
%   2401  1608    2.09841   56   52   97.84094    1.09999  98.9%   121   50s
% H 2549  1746                      67.0749578    1.09999  98.4%   133   54s
%   2559  1757    7.09341  135   72   67.07496    1.09999  98.4%   134   55s
% H 2803  1963                      67.0689080    1.09999  98.4%   129   57s
%   3148  2258    1.10036   66   66   67.06891    1.10004  98.4%   120   60s
% H 3197  2304                      67.0688970    1.10004  98.4%   121   61s
% H 3235  2340                      64.0755965    1.10004  98.3%   124   62s
% H 3293  2398                      56.9785916    1.10004  98.1%   127   64s
%   3303  2410   13.08742  144   99   56.97859    1.10004  98.1%   128   65s
% H 3466  2570                      56.9765592    1.10004  98.1%   129   66s
% H 3576  2656                      56.9755525    1.10004  98.1%   126   68s
% H 3696  2741                      56.9746207    1.10004  98.1%   123   69s
% H 3917  2956                      56.9736207    1.10004  98.1%   117   69s
%   4062  3098   27.08750  327   49   56.97362    1.10004  98.1%   113   70s
% H 4190  3202                      55.0766738    1.10004  98.0%   111   70s
% H 4651  3612                      52.0825836    1.10026  97.9%   102   73s
% H 4896  3809                      52.0815836    1.10040  97.9%  98.0   74s
% H 5089  3999                      50.0855414    1.10040  97.8%  94.7   75s
% H 5346  4225                      50.0835458    1.10040  97.8%  91.2   76s
% H 5803  4622                      50.0815490    1.10041  97.8%  85.8   80s
% H 6009  4790                      50.0815414    1.10041  97.8%  84.5   81s
% H 6320  5033                      49.0835964    1.10047  97.8%  81.5   82s
% H 6496  5190                      49.0826008    1.10047  97.8%  81.2   84s
%   6523  5205   22.09365  182   75   49.08260    1.10047  97.8%  80.9   85s
% H 6880  5504                      48.0825781    1.10059  97.7%  77.7   86s
%   7515  6004   39.08591  165  120   48.08258    1.10079  97.7%  73.7   90s
% H 7664  6098                      48.0825627    1.10083  97.7%  73.1   91s
% H 8367  6635                      48.0825269    1.10091  97.7%  68.5   94s
%   8418  6686   26.12760  185  138   48.08253    1.10091  97.7%  68.3   95s
% H 9467  7539                      47.0834922    1.10111  97.7%  62.8   99s
%   9625  7676   38.06785  124   86   47.08349    1.10111  97.7%  62.1  100s
%  10595  8513    5.09883  276   73   47.08349    1.10116  97.7%  57.8  105s
% H11482  9188                      47.0824915    1.10153  97.7%  54.9  108s
%  11972  9588   45.96650  212   47   47.08249    1.10153  97.7%  53.5  110s
% H13172 10466                      46.9824908    1.10254  97.7%  50.2  114s
%  13173 10469    3.99665   53  146   46.98249    1.10254  97.7%  50.2  115s
% H13240 10531                      46.9814968    1.10254  97.7%  50.3  115s
% H14240 11234                      46.8814924    1.10398  97.6%  48.5  119s
%  14268 11257   10.09149   32  108   46.88149    1.10398  97.6%  48.5  120s
%  15786 12550   10.09025   21   97   46.88149    1.11336  97.6%  45.7  125s
%  16368 12995   24.77851  148  133   46.88149    1.12763  97.6%  45.6  130s
% H17187 13589                      46.8814904    1.23813  97.4%  44.4  133s
% H17362 13726                      46.8804860    1.27139  97.3%  44.2  134s
%  17639 13955   16.88342   73   86   46.88049    1.27147  97.3%  43.7  135s
% H17708 14010                      46.8804848    1.32988  97.2%  43.6  135s
% H17986 14230                      46.8804842    1.32988  97.2%  43.5  137s
%  18554 14672   12.09143   87   60   46.88048    1.36814  97.1%  42.7  140s
% H18945 15027                      46.8804838    1.39634  97.0%  42.1  141s
% H19220 15244                      46.8804747    1.43618  96.9%  42.6  144s
%  19287 15309   10.09628  156   65   46.88047    1.43618  96.9%  42.7  145s
% H19301 14832                      44.9814590    1.43618  96.8%  42.7  145s
% H19355 14884                      44.9814528    1.43618  96.8%  42.8  146s
%  20126 15418   13.08741   81  104   44.98145    1.49012  96.7%  41.9  150s
%  21283 16201   26.59858  172   81   44.98145    1.50686  96.7%  40.5  155s
% H22079 16831                      44.9814524    1.53323  96.6%  39.6  158s
%  22640 17290   29.23657  213   88   44.98145    1.55742  96.5%  38.9  160s
% H23079 17601                      44.9814518    1.59945  96.4%  38.6  162s
%  23761 18165   16.09550  160   75   44.98145    1.64542  96.3%  38.1  165s
%  25048 19219    8.09350  242   77   44.98145    1.75061  96.1%  37.1  170s
%  26049 20005    5.09645  106  122   44.98145    1.86787  95.8%  36.6  175s
%  27247 20986   11.00087   84  101   44.98145    1.99858  95.6%  35.8  180s
%  28564 22076   12.79391   45  122   44.98145    2.00298  95.5%  35.2  185s
%  29404 22740    2.66991   67   70   44.98145    2.04841  95.4%  35.4  190s
%  30656 23680   13.09055   95  100   44.98145    2.04841  95.4%  35.0  195s
%  31874 24683   31.97361  111   85   44.98145    2.04848  95.4%  34.5  200s
%  33108 25696   14.10004  153  118   44.98145    2.04907  95.4%  34.1  205s
%  34366 26640   35.93447  189  102   44.98145    2.05014  95.4%  33.8  210s
% H35441 27531                      44.9814470    2.09155  95.4%  33.5  215s
% H35442 27532                      44.9814462    2.09155  95.4%  33.5  215s
%  36418 28379   38.97112  156   54   44.98145    2.09841  95.3%  33.2  220s
% H36442 28385                      44.9804471    2.09841  95.3%  33.2  220s
%  37959 29708    3.47203   19  143   44.98045    2.09841  95.3%  32.7  225s
%  39035 30701    7.09949  187   93   44.98045    2.09841  95.3%  32.5  230s
%  40428 31794   40.25985   47  103   44.98045    2.09841  95.3%  32.1  235s
%  41335 32524   16.08905  103  100   44.98045    2.09841  95.3%  31.9  240s
%  42571 33629   11.00321   37   80   44.98045    2.09841  95.3%  31.5  245s
%  43582 34420   31.97224  133   71   44.98045    2.09841  95.3%  31.2  250s
%  44159 34964   21.08300  294   58   44.98045    2.09841  95.3%  31.5  255s
%  45101 35689   25.57490   51   85   44.98045    2.09841  95.3%  31.3  260s
%  46075 36485   44.97144  319   47   44.98045    2.09841  95.3%  31.3  265s
%  46967 37182    3.09954   26  167   44.98045    2.09841  95.3%  31.3  270s
%  47985 37974   15.09442  103  112   44.98045    2.09841  95.3%  31.0  275s

% Cutting planes:
%   Cover: 399
%   MIR: 1
%   Flow cover: 6
%   Inf proof: 5
%   Mod-K: 4

% Explored 48432 nodes (1500005 simplex iterations) in 276.65 seconds (207.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 44.9804 44.9814 44.9814 ... 46.8805

% Iteration limit reached
% Best objective 4.498044713887e+01, best bound 2.098407998002e+00, gap 95.3348%
% Solution is suboptimal

% Synthesized model in 277.0s:
% Variables
% 	position?1	in[1, 14];
% 	position?10	in[1, 14];
% 	position?11	in[1, 14];
% 	position?12	in[1, 14];
% 	position?14	in[1, 14];
% 	position?2	in[1, 14];
% 	position?3	in[1, 14];
% 	position?5	in[1, 14];
% 	position?7	in[1, 14];
% 	position?8	in[1, 14];
% 	position?9	in[1, 14];
% 	solution?1	in[1, 7];
% 	solution?11	in[1, 7];
% 	solution?12	in[1, 7];
% 	solution?13	in[1, 7];
% 	solution?14	in[1, 7];
% 	solution?3	in[1, 7];
% 	solution?4	in[1, 7];
% 	solution?5	in[1, 7];
% 	solution?6	in[1, 7];
% 	solution?7	in[1, 7];
% 	solution?8	in[1, 7];
% 	solution?9	in[1, 7];
% Constraints
% 	-1.6*position?1 + -3.10909*position?7 + -1.14545*position?10 + solution?13 + 3.89091*solution?14 <= 0;
% 	-1.11111*position?8 + position?11 + solution?1 + -2.33333*solution?11 <= 0;
% 	-2.875*position?9 + -0.5*solution?5 + 3*solution?8 <= 0;
% 	solution?4 + -5*solution?7 + solution?14 <= 0;
% 	position?8 + -2.23529*position?12 + 1.82353*solution?5 <= 0;
% 	-11*position?3 + position?10 + solution?13 <= 0;
% 	position?3 + -1.4*position?14 + solution?13 <= 0;
% 	position?2 + -1.05*solution?3 + -2.65*solution?6 <= 0;
% 	solution?9 + solution?13 + -3.33333*solution?14 <= 0;
% 	position?1 + position?7 + -1.3*position?14 <= 0;
% 	position?7 + position?8 + -9*solution?4 <= 0;
% 	position?11 + -2.13333*solution?11 + -2.46667*solution?12 <= 0;
% 	-1.18182*position?14 + solution?6 + solution?11 <= 0;
% 	-0.5*position?5 + 0.5*position?12 <= 3;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 14];
% 	position?10	in[1, 14];
% 	position?11	in[1, 14];
% 	position?12	in[1, 14];
% 	position?14	in[1, 14];
% 	position?2	in[1, 14];
% 	position?3	in[1, 14];
% 	position?5	in[1, 14];
% 	position?7	in[1, 14];
% 	position?8	in[1, 14];
% 	position?9	in[1, 14];
% 	solution?1	in[1, 7];
% 	solution?11	in[1, 7];
% 	solution?12	in[1, 7];
% 	solution?13	in[1, 7];
% 	solution?14	in[1, 7];
% 	solution?3	in[1, 7];
% 	solution?4	in[1, 7];
% 	solution?5	in[1, 7];
% 	solution?6	in[1, 7];
% 	solution?7	in[1, 7];
% 	solution?8	in[1, 7];
% 	solution?9	in[1, 7];
% Constraints
% 	-1.6*position?1 + -1.14545*position?10 + -3.10909*position?7 + solution?13 + 3.89091*solution?14 <= 0;
% 	position?11 + -1.11111*position?8 + solution?1 + -2.33333*solution?11 <= 0;
% 	-2.875*position?9 + -0.5*solution?5 + 3*solution?8 <= 0;
% 	solution?14 + solution?4 + -5*solution?7 <= 0;
% 	-2.23529*position?12 + position?8 + 1.82353*solution?5 <= 0;
% 	position?10 + -11*position?3 + solution?13 <= 0;
% 	-1.4*position?14 + position?3 + solution?13 <= 0;
% 	position?2 + -1.05*solution?3 + -2.65*solution?6 <= 0;
% 	solution?13 + -3.33333*solution?14 + solution?9 <= 0;
% 	position?1 + -1.3*position?14 + position?7 <= 0;
% 	position?7 + position?8 + -9*solution?4 <= 0;
% 	position?11 + -2.13333*solution?11 + -2.46667*solution?12 <= 0;
% 	-1.18182*position?14 + solution?11 + solution?6 <= 0;
% 	0.5*position?12 + -0.5*position?5 <= 3;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..14] of var 1..14: position;
array[1..14] of var 1..7: solution;

constraint -1.6*position[1] + -3.10909*position[7] + -1.14545*position[10] + solution[13] + 3.89091*solution[14] <= 0;
constraint -1.11111*position[8] + position[11] + solution[1] + -2.33333*solution[11] <= 0;
constraint -2.875*position[9] + -0.5*solution[5] + 3*solution[8] <= 0;
constraint solution[4] + -5*solution[7] + solution[14] <= 0;
constraint position[8] + -2.23529*position[12] + 1.82353*solution[5] <= 0;
constraint -11*position[3] + position[10] + solution[13] <= 0;
constraint position[3] + -1.4*position[14] + solution[13] <= 0;
constraint position[2] + -1.05*solution[3] + -2.65*solution[6] <= 0;
constraint solution[9] + solution[13] + -3.33333*solution[14] <= 0;
constraint position[1] + position[7] + -1.3*position[14] <= 0;
constraint position[7] + position[8] + -9*solution[4] <= 0;
constraint position[11] + -2.13333*solution[11] + -2.46667*solution[12] <= 0;
constraint -1.18182*position[14] + solution[6] + solution[11] <= 0;
constraint -0.5*position[5] + 0.5*position[12] <= 3;
% MiniZincWarning: model inconsistency detected
