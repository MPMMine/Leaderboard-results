% Solving problem input_P020M002I001_50_3_3030896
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

% Optimize a model with 6732 rows, 4620 columns and 46260 nonzeros
% Model fingerprint: 0x275ec66c
% Variable types: 2562 continuous, 2058 integer (2058 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.20s
% Presolved: 5036 rows, 4632 columns, 43148 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2070 integer (2058 binary)
% Found heuristic solution: objective 852.7253028
% Root relaxation presolved: 4196 rows, 4632 columns, 41468 nonzeros


% Root relaxation: objective 1.049853e+00, 10561 iterations, 0.68 seconds (0.71 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0   55  852.72530    1.04985   100%     -    1s
%      0     0    1.04986    0   61  852.72530    1.04986   100%     -    1s
%      0     0    1.04986    0   55  852.72530    1.04986   100%     -    1s
%      0     0    1.04986    0   55  852.72530    1.04986   100%     -    1s
%      0     2    1.04986    0   55  852.72530    1.04986   100%     -    1s
%     36    38    1.09987   34  133  852.72530    1.06195   100%   108    5s
% H  234   218                     852.5303028    1.08511   100%  78.0    9s
%    266   252    4.29505   66   59  852.53030    1.08511   100%  75.7   10s
% H  338   320                     852.3253028    1.08511   100%  65.6   10s
% H  364   346                     852.1824557    1.08511   100%  64.9   11s
% H  443   413                     850.1114577    1.08511   100%  55.9   11s
% H  532   475                     850.0154577    1.08511   100%  56.3   14s
%    539   481    5.79505   13  137  850.01546    1.08511   100%  78.0   15s
%    599   520    4.49645   43  126  850.01546    1.08511   100%   136   20s
%    846   682    2.59935  167   45  850.01546    1.08511   100%   135   25s
%   1032   724    7.09486   88   56  850.01546    1.08511   100%   151   30s
% H 1058   715                     839.9983228    1.08511   100%   149   30s
% H 1136   743                     835.9923268    1.08511   100%   146   31s
% H 1188   756                     829.9999119    1.08511   100%   140   31s
% H 1214   753                     825.9999159    1.08511   100%   137   32s
% H 1240   751                     820.0059219    1.08511   100%   136   32s
% H 1318   785                     810.0205547    1.08511   100%   138   33s
% H 1370   801                     793.0384183    1.08511   100%   136   34s
% H 1396   797                     773.0669053    1.08511   100%   134   34s
% H 1422   796                     762.0647365    1.08511   100%   135   34s
%   1454   826   12.30054  299   68  762.06474    1.08511   100%   134   35s
% H 1500   870                     754.0641432    1.08511   100%   132   36s
% H 1526   896                     720.0962660    1.08511   100%   133   36s
% H 1552   922                     709.1026935    1.08511   100%   134   37s
% H 1578   948                     636.1682960    1.08511   100%   134   38s
% H 1604   974                     610.1957485    1.08511   100%   133   39s
% H 1676  1046                      55.9851171    1.08511  98.1%   131   41s
% H 1730  1095                      51.0894329    1.08511  97.9%   128   44s
% H 1730  1095                      50.0864329    1.08511  97.8%   128   45s
%   1849  1184    6.49446   54  235   50.08643    1.09984  97.8%   135   50s
% H 1975  1308                      50.0810846    1.09984  97.8%   134   53s
% H 1985  1318                      50.0780846    1.09984  97.8%   134   53s
%   2069  1404    8.29466  164  129   50.07808    1.09984  97.8%   133   55s
%   2315  1650   15.48856  287  175   50.07808    1.09984  97.8%   129   60s
%   2740  2060   17.19785  499   47   50.07808    1.09984  97.8%   122   65s
%   2960  2224   19.19681  606   56   50.07808    1.09984  97.8%   125   70s
%   3175  2397    6.49446   42  276   50.07808    1.09984  97.8%   124   75s
%   3291  2513    2.29866  100  262   50.07808    1.09985  97.8%   130   80s
%   3553  2775   15.48745  231  190   50.07808    1.09985  97.8%   128   85s
%   3725  2947   10.09287  317  110   50.07808    1.09985  97.8%   131   90s
%   4128  3324   19.08894  523   50   50.07808    1.09985  97.8%   126   95s
%   4595  3691    4.69726   56  226   50.07808    1.09985  97.8%   123  100s
% H 4627  3721                      40.0939508    1.09985  97.3%   123  102s
%   4796  3882    6.69665  156   72   40.09395    1.09985  97.3%   125  105s
% H 4866  3950                      37.0960057    1.09985  97.0%   123  105s
%   5301  4314    1.19976   58  214   37.09601    1.09985  97.0%   121  110s
%   5346  4359   10.19076   80  301   37.09601    1.09985  97.0%   128  115s
% H 5369  4380                      35.0979924    1.09985  96.9%   132  116s
% H 5376  4387                      35.0969924    1.09985  96.9%   133  118s
% H 5396  4407                      35.0969911    1.09985  96.9%   136  120s
%   5481  4494    1.19976  148  268   35.09699    1.09985  96.9%   147  125s
% H 5504  4513                      33.0989732    1.09985  96.7%   150  127s
%   5525  4536    1.19975  170  255   33.09897    1.09985  96.7%   154  130s
%   5563  4574    1.19976  189  259   33.09897    1.09985  96.7%   162  135s
%   5585  4596    1.19976  200  253   33.09897    1.09985  96.7%   167  140s
% H 5619  4628                      33.0979732    1.09985  96.7%   175  146s
% H 5639  4647                      33.0951129    1.09985  96.7%   179  148s
%   5652  4662    1.19976  234  236   33.09511    1.09985  96.7%   182  150s
%   5824  4832    6.59457  320  212   33.09511    1.09985  96.7%   182  155s
%   6023  5028   18.18283  419  144   33.09511    1.09985  96.7%   179  160s
%   6263  5249   25.28579  546   79   33.09511    1.09985  96.7%   177  165s
%   6500  5433    3.79716  115  250   33.09511    1.09985  96.7%   174  170s
% H 6505  5436                      33.0940611    1.09985  96.7%   174  170s
% H 6532  5463                      33.0930610    1.09985  96.7%   174  172s
%   6642  5571 infeasible  186        33.09306    1.09985  96.7%   174  175s
%   7025  5913   22.18884  380   54   33.09306    1.09985  96.7%   167  180s
%   7344  6191   31.09567  541   30   33.09306    1.09985  96.7%   164  185s
% H 7398  6221                      33.0920519    1.09985  96.7%   167  187s
% H 7425  6189                      30.0973058    1.09985  96.3%   169  189s
% H 7452  6216                      30.0960628    1.09985  96.3%   170  190s
%   7665  6430    7.59342  203  196   30.09606    1.09985  96.3%   168  195s
% H 7776  6527                      30.0939021    1.09985  96.3%   167  197s
% H 7884  6628                      30.0938760    1.09985  96.3%   166  199s
%   7919  6661   13.69597  333  160   30.09388    1.09985  96.3%   166  200s
% H 7938  6678                      30.0928769    1.09985  96.3%   166  200s
%   8158  6888   19.28482  453   82   30.09288    1.09985  96.3%   164  205s
%   8335  7017    1.99896   59  279   30.09288    1.09985  96.3%   163  210s
% H 8371  7034                      29.0964417    1.09985  96.2%   164  211s
% H 8506  7169                      29.0959561    1.09985  96.2%   163  213s
% H 8533  7188                      28.0979431    1.09985  96.1%   162  214s
%   8641  7291   13.09081  334  144   28.09794    1.09985  96.1%   160  215s
% H 8695  7321                      27.1038915    1.09985  95.9%   160  215s
% H 8732  7332                      27.0998700    1.09985  95.9%   159  216s
% H 8759  7315                      26.0999469    1.09985  95.8%   159  216s
% H 8812  7209                      25.0979469    1.09985  95.6%   158  217s
% H 8921  7308                      25.0979469    1.09985  95.6%   156  218s
% H 9002  7379                      25.0969451    1.09985  95.6%   155  220s
% H 9167  7197                      23.0969451    1.09985  95.2%   153  223s
% H 9275  7305                      23.0969451    1.09985  95.2%   152  225s
% H 9487  7479                      23.0958690    1.09985  95.2%   150  227s
% H 9518  7350                      22.0946137    1.09985  95.0%   149  227s
% H 9599  7418                      22.0946137    1.09985  95.0%   148  228s
% H 9627  7433                      22.0946136    1.09985  95.0%   148  229s
%   9676  7449    1.99896   60  273   22.09461    1.09985  95.0%   148  230s
% H 9681  7225                      21.0956150    1.09985  94.8%   149  230s
% H 9708  7252                      21.0956143    1.09985  94.8%   150  231s
% H 9789  7332                      21.0946002    1.09985  94.8%   149  234s
%   9897  7440   11.08989  262  151   21.09460    1.09985  94.8%   148  235s
% H 9951  7492                      21.0945986    1.09985  94.8%   147  235s
% H10113  7419                      20.0979994    1.09985  94.5%   145  237s
% H10194  7478                      20.0945989    1.09985  94.5%   144  238s
% H10303  7555                      20.0938816    1.09985  94.5%   143  239s
%  10368  7622   10.09086  123  193   20.09388    1.09985  94.5%   143  240s
% H10792  7749                      19.0961012    1.09985  94.2%   138  242s

% Explored 10832 nodes (1500617 simplex iterations) in 242.74 seconds (224.71 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 19.0961 20.0939 20.0946 ... 22.0946

% Iteration limit reached
% Best objective 1.909610119789e+01, best bound 1.099848184463e+00, gap 94.2405%
% Solution is suboptimal

% Synthesized model in 243.1s:
% Variables
% 	transfer?1?3?1	in[0, 3423];
% 	transfer?2?1?2	in[0, 3423];
% 	transfer?3?2?3	in[0, 3423];
% 	transfer?3?3?1	in[0, 3423];
% 	t?strength?2?1	in[0, 4111];
% 	t?strength?3?3	in[0, 4111];
% 	t?strength?4?2	in[0, 4111];
% 	t?strength?4?3	in[0, 4111];
% 	u?recruit?1?2	in[0, 800];
% 	u?recruit?2?2	in[0, 800];
% 	w?redundancy?1?1	in[0, 2842];
% 	w?redundancy?1?2	in[0, 2842];
% 	w?redundancy?2?1	in[0, 2842];
% 	w?redundancy?3?1	in[0, 2842];
% 	w?redundancy?3?3	in[0, 2842];
% 	y?overmanning?1?3	in[0, 674];
% 	y?overmanning?2?3	in[0, 674];
% Constraints
% 	-0.733324*t?strength?3?3 + w?redundancy?1?1 + 0.853369*w?redundancy?1?2 + -0.262321*w?redundancy?3?1 + -234.994*w?redundancy?3?3 <= 0;
% 	-0.6*t?strength?2?1 + transfer?2?1?2 + transfer?3?2?3 + transfer?3?3?1 <= 0;
% 	-0.411501*t?strength?4?3 + u?recruit?2?2 + -0.118681*transfer?1?3?1 + 0.0340627*w?redundancy?1?1 <= 0;
% 	t?strength?2?1 + -0.451881*t?strength?4?2 + y?overmanning?2?3 <= 0;
% 	u?recruit?1?2 + -3.89756*w?redundancy?2?1 + -14.6164*y?overmanning?1?3 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?3?1	in[0, 3423];
% 	transfer?2?1?2	in[0, 3423];
% 	transfer?3?2?3	in[0, 3423];
% 	transfer?3?3?1	in[0, 3423];
% 	t?strength?2?1	in[0, 4111];
% 	t?strength?3?3	in[0, 4111];
% 	t?strength?4?2	in[0, 4111];
% 	t?strength?4?3	in[0, 4111];
% 	u?recruit?1?2	in[0, 800];
% 	u?recruit?2?2	in[0, 800];
% 	w?redundancy?1?1	in[0, 2842];
% 	w?redundancy?1?2	in[0, 2842];
% 	w?redundancy?2?1	in[0, 2842];
% 	w?redundancy?3?1	in[0, 2842];
% 	w?redundancy?3?3	in[0, 2842];
% 	y?overmanning?1?3	in[0, 674];
% 	y?overmanning?2?3	in[0, 674];
% Constraints
% 	-0.733324*t?strength?3?3 + w?redundancy?1?1 + 0.853369*w?redundancy?1?2 + -0.262321*w?redundancy?3?1 + -234.994*w?redundancy?3?3 <= 0;
% 	transfer?2?1?2 + transfer?3?2?3 + transfer?3?3?1 + -0.6*t?strength?2?1 <= 0;
% 	-0.118681*transfer?1?3?1 + -0.411501*t?strength?4?3 + u?recruit?2?2 + 0.0340627*w?redundancy?1?1 <= 0;
% 	t?strength?2?1 + -0.451881*t?strength?4?2 + y?overmanning?2?3 <= 0;
% 	u?recruit?1?2 + -3.89756*w?redundancy?2?1 + -14.6164*y?overmanning?1?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..4, 1..3] of var 0..4111: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3, 1..3, 1..3] of var 0..3423: transfer;
array[1..3, 1..3] of var 0..2842: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..674: y_overmanning;

constraint -0.733324*t_strength[3, 3] + w_redundancy[1, 1] + 0.853369*w_redundancy[1, 2] + -0.262321*w_redundancy[3, 1] + -234.994*w_redundancy[3, 3] <= 0;
constraint -0.6*t_strength[2, 1] + transfer[2, 1, 2] + transfer[3, 2, 3] + transfer[3, 3, 1] <= 0;
constraint -0.411501*t_strength[4, 3] + u_recruit[2, 2] + -0.118681*transfer[1, 3, 1] + 0.0340627*w_redundancy[1, 1] <= 0;
constraint t_strength[2, 1] + -0.451881*t_strength[4, 2] + y_overmanning[2, 3] <= 0;
constraint u_recruit[1, 2] + -3.89756*w_redundancy[2, 1] + -14.6164*y_overmanning[1, 3] <= 0;
% MiniZincWarning: model inconsistency detected
