% Solving problem input_P001M001I010_10_1_1453696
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

% Optimize a model with 7916 rows, 5600 columns and 33428 nonzeros
% Model fingerprint: 0xa745336c
% Variable types: 3318 continuous, 2282 integer (2282 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 677.4021890
% Presolve added 0 rows and 12 columns
% Presolve removed 2200 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 5716 rows, 5612 columns, 29380 nonzeros
% Extracted 1092 lazy constraints
% Variable types: 3318 continuous, 2294 integer (2282 binary)
% Root relaxation presolved: 4624 rows, 5612 columns, 27196 nonzeros


% Root relaxation: objective 1.050142e+00, 4918 iterations, 0.21 seconds (0.27 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05014    0   15  677.40219    1.05014   100%     -    0s
% H    0     0                      19.0000982    1.05014  94.5%     -    0s
% H    0     0                      18.9850982    1.05014  94.5%     -    0s
%      0     0    1.05015    0   63   18.98510    1.05015  94.5%     -    0s
%      0     0    1.05015    0   63   18.98510    1.05015  94.5%     -    0s
%      0     0    1.05015    0   52   18.98510    1.05015  94.5%     -    0s
%      0     0    1.05015    0   52   18.98510    1.05015  94.5%     -    0s
%      0     0    1.05018    0   34   18.98510    1.05018  94.5%     -    0s
%      0     0    1.05018    0   16   18.98510    1.05018  94.5%     -    0s
%      0     0    1.05018    0   17   18.98510    1.05018  94.5%     -    0s
%      0     0    1.05069    0   17   18.98510    1.05069  94.5%     -    0s
%      0     0    1.05069    0   15   18.98510    1.05069  94.5%     -    0s
%      0     0    1.05069    0   15   18.98510    1.05069  94.5%     -    0s
%      0     0    1.05069    0   15   18.98510    1.05069  94.5%     -    1s
%      0     0    1.05069    0   15   18.98510    1.05069  94.5%     -    1s
%      0     0    1.05069    0   21   18.98510    1.05069  94.5%     -    1s
% H    0     0                       4.1001203    1.05069  74.4%     -    1s
%      0     0    1.05069    0   43    4.10012    1.05069  74.4%     -    1s
%      0     0    1.05069    0   53    4.10012    1.05069  74.4%     -    1s
%      0     0    1.05069    0   25    4.10012    1.05069  74.4%     -    1s
%      0     0    1.05069    0   53    4.10012    1.05069  74.4%     -    1s
%      0     0    1.05069    0   43    4.10012    1.05069  74.4%     -    1s
%      0     0    1.05069    0   51    4.10012    1.05069  74.4%     -    1s
%      0     0    1.05069    0   51    4.10012    1.05069  74.4%     -    1s
%      0     1    1.05069    0   35    4.10012    1.05069  74.4%     -    1s
% H   54    40                       4.1001065    1.10011  73.2%   158    4s
%    116    76    1.39981   76   30    4.10011    1.10011  73.2%  86.9    5s
%    550   379    1.29991   50   43    4.10011    1.10017  73.2%   110   10s
% H  617   302                       2.9991042    1.10017  63.3%   134   11s
%    673   330    2.09911   35   11    2.99910    1.10018  63.3%   162   15s
%    882   414    1.10073   62    7    2.99910    1.10024  63.3%   175   20s
% H 1302   334                       2.1001090    1.10026  47.6%   178   24s
% H 1318   322                       2.1001070    1.10026  47.6%   180   24s
%   1326   325    2.09936   74    9    2.10011    1.10026  47.6%   181   25s
% H 1434   289                       2.1001060    1.10048  47.6%   186   26s
%   1581   350    1.10182   68    8    2.10011    1.10048  47.6%   198   30s
% H 1975   636                       2.1001057    1.10053  47.6%   174   34s
%   2071   721    1.10830  101    8    2.10011    1.10057  47.6%   167   35s
%   2693  1108     cutoff   98         2.10011    1.10065  47.6%   146   40s
%   3186  1406    1.10120   72    4    2.10011    1.10080  47.6%   142   45s
%   3849  1832     cutoff  101         2.10011    1.10092  47.6%   133   50s
%   4453  2083     cutoff   99         2.10011    1.10130  47.6%   128   55s
%   4902  2215     cutoff   64         2.10011    1.10174  47.5%   129   60s
%   5117  2184    2.09926   69    3    2.10011    1.10237  47.5%   136   65s
%   5371  2110    2.09967   85    6    2.10011    1.10330  47.5%   142   70s
%   5619  2024    2.09941   64    9    2.10011    1.10406  47.4%   150   75s
%   5812  1934     cutoff   93         2.10011    1.10580  47.3%   158   80s
%   5926  1866     cutoff   97         2.10011    1.10765  47.3%   164   85s
%   6201  1781    2.09937   52    7    2.10011    1.11199  47.1%   168   90s
%   6503  1683    2.09932   60    8    2.10011    1.11876  46.7%   171   95s
%   6842  1593     cutoff   92         2.10011    1.12647  46.4%   173  100s
%   7182  1494    2.09953   48    3    2.10011    1.13598  45.9%   176  105s
%   7749  1411    2.09945   85    9    2.10011    1.13813  45.8%   172  110s
%   8186  1324    2.09950   86    8    2.10011    1.13846  45.8%   173  115s
%   8480  1235    2.09973   91    4    2.10011    1.13935  45.7%   176  120s

% Cutting planes:
%   Cover: 3
%   MIR: 1
%   GUB cover: 1
%   Zero half: 1

% Explored 8491 nodes (1500507 simplex iterations) in 120.34 seconds (152.24 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10011 2.10011 2.10011 ... 677.402

% Iteration limit reached
% Best objective 2.100105666667e+00, best bound 1.139459693437e+00, gap 45.7427%
% Solution is suboptimal

% Synthesized model in 121.0s:
% Variables
% 	visit?8?5	in[1, 13];
% 	visit?9?5	in[1, 13];
% Constraints
% 	visit?8?5 + -0.666667*visit?9?5 <= 0;
% end

% Normalized model:
% Variables
% 	visit?8?5	in[1, 13];
% 	visit?9?5	in[1, 13];
% Constraints
% 	visit?8?5 + -0.666667*visit?9?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..13] of int: capacity;
array[1..13] of int: crew;
var set of 1..13: hosts;
array[1..13, 1..5] of var 1..13: visit;
var 6..7: optVar;

constraint visit[8, 5] + -0.666667*visit[9, 5] <= 0;
% MiniZincWarning: model inconsistency detected
