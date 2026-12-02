% Solving problem input_P016M001I029_30_4_2209906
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

% Optimize a model with 142956 rows, 101990 columns and 894086 nonzeros
% Model fingerprint: 0x9e35baca
% Variable types: 61068 continuous, 40922 integer (40922 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17871.659997
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 10.61s
% Presolved: 102256 rows, 102002 columns, 818538 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40934 integer (40922 binary)
% Root relaxation presolved: 81914 rows, 102002 columns, 777854 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   7.630265e+06   0.000000e+00     14s
%    18404   -1.5696538e+00   2.056537e+06   0.000000e+00     15s
%    26657    9.5464938e-01   1.401954e+06   0.000000e+00     21s
%    36830    7.4807269e+01   2.463653e+07   0.000000e+00     28s
%    39520    2.6435214e+02   1.549741e+07   0.000000e+00     35s
%    42271    4.5563192e+02   9.347954e+06   0.000000e+00     41s
%    45022    6.3606641e+02   3.136599e+06   0.000000e+00     45s
%    47773    7.2372235e+02   6.069595e+03   0.000000e+00     51s
%    50524    7.2379359e+02   1.125668e+04   0.000000e+00     57s
%    53275    7.2381036e+02   8.850269e+03   0.000000e+00     61s
%    58777    7.2384356e+02   1.875596e+04   0.000000e+00     67s
%    61528    7.2386495e+02   9.682616e+03   0.000000e+00     70s
%    76433    7.2402237e+02   1.606675e+04   0.000000e+00     75s
%    77424    7.2403236e+02   3.647642e+02   0.000000e+00     83s
%    77624    7.2403804e+02   1.008283e+02   0.000000e+00     85s
%    78274    7.2404246e+02   1.375712e+02   0.000000e+00     91s
%    79154    7.2407008e+02   8.474774e+01   0.000000e+00     96s
%    79934    7.2408900e+02   8.219748e+01   0.000000e+00    101s
%    80734    7.2426071e+02   6.981585e+01   0.000000e+00    105s
%    81744    7.2434179e+02   1.193331e+02   0.000000e+00    110s
%    82624    7.2440807e+02   1.746744e+00   0.000000e+00    115s
%    83424    7.2441202e+02   1.052725e+00   0.000000e+00    120s
%    84093    7.2441207e+02   0.000000e+00   0.000000e+00    125s
%    88346    1.0693481e+00   0.000000e+00   9.026771e-01    130s
%    89376    1.0693479e+00   0.000000e+00   2.179370e-01    136s
%    90076    1.0693550e+00   1.156606e-02   0.000000e+00    141s
%    90576    1.0693550e+00   2.066281e-03   0.000000e+00    146s
%    90996    1.0693551e+00   9.832521e-04   0.000000e+00    151s
%    91456    1.0693553e+00   9.765648e-04   0.000000e+00    155s
%    91926    1.0693555e+00   1.099653e-03   0.000000e+00    161s
%    92436    1.0693558e+00   1.050803e-03   0.000000e+00    167s
%    92826    1.0693559e+00   1.050803e-03   0.000000e+00    171s
%    93226    1.0693562e+00   1.092191e-03   0.000000e+00    176s
%    93616    1.0693563e+00   1.211736e-03   0.000000e+00    180s
%    94126    1.0693566e+00   1.092191e-03   0.000000e+00    186s
%    94646    1.0693567e+00   1.134939e-03   0.000000e+00    191s
%    95276    1.0693571e+00   4.824388e-03   0.000000e+00    196s
%    95786    1.0693572e+00   5.844689e-03   0.000000e+00    200s
%    96376    1.0693574e+00   1.280746e-02   0.000000e+00    206s
%    96846    1.0693577e+00   8.433980e-04   0.000000e+00    210s
%    97326    1.0693579e+00   8.532786e-04   0.000000e+00    215s
%    97926    1.0693581e+00   1.377498e-03   0.000000e+00    221s
%    98356    1.0693583e+00   1.665306e-03   0.000000e+00    226s
%    98756    1.0693585e+00   8.575018e-04   0.000000e+00    230s
%    99256    1.0693588e+00   8.575018e-04   0.000000e+00    236s
%    99666    1.0693589e+00   8.356498e-04   0.000000e+00    241s
%   100076    1.0693590e+00   8.266683e-03   0.000000e+00    246s
%   100486    1.0693624e+00   7.453539e-04   0.000000e+00    250s
%   100495    1.0693665e+00   0.000000e+00   0.000000e+00    251s
%   100495    1.0693665e+00   0.000000e+00   0.000000e+00    251s

% Root relaxation: objective 1.069367e+00, 100495 iterations, 239.06 seconds (72.78 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06937    0   35 17871.6600    1.06937   100%     -  252s
% H    0     0                       6.0195137    1.06937  82.2%     -  253s
%      0     0    1.06937    0   35    6.01951    1.06937  82.2%     -  267s
%      0     0    1.06937    0   35    6.01951    1.06937  82.2%     -  269s
%      0     0    1.06937    0   35    6.01951    1.06937  82.2%     -  271s
%      0     0    1.06937    0   35    6.01951    1.06937  82.2%     -  272s
%      0     0    1.06937    0   35    6.01951    1.06937  82.2%     -  274s
%      0     0    1.06937    0   35    6.01951    1.06937  82.2%     -  275s
%      0     0    1.06937    0   35    6.01951    1.06937  82.2%     -  278s
%      0     0    1.06937    0   35    6.01951    1.06937  82.2%     -  278s
%      0     0    1.06937    0   35    6.01951    1.06937  82.2%     -  281s
%      0     0    1.06937    0   35    6.01951    1.06937  82.2%     -  282s
%      0     0    1.06937    0   35    6.01951    1.06937  82.2%     -  284s
%      0     0    1.06937    0   35    6.01951    1.06937  82.2%     -  285s
%      0     2    1.06937    0   35    6.01951    1.06937  82.2%     -  288s
%      1     2    1.07277    1  102    6.01951    1.07277  82.2%  5318  304s
%      2     2    1.07370    2   93    6.01951    1.07370  82.2%  4352  320s
%      4     3    1.07620    4   57    6.01951    1.07620  82.1%  3018  343s
%      5     4    1.08119    5   65    6.01951    1.08119  82.0%  2939  358s
%      6     5    1.08139    6   41    6.01951    1.08139  82.0%  2771  371s
%      8     7    1.09373    8   37    6.01951    1.09373  81.8%  2262  376s
%      9     7    1.10455    9   88    6.01951    1.10455  81.7%  2893  418s
%     10     8    1.10455   10   89    6.01951    1.10455  81.7%  2604  420s
%     14    10    1.10640   14   93    6.01951    1.10640  81.6%  1862  427s
%     15    10    1.11460   15   64    6.01951    1.10815  81.6%  2077  443s
%     16    10    1.11936   16   55    6.01951    1.10815  81.6%  2090  450s
%     23    17    1.11937   23   48    6.01951    1.10815  81.6%  1457  455s
%     27    21    1.11936   27  107    6.01951    1.10815  81.6%  1254  460s
%     32    25    1.11936   32   98    6.01951    1.10815  81.6%  1059  466s
%     36    26    1.11936   36  100    6.01951    1.10815  81.6%   942  470s
%     41    30    1.11936   41   98    6.01951    1.10815  81.6%   828  475s
%     46    34    1.11936   46   92    6.01951    1.10815  81.6%   738  482s
%     48    36    1.11936   48   86    6.01951    1.10815  81.6%   707  486s
%     51    36    1.11937   51   80    6.01951    1.10815  81.6%   667  491s
%     56    41    1.11936   56   84    6.01951    1.10815  81.6%   607  496s
%     65    50    1.11936   65   32    6.01951    1.10815  81.6%   526  500s
%     82    67    1.11937   82   28    6.01951    1.10815  81.6%   419  505s
%     94    79    1.11938   93   15    6.01951    1.10815  81.6%   370  510s
% H  108    79                       2.0193553    1.10815  45.1%   322  513s
%    118    91    1.11938  117   15    2.01936    1.10815  45.1%   295  515s
%    139   112    1.11938  138   15    2.01936    1.10815  45.1%   251  520s
%    166   139    1.11939  165   13    2.01936    1.10815  45.1%   210  525s
%    189   162    1.11941  188   13    2.01936    1.10815  45.1%   185  530s
%    214   187    1.11941  213   13    2.01936    1.10815  45.1%   164  535s
%    235   208    1.11943  234   13    2.01936    1.10815  45.1%   149  540s
%    255   228    1.11947  254   13    2.01936    1.10815  45.1%   138  545s
%    268   241    1.11954  267   16    2.01936    1.10815  45.1%   133  550s
%    285   258    1.11956  284   20    2.01936    1.10815  45.1%   126  555s

% Cutting planes:
%   Zero half: 11

% Explored 288 nodes (137016 simplex iterations) in 600.03 seconds (399.95 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 2.01936 6.01951 17871.7 

% Time limit reached
% Best objective 2.019355295313e+00, best bound 1.108146188622e+00, gap 45.1238%
% Solution is suboptimal

% Synthesized model in 1059.3s:
% Variables
% 	cost?58	in[0, 1187.96];
% Constraints
% 	cost?58 <= 0.295313;
% end

% Normalized model:
% Variables
% 	cost?58	in[0, 1187.96];
% Constraints
% 	cost?58 <= 0.295313;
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
array[1..192] of var 0.0..1.946: production;
array[1..192] of var 0.0..998.963668: buy;
array[1..192] of var 0.0..3.994833: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.958037: cost;
array[1..192] of var 0.0..3.325556: earn;
var 80.223037682..98.09432098: total_cost;
var 26.133933171..36.1902646361072: total_earn;

constraint cost[58] <= 0.295313;
% MiniZincWarning: model inconsistency detected
