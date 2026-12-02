% Solving problem input_P016M001I029_30_3_2209906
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

% Optimize a model with 142956 rows, 101990 columns and 894492 nonzeros
% Model fingerprint: 0x34fcd560
% Variable types: 61068 continuous, 40922 integer (40922 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 11.37s
% Presolved: 102256 rows, 102002 columns, 818944 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40934 integer (40922 binary)
% Root relaxation presolved: 81914 rows, 102002 columns, 778260 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   7.578276e+06   0.000000e+00     15s
%     1868   -1.6882728e+01   4.424443e+06   0.000000e+00     15s
%    50845    7.4613189e+02   5.767128e+03   0.000000e+00     20s
%    77544    7.4636820e+02   5.898791e+02   0.000000e+00     26s
%    78971    7.4637466e+02   3.385056e+02   0.000000e+00     31s
%    79818    7.4637694e+02   1.437462e+02   0.000000e+00     36s
%    80358    7.4637694e+02   1.680207e+02   0.000000e+00     41s
%    80928    7.4639752e+02   3.491785e+02   0.000000e+00     47s
%    81618    7.4641970e+02   1.125939e+02   0.000000e+00     52s
%    82128    7.4643149e+02   2.233417e+04   0.000000e+00     56s
%    82828    7.4651961e+02   8.058183e+01   0.000000e+00     61s
%    83358    7.4660075e+02   6.755028e+01   0.000000e+00     66s
%    84208    7.4667269e+02   1.094965e+02   0.000000e+00     72s
%    84798    7.4684035e+02   1.642856e+00   0.000000e+00     76s
%    85358    7.4684456e+02   1.681624e+00   0.000000e+00     81s
%    85758    7.4684617e+02   6.666246e-01   0.000000e+00     85s
%    91861    1.0693498e+00   0.000000e+00   5.156715e+00     90s
%    92751    1.0693496e+00   0.000000e+00   2.055737e-01     95s
%    93891    1.0693493e+00   0.000000e+00   1.198512e-01    101s
%    94569    1.0693551e+00   1.057192e-02   0.000000e+00    107s
%    94849    1.0693552e+00   1.886685e-02   0.000000e+00    112s
%    95089    1.0693552e+00   6.556991e-03   0.000000e+00    115s
%    95559    1.0693555e+00   2.325521e-03   0.000000e+00    121s
%    95919    1.0693560e+00   2.548698e-03   0.000000e+00    127s
%    96149    1.0693564e+00   3.048005e-03   0.000000e+00    133s
%    96259    1.0693564e+00   3.241969e-02   0.000000e+00    136s
%    96509    1.0693567e+00   2.538375e-03   0.000000e+00    143s
%    96629    1.0693569e+00   3.401669e-03   0.000000e+00    146s
%    96869    1.0693571e+00   3.311979e-03   0.000000e+00    152s
%    97109    1.0693575e+00   1.753810e-02   0.000000e+00    157s
%    97229    1.0693577e+00   3.240991e-03   0.000000e+00    160s
%    97479    1.0693580e+00   8.829396e-02   0.000000e+00    166s
%    97729    1.0693583e+00   9.865151e-03   0.000000e+00    172s
%    97969    1.0693586e+00   8.550371e-03   0.000000e+00    178s
%    98089    1.0693589e+00   3.336924e-02   0.000000e+00    181s
%    98329    1.0693591e+00   2.374797e-02   0.000000e+00    187s
%    98569    1.0693595e+00   3.262667e-02   0.000000e+00    193s
%    98689    1.0693597e+00   1.364232e-02   0.000000e+00    196s
%    98909    1.0693599e+00   6.714985e-03   0.000000e+00    201s
%    99149    1.0693603e+00   2.696433e-03   0.000000e+00    207s
%    99269    1.0693604e+00   2.608907e-03   0.000000e+00    210s
%    99509    1.0693607e+00   4.379610e-03   0.000000e+00    216s
%    99749    1.0693611e+00   3.048315e-03   0.000000e+00    220s
%    99989    1.0693614e+00   1.024149e-02   0.000000e+00    226s
%   100229    1.0693618e+00   3.735072e-03   0.000000e+00    230s
%   100469    1.0693621e+00   1.022973e-02   0.000000e+00    236s
%   100699    1.0693625e+00   3.001232e-03   0.000000e+00    241s
%   100919    1.0693629e+00   3.001232e-03   0.000000e+00    247s
%   101139    1.0693630e+00   1.058257e-02   0.000000e+00    252s
%   101249    1.0693632e+00   2.329039e-03   0.000000e+00    255s
%   101469    1.0693634e+00   2.992034e-03   0.000000e+00    261s
%   101669    1.0693637e+00   5.930020e-03   0.000000e+00    266s
%   101869    1.0693640e+00   5.827430e-03   0.000000e+00    271s
%   102079    1.0693644e+00   2.692653e-03   0.000000e+00    276s
%   102279    1.0693646e+00   4.810956e-03   0.000000e+00    281s
%   102489    1.0693649e+00   3.624006e-03   0.000000e+00    286s
%   102699    1.0693652e+00   2.349438e-03   0.000000e+00    291s
%   102899    1.0693654e+00   2.365989e-03   0.000000e+00    296s
%   103099    1.0693658e+00   2.488861e-03   0.000000e+00    301s
%   103299    1.0693659e+00   2.592076e-03   0.000000e+00    306s
%   103519    1.0693697e+00   8.385029e-03   0.000000e+00    311s
%   103739    1.0693759e+00   1.360418e-01   0.000000e+00    316s
%   103959    1.0693884e+00   2.199909e-03   0.000000e+00    321s
%   103986    1.0693609e+00   0.000000e+00   0.000000e+00    323s
%   103986    1.0693609e+00   0.000000e+00   0.000000e+00    323s

% Root relaxation: objective 1.069361e+00, 103986 iterations, 310.68 seconds (69.17 work units)
% Total elapsed time = 325.13s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0   35          -    1.06936      -     -  325s
% H    0     0                       9.0193483    1.06936  88.1%     -  329s
% H    0     0                       7.0210107    1.06936  84.8%     -  331s
% H    0     0                       5.0193530    1.06936  78.7%     -  333s
% H    0     0                       5.0173530    1.06936  78.7%     -  333s
%      0     0    1.06937    0   41    5.01735    1.06937  78.7%     -  341s
% H    0     0                       4.1193538    1.07728  73.8%     -  351s
%      0     0    1.07728    0   40    4.11935    1.07728  73.8%     -  357s
% H    0     0                       4.1183538    1.07728  73.8%     -  360s
%      0     0    1.07728    0   35    4.11835    1.07728  73.8%     -  371s
% H    0     0                       4.0193540    1.07728  73.2%     -  377s
%      0     0    1.07728    0   35    4.01935    1.07728  73.2%     -  378s
%      0     0    1.07728    0   35    4.01935    1.07728  73.2%     -  385s
% H    0     0                       3.0193591    1.07728  64.3%     -  392s
%      0     2    1.07728    0   35    3.01936    1.07728  64.3%     -  412s
%      2     3    1.07728    2  105    3.01936    1.07728  64.3%  2256  478s
%      3     3    1.07728    3  103    3.01936    1.07728  64.3%  1507  492s

% Cutting planes:
%   MIR: 1
%   Zero half: 2

% Explored 4 nodes (108635 simplex iterations) in 600.07 seconds (149.35 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 3.01936 4.01935 4.11835 ... 9.01935

% Time limit reached
% Best objective 3.019359149240e+00, best bound 1.077276359232e+00, gap 64.3210%
% Solution is suboptimal

% Synthesized model in 1030.4s:
% Variables
% 	sell?173	in[0, 3.99977];
% 	sell?49	in[0, 3.99977];
% Constraints
% 	sell?49 + 2.46171*sell?173 <= 3.68753;
% end

% Normalized model:
% Variables
% 	sell?173	in[0, 3.99977];
% 	sell?49	in[0, 3.99977];
% Constraints
% 	2.46171*sell?173 + sell?49 <= 3.68753;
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
array[1..192] of var 0.0..998.998061: buy;
array[1..192] of var 0.0..3.999771: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.527016: cost;
array[1..192] of var 0.0..3.399873: earn;
var 80.678216332..97.48667883529583: total_cost;
var 29.746565696..36.1902646361072: total_earn;

constraint sell[49] + 2.46171*sell[173] <= 3.68753;
% MiniZincWarning: model inconsistency detected
