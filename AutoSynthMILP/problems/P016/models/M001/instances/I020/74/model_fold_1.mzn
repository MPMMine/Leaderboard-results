% Solving problem input_P016M001I020_74_1_2292683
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

% Optimize a model with 143104 rows, 101948 columns and 1576568 nonzeros
% Model fingerprint: 0xa1097f1f
% Variable types: 60858 continuous, 41090 integer (41090 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40572 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40572 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40560 rows and 0 columns
% Presolve time: 18.06s
% Presolved: 102544 rows, 101960 columns, 1501280 nonzeros
% Extracted 20272 lazy constraints
% Variable types: 60858 continuous, 41102 integer (41090 binary)
% Root relaxation presolved: 82272 rows, 101960 columns, 1460736 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0165734e+01   1.292583e+07   0.000000e+00     22s
%    36709    8.3644143e+01   5.452017e+06   0.000000e+00     25s
%    73781    5.0639803e+02   8.823843e+03   0.000000e+00     30s
%    77012    5.0650680e+02   1.553428e+04   0.000000e+00     36s
%    80182    5.0707266e+02   7.160152e+03   0.000000e+00     40s
%    83892    5.0801087e+02   1.519797e+04   0.000000e+00     45s
%    87282    5.0885238e+02   1.406562e+04   0.000000e+00     51s
%    89942    5.0948554e+02   1.660692e+04   0.000000e+00     55s
%    93302    5.1028843e+02   6.201989e+04   0.000000e+00     61s
%    96022    5.1103988e+02   2.892705e+04   0.000000e+00     65s
%    99222    5.1199534e+02   5.277816e+04   0.000000e+00     70s
%   102762    5.1309900e+02   3.205531e+04   0.000000e+00     75s
%   107022    5.1435694e+02   3.298290e+04   0.000000e+00     80s
%   111202    5.1546429e+02   5.124707e+04   0.000000e+00     85s
%   115672    5.1690157e+02   3.861156e+04   0.000000e+00     90s
%   120972    5.1877987e+02   3.954061e+04   0.000000e+00     96s
%   126312    5.2081126e+02   1.660012e+05   0.000000e+00    101s
%   130712    5.2226215e+02   2.600335e+04   0.000000e+00    106s
%   134992    5.2350499e+02   1.916632e+04   0.000000e+00    111s
%   139162    5.2477604e+02   2.049278e+04   0.000000e+00    115s
%   143511    5.2609021e+02   2.918326e+04   0.000000e+00    120s
%   148677    5.2741433e+02   1.667570e+04   0.000000e+00    125s
%   152408    5.2802624e+02   6.446941e+03   0.000000e+00    131s
%   154704    5.2824863e+02   3.060173e+04   0.000000e+00    135s
%   157574    5.2865717e+02   2.114040e+04   0.000000e+00    140s
%   161305    5.2893541e+02   1.523594e+04   0.000000e+00    145s
%   164462    5.3141776e+02   5.037592e+03   0.000000e+00    151s
%   167332    5.3179995e+02   4.537820e+03   0.000000e+00    155s
%   170776    5.3216429e+02   1.336609e+04   0.000000e+00    160s
%   174220    5.3246708e+02   6.464669e+03   0.000000e+00    165s
%   176803    5.3262339e+02   2.437729e+03   0.000000e+00    170s
%   179386    5.3273892e+02   1.164460e+04   0.000000e+00    176s
%   181682    5.3283349e+02   4.438024e+03   0.000000e+00    180s
%   184839    5.3314470e+02   2.266704e+04   0.000000e+00    185s
%   187996    5.3351505e+02   2.035004e+04   0.000000e+00    191s
%   190292    5.3397855e+02   3.206445e+04   0.000000e+00    195s
%   193449    5.3452222e+02   1.444747e+04   0.000000e+00    200s
%   196606    5.3525839e+02   3.520633e+04   0.000000e+00    205s
%   199763    5.3588914e+02   5.855584e+04   0.000000e+00    210s
%   203207    5.3670953e+02   9.396732e+05   0.000000e+00    215s
%   206364    5.3744357e+02   4.777514e+04   0.000000e+00    220s
%   209808    5.3801142e+02   3.762706e+04   0.000000e+00    225s
%   212965    5.3883081e+02   3.460788e+04   0.000000e+00    230s
%   216696    5.3982331e+02   1.131013e+04   0.000000e+00    235s
%   219279    5.4051400e+02   2.041351e+04   0.000000e+00    240s
%   221288    5.4099699e+02   8.262434e+04   0.000000e+00    246s
%   223584    5.4169516e+02   3.491493e+04   0.000000e+00    250s
%   226167    5.4227591e+02   3.091955e+04   0.000000e+00    255s
%   229037    5.4286368e+02   1.460614e+04   0.000000e+00    260s
%   231907    5.4328535e+02   2.629918e+05   0.000000e+00    265s
%   234777    5.4392026e+02   9.173122e+04   0.000000e+00    271s
%   237073    5.4438203e+02   1.438069e+04   0.000000e+00    275s
%   239369    5.4472371e+02   3.108695e+03   0.000000e+00    280s
%   242526    5.4512084e+02   3.678475e+04   0.000000e+00    285s
%   245683    5.4583419e+02   2.757116e+04   0.000000e+00    290s
%   248553    5.4643695e+02   3.701253e+03   0.000000e+00    295s
%   249637    5.4644806e+02   2.706867e+02   0.000000e+00    301s
%   250727    5.4648269e+02   3.247973e+02   0.000000e+00    306s
%   251681    5.4651448e+02   4.204892e+02   0.000000e+00    311s
%   252418    5.4654053e+02   1.150409e+02   0.000000e+00    315s
%   253175    5.4654154e+02   3.855563e+02   0.000000e+00    321s
%   253942    5.4656740e+02   9.720200e+02   0.000000e+00    326s
%   254592    5.4659002e+02   1.372212e+02   0.000000e+00    330s
%   255099    5.4659100e+02   8.281895e+03   0.000000e+00    336s
%   255539    5.4661659e+02   3.019285e+02   0.000000e+00    341s
%   255919    5.4662617e+02   2.441616e+02   0.000000e+00    345s
%   256339    5.4662627e+02   1.664133e+02   0.000000e+00    352s
%   256579    5.4662757e+02   3.470788e+02   0.000000e+00    356s
%   257126    5.4670900e+02   3.253222e+02   0.000000e+00    363s
%   257336    5.4673982e+02   3.882842e+02   0.000000e+00    365s
%   257776    5.4679350e+02   3.422074e+02   0.000000e+00    371s
%   258156    5.4683479e+02   9.717791e+01   0.000000e+00    376s
%   258636    5.4687853e+02   1.124438e+02   0.000000e+00    383s
%   258876    5.4690223e+02   1.019636e+02   0.000000e+00    386s
%   259336    5.4694940e+02   2.975861e+02   0.000000e+00    391s
%   259786    5.4699349e+02   2.900298e+02   0.000000e+00    396s
%   260186    5.4702945e+02   3.325611e+02   0.000000e+00    401s
%   260586    5.4706356e+02   2.143663e+02   0.000000e+00    406s
%   261093    5.4710999e+02   7.304766e+01   0.000000e+00    411s
%   261523    5.4714735e+02   1.572800e+02   0.000000e+00    416s
%   261963    5.4718195e+02   1.880318e+02   0.000000e+00    421s
%   262373    5.4721960e+02   1.415568e+03   0.000000e+00    425s
%   262763    5.4725598e+02   7.030610e+01   0.000000e+00    430s
%   263193    5.4729246e+02   1.073709e+02   0.000000e+00    436s
%   263403    5.4731456e+02   6.521539e+01   0.000000e+00    440s
%   263823    5.4735328e+02   1.599774e+02   0.000000e+00    448s
%   264033    5.4736873e+02   1.061100e-01   0.000000e+00    450s
%   264408    5.4736897e+02   0.000000e+00   0.000000e+00    457s
%   266130    2.0375165e+00   0.000000e+00   2.014487e+05    460s
%   268713    2.0371138e+00   0.000000e+00   2.018930e+05    465s
%   270421    1.0692912e+00   0.000000e+00   0.000000e+00    471s
%   270421    1.0692912e+00   0.000000e+00   0.000000e+00    471s

% Root relaxation: objective 1.069291e+00, 270421 iterations, 452.62 seconds (256.18 work units)
% Total elapsed time = 479.00s (DegenMoves)
% Total elapsed time = 481.14s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06929    0    9          -    1.06929      -     -  483s
% H    0     0                       5.0192820    1.06929  78.7%     -  485s
% H    0     0                       5.0162820    1.06929  78.7%     -  505s
%      0     0    1.06929    0   11    5.01628    1.06929  78.7%     -  511s
% H    0     0                       3.0192840    1.06930  64.6%     -  521s
%      0     0    1.06930    0   13    3.01928    1.06930  64.6%     -  521s
%      0     0    1.06930    0   15    3.01928    1.06930  64.6%     -  529s
% H    0     0                       3.0182840    1.06930  64.6%     -  531s
%      0     0    1.06930    0   17    3.01828    1.06930  64.6%     -  535s
%      0     0    1.06930    0   19    3.01828    1.06930  64.6%     -  546s
%      0     0    1.06930    0   21    3.01828    1.06930  64.6%     -  551s
%      0     0    1.06930    0   23    3.01828    1.06930  64.6%     -  557s
%      0     0    1.06930    0   25    3.01828    1.06930  64.6%     -  563s
%      0     0    1.06930    0   27    3.01828    1.06930  64.6%     -  572s
%      0     0    1.06930    0   29    3.01828    1.06930  64.6%     -  578s
%      0     0    1.06930    0   31    3.01828    1.06930  64.6%     -  586s
%      0     0    1.06930    0   31    3.01828    1.06930  64.6%     -  593s

% Cutting planes:
%   Zero half: 11

% Explored 1 nodes (273568 simplex iterations) in 600.10 seconds (311.16 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 3.01828 3.01928 5.01628 5.01928 

% Time limit reached
% Best objective 3.018284024157e+00, best bound 1.069304486845e+00, gap 64.5724%
% Solution is suboptimal

% Synthesized model in 794.2s:
% Variables
% 	buy?133	in[0, 998.736];
% 	total?cost	in[77.2195, 100.416];
% Constraints
% 	buy?133 + -0.0241565*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?133	in[0, 998.736];
% 	total?cost	in[77.2195, 100.416];
% Constraints
% 	buy?133 + -0.0241565*total?cost <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..192: periods;
array[1..192] of float: consumption;
array[1..192] of float: estimated_production;
array[1..192] of float: buy_price;
array[1..192] of float: sell_price;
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
array[1..192] of var 0.0..1.8587: production;
array[1..192] of var 0.0..998.736203: buy;
array[1..192] of var 0.0..3.999849: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.215406: cost;
array[1..192] of var -0.424652..4.524089: earn;
var 77.219466519..100.415515211: total_cost;
var 24.669482171..38.18014633: total_earn;

constraint buy[133] + -0.0241565*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
