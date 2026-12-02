% Solving problem input_P013M002I004_50_1_1159098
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

% Optimize a model with 3988 rows, 2660 columns and 33436 nonzeros
% Model fingerprint: 0x5803384e
% Variable types: 1386 continuous, 1274 integer (1274 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 3064 rows, 2660 columns, 32498 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 1274 integer (1274 binary)
% Root relaxation presolved: 2616 rows, 2660 columns, 31602 nonzeros


% Root relaxation: objective 1.099741e+00, 2479 iterations, 0.16 seconds (0.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09974    0  123          -    1.09974      -     -    0s
%      0     0    1.09974    0  123          -    1.09974      -     -    0s
%      0     2    1.09974    0  123          -    1.09974      -     -    0s
% H  533   492                     310.1977616    1.09976   100%  68.8    4s
%    544   501    3.09741   21   60  310.19776    1.09977   100%  77.8    5s
% H  591   507                     245.2978943    1.09977   100%   130    8s
%    612   523    5.09547   55   74  245.29789    1.09977   100%   145   10s
% H  819   626                     245.2888943    1.09983   100%   164   14s
%    847   646   13.00261  173  108  245.28889    1.09983   100%   161   15s
% H  871   639                     245.2858943    1.09983   100%   159   15s
% H  923   653                     245.2848943    1.09983   100%   153   15s
% H 1131   747                     245.2838943    1.09985   100%   153   18s
%   1235   812    1.10063  191  189  245.28389    1.09985   100%   161   20s
% H 1313   837                     244.1815479    1.09985   100%   182   23s
% H 1339   833                     242.1795485    1.09985   100%   189   24s
%   1356   845   12.09047  251  116  242.17955    1.09985   100%   193   25s
% H 1365   832                     242.1462035    1.09985   100%   193   25s
% H 1391   831                     240.0285437    1.09985   100%   197   25s
% H 1417   840                     221.0073469    1.09985   100%   199   26s
% H 1424   847                     165.0484467    1.09985  99.3%   198   26s
% H 1443   866                     165.0114467    1.09985  99.3%   196   26s
% H 1469   892                     165.0104467    1.09985  99.3%   193   26s
% H 1495   916                     163.0104472    1.09985  99.3%   190   26s
% H 1599  1002                     162.9114482    1.09987  99.3%   188   28s
% H 1651  1054                     152.9184600    1.09987  99.3%   190   29s
%   1671  1076    2.10097  153   54  152.91846    1.09987  99.3%   191   30s
% H 1703  1106                     152.9184594    1.09987  99.3%   192   31s
% H 1729  1132                     150.9085681    1.09987  99.3%   192   31s
% H 1781  1184                     145.9076177    1.09987  99.2%   202   35s
% H 1802  1205                      62.5848961    1.09987  98.2%   205   36s
% H 1807  1210                      62.5772788    1.09987  98.2%   205   36s
% H 1829  1232                      57.5772788    1.09987  98.1%   209   38s
% H 1859  1262                      51.7812548    1.09987  97.9%   215   40s
% H 1937  1340                      50.8832505    1.09987  97.8%   222   43s
%   1983  1388    3.10046  309   65   50.88325    1.09987  97.8%   218   45s
% H 1989  1392                      44.7849761    1.09987  97.5%   218   45s
% H 2015  1414                      43.7815730    1.09987  97.5%   215   45s
% H 2041  1426                      42.7815710    1.09987  97.4%   213   46s
% H 2072  1432                      26.8946337    1.09987  95.9%   210   47s
% H 2153  1492                      25.8976781    1.09987  95.8%   203   48s
% H 2180  1518                      25.8958929    1.09987  95.8%   201   48s
% H 2207  1545                      25.8958775    1.09987  95.8%   198   48s
% H 2260  1584                      24.8958765    1.09987  95.6%   194   49s
%   2348  1663    6.10248  226   41   24.89588    1.09987  95.6%   188   50s
% H 2504  1800                      23.8968738    1.09987  95.4%   179   51s
% H 2666  1928                      22.8979472    1.09989  95.2%   172   53s
%   2787  2035    4.11550  171   53   22.89795    1.09989  95.2%   170   55s
% H 3022  2246                      22.8979468    1.09989  95.2%   162   57s
% H 3162  2344                      20.8979454    1.09989  94.7%   158   58s
%   3243  2427    1.10046  134   57   20.89795    1.09989  94.7%   160   60s
% H 3324  2506                      20.8979226    1.09989  94.7%   163   61s
% H 3351  2526                      19.8987293    1.09989  94.5%   162   61s
%   3483  2622    5.10587  268  151   19.89873    1.09989  94.5%   166   65s
%   3635  2759    5.10627  344  135   19.89873    1.09989  94.5%   174   70s
% H 3920  2940                      19.8977312    1.09989  94.5%   168   72s
% H 3947  2965                      19.8977280    1.09989  94.5%   167   73s
% H 3974  2960                      19.7977407    1.09989  94.4%   165   73s
% H 4001  2972                      19.7967417    1.09990  94.4%   165   73s
%   4171  3083   12.09149  182   47   19.79674    1.09990  94.4%   160   75s
% H 4272  3151                      19.7966420    1.09990  94.4%   157   75s
% H 4366  3182                      19.7966110    1.09990  94.4%   154   76s
% H 4701  3485                      18.8979142    1.09990  94.2%   145   77s
% H 5085  3759                      18.8966366    1.09990  94.2%   136   79s
%   5136  3812    2.10026  141   57   18.89664    1.09990  94.2%   135   80s
%   6162  4684    1.10101   18   60   18.89664    1.09990  94.2%   117   85s
%   8017  6167   12.08948  114   60   18.89664    1.09998  94.2%  94.2   90s
%   9405  7199    2.09846  109   52   18.89664    1.10000  94.2%  83.4   95s
%  10641  8219    6.09695  120   53   18.89664    1.10002  94.2%  78.0  100s
%  12214  9438   11.09203  121   48   18.89664    1.10004  94.2%  70.3  105s
% H12584  9159                      17.8976864    1.10006  93.9%  68.8  105s
% H12906  9436                      17.8976855    1.10006  93.9%  67.5  106s
% H12987  9505                      17.8966855    1.10007  93.9%  68.5  107s
%  13205  9691    3.09947  241   50   17.89669    1.10007  93.9%  69.8  110s
%  14237 10499    5.10146  439   69   17.89669    1.10007  93.9%  66.5  115s
%  15918 11820 infeasible  262        17.89669    1.10007  93.9%  61.6  120s
% H16337 12153                      17.8956260    1.10007  93.9%  61.3  122s
%  16494 12296    4.10220  218   99   17.89563    1.10007  93.9%  62.4  125s
% H16893 12281                      16.9966275    1.10007  93.5%  61.5  126s
%  18168 13314    1.10046  148   79   16.99663    1.10007  93.5%  58.4  130s
%  19652 14519   15.09241  145  111   16.99663    1.10011  93.5%  55.7  135s
%  20602 15266   11.99194  138   54   16.99663    1.10011  93.5%  54.6  140s
% H21729 16109                      16.9966269    1.10014  93.5%  53.2  144s
%  21940 16263    9.00060  215   92   16.99663    1.10014  93.5%  52.9  145s
% H22508 16758                      16.9966262    1.10014  93.5%  51.9  146s
%  23358 17397   16.21660  256  102   16.99663    1.10015  93.5%  50.9  150s
% H23875 17637                      16.8966422    1.10018  93.5%  50.3  152s
%  24566 18131    4.99749  171   52   16.89664    1.10018  93.5%  49.4  155s
% H25121 18535                      16.8965802    1.10019  93.5%  48.6  156s
%  26206 19351    2.09925   30   48   16.89658    1.10021  93.5%  47.7  160s
%  27653 20367 infeasible  169        16.89658    1.10027  93.5%  46.7  165s
%  29100 21522   15.08943  149   51   16.89658    1.10034  93.5%  45.4  170s
%  30215 22297   16.08520  172   54   16.89658    1.10041  93.5%  45.1  175s
%  31792 23409    4.10070  132   61   16.89658    1.10045  93.5%  44.0  180s
%  33016 24233    4.10501  192   78   16.89658    1.10046  93.5%  43.6  185s
%  34000 24908    5.10925  163   94   16.89658    1.10046  93.5%  43.2  190s

% Explored 34324 nodes (1500111 simplex iterations) in 192.65 seconds (196.72 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 16.8966 16.8966 16.9966 ... 18.8966

% Iteration limit reached
% Best objective 1.689658024087e+01, best bound 1.100461437500e+00, gap 93.4871%
% Solution is suboptimal

% Synthesized model in 192.9s:
% Variables
% 	position?13	in[1, 16];
% 	position?15	in[1, 16];
% 	position?16	in[1, 16];
% 	position?2	in[1, 16];
% 	position?7	in[1, 16];
% 	solution?10	in[1, 8];
% 	solution?11	in[1, 8];
% 	solution?14	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?6	in[1, 8];
% 	solution?8	in[1, 8];
% 	solution?9	in[1, 8];
% Constraints
% 	-26.4174*position?7 + 22.7421*position?15 + -4.12592*position?16 + -4.01355*solution?3 + -5.35912*solution?9 + -5.82665*solution?10 + -6.35912*solution?11 + -3.81366*solution?14 <= 0;
% 	4*solution?6 + solution?10 <= 33;
% 	position?2 + -3*solution?8 <= 0;
% 	-0.583333*position?13 + solution?10 <= 0;
% 	solution?8 <= 7;
% end

% Normalized model:
% Variables
% 	position?13	in[1, 16];
% 	position?15	in[1, 16];
% 	position?16	in[1, 16];
% 	position?2	in[1, 16];
% 	position?7	in[1, 16];
% 	solution?10	in[1, 8];
% 	solution?11	in[1, 8];
% 	solution?14	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?6	in[1, 8];
% 	solution?8	in[1, 8];
% 	solution?9	in[1, 8];
% Constraints
% 	22.7421*position?15 + -4.12592*position?16 + -26.4174*position?7 + -5.82665*solution?10 + -6.35912*solution?11 + -3.81366*solution?14 + -4.01355*solution?3 + -5.35912*solution?9 <= 0;
% 	solution?10 + 4*solution?6 <= 33;
% 	position?2 + -3*solution?8 <= 0;
% 	-0.583333*position?13 + solution?10 <= 0;
% 	solution?8 <= 7;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..16: position;
array[1..16] of var 1..8: solution;

constraint -26.4174*position[7] + 22.7421*position[15] + -4.12592*position[16] + -4.01355*solution[3] + -5.35912*solution[9] + -5.82665*solution[10] + -6.35912*solution[11] + -3.81366*solution[14] <= 0;
constraint 4*solution[6] + solution[10] <= 33;
constraint position[2] + -3*solution[8] <= 0;
constraint -0.583333*position[13] + solution[10] <= 0;
constraint solution[8] <= 7;
% MiniZincWarning: model inconsistency detected
