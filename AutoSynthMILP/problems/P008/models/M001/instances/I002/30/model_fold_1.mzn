% Solving problem input_P008M001I002_30_1_3783738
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

% Optimize a model with 11146 rows, 7840 columns and 47592 nonzeros
% Model fingerprint: 0xb217c3fd
% Variable types: 4578 continuous, 3262 integer (3262 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 907.3003601
% Presolve added 0 rows and 12 columns
% Presolve removed 3040 rows and 0 columns
% Presolve time: 0.16s
% Presolved: 8106 rows, 7852 columns, 41984 nonzeros
% Extracted 1512 lazy constraints
% Variable types: 4578 continuous, 3274 integer (3262 binary)
% Root relaxation presolved: 6594 rows, 7852 columns, 38960 nonzeros


% Root relaxation: objective 1.050788e+00, 7424 iterations, 0.72 seconds (0.83 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05079    0  232  907.30036    1.05079   100%     -    1s
% H    0     0                     110.0005107    1.05079  99.0%     -    1s
%      0     0    1.05079    0   97  110.00051    1.05079  99.0%     -    1s
%      0     0    1.05080    0  131  110.00051    1.05080  99.0%     -    1s
%      0     0    1.05080    0   34  110.00051    1.05080  99.0%     -    1s
%      0     0    1.05160    0   55  110.00051    1.05160  99.0%     -    1s
%      0     0    1.05160    0   73  110.00051    1.05160  99.0%     -    1s
%      0     0    1.05160    0   72  110.00051    1.05160  99.0%     -    1s
%      0     0    1.05160    0  146  110.00051    1.05160  99.0%     -    1s
%      0     0    1.05160    0  135  110.00051    1.05160  99.0%     -    1s
%      0     0    1.05160    0  119  110.00051    1.05160  99.0%     -    2s
% H    0     0                      43.1005355    1.05160  97.6%     -    2s
%      0     0    1.05160    0  253   43.10054    1.05160  97.6%     -    2s
%      0     0    1.05160    0  137   43.10054    1.05160  97.6%     -    2s
%      0     0    1.05160    0   77   43.10054    1.05160  97.6%     -    2s
%      0     0    1.05160    0   76   43.10054    1.05160  97.6%     -    2s
%      0     0    1.05160    0   76   43.10054    1.05160  97.6%     -    2s
%      0     2    1.05160    0   76   43.10054    1.05160  97.6%     -    2s
%     20    22    1.07524   20   57   43.10054    1.05160  97.6%  45.0    5s
%     98   100    1.10153   97  158   43.10054    1.05160  97.6%  24.0   10s
% H  187   180                      43.0985355    1.05160  97.6%  59.0   14s
%    204   190    3.10220  179   45   43.09854    1.05160  97.6%  77.0   15s
%    355   340    3.89973  326  114   43.09854    1.05160  97.6%  73.4   20s
% H  416   399                      43.0975355    1.05160  97.6%  70.5   21s
% H  494   442                      10.0985293    1.05160  89.6%  64.8   23s
% H  494   442                      10.0975293    1.05160  89.6%  64.8   23s
% H  525   354                       6.0995274    1.07518  82.4%  66.7   24s
%    526   355    3.90005  371   76    6.09953    1.07518  82.4%  66.6   26s
%    542   361 infeasible   19         6.09953    1.07518  82.4%  93.6   30s
%    571   374 infeasible   29         6.09953    1.10065  82.0%   152   35s
% H  591   361                       5.0995290    1.10065  78.4%   154   37s
%    623   385    2.10336   55   28    5.09953    1.10065  78.4%   183   40s
%    698   400    2.10003   36   32    5.09953    1.10076  78.4%   200   45s
%    748   433    2.10001   61   33    5.09953    1.10076  78.4%   236   50s
%    899   522    2.09986   40   31    5.09953    1.10076  78.4%   226   55s
%   1097   636    2.09969   55   26    5.09953    1.10080  78.4%   218   60s
%   1236   711    1.10081   33   51    5.09953    1.10081  78.4%   219   65s
%   1392   804    5.09859  113   17    5.09953    1.10081  78.4%   218   70s
%   1454   841    2.10013   64   36    5.09953    1.10086  78.4%   232   75s
%   1524   887    2.10404   99   26    5.09953    1.10086  78.4%   242   80s
%   1623   954    2.10028   62   34    5.09953    1.10092  78.4%   249   85s
%   1738  1050    4.14650  120   34    5.09953    1.10092  78.4%   253   90s
%   1965  1229    1.10753   75   32    5.09953    1.10092  78.4%   232   95s
%   2184  1412    3.10757   92   22    5.09953    1.10096  78.4%   217  100s
%   2365  1525    1.50373  184   55    5.09953    1.10096  78.4%   207  105s
%   2572  1664    2.10073   51   36    5.09953    1.10099  78.4%   198  110s
%   2788  1849    2.10303   65   29    5.09953    1.10108  78.4%   191  115s
%   2939  1948    1.70090   50   52    5.09953    1.10112  78.4%   194  120s
%   3186  2169    2.10297  106   33    5.09953    1.10119  78.4%   183  125s
%   3364  2301    1.60003   49   56    5.09953    1.10124  78.4%   187  130s
%   3669  2518    5.09867   85   14    5.09953    1.10130  78.4%   176  135s
%   3942  2741    2.79900   97   41    5.09953    1.10135  78.4%   167  140s
%   4197  2944    2.49913   49   44    5.09953    1.10135  78.4%   159  145s
%   4398  3097    1.30033   54   39    5.09953    1.10136  78.4%   159  150s
%   4598  3273    4.19843  154   42    5.09953    1.10136  78.4%   163  155s
%   4788  3412    1.90024   43   80    5.09953    1.10137  78.4%   162  160s
%   4953  3482    3.90343  200   33    5.09953    1.10137  78.4%   163  166s
%   5236  3681    1.90098   58   64    5.09953    1.10143  78.4%   160  170s
%   5681  4061 infeasible   68         5.09953    1.10151  78.4%   156  175s
% H 5692  4068                       5.0995283    1.10151  78.4%   156  175s
%   5737  4089    1.90026   47   64    5.09953    1.10153  78.4%   169  180s
% H 5875  4139                       5.0985283    1.10153  78.4%   173  184s
%   5906  4140    2.89897   74   85    5.09853    1.10153  78.4%   174  185s
%   6047  4170    2.89920  215  101    5.09853    1.10153  78.4%   173  190s
%   6537  4382    2.10050   61   33    5.09853    1.10156  78.4%   164  195s
%   6891  4653    4.16197  107   27    5.09853    1.10165  78.4%   159  200s
%   7825  5303    1.30168   55   48    5.09853    1.10167  78.4%   145  205s
%   8119  5534 infeasible   91         5.09853    1.10169  78.4%   143  210s
%   8646  5921 infeasible   90         5.09853    1.10175  78.4%   137  215s
%   8981  6177    2.30548   84   35    5.09853    1.10183  78.4%   136  220s
%   9409  6466    2.10192   77   33    5.09853    1.10189  78.4%   135  225s
%  10057  6919    4.10104  106   26    5.09853    1.10201  78.4%   129  230s
%  10786  7498    3.10047   92   21    5.09853    1.10203  78.4%   123  235s
%  11069  7700 infeasible   59         5.09853    1.10204  78.4%   122  240s
%  11623  8048    2.09993   78   28    5.09853    1.10204  78.4%   119  245s
%  12151  8413    2.09993   62   28    5.09853    1.10204  78.4%   116  250s
%  12784  8853    3.10135   84   26    5.09853    1.10204  78.4%   113  255s
%  13312  9239    4.10254   64   52    5.09853    1.10218  78.4%   111  260s

% Cutting planes:
%   Cover: 13

% Explored 13647 nodes (1501616 simplex iterations) in 262.87 seconds (276.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.09853 5.09953 5.09953 ... 110.001

% Iteration limit reached
% Best objective 5.098528333333e+00, best bound 1.102246918844e+00, gap 78.3811%
% Solution is suboptimal

% Synthesized model in 263.6s:
% Variables
% 	cut?3?17	in[0, 6];
% 	cut?3?5	in[0, 6];
% 	cut?4?1	in[0, 6];
% 	cut?5?16	in[0, 6];
% 	cut?5?9	in[0, 6];
% Constraints
% 	cut?3?5 + -0.333333*cut?3?17 + cut?4?1 + cut?5?9 + -5*cut?5?16 <= 0;
% end

% Normalized model:
% Variables
% 	cut?3?17	in[0, 6];
% 	cut?3?5	in[0, 6];
% 	cut?4?1	in[0, 6];
% 	cut?5?16	in[0, 6];
% 	cut?5?9	in[0, 6];
% Constraints
% 	-0.333333*cut?3?17 + cut?3?5 + cut?4?1 + -5*cut?5?16 + cut?5?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_items;
float: roll_width;
int: max_rolls;
array[1..5] of float: item_widths;
array[1..5] of int: demand;
array[1..20] of var 0..1: use;
array[1..5, 1..20] of var 0..6: cut;

constraint cut[3, 5] + -0.333333*cut[3, 17] + cut[4, 1] + cut[5, 9] + -5*cut[5, 16] <= 0;
% MiniZincWarning: model inconsistency detected
