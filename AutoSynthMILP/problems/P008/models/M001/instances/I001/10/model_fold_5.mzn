% Solving problem input_P008M001I001_10_5_3766084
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

% Optimize a model with 13796 rows, 9800 columns and 45894 nonzeros
% Model fingerprint: 0xe7112940
% Variable types: 5838 continuous, 3962 integer (3962 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1121.4300355
% Presolve removed 4328 rows and 436 columns
% Presolve time: 0.21s
% Presolved: 9468 rows, 9364 columns, 38726 nonzeros
% Extracted 1932 lazy constraints
% Variable types: 5390 continuous, 3974 integer (3962 binary)
% Found heuristic solution: objective 1099.2119315
% Root relaxation presolved: 7536 rows, 9364 columns, 34862 nonzeros


% Root relaxation: objective 1.051097e+00, 5924 iterations, 0.38 seconds (0.51 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05110    0   17 1099.21193    1.05110   100%     -    0s
% H    0     0                      11.0009435    1.05110  90.4%     -    0s
% H    0     0                      10.9989403    1.05110  90.4%     -    0s
%      0     0    1.05110    0   79   10.99894    1.05110  90.4%     -    0s
%      0     0    1.05110    0   19   10.99894    1.05110  90.4%     -    1s
%      0     0    1.05110    0   17   10.99894    1.05110  90.4%     -    1s
%      0     0    1.05110    0   17   10.99894    1.05110  90.4%     -    1s
%      0     2    1.05110    0   17   10.99894    1.05110  90.4%     -    1s
%     60    56    1.10103   43   26   10.99894    1.09856  90.0%  16.7    5s
% H  104    98                      10.9979403    1.09856  90.0%  12.0    7s
% H  130   124                      10.9969403    1.09856  90.0%  10.2    7s
% H  182   176                       9.9969413    1.09856  89.0%  22.4    9s
%    187   182    4.10041  169   94    9.99694    1.09856  89.0%  35.0   10s
% H  585   178                       4.0979420    1.10094  73.1%  31.3   14s
%    588   178    1.47213   94   17    4.09794    1.10094  73.1%  31.2   15s
%    616   176    1.10094   38   41    4.09794    1.10094  73.1%  50.4   20s
%    729   184 infeasible  122         4.09794    1.10094  73.1%  46.2   25s
% H  808   214                       3.1009442    1.10094  64.5%  65.0   29s
%    811   216    1.10294  109   11    3.10094    1.10094  64.5%  69.3   30s
% H  824   209                       3.1009435    1.10094  64.5%  82.0   31s
% H  827   203                       3.0999437    1.10094  64.5%  83.8   31s
% H  882   165                       2.0999440    1.10094  47.6%   102   34s
%    894   163    1.10115   71   53    2.09994    1.10094  47.6%   101   35s
%    962   174     cutoff  105         2.09994    1.10094  47.6%   127   40s
%   1004   160     cutoff  126         2.09994    1.10094  47.6%   159   45s
%   1066   151    1.10119   71    5    2.09994    1.10094  47.6%   192   50s
%   1108   151     cutoff   92         2.09994    1.10094  47.6%   223   55s
%   1150   151     cutoff  113         2.09994    1.10094  47.6%   250   60s
%   1196   153     cutoff  136         2.09994    1.10094  47.6%   276   65s
%   1246   153     cutoff  161         2.09994    1.10094  47.6%   299   70s
%   1294   157     cutoff   93         2.09994    1.10094  47.6%   317   75s
%   1336   157     cutoff  114         2.09994    1.10094  47.6%   338   80s
%   1378   157     cutoff  135         2.09994    1.10094  47.6%   357   85s
%   1447   169    1.20085   99   13    2.09994    1.10094  47.6%   366   90s
%   1504   192    1.10344   94   24    2.09994    1.10094  47.6%   377   95s
%   1713   327 infeasible   74         2.09994    1.10094  47.6%   348  100s
%   1814   379 infeasible   97         2.09994    1.10095  47.6%   345  105s
%   1858   381 infeasible   98         2.09994    1.10095  47.6%   360  110s
%   1912   395     cutoff  112         2.09994    1.10096  47.6%   370  115s
%   1969   398     cutoff  139         2.09994    1.10096  47.6%   382  120s
%   2079   440    1.10139   88   10    2.09994    1.10097  47.6%   380  125s
%   2194   518 infeasible   74         2.09994    1.10099  47.6%   375  130s
% H 2195   502                       2.0009460    1.10099  45.0%   375  130s
%   2279   546    1.10109   97   16    2.00095    1.10099  45.0%   369  135s
%   2452   620 infeasible  163         2.00095    1.10101  45.0%   347  140s
%   2574   654    1.10228  105   16    2.00095    1.10102  45.0%   340  145s
%   2780   801    1.10151  211   13    2.00095    1.10102  45.0%   318  150s
%   2897   888 infeasible   93         2.00095    1.10103  45.0%   311  155s
%   2933   886    1.10106  102   34    2.00095    1.10106  45.0%   316  160s
%   2974   886 infeasible  127         2.00095    1.10106  45.0%   325  165s
%   3054   885    1.10153  188   27    2.00095    1.10106  45.0%   325  170s
%   3106   886     cutoff  225         2.00095    1.10106  45.0%   330  175s
%   3164   887    1.10164  260   33    2.00095    1.10106  45.0%   332  180s
%   3219   886     cutoff  287         2.00095    1.10106  45.0%   336  185s
%   3256   886     cutoff  306         2.00095    1.10106  45.0%   345  190s
%   3415  1003    1.10170   96    9    2.00095    1.10107  45.0%   334  195s
%   3651  1188    1.10270  120    9    2.00095    1.10107  45.0%   318  200s
%   3730  1196     cutoff  126         2.00095    1.10107  45.0%   322  205s
%   3799  1201    1.10482  163   14    2.00095    1.10107  45.0%   324  210s
%   3942  1281     cutoff  128         2.00095    1.10108  45.0%   321  215s
%   4086  1359 infeasible   98         2.00095    1.10108  45.0%   317  220s
%   4251  1488     cutoff  140         2.00095    1.10108  45.0%   310  225s
%   4392  1568     cutoff  117         2.00095    1.10108  45.0%   306  230s
%   4489  1568     cutoff  166         2.00095    1.10108  45.0%   313  235s
%   4731  1675 infeasible  134         2.00095    1.10108  45.0%   306  240s
%   4788  1694 infeasible   77         2.00095    1.10110  45.0%   310  245s
%   4879  1761    1.10111   76   49    2.00095    1.10111  45.0%   306  250s

% Explored 4905 nodes (1503076 simplex iterations) in 252.90 seconds (341.54 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00095 2.09994 3.09994 ... 11.0009

% Iteration limit reached
% Best objective 2.000946000000e+00, best bound 1.101111637599e+00, gap 44.9704%
% Solution is suboptimal

% Synthesized model in 253.8s:
% Variables
% 	cut?1?9	in[0, 6];
% Constraints
% 	-cut?1?9 <= -1;
% end

% Normalized model:
% Variables
% 	cut?1?9	in[0, 6];
% Constraints
% 	-cut?1?9 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_items;
int: max_rolls;
float: roll_width;
array[1..6] of float: item_widths;
array[1..6] of int: demand;
array[1..25] of var 1..1: use;
array[1..6, 1..25] of var 0..6: cut;

constraint -cut[1, 9] <= -1;
% MiniZincWarning: model inconsistency detected
