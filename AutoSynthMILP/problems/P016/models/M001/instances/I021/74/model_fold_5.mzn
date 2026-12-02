% Solving problem input_P016M001I021_74_5_2310576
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

% Optimize a model with 142908 rows, 101808 columns and 1573380 nonzeros
% Model fingerprint: 0x1dbea0e7
% Variable types: 60774 continuous, 41034 integer (41034 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19866.491177
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 24.61s
% Presolved: 102404 rows, 101820 columns, 1498196 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 41046 integer (41034 binary)
% Root relaxation presolved: 82160 rows, 101820 columns, 1457708 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   1.299967e+07   0.000000e+00     31s
%    33994    1.5933957e+01   3.324302e+06   0.000000e+00     35s
%    64074    5.8696887e+02   3.764053e+03   0.000000e+00     40s
%    76539    5.8711657e+02   6.882388e+03   0.000000e+00     45s
%    79129    5.8723844e+02   3.521739e+04   0.000000e+00     51s
%    80529    5.8729285e+02   8.405779e+03   0.000000e+00     55s
%    83509    5.8742607e+02   1.207381e+03   0.000000e+00     60s
%    85749    5.8749759e+02   1.009777e+04   0.000000e+00     66s
%    88369    5.8764264e+02   1.586915e+04   0.000000e+00     71s
%    90429    5.8773241e+02   5.005651e+03   0.000000e+00     75s
%    92569    5.8781578e+02   3.662350e+03   0.000000e+00     81s
%    95689    5.8803715e+02   1.959210e+04   0.000000e+00     86s
%    97649    5.8808366e+02   9.982973e+03   0.000000e+00     91s
%    99249    5.8816486e+02   1.347101e+03   0.000000e+00     96s
%   101019    5.8819106e+02   2.373039e+03   0.000000e+00    101s
%   104179    5.8866564e+02   1.805061e+04   0.000000e+00    106s
%   107029    5.8910280e+02   2.925288e+03   0.000000e+00    111s
%   108779    5.8920559e+02   8.607641e+03   0.000000e+00    115s
%   110449    5.8930555e+02   2.062243e+03   0.000000e+00    120s
%   112099    5.8932446e+02   1.164178e+02   0.000000e+00    127s
%   112839    5.8932468e+02   9.342753e+01   0.000000e+00    130s
%   113929    5.8950580e+02   1.467580e+02   0.000000e+00    135s
%   115469    5.8956822e+02   3.620899e+03   0.000000e+00    140s
%   117119    5.9036247e+02   1.150705e+04   0.000000e+00    145s
%   118369    5.9038829e+02   4.358237e+03   0.000000e+00    150s
%   119729    5.9102985e+02   1.384870e+03   0.000000e+00    156s
%   120699    5.9113340e+02   9.658492e+01   0.000000e+00    160s
%   121619    5.9119929e+02   4.364104e+03   0.000000e+00    165s
%   122959    5.9125553e+02   9.304036e+00   0.000000e+00    172s
%   123679    5.9125635e+02   6.363153e+00   0.000000e+00    176s
%   124179    5.9125681e+02   1.271511e+00   0.000000e+00    180s
%   125169    5.9125707e+02   6.496013e-02   0.000000e+00    186s
%   125819    5.9125710e+02   1.584771e-01   0.000000e+00    191s
%   131992    1.0695012e+00   0.000000e+00   3.070069e+01    195s
%   132991    1.0692705e+00   0.000000e+00   0.000000e+00    197s
%   132991    1.0692705e+00   0.000000e+00   0.000000e+00    198s

% Root relaxation: objective 1.069271e+00, 132991 iterations, 171.28 seconds (94.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06927    0   11 19866.4912    1.06927   100%     -  199s
%      0     0    1.06927    0   13 19866.4912    1.06927   100%     -  250s
%      0     0    1.06928    0   12 19866.4912    1.06928   100%     -  293s
%      0     0    1.06928    0    9 19866.4912    1.06928   100%     -  297s
%      0     0    1.07238    0   11 19866.4912    1.07238   100%     -  300s
%      0     0    1.07238    0   13 19866.4912    1.07238   100%     -  304s
%      0     0    1.07238    0   15 19866.4912    1.07238   100%     -  310s
% H    0     0                       6.0195900    1.07238  82.2%     -  312s
%      0     0    1.07238    0   17    6.01959    1.07238  82.2%     -  317s
%      0     0    1.07238    0   19    6.01959    1.07238  82.2%     -  323s
%      0     0    1.07238    0   21    6.01959    1.07238  82.2%     -  329s
%      0     0    1.07238    0   21    6.01959    1.07238  82.2%     -  331s
%      0     2    1.07238    0   21    6.01959    1.07238  82.2%     -  389s
%      1     2    1.07268    1   94    6.01959    1.07268  82.2%  8033  446s
%      2     3    1.07611    2   49    6.01959    1.07611  82.1%  6908  481s
%      4     5    1.08598    4   49    6.01959    1.08598  82.0%  3455  489s
%      5     6    1.08598    5   49    6.01959    1.08598  82.0%  3461  504s
%      6     7    1.08866    6  114    6.01959    1.08866  81.9%  4185  543s
%      7     8    1.09382    7  109    6.01959    1.09382  81.8%  3587  545s
%      8     9    1.09382    8  128    6.01959    1.09382  81.8%  3146  550s
%      9    10    1.09382    9   33    6.01959    1.09382  81.8%  2850  557s
%     10    11    1.09721   10  131    6.01959    1.09721  81.8%  3205  600s

% Cutting planes:
%   MIR: 1
%   GUB cover: 1
%   Zero half: 6

% Explored 11 nodes (165224 simplex iterations) in 600.33 seconds (395.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 6.01959 19866.5 

% Time limit reached
% Best objective 6.019589986637e+00, best bound 1.097208615618e+00, gap 81.7727%
% Solution is suboptimal

% Synthesized model in 1082.1s:
% Variables
% 	buy?1	in[0, 998.808];
% 	buy?6	in[0, 998.808];
% 	production?161	in[0, 1.8587];
% 	production?43	in[0, 1.8587];
% 	production?44	in[0, 1.8587];
% Constraints
% 	-81.2077*production?43 + -72.3559*production?44 + -89.7564*production?161 + -3.82943*buy?1 + 87.8372*buy?6 <= -1;
% end

% Normalized model:
% Variables
% 	buy?1	in[0, 998.808];
% 	buy?6	in[0, 998.808];
% 	production?161	in[0, 1.8587];
% 	production?43	in[0, 1.8587];
% 	production?44	in[0, 1.8587];
% Constraints
% 	-3.82943*buy?1 + 87.8372*buy?6 + -89.7564*production?161 + -81.2077*production?43 + -72.3559*production?44 <= -1;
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
array[1..192] of var 0.0..998.80803: buy;
array[1..192] of var 0.0..3.999811: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.500446: cost;
array[1..192] of var 0.0..4.801053: earn;
var 76.089210055..98.28362277669338: total_cost;
var 34.985376989..49.59005494626042: total_earn;

constraint -81.2077*production[43] + -72.3559*production[44] + -89.7564*production[161] + -3.82943*buy[1] + 87.8372*buy[6] <= -1;
% MiniZincWarning: model inconsistency detected
