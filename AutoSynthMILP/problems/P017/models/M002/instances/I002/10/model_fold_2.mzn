% Solving problem input_P017M002I002_10_2_2633163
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

% Optimize a model with 13698 rows, 9730 columns and 50474 nonzeros
% Model fingerprint: 0xc834ad0d
% Variable types: 5796 continuous, 3934 integer (3934 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 3880 rows and 16 columns
% Presolve time: 0.19s
% Presolved: 9818 rows, 9714 columns, 43358 nonzeros
% Extracted 1918 lazy constraints
% Variable types: 5768 continuous, 3946 integer (3934 binary)
% Found heuristic solution: objective 1930.7004140
% Root relaxation presolved: 7900 rows, 9714 columns, 39522 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.051406e+00, 6720 iterations, 0.31 seconds (0.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05141    0   14 1930.70041    1.05141   100%     -    0s
% H    0     0                       5.0009300    1.05141  79.0%     -    0s
%      0     0    1.05164    0   21    5.00093    1.05164  79.0%     -    0s
%      0     0    1.41678    0  103    5.00093    1.41678  71.7%     -    0s
%      0     0    1.41678    0  106    5.00093    1.41678  71.7%     -    1s
% H    0     0                       4.0989300    1.41678  65.4%     -    1s
%      0     0    1.41678    0  113    4.09893    1.41678  65.4%     -    1s
%      0     0    1.41678    0  117    4.09893    1.41678  65.4%     -    1s
%      0     0    1.41678    0   95    4.09893    1.41678  65.4%     -    1s
%      0     0    1.41678    0   89    4.09893    1.41678  65.4%     -    1s
%      0     0    1.41678    0   15    4.09893    1.41678  65.4%     -    1s
%      0     0    1.41678    0   15    4.09893    1.41678  65.4%     -    1s
%      0     0    1.41678    0   35    4.09893    1.41678  65.4%     -    1s
%      0     0    1.41678    0  104    4.09893    1.41678  65.4%     -    1s
%      0     0    1.41678    0  107    4.09893    1.41678  65.4%     -    1s
%      0     0    1.41678    0  122    4.09893    1.41678  65.4%     -    2s
%      0     0    1.41678    0  123    4.09893    1.41678  65.4%     -    2s
%      0     0    1.41678    0  124    4.09893    1.41678  65.4%     -    2s
%      0     0    1.41678    0  111    4.09893    1.41678  65.4%     -    2s
%      0     2    1.41678    0  108    4.09893    1.41678  65.4%     -    3s
%     11    13    1.41678   10  105    4.09893    1.41678  65.4%   101    5s
%    164   128    1.41678  153   25    4.09893    1.41678  65.4%  40.2   10s
% H  300   113                       2.1009320    1.41678  32.6%  32.8   11s
%    712   331    2.00193   21   14    2.10093    1.41678  32.6%  27.6   15s
%    746   342    1.41678   28   16    2.10093    1.41678  32.6%  63.6   20s
%    796   346    1.41678   28   20    2.10093    1.41678  32.6%  93.4   25s
%    870   353    1.41678   24   12    2.10093    1.41678  32.6%   116   30s
%    944   347    2.09993   18   12    2.10093    1.41678  32.6%   144   35s
%   1060   333    2.09993   39   11    2.10093    1.41678  32.6%   153   40s
%   1494   341    2.09993   49    7    2.10093    1.41678  32.6%   121   45s
%   1665   391    2.09993   34    7    2.10093    1.41678  32.6%   128   50s
%   1725   381    2.09993   31    9    2.10093    1.41678  32.6%   144   55s
%   1976   530    1.41678   48    9    2.10093    1.41678  32.6%   133   60s
%   2103   592    1.41678   92    4    2.10093    1.41678  32.6%   140   65s
%   2159   598    2.09993   33    7    2.10093    1.41678  32.6%   153   70s
%   2242   630     cutoff   52         2.10093    1.41678  32.6%   163   75s
%   2598   763    2.09994   84    6    2.10093    1.41678  32.6%   148   80s
%   2983   846     cutoff   33         2.10093    1.41678  32.6%   138   85s
%   3318  1018     cutoff  110         2.10093    1.41678  32.6%   129   90s
%   3587  1134    1.41678   97   42    2.10093    1.41678  32.6%   126   95s
%   3713  1118    1.41678  214   15    2.10093    1.41678  32.6%   127  100s
%   3849  1092    2.10093   66    3    2.10093    1.41678  32.6%   131  105s
%   4074  1102     cutoff   71         2.10093    1.41678  32.6%   130  110s
%   4188  1061     cutoff   76         2.10093    1.41678  32.6%   136  115s
%   4272  1010     cutoff   91         2.10093    1.41678  32.6%   142  120s
%   4356   927     cutoff  111         2.10093    1.41678  32.6%   147  125s
%   4418   894     cutoff   92         2.10093    1.41678  32.6%   153  130s
%   4513   799     cutoff   93         2.10093    1.41678  32.6%   158  135s
%   4606   720    1.41678   42   32    2.10093    1.41678  32.6%   163  140s
%   4662   670    1.41678  165    9    2.10093    1.41678  32.6%   170  145s
%   4730   637     cutoff   37         2.10093    1.41678  32.6%   174  150s
%   4829   646    2.09993   38    7    2.10093    1.41678  32.6%   177  155s
%   4863   631    2.09993   39    9    2.10093    1.41678  32.6%   183  160s
%   4913   615    2.09993   43    5    2.10093    1.41678  32.6%   189  165s
%   5089   583    2.09993   53    9    2.10093    1.60105  23.8%   188  170s
%   5479   762    2.00093   60    9    2.10093    1.99993  4.81%   177  175s
%   5951  1044    1.99993   27    8    2.10093    1.99993  4.81%   167  180s
%   6405  1212    2.00193   57    6    2.10093    1.99993  4.81%   157  185s
%   6931  1326    2.00093   77    6    2.10093    1.99993  4.81%   147  190s
%   7358  1518     cutoff   75         2.10093    1.99993  4.81%   142  195s
%   7871  1646    2.00093   97    6    2.10093    1.99993  4.81%   135  200s
%   8076  1687    2.00293   78    8    2.10093    1.99994  4.81%   132  205s
%   8183  1692     cutoff   87         2.10093    1.99994  4.81%   132  210s
%   8258  1701     cutoff   83         2.10093    1.99994  4.81%   132  215s
%   8292  1702    2.00292   82   52    2.10093    1.99994  4.81%   132  220s
%   8330  1702    2.00292  120   32    2.10093    1.99994  4.81%   131  225s
%   8505  1699    2.00293  120   10    2.10093    1.99994  4.81%   129  230s
%   8770  1567    2.00218   73   12    2.10093    2.00093  4.76%   128  235s
%   9066  1345     cutoff   51         2.10093    2.00093  4.76%   125  240s
%   9356  1162    2.00993   71   21    2.10093    2.00093  4.76%   122  245s
%   9671   941    2.00568   74   15    2.10093    2.00193  4.71%   122  250s
%   9809   914    2.00393   41   11    2.10093    2.00193  4.71%   122  255s
%  10153   836     cutoff  111         2.10093    2.00293  4.66%   119  260s
%  10462   574     cutoff  100         2.10093    2.09496  0.28%   120  265s
%  10693   576    2.09993   21   14    2.10093    2.09993  0.05%   120  270s
%  11441   723    2.09993   57    7    2.10093    2.09993  0.05%   115  275s
%  12241   779     cutoff   53         2.10093    2.09993  0.05%   110  280s
%  12789   807     cutoff   49         2.10093    2.09993  0.05%   106  285s
%  13212   675    2.09994   39   15    2.10093    2.09994  0.05%   105  290s
%  13564   543    2.09994   50   15    2.10093    2.09994  0.05%   105  295s
%  14058   500    2.09994   28   13    2.10093    2.09994  0.05%   103  300s
%  14474   467     cutoff   33         2.10093    2.09994  0.05%   102  305s

% Cutting planes:
%   Learned: 2
%   Gomory: 2
%   Cover: 5

% Explored 14495 nodes (1501604 simplex iterations) in 306.43 seconds (289.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.10093 4.09893 5.00093 1930.7 

% Iteration limit reached
% Best objective 2.100932000000e+00, best bound 2.099940960159e+00, gap 0.0472%
% Solution is suboptimal

% Synthesized model in 307.4s:
% Variables
% 	balls?12	in[0, 1];
% 	balls?19	in[0, 1];
% Constraints
% 	-balls?12 + balls?19 <= 0;
% end

% Normalized model:
% Variables
% 	balls?12	in[0, 1];
% 	balls?19	in[0, 1];
% Constraints
% 	-balls?12 + balls?19 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..64] of var 0..1: balls;
array[1..76] of var 0..1: lines;

constraint -balls[12] + balls[19] <= 0;
% MiniZincWarning: model inconsistency detected
