% Solving problem input_P016M001I004_30_3_1918568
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

% Optimize a model with 71612 rows, 51030 columns and 446884 nonzeros
% Model fingerprint: 0xc87369aa
% Variable types: 30492 continuous, 20538 integer (20538 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9403.7618125
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 3.83s
% Presolved: 51296 rows, 51042 columns, 409192 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20550 integer (20538 binary)
% Found heuristic solution: objective 9402.8618125
% Root relaxation presolved: 41146 rows, 51042 columns, 388892 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     6468   -3.1397828e+00   2.256135e+06   0.000000e+00      5s
%    42367    1.5838436e+02   1.448592e+03   0.000000e+00     10s
%    48177    1.5929258e+02   4.711395e+02   0.000000e+00     15s
%    51666    1.0591740e+00   0.000000e+00   0.000000e+00     16s
%    51666    1.0591740e+00   0.000000e+00   0.000000e+00     16s

% Root relaxation: objective 1.059174e+00, 51666 iterations, 12.16 seconds (13.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05917    0   41 9402.86181    1.05917   100%     -   16s
% H    0     0                       9.0091571    1.05917  88.2%     -   16s
%      0     0    1.05919    0   37    9.00916    1.05919  88.2%     -   24s
% H    0     0                       3.0091621    1.05921  64.8%     -   25s
%      0     0    1.05921    0   35    3.00916    1.05921  64.8%     -   25s
%      0     0    1.05921    0   35    3.00916    1.05921  64.8%     -   26s
%      0     0    1.05921    0   15    3.00916    1.05921  64.8%     -   27s
%      0     0    1.05921    0   17    3.00916    1.05921  64.8%     -   27s
%      0     0    1.05921    0   19    3.00916    1.05921  64.8%     -   28s
%      0     0    1.05921    0   21    3.00916    1.05921  64.8%     -   29s
%      0     0    1.05921    0   23    3.00916    1.05921  64.8%     -   30s
%      0     0    1.05921    0   25    3.00916    1.05921  64.8%     -   30s
%      0     0    1.05921    0   27    3.00916    1.05921  64.8%     -   31s
%      0     0    1.05921    0   29    3.00916    1.05921  64.8%     -   32s
%      0     0    1.05921    0   31    3.00916    1.05921  64.8%     -   33s
%      0     0    1.05921    0   31    3.00916    1.05921  64.8%     -   33s
%      0     2    1.05921    0   31    3.00916    1.05921  64.8%     -   35s
%      4     3    1.06877    4   55    3.00916    1.06877  64.5%   205   40s
%      8     5    1.08353    8   45    3.00916    1.08353  64.0%   578   45s
%     14     5    1.09195   14   84    3.00916    1.08356  64.0%   403   50s
%     19     7    1.10171   19   82    3.00916    1.08356  64.0%   402   55s
%     32    18    1.10916   32   59    3.00916    1.08356  64.0%   248   60s
%     51    37    1.10916   41   30    3.00916    1.08356  64.0%   160   65s
%     70    56    1.10916   51   58    3.00916    1.08356  64.0%   120   70s
%     84    70    1.10916   58   58    3.00916    1.08356  64.0%   107   75s
%     99    85    1.10916   65   30    3.00916    1.08356  64.0%  97.3   80s
%    114   100    1.10916   73   59    3.00916    1.08356  64.0%  96.8   85s
%    128   114    1.10916   80   78    3.00916    1.08356  64.0%  95.0   90s
%    139   121    1.10916   85   30    3.00916    1.08356  64.0%  95.7   95s
%    154   130    1.10916   93   97    3.00916    1.08356  64.0%  98.2  100s
%    161   133    1.10916   98  102    3.00916    1.08356  64.0%  97.7  105s
%    170   140    1.10916  107   93    3.00916    1.08356  64.0%  93.3  110s
%    176   146    1.10916  113  123    3.00916    1.08356  64.0%  91.1  115s
%    182   152    1.10916  119  145    3.00916    1.08356  64.0%  90.2  120s
%    188   156     cutoff  125         3.00916    1.08356  64.0%   171  176s
%    193   161    1.10916  129  145    3.00916    1.08356  64.0%   167  180s
%    197   165    1.10916  133  167    3.00916    1.08356  64.0%   164  185s
%    198   165    1.10917  133   77    3.00916    1.08356  64.0%   232  194s
%    199   165    1.10917  134   75    3.00916    1.08356  64.0%   232  195s
%    227   174 infeasible  160         3.00916    1.08356  64.0%   227  200s
%    231   170     cutoff    7         3.00916    1.09251  63.7%   290  279s
%    232   169     cutoff   17         3.00916    1.10104  63.4%   435  336s
%    233   168     cutoff    5         3.00916    1.10916  63.1%   949  398s
%    237   172    1.10916   37   31    3.00916    1.10916  63.1%   934  400s
%    252   187    1.10916   52   27    3.00916    1.10916  63.1%   878  405s
% H  280   213                       3.0081621    1.10916  63.1%   791  409s
%    282   217    1.10916   82   27    3.00816    1.10916  63.1%   785  443s
%    296   231    1.10916   96   26    3.00816    1.10916  63.1%   749  445s
%    307   242    1.10916  107   31    3.00816    1.10916  63.1%   722  450s
%    318   253    1.10917  118   31    3.00816    1.10916  63.1%   697  455s
%    328   263    1.10917  128   28    3.00816    1.10916  63.1%   676  460s
%    338   273    1.10917  138   23    3.00816    1.10916  63.1%   656  465s
%    345   280    1.10917  145   25    3.00816    1.10916  63.1%   643  470s
%    364   299    1.10917  164   24    3.00816    1.10916  63.1%   610  475s
%    389   324    1.10917  189   25    3.00816    1.10916  63.1%   571  480s
%    413   348    1.10917  213   22    3.00816    1.10916  63.1%   539  485s
%    431   366    1.10921  231   20    3.00816    1.10916  63.1%   539  550s
%    441   376    1.10935  241   38    3.00816    1.10916  63.1%   531  555s
%    461   396    1.10941  260   35    3.00816    1.10916  63.1%   512  560s
%    482   417    1.10947  281   39    3.00816    1.10916  63.1%   493  565s
%    504   439    1.10952  303   35    3.00816    1.10916  63.1%   477  570s
%    529   464    1.10961  328   34    3.00816    1.10916  63.1%   456  575s
% H  551   478                       2.0091639    1.10916  44.8%   443  579s
%    552   479    1.10948  289   31    2.00916    1.10916  44.8%   442  596s

% Explored 553 nodes (336343 simplex iterations) in 600.03 seconds (385.09 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00916 3.00816 3.00916 ... 9403.76

% Time limit reached
% Best objective 2.009163868918e+00, best bound 1.109162999999e+00, gap 44.7948%
% Solution is suboptimal

% Synthesized model in 624.7s:
% Variables
% 	cost?8	in[0, 1185.34];
% Constraints
% 	cost?8 <= 0.868918;
% end

% Normalized model:
% Variables
% 	cost?8	in[0, 1185.34];
% Constraints
% 	cost?8 <= 0.868918;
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
array[1..96] of var 0.0..2.108: production;
array[1..96] of var 0.0..998.940593: buy;
array[1..96] of var 0.0..3.990321: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1185.337535: cost;
array[1..96] of var -0.155058..3.633957: earn;
var 42.249919053..55.17417320338886: total_cost;
var 9.661103587..17.46323571121038: total_earn;

constraint cost[8] <= 0.868918;
% MiniZincWarning: model inconsistency detected
