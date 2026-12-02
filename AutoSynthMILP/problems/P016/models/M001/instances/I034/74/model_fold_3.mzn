% Solving problem input_P016M001I034_74_3_2400585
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

% Optimize a model with 144476 rows, 102928 columns and 1592682 nonzeros
% Model fingerprint: 0x2e6bc237
% Variable types: 61446 continuous, 41482 integer (41482 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19812.750935
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 23.08s
% Presolved: 103524 rows, 102940 columns, 1516666 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41494 integer (41482 binary)
% Root relaxation presolved: 83056 rows, 102940 columns, 1475730 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   1.344038e+07   0.000000e+00     30s
%     9309   -1.0606974e+01   3.337517e+06   0.000000e+00     30s
%    41172    4.3570208e+02   2.651647e+06   0.000000e+00     36s
%    58337    5.5819178e+02   1.291131e+04   0.000000e+00     40s
%    75833    5.5831862e+02   6.649069e+03   0.000000e+00     45s
%    78033    5.5848462e+02   1.882103e+04   0.000000e+00     51s
%    79433    5.5855038e+02   2.776463e+04   0.000000e+00     55s
%    81053    5.5866726e+02   1.194330e+04   0.000000e+00     60s
%    82903    5.5882745e+02   2.971119e+04   0.000000e+00     65s
%    85233    5.5911634e+02   7.913970e+04   0.000000e+00     71s
%    86313    5.5935593e+02   2.897221e+04   0.000000e+00     77s
%    87363    5.5945609e+02   1.652666e+04   0.000000e+00     83s
%    87833    5.5947764e+02   6.871093e+03   0.000000e+00     85s
%    88793    5.5956534e+02   1.081009e+04   0.000000e+00     91s
%    89793    5.5980564e+02   3.186833e+04   0.000000e+00     96s
%    90883    5.5988760e+02   2.031253e+04   0.000000e+00    101s
%    92013    5.5995820e+02   2.724600e+04   0.000000e+00    105s
%    93563    5.6006195e+02   9.710313e+03   0.000000e+00    112s
%    94583    5.6017332e+02   4.119617e+04   0.000000e+00    117s
%    95933    5.6050678e+02   3.723804e+04   0.000000e+00    120s
%    97593    5.6079330e+02   3.060574e+04   0.000000e+00    126s
%    98933    5.6102470e+02   1.509044e+04   0.000000e+00    131s
%   100043    5.6113355e+02   2.359309e+04   0.000000e+00    136s
%   101253    5.6125485e+02   5.152942e+04   0.000000e+00    140s
%   103093    5.6135816e+02   5.956465e+04   0.000000e+00    147s
%   104263    5.6143445e+02   1.326012e+04   0.000000e+00    152s
%   105243    5.6157189e+02   1.728226e+04   0.000000e+00    157s
%   106353    5.6187185e+02   3.176405e+04   0.000000e+00    162s
%   107383    5.6201278e+02   2.266280e+04   0.000000e+00    167s
%   107793    5.6205638e+02   1.440606e+04   0.000000e+00    170s
%   108863    5.6226228e+02   2.750994e+04   0.000000e+00    175s
%   109993    5.6255035e+02   1.849554e+04   0.000000e+00    181s
%   111523    5.6277039e+02   1.762867e+04   0.000000e+00    186s
%   112563    5.6286991e+02   2.797161e+04   0.000000e+00    191s
%   113653    5.6303471e+02   3.074500e+04   0.000000e+00    195s
%   115113    5.6317030e+02   2.525056e+04   0.000000e+00    202s
%   116353    5.6323856e+02   1.780150e+05   0.000000e+00    206s
%   118983    5.6344618e+02   6.410840e+04   0.000000e+00    212s
%   120213    5.6356795e+02   2.522039e+04   0.000000e+00    217s
%   121353    5.6373827e+02   2.168934e+04   0.000000e+00    221s
%   122343    5.6387647e+02   8.714801e+04   0.000000e+00    225s
%   123433    5.6415745e+02   3.988619e+04   0.000000e+00    231s
%   124523    5.6450729e+02   5.859606e+04   0.000000e+00    237s
%   125773    5.6494603e+02   1.220231e+04   0.000000e+00    242s
%   126323    5.6508936e+02   6.043333e+03   0.000000e+00    245s
%   127233    5.6529640e+02   5.873398e+04   0.000000e+00    252s
%   127713    5.6537319e+02   1.187525e+04   0.000000e+00    255s
%   129283    5.6555555e+02   4.709477e+04   0.000000e+00    263s
%   130493    5.6568363e+02   1.725172e+04   0.000000e+00    266s
%   132303    5.6601988e+02   3.701799e+04   0.000000e+00    270s
%   134633    5.6643558e+02   1.114374e+04   0.000000e+00    276s
%   136293    5.6665055e+02   1.757411e+04   0.000000e+00    281s
%   138543    5.6679853e+02   4.628802e+04   0.000000e+00    286s
%   140043    5.6710616e+02   2.408146e+04   0.000000e+00    290s
%   142313    5.6731455e+02   2.130479e+04   0.000000e+00    296s
%   143433    5.6737579e+02   1.326860e+04   0.000000e+00    300s
%   146663    5.6774275e+02   6.295743e+04   0.000000e+00    306s
%   148383    5.6796491e+02   2.660162e+04   0.000000e+00    310s
%   151083    5.6825413e+02   2.128552e+04   0.000000e+00    315s
%   153343    5.6854322e+02   5.492658e+04   0.000000e+00    320s
%   156103    5.6926822e+02   3.072730e+04   0.000000e+00    326s
%   158043    5.6965130e+02   3.621658e+04   0.000000e+00    331s
%   159973    5.7006092e+02   3.569809e+04   0.000000e+00    335s
%   162313    5.7068461e+02   2.628531e+04   0.000000e+00    341s
%   164433    5.7130256e+02   2.450715e+04   0.000000e+00    346s
%   166413    5.7194621e+02   1.101897e+04   0.000000e+00    350s
%   169533    5.7276069e+02   5.999217e+04   0.000000e+00    356s
%   171373    5.7326960e+02   2.130701e+04   0.000000e+00    361s
%   172523    5.7357260e+02   5.417467e+05   0.000000e+00    366s
%   173633    5.7383958e+02   1.194037e+04   0.000000e+00    370s
%   175433    5.7436817e+02   2.612620e+04   0.000000e+00    377s
%   176693    5.7470121e+02   2.928190e+04   0.000000e+00    383s
%   177283    5.7487198e+02   3.005643e+04   0.000000e+00    385s
%   181873    5.7621333e+02   1.055836e+04   0.000000e+00    391s
%   185603    5.7724239e+02   2.068488e+04   0.000000e+00    395s
%   189653    5.7823740e+02   2.133786e+04   0.000000e+00    400s
%   194293    5.7964343e+02   1.868400e+05   0.000000e+00    405s
%   199193    5.8095265e+02   3.766945e+04   0.000000e+00    410s
%   204063    5.8273991e+02   1.151618e+04   0.000000e+00    415s
%   208853    5.8407445e+02   2.368553e+04   0.000000e+00    421s
%   212223    5.8497048e+02   2.441717e+04   0.000000e+00    425s
%   216103    5.8608535e+02   1.699861e+04   0.000000e+00    430s
%   221183    5.8756710e+02   3.335173e+04   0.000000e+00    435s
%   225216    5.8861494e+02   1.040380e+04   0.000000e+00    440s
%   228395    5.8933451e+02   5.483118e+04   0.000000e+00    445s
%   231574    5.8985570e+02   4.815618e+05   0.000000e+00    452s
%   232441    5.9009988e+02   1.808590e+04   0.000000e+00    456s
%   235042    5.9064968e+02   2.435901e+04   0.000000e+00    460s
%   238799    5.9126856e+02   1.580606e+03   0.000000e+00    465s
%   241978    5.9140672e+02   4.628597e+03   0.000000e+00    470s
%   244868    5.9146823e+02   5.836568e+03   0.000000e+00    475s
%   247758    5.9155002e+02   1.408230e+04   0.000000e+00    480s
%   250070    5.9252467e+02   1.242601e+03   0.000000e+00    485s
%   251449    5.9255166e+02   1.593657e+02   0.000000e+00    491s
%   252487    5.9259688e+02   6.098659e+02   0.000000e+00    496s
%   253595    5.9263073e+02   1.011952e+02   0.000000e+00    501s
%   254285    5.9266000e+02   9.932948e+01   0.000000e+00    506s
%   254985    5.9266000e+02   2.898462e+02   0.000000e+00    512s
%   255544    5.9277657e+02   1.059549e+03   0.000000e+00    515s
%   256294    5.9286195e+02   2.393279e+02   0.000000e+00    521s
%   256814    5.9290545e+02   1.101209e+02   0.000000e+00    527s
%   257314    5.9294808e+02   1.224073e+02   0.000000e+00    531s
%   257804    5.9298447e+02   1.320240e+02   0.000000e+00    535s
%   258514    5.9303625e+02   2.144831e+02   0.000000e+00    541s
%   259134    5.9308714e+02   1.829828e+02   0.000000e+00    546s
%   259774    5.9313110e+02   1.481743e+02   0.000000e+00    551s
%   260454    5.9318381e+02   3.675386e+02   0.000000e+00    556s
%   260894    5.9321676e+02   1.594354e+02   0.000000e+00    560s
%   261664    5.9327953e+02   2.607395e+02   0.000000e+00    566s
%   262374    5.9333922e+02   6.392064e+02   0.000000e+00    571s
%   262994    5.9338482e+02   2.075413e+02   0.000000e+00    577s
%   263634    5.9343104e+02   6.622420e+01   0.000000e+00    582s
%   264225    5.9346826e+02   0.000000e+00   0.000000e+00    586s
%   267037    2.0878529e+00   0.000000e+00   1.113817e+03    590s
%   269465    1.0694869e+00   0.000000e+00   0.000000e+00    594s
%   269465    1.0694869e+00   0.000000e+00   0.000000e+00    595s

% Root relaxation: objective 1.069487e+00, 269465 iterations, 569.80 seconds (267.72 work units)
% Total elapsed time = 595.44s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   79 19812.7509    1.06949   100%     -  595s
% H    0     0                      19.0194742    1.06949  94.4%     -  596s

% Explored 1 nodes (269503 simplex iterations) in 600.04 seconds (291.22 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 19.0195 19812.8 

% Time limit reached
% Best objective 1.901947420519e+01, best bound 1.069486917821e+00, gap 94.3769%
% Solution is suboptimal

% Synthesized model in 1111.1s:
% Variables
% 	cost?114	in[0, 1187.98];
% 	cost?132	in[0, 1187.98];
% 	earn?46	in[0, 4.33547];
% 	production?25	in[0, 2.2576];
% 	sell?105	in[0, 3.99978];
% 	sell?27	in[0, 3.99978];
% 	soc?115	in[2.65, 15.67];
% 	total?cost	in[80.4555, 105.236];
% Constraints
% 	production?25 + sell?105 + soc?115 + cost?114 + cost?132 + earn?46 + -0.205195*total?cost <= -1;
% 	sell?27 <= 0;
% end

% Normalized model:
% Variables
% 	cost?114	in[0, 1187.98];
% 	cost?132	in[0, 1187.98];
% 	earn?46	in[0, 4.33547];
% 	production?25	in[0, 2.2576];
% 	sell?105	in[0, 3.99978];
% 	sell?27	in[0, 3.99978];
% 	soc?115	in[2.65, 15.67];
% 	total?cost	in[80.4555, 105.236];
% Constraints
% 	cost?114 + cost?132 + earn?46 + production?25 + sell?105 + soc?115 + -0.205195*total?cost <= -1;
% 	sell?27 <= 0;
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
array[1..192] of var 0.0..2.2576: production;
array[1..192] of var 0.0..998.809007: buy;
array[1..192] of var 0.0..3.999778: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.978088: cost;
array[1..192] of var 0.0..4.33547: earn;
var 80.455489016..105.2363430065203: total_cost;
var 33.774916659..49.24952492276056: total_earn;

constraint production[25] + sell[105] + soc[115] + cost[114] + cost[132] + earn[46] + -0.205195*total_cost <= -1;
constraint sell[27] <= 0;
% MiniZincWarning: model inconsistency detected
