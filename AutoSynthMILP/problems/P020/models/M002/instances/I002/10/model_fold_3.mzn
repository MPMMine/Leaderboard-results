% Solving problem input_P020M002I002_10_3_3036287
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

% Optimize a model with 6054 rows, 4270 columns and 23204 nonzeros
% Model fingerprint: 0xa5256707
% Variable types: 2520 continuous, 1750 integer (1750 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 793.5661444
% Presolve removed 1696 rows and 16 columns
% Presolve time: 0.08s
% Presolved: 4358 rows, 4254 columns, 20144 nonzeros
% Extracted 826 lazy constraints
% Variable types: 2492 continuous, 1762 integer (1750 binary)
% Found heuristic solution: objective 790.5371314
% Root relaxation presolved: 3532 rows, 4254 columns, 18492 nonzeros


% Root relaxation: objective 1.049843e+00, 6145 iterations, 0.20 seconds (0.24 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04984    0   29  790.53713    1.04984   100%     -    0s
% H    0     0                      20.9998353    1.04984  95.0%     -    0s
%      0     0    1.04985    0   20   20.99984    1.04985  95.0%     -    0s
%      0     0    1.04985    0   17   20.99984    1.04985  95.0%     -    0s
%      0     0    1.04985    0   15   20.99984    1.04985  95.0%     -    0s
%      0     0    1.04985    0   15   20.99984    1.04985  95.0%     -    0s
%      0     0    1.04985    0   15   20.99984    1.04985  95.0%     -    0s
%      0     0    1.04985    0   15   20.99984    1.04985  95.0%     -    0s
%      0     0    1.04985    0   15   20.99984    1.04985  95.0%     -    0s
%      0     2    1.04985    0   15   20.99984    1.04985  95.0%     -    0s
%     96    95    1.39955   81  371   20.99984    1.07171  94.9%   110    5s
% H  104   101                      20.9998343    1.07171  94.9%   103    5s
% H  156   153                      20.9968343    1.07171  94.9%   100    8s
% H  187   184                      19.9938343    1.07171  94.6%  83.9    9s
%    240   239    1.39955  225  364   19.99383    1.07171  94.6%  66.1   10s
% H  260   257                      19.9938333    1.07171  94.6%  61.3   10s
% H  286   283                      19.9928333    1.07171  94.6%  56.1   10s
% H  297   210                       7.0013363    1.07171  84.7%  54.3   10s
% H  364   268                       6.9998480    1.09814  84.3%  68.8   11s
% H  533   399                       6.0988378    1.09814  82.0%  54.6   12s
%    628   453    1.09989   57   22    6.09884    1.09989  82.0%  71.5   15s
% H  675   449                       6.0988370    1.09989  82.0%  80.1   16s
% H  688   427                       4.8988390    1.09989  77.5%  89.2   17s
%    749   445    2.09884   77    8    4.89884    1.09989  77.5%   117   20s
% H 1109   481                       3.9989320    1.09989  72.5%   137   24s
%   1137   493    2.10092   69    9    3.99893    1.09989  72.5%   143   25s
%   1312   556    2.09957  113   30    3.99893    1.09989  72.5%   186   30s
% H 1347   445                       3.0001375    1.09989  63.3%   191   30s
%   1608   516    1.19986  183   40    3.00014    1.09989  63.3%   181   35s
%   2009   673    1.09989  150   37    3.00014    1.09989  63.3%   164   40s
%   2568   992    1.09991  203   37    3.00014    1.09989  63.3%   147   45s
%   2912  1160    1.09989   68   31    3.00014    1.09989  63.3%   163   50s
%   3010  1162     cutoff  117         3.00014    1.09989  63.3%   186   55s
%   3116  1164    1.09989  111   25    3.00014    1.09989  63.3%   208   60s
%   3393  1259 infeasible   65         3.00014    1.09989  63.3%   207   65s
%   3477  1261     cutoff  107         3.00014    1.09989  63.3%   225   70s
%   3679  1314     cutoff  112         3.00014    1.09989  63.3%   235   75s
%   3773  1301     cutoff  101         3.00014    1.09989  63.3%   252   80s
%   3967  1363     cutoff  138         3.00014    1.09989  63.3%   252   85s
%   4224  1427     cutoff  137         3.00014    1.09989  63.3%   257   90s
%   4304  1359 infeasible   71         3.00014    1.09989  63.3%   275   95s
%   4476  1359    1.10015   61   15    3.00014    1.09990  63.3%   286  100s
%   4575  1315     cutoff  110         3.00014    1.09993  63.3%   305  105s

% Cutting planes:
%   GUB cover: 1
%   RLT: 1

% Explored 4653 nodes (1501143 simplex iterations) in 109.32 seconds (127.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.00014 3.99893 4.89884 ... 19.9938

% Iteration limit reached
% Best objective 3.000137512605e+00, best bound 1.099970242222e+00, gap 63.3360%
% Solution is suboptimal

% Synthesized model in 109.6s:
% Variables
% 	w?redundancy?2?2	in[0, 1144];
% 	y?overmanning?3?1	in[0, 120];
% Constraints
% 	w?redundancy?2?2 + 2.51261*y?overmanning?3?1 <= 298;
% end

% Normalized model:
% Variables
% 	w?redundancy?2?2	in[0, 1144];
% 	y?overmanning?3?1	in[0, 120];
% Constraints
% 	w?redundancy?2?2 + 2.51261*y?overmanning?3?1 <= 298;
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
array[1..4, 1..3] of var 200..1940: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1430: transfer;
array[1..3, 1..3] of var 0..1144: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..120: y_overmanning;

constraint w_redundancy[2, 2] + 2.51261*y_overmanning[3, 1] <= 298;
% MiniZincWarning: model inconsistency detected
