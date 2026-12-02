% Solving problem input_P016M001I029_50_3_2434269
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

% Optimize a model with 143246 rows, 102130 columns and 1207434 nonzeros
% Model fingerprint: 0xec3d3117
% Variable types: 61068 continuous, 41062 integer (41062 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19127.241527
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 16.89s
% Presolved: 102546 rows, 102142 columns, 1131886 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 41074 integer (41062 binary)
% Root relaxation presolved: 82204 rows, 102142 columns, 1091202 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   1.038278e+07   0.000000e+00     23s
%    26162    1.0397859e+00   1.959232e+06   0.000000e+00     25s
%    52001    5.0682018e+02   6.873421e+03   0.000000e+00     30s
%    71235    5.0694230e+02   5.679410e+03   0.000000e+00     35s
%    76484    5.0704443e+02   2.418542e+03   0.000000e+00     40s
%    77341    5.0708288e+02   2.066309e+02   0.000000e+00     45s
%    78361    5.0709630e+02   9.030578e+01   0.000000e+00     50s
%    79421    5.0710394e+02   1.225354e+04   0.000000e+00     57s
%    80061    5.0832778e+02   3.154861e+02   0.000000e+00     61s
%    80611    5.0834157e+02   9.292456e+01   0.000000e+00     66s
%    81471    5.0888797e+02   1.546405e+03   0.000000e+00     71s
%    82181    5.0897606e+02   2.015087e+02   0.000000e+00     76s
%    82811    5.0904225e+02   1.111459e+03   0.000000e+00     82s
%    83271    5.0907758e+02   3.729807e+03   0.000000e+00     86s
%    83731    5.0909638e+02   4.627662e+02   0.000000e+00     91s
%    84451    5.0974669e+02   3.144333e+00   0.000000e+00     97s
%    84831    5.0974867e+02   1.496823e+00   0.000000e+00    101s
%    85251    5.0974938e+02   1.834294e-01   0.000000e+00    106s
%    85821    5.0974940e+02   3.805210e-08   0.000000e+00    112s
%    89254    1.0693531e+00   0.000000e+00   2.769446e+01    116s
%    89494    1.0693518e+00   0.000000e+00   4.056614e+00    120s
%    89944    1.0693517e+00   0.000000e+00   3.676708e-01    126s
%    90374    1.0693516e+00   0.000000e+00   1.436459e+01    132s
%    90994    1.0693515e+00   0.000000e+00   1.405869e+00    136s
%    91934    1.0693514e+00   0.000000e+00   1.681002e-02    141s
%    92451    1.0693550e+00   1.376232e-02   0.000000e+00    146s
%    92871    1.0693550e+00   1.659037e-03   0.000000e+00    154s
%    93021    1.0693550e+00   4.384342e-03   0.000000e+00    157s
%    93201    1.0693550e+00   2.531056e-03   0.000000e+00    160s
%    93481    1.0693550e+00   1.315364e-03   0.000000e+00    166s
%    93761    1.0693550e+00   2.980316e-03   0.000000e+00    171s
%    94081    1.0693552e+00   7.130676e-04   0.000000e+00    177s
%    94251    1.0693553e+00   7.130676e-04   0.000000e+00    180s
%    94591    1.0693554e+00   7.130676e-04   0.000000e+00    187s
%    94761    1.0693555e+00   1.420877e-03   0.000000e+00    190s
%    95061    1.0693557e+00   1.352021e-03   0.000000e+00    196s
%    95361    1.0693558e+00   7.130676e-04   0.000000e+00    202s
%    95681    1.0693559e+00   7.130676e-04   0.000000e+00    205s
%    95841    1.0693560e+00   7.130676e-04   0.000000e+00    212s
%    96001    1.0693562e+00   8.885589e-04   0.000000e+00    217s
%    96141    1.0693562e+00   7.130676e-04   0.000000e+00    220s
%    96441    1.0693563e+00   8.963477e-04   0.000000e+00    227s
%    96761    1.0693564e+00   2.104073e-03   0.000000e+00    233s
%    96901    1.0693565e+00   7.130676e-04   0.000000e+00    236s
%    97201    1.0693566e+00   7.130676e-04   0.000000e+00    241s
%    97501    1.0693568e+00   7.137618e-04   0.000000e+00    246s
%    97801    1.0693569e+00   7.130676e-04   0.000000e+00    252s
%    98101    1.0693571e+00   7.130676e-04   0.000000e+00    257s
%    98401    1.0693572e+00   7.130676e-04   0.000000e+00    263s
%    98551    1.0693573e+00   2.235856e-03   0.000000e+00    265s
%    98831    1.0693574e+00   7.130676e-04   0.000000e+00    271s
%    99131    1.0693575e+00   7.130676e-04   0.000000e+00    277s
%    99431    1.0693577e+00   7.130676e-04   0.000000e+00    283s
%    99571    1.0693577e+00   7.130676e-04   0.000000e+00    286s
%    99841    1.0693578e+00   7.130676e-04   0.000000e+00    291s
%   100111    1.0693580e+00   7.130676e-04   0.000000e+00    297s
%   100241    1.0693581e+00   2.128934e-03   0.000000e+00    300s
%   100511    1.0693582e+00   7.130676e-04   0.000000e+00    307s
%   100641    1.0693582e+00   1.483164e-03   0.000000e+00    310s
%   100901    1.0693584e+00   7.130676e-04   0.000000e+00    316s
%   101085    1.0693645e+00   0.000000e+00   0.000000e+00    322s
%   101085    1.0693645e+00   0.000000e+00   0.000000e+00    322s

% Root relaxation: objective 1.069364e+00, 101085 iterations, 303.49 seconds (74.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0   49 19127.2415    1.06936   100%     -  324s
%      0     0    1.06936    0   51 19127.2415    1.06936   100%     -  348s
% H    0     0                       5.0193581    1.06937  78.7%     -  354s
%      0     0    1.06937    0   53    5.01936    1.06937  78.7%     -  359s
%      0     0    1.06937    0   55    5.01936    1.06937  78.7%     -  366s
%      0     0    1.06937    0   55    5.01936    1.06937  78.7%     -  368s
%      0     0    1.06937    0   55    5.01936    1.06937  78.7%     -  373s
%      0     2    1.06937    0   55    5.01936    1.06937  78.7%     -  382s
%      1     2    1.07277    1  130    5.01936    1.07277  78.6%  3854  428s
%      2     2    1.07277    2  130    5.01936    1.07277  78.6%  1928  432s
%      3     2    1.07277    3  130    5.01936    1.07277  78.6%  1288  446s
%      4     3    1.09373    4   16    5.01936    1.09373  78.2%  2016  533s

% Cutting planes:
%   Zero half: 4

% Explored 5 nodes (109354 simplex iterations) in 600.03 seconds (177.32 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 5.01936 19127.2 

% Time limit reached
% Best objective 5.019358076106e+00, best bound 1.093731390616e+00, gap 78.2097%
% Solution is suboptimal

% Synthesized model in 1060.3s:
% Variables
% 	cost?59	in[0, 1188.53];
% 	discharge?53	in[0, 1];
% 	production?49	in[0, 1.946];
% 	sell?146	in[0, 3.99977];
% Constraints
% 	-0.591081*production?49 + -1.96247*sell?146 + -1.07079*discharge?53 + 0.548226*cost?59 <= -1;
% end

% Normalized model:
% Variables
% 	cost?59	in[0, 1188.53];
% 	discharge?53	in[0, 1];
% 	production?49	in[0, 1.946];
% 	sell?146	in[0, 3.99977];
% Constraints
% 	0.548226*cost?59 + -1.07079*discharge?53 + -0.591081*production?49 + -1.96247*sell?146 <= -1;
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
var 79.68803074..97.48667883529583: total_cost;
var 29.722755905..36.1902646361072: total_earn;

constraint -0.591081*production[49] + -1.96247*sell[146] + -1.07079*discharge[53] + 0.548226*cost[59] <= -1;
% MiniZincWarning: model inconsistency detected
