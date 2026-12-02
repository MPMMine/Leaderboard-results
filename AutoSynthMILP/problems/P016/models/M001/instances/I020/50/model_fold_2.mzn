% Solving problem input_P016M001I020_50_2_2061188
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

% Optimize a model with 142756 rows, 101780 columns and 1201578 nonzeros
% Model fingerprint: 0x168a0976
% Variable types: 60858 continuous, 40922 integer (40922 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18620.018315
% Presolve removed 40572 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40572 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40572 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40560 rows and 0 columns
% Presolve time: 15.48s
% Presolved: 102196 rows, 101792 columns, 1126290 nonzeros
% Extracted 20272 lazy constraints
% Variable types: 60858 continuous, 40934 integer (40922 binary)
% Root relaxation presolved: 81924 rows, 101792 columns, 1085746 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0165734e+01   9.986708e+06   0.000000e+00     20s
%    50485    4.5509035e+02   1.329432e+04   0.000000e+00     25s
%    73634    4.5530598e+02   3.410287e+04   0.000000e+00     30s
%    76264    4.5549227e+02   9.177205e+04   0.000000e+00     35s
%    78064    4.5558048e+02   2.949803e+04   0.000000e+00     41s
%    79874    4.5570537e+02   1.928347e+04   0.000000e+00     46s
%    81344    4.5587198e+02   2.130828e+04   0.000000e+00     51s
%    82424    4.5599243e+02   4.913759e+03   0.000000e+00     55s
%    83734    4.5616038e+02   3.706183e+04   0.000000e+00     60s
%    85774    4.5651742e+02   1.041246e+04   0.000000e+00     65s
%    88314    4.5695902e+02   2.186174e+04   0.000000e+00     70s
%    90314    4.5727622e+02   1.682785e+04   0.000000e+00     75s
%    91934    4.5751949e+02   6.588292e+03   0.000000e+00     81s
%    93184    4.5764678e+02   2.190033e+04   0.000000e+00     86s
%    94854    4.5769012e+02   1.046200e+04   0.000000e+00     91s
%    96824    4.5777183e+02   7.716927e+02   0.000000e+00     95s
%    98754    4.6465141e+02   1.159575e+03   0.000000e+00    101s
%    99934    4.6471410e+02   7.231905e+02   0.000000e+00    105s
%   101384    4.6478629e+02   1.114378e+03   0.000000e+00    110s
%   102744    4.6483247e+02   5.626286e+03   0.000000e+00    115s
%   104484    4.6492181e+02   5.792987e+02   0.000000e+00    121s
%   105984    4.6497218e+02   1.197915e+02   0.000000e+00    126s
%   107154    4.6500618e+02   1.759988e+02   0.000000e+00    131s
%   108654    4.6504745e+02   1.703823e+03   0.000000e+00    136s
%   109284    4.6505891e+02   3.657974e+02   0.000000e+00    140s
%   111764    4.6526773e+02   1.694861e+02   0.000000e+00    145s
%   113364    4.6530616e+02   2.355986e+02   0.000000e+00    151s
%   115784    4.6548188e+02   2.214968e+01   0.000000e+00    155s
%   117784    4.6549307e+02   1.009462e-01   0.000000e+00    160s
%   122676    1.0692837e+00   0.000000e+00   7.129161e-02    165s
%   123499    1.0692852e+00   3.079385e-03   0.000000e+00    170s
%   124569    1.0692872e+00   2.129249e-03   0.000000e+00    175s
%   125519    1.0692934e+00   2.050806e-03   0.000000e+00    180s
%   125695    1.0692978e+00   0.000000e+00   0.000000e+00    182s
%   125695    1.0692978e+00   0.000000e+00   0.000000e+00    182s

% Root relaxation: objective 1.069298e+00, 125695 iterations, 164.87 seconds (98.86 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06930    0   39 18620.0183    1.06930   100%     -  182s
% H    0     0                       4.0192840    1.06930  73.4%     -  184s
% H    0     0                       4.0182840    1.06930  73.4%     -  184s
%      0     0    1.06930    0   32    4.01828    1.06930  73.4%     -  192s
% H    0     0                       3.0192840    1.06930  64.6%     -  196s
% H    0     0                       3.0182840    1.06930  64.6%     -  197s
%      0     0    1.06930    0   67    3.01828    1.06930  64.6%     -  198s
%      0     0    1.06930    0   55    3.01828    1.06930  64.6%     -  206s
%      0     0    1.06931    0   55    3.01828    1.06931  64.6%     -  211s
%      0     0    1.06931    0   55    3.01828    1.06931  64.6%     -  216s
%      0     0    1.06931    0   57    3.01828    1.06931  64.6%     -  219s
%      0     0    1.06931    0   55    3.01828    1.06931  64.6%     -  224s
%      0     0    1.06931    0   57    3.01828    1.06931  64.6%     -  226s
%      0     0    1.06931    0   57    3.01828    1.06931  64.6%     -  232s
%      0     0    1.06931    0   55    3.01828    1.06931  64.6%     -  234s
%      0     2    1.06931    0   17    3.01828    1.06931  64.6%     -  281s
%      1     2    1.07270    1  128    3.01828    1.07270  64.5%  5045  310s
%      2     3    1.07889    2  103    3.01828    1.07889  64.3%  4150  326s
%      5     5    1.07889    5  103    3.01828    1.07889  64.3%  1663  337s
%      6     6    2.11829    5  271    3.01828    1.07889  64.3%  4831  595s

% Cutting planes:
%   MIR: 1
%   Zero half: 4

% Explored 7 nodes (155425 simplex iterations) in 600.03 seconds (316.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.01828 3.01928 4.01828 ... 18620

% Time limit reached
% Best objective 3.018284025897e+00, best bound 1.078889712898e+00, gap 64.2549%
% Solution is suboptimal

% Synthesized model in 1002.2s:
% Variables
% 	buy?87	in[0, 998.987];
% 	total?cost	in[75.7975, 98.5949];
% Constraints
% 	buy?87 + -0.0258972*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?87	in[0, 998.987];
% 	total?cost	in[75.7975, 98.5949];
% Constraints
% 	buy?87 + -0.0258972*total?cost <= -1;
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
array[1..192] of var 0.0..998.987403: buy;
array[1..192] of var 0.0..3.998209: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.943895: cost;
array[1..192] of var -0.434122..4.619401: earn;
var 75.797516553..98.59492134242095: total_cost;
var 26.703872264..37.85530303772892: total_earn;

constraint buy[87] + -0.0258972*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
