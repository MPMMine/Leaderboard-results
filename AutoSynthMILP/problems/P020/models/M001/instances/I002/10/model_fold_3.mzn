% Solving problem input_P020M001I002_10_3_3107084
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

% Optimize a model with 5956 rows, 4200 columns and 22842 nonzeros
% Model fingerprint: 0x08cf453c
% Variable types: 2478 continuous, 1722 integer (1722 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 767.8506168
% Presolve removed 1738 rows and 86 columns
% Presolve time: 0.07s
% Presolved: 4218 rows, 4114 columns, 19834 nonzeros
% Extracted 812 lazy constraints
% Variable types: 2380 continuous, 1734 integer (1722 binary)
% Found heuristic solution: objective 758.9700494
% Root relaxation presolved: 3406 rows, 4114 columns, 18210 nonzeros


% Root relaxation: objective 1.049827e+00, 5606 iterations, 0.16 seconds (0.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04983    0   15  758.97005    1.04983   100%     -    0s
%      0     0    1.04983    0   15  758.97005    1.04983   100%     -    0s
%      0     0    1.04985    0   21  758.97005    1.04985   100%     -    0s
%      0     0    1.04985    0   21  758.97005    1.04985   100%     -    0s
%      0     0    1.04985    0   19  758.97005    1.04985   100%     -    0s
%      0     0    1.04985    0   15  758.97005    1.04985   100%     -    0s
%      0     0    1.04985    0   15  758.97005    1.04985   100%     -    0s
% H    0     0                     756.6837714    1.04985   100%     -    0s
%      0     2    1.04985    0   15  756.68377    1.04985   100%     -    0s
% H   50    50                     756.6167724    1.09983   100%  14.2    1s
% H  154   151                     755.5387744    1.09983   100%  72.1    3s
% H  206   201                     755.4737744    1.09983   100%  58.3    3s
% H  362   345                      42.0781079    1.09983  97.4%  43.5    4s
% *  363   322             275      39.0781079    1.09983  97.2%  43.6    4s
%    366   319   11.08983   16  311   39.07811    1.09983  97.2%  48.3    5s
% H  492   443                      39.0781069    1.09983  97.2%  39.6    5s
% H  518   308                      27.0986436    1.09983  95.9%  38.2    5s
% H  520   294                      27.0976436    1.09983  95.9%  38.1    6s
%    600   349    1.29963   50  261   27.09764    1.09985  95.9%   119   10s
%    685   406    8.39253   92  275   27.09764    1.09985  95.9%   186   15s
% H  688   389                      26.0905978    1.09985  95.8%   188   15s
%    761   439   11.18973  130  289   26.09060    1.09985  95.8%   271   20s
% H  785   313                       8.0968231    1.09985  86.4%   290   22s
%    878   361    2.29863   75   52    8.09682    1.09985  86.4%   320   25s
% H  882   315                       6.0968227    1.09985  82.0%   319   25s
%   1106   428    2.09905   48    8    6.09682    1.09985  82.0%   325   30s
% H 1203   457                       5.0988249    1.09985  78.4%   322   31s
% H 1207   448                       5.0988232    1.09985  78.4%   323   31s
% H 1255   491                       5.0978232    1.09985  78.4%   324   32s
% H 1308   518                       4.0988242    1.09985  73.2%   323   33s
%   1386   582    3.09783   62   11    4.09882    1.09985  73.2%   319   35s
% H 1396   582                       3.9988252    1.09985  72.5%   316   35s
% H 1504   675                       3.9988251    1.09985  72.5%   307   36s
% H 1558   706                       3.9988251    1.09985  72.5%   302   37s
% H 1571   716                       3.8988250    1.09985  71.8%   303   38s
% H 1585   699                       3.0998269    1.09985  64.5%   303   38s
% H 1597   621                       2.9989260    1.09985  63.3%   303   38s
%   1641   661    2.09884   80    9    2.99893    1.09985  63.3%   308   40s
%   2035   912    1.19973   63   14    2.99893    1.09985  63.3%   266   45s
%   2817  1402 infeasible  103         2.99893    1.09985  63.3%   211   50s
% H 2985  1485                       2.9988240    1.09985  63.3%   205   52s
%   3241  1649    1.19973   69   19    2.99882    1.09985  63.3%   199   55s
%   3660  1825    2.09985   84   25    2.99882    1.09985  63.3%   196   60s
%   4090  2058 infeasible   48         2.99882    1.09986  63.3%   187   65s
%   4693  2357    2.10061   57    6    2.99882    1.09987  63.3%   173   70s
%   5165  2483     cutoff  189         2.99882    1.09988  63.3%   167   75s
%   5720  2668    1.09990  104   51    2.99882    1.09989  63.3%   159   80s
%   6354  3021     cutoff  143         2.99882    1.09989  63.3%   150   85s
%   6876  3256     cutoff  108         2.99882    1.09989  63.3%   148   90s
%   7118  3283     cutoff   98         2.99882    1.09992  63.3%   154   95s
%   7443  3296    2.09883   70   40    2.99882    1.09998  63.3%   161  100s
%   7863  3397    2.09883   57   28    2.99882    1.10004  63.3%   162  105s
%   8322  3446    2.10108   98    9    2.99882    1.10014  63.3%   163  110s
%   8813  3664    2.09883   79   29    2.99882    1.10019  63.3%   160  115s
%   9155  3706    1.20083   73   19    2.99882    1.10031  63.3%   161  120s

% Cutting planes:
%   MIR: 2

% Explored 9297 nodes (1501087 simplex iterations) in 121.64 seconds (141.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99882 2.99893 3.09983 ... 5.09882

% Iteration limit reached
% Best objective 2.998824008889e+00, best bound 1.100318648409e+00, gap 63.3083%
% Solution is suboptimal

% Synthesized model in 121.9s:
% Variables
% 	v?SS?SK?1	in[0, 570];
% 	w?redundancy?3?2	in[0, 675];
% Constraints
% 	-0.00888889*v?SS?SK?1 + w?redundancy?3?2 <= -1;
% end

% Normalized model:
% Variables
% 	v?SS?SK?1	in[0, 570];
% 	w?redundancy?3?2	in[0, 675];
% Constraints
% 	-0.00888889*v?SS?SK?1 + w?redundancy?3?2 <= -1;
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
int: max_retrain_unskilled;
int: max_overmanning;
array[1..2] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: promotion_limit;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..4, 1..3] of var 200..2493: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3] of var 0..250: v_US_SS;
array[1..3] of var 0..570: v_SS_SK;
array[1..3] of var 0..864: v_SK_SS;
array[1..3] of var 0..585: v_SK_US;
array[1..3] of var 0..105: v_SS_US;
array[1..3, 1..3] of var 0..675: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..120: y_overmanning;

constraint -0.00888889*v_SS_SK[1] + w_redundancy[3, 2] <= -1;
% MiniZincWarning: model inconsistency detected
