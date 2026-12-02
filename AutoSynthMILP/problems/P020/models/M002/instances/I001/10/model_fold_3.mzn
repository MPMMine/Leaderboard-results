% Solving problem input_P020M002I001_10_3_3200587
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

% Optimize a model with 6054 rows, 4270 columns and 23330 nonzeros
% Model fingerprint: 0xe88d0e67
% Variable types: 2520 continuous, 1750 integer (1750 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 751.7165043
% Presolve removed 1710 rows and 30 columns
% Presolve time: 0.08s
% Presolved: 4344 rows, 4240 columns, 20270 nonzeros
% Extracted 826 lazy constraints
% Variable types: 2478 continuous, 1762 integer (1750 binary)
% Found heuristic solution: objective 744.6914933
% Root relaxation presolved: 3518 rows, 4240 columns, 18618 nonzeros


% Root relaxation: objective 1.049839e+00, 5877 iterations, 0.22 seconds (0.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04984    0   19  744.69149    1.04984   100%     -    0s
% H    0     0                     740.6914933    1.04984   100%     -    0s
%      0     0    1.04984    0   19  740.69149    1.04984   100%     -    0s
% H    0     0                      15.0022683    1.04985  93.0%     -    0s
%      0     0    1.04985    0   13   15.00227    1.04985  93.0%     -    0s
% H    0     0                      14.9922683    1.04985  93.0%     -    0s
%      0     0    1.04985    0   16   14.99227    1.04985  93.0%     -    0s
%      0     0    1.04985    0   17   14.99227    1.04985  93.0%     -    0s
%      0     0    1.04985    0   18   14.99227    1.04985  93.0%     -    0s
%      0     0    1.04985    0   18   14.99227    1.04985  93.0%     -    0s
%      0     2    1.04985    0   18   14.99227    1.04985  93.0%     -    0s
%    389   332    3.89694    8   65   14.99227    1.09984  92.7%  40.1    5s
% H  494   270                       4.0988372    1.09984  73.2%  38.7    5s
% H  562   312                       3.9988449    1.09984  72.5%  54.2    6s
%    622   334    2.09884   42   33    3.99884    1.09984  72.5%   100   10s
% H  688   346                       3.8990090    1.09984  71.8%   145   13s
%    718   357    2.10154   90   40    3.89901    1.09984  71.8%   164   15s
%    920   436    2.09936   65   37    3.89901    1.09984  71.8%   191   20s
%   1222   526    2.09884   49   36    3.89901    1.09984  71.8%   207   25s
%   1376   545     cutoff  128         3.89901    1.09984  71.8%   251   30s
%   1615   624    3.10194   88    4    3.89901    1.09984  71.8%   250   35s
% H 1775   661                       3.0988380    1.09985  64.5%   234   37s
%   1977   794    1.29964   35   19    3.09884    1.09992  64.5%   223   40s
% H 2222   860                       2.9998463    1.09992  63.3%   202   40s
%   3066  1366    2.10834   51    9    2.99985    1.10010  63.3%   161   45s
%   4245  2049    2.11600   81    7    2.99985    1.10087  63.3%   127   50s
%   5261  2510    1.15155   60    5    2.99985    1.10153  63.3%   112   55s
%   6444  3038    2.11090   76    7    2.99985    1.10186  63.3%  99.4   60s
%   7452  3410    2.09897   50    6    2.99985    1.10246  63.2%  93.3   65s
%   8239  3734    2.10010   68    4    2.99985    1.10308  63.2%  90.7   70s
%   9090  4050    2.09885   45    8    2.99985    1.10458  63.2%  87.2   75s
%   9839  4256    2.11486   66    9    2.99985    1.10904  63.0%  86.2   80s
%  10614  4529    2.09886   69    7    2.99985    1.12403  62.5%  84.6   85s
%  11666  4957    2.09934   68    8    2.99985    1.14743  61.8%  81.1   90s
%  12748  5225    2.09885   63   12    2.99985    1.19974  60.0%  79.4   95s
%  14331  6181     cutoff  150         2.99985    1.19982  60.0%  74.5  100s
%  15599  6934     cutoff  158         2.99985    1.19983  60.0%  71.5  105s
%  16939  7786 infeasible   98         2.99985    1.19987  60.0%  70.8  110s
%  18575  8719     cutoff  172         2.99985    1.19995  60.0%  68.6  115s
%  19938  9486    2.10040  114    4    2.99985    1.20038  60.0%  67.9  120s
%  20648  9724    2.10545  142    5    2.99985    1.20183  59.9%  69.8  125s

% Cutting planes:
%   Zero half: 2

% Explored 20869 nodes (1500058 simplex iterations) in 127.81 seconds (143.27 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99985 3.09884 3.89901 ... 751.717

% Iteration limit reached
% Best objective 2.999846309278e+00, best bound 1.215946961342e+00, gap 59.4664%
% Solution is suboptimal

% Synthesized model in 128.1s:
% Variables
% 	w?redundancy?2?1	in[0, 2842];
% 	y?overmanning?2?3	in[0, 536];
% Constraints
% 	-0.134021*w?redundancy?2?1 + y?overmanning?2?3 <= -9.17526;
% end

% Normalized model:
% Variables
% 	w?redundancy?2?1	in[0, 2842];
% 	y?overmanning?2?3	in[0, 536];
% Constraints
% 	-0.134021*w?redundancy?2?1 + y?overmanning?2?3 <= -9.17526;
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
array[1..4, 1..3] of var 0..2525: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3, 1..3, 1..3] of var 0..638: transfer;
array[1..3, 1..3] of var 0..2842: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..536: y_overmanning;

constraint -0.134021*w_redundancy[2, 1] + y_overmanning[2, 3] <= -9.17526;
% MiniZincWarning: model inconsistency detected
