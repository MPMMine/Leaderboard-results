% Solving problem input_P001M001I009_50_3_3689618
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

% Optimize a model with 8006 rows, 5530 columns and 69642 nonzeros
% Model fingerprint: 0xb57dae7a
% Variable types: 3108 continuous, 2422 integer (2422 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2060 rows and 0 columns
% Presolve time: 0.18s
% Presolved: 5946 rows, 5542 columns, 65854 nonzeros
% Extracted 1022 lazy constraints
% Variable types: 3108 continuous, 2434 integer (2422 binary)
% Found heuristic solution: objective 1034.6996429
% Found heuristic solution: objective 1034.6996421
% Root relaxation presolved: 4924 rows, 5542 columns, 63810 nonzeros


% Root relaxation: objective 1.050107e+00, 7250 iterations, 0.49 seconds (0.83 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05011    0   81 1034.69964    1.05011   100%     -    0s
%      0     0    1.05011    0   64 1034.69964    1.05011   100%     -    0s
%      0     0    1.05012    0   64 1034.69964    1.05012   100%     -    1s
%      0     0    1.05012    0   65 1034.69964    1.05012   100%     -    1s
%      0     0    1.05012    0   65 1034.69964    1.05012   100%     -    1s
%      0     0    1.05015    0   61 1034.69964    1.05015   100%     -    1s
%      0     0    1.05026    0   61 1034.69964    1.05026   100%     -    1s
%      0     0    1.05033    0   65 1034.69964    1.05033   100%     -    1s
%      0     0    1.05034    0   65 1034.69964    1.05034   100%     -    1s
%      0     0    1.05034    0  189 1034.69964    1.05034   100%     -    1s
%      0     0    1.05034    0  189 1034.69964    1.05034   100%     -    1s
%      0     0    1.05034    0   99 1034.69964    1.05034   100%     -    1s
%      0     0    1.05034    0   85 1034.69964    1.05034   100%     -    2s
%      0     0    1.05034    0   70 1034.69964    1.05034   100%     -    2s
%      0     0    1.05034    0   70 1034.69964    1.05034   100%     -    2s
%      0     2    1.05034    0   70 1034.69964    1.05034   100%     -    2s
%     17    19    1.07448   17   66 1034.69964    1.06391   100%   372    5s
%     38    40    1.09270   38  165 1034.69964    1.06391   100%   602   10s
% H   52    52                    1034.5346421    1.06391   100%   533   11s
% H   78    78                    1034.3816421    1.06391   100%   358   12s
% H  104   104                    1034.2206421    1.06391   100%   284   12s
% H  130   130                    1034.1026421    1.06391   100%   228   12s
% H  182   174                    1033.9956421    1.06391   100%   221   14s
% H  187   179                    1033.7706421    1.06391   100%   218   14s
% H  208   199                    1032.7716431    1.06391   100%   209   14s
%    212   205    5.69947  197   89 1032.77164    1.06391   100%   209   15s
% H  260   250                    1031.7726441    1.06391   100%   194   15s
% H  286   268                    1000.8026917    1.06391   100%   191   16s
% H  338   287                     999.8036927    1.06391   100%   187   17s
%    512   336    6.59983  490  198  999.80369    1.06391   100%   183   20s
% H  624   423                     997.8056947    1.09280   100%   172   21s
%    646   445    1.09280   16  176  997.80569    1.09280   100%   179   25s
% H  697   453                     996.8066957    1.09280   100%   220   29s
%    731   477    2.09904   58   52  996.80670    1.09280   100%   212   30s
%    889   577    3.09904  137   51  996.80670    1.09280   100%   208   35s
%    975   604 infeasible  180       996.80670    1.09280   100%   253   40s
% H 1011   574                      38.1000354    1.09280  97.1%   279   42s
% H 1054   583                      34.1000417    1.09280  96.8%   279   44s
% H 1066   572                      34.1000393    1.09280  96.8%   280   44s
%   1171   570    1.09280   26   77   34.10004    1.09280  96.8%   257   45s
%   1284   645    1.29984   83   67   34.10004    1.09280  96.8%   288   50s
% H 1376   686                      32.1000418    1.09280  96.6%   296   52s
% H 1376   668                      25.1002385    1.09280  95.6%   296   52s
% H 1428   686                      25.0982622    1.09280  95.6%   299   54s
% H 1430   671                      21.1008690    1.09280  94.8%   299   54s
%   1454   689    2.20011  168   73   21.10087    1.09280  94.8%   301   55s
% H 1480   687                      21.1001968    1.09280  94.8%   302   55s
% H 1484   690                      18.1010293    1.09280  94.0%   302   55s
%   1573   769    7.59763  228   85   18.10103    1.09280  94.0%   318   60s
%   1789   920    8.29801  341   56   18.10103    1.09280  94.0%   299   65s
% H 1809   919                      18.1001000    1.09280  94.0%   297   65s
%   1865   947    1.10011   40  149   18.10010    1.10003  93.9%   313   70s
%   1920  1002    1.19994   67   88   18.10010    1.10003  93.9%   336   75s
% H 1946  1026                      18.1000866    1.10003  93.9%   334   75s
% H 1975  1055                      18.1000487    1.10003  93.9%   335   77s
%   2017  1099    1.89950  116   78   18.10005    1.10003  93.9%   345   80s
% H 2054  1134                      18.0980508    1.10003  93.9%   349   81s
% H 2080  1160                      17.9990767    1.10003  93.9%   352   82s
% H 2081  1157                      15.1000924    1.10003  92.7%   351   82s
%   2158  1236    5.09740  186   74   15.10009    1.10003  92.7%   348   85s
%   2584  1633   12.29700  402   52   15.10009    1.10003  92.7%   304   90s
% H 2784  1792                      15.1000596    1.10003  92.7%   298   93s
% H 2811  1819                      15.1000558    1.10003  92.7%   300   93s
%   2847  1857    1.80149   98   54   15.10006    1.10003  92.7%   303   95s
% H 2958  1966                      15.0990535    1.10003  92.7%   306   98s
%   3030  2040    1.59994  190   57   15.09905    1.10003  92.7%   309  100s
%   3394  2389    4.39974  374   56   15.09905    1.10003  92.7%   297  105s
% H 3540  2504                      15.0980559    1.10004  92.7%   290  108s
%   3637  2600    1.69944   98  104   15.09806    1.10004  92.7%   286  110s
%   3837  2798   11.09210  198   63   15.09806    1.10004  92.7%   275  115s
%   4075  3013    1.70094  109   75   15.09806    1.10013  92.7%   264  120s
%   4551  3432    1.79992   80   84   15.09806    1.10015  92.7%   245  125s
%   4876  3739    2.80090  243   81   15.09806    1.10015  92.7%   239  130s
%   5151  3997   14.19316  382   50   15.09806    1.10015  92.7%   230  135s
%   5622  4341   11.19840  299   42   15.09806    1.10038  92.7%   217  140s
%   6405  4991    9.33157  164   51   15.09806    1.10040  92.7%   197  145s
%   6975  5400    1.80050   49   61   15.09806    1.10043  92.7%   186  150s
%   7639  5956 infeasible  107        15.09806    1.10047  92.7%   178  155s
%   8002  6288    7.50528  218   79   15.09806    1.10057  92.7%   176  160s
%   8621  6794    8.41063  142   70   15.09806    1.10057  92.7%   170  165s
% H 8628  6713                      14.1000613    1.10057  92.2%   169  165s

% Cutting planes:
%   Cover: 2
%   Zero half: 2

% Explored 9047 nodes (1500275 simplex iterations) in 168.20 seconds (247.84 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 14.1001 15.0981 15.0991 ... 18.1001

% Iteration limit reached
% Best objective 1.410006127687e+01, best bound 1.100565708635e+00, gap 92.1946%
% Solution is suboptimal

% Synthesized model in 168.6s:
% Variables
% 	hosts?3	in[0, 1];
% 	hosts?4	in[0, 1];
% 	visit?10?5	in[1, 12];
% 	visit?11?2	in[1, 12];
% 	visit?1?2	in[1, 12];
% 	visit?12?4	in[1, 12];
% 	visit?1?4	in[1, 12];
% 	visit?1?5	in[1, 12];
% 	visit?4?1	in[1, 12];
% 	visit?4?5	in[1, 12];
% 	visit?5?1	in[1, 12];
% 	visit?6?1	in[1, 12];
% 	visit?6?2	in[1, 12];
% 	visit?8?3	in[1, 12];
% Constraints
% 	-3.93638*hosts?3 + 12.9533*hosts?4 + 5.46418*visit?1?2 + -3.11205*visit?1?4 + 0.639385*visit?4?1 + 2.43883*visit?4?5 + -0.318881*visit?5?1 + -1.31888*visit?6?1 + -1.58916*visit?6?2 + -0.6*visit?8?3 + -1.18462*visit?10?5 + visit?11?2 <= 0;
% 	0.166667*visit?1?5 + -0.166667*visit?12?4 <= 0;
% end

% Normalized model:
% Variables
% 	hosts?3	in[0, 1];
% 	hosts?4	in[0, 1];
% 	visit?10?5	in[1, 12];
% 	visit?11?2	in[1, 12];
% 	visit?1?2	in[1, 12];
% 	visit?12?4	in[1, 12];
% 	visit?1?4	in[1, 12];
% 	visit?1?5	in[1, 12];
% 	visit?4?1	in[1, 12];
% 	visit?4?5	in[1, 12];
% 	visit?5?1	in[1, 12];
% 	visit?6?1	in[1, 12];
% 	visit?6?2	in[1, 12];
% 	visit?8?3	in[1, 12];
% Constraints
% 	-3.93638*hosts?3 + 12.9533*hosts?4 + -1.18462*visit?10?5 + visit?11?2 + 5.46418*visit?1?2 + -3.11205*visit?1?4 + 0.639385*visit?4?1 + 2.43883*visit?4?5 + -0.318881*visit?5?1 + -1.31888*visit?6?1 + -1.58916*visit?6?2 + -0.6*visit?8?3 <= 0;
% 	-0.166667*visit?12?4 + 0.166667*visit?1?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..12] of int: capacity;
array[1..12] of int: crew;
var set of 1..12: hosts;
array[1..12, 1..5] of var 1..12: visit;
var 5..11: optVar;

constraint -3.93638*bool2int((3) in hosts) + 12.9533*bool2int((4) in hosts) + 5.46418*visit[1, 2] + -3.11205*visit[1, 4] + 0.639385*visit[4, 1] + 2.43883*visit[4, 5] + -0.318881*visit[5, 1] + -1.31888*visit[6, 1] + -1.58916*visit[6, 2] + -0.6*visit[8, 3] + -1.18462*visit[10, 5] + visit[11, 2] <= 0;
constraint 0.166667*visit[1, 5] + -0.166667*visit[12, 4] <= 0;
% MiniZincWarning: model inconsistency detected
