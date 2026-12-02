% Solving problem input_P013M002I007_30_2_1228555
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


% Warning: excessive time spent in model updates.
% Consider calling update less frequently.

% Optimize a model with 6442 rows, 4480 columns and 43852 nonzeros
% Model fingerprint: 0x7f830baf
% Variable types: 2562 continuous, 1918 integer (1918 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 4746 rows, 4492 columns, 40740 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 1930 integer (1918 binary)
% Found heuristic solution: objective 852.7144321
% Found heuristic solution: objective 852.6994488
% Root relaxation presolved: 3906 rows, 4492 columns, 39060 nonzeros


% Root relaxation: objective 1.050010e+00, 6540 iterations, 0.32 seconds (0.44 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05001    0   36  852.69945    1.05001   100%     -    0s
%      0     0    1.05002    0  113  852.69945    1.05002   100%     -    0s
%      0     0    1.05003    0   70  852.69945    1.05003   100%     -    0s
%      0     0    1.05003    0   64  852.69945    1.05003   100%     -    0s
%      0     0    1.05005    0   64  852.69945    1.05005   100%     -    0s
%      0     0    1.05005    0   71  852.69945    1.05005   100%     -    0s
%      0     0    1.05006    0   64  852.69945    1.05006   100%     -    1s
%      0     0    1.05006    0   42  852.69945    1.05006   100%     -    1s
%      0     0    1.05011    0   41  852.69945    1.05011   100%     -    1s
%      0     0    1.05014    0   42  852.69945    1.05014   100%     -    1s
%      0     0    1.05015    0   43  852.69945    1.05015   100%     -    1s
%      0     0    1.05015    0   42  852.69945    1.05015   100%     -    1s
% H    0     0                     852.5994488    1.05015   100%     -    1s
%      0     0    1.05015    0   42  852.59945    1.05015   100%     -    1s
%      0     0    1.05015    0   45  852.59945    1.05015   100%     -    1s
%      0     0    1.05015    0   45  852.59945    1.05015   100%     -    1s
% H    0     0                      21.9998530    1.05015  95.2%     -    1s
%      0     2    1.05015    0   45   21.99985    1.05015  95.2%     -    1s
%      3     4    1.05692    2  277   21.99985    1.05692  95.2%  6342    5s
% H    9     7                      14.0998533    1.06628  92.4%  3726    8s
% H    9     7                      13.0998531    1.06628  91.9%  3726    8s
% H    9     7                      12.0998529    1.06628  91.2%  3726    8s
% H    9     7                       9.9998523    1.06628  89.3%  3726    8s
%     13    12    1.09082   12  133    9.99985    1.07578  89.2%  3568   10s
%    146   108    1.10976  145   27    9.99985    1.07578  89.2%   378   15s
% H  494   213                       8.0998537    1.09083  86.5%   165   19s
% H  577   296                       7.9988876    1.09083  86.4%   151   20s
%    598   309     cutoff   16         7.99889    1.09083  86.4%   202   25s
%    622   304    1.09556   35  135    7.99889    1.09556  86.3%   241   30s
% H  688   317                       7.9988847    1.10025  86.2%   226   33s
%    752   360    2.20157  107   52    7.99888    1.10025  86.2%   219   35s
%   1110   568    4.10040  286   72    7.99888    1.10025  86.2%   168   40s
% H 1342   661                       7.9988843    1.10025  86.2%   150   42s
% H 1397   677                       7.0998624    1.10025  84.5%   148   43s
% H 1479   742                       7.0998560    1.10033  84.5%   141   44s
%   1536   801    2.09898   92   31    7.09986    1.10033  84.5%   138   45s
% H 1550   809                       6.9998613    1.10033  84.3%   138   45s
% H 1560   819                       6.9998580    1.10033  84.3%   137   45s
% H 1628   884                       6.9988591    1.10033  84.3%   134   46s
%   1943  1173    5.19776  165   23    6.99886    1.10033  84.3%   120   50s
%   2278  1455    6.09986  184   28    6.99886    1.10034  84.3%   113   55s
%   2859  1971    5.19979  186   27    6.99886    1.10039  84.3%   101   60s
%   3022  1987    5.29979  269   33    6.99886    1.10039  84.3%   110   65s
%   3581  2300    2.09894   80   32    6.99886    1.10039  84.3%   102   70s
% H 3618  2288                       6.0998547    1.10039  82.0%   102   70s
%   4190  2763    3.00372  109   25    6.09985    1.10039  82.0%  92.5   75s
%   4746  3182    5.20070  139   26    6.09985    1.10039  82.0%  87.2   80s
%   5222  3561    5.09890  141   24    6.09985    1.10039  82.0%  82.8   85s
%   5706  3895    1.19994   93   41    6.09985    1.10039  82.0%  79.7   90s
%   6348  4362    1.10118   90   30    6.09985    1.10039  82.0%  75.2   95s
%   6933  4745    5.99987  143   20    6.09985    1.10039  82.0%  71.9  100s
%   7423  5065    1.10104   90   35    6.09985    1.10041  82.0%  70.9  105s
%   7921  5379     cutoff  139         6.09985    1.10042  82.0%  69.1  110s
%   8615  5937    4.09877  262   23    6.09985    1.10046  82.0%  66.3  115s
%   9211  6362    6.09686  104   17    6.09985    1.10046  82.0%  64.3  120s
%   9866  6843    6.00071  125   40    6.09985    1.10050  82.0%  61.9  125s
%  10326  7170    6.00230  260   51    6.09985    1.10051  82.0%  62.0  130s
%  10943  7590 infeasible   71         6.09985    1.10060  82.0%  61.7  135s
%  11723  8121    2.29965  112   39    6.09985    1.10070  82.0%  61.9  140s
%  12432  8600    5.00108  137   82    6.09985    1.10082  82.0%  60.4  145s
%  13250  9241 infeasible   83         6.09985    1.10085  82.0%  60.1  150s
%  13994  9766    6.09797  120   26    6.09985    1.10087  82.0%  59.9  155s
%  15036 10586    5.09893  147   26    6.09985    1.10090  82.0%  58.3  160s
%  15854 11146    1.19997   93   44    6.09985    1.10097  82.0%  57.5  165s
% H15977 10491                       5.9998762    1.10097  81.7%  57.3  165s
%  16543 10799    5.09882  148   28    5.99988    1.10099  81.6%  56.5  170s
%  16960 11026 infeasible   90         5.99988    1.10100  81.6%  56.4  175s
%  17660 11392    4.19885   91   18    5.99988    1.10101  81.6%  55.7  180s
%  18416 11785    4.50116  145   30    5.99988    1.10103  81.6%  55.5  185s
%  18969 12177    4.09978  162   29    5.99988    1.10103  81.6%  55.8  190s
%  19669 12624    5.09987  155   29    5.99988    1.10105  81.6%  55.1  195s
%  20371 13024 infeasible  151         5.99988    1.10108  81.6%  54.6  200s
%  21090 13503    2.19891   75   42    5.99988    1.10110  81.6%  54.5  205s
%  21679 13859    5.10304  177  106    5.99988    1.10112  81.6%  55.0  210s
%  22304 14265 infeasible  144         5.99988    1.10113  81.6%  55.0  215s
%  23061 14739 infeasible  112         5.99988    1.10114  81.6%  54.4  220s
%  23446 14948    4.10008  128  127    5.99988    1.10115  81.6%  54.5  225s
%  24031 15338    4.99837  121   74    5.99988    1.10121  81.6%  54.1  230s
%  24862 15902    1.99988  124   28    5.99988    1.10122  81.6%  53.4  235s
%  25458 16232    4.99797   98   30    5.99988    1.10126  81.6%  53.4  240s
%  26024 16576    5.17134  100   27    5.99988    1.10129  81.6%  53.6  245s
%  26737 17011    4.09876  161   37    5.99988    1.10135  81.6%  53.2  250s
%  27436 17428    2.09901   70   31    5.99988    1.10138  81.6%  52.9  255s
%  28168 17946 infeasible   88         5.99988    1.10144  81.6%  52.8  260s

% Cutting planes:
%   Cover: 1
%   Zero half: 8

% Explored 28321 nodes (1500298 simplex iterations) in 261.19 seconds (228.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.99988 6.09985 6.99886 ... 8.09985

% Iteration limit reached
% Best objective 5.999876238900e+00, best bound 1.101441175751e+00, gap 81.6423%
% Solution is suboptimal

% Synthesized model in 261.6s:
% Variables
% 	position?20	in[1, 30];
% 	solution?10	in[1, 15];
% 	solution?13	in[1, 15];
% 	solution?22	in[1, 15];
% 	solution?9	in[1, 15];
% Constraints
% 	-0.498371*position?20 + -1.04379*solution?9 + 1.34277*solution?10 + solution?13 + 2.26619*solution?22 <= 22.0878;
% end

% Normalized model:
% Variables
% 	position?20	in[1, 30];
% 	solution?10	in[1, 15];
% 	solution?13	in[1, 15];
% 	solution?22	in[1, 15];
% 	solution?9	in[1, 15];
% Constraints
% 	-0.498371*position?20 + 1.34277*solution?10 + solution?13 + 2.26619*solution?22 + -1.04379*solution?9 <= 22.0878;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..30] of var 1..30: position;
array[1..30] of var 1..15: solution;

constraint -0.498371*position[20] + -1.04379*solution[9] + 1.34277*solution[10] + solution[13] + 2.26619*solution[22] <= 22.0878;
% MiniZincWarning: model inconsistency detected
