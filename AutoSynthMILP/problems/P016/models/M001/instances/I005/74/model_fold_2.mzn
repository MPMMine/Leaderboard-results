% Solving problem input_P016M001I005_74_2_1940803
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

% Optimize a model with 72544 rows, 51548 columns and 795142 nonzeros
% Model fingerprint: 0x0b99cf10
% Variable types: 30618 continuous, 20930 integer (20930 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9253.3154273
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 7.57s
% Presolved: 52144 rows, 51560 columns, 757294 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20942 integer (20930 binary)
% Root relaxation presolved: 41952 rows, 51560 columns, 736910 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   1.030358e+07   0.000000e+00     10s
%    10885    7.2599356e-01   1.187757e+06   0.000000e+00     10s
%    42858    3.2360610e+02   5.821809e+04   0.000000e+00     15s
%    52138    3.2553483e+02   3.764808e+04   0.000000e+00     20s
%    61098    3.2803809e+02   1.173911e+04   0.000000e+00     25s
%    70738    3.3018619e+02   2.007350e+04   0.000000e+00     30s
%    81058    3.3271578e+02   4.135006e+04   0.000000e+00     35s
%    90808    3.3400757e+02   2.454163e+03   0.000000e+00     40s
%    98098    3.3485683e+02   3.361747e+05   0.000000e+00     45s
%   102648    3.3536563e+02   6.568883e+02   0.000000e+00     50s
%   107358    3.3572530e+02   1.291690e+03   0.000000e+00     55s
%   112928    3.3623354e+02   1.014742e+04   0.000000e+00     60s
%   117968    3.3650178e+02   4.402995e+04   0.000000e+00     65s
%   122758    3.3679883e+02   5.120399e+02   0.000000e+00     70s
%   126568    3.3695152e+02   1.226235e+02   0.000000e+00     75s
%   128688    3.3720449e+02   6.971978e+01   0.000000e+00     80s
%   129414    1.0592164e+00   0.000000e+00   0.000000e+00     82s
%   129414    1.0592164e+00   0.000000e+00   0.000000e+00     82s

% Root relaxation: objective 1.059216e+00, 129414 iterations, 74.36 seconds (78.46 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0  111 9253.31543    1.05922   100%     -   83s
% H    0     0                      50.0091677    1.05922  97.9%     -   99s
%      0     0    1.05922    0   67   50.00917    1.05922  97.9%     -  103s
% H    0     0                       7.0092930    1.05922  84.9%     -  104s
%      0     0    1.05922    0   25    7.00929    1.05922  84.9%     -  104s
%      0     0    1.05922    0   20    7.00929    1.05922  84.9%     -  106s
%      0     0    1.05922    0   22    7.00929    1.05922  84.9%     -  106s
%      0     0    1.05927    0   90    7.00929    1.05927  84.9%     -  109s
%      0     0    1.05929    0  137    7.00929    1.05929  84.9%     -  109s
%      0     0    1.05929    0   83    7.00929    1.05929  84.9%     -  112s
%      0     0    1.05929    0  131    7.00929    1.05929  84.9%     -  113s
%      0     0    1.05929    0  112    7.00929    1.05929  84.9%     -  115s
%      0     0    1.05929    0   97    7.00929    1.05929  84.9%     -  118s
%      0     0    1.05929    0   95    7.00929    1.05929  84.9%     -  118s
%      0     0    1.05929    0   83    7.00929    1.05929  84.9%     -  121s
%      0     0    1.05936    0   91    7.00929    1.05936  84.9%     -  122s
%      0     0    1.05936    0   90    7.00929    1.05936  84.9%     -  123s
%      0     0    1.05936    0   91    7.00929    1.05936  84.9%     -  124s
%      0     0    1.05936    0   90    7.00929    1.05936  84.9%     -  126s
%      0     0    1.05936    0   90    7.00929    1.05936  84.9%     -  127s
%      0     2    1.05936    0   90    7.00929    1.05936  84.9%     -  130s
%      4     6    1.07303    4   75    7.00929    1.07303  84.7%   330  136s
%      5     7    1.07649    5  143    7.00929    1.07649  84.6%   565  140s
%      9    10    1.08002    9  135    7.00929    1.08002  84.6%   415  145s
%     14    14    1.08256   14  126    7.00929    1.08256  84.6%   290  150s
%     20    19    1.08358   20  120    7.00929    1.08358  84.5%   316  157s
%     24    22    1.08490   24  120    7.00929    1.08490  84.5%   264  160s
%     33    31    1.08860   33  117    7.00929    1.08860  84.5%   218  166s
%     40    38    1.08860   40  112    7.00929    1.08860  84.5%   180  170s
%     48    46    1.08860   48  123    7.00929    1.08860  84.5%   150  175s
%     55    53    1.08861   55  124    7.00929    1.08860  84.5%   133  180s
%     62    60    1.08860   62  130    7.00929    1.08860  84.5%   120  185s
%     67    65    1.10174   67  120    7.00929    1.08860  84.5%   139  192s
%     71    68    1.10175   71  124    7.00929    1.08860  84.5%   132  195s
%     78    73    1.10268   78   97    7.00929    1.08860  84.5%   121  200s
%     84    78    1.10268   84  105    7.00929    1.08860  84.5%   113  205s
%     95    89    1.10921   95   75    7.00929    1.08860  84.5%   108  210s
% H  108    60                       3.0092050    1.08860  63.8%  95.9  214s
%    110    64    1.10921  110   72    3.00921    1.08860  63.8%  94.3  215s
%    134    88    1.10921  134   78    3.00921    1.08860  63.8%  79.8  220s
%    167   121    1.10921  167   74    3.00921    1.08860  63.8%  64.9  225s
%    193   147    1.10921  193   61    3.00921    1.08860  63.8%  57.6  230s
%    221   175    1.10921  221   50    3.00921    1.08860  63.8%  51.9  235s
%    250   204    1.10921  250   57    3.00921    1.08860  63.8%  47.4  240s
%    279   233    1.10921  279   43    3.00921    1.08860  63.8%  44.3  245s
%    308   262    1.10921  308   30    3.00921    1.08860  63.8%  41.6  250s
%    339   293    1.10929  339   24    3.00921    1.08860  63.8%  40.8  256s
%    342   296    1.10931  342   24    3.00921    1.08860  63.8%  53.8  260s
%    359   313    1.10956  359   33    3.00921    1.08860  63.8%  74.7  265s
%    380   334    1.10963  380   83    3.00921    1.08860  63.8%  76.8  270s
%    405   359    2.10824  404   65    3.00921    1.08860  63.8%   133  283s
%    412   366    1.10983  411   83    3.00921    1.08860  63.8%   133  285s
%    442   396    1.10994  441   78    3.00921    1.08860  63.8%   128  290s
%    483   437    1.11029  482   77    3.00921    1.08860  63.8%   119  295s
%    511   465    1.11063  510   60    3.00921    1.08860  63.8%   116  300s
%    540   494    1.11101  539   83    3.00921    1.08860  63.8%   114  305s
%    571   525    1.11144  570   78    3.00921    1.08860  63.8%   110  310s
%    611   564    1.11239  609   73    3.00921    1.08860  63.8%   105  315s
%    649   602    2.11226  646   83    3.00921    1.08860  63.8%   100  320s
%    680   633    1.11583  677   71    3.00921    1.08860  63.8%  96.0  325s
%    715   668    1.11986  712   84    3.00921    1.08860  63.8%  92.0  330s
% H  728   679                       3.0082053    1.08860  63.8%  90.8  332s
%    746   699    1.13392  743   89    3.00821    1.08860  63.8%  89.0  335s
%    789   742    1.82994  785   73    3.00821    1.08860  63.8%  85.9  340s
%    796   743     cutoff   44         3.00821    1.08860  63.8%   281  415s
% H  797   700                       2.0092063    1.08860  45.8%   280  415s
%    798   701    1.12013  622   90    2.00921    1.08860  45.8%   280  450s
%    800   702    1.11084  187   79    2.00921    1.08860  45.8%   279  474s
%    801   703    1.19536  602    5    2.00921    1.08860  45.8%   279  476s
%    805   706    1.64481  141   79    2.00921    1.08860  45.8%   278  481s
%    806   706    1.25175  664   79    2.00921    1.08860  45.8%   277  495s
%    807   709    1.08860   12  137    2.00921    1.08860  45.8%   354  504s
%    808   710    2.00820   12   73    2.00921    1.08860  45.8%   367  575s

% Cutting planes:
%   Cover: 11
%   MIR: 2
%   Zero half: 1

% Explored 810 nodes (428691 simplex iterations) in 600.03 seconds (572.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00921 3.00821 3.00921 ... 9253.32

% Time limit reached
% Best objective 2.009206253208e+00, best bound 1.088604609005e+00, gap 45.8192%
% Solution is suboptimal

% Synthesized model in 635.2s:
% Variables
% 	buy?7	in[0, 998.906];
% Constraints
% 	buy?7 <= 1.25321;
% end

% Normalized model:
% Variables
% 	buy?7	in[0, 998.906];
% Constraints
% 	buy?7 <= 1.25321;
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
array[1..96] of var 0.0..1.2185: production;
array[1..96] of var 0.0..998.905681: buy;
array[1..96] of var 0.0..3.997005: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.504805: cost;
array[1..96] of var -0.338314..3.571844: earn;
var 40.7281416284566..55.93674364838638: total_cost;
var 7.566394326..13.711486873: total_earn;

constraint buy[7] <= 1.25321;
% MiniZincWarning: model inconsistency detected
