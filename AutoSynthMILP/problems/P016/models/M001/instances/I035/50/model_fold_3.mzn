% Solving problem input_P016M001I035_50_3_2421890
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

% Optimize a model with 143736 rows, 102480 columns and 1211442 nonzeros
% Model fingerprint: 0x4e7a0440
% Variable types: 61278 continuous, 41202 integer (41202 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18641.331153
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40852 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40852 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40852 rows and 0 columns (presolve time = 25s) ...
% Presolve removed 40852 rows and 0 columns (presolve time = 30s) ...
% Presolve removed 40852 rows and 0 columns (presolve time = 35s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40840 rows and 0 columns
% Presolve time: 39.59s
% Presolved: 102896 rows, 102492 columns, 1135634 nonzeros
% Extracted 20412 lazy constraints
% Variable types: 61278 continuous, 41214 integer (41202 binary)
% Root relaxation presolved: 82484 rows, 102492 columns, 1094810 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0305594e+01   9.738239e+06   0.000000e+00     49s
%     6849   -1.2403936e+01   4.104852e+06   0.000000e+00     50s
%    41417    2.1435149e+02   2.075503e+07   0.000000e+00     56s
%    46847    6.0717004e+02   1.097514e+07   0.000000e+00     61s
%    54801    1.0231016e+03   1.118200e+04   0.000000e+00     66s
%    65857    1.0231793e+03   2.798693e+03   0.000000e+00     72s
%    79479    1.0233462e+03   2.009768e+04   0.000000e+00     76s
%    79769    1.0233526e+03   5.481354e+02   0.000000e+00     82s
%    80019    1.0233588e+03   4.713394e+02   0.000000e+00     86s
%    80459    1.0233648e+03   3.369799e+02   0.000000e+00     93s
%    80649    1.0233673e+03   3.275251e+03   0.000000e+00     96s
%    80939    1.0233726e+03   6.320658e+03   0.000000e+00    100s
%    81409    1.0233835e+03   4.958342e+02   0.000000e+00    108s
%    81609    1.0233918e+03   4.382063e+02   0.000000e+00    111s
%    81799    1.0234009e+03   3.297411e+02   0.000000e+00    115s
%    82189    1.0234009e+03   3.233743e+02   0.000000e+00    122s
%    82419    1.0234079e+03   3.640493e+02   0.000000e+00    125s
%    82859    1.0234205e+03   3.579248e+02   0.000000e+00    131s
%    83279    1.0234289e+03   4.813832e+02   0.000000e+00    138s
%    83569    1.0235364e+03   3.117395e+02   0.000000e+00    141s
%    84019    1.0236138e+03   5.103249e+02   0.000000e+00    147s
%    84569    1.0237378e+03   1.682467e+02   0.000000e+00    152s
%    84789    1.0237570e+03   1.634242e+02   0.000000e+00    155s
%    85239    1.0237928e+03   1.865710e+02   0.000000e+00    162s
%    85449    1.0238084e+03   1.628642e+02   0.000000e+00    166s
%    85939    1.0239026e+03   1.732848e+01   0.000000e+00    173s
%    86139    1.0239100e+03   2.386243e+01   0.000000e+00    176s
%    86529    1.0239141e+03   4.344206e+00   0.000000e+00    183s
%    86739    1.0239148e+03   2.094406e+00   0.000000e+00    186s
%    87149    1.0239150e+03   7.688063e-02   0.000000e+00    193s
%    87329    1.0239150e+03   1.445406e-02   0.000000e+00    196s
%    90575    1.0939137e+00   0.000000e+00   9.561747e+02    200s
%    91885    1.0694194e+00   0.000000e+00   1.390247e+02    206s
%    92335    1.0694183e+00   0.000000e+00   3.223285e+02    211s
%    92805    1.0694182e+00   0.000000e+00   6.938171e+00    216s
%    93265    1.0694182e+00   0.000000e+00   4.360751e+00    222s
%    93715    1.0694181e+00   0.000000e+00   1.791897e+00    227s
%    94245    1.0694180e+00   0.000000e+00   1.678216e+00    232s
%    94485    1.0694180e+00   0.000000e+00   1.021368e-01    235s
%    94975    1.0694179e+00   0.000000e+00   2.621846e-02    241s
%    95519    1.0694251e+00   4.186295e-02   0.000000e+00    248s
%    95709    1.0694251e+00   3.647416e-02   0.000000e+00    252s
%    95889    1.0694251e+00   1.099733e-02   0.000000e+00    256s
%    96169    1.0694251e+00   3.578822e-03   0.000000e+00    263s
%    96319    1.0694254e+00   2.641698e-02   0.000000e+00    266s
%    96649    1.0694260e+00   3.056510e-03   0.000000e+00    272s
%    96829    1.0694263e+00   4.004330e-03   0.000000e+00    275s
%    97149    1.0694268e+00   3.056510e-03   0.000000e+00    282s
%    97459    1.0694275e+00   5.385310e-03   0.000000e+00    288s
%    97599    1.0694280e+00   5.908814e-03   0.000000e+00    292s
%    97739    1.0694283e+00   3.056510e-03   0.000000e+00    296s
%    98059    1.0694284e+00   3.056510e-03   0.000000e+00    302s
%    98219    1.0694286e+00   9.562541e-03   0.000000e+00    306s
%    98499    1.0694299e+00   3.533502e-03   0.000000e+00    313s
%    98639    1.0694299e+00   4.087530e-03   0.000000e+00    317s
%    98799    1.0694299e+00   3.056510e-03   0.000000e+00    322s
%    98959    1.0694299e+00   5.796352e-03   0.000000e+00    326s
%    99119    1.0694299e+00   3.056510e-03   0.000000e+00    331s
%    99279    1.0694307e+00   5.479782e-01   0.000000e+00    336s
%    99569    1.0694310e+00   3.056510e-03   0.000000e+00    345s
%    99729    1.0694310e+00   3.056510e-03   0.000000e+00    349s
%    99889    1.0694310e+00   3.400952e-03   0.000000e+00    354s
%   100049    1.0694314e+00   5.575491e-03   0.000000e+00    358s
%   100209    1.0694316e+00   3.056510e-03   0.000000e+00    362s
%   100369    1.0694318e+00   5.251372e-03   0.000000e+00    366s
%   100529    1.0694321e+00   7.021949e-03   0.000000e+00    370s
%   100839    1.0694326e+00   3.056510e-03   0.000000e+00    378s
%   100999    1.0694328e+00   6.950907e-03   0.000000e+00    381s
%   101159    1.0694331e+00   3.056510e-03   0.000000e+00    385s
%   101479    1.0694336e+00   3.056510e-03   0.000000e+00    393s
%   101639    1.0694339e+00   3.056510e-03   0.000000e+00    397s
%   101799    1.0694342e+00   5.640151e-03   0.000000e+00    402s
%   101959    1.0694345e+00   3.056510e-03   0.000000e+00    406s
%   102119    1.0694348e+00   6.614929e-03   0.000000e+00    411s
%   102279    1.0694349e+00   5.546601e-03   0.000000e+00    416s
%   102439    1.0694354e+00   5.809648e-03   0.000000e+00    422s
%   102589    1.0694357e+00   8.646174e-03   0.000000e+00    427s
%   102739    1.0694358e+00   3.056510e-03   0.000000e+00    432s
%   102889    1.0694360e+00   3.056510e-03   0.000000e+00    437s
%   103039    1.0694363e+00   4.641509e-02   0.000000e+00    441s
%   103179    1.0694367e+00   3.056510e-03   0.000000e+00    446s
%   103329    1.0694367e+00   5.715127e-03   0.000000e+00    450s
%   103629    1.0694373e+00   3.056510e-03   0.000000e+00    459s
%   103779    1.0694377e+00   3.056510e-03   0.000000e+00    464s
%   103929    1.0694380e+00   3.056510e-03   0.000000e+00    469s
%   104059    1.0694383e+00   7.277004e-03   0.000000e+00    473s
%   104189    1.0694386e+00   9.158528e-03   0.000000e+00    478s
%   104319    1.0694386e+00   3.056510e-03   0.000000e+00    483s
%   104449    1.0694386e+00   3.056510e-03   0.000000e+00    487s
%   104579    1.0694390e+00   3.056510e-03   0.000000e+00    492s
%   104709    1.0694395e+00   7.350865e-03   0.000000e+00    496s
%   104839    1.0694396e+00   7.209690e-03   0.000000e+00    500s
%   105079    1.0694397e+00   3.056510e-03   0.000000e+00    509s
%   105209    1.0694398e+00   3.056510e-03   0.000000e+00    513s
%   105339    1.0694398e+00   3.056510e-03   0.000000e+00    518s
%   105375    1.0694390e+00   0.000000e+00   0.000000e+00    520s
%   105375    1.0694390e+00   0.000000e+00   0.000000e+00    521s

% Root relaxation: objective 1.069439e+00, 105375 iterations, 478.25 seconds (82.44 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06944    0   11 18641.3312    1.06944   100%     -  525s
% H    0     0                       4.0194240    1.06944  73.4%     -  531s
% H    0     0                       4.0184240    1.06944  73.4%     -  531s
%      0     0    1.06944    0   10    4.01842    1.06944  73.4%     -  537s
% H    0     0                       3.0194240    1.06945  64.6%     -  542s
% H    0     0                       3.0184240    1.06945  64.6%     -  542s
%      0     0    1.06945    0   60    3.01842    1.06945  64.6%     -  544s
%      0     0    1.06945    0   55    3.01842    1.06945  64.6%     -  551s
%      0     0    1.06945    0   55    3.01842    1.06945  64.6%     -  561s
%      0     0    1.06945    0   55    3.01842    1.06945  64.6%     -  565s
%      0     0    1.06945    0   55    3.01842    1.06945  64.6%     -  568s
%      0     0    1.06945    0   55    3.01842    1.06945  64.6%     -  574s
%      0     0    1.06945    0   55    3.01842    1.06945  64.6%     -  577s
%      0     0    1.06945    0   55    3.01842    1.06945  64.6%     -  584s
%      0     0    1.06945    0   55    3.01842    1.06945  64.6%     -  588s
%      0     0    1.06945    0   55    3.01842    1.06945  64.6%     -  594s
%      0     0    1.06945    0   55    3.01842    1.06945  64.6%     -  598s

% Cutting planes:
%   GUB cover: 1
%   Zero half: 10

% Explored 1 nodes (105702 simplex iterations) in 600.17 seconds (114.02 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.01842 3.01942 4.01842 ... 18641.3

% Time limit reached
% Best objective 3.018424028885e+00, best bound 1.069446594532e+00, gap 64.5694%
% Solution is suboptimal

% Synthesized model in 1091.1s:
% Variables
% 	buy?157	in[0, 998.965];
% 	total?cost	in[84.4316, 104.483];
% Constraints
% 	buy?157 + -0.028885*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?157	in[0, 998.965];
% 	total?cost	in[84.4316, 104.483];
% Constraints
% 	buy?157 + -0.028885*total?cost <= -1;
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
array[1..192] of var 0.0..2.9007: production;
array[1..192] of var 0.0..998.965267: buy;
array[1..192] of var 0.0..3.999974: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.639508: cost;
array[1..192] of var 0.0..3.689129: earn;
var 84.431576518..104.4829070218968: total_cost;
var 26.63296162925769..35.96096355413513: total_earn;

constraint buy[157] + -0.028885*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
