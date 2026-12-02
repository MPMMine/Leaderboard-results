% Solving problem input_P016M001I002_30_3_1853809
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

% Optimize a model with 71612 rows, 51030 columns and 446506 nonzeros
% Model fingerprint: 0x48ebefa5
% Variable types: 30492 continuous, 20538 integer (20538 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 3.32s
% Presolved: 51296 rows, 51042 columns, 408814 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20550 integer (20538 binary)
% Root relaxation presolved: 41146 rows, 51042 columns, 388514 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    25485    1.4116494e+02   3.965184e+03   0.000000e+00      5s
%    44489    1.4153658e+02   1.939042e+03   0.000000e+00     10s
%    53309    1.4183673e+02   2.751302e+02   0.000000e+00     15s
%    59039    1.4205238e+02   1.282148e+03   0.000000e+00     20s
%    63119    1.4216380e+02   2.909579e+02   0.000000e+00     25s
%    67156    1.0591776e+00   0.000000e+00   0.000000e+00     29s
%    67156    1.0591776e+00   0.000000e+00   0.000000e+00     29s

% Root relaxation: objective 1.059178e+00, 67156 iterations, 25.38 seconds (26.24 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0   35          -    1.05918      -     -   29s
% H    0     0                       9.0091568    1.05918  88.2%     -   30s
% H    0     0                       4.0091611    1.05918  73.6%     -   32s
%      0     0    1.05918    0    9    4.00916    1.05918  73.6%     -   33s
% H    0     0                       4.0071611    1.05919  73.6%     -   34s
% H    0     0                       3.0091621    1.05919  64.8%     -   35s
%      0     0    1.05919    0   37    3.00916    1.05919  64.8%     -   36s
%      0     0    1.05919    0   35    3.00916    1.05919  64.8%     -   36s
%      0     0    1.05919    0   35    3.00916    1.05919  64.8%     -   37s
%      0     0    1.05919    0   35    3.00916    1.05919  64.8%     -   38s
%      0     0    1.05919    0   35    3.00916    1.05919  64.8%     -   39s
%      0     0    1.05919    0   35    3.00916    1.05919  64.8%     -   39s
%      0     0    1.05919    0   35    3.00916    1.05919  64.8%     -   40s
%      0     0    1.05919    0   35    3.00916    1.05919  64.8%     -   40s
%      0     0    1.05919    0   35    3.00916    1.05919  64.8%     -   41s
%      0     0    1.05919    0   35    3.00916    1.05919  64.8%     -   42s
%      0     2    1.05919    0   35    3.00916    1.05919  64.8%     -   43s
%      1     2    1.06259    1  128    3.00916    1.06259  64.7%  1338   45s
%      2     2    1.09436    2   82    3.00916    1.09436  63.6%  2719   52s
%      6     2    1.09437    6   86    3.00916    1.09437  63.6%   909   55s
%      7     2    1.09503    7   71    3.00916    1.09503  63.6%  1232   60s
%     13     2    2.00816    1   17    3.00916    2.00816  33.3%  1511   75s
%     35    24    2.00916   22   23    3.00916    2.00816  33.3%   614   80s
%     67    56    2.00917   54   19    3.00916    2.00816  33.3%   324   85s
%     96    85    2.00917   83   21    3.00916    2.00816  33.3%   228   90s
%    136   125    2.00917  123   25    3.00916    2.00816  33.3%   164   95s
%    183   172    2.00917  170    9    3.00916    2.00816  33.3%   123  100s
%    219   208    2.00940  206   34    3.00916    2.00816  33.3%   111  105s
%    260   249    2.00952  247   34    3.00916    2.00816  33.3%  98.1  110s
% H  286   271                       3.0081621    2.00816  33.2%  94.8  113s
%    302   289    2.00967  288   34    3.00816    2.00816  33.2%  91.2  115s
%    360   343    2.00991  346   31    3.00816    2.00816  33.2%  79.2  120s
%    431   407    2.01062  417   32    3.00816    2.00816  33.2%  68.5  125s
%    511   474    2.01183  497   35    3.00816    2.00816  33.2%  59.0  130s
% H  538    12                       2.0091644    2.00816  0.05%  56.4  131s
%    539     6    2.00816    4   35    2.00916    2.00816  0.05%  56.3  142s
%    541     7    2.00816    3   77    2.00916    2.00816  0.05%  56.1  156s
%    548    12    2.00916    7   35    2.00916    2.00816  0.05%  55.3  163s
%    549    14    2.00816   13  114    2.00916    2.00816  0.05%   160  165s
%    550    14    2.00816   13    8    2.00916    2.00816  0.05%   182  189s
%    551    14    2.00816   14   75    2.00916    2.00816  0.05%   188  192s
%    562    20    2.00816   20   37    2.00916    2.00816  0.05%   185  195s
%    580    31    2.00816   29   37    2.00916    2.00816  0.05%   180  200s
%    586    33 infeasible   32         2.00916    2.00816  0.05%   192  205s
%    589    34    2.00816   34   34    2.00916    2.00816  0.05%   207  210s
%    590    33 infeasible   34         2.00916    2.00816  0.05%   225  217s
%    600    43    2.00816   39   36    2.00916    2.00816  0.05%   221  220s
%    617    59    2.00816   48   98    2.00916    2.00816  0.05%   216  225s
%    621    61 infeasible   50         2.00916    2.00816  0.05%   227  232s
%    623    61 infeasible   51         2.00916    2.00816  0.05%   240  237s
%    624    60 infeasible   52         2.00916    2.00816  0.05%   274  245s
% H  629    61                       2.0091637    2.00816  0.05%   272  246s
%    638    72    2.00816   28   43    2.00916    2.00816  0.05%   269  250s
%    653    85 infeasible   36         2.00916    2.00816  0.05%   281  278s
%    655    85     cutoff   36         2.00916    2.00816  0.05%   282  280s
%    657    85     cutoff   37         2.00916    2.00816  0.05%   296  303s
%    659    85     cutoff   38         2.00916    2.00816  0.05%   342  318s
%    661    85     cutoff   39         2.00916    2.00816  0.05%   342  320s
%    663    85     cutoff   40         2.00916    2.00816  0.05%   363  328s
%    665    85     cutoff   41         2.00916    2.00816  0.05%   378  351s
%    667    85     cutoff   42         2.00916    2.00816  0.05%   395  358s
%    669    85     cutoff   43         2.00916    2.00816  0.05%   396  360s
%    671    85     cutoff   44         2.00916    2.00816  0.05%   407  368s
%    673    85     cutoff   45         2.00916    2.00816  0.05%   407  370s
%    677    85     cutoff   47         2.00916    2.00816  0.05%   426  381s
%    679    85     cutoff   48         2.00916    2.00816  0.05%   440  404s
%    680    86    2.00816   49   39    2.00916    2.00816  0.05%   439  405s
%    681    85     cutoff   49         2.00916    2.00816  0.05%   458  411s
%    683    85     cutoff   50         2.00916    2.00816  0.05%   469  421s
%    686    86    2.00816   52   35    2.00916    2.00816  0.05%   477  425s
%    687    85     cutoff   52         2.00916    2.00816  0.05%   493  438s
%    688    86    2.00816   53   40    2.00916    2.00816  0.05%   493  440s
%    689    85     cutoff   53         2.00916    2.00816  0.05%   507  446s
%    691    85     cutoff   54         2.00916    2.00816  0.05%   521  469s
%    692    85    2.00816   55   36    2.00916    2.00816  0.05%   520  470s
%    695    86    2.00816   57   42    2.00916    2.00816  0.05%   530  475s
%    696    85     cutoff   57         2.00916    2.00816  0.05%   548  480s
%    698    85     cutoff   58         2.00916    2.00816  0.05%   558  490s
%    700    85     cutoff   59         2.00916    2.00816  0.05%   569  495s
%    704    85     cutoff   61         2.00916    2.00816  0.05%   579  507s
%    706    85     cutoff   62         2.00916    2.00816  0.05%   593  516s
%    708    85     cutoff   63         2.00916    2.00816  0.05%   603  527s
%    710    85     cutoff   64         2.00916    2.00816  0.05%   614  541s
%    712    85     cutoff   65         2.00916    2.00816  0.05%   630  550s

% Cutting planes:
%   Cover: 5
%   Zero half: 5

% Explored 713 nodes (516394 simplex iterations) in 600.03 seconds (742.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00916 2.00916 3.00816 ... 9.00916

% Time limit reached
% Best objective 2.009163693717e+00, best bound 2.008162087428e+00, gap 0.0499%
% Solution is suboptimal

% Synthesized model in 626.8s:
% Variables
% 	buy?87	in[0, 998.849];
% Constraints
% 	buy?87 <= 0.693717;
% end

% Normalized model:
% Variables
% 	buy?87	in[0, 998.849];
% Constraints
% 	buy?87 <= 0.693717;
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
array[1..96] of var 0.0..1.8587: production;
array[1..96] of var 0.0..998.84895: buy;
array[1..96] of var 0.0..3.999064: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1178.521261: cost;
array[1..96] of var 0.0..4.503353: earn;
var 33.115974582..50.514246006: total_cost;
var 15.693063928..22.112792619: total_earn;

constraint buy[87] <= 0.693717;
% MiniZincWarning: model inconsistency detected
