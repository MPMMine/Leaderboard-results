% Solving problem input_P016M001I024_50_5_2133635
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

% Optimize a model with 143246 rows, 102130 columns and 1206090 nonzeros
% Model fingerprint: 0xaeb82b7f
% Variable types: 61068 continuous, 41062 integer (41062 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18259.708733
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 15.44s
% Presolved: 102546 rows, 102142 columns, 1130542 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 41074 integer (41062 binary)
% Root relaxation presolved: 82204 rows, 102142 columns, 1089858 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   1.009203e+07   0.000000e+00     22s
%    26190    1.0783263e+00   1.423123e+06   0.000000e+00     26s
%    40688    2.6137201e+02   1.751843e+07   0.000000e+00     30s
%    47328    7.3846535e+02   6.651887e+06   0.000000e+00     36s
%    55332    9.5743970e+02   5.458336e+03   0.000000e+00     41s
%    63603    9.5750076e+02   8.352144e+03   0.000000e+00     46s
%    78715    9.5766521e+02   2.499759e+03   0.000000e+00     51s
%    79772    9.5767053e+02   2.203288e+02   0.000000e+00     56s
%    80397    9.5768336e+02   6.525925e+04   0.000000e+00     60s
%    81007    9.5768651e+02   1.015620e+02   0.000000e+00     66s
%    81527    9.5769648e+02   3.353137e+02   0.000000e+00     70s
%    82447    9.5772133e+02   1.585204e+04   0.000000e+00     76s
%    83187    9.5772133e+02   6.657786e+04   0.000000e+00     81s
%    84027    9.5773914e+02   1.102517e+02   0.000000e+00     86s
%    84787    9.5775814e+02   1.169215e+02   0.000000e+00     91s
%    85477    9.5790997e+02   1.630084e+02   0.000000e+00     96s
%    86007    9.5797443e+02   1.710370e+02   0.000000e+00    100s
%    86577    9.5801777e+02   1.025944e+02   0.000000e+00    107s
%    86957    9.5804009e+02   7.468098e+01   0.000000e+00    111s
%    87587    9.5825499e+02   4.551013e+00   0.000000e+00    117s
%    87867    9.5825729e+02   1.419347e+00   0.000000e+00    121s
%    88227    9.5825868e+02   2.333389e+00   0.000000e+00    126s
%    88697    9.5825892e+02   6.197135e-04   0.000000e+00    131s
%    93546    1.1063799e+00   0.000000e+00   4.996567e+01    136s
%    98464    1.0693500e+00   0.000000e+00   3.690468e-01    141s
%    98874    1.0693497e+00   0.000000e+00   1.088387e+01    146s
%    99264    1.0693496e+00   0.000000e+00   7.150908e-01    150s
%    99614    1.0693495e+00   0.000000e+00   5.185882e-02    156s
%    99964    1.0693494e+00   0.000000e+00   1.314492e-01    162s
%   100329    1.0693550e+00   2.933552e-03   0.000000e+00    167s
%   100669    1.0693551e+00   3.391704e-03   0.000000e+00    173s
%   100819    1.0693551e+00   9.211734e-04   0.000000e+00    176s
%   101119    1.0693551e+00   1.511015e-03   0.000000e+00    183s
%   101279    1.0693551e+00   6.705976e-04   0.000000e+00    186s
%   101589    1.0693551e+00   8.099312e-04   0.000000e+00    193s
%   101749    1.0693553e+00   6.983520e-04   0.000000e+00    197s
%   102059    1.0693557e+00   1.177222e-03   0.000000e+00    202s
%   102349    1.0693562e+00   8.291200e-04   0.000000e+00    207s
%   102649    1.0693566e+00   6.983520e-04   0.000000e+00    213s
%   102789    1.0693631e+00   1.504548e+03   0.000000e+00    215s
%   103079    1.0693661e+00   7.393715e-04   0.000000e+00    221s
%   103339    1.0693665e+00   7.393715e-04   0.000000e+00    226s
%   103599    1.0693669e+00   7.393715e-04   0.000000e+00    231s
%   103859    1.0693673e+00   7.393715e-04   0.000000e+00    236s
%   104049    1.0693663e+00   0.000000e+00   0.000000e+00    240s
%   104049    1.0693663e+00   0.000000e+00   0.000000e+00    240s

% Root relaxation: objective 1.069366e+00, 104049 iterations, 223.54 seconds (54.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06937    0   77 18259.7087    1.06937   100%     -  243s
% H    0     0                       6.0193521    1.06937  82.2%     -  248s
% H    0     0                       6.0163521    1.06937  82.2%     -  248s
%      0     0    1.06937    0   70    6.01635    1.06937  82.2%     -  264s
% H    0     0                       4.1193540    1.06937  74.0%     -  317s
%      0     0    1.06937    0   65    4.11935    1.06937  74.0%     -  319s
%      0     0    1.06937    0   55    4.11935    1.06937  74.0%     -  328s
% H    0     0                       4.1183540    1.06939  74.0%     -  330s
%      0     0    1.06939    0   61    4.11835    1.06939  74.0%     -  333s
%      0     0    1.06939    0   61    4.11835    1.06939  74.0%     -  344s
%      0     0    1.06939    0   60    4.11835    1.06939  74.0%     -  350s
%      0     0    1.06939    0   55    4.11835    1.06939  74.0%     -  358s
%      0     0    1.06939    0   61    4.11835    1.06939  74.0%     -  362s
%      0     0    1.06939    0   61    4.11835    1.06939  74.0%     -  373s
%      0     0    1.06939    0   60    4.11835    1.06939  74.0%     -  377s
%      0     0    1.06939    0   55    4.11835    1.06939  74.0%     -  387s
%      0     0    1.06939    0   61    4.11835    1.06939  74.0%     -  391s
%      0     0    1.06939    0   59    4.11835    1.06939  74.0%     -  401s
%      0     0    1.06939    0   53    4.11835    1.06939  74.0%     -  407s
%      0     2    1.06939    0   45    4.11835    1.06939  74.0%     -  512s
%      2     4    1.07620    2  126    4.11835    1.07620  73.9%  2895  570s
%      4     5    1.07620    4  127    4.11835    1.07620  73.9%  1448  575s
%      6     5    1.07620    6  127    4.11835    1.07620  73.9%   966  581s

% Explored 7 nodes (110234 simplex iterations) in 600.10 seconds (185.20 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 4.11835 4.11935 6.01635 ... 18259.7

% Time limit reached
% Best objective 4.118354033005e+00, best bound 1.076198337340e+00, gap 73.8682%
% Solution is suboptimal

% Synthesized model in 819.1s:
% Variables
% 	cost?127	in[0, 1188.01];
% 	cost?65	in[0, 1188.01];
% 	total?cost	in[77.107, 97.4836];
% Constraints
% 	cost?127 + -0.0162928*total?cost <= 0;
% 	cost?65 + -0.0167127*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	cost?127	in[0, 1188.01];
% 	cost?65	in[0, 1188.01];
% 	total?cost	in[77.107, 97.4836];
% Constraints
% 	cost?127 + -0.0162928*total?cost <= 0;
% 	cost?65 + -0.0167127*total?cost <= 0;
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
array[1..192] of var 0.0..1.8873: production;
array[1..192] of var 0.0..998.913008: buy;
array[1..192] of var 0.0..3.999437: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.01257: cost;
array[1..192] of var -0.340515..5.699101: earn;
var 77.107036404..97.483600686: total_cost;
var 26.60099631666667..38.73247973376818: total_earn;

constraint cost[127] + -0.0162928*total_cost <= 0;
constraint cost[65] + -0.0167127*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
