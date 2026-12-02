% Solving problem input_P001M001I006_74_3_1177995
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

% Optimize a model with 6590 rows, 4438 columns and 71274 nonzeros
% Model fingerprint: 0x1024e59d
% Variable types: 2352 continuous, 2086 integer (2086 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1556 rows and 0 columns
% Presolve time: 0.32s
% Presolved: 5034 rows, 4450 columns, 68422 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2352 continuous, 2098 integer (2086 binary)
% Found heuristic solution: objective 782.6995480
% Found heuristic solution: objective 782.6995473
% Found heuristic solution: objective 782.6995467
% Root relaxation presolved: 4264 rows, 4450 columns, 66882 nonzeros


% Root relaxation: objective 1.049893e+00, 4984 iterations, 0.60 seconds (0.64 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04989    0   93  782.69955    1.04989   100%     -    1s
%      0     0    1.04990    0   85  782.69955    1.04990   100%     -    1s
%      0     0    1.04991    0  222  782.69955    1.04991   100%     -    1s
%      0     0    1.04995    0  115  782.69955    1.04995   100%     -    2s
%      0     0    1.04997    0  101  782.69955    1.04997   100%     -    2s
%      0     0    1.05005    0   97  782.69955    1.05005   100%     -    2s
%      0     0    1.05005    0  101  782.69955    1.05005   100%     -    2s
%      0     0    1.05005    0   98  782.69955    1.05005   100%     -    2s
%      0     0    1.05012    0  101  782.69955    1.05012   100%     -    2s
%      0     0    1.05012    0   85  782.69955    1.05012   100%     -    2s
%      0     0    1.05012    0  101  782.69955    1.05012   100%     -    2s
%      0     0    1.05012    0   85  782.69955    1.05012   100%     -    2s
%      0     0    1.05012    0  209  782.69955    1.05012   100%     -    2s
%      0     0    1.05012    0  203  782.69955    1.05012   100%     -    3s
%      0     0    1.05012    0  232  782.69955    1.05012   100%     -    3s
%      0     0    1.05012    0  230  782.69955    1.05012   100%     -    3s
%      0     0    1.05012    0  230  782.69955    1.05012   100%     -    3s
%      0     2    1.05012    0  230  782.69955    1.05012   100%     -    4s
%      8    10    1.06058    8  241  782.69955    1.05041   100%   524    5s
% H   52    52                     782.5835467    1.05041   100%   198    8s
%     57    59    1.08517   57  216  782.58355    1.05041   100%   258   10s
% H   78    78                     782.4585467    1.05041   100%   262   11s
% H  104   104                     782.3575467    1.05041   100%   215   12s
% H  130   130                     782.2675467    1.05041   100%   194   13s
%    168   170    1.10038  167  222  782.26755    1.05041   100%   161   15s
% H  187   187                     782.0875467    1.05041   100%   145   15s
%    367   362    2.10105  346   92  782.08755    1.05041   100%   119   20s
% H  459   441                     776.0888467    1.05048   100%   127   22s
% H  466   448                     776.0638467    1.05048   100%   126   22s
%    522   505    1.10339   40  230  776.06385    1.05048   100%   149   26s
% H  529   484                      43.9999239    1.05048  97.6%   147   28s
%    533   488    1.05683   15  284   43.99992    1.05683  97.6%   172   30s
%    543   495    1.07073   20  233   43.99992    1.07073  97.6%   224   35s
%    561   506    1.09977   29  225   43.99992    1.08877  97.5%   281   40s
%    579   518    1.09978   38  175   43.99992    1.09246  97.5%   334   45s
%    606   536    8.49239   51  184   43.99992    1.09246  97.5%   398   50s
%    691   593    1.29958   94  171   43.99992    1.09246  97.5%   393   55s
%    820   677   12.10419  158  171   43.99992    1.09246  97.5%   354   60s
%    937   747    1.29968  217  116   43.99992    1.09246  97.5%   350   65s
%   1040   813    8.49349  268  111   43.99992    1.09246  97.5%   346   70s
%   1140   879   12.09479  318   89   43.99992    1.09246  97.5%   343   75s
% H 1180   880                      34.0003296    1.09246  96.8%   338   76s
% H 1206   872                      33.9965336    1.09246  96.8%   335   77s
% H 1286   902                      30.0013382    1.09246  96.4%   321   80s
% H 1466   997                      29.0018738    1.09246  96.2%   293   83s
% H 1475   984                      28.0019401    1.09246  96.1%   291   84s
%   1518  1013   16.19469  508   95   28.00194    1.09246  96.1%   285   85s
%   1692  1087    1.09995   45   78   28.00194    1.09646  96.1%   265   90s
%   1854  1249    1.29959  126   82   28.00194    1.09646  96.1%   261   95s
% H 2043  1382                      28.0010160    1.09988  96.1%   249  100s
%   2263  1604    7.59729  147  110   28.00102    1.09988  96.1%   239  105s
% H 2475  1811                      28.0004439    1.09988  96.1%   230  107s
% H 2610  1918                      27.0015376    1.09988  95.9%   224  109s
%   2616  1926    7.59849  325   93   27.00154    1.09988  95.9%   223  110s
%   2936  2202   24.09382  487   72   27.00154    1.09988  95.9%   207  115s
% H 2958  2218                      27.0012040    1.09988  95.9%   206  117s
%   3089  2333    1.29983   54   94   27.00120    1.09989  95.9%   201  120s
% H 3125  2367                      26.0016282    1.09989  95.8%   201  121s
%   3395  2625   11.79201  209   81   26.00163    1.09989  95.8%   193  125s
%   3773  2979   15.09676  399   82   26.00163    1.09989  95.8%   179  130s
% H 4099  3258                      26.0009661    1.10012  95.8%   170  133s
%   4169  3313    1.10094   63  108   26.00097    1.10012  95.8%   168  135s
%   4642  3733    3.39969  180   82   26.00097    1.10013  95.8%   160  140s
%   5099  4100   21.19472  317   64   26.00097    1.10013  95.8%   150  145s
%   5591  4494   24.08381  337   83   26.00097    1.10013  95.8%   140  150s
%   6064  4874    1.59929   76  120   26.00097    1.10013  95.8%   134  155s
%   6599  5337   13.19474  273   80   26.00097    1.10017  95.8%   128  160s
% H 6687  5316                      25.0004117    1.10017  95.6%   128  161s
%   7138  5681   10.49352  241   99   25.00041    1.10017  95.6%   123  165s
%   7591  6028    5.19569   87   88   25.00041    1.10017  95.6%   119  170s
%   8150  6517    2.19979  137   81   25.00041    1.10017  95.6%   115  175s
%   8399  6702 infeasible  262        25.00041    1.10017  95.6%   117  180s
%   8773  6998    1.69918   76   84   25.00041    1.10017  95.6%   115  185s
%   9380  7550   20.28162  283   82   25.00041    1.10017  95.6%   112  190s
%  10100  8122    1.10028   75  114   25.00041    1.10028  95.6%   107  195s
%  10771  8611    8.79390  253   80   25.00041    1.10028  95.6%   104  200s
%  11632  9327    1.49939   82  115   25.00041    1.10028  95.6%  98.7  205s
%  12534 10065    5.29756  153   93   25.00041    1.10028  95.6%  94.1  210s
%  13130 10576    4.79727  115  146   25.00041    1.10030  95.6%  95.2  215s
%  13227 10669    2.29959  164   89   25.00041    1.10030  95.6%  98.9  220s
%  13461 10829   19.08570   99   78   25.00041    1.10030  95.6%   100  225s
%  14028 11279   17.29463  131   60   25.00041    1.10032  95.6%  97.8  230s
%  14627 11773   11.19494  219   67   25.00041    1.10032  95.6%  95.7  235s
%  15230 12242   12.29466  155   89   25.00041    1.10032  95.6%  94.1  240s
%  16102 12921   22.27987  112   95   25.00041    1.10033  95.6%  91.0  245s

% Cutting planes:
%   Cover: 2
%   Zero half: 3

% Explored 16889 nodes (1500018 simplex iterations) in 248.93 seconds (248.96 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 25.0004 26.001 26.0016 ... 30.0013

% Iteration limit reached
% Best objective 2.500041168678e+01, best bound 1.100353132929e+00, gap 95.5987%
% Solution is suboptimal

% Synthesized model in 249.5s:
% Variables
% 	hosts?1	in[0, 1];
% 	hosts?2	in[0, 1];
% 	hosts?6	in[0, 1];
% 	hosts?8	in[0, 1];
% 	optVar	in[5, 6];
% 	visit?1?2	in[1, 9];
% 	visit?1?3	in[1, 9];
% 	visit?2?2	in[1, 9];
% 	visit?2?3	in[1, 9];
% 	visit?2?5	in[1, 9];
% 	visit?3?1	in[1, 9];
% 	visit?3?2	in[1, 9];
% 	visit?3?5	in[1, 9];
% 	visit?4?3	in[1, 9];
% 	visit?4?4	in[1, 9];
% 	visit?4?5	in[1, 9];
% 	visit?5?2	in[1, 9];
% 	visit?6?4	in[1, 9];
% 	visit?7?2	in[1, 9];
% 	visit?7?5	in[1, 9];
% 	visit?8?4	in[1, 9];
% 	visit?8?5	in[1, 9];
% 	visit?9?2	in[1, 9];
% 	visit?9?4	in[1, 9];
% Constraints
% 	21.664*hosts?1 + 199.235*hosts?2 + -5.71906*hosts?6 + -12.8554*hosts?8 + 11.5977*visit?1?2 + 3.41287*visit?1?3 + 3.58147*visit?2?2 + 17.773*visit?2?3 + 24.2686*visit?2?5 + -3.43644*visit?3?1 + -1.8741*visit?3?2 + -1.11919*visit?3?5 + -2.28665*visit?4?3 + 2.81511*visit?4?4 + -0.456402*visit?4?5 + -2.68475*visit?5?2 + -0.486514*visit?6?4 + -1.54072*visit?7?2 + -4.72147*visit?7?5 + 1.75461*visit?8?4 + -2.16762*visit?8?5 + -4.00146*visit?9?2 + visit?9?4 + 13.7371*optVar <= 305.498;
% end

% Normalized model:
% Variables
% 	hosts?1	in[0, 1];
% 	hosts?2	in[0, 1];
% 	hosts?6	in[0, 1];
% 	hosts?8	in[0, 1];
% 	optVar	in[5, 6];
% 	visit?1?2	in[1, 9];
% 	visit?1?3	in[1, 9];
% 	visit?2?2	in[1, 9];
% 	visit?2?3	in[1, 9];
% 	visit?2?5	in[1, 9];
% 	visit?3?1	in[1, 9];
% 	visit?3?2	in[1, 9];
% 	visit?3?5	in[1, 9];
% 	visit?4?3	in[1, 9];
% 	visit?4?4	in[1, 9];
% 	visit?4?5	in[1, 9];
% 	visit?5?2	in[1, 9];
% 	visit?6?4	in[1, 9];
% 	visit?7?2	in[1, 9];
% 	visit?7?5	in[1, 9];
% 	visit?8?4	in[1, 9];
% 	visit?8?5	in[1, 9];
% 	visit?9?2	in[1, 9];
% 	visit?9?4	in[1, 9];
% Constraints
% 	21.664*hosts?1 + 199.235*hosts?2 + -5.71906*hosts?6 + -12.8554*hosts?8 + 13.7371*optVar + 11.5977*visit?1?2 + 3.41287*visit?1?3 + 3.58147*visit?2?2 + 17.773*visit?2?3 + 24.2686*visit?2?5 + -3.43644*visit?3?1 + -1.8741*visit?3?2 + -1.11919*visit?3?5 + -2.28665*visit?4?3 + 2.81511*visit?4?4 + -0.456402*visit?4?5 + -2.68475*visit?5?2 + -0.486514*visit?6?4 + -1.54072*visit?7?2 + -4.72147*visit?7?5 + 1.75461*visit?8?4 + -2.16762*visit?8?5 + -4.00146*visit?9?2 + visit?9?4 <= 305.498;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..9] of int: capacity;
array[1..9] of int: crew;
var set of 1..9: hosts;
array[1..9, 1..5] of var 1..9: visit;
var 5..6: optVar;

constraint 21.664*bool2int((1) in hosts) + 199.235*bool2int((2) in hosts) + -5.71906*bool2int((6) in hosts) + -12.8554*bool2int((8) in hosts) + 11.5977*visit[1, 2] + 3.41287*visit[1, 3] + 3.58147*visit[2, 2] + 17.773*visit[2, 3] + 24.2686*visit[2, 5] + -3.43644*visit[3, 1] + -1.8741*visit[3, 2] + -1.11919*visit[3, 5] + -2.28665*visit[4, 3] + 2.81511*visit[4, 4] + -0.456402*visit[4, 5] + -2.68475*visit[5, 2] + -0.486514*visit[6, 4] + -1.54072*visit[7, 2] + -4.72147*visit[7, 5] + 1.75461*visit[8, 4] + -2.16762*visit[8, 5] + -4.00146*visit[9, 2] + visit[9, 4] + 13.7371*optVar <= 305.498;
% MiniZincWarning: model inconsistency detected
