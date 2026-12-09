% Solving problem input_P001M001I009_50_1_3689618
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

% Optimize a model with 8006 rows, 5530 columns and 69670 nonzeros
% Model fingerprint: 0x58a11086
% Variable types: 3108 continuous, 2422 integer (2422 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2060 rows and 0 columns
% Presolve time: 0.21s
% Presolved: 5946 rows, 5542 columns, 65882 nonzeros
% Extracted 1022 lazy constraints
% Variable types: 3108 continuous, 2434 integer (2422 binary)
% Found heuristic solution: objective 1034.6995709
% Root relaxation presolved: 4924 rows, 5542 columns, 63838 nonzeros


% Root relaxation: objective 1.050099e+00, 6460 iterations, 0.44 seconds (0.67 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05010    0   65 1034.69957    1.05010   100%     -    0s
%      0     0    1.05011    0   57 1034.69957    1.05011   100%     -    1s
%      0     0    1.05012    0  239 1034.69957    1.05012   100%     -    1s
%      0     0    1.05015    0   72 1034.69957    1.05015   100%     -    1s
%      0     0    1.05019    0   70 1034.69957    1.05019   100%     -    1s
%      0     0    1.05019    0   72 1034.69957    1.05019   100%     -    1s
%      0     0    1.05019    0   70 1034.69957    1.05019   100%     -    1s
%      0     0    1.05019    0   72 1034.69957    1.05019   100%     -    1s
%      0     0    1.05019    0   70 1034.69957    1.05019   100%     -    1s
%      0     0    1.05019    0   71 1034.69957    1.05019   100%     -    2s
%      0     0    1.05019    0   74 1034.69957    1.05019   100%     -    2s
%      0     0    1.05019    0   68 1034.69957    1.05019   100%     -    2s
%      0     0    1.05019    0   58 1034.69957    1.05019   100%     -    2s
%      0     0    1.05019    0   72 1034.69957    1.05019   100%     -    2s
%      0     0    1.05019    0   71 1034.69957    1.05019   100%     -    2s
%      0     2    1.05021    0   71 1034.69957    1.05021   100%     -    2s
%     21    23    1.10008   21   57 1034.69957    1.07920   100%   302    5s
% H   52    52                    1034.5295709    1.07920   100%   124    5s
% H   78    78                    1034.3785709    1.07920   100%  83.7    5s
% H  182   179                    1034.2105709    1.07920   100%   141    8s
% H  187   184                    1033.7775709    1.07920   100%   140    9s
%    241   237    3.59854  221   97 1033.77757    1.07920   100%   122   10s
%    528   502    7.99837  143   71 1033.77757    1.10008   100%  89.9   15s
%    555   522   20.98003   20  165 1033.77757    1.10008   100%   162   20s
%    583   541   15.38583   34  189 1033.77757    1.10066   100%   255   25s
%    608   557    1.10066   47  165 1033.77757    1.10066   100%   330   30s
%    645   582    1.10066   65   41 1033.77757    1.10066   100%   406   35s
%    778   671    1.19994  132   62 1033.77757    1.10066   100%   384   40s
% H 1057   829                    1031.7845879    1.10066   100%   334   44s
%   1085   848    3.10037  286   51 1031.78459    1.10066   100%   326   45s
% H 1158   867                    1020.7866018    1.10066   100%   307   45s
% H 1161   846                    1020.7825986    1.10066   100%   307   45s
% H 1187   841                    1018.7797774    1.10066   100%   305   46s
% H 1213   838                    1000.7859053    1.10066   100%   302   47s
% H 1291   869                     977.7924094    1.10066   100%   290   48s
% H 1317   866                     977.7917554    1.10066   100%   286   48s
% H 1343   855                     977.7857482    1.10066   100%   281   48s
% H 1369   842                     977.7857289    1.10066   100%   277   49s
% H 1395   842                     977.7777285    1.10066   100%   277   49s
%   1405   851    2.10050   92   46  977.77773    1.10066   100%   277   50s
% H 1421   852                     969.7786405    1.10066   100%   276   50s
% H 1473   904                     965.7928723    1.10066   100%   273   52s
% H 1499   930                     954.7977642    1.10066   100%   271   53s
% H 1509   924                      15.1001052    1.10066  92.7%   269   53s
%   1563   973    5.48729  172   51   15.10011    1.10066  92.7%   264   55s
% H 1752  1132                      14.1001710    1.10066  92.2%   250   58s
%   1807  1189    1.29984   97   56   14.10017    1.10066  92.2%   264   60s
% H 1975  1353                      14.0000886    1.10066  92.1%   266   63s
% H 1995  1373                      14.0000607    1.10066  92.1%   264   63s
%   2084  1434    1.70016   83   62   14.00006    1.10066  92.1%   262   65s
%   2439  1760    1.29984   97   57   14.00006    1.10066  92.1%   265   70s
%   2806  2099    2.29884  124   54   14.00006    1.10066  92.1%   267   75s
% H 2958  2239                      14.0000449    1.10066  92.1%   263   78s
%   3067  2319    2.29884   89   57   14.00004    1.10066  92.1%   260   80s
% H 3077  2213                      12.0000625    1.10066  90.8%   261   80s
%   3655  2680    2.11105  108   41   12.00006    1.10066  90.8%   239   85s
%   4670  3435    1.10604  106   35   12.00006    1.10066  90.8%   196   90s
%   5291  3909    1.10066   65  159   12.00006    1.10066  90.8%   180   95s
%   5401  4016    1.59954  120   72   12.00006    1.10066  90.8%   186  100s
% H 5412  4024                      12.0000558    1.10066  90.8%   186  100s
% H 5438  4048                      12.0000535    1.10066  90.8%   186  100s
% H 5439  4004                      11.1000598    1.10066  90.1%   186  100s
%   5634  4180 infeasible  231        11.10006    1.10066  90.1%   185  105s
% H 5657  4195                      11.1000450    1.10066  90.1%   185  105s
% H 5794  4316                      11.0990550    1.10066  90.1%   183  107s
% H 5956  4462                      11.0990546    1.10066  90.1%   180  109s
%   5983  4491    1.60028  109   87   11.09905    1.10066  90.1%   179  110s
% H 6367  4772                      11.0980498    1.10066  90.1%   172  113s
%   6504  4887   10.09239  121   55   11.09805    1.10066  90.1%   169  115s
%   6809  5102    2.59868   99  103   11.09805    1.10066  90.1%   168  120s
%   7104  5348    1.59954  102   73   11.09805    1.10066  90.1%   166  125s
%   7680  5832    1.59954  164   83   11.09805    1.10066  90.1%   159  130s
%   7993  6096   10.09423  241   49   11.09805    1.10066  90.1%   156  135s
%   8184  6256    8.10764  185   53   11.09805    1.10066  90.1%   161  140s
%   8582  6616    2.59854  221   63   11.09805    1.10066  90.1%   159  145s
%   8997  6992   11.09405  112   66   11.09805    1.10066  90.1%   156  150s
%   9339  7246    1.59970   85   62   11.09805    1.10066  90.1%   157  155s

% Cutting planes:
%   Cover: 3
%   MIR: 3

% Explored 9780 nodes (1500317 simplex iterations) in 158.79 seconds (222.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 11.098 11.0991 11.0991 ... 14.0001

% Iteration limit reached
% Best objective 1.109804975373e+01, best bound 1.100658532597e+00, gap 90.0824%
% Solution is suboptimal

% Synthesized model in 159.3s:
% Variables
% 	hosts?4	in[0, 1];
% 	visit?11?1	in[1, 12];
% 	visit?1?2	in[1, 12];
% 	visit?12?1	in[1, 12];
% 	visit?2?1	in[1, 12];
% 	visit?3?2	in[1, 12];
% 	visit?4?2	in[1, 12];
% 	visit?4?3	in[1, 12];
% 	visit?5?5	in[1, 12];
% 	visit?6?4	in[1, 12];
% 	visit?7?3	in[1, 12];
% Constraints
% 	11.307*hosts?4 + 2.19459*visit?1?2 + -1.3936*visit?2?1 + 3.70427*visit?3?2 + visit?4?2 + visit?4?3 + -1.28815*visit?5?5 + -0.7*visit?6?4 + visit?7?3 + -0.365269*visit?11?1 + -1.80082*visit?12?1 <= 0;
% end

% Normalized model:
% Variables
% 	hosts?4	in[0, 1];
% 	visit?11?1	in[1, 12];
% 	visit?1?2	in[1, 12];
% 	visit?12?1	in[1, 12];
% 	visit?2?1	in[1, 12];
% 	visit?3?2	in[1, 12];
% 	visit?4?2	in[1, 12];
% 	visit?4?3	in[1, 12];
% 	visit?5?5	in[1, 12];
% 	visit?6?4	in[1, 12];
% 	visit?7?3	in[1, 12];
% Constraints
% 	11.307*hosts?4 + -0.365269*visit?11?1 + -1.80082*visit?12?1 + 2.19459*visit?1?2 + -1.3936*visit?2?1 + 3.70427*visit?3?2 + visit?4?2 + visit?4?3 + -1.28815*visit?5?5 + -0.7*visit?6?4 + visit?7?3 <= 0;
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
var 1..10: optVar;

constraint 11.307*bool2int((4) in hosts) + 2.19459*visit[1, 2] + -1.3936*visit[2, 1] + 3.70427*visit[3, 2] + visit[4, 2] + visit[4, 3] + -1.28815*visit[5, 5] + -0.7*visit[6, 4] + visit[7, 3] + -0.365269*visit[11, 1] + -1.80082*visit[12, 1] <= 0;
% MiniZincWarning: model inconsistency detected
