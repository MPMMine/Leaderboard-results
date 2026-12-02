% Solving problem input_P016M001I028_74_4_2412592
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

% Optimize a model with 143594 rows, 102298 columns and 1582816 nonzeros
% Model fingerprint: 0x2a9b8c99
% Variable types: 61068 continuous, 41230 integer (41230 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19219.300851
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 25s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 28.53s
% Presolved: 102894 rows, 102310 columns, 1507268 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 41242 integer (41230 binary)
% Root relaxation presolved: 82552 rows, 102310 columns, 1466584 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   1.335929e+07   0.000000e+00     38s
%    20339   -5.9088254e-02   2.175552e+06   0.000000e+00     40s
%    38059    1.1997935e+02   1.257100e+07   0.000000e+00     45s
%    44499    5.2343854e+02   8.868451e+03   0.000000e+00     50s
%    52421    5.2348884e+02   1.205798e+04   0.000000e+00     55s
%    62883    5.2356153e+02   3.844401e+04   0.000000e+00     61s
%    74572    5.2367233e+02   1.318447e+04   0.000000e+00     66s
%    75255    5.2367584e+02   9.672296e+02   0.000000e+00     70s
%    75983    5.2368415e+02   4.233098e+02   0.000000e+00     78s
%    76333    5.2369418e+02   1.597267e+03   0.000000e+00     82s
%    76533    5.2369418e+02   2.748373e+02   0.000000e+00     85s
%    77003    5.2369823e+02   3.145041e+02   0.000000e+00     92s
%    77193    5.2369929e+02   6.055096e+03   0.000000e+00     96s
%    77573    5.2370250e+02   2.269174e+02   0.000000e+00    103s
%    77773    5.2370250e+02   7.650068e+01   0.000000e+00    106s
%    78003    5.2370974e+02   3.638399e+02   0.000000e+00    110s
%    78543    5.2372665e+02   6.889903e+01   0.000000e+00    117s
%    78783    5.2373279e+02   6.773774e+01   0.000000e+00    121s
%    79213    5.2374469e+02   6.830375e+02   0.000000e+00    128s
%    79393    5.2375078e+02   7.099942e+01   0.000000e+00    131s
%    79593    5.2375529e+02   7.164716e+01   0.000000e+00    135s
%    80083    5.2376487e+02   6.642036e+01   0.000000e+00    142s
%    80393    5.2387943e+02   6.570087e+01   0.000000e+00    146s
%    80653    5.2392282e+02   5.866334e+01   0.000000e+00    150s
%    81163    5.2397713e+02   4.706052e+02   0.000000e+00    158s
%    81403    5.2400148e+02   5.821823e+01   0.000000e+00    162s
%    81643    5.2402114e+02   5.093678e+01   0.000000e+00    166s
%    81893    5.2403506e+02   1.818256e+02   0.000000e+00    170s
%    82303    5.2406115e+02   5.251893e+01   0.000000e+00    177s
%    82533    5.2407490e+02   5.279924e+01   0.000000e+00    181s
%    83003    5.2409989e+02   4.615771e+01   0.000000e+00    189s
%    83223    5.2411184e+02   1.824087e+02   0.000000e+00    193s
%    83403    5.2412015e+02   6.879339e+01   0.000000e+00    196s
%    83843    5.2413998e+02   6.009982e+01   0.000000e+00    204s
%    84043    5.2414720e+02   4.534653e+01   0.000000e+00    206s
%    84313    5.2415543e+02   3.845460e+01   0.000000e+00    210s
%    84713    5.2416617e+02   2.583529e+01   0.000000e+00    217s
%    84933    5.2416922e+02   1.076078e+01   0.000000e+00    220s
%    85383    5.2417605e+02   3.222700e+00   0.000000e+00    228s
%    85543    5.2417619e+02   1.546629e+01   0.000000e+00    231s
%    85903    5.2417941e+02   2.126723e+00   0.000000e+00    237s
%    86063    5.2417979e+02   4.627792e-03   0.000000e+00    240s
%    86383    5.2417979e+02   2.632453e-05   0.000000e+00    248s
%    89934    1.0693537e+00   0.000000e+00   3.748277e-01    252s
%    90224    1.0693536e+00   0.000000e+00   2.967411e-01    255s
%    90724    1.0693536e+00   0.000000e+00   2.034554e+01    261s
%    91234    1.0693535e+00   0.000000e+00   4.962369e+00    267s
%    91514    1.0693535e+00   0.000000e+00   2.808607e+01    270s
%    92024    1.0693534e+00   0.000000e+00   1.057704e+00    276s
%    92664    1.0693533e+00   0.000000e+00   1.160347e+01    281s
%    93224    1.0693533e+00   0.000000e+00   4.656962e-01    287s
%    93702    1.0693550e+00   5.629309e-02   0.000000e+00    291s
%    93962    1.0693550e+00   1.194779e-02   0.000000e+00    296s
%    94402    1.0693550e+00   7.534651e-04   0.000000e+00    304s
%    94572    1.0693550e+00   4.531417e-03   0.000000e+00    307s
%    94742    1.0693550e+00   2.193474e-03   0.000000e+00    310s
%    95082    1.0693550e+00   2.817505e-03   0.000000e+00    316s
%    95462    1.0693553e+00   6.823165e-04   0.000000e+00    323s
%    95672    1.0693555e+00   2.471812e-03   0.000000e+00    327s
%    95852    1.0693556e+00   6.823165e-04   0.000000e+00    331s
%    96252    1.0693559e+00   6.823165e-04   0.000000e+00    339s
%    96442    1.0693560e+00   6.823165e-04   0.000000e+00    343s
%    96642    1.0693562e+00   6.823165e-04   0.000000e+00    347s
%    96842    1.0693563e+00   1.047212e-03   0.000000e+00    350s
%    97242    1.0693566e+00   1.686858e-03   0.000000e+00    358s
%    97442    1.0693568e+00   6.823165e-04   0.000000e+00    362s
%    97632    1.0693570e+00   6.823165e-04   0.000000e+00    366s
%    97832    1.0693571e+00   6.823165e-04   0.000000e+00    370s
%    98212    1.0693574e+00   6.823165e-04   0.000000e+00    379s
%    98402    1.0693575e+00   6.823165e-04   0.000000e+00    383s
%    98572    1.0693577e+00   6.823165e-04   0.000000e+00    387s
%    98742    1.0693578e+00   6.823165e-04   0.000000e+00    390s
%    99082    1.0693580e+00   6.823165e-04   0.000000e+00    398s
%    99252    1.0693581e+00   6.823165e-04   0.000000e+00    401s
%    99471    1.0693654e+00   0.000000e+00   0.000000e+00    407s
%    99471    1.0693654e+00   0.000000e+00   0.000000e+00    407s

% Root relaxation: objective 1.069365e+00, 99471 iterations, 376.23 seconds (87.79 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06937    0    5 19219.3009    1.06937   100%     -  407s
% H    0     0                       6.0193519    1.06937  82.2%     -  409s
% H    0     0                       3.0193540    1.06937  64.6%     -  410s
% H    0     0                       3.0183540    1.06937  64.6%     -  410s
%      0     0    1.06937    0    7    3.01835    1.06937  64.6%     -  417s
%      0     0    1.06938    0    9    3.01835    1.06938  64.6%     -  431s
%      0     0    1.06938    0   11    3.01835    1.06938  64.6%     -  442s
%      0     0    1.06938    0   13    3.01835    1.06938  64.6%     -  450s
%      0     0    1.06938    0   15    3.01835    1.06938  64.6%     -  461s
%      0     0    1.06938    0   17    3.01835    1.06938  64.6%     -  471s
%      0     0    1.06938    0   17    3.01835    1.06938  64.6%     -  474s
%      0     2    1.06938    0   17    3.01835    1.06938  64.6%     -  567s

% Cutting planes:
%   Zero half: 6

% Explored 1 nodes (99932 simplex iterations) in 600.08 seconds (165.18 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 3.01835 3.01935 6.01935 19219.3 

% Time limit reached
% Best objective 3.018354021834e+00, best bound 1.069380768587e+00, gap 64.5707%
% Solution is suboptimal

% Synthesized model in 1132.6s:
% Variables
% 	cost?109	in[0, 1188.43];
% 	total?cost	in[80.4459, 103.578];
% Constraints
% 	cost?109 + -0.0218343*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?109	in[0, 1188.43];
% 	total?cost	in[80.4459, 103.578];
% Constraints
% 	cost?109 + -0.0218343*total?cost <= -1;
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
array[1..192] of var 0.0..998.849988: buy;
array[1..192] of var 0.0..3.999262: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.4306: cost;
array[1..192] of var 0.0..3.808319: earn;
var 80.44588124..103.5776983294865: total_cost;
var 32.952706856..45.23860778898931: total_earn;

constraint cost[109] + -0.0218343*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
