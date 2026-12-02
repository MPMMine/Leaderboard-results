% Solving problem input_P013M002I006_50_1_986934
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

% Optimize a model with 5556 rows, 3780 columns and 49308 nonzeros
% Model fingerprint: 0x71184242
% Variable types: 2058 continuous, 1722 integer (1722 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.20s
% Presolved: 4184 rows, 3780 columns, 47936 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1722 integer (1722 binary)
% Found heuristic solution: objective 684.7093393
% Found heuristic solution: objective 684.6993543
% Root relaxation presolved: 3512 rows, 3780 columns, 46592 nonzeros


% Root relaxation: objective 1.049850e+00, 4633 iterations, 0.39 seconds (0.49 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0  378  684.69935    1.04985   100%     -    0s
%      0     0    1.10006    0   59  684.69935    1.10006   100%     -    1s
%      0     0    1.10009    0   54  684.69935    1.10009   100%     -    1s
%      0     0    1.10009    0   58  684.69935    1.10009   100%     -    1s
%      0     0    1.10013    0   58  684.69935    1.10013   100%     -    1s
%      0     0    1.10016    0   59  684.69935    1.10016   100%     -    1s
%      0     0    1.10023    0   64  684.69935    1.10023   100%     -    1s
% H    0     0                     684.6243543    1.10023   100%     -    1s
%      0     0    1.10023    0   55  684.62435    1.10023   100%     -    1s
%      0     0    1.10023    0   55  684.62435    1.10023   100%     -    2s
%      0     2    1.10023    0   55  684.62435    1.10023   100%     -    2s
% H   26    26                     684.5493543    1.10023   100%   9.5    2s
% H   78    78                     684.4633543    1.10023   100%  88.3    4s
% H  104   104                     684.3763543    1.10023   100%  72.3    4s
%    109   111    2.10153  102  127  684.37635    1.10023   100%  69.6    5s
% H  182   176                     684.2793543    1.10023   100%  61.0    5s
% H  234   228                     684.2053543    1.10023   100%   130    7s
%    442   424    1.10159   43   50  684.20535    1.10023   100%   105   10s
% H  466   446                     684.1163543    1.10023   100%   107   10s
% H  494   474                     680.1213438    1.10023   100%   122   11s
% H  520   500                     680.1133701    1.10023   100%   142   13s
%    525   505    2.10060   83  378  680.11337    1.10023   100%   143   16s
% H  525   479                     680.0963701    1.10023   100%   143   16s
% H  564   481                      28.0996869    1.10023  96.1%   173   19s
%    568   486    1.10065   29   45   28.09969    1.10023  96.1%   176   20s
% H  591   472                      21.9996846    1.10023  95.0%   212   23s
%    605   481    9.09581   47  123   21.99968    1.10023  95.0%   234   25s
%    665   521    5.09569   77   74   21.99968    1.10023  95.0%   264   30s
%    842   634   14.08950  166  131   21.99968    1.10023  95.0%   237   35s
%   1059   778    2.12744  275  105   21.99968    1.10023  95.0%   211   40s
% H 1206   831                      21.9969129    1.10023  95.0%   191   41s
% H 1285   836                      21.9969076    1.10023  95.0%   192   43s
%   1296   843   15.28539   34  100   21.99691    1.10023  95.0%   201   45s
% H 1311   828                      21.9968156    1.10023  95.0%   207   46s
% H 1314   730                      17.9977086    1.10023  93.9%   208   47s
% H 1341   730                      17.7987247    1.10023  93.8%   220   50s
% H 1368   731                      17.7987147    1.10023  93.8%   225   52s
%   1410   761    1.10069   92  206   17.79871    1.10023  93.8%   231   55s
%   1461   793    7.09369  117   89   17.79871    1.10023  93.8%   249   60s
% H 1519   835                      16.8987057    1.10023  93.5%   255   63s
% H 1530   842                      14.9988109    1.10023  92.7%   256   63s
%   1560   874    1.10069  167  142   14.99881    1.10023  92.7%   257   65s
%   1650   962    1.10069  212  183   14.99881    1.10023  92.7%   266   70s
% H 1665   975                      14.9987205    1.10023  92.7%   270   71s
% H 1746   974                      13.9989058    1.10023  92.1%   273   74s
%   1753   983    2.09869  263   52   13.99891    1.10023  92.1%   273   75s
% H 1773   963                      13.0997180    1.10023  91.6%   273   76s
%   1898  1088    2.10016  336   76   13.09972    1.10023  91.6%   269   80s
% H 1975  1133                      13.0997176    1.10023  91.6%   265   84s
%   1987  1143    1.10064   30  115   13.09972    1.10023  91.6%   267   85s
%   2070  1217    7.09369   72   87   13.09972    1.10023  91.6%   282   90s
%   2169  1316    1.10069  122  126   13.09972    1.10023  91.6%   289   95s
%   2288  1435   11.08970  181  114   13.09972    1.10023  91.6%   290  100s
%   2429  1573    2.09869  252   52   13.09972    1.10023  91.6%   289  105s
%   2541  1681    7.09724  308   99   13.09972    1.10023  91.6%   289  110s
%   2731  1772    2.09869   46   52   13.09972    1.10023  91.6%   285  115s
% H 2827  1847                      13.0997168    1.10023  91.6%   290  119s
%   2885  1907    3.10292  128  170   13.09972    1.10023  91.6%   284  120s
%   3297  2255    2.09869   24   51   13.09972    1.10023  91.6%   259  125s
%   3366  2311    5.09569   60   70   13.09972    1.10023  91.6%   267  130s
%   3450  2394   10.09860  102  112   13.09972    1.10023  91.6%   274  135s
%   3539  2483    1.10069  147  164   13.09972    1.10023  91.6%   277  140s
%   3654  2598    2.09977  204   60   13.09972    1.10023  91.6%   281  145s
% H 3720  2658                      13.0997163    1.10023  91.6%   281  148s
%   3787  2727    2.09869  271   52   13.09972    1.10023  91.6%   281  150s
%   3922  2860    2.10215  339  261   13.09972    1.10023  91.6%   278  155s
%   4206  3045    2.09869   24   51   13.09972    1.10023  91.6%   266  160s
%   4451  3188    2.09869   24   51   13.09972    1.10023  91.6%   261  165s
%   4532  3253   12.08870   65  107   13.09972    1.10023  91.6%   270  170s
%   4646  3367    7.09369  122   82   13.09972    1.10023  91.6%   274  175s
%   4774  3492    1.10069  187   99   13.09972    1.10023  91.6%   275  180s
%   4955  3665    7.09705  277   89   13.09972    1.10023  91.6%   275  185s
%   5204  3769    2.09869   28   45   13.09972    1.10023  91.6%   267  190s
%   5508  3983    1.10069  112  145   13.09972    1.10023  91.6%   261  195s
%   5994  4444    3.09953  253   56   13.09972    1.10023  91.6%   242  200s
%   6556  4885    2.09869   26   51   13.09972    1.10024  91.6%   225  205s
% H 6939  5202                      13.0997161    1.10025  91.6%   214  208s
%   7157  5373    2.10195   58  117   13.09972    1.10025  91.6%   209  210s

% Cutting planes:
%   Gomory: 1
%   Cover: 11
%   Zero half: 1

% Explored 7216 nodes (1500195 simplex iterations) in 210.56 seconds (255.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 13.0997 13.0997 13.0997 ... 17.7987

% Iteration limit reached
% Best objective 1.309971611178e+01, best bound 1.100319841398e+00, gap 91.6004%
% Solution is suboptimal

% Synthesized model in 210.9s:
% Variables
% 	position?1	in[1, 24];
% 	position?11	in[1, 24];
% 	position?16	in[1, 24];
% 	position?23	in[1, 24];
% 	position?7	in[1, 24];
% 	solution?13	in[1, 12];
% 	solution?15	in[1, 12];
% 	solution?21	in[1, 12];
% 	solution?22	in[1, 12];
% 	solution?23	in[1, 12];
% 	solution?6	in[1, 12];
% 	solution?8	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	-1.31308*position?1 + 3.99955*position?7 + -6.7378*position?11 + -2.02457*position?16 + 3.58643*position?23 + 4.36204*solution?6 + 1.28763*solution?8 + 3.73232*solution?9 + -3.24699*solution?15 + -5.06462*solution?22 + -3.75677*solution?23 <= 0;
% 	-2*solution?13 + solution?21 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 24];
% 	position?11	in[1, 24];
% 	position?16	in[1, 24];
% 	position?23	in[1, 24];
% 	position?7	in[1, 24];
% 	solution?13	in[1, 12];
% 	solution?15	in[1, 12];
% 	solution?21	in[1, 12];
% 	solution?22	in[1, 12];
% 	solution?23	in[1, 12];
% 	solution?6	in[1, 12];
% 	solution?8	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	-1.31308*position?1 + -6.7378*position?11 + -2.02457*position?16 + 3.58643*position?23 + 3.99955*position?7 + -3.24699*solution?15 + -5.06462*solution?22 + -3.75677*solution?23 + 4.36204*solution?6 + 1.28763*solution?8 + 3.73232*solution?9 <= 0;
% 	-2*solution?13 + solution?21 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..24: position;
array[1..24] of var 1..12: solution;

constraint -1.31308*position[1] + 3.99955*position[7] + -6.7378*position[11] + -2.02457*position[16] + 3.58643*position[23] + 4.36204*solution[6] + 1.28763*solution[8] + 3.73232*solution[9] + -3.24699*solution[15] + -5.06462*solution[22] + -3.75677*solution[23] <= 0;
constraint -2*solution[13] + solution[21] <= 0;
% MiniZincWarning: model inconsistency detected
