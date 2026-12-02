% Solving problem input_P016M001I027_74_1_2176952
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

% Optimize a model with 143496 rows, 102228 columns and 1579612 nonzeros
% Model fingerprint: 0x026bd9d1
% Variable types: 61026 continuous, 41202 integer (41202 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40672 rows and 0 columns
% Presolve time: 21.07s
% Presolved: 102824 rows, 102240 columns, 1504116 nonzeros
% Extracted 20328 lazy constraints
% Variable types: 61026 continuous, 41214 integer (41202 binary)
% Root relaxation presolved: 82496 rows, 102240 columns, 1463460 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0221678e+01   1.370792e+07   0.000000e+00     27s
%    39499    1.2089296e+02   7.018334e+06   0.000000e+00     30s
%    51783    6.2822799e+02   4.095899e+03   0.000000e+00     35s
%    77456    6.2845421e+02   5.132430e+02   0.000000e+00     40s
%    78882    6.2849108e+02   1.485723e+04   0.000000e+00     47s
%    79392    6.2850605e+02   3.195065e+02   0.000000e+00     50s
%    80302    6.2853867e+02   9.133084e+03   0.000000e+00     56s
%    81192    6.2857498e+02   7.560057e+03   0.000000e+00     62s
%    82212    6.2876042e+02   2.741328e+03   0.000000e+00     68s
%    82562    6.2876722e+02   1.290733e+04   0.000000e+00     72s
%    83222    6.2877591e+02   3.301751e+02   0.000000e+00     77s
%    83992    6.2880361e+02   8.325729e+04   0.000000e+00     83s
%    84452    6.2883429e+02   5.369604e+04   0.000000e+00     85s
%    86612    6.2904387e+02   1.417002e+04   0.000000e+00     91s
%    88522    6.2915151e+02   2.586271e+05   0.000000e+00     97s
%    89552    6.2917256e+02   4.873327e+03   0.000000e+00    102s
%    90662    6.2918887e+02   2.061253e+04   0.000000e+00    106s
%    91622    6.2921424e+02   1.944871e+04   0.000000e+00    113s
%    92162    6.2928615e+02   1.169322e+04   0.000000e+00    116s
%    93182    6.2934900e+02   5.338134e+04   0.000000e+00    121s
%    94422    6.2949307e+02   7.388565e+05   0.000000e+00    125s
%    95662    6.2960814e+02   1.267088e+04   0.000000e+00    130s
%    97742    6.2976357e+02   4.074866e+04   0.000000e+00    137s
%    99052    6.2997264e+02   7.548622e+03   0.000000e+00    140s
%   100772    6.3039535e+02   2.613233e+04   0.000000e+00    146s
%   101802    6.3061721e+02   1.741561e+04   0.000000e+00    151s
%   102822    6.3084951e+02   1.882426e+04   0.000000e+00    156s
%   104002    6.3117474e+02   1.696260e+04   0.000000e+00    161s
%   104932    6.3144289e+02   3.778598e+04   0.000000e+00    166s
%   106492    6.3183619e+02   2.707145e+04   0.000000e+00    172s
%   107552    6.3221775e+02   1.225755e+04   0.000000e+00    176s
%   108672    6.3253746e+02   1.344663e+04   0.000000e+00    180s
%   110292    6.3305808e+02   6.956114e+04   0.000000e+00    187s
%   111432    6.3342943e+02   9.558080e+03   0.000000e+00    190s
%   112992    6.3393477e+02   2.472159e+04   0.000000e+00    197s
%   114182    6.3432322e+02   2.783483e+04   0.000000e+00    200s
%   115642    6.3476205e+02   7.563301e+04   0.000000e+00    206s
%   116672    6.3511429e+02   2.990660e+04   0.000000e+00    210s
%   118072    6.3550111e+02   1.800535e+04   0.000000e+00    217s
%   119002    6.3578213e+02   1.163638e+04   0.000000e+00    221s
%   119962    6.3609607e+02   1.288552e+04   0.000000e+00    226s
%   120932    6.3637478e+02   2.733449e+04   0.000000e+00    231s
%   122022    6.3670083e+02   8.577638e+03   0.000000e+00    236s
%   123032    6.3697036e+02   1.342214e+04   0.000000e+00    243s
%   123492    6.3708525e+02   9.090549e+03   0.000000e+00    246s
%   124552    6.3738547e+02   1.505634e+04   0.000000e+00    252s
%   125062    6.3752806e+02   1.162742e+04   0.000000e+00    256s
%   126042    6.3783451e+02   5.638708e+03   0.000000e+00    263s
%   126522    6.3796367e+02   1.303153e+04   0.000000e+00    266s
%   127712    6.3828652e+02   1.791821e+04   0.000000e+00    272s
%   128302    6.3841251e+02   2.291413e+04   0.000000e+00    275s
%   129302    6.3865206e+02   1.828026e+04   0.000000e+00    280s
%   130272    6.3890812e+02   4.949441e+03   0.000000e+00    285s
%   131892    6.3931164e+02   2.028711e+04   0.000000e+00    292s
%   132822    6.3949976e+02   1.527310e+04   0.000000e+00    297s
%   133732    6.3966947e+02   4.940662e+04   0.000000e+00    302s
%   134602    6.3984000e+02   3.318922e+04   0.000000e+00    307s
%   135592    6.4005281e+02   3.313146e+04   0.000000e+00    311s
%   136592    6.4028449e+02   1.485205e+04   0.000000e+00    316s
%   137472    6.4051032e+02   2.692769e+04   0.000000e+00    321s
%   138352    6.4073691e+02   1.818456e+04   0.000000e+00    326s
%   139222    6.4095145e+02   1.288388e+05   0.000000e+00    332s
%   140082    6.4109418e+02   8.185676e+03   0.000000e+00    338s
%   140552    6.4116980e+02   2.413189e+04   0.000000e+00    341s
%   141472    6.4132736e+02   3.419616e+04   0.000000e+00    347s
%   142342    6.4149466e+02   2.200888e+04   0.000000e+00    353s
%   142932    6.4162912e+02   9.188509e+04   0.000000e+00    356s
%   143982    6.4190335e+02   5.038231e+04   0.000000e+00    362s
%   144962    6.4214981e+02   1.066366e+04   0.000000e+00    367s
%   145362    6.4224314e+02   1.666471e+04   0.000000e+00    370s
%   146312    6.4244378e+02   1.096195e+04   0.000000e+00    376s
%   147244    6.4264688e+02   1.376882e+04   0.000000e+00    380s
%   148684    6.4278893e+02   1.036136e+04   0.000000e+00    386s
%   149836    6.4285331e+02   3.239424e+04   0.000000e+00    390s
%   151276    6.4302138e+02   3.621215e+04   0.000000e+00    396s
%   152428    6.4310684e+02   3.094624e+04   0.000000e+00    401s
%   153580    6.4346694e+02   7.264470e+03   0.000000e+00    406s
%   154732    6.4359920e+02   7.212713e+03   0.000000e+00    410s
%   155596    6.4362565e+02   1.132011e+04   0.000000e+00    415s
%   156460    6.4370897e+02   3.106955e+04   0.000000e+00    421s
%   157612    6.4376089e+02   6.953603e+03   0.000000e+00    426s
%   158476    6.4380227e+02   1.502109e+04   0.000000e+00    430s
%   159340    6.4384354e+02   1.103576e+04   0.000000e+00    436s
%   159916    6.4385658e+02   7.728195e+03   0.000000e+00    440s
%   160764    6.4386220e+02   2.935528e+02   0.000000e+00    446s
%   161324    6.4386283e+02   7.997104e+03   0.000000e+00    451s
%   161900    6.4401697e+02   5.927160e+02   0.000000e+00    455s
%   162764    6.4404792e+02   1.170160e+04   0.000000e+00    461s
%   163340    6.4570402e+02   1.266520e+03   0.000000e+00    465s
%   164204    6.4580521e+02   2.358562e+03   0.000000e+00    471s
%   165068    6.4587945e+02   1.699023e+03   0.000000e+00    477s
%   165636    6.4591687e+02   7.183615e+03   0.000000e+00    481s
%   166212    6.4595346e+02   1.001228e+03   0.000000e+00    485s
%   167076    6.4601116e+02   5.842386e+02   0.000000e+00    492s
%   167940    6.4606658e+02   1.011945e+03   0.000000e+00    496s
%   168776    6.4610967e+02   5.215260e+03   0.000000e+00    500s
%   169928    6.4616661e+02   1.746591e+03   0.000000e+00    506s
%   170792    6.4621086e+02   5.363491e+02   0.000000e+00    510s
%   171656    6.4627140e+02   2.136387e+03   0.000000e+00    515s
%   172520    6.4631902e+02   6.150890e+02   0.000000e+00    521s
%   173384    6.4636899e+02   7.528852e+02   0.000000e+00    526s
%   174210    6.4640811e+02   9.604963e+02   0.000000e+00    532s
%   174768    6.4643531e+02   9.787772e+02   0.000000e+00    535s
%   175604    6.4648285e+02   2.553661e+02   0.000000e+00    541s
%   176450    6.4653087e+02   2.022963e+03   0.000000e+00    546s
%   177564    6.4662980e+02   3.816774e-02   0.000000e+00    552s
%   178064    6.4662980e+02   1.466400e-03   0.000000e+00    556s
%   179621    2.0701904e+00   0.000000e+00   5.055005e+01    560s
%   181295    2.0699424e+00   0.000000e+00   3.444084e+02    565s
%   182853    2.0697004e+00   0.000000e+00   2.679405e+02    570s
%   184793    2.0693360e+00   0.000000e+00   1.056409e+02    576s
%   185453    1.0693476e+00   0.000000e+00   0.000000e+00    578s
%   185453    1.0693476e+00   0.000000e+00   0.000000e+00    579s

% Root relaxation: objective 1.069348e+00, 185453 iterations, 556.99 seconds (177.17 work units)
% Total elapsed time = 580.64s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06935    0   29          -    1.06935      -     -  583s
% H    0     0                      15.0193281    1.06935  92.9%     -  584s
% H    0     0                      15.0063281    1.06935  92.9%     -  595s

% Cutting planes:
%   Zero half: 1

% Explored 1 nodes (186416 simplex iterations) in 600.17 seconds (210.81 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 15.0063 15.0193 

% Time limit reached
% Best objective 1.500632807085e+01, best bound 1.069347553598e+00, gap 92.8740%
% Solution is suboptimal

% Synthesized model in 1063.7s:
% Variables
% 	buy?132	in[0, 998.491];
% 	buy?56	in[0, 998.491];
% 	charge?32	in[0, 1];
% 	cost?152	in[0, 1188.52];
% 	cost?85	in[0, 1188.52];
% 	discharge?44	in[0, 1];
% 	earn?176	in[-0.235144, 4.31633];
% 	earn?179	in[-0.235144, 4.31633];
% 	earn?75	in[-0.235144, 4.31633];
% 	production?124	in[0, 2.016];
% 	production?167	in[0, 2.016];
% 	production?172	in[0, 2.016];
% 	sell?154	in[0, 3.9998];
% 	total?cost	in[72.5561, 98.8321];
% Constraints
% 	production?124 + production?167 + production?172 + buy?56 + buy?132 + sell?154 + charge?32 + discharge?44 + cost?85 + cost?152 + earn?75 + earn?176 + earn?179 + -0.0708485*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?132	in[0, 998.491];
% 	buy?56	in[0, 998.491];
% 	charge?32	in[0, 1];
% 	cost?152	in[0, 1188.52];
% 	cost?85	in[0, 1188.52];
% 	discharge?44	in[0, 1];
% 	earn?176	in[-0.235144, 4.31633];
% 	earn?179	in[-0.235144, 4.31633];
% 	earn?75	in[-0.235144, 4.31633];
% 	production?124	in[0, 2.016];
% 	production?167	in[0, 2.016];
% 	production?172	in[0, 2.016];
% 	sell?154	in[0, 3.9998];
% 	total?cost	in[72.5561, 98.8321];
% Constraints
% 	buy?132 + buy?56 + charge?32 + cost?152 + cost?85 + discharge?44 + earn?176 + earn?179 + earn?75 + production?124 + production?167 + production?172 + sell?154 + -0.0708485*total?cost <= -1;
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
array[1..192] of var 0.0..2.016: production;
array[1..192] of var 0.0..998.491011: buy;
array[1..192] of var 0.0..3.999801: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.517863: cost;
array[1..192] of var -0.235144..4.316326: earn;
var 72.556066055..98.83213430661161: total_cost;
var 26.886170467..35.41575688227793: total_earn;

constraint production[124] + production[167] + production[172] + buy[56] + buy[132] + sell[154] + charge[32] + discharge[44] + cost[85] + cost[152] + earn[75] + earn[176] + earn[179] + -0.0708485*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
