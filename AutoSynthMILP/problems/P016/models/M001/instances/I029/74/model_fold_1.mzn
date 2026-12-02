% Solving problem input_P016M001I029_74_1_2436034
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

% Optimize a model with 143594 rows, 102298 columns and 1582172 nonzeros
% Model fingerprint: 0x66c09154
% Variable types: 61068 continuous, 41230 integer (41230 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19187.297148
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 20.60s
% Presolved: 102894 rows, 102310 columns, 1506624 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 41242 integer (41230 binary)
% Found heuristic solution: objective 19186.397148
% Root relaxation presolved: 82552 rows, 102310 columns, 1465940 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   1.373711e+07   0.000000e+00     26s
%    44691    5.6151318e+02   1.546312e+06   0.000000e+00     30s
%    78889    6.6354107e+02   9.720560e+03   0.000000e+00     35s
%    82449    6.6386882e+02   1.620162e+04   0.000000e+00     40s
%    85739    6.6471401e+02   2.592544e+04   0.000000e+00     46s
%    88239    6.6522548e+02   1.591234e+04   0.000000e+00     50s
%    91659    6.6622849e+02   2.370535e+04   0.000000e+00     55s
%    95689    6.6757544e+02   3.884654e+04   0.000000e+00     61s
%    99099    6.6859757e+02   3.036068e+04   0.000000e+00     66s
%   102179    6.6948209e+02   2.873445e+04   0.000000e+00     70s
%   105629    6.7048004e+02   4.033350e+04   0.000000e+00     76s
%   107929    6.7101736e+02   9.325014e+04   0.000000e+00     80s
%   112709    6.7229373e+02   3.605973e+04   0.000000e+00     86s
%   118158    6.7398200e+02   1.681204e+04   0.000000e+00     91s
%   123054    6.7531105e+02   4.383651e+03   0.000000e+00     95s
%   127950    6.7671014e+02   1.030465e+04   0.000000e+00    100s
%   132846    6.7791562e+02   1.665008e+04   0.000000e+00    105s
%   136878    6.7896908e+02   2.299005e+04   0.000000e+00    110s
%   141198    6.8016825e+02   1.018169e+04   0.000000e+00    115s
%   144942    6.8109439e+02   6.831440e+03   0.000000e+00    120s
%   147822    6.8177361e+02   2.940574e+04   0.000000e+00    126s
%   150414    6.8234994e+02   1.309455e+04   0.000000e+00    130s
%   153006    6.8302209e+02   1.037522e+05   0.000000e+00    135s
%   155022    6.8350579e+02   1.959971e+05   0.000000e+00    140s
%   157038    6.8394013e+02   1.261890e+05   0.000000e+00    146s
%   158766    6.8434748e+02   8.676490e+03   0.000000e+00    151s
%   160206    6.8463286e+02   2.308447e+04   0.000000e+00    155s
%   161070    6.8465440e+02   1.143548e+04   0.000000e+00    161s
%   161934    6.8468716e+02   8.143986e+03   0.000000e+00    167s
%   162798    6.8476449e+02   2.157760e+04   0.000000e+00    171s
%   164238    6.8486659e+02   1.061401e+03   0.000000e+00    175s
%   165678    6.8495456e+02   8.134069e+02   0.000000e+00    183s
%   165966    6.8495456e+02   7.465002e+02   0.000000e+00    186s
%   166542    6.8495494e+02   1.055316e+03   0.000000e+00    190s
%   167406    6.8496678e+02   1.883088e+03   0.000000e+00    196s
%   168270    6.8498181e+02   7.853843e+03   0.000000e+00    201s
%   168846    6.8499814e+02   3.008519e+03   0.000000e+00    205s
%   169422    6.8500652e+02   1.632259e+02   0.000000e+00    210s
%   169998    6.8517285e+02   1.374666e+03   0.000000e+00    215s
%   171726    6.8529272e+02   5.230731e+02   0.000000e+00    220s
%   173454    6.8533232e+02   3.220190e+02   0.000000e+00    226s
%   174894    6.8536382e+02   1.986052e+03   0.000000e+00    231s
%   176020    6.8538400e+02   1.179718e+02   0.000000e+00    236s
%   176866    6.8540723e+02   9.911335e+02   0.000000e+00    241s
%   177730    6.8543045e+02   3.357130e+04   0.000000e+00    245s
%   178846    6.8545884e+02   6.541921e+02   0.000000e+00    250s
%   180120    6.8548557e+02   4.816142e+03   0.000000e+00    256s
%   180696    6.8551411e+02   3.479099e+03   0.000000e+00    261s
%   181560    6.8554386e+02   5.666264e+03   0.000000e+00    267s
%   181848    6.8554766e+02   1.579352e+03   0.000000e+00    270s
%   182406    6.8555335e+02   1.768958e+02   0.000000e+00    275s
%   183270    6.8557608e+02   3.433492e+03   0.000000e+00    282s
%   183760    6.8557864e+02   1.514490e+02   0.000000e+00    287s
%   184030    6.8557897e+02   1.489484e+02   0.000000e+00    290s
%   184758    6.8558257e+02   1.523105e+02   0.000000e+00    297s
%   185218    6.8558257e+02   1.586530e+02   0.000000e+00    302s
%   185698    6.8558276e+02   2.569673e+02   0.000000e+00    307s
%   185958    6.8558953e+02   1.135818e+03   0.000000e+00    310s
%   186794    6.8571146e+02   2.893306e+03   0.000000e+00    317s
%   187314    6.8576677e+02   1.488973e+04   0.000000e+00    322s
%   187862    6.8577944e+02   5.000309e+01   0.000000e+00    326s
%   188312    6.8578062e+02   5.613169e-01   0.000000e+00    331s
%   188782    6.8578076e+02   3.202176e-02   0.000000e+00    335s
%   189530    6.8578077e+02   2.808285e-02   0.000000e+00    341s
%   190150    1.0694008e+00   0.000000e+00   3.665463e+02    345s
%   190750    1.0693501e+00   0.000000e+00   6.500982e-01    350s
%   191332    1.0693551e+00   6.680620e-03   0.000000e+00    358s
%   191542    1.0693551e+00   3.433369e-03   0.000000e+00    361s
%   191962    1.0693551e+00   3.320595e-03   0.000000e+00    367s
%   192332    1.0693551e+00   3.320595e-03   0.000000e+00    372s
%   192682    1.0693570e+00   5.875274e-01   0.000000e+00    376s
%   193042    1.0693677e+00   1.630555e-03   0.000000e+00    381s
%   193104    1.0693632e+00   0.000000e+00   0.000000e+00    382s
%   193104    1.0693632e+00   0.000000e+00   0.000000e+00    383s

% Root relaxation: objective 1.069363e+00, 193104 iterations, 360.38 seconds (165.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0   25 19186.3971    1.06936   100%     -  384s
% H    0     0                       4.0193540    1.06936  73.4%     -  387s
% H    0     0                       4.0183540    1.06936  73.4%     -  387s
%      0     0    1.06937    0   12    4.01835    1.06937  73.4%     -  395s
%      0     0    1.06937    0    9    4.01835    1.06937  73.4%     -  410s
%      0     0    1.06937    0   11    4.01835    1.06937  73.4%     -  413s
%      0     0    1.06938    0   79    4.01835    1.06938  73.4%     -  421s
% H    0     0                       3.0193540    1.07069  64.5%     -  424s
%      0     0    1.07069    0   79    3.01935    1.07069  64.5%     -  428s
% H    0     0                       3.0183540    1.07069  64.5%     -  429s
%      0     0    1.07069    0   79    3.01835    1.07069  64.5%     -  436s
%      0     0    1.07069    0   79    3.01835    1.07069  64.5%     -  446s
%      0     2    1.07069    0   79    3.01835    1.07069  64.5%     -  527s
%      3     5    1.07069    3   79    3.01835    1.07069  64.5%  95.3  531s
%      5     7    1.07069    5   79    3.01835    1.07069  64.5%  59.0  535s
%      7     9    1.07069    7   79    3.01835    1.07069  64.5%  43.3  541s
%      9    11    1.07069    9   79    3.01835    1.07069  64.5%  34.6  547s
%     11    13    1.07069   11   79    3.01835    1.07069  64.5%  34.9  551s
%     14    16    1.07069   14   81    3.01835    1.07069  64.5%  28.3  555s
%     17    19    1.07069   17   79    3.01835    1.07069  64.5%  23.9  560s
%     19    21    1.07069   19   79    3.01835    1.07069  64.5%  21.8  565s
%     22    24    1.07069   22   79    3.01835    1.07069  64.5%  19.2  570s
%     26    28    1.07069   26   79    3.01835    1.07069  64.5%  16.6  577s
%     28    30    1.07069   28   79    3.01835    1.07069  64.5%  15.8  581s
%     30    32    1.07069   30   79    3.01835    1.07069  64.5%  14.8  585s
%     32    34    1.07069   32   11    3.01835    1.07069  64.5%  15.3  590s
%     36    38    1.07069   36   13    3.01835    1.07069  64.5%  13.8  595s
%     42    44    1.07069   42   11    3.01835    1.07069  64.5%  12.0  600s

% Cutting planes:
%   MIR: 1
%   Zero half: 4

% Explored 43 nodes (193919 simplex iterations) in 600.24 seconds (275.87 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.01835 3.01935 4.01835 ... 19187.3

% Time limit reached
% Best objective 3.018354025644e+00, best bound 1.070693138140e+00, gap 64.5273%
% Solution is suboptimal

% Synthesized model in 897.5s:
% Variables
% 	buy?146	in[0, 998.966];
% 	total?cost	in[79.0564, 97.4867];
% Constraints
% 	buy?146 + -0.0256441*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?146	in[0, 998.966];
% 	total?cost	in[79.0564, 97.4867];
% Constraints
% 	buy?146 + -0.0256441*total?cost <= -1;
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
array[1..192] of var 0.0..998.965612: buy;
array[1..192] of var 0.0..3.999187: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.451868: cost;
array[1..192] of var 0.0..3.486304: earn;
var 79.056421768..97.48667883529583: total_cost;
var 26.91653053..36.1902646361072: total_earn;

constraint buy[146] + -0.0256441*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
