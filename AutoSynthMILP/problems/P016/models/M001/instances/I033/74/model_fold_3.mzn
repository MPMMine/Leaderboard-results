% Solving problem input_P016M001I033_74_3_2350988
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

% Optimize a model with 144476 rows, 102928 columns and 1592038 nonzeros
% Model fingerprint: 0xb39f6478
% Variable types: 61446 continuous, 41482 integer (41482 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 20290.837784
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 19.09s
% Presolved: 103524 rows, 102940 columns, 1516022 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41494 integer (41482 binary)
% Root relaxation presolved: 83056 rows, 102940 columns, 1475086 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   1.331192e+07   0.000000e+00     25s
%    12096   -7.9226864e+00   2.858478e+06   0.000000e+00     25s
%    50897    5.3431070e+02   1.107689e+04   0.000000e+00     30s
%    75777    5.3452212e+02   4.258137e+03   0.000000e+00     35s
%    78107    5.3462292e+02   1.702102e+04   0.000000e+00     40s
%    80507    5.3477251e+02   4.209201e+04   0.000000e+00     46s
%    82537    5.3496499e+02   5.136079e+04   0.000000e+00     51s
%    85347    5.3545403e+02   2.671831e+04   0.000000e+00     55s
%    88387    5.3621770e+02   1.760572e+04   0.000000e+00     61s
%    90517    5.3665874e+02   7.672126e+03   0.000000e+00     66s
%    92967    5.3727700e+02   2.180791e+04   0.000000e+00     70s
%    96477    5.3849264e+02   1.300228e+04   0.000000e+00     76s
%    99267    5.3959781e+02   1.317081e+04   0.000000e+00     80s
%   102907    5.4073916e+02   2.492458e+04   0.000000e+00     85s
%   107467    5.4219223e+02   2.255105e+04   0.000000e+00     90s
%   110917    5.4322963e+02   7.197016e+04   0.000000e+00     95s
%   114726    5.4423284e+02   4.110623e+04   0.000000e+00    100s
%   119639    5.4567833e+02   2.615247e+04   0.000000e+00    105s
%   123396    5.4668947e+02   3.045539e+06   0.000000e+00    110s
%   127442    5.4768515e+02   4.146366e+04   0.000000e+00    115s
%   131199    5.4871085e+02   1.669159e+04   0.000000e+00    120s
%   134378    5.4945977e+02   3.393986e+04   0.000000e+00    125s
%   138424    5.5050159e+02   2.570978e+05   0.000000e+00    130s
%   141603    5.5132913e+02   1.173603e+04   0.000000e+00    135s
%   144782    5.5198750e+02   8.931607e+04   0.000000e+00    140s
%   148539    5.5277418e+02   3.355724e+04   0.000000e+00    145s
%   152874    5.5386542e+02   9.753165e+03   0.000000e+00    150s
%   157209    5.5487593e+02   2.791206e+04   0.000000e+00    155s
%   161833    5.5572976e+02   5.748843e+03   0.000000e+00    160s
%   166457    5.5635402e+02   8.841966e+03   0.000000e+00    165s
%   170503    5.5674732e+02   4.640116e+04   0.000000e+00    170s
%   174549    5.5706995e+02   4.078365e+03   0.000000e+00    176s
%   177728    5.6177328e+02   3.418719e+02   0.000000e+00    180s
%   180618    5.6184768e+02   1.483778e+02   0.000000e+00    186s
%   184086    5.8207707e+02   2.505954e+03   0.000000e+00    190s
%   186976    5.8256571e+02   1.974924e+03   0.000000e+00    195s
%   189837    5.8270328e+02   4.738970e-01   0.000000e+00    200s
%   192116    2.0335704e+00   0.000000e+00   3.269976e+06    205s
%   195873    2.0195842e+00   0.000000e+00   2.441938e+04    210s
%   199043    2.0184894e+00   0.000000e+00   2.453265e+04    215s
%   202213    2.0173019e+00   0.000000e+00   3.749443e+04    220s
%   205681    2.0160381e+00   0.000000e+00   2.456497e+04    225s
%   208150    1.0694755e+00   0.000000e+00   4.067339e+00    230s
%   209810    1.0694748e+00   0.000000e+00   9.113385e-04    235s
%   211020    1.0694819e+00   3.812982e-03   0.000000e+00    240s
%   211980    1.0694824e+00   1.308778e-03   0.000000e+00    245s
%   213130    1.0694839e+00   2.013831e-03   0.000000e+00    251s
%   214050    1.0694855e+00   3.497059e-03   0.000000e+00    256s
%   214870    1.0694949e+00   0.000000e+00   0.000000e+00    260s
%   214898    1.0694924e+00   0.000000e+00   0.000000e+00    261s
%   214898    1.0694924e+00   0.000000e+00   0.000000e+00    261s

% Root relaxation: objective 1.069492e+00, 214898 iterations, 240.46 seconds (221.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   79 20290.8378    1.06949   100%     -  261s
%      0     0    1.06949    0   79 20290.8378    1.06949   100%     -  267s
%      0     2    1.06949    0   79 20290.8378    1.06949   100%     -  316s
%     20    22    1.11959   19   78 20290.8378    1.06949   100%  19.7  320s
% H   26    26                    20290.730980    1.06949   100%  15.8  320s
% H   27    27                      29.1194783    1.06949  96.3%  15.3  329s
%     33    35    1.11960   32   80   29.11948    1.06949  96.3%  12.9  330s
% H   52    52                      29.1184783    1.06949  96.3%   9.1  331s
%     54    56    1.11961   53   78   29.11848    1.06949  96.3%   8.9  340s
%    117   119    1.11968  116   76   29.11848    1.06949  96.3%   5.4  345s
% H  156   156                      29.1174783    1.06949  96.3%   4.5  348s
% H  182   182                      29.1164783    1.06949  96.3%   4.1  350s
%    204   206    1.12038  203   75   29.11648    1.06949  96.3%   6.5  355s
%    224   226    1.12051  223   84   29.11648    1.06949  96.3%   7.2  360s
%    238   240    1.12055  237   84   29.11648    1.06949  96.3%   8.0  365s
%    247   249    1.12059  246   83   29.11648    1.06949  96.3%  12.0  370s
%    260   262    1.12065  259   85   29.11648    1.06949  96.3%  12.7  375s
%    274   276    1.12069  273   84   29.11648    1.06949  96.3%  13.6  380s
%    286   288    1.12074  285   86   29.11648    1.06949  96.3%  14.1  385s
%    295   297    1.12079  294   84   29.11648    1.06949  96.3%  15.4  390s
%    320   322    1.12086  319   84   29.11648    1.06949  96.3%  15.8  395s
% H  338   338                      29.1154783    1.06949  96.3%  15.5  397s
%    357   359    1.12099  356   85   29.11548    1.06949  96.3%  15.1  400s
%    394   396    1.12105  393   86   29.11548    1.06949  96.3%  15.0  405s
%    423   425    1.12112  422   85   29.11548    1.06949  96.3%  14.6  410s
%    447   449    1.12119  446   84   29.11548    1.06949  96.3%  18.8  415s

% Explored 460 nodes (231574 simplex iterations) in 600.05 seconds (542.75 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 29.1155 29.1165 29.1175 ... 20290.8

% Time limit reached
% Best objective 2.911547829490e+01, best bound 1.069492414320e+00, gap 96.3267%
% Solution is suboptimal

% Synthesized model in 931.2s:
% Variables
% 	buy?120	in[0, 998.666];
% 	charge?82	in[0, 1];
% 	cost?103	in[0, 1188.27];
% 	cost?37	in[0, 1188.27];
% 	earn?108	in[0, 4.31634];
% 	soc?136	in[2.65, 15.67];
% 	soc?156	in[2.65, 15.67];
% 	soc?185	in[2.65, 15.67];
% 	soc?72	in[2.65, 15.67];
% Constraints
% 	buy?120 + charge?82 + -0.591612*soc?136 <= 0;
% 	-0.0609497*soc?72 + earn?108 <= 0;
% 	-0.311774*soc?156 + cost?103 <= 0;
% 	-0.330564*soc?185 + cost?37 <= 0;
% end

% Normalized model:
% Variables
% 	buy?120	in[0, 998.666];
% 	charge?82	in[0, 1];
% 	cost?103	in[0, 1188.27];
% 	cost?37	in[0, 1188.27];
% 	earn?108	in[0, 4.31634];
% 	soc?136	in[2.65, 15.67];
% 	soc?156	in[2.65, 15.67];
% 	soc?185	in[2.65, 15.67];
% 	soc?72	in[2.65, 15.67];
% Constraints
% 	buy?120 + charge?82 + -0.591612*soc?136 <= 0;
% 	earn?108 + -0.0609497*soc?72 <= 0;
% 	cost?103 + -0.311774*soc?156 <= 0;
% 	cost?37 + -0.330564*soc?185 <= 0;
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
array[1..192] of var 0.0..2.3258: production;
array[1..192] of var 0.0..998.666059: buy;
array[1..192] of var 0.0..3.999556: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.268337: cost;
array[1..192] of var 0.0..4.31634: earn;
var 80.238558015..103.4728184752287: total_cost;
var 37.929409185..54.37635385479166: total_earn;

constraint buy[120] + charge[82] + -0.591612*soc[136] <= 0;
constraint -0.0609497*soc[72] + earn[108] <= 0;
constraint -0.311774*soc[156] + cost[103] <= 0;
constraint -0.330564*soc[185] + cost[37] <= 0;
% MiniZincWarning: model inconsistency detected
