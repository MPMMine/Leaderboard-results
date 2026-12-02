% Solving problem input_P020M002I004_10_4_3095035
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

% Optimize a model with 8210 rows, 5810 columns and 31896 nonzeros
% Model fingerprint: 0xa2659d65
% Variable types: 3444 continuous, 2366 integer (2366 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 995.8423448
% Presolve removed 2354 rows and 58 columns
% Presolve time: 0.10s
% Presolved: 5856 rows, 5752 columns, 27692 nonzeros
% Extracted 1134 lazy constraints
% Variable types: 3374 continuous, 2378 integer (2366 binary)
% Found heuristic solution: objective 983.7983308
% Root relaxation presolved: 4722 rows, 5752 columns, 25424 nonzeros


% Root relaxation: objective 1.050152e+00, 4767 iterations, 0.19 seconds (0.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05015    0   49  983.79833    1.05015   100%     -    0s
% H    0     0                      42.0001231    1.05015  97.5%     -    0s
%      0     0    1.05015    0   19   42.00012    1.05015  97.5%     -    0s
%      0     0    1.05015    0   23   42.00012    1.05015  97.5%     -    0s
%      0     0    1.05015    0   23   42.00012    1.05015  97.5%     -    0s
%      0     0    1.05015    0   24   42.00012    1.05015  97.5%     -    0s
%      0     0    1.05015    0   39   42.00012    1.05015  97.5%     -    0s
%      0     0    1.05015    0   21   42.00012    1.05015  97.5%     -    0s
%      0     0    1.05016    0   27   42.00012    1.05016  97.5%     -    0s
%      0     0    1.05266    0   24   42.00012    1.05266  97.5%     -    0s
%      0     0    1.05291    0   24   42.00012    1.05291  97.5%     -    0s
%      0     0    1.10015    0   93   42.00012    1.10015  97.4%     -    0s
% H    0     0                      41.9951231    1.10015  97.4%     -    0s
%      0     0    1.10015    0   91   41.99512    1.10015  97.4%     -    0s
%      0     0    1.10018    0   94   41.99512    1.10018  97.4%     -    0s
%      0     0    1.10018    0   98   41.99512    1.10018  97.4%     -    0s
% H    0     0                      41.9891231    1.10018  97.4%     -    0s
%      0     0    1.10018    0   88   41.98912    1.10018  97.4%     -    1s
%      0     0    1.10018    0   88   41.98912    1.10018  97.4%     -    1s
%      0     2    1.10018    0   88   41.98912    1.10018  97.4%     -    1s
%     80    81    1.10215   68   37   41.98912    1.10018  97.4%   134    5s
% H  104   103                      41.9851231    1.10018  97.4%   134    5s
% H  130   129                      41.9811231    1.10018  97.4%   108    5s
% H  187   184                      41.9731231    1.10018  97.4%  88.4    6s
% H  416   413                      38.9741243    1.10018  97.2%  67.1    9s
% H  442   439                      37.9751253    1.10018  97.1%  64.6    9s
%    447   446    1.90037  424  142   37.97513    1.10018  97.1%  64.0   10s
% H  468   464                      34.8761582    1.10018  96.8%  61.2   10s
% H  494   490                      30.8801622    1.10018  96.4%  58.0   10s
% H  546   542                      30.8801622    1.10018  96.4%  52.6   10s
% H  572   568                      29.8811610    1.10018  96.3%  50.3   10s
% H  598   594                      29.8781618    1.10018  96.3%  49.1   11s
% H  638   363                       5.9973030    1.10018  81.7%  50.3   11s
% H  644   346                       5.1001473    1.10018  78.4%  49.9   12s
%    666   350     cutoff   24         5.10015    1.10018  78.4%  84.1   15s
% H  688   336                       3.1001470    1.10027  64.5%  97.1   16s
% H  735   343                       3.1001461    1.10102  64.5%   108   18s
% H  745   331                       3.0991461    1.10102  64.5%   111   18s
%    862   343    2.00047   86    8    3.09915    1.10115  64.5%   112   20s
%   1217   395    2.00167  104   34    3.09915    1.10121  64.5%   120   25s
%   1457   441    2.00042   39   21    3.09915    1.10126  64.5%   140   30s
%   1818   688    2.99931  108    9    3.09915    1.10128  64.5%   136   35s
%   2264  1048    2.10077  100    6    3.09915    1.10189  64.4%   123   40s
%   2842  1448 infeasible   90         3.09915    1.20005  61.3%   107   45s
%   3929  1740    3.09816  102    9    3.09915    1.20005  61.3%  88.1   50s
%   4947  2262    1.20005  144   21    3.09915    1.20005  61.3%  78.2   55s
%   6145  2962    2.99941   88    8    3.09915    1.20005  61.3%  68.4   60s
%   6774  3193    2.19929   79   12    3.09915    1.20005  61.3%  69.4   65s
%   7272  3438    2.19905  104   14    3.09915    1.20005  61.3%  71.4   70s
%   7982  3791 infeasible  102         3.09915    1.20006  61.3%  70.7   75s
%   8291  3864 infeasible   79         3.09915    1.20007  61.3%  75.8   80s
%   8707  4163    2.20005  113   17    3.09915    1.20007  61.3%  78.2   85s
%   8958  4318    2.20005  212   13    3.09915    1.20007  61.3%  82.2   90s
%   9292  4547    3.09915  196    9    3.09915    1.20007  61.3%  85.0   95s
%   9516  4654 infeasible  100         3.09915    1.20007  61.3%  89.0  100s
%   9676  4721     cutoff   78         3.09915    1.20007  61.3%  92.6  105s
%  10016  4893    1.70015   80   21    3.09915    1.20007  61.3%  94.4  110s
%  10416  5171    2.20005  121   18    3.09915    1.20007  61.3%  95.9  115s
%  10545  5203 infeasible  118         3.09915    1.20007  61.3%   101  120s
%  10976  5497    1.20007  102   31    3.09915    1.20007  61.3%   101  125s
%  11237  5675    1.20015  223   14    3.09915    1.20007  61.3%   105  130s
%  11788  5751    1.29995  144   14    3.09915    1.20007  61.3%   103  135s
%  12357  5992    2.20005  146   18    3.09915    1.20007  61.3%   102  140s
%  12721  6213    2.20005  122   22    3.09915    1.20007  61.3%   103  145s
%  13016  6404    3.09915  130    6    3.09915    1.20007  61.3%   106  150s
%  13143  6455    1.70015  115   21    3.09915    1.20007  61.3%   107  155s
%  13267  6502     cutoff  126         3.09915    1.20007  61.3%   110  160s

% Cutting planes:
%   Cover: 54
%   Flow cover: 75
%   GUB cover: 3
%   Zero half: 1

% Explored 13401 nodes (1500019 simplex iterations) in 162.88 seconds (194.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09915 3.10015 3.10015 ... 34.8762

% Iteration limit reached
% Best objective 3.099146075000e+00, best bound 1.200072734031e+00, gap 61.2773%
% Solution is suboptimal

% Synthesized model in 163.3s:
% Variables
% 	u?recruit?3?1	in[0, 60];
% 	w?redundancy?1?3	in[0, 61];
% 	y?overmanning?4?3	in[0, 12];
% Constraints
% 	-0.075*u?recruit?3?1 + w?redundancy?1?3 + y?overmanning?4?3 <= 0;
% end

% Normalized model:
% Variables
% 	u?recruit?3?1	in[0, 60];
% 	w?redundancy?1?3	in[0, 61];
% 	y?overmanning?4?3	in[0, 12];
% Constraints
% 	-0.075*u?recruit?3?1 + w?redundancy?1?3 + y?overmanning?4?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..4, 1..3] of int: req;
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
array[1..5, 1..3] of var 25..202: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4, 1..3, 1..3] of var 0..64: transfer;
array[1..4, 1..3] of var 0..61: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..12: y_overmanning;

constraint -0.075*u_recruit[3, 1] + w_redundancy[1, 3] + y_overmanning[4, 3] <= 0;
% MiniZincWarning: model inconsistency detected
