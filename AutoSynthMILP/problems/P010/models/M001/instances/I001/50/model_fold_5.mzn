% Solving problem input_P010M001I001_50_5_3916251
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

% Optimize a model with 11044 rows, 7700 columns and 81284 nonzeros
% Model fingerprint: 0x6b8684f5
% Variable types: 4410 continuous, 3290 integer (3290 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 911.0231533
% Presolve added 0 rows and 12 columns
% Presolve removed 2928 rows and 0 columns
% Presolve time: 0.31s
% Presolved: 8116 rows, 7712 columns, 75884 nonzeros
% Extracted 1456 lazy constraints
% Variable types: 4410 continuous, 3302 integer (3290 binary)
% Found heuristic solution: objective 909.0231533
% Root relaxation presolved: 6660 rows, 7712 columns, 72972 nonzeros


% Root relaxation: objective 1.050947e+00, 8466 iterations, 0.67 seconds (0.74 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05095    0  154  909.02315    1.05095   100%     -    1s
% H    0     0                       5.1005339    1.05095  79.4%     -    1s
%      0     0    1.05096    0  154    5.10053    1.05096  79.4%     -    1s
%      0     0    1.05096    0  118    5.10053    1.05096  79.4%     -    1s
%      0     0    1.05096    0   99    5.10053    1.05096  79.4%     -    1s
%      0     0    1.05096    0   99    5.10053    1.05096  79.4%     -    1s
%      0     0    1.05096    0   82    5.10053    1.05096  79.4%     -    2s
% H    0     0                       5.0005337    1.05096  79.0%     -    2s
%      0     0    1.05096    0   82    5.00053    1.05096  79.0%     -    2s
%      0     0    1.05100    0  264    5.00053    1.05100  79.0%     -    2s
%      0     0    1.05100    0  256    5.00053    1.05100  79.0%     -    2s
%      0     0    1.05104    0  190    5.00053    1.05104  79.0%     -    2s
%      0     0    1.05104    0  190    5.00053    1.05104  79.0%     -    3s
%      0     0    1.05104    0  193    5.00053    1.05104  79.0%     -    3s
%      0     0    1.05107    0  140    5.00053    1.05107  79.0%     -    3s
%      0     0    1.05107    0  133    5.00053    1.05107  79.0%     -    3s
%      0     0    1.05107    0  133    5.00053    1.05107  79.0%     -    3s
%      0     0    1.05107    0  133    5.00053    1.05107  79.0%     -    3s
%      0     0    1.05107    0  133    5.00053    1.05107  79.0%     -    3s
%      0     0    1.05107    0  133    5.00053    1.05107  79.0%     -    4s
%      0     0    1.05107    0  133    5.00053    1.05107  79.0%     -    4s
%      0     0    1.05107    0  133    5.00053    1.05107  79.0%     -    4s
%      0     0    1.05111    0  133    5.00053    1.05111  79.0%     -    4s
%      0     2    1.05190    0  133    5.00053    1.05190  79.0%     -    5s
%     22    20    1.10070   20  326    5.00053    1.05332  78.9%   508   10s
% H   27    23                       5.0005327    1.05332  78.9%   417   10s
%     62    60    1.10077   59  117    5.00053    1.05332  78.9%   192   15s
%     95    93    1.10047   92   75    5.00053    1.05332  78.9%   138   20s
% H  108   104                       4.1004970    1.05332  74.3%   133   21s
%    130   127    1.10062  124  169    4.10050    1.05332  74.3%   131   25s
%    172   169    1.10079  166  163    4.10050    1.05332  74.3%   102   30s
%    197   194    1.10080  190  169    4.10050    1.05332  74.3%  95.8   35s
%    238   235    1.10147  228  195    4.10050    1.05332  74.3%  84.1   40s
% H  300   243                       3.0004861    1.07029  64.3%  84.0   43s
%    307   236     cutoff   12         3.00049    1.09330  63.6%   140   45s
% H  324   247                       3.0004756    1.10070  63.3%   146   46s
%    364   273    2.00414   53  100    3.00048    1.10070  63.3%   206   50s
%    394   291    2.01667   71  291    3.00048    1.10070  63.3%   253   55s
% H  397   291                       3.0004749    1.10070  63.3%   255   55s
%    433   311    2.01599   91  277    3.00047    1.10070  63.3%   296   60s
%    462   326    2.01166  106  224    3.00047    1.10070  63.3%   338   65s
%    489   340    2.00876  120  190    3.00047    1.10070  63.3%   371   70s
%    588   417    2.01176  105  133    3.00047    1.10070  63.3%   338   75s
%    600   424     cutoff   11         3.00047    1.10070  63.3%   355   80s
%    615   420     cutoff   22         3.00047    1.10070  63.3%   381   85s
%    628   417 infeasible   29         3.00047    1.10070  63.3%   412   90s
%    644   415 infeasible   37         3.00047    1.10070  63.3%   441   95s
% H  688   404                       3.0004742    1.10147  63.3%   424   98s
%    722   410    2.10314   76   19    3.00047    1.10147  63.3%   407  100s
%    818   426    1.10147   37  181    3.00047    1.10147  63.3%   383  105s
%   1074   571    2.10374   78   15    3.00047    1.10195  63.3%   318  110s
%   1307   712    2.11422  117   18    3.00047    1.10195  63.3%   295  115s
%   1457   787    2.10609  105   20    3.00047    1.10195  63.3%   291  120s
% H 1516   789                       3.0004740    1.10195  63.3%   286  121s
%   1642   875    1.11237  115   22    3.00047    1.10195  63.3%   284  125s
%   1796   964    2.10982  102   26    3.00047    1.10195  63.3%   282  130s
%   2042  1159    1.10353   48   26    3.00047    1.10204  63.3%   255  135s
%   2505  1566    1.10513   77   16    3.00047    1.10209  63.3%   215  140s
%   2788  1797    1.10747  100   22    3.00047    1.10214  63.3%   204  145s
%   3112  2065    1.10514   93   19    3.00047    1.10220  63.3%   189  150s
%   3427  2219     cutoff  128         3.00047    1.10220  63.3%   183  155s
%   4097  2752    1.10554  102   18    3.00047    1.10227  63.3%   161  160s
%   4753  3174    2.10472  104   10    3.00047    1.10254  63.3%   146  165s
%   5611  3685    2.20920  123   21    3.00047    1.10281  63.2%   128  170s
%   6795  4379     cutoff  105         3.00047    1.10334  63.2%   112  175s
%   8073  5129    2.13087  126   17    3.00047    1.10347  63.2%  99.0  180s
%   9285  5848    2.11977  140   19    3.00047    1.10355  63.2%  90.5  185s
%   9916  6228    2.10164   55   22    3.00047    1.10362  63.2%  87.3  190s
%  10787  6682     cutoff   92         3.00047    1.10369  63.2%  83.0  195s
%  11854  7331    2.10177   48   27    3.00047    1.10373  63.2%  78.7  200s
%  13017  7941    2.10180   73   21    3.00047    1.10379  63.2%  74.6  205s
%  13771  8371    2.10280   86   19    3.00047    1.10385  63.2%  72.4  210s
%  14467  8758    2.10196   67   21    3.00047    1.10387  63.2%  70.5  215s
%  15415  9365    2.10264   59   18    3.00047    1.10395  63.2%  68.1  220s
%  16423  9922    2.11190   92   27    3.00047    1.10398  63.2%  65.9  225s
%  17230 10377    2.10276   87   13    3.00047    1.10405  63.2%  64.5  230s
%  18098 10814     cutoff  107         3.00047    1.10409  63.2%  63.0  235s
%  18686 11172    2.10369   98   16    3.00047    1.10413  63.2%  62.1  240s
%  19508 11659    2.11554  102   22    3.00047    1.10415  63.2%  61.0  245s
%  20633 12248    2.10227   79   20    3.00047    1.10420  63.2%  59.6  250s
%  21828 12919    2.10332   84   18    3.00047    1.10424  63.2%  58.1  255s
%  22773 13466    2.10247   81   18    3.00047    1.10429  63.2%  57.1  260s
%  23449 13806    2.10360   94   19    3.00047    1.10432  63.2%  56.4  265s
%  24121 14190    2.10260   82   23    3.00047    1.10437  63.2%  55.8  270s
%  24947 14667    1.10502   96   18    3.00047    1.10440  63.2%  55.2  275s
%  25697 15075    2.10294   87   22    3.00047    1.10448  63.2%  54.8  280s
%  26450 15503    2.10285   93   20    3.00047    1.10452  63.2%  54.4  285s
%  27245 15923    2.11511   85   20    3.00047    1.10459  63.2%  53.9  290s

% Cutting planes:
%   Cover: 24

% Explored 27751 nodes (1500154 simplex iterations) in 294.71 seconds (255.22 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.00047 3.00047 3.00047 ... 909.023

% Iteration limit reached
% Best objective 3.000474008813e+00, best bound 1.104643387735e+00, gap 63.1844%
% Solution is suboptimal

% Synthesized model in 295.5s:
% Variables
% 	satisfied?2?3	in[0, 1];
% 	satisfied?4?1	in[0, 1];
% Constraints
% 	6.00821*satisfied?2?3 + satisfied?4?1 <= 1.0006;
% end

% Normalized model:
% Variables
% 	satisfied?2?3	in[0, 1];
% 	satisfied?4?1	in[0, 1];
% Constraints
% 	6.00821*satisfied?2?3 + satisfied?4?1 <= 1.0006;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..8] of float: fixed_cost;
array[1..8] of int: capacity;
array[1..12] of int: demand;
array[1..8, 1..12] of float: dist_cost;
array[1..8] of var 0..1: open;
array[1..8, 1..12] of var 0.0..1.0: satisfied;

constraint 6.00821*satisfied[2, 3] + satisfied[4, 1] <= 1.0006;
% MiniZincWarning: model inconsistency detected
