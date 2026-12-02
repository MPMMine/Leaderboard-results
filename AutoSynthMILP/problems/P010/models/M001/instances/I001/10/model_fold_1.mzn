% Solving problem input_P010M001I001_10_1_3908711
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

% Optimize a model with 10464 rows, 7420 columns and 40782 nonzeros
% Model fingerprint: 0x9d58c6f1
% Variable types: 4410 continuous, 3010 integer (3010 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 874.9987679
% Presolve added 0 rows and 12 columns
% Presolve removed 2928 rows and 0 columns
% Presolve time: 0.17s
% Presolved: 7536 rows, 7432 columns, 35382 nonzeros
% Extracted 1456 lazy constraints
% Variable types: 4410 continuous, 3022 integer (3010 binary)
% Found heuristic solution: objective 873.9987679
% Root relaxation presolved: 6080 rows, 7432 columns, 32470 nonzeros


% Root relaxation: objective 1.050944e+00, 5900 iterations, 0.32 seconds (0.39 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05094    0   14  873.99877    1.05094   100%     -    0s
% H    0     0                       3.0004691    1.05094  65.0%     -    0s
% H    0     0                       2.1004691    1.05094  50.0%     -    0s
%      0     0    1.05102    0   55    2.10047    1.05102  50.0%     -    0s
%      0     0    1.05102    0   55    2.10047    1.05102  50.0%     -    0s
%      0     0    1.05102    0   55    2.10047    1.05102  50.0%     -    0s
%      0     0    1.05102    0   55    2.10047    1.05102  50.0%     -    0s
%      0     0    1.05118    0   55    2.10047    1.05118  50.0%     -    1s
%      0     0    1.05118    0   38    2.10047    1.05118  50.0%     -    1s
%      0     0    1.05118    0   38    2.10047    1.05118  50.0%     -    1s
%      0     0    1.05118    0   38    2.10047    1.05118  50.0%     -    1s
%      0     0    1.05118    0   38    2.10047    1.05118  50.0%     -    1s
%      0     0    1.05118    0   38    2.10047    1.05118  50.0%     -    1s
%      0     0    1.05118    0   35    2.10047    1.05118  50.0%     -    1s
%      0     0    1.05118    0   35    2.10047    1.05118  50.0%     -    1s
%      0     0    1.05118    0   35    2.10047    1.05118  50.0%     -    1s
%      0     0    1.05118    0   35    2.10047    1.05118  50.0%     -    1s
%      0     2    1.05118    0   35    2.10047    1.05118  50.0%     -    2s
%    106    74    1.10047  104   16    2.10047    1.06119  49.5%  12.0    5s
% H  419   133                       2.0994680    1.06831  49.1%  33.6    8s
%    507   154     cutoff   55         2.09947    1.07598  48.8%  45.5   10s
%    732   222     cutoff   95         2.09947    1.08792  48.2%  71.5   15s
%    955   269 infeasible  141         2.09947    1.10047  47.6%  78.6   20s
%   1023   305    1.85060   48   98    2.09947    1.10047  47.6%  93.7   25s
%   1098   298    1.10255   71   10    2.09947    1.10047  47.6%   104   30s
%   1213   262     cutoff  128         2.09947    1.10047  47.6%   144   35s
%   1344   221     cutoff   98         2.09947    1.10047  47.6%   167   40s
%   1480   178     cutoff   88         2.09947    1.10091  47.6%   181   45s
%   1596   139    1.10309  153   11    2.09947    1.10091  47.6%   196   50s
%   1943   293     cutoff  127         2.09947    1.10102  47.6%   170   55s
%   2296   589    1.20037   75   33    2.09947    1.10105  47.6%   149   60s
%   2535   738     cutoff   81         2.09947    1.10124  47.5%   148   65s
%   2676   745     cutoff  159         2.09947    1.10124  47.5%   164   70s
%   2959   884    1.10157   83    3    2.09947    1.10134  47.5%   157   75s
%   3283  1111     cutoff   98         2.09947    1.10138  47.5%   148   80s
%   3382  1115    1.20037  156   24    2.09947    1.10138  47.5%   155   85s
%   3748  1365     cutoff  163         2.09947    1.10141  47.5%   147   90s
%   3984  1434    1.10187   74   18    2.09947    1.10144  47.5%   146   95s
%   4084  1433     cutoff  127         2.09947    1.10144  47.5%   152  100s
%   4200  1426     cutoff   91         2.09947    1.10150  47.5%   158  105s
%   4528  1538     cutoff   95         2.09947    1.10153  47.5%   153  110s
%   4668  1543    1.10247  102   11    2.09947    1.10153  47.5%   158  115s
%   4858  1604     cutoff  162         2.09947    1.10153  47.5%   161  120s
%   5318  1922    1.10288  109    9    2.09947    1.10153  47.5%   153  125s
%   5726  2195    1.10631  139   11    2.09947    1.10153  47.5%   149  130s
%   5936  2266     cutoff  165         2.09947    1.10153  47.5%   150  135s
%   6290  2501     cutoff   84         2.09947    1.10154  47.5%   147  140s
%   6501  2572     cutoff  141         2.09947    1.10160  47.5%   150  145s
%   6817  2724     cutoff  185         2.09947    1.10167  47.5%   148  150s
%   7115  2923     cutoff  127         2.09947    1.10176  47.5%   147  155s
%   7435  3096     cutoff   88         2.09947    1.10185  47.5%   145  160s
%   7673  3205     cutoff  147         2.09947    1.10200  47.5%   147  165s
%   7908  3328     cutoff   82         2.09947    1.10213  47.5%   148  170s
%   8003  3306     cutoff  107         2.09947    1.10244  47.5%   152  175s
%   8082  3267     cutoff  106         2.09947    1.10271  47.5%   156  180s
%   8231  3275     cutoff  126         2.09947    1.10292  47.5%   159  185s
%   8299  3235     cutoff  115         2.09947    1.10309  47.5%   162  190s
%   8337  3201     cutoff  126         2.09947    1.10326  47.5%   165  195s
%   8370  3168     cutoff  151         2.09947    1.10342  47.4%   168  200s
%   8400  3138     cutoff  113         2.09947    1.10359  47.4%   170  205s
%   8432  3106     cutoff  143         2.09947    1.10383  47.4%   173  210s
%   8463  3075     cutoff  107         2.09947    1.10402  47.4%   175  215s

% Cutting planes:
%   Cover: 12

% Explored 8473 nodes (1500533 simplex iterations) in 216.45 seconds (235.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.09947 2.10047 3.00047 ... 874.999

% Iteration limit reached
% Best objective 2.099468000000e+00, best bound 1.104066788464e+00, gap 47.4121%
% Solution is suboptimal

% Synthesized model in 217.2s:
% Variables
% 	satisfied?1?3	in[0, 1];
% 	satisfied?1?9	in[0, 1];
% Constraints
% 	satisfied?1?3 + satisfied?1?9 <= 0;
% end

% Normalized model:
% Variables
% 	satisfied?1?3	in[0, 1];
% 	satisfied?1?9	in[0, 1];
% Constraints
% 	satisfied?1?3 + satisfied?1?9 <= 0;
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

constraint satisfied[1, 3] + satisfied[1, 9] <= 0;
% MiniZincWarning: model inconsistency detected
