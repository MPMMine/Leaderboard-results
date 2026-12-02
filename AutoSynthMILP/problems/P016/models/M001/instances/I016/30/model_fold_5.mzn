% Solving problem input_P016M001I016_30_5_2001430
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

% Optimize a model with 72102 rows, 51380 columns and 450052 nonzeros
% Model fingerprint: 0x25baf19e
% Variable types: 30702 continuous, 20678 integer (20678 binary)
% Coefficient statistics:
%   Matrix range     [3e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9187.1229409
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 4.60s
% Presolved: 51646 rows, 51392 columns, 412100 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20690 integer (20678 binary)
% Found heuristic solution: objective 9186.2229409
% Root relaxation presolved: 41426 rows, 51392 columns, 391660 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   5.421800e+06   0.000000e+00      6s
%    40665    1.7488413e+02   1.417318e+03   0.000000e+00     10s
%    45965    1.7506159e+02   1.436114e+02   0.000000e+00     15s
%    51861    1.0592456e+00   0.000000e+00   0.000000e+00     20s
%    51861    1.0592456e+00   0.000000e+00   0.000000e+00     20s

% Root relaxation: objective 1.059246e+00, 51861 iterations, 14.83 seconds (12.48 work units)
% Total elapsed time = 20.16s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   45 9186.22294    1.05925   100%     -   20s
% H    0     0                    9185.3229409    1.05925   100%     -   22s
% H    0     0                    9185.2976896    1.05925   100%     -   22s
%      0     0    1.05925    0   44 9185.29769    1.05925   100%     -   23s
% H    0     0                       4.1092347    1.05926  74.2%     -   27s
%      0     0    1.05926    0   42    4.10923    1.05926  74.2%     -   28s
%      0     0    1.05927    0   35    4.10923    1.05927  74.2%     -   29s
%      0     0    1.05927    0   75    4.10923    1.05927  74.2%     -   31s
%      0     0    1.05927    0   15    4.10923    1.05927  74.2%     -   33s
%      0     0    1.05927    0    9    4.10923    1.05927  74.2%     -   34s
%      0     0    1.05927    0    9    4.10923    1.05927  74.2%     -   35s
%      0     0    1.05927    0   11    4.10923    1.05927  74.2%     -   35s
%      0     0    1.05927    0   13    4.10923    1.05927  74.2%     -   36s
% H    0     0                       2.0092338    1.05927  47.3%     -   37s
%      0     0    1.05927    0   15    2.00923    1.05927  47.3%     -   37s
%      0     0    1.05927    0   17    2.00923    1.05927  47.3%     -   39s
%      0     0    1.05927    0   19    2.00923    1.05927  47.3%     -   40s
%      0     0    1.05927    0   21    2.00923    1.05927  47.3%     -   41s
%      0     0    1.05927    0   23    2.00923    1.05927  47.3%     -   42s
%      0     0    1.05927    0   25    2.00923    1.05927  47.3%     -   43s
%      0     0    1.05927    0   25    2.00923    1.05927  47.3%     -   44s
%      0     2    1.05927    0   25    2.00923    1.05927  47.3%     -   46s
%      4     4    1.07535    4   53    2.00923    1.07535  46.5%  23.8   50s
%      8     7    1.07577    8   57    2.00923    1.07577  46.5%  14.9   55s
%     11     7     cutoff   11         2.00923    1.07577  46.5%   959  108s
%     12     6     cutoff   10         2.00923    1.07577  46.5%  4607  130s
%     32    13    1.10925   26   32    2.00923    1.07577  46.5%  1731  135s
%     52    32    1.10925   46   32    2.00923    1.07577  46.5%  1066  140s
%     72    48    1.10925   66   32    2.00923    1.07577  46.5%   770  145s
%     98    63    1.10925   92   32    2.00923    1.07577  46.5%   566  150s
%    117    74    1.10932  111   37    2.00923    1.07577  46.5%   475  155s
%    139    96    1.10934  133   36    2.00923    1.07577  46.5%   403  160s
%    160   117    1.10935  154   36    2.00923    1.07577  46.5%   355  166s
%    180   137    1.10936  174   36    2.00923    1.07577  46.5%   316  170s
%    188   145    1.10936  182   36    2.00923    1.07577  46.5%   303  178s
%    200   157    1.10936  194   36    2.00923    1.07577  46.5%   285  180s
%    231   188    1.10937  225   36    2.00923    1.07577  46.5%   248  185s
%    253   210    1.10940  247   35    2.00923    1.07577  46.5%   228  190s
%    269   226    1.10942  263   37    2.00923    1.07577  46.5%   216  195s
%    285   242    1.10944  279   35    2.00923    1.07577  46.5%   205  200s
%    308   265    1.10945  302   34    2.00923    1.07577  46.5%   190  205s
%    328   285    1.10947  322   35    2.00923    1.07577  46.5%   179  210s
%    346   303    1.10952  340   34    2.00923    1.07577  46.5%   171  215s
%    362   319    1.10962  356   35    2.00923    1.07577  46.5%   166  220s
%    378   335    1.10979  372   35    2.00923    1.07577  46.5%   160  225s
%    400   357    1.11012  394   33    2.00923    1.07577  46.5%   152  230s
%    421   378    1.11023  415   33    2.00923    1.07577  46.5%   144  235s
%    430   387    1.11023  424   42    2.00923    1.07577  46.5%   141  240s
%    437   394    1.11023  431   46    2.00923    1.07577  46.5%   139  245s
%    447   404    1.11023  441   48    2.00923    1.07577  46.5%   136  250s
%    456   413    1.11023  450   37    2.00923    1.07577  46.5%   134  255s
%    467   424    1.11023  461   37    2.00923    1.07577  46.5%   131  260s
%    480   437    1.11023  474   37    2.00923    1.07577  46.5%   128  265s
%    490   447    1.11023  484   37    2.00923    1.07577  46.5%   125  270s
%    498   455    1.11023  492   39    2.00923    1.07577  46.5%   123  275s
%    507   464    1.11023  501   39    2.00923    1.07577  46.5%   121  280s
%    514   471    1.11023  508   37    2.00923    1.07577  46.5%   119  285s
%    521   478    1.11023  515   37    2.00923    1.07577  46.5%   118  290s
%    529   486    1.11023  523   43    2.00923    1.07577  46.5%   116  295s
%    538   494    1.75762  450   25    2.00923    1.07577  46.5%   114  325s
%    540   495    1.15423  339   41    2.00923    1.07577  46.5%   114  363s
%    541   496    1.13256  109   43    2.00923    1.07577  46.5%   114  365s
%    547   500    1.12011  337   35    2.00923    1.07577  46.5%   112  371s
%    549   501    1.13073  132   35    2.00923    1.07577  46.5%   112  396s
%    550   503    1.07577   13   51    2.00923    1.07577  46.5%   219  402s
%    551   504    2.00823   13   14    2.00923    1.07577  46.5%   240  525s
%    552   503    1.09443   14   95    2.00923    1.09443  45.5%   249  568s
%    553   503    1.09444   15   99    2.00923    1.09444  45.5%   249  571s
%    554   503    1.09444   16  126    2.00923    1.09444  45.5%   248  577s
%    555   501 infeasible   17         2.00923    2.00823  0.05%   253  592s
%    559   501    2.00823   15    7    2.00923    2.00823  0.05%   253  595s
%    567   502    2.00823   19   12    2.00923    2.00823  0.05%   255  600s

% Cutting planes:
%   Cover: 6
%   MIR: 1
%   Zero half: 6

% Explored 568 nodes (196998 simplex iterations) in 600.02 seconds (295.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00923 4.10923 9185.3 ... 9187.12

% Time limit reached
% Best objective 2.009233805013e+00, best bound 2.008234423271e+00, gap 0.0497%
% Solution is suboptimal

% Synthesized model in 643.4s:
% Variables
% 	cost?57	in[0, 1187.01];
% Constraints
% 	cost?57 <= 0.805013;
% end

% Normalized model:
% Variables
% 	cost?57	in[0, 1187.01];
% Constraints
% 	cost?57 <= 0.805013;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
float: excess_consumption;
float: undersupply_production;
float: soc_min;
float: soc_max;
float: soc_initial;
float: soc_final;
float: charge_efficiency;
float: discharge_efficiency;
float: store_efficiency;
float: charge_cost;
float: shave_sell;
float: shave_charge;
float: shave_discharge;
array[1..96] of var 0.0..1.9652: production;
array[1..96] of var 0.0..997.623274: buy;
array[1..96] of var 0.0..3.999766: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.011631: cost;
array[1..96] of var 0.0..3.489273: earn;
var 38.401612391..56.35370204020742: total_cost;
var 13.728088238..20.22615546606753: total_earn;

constraint cost[57] <= 0.805013;
% MiniZincWarning: model inconsistency detected
