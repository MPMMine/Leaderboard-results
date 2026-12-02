% Solving problem input_P016M001I034_30_2_2600670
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

% Optimize a model with 143838 rows, 102620 columns and 900256 nonzeros
% Model fingerprint: 0x0ef69068
% Variable types: 61446 continuous, 41174 integer (41174 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18209.801153
% Presolve removed 40964 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 25s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 30s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 35s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 40s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 44.61s
% Presolved: 102886 rows, 102632 columns, 824240 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41186 integer (41174 binary)
% Root relaxation presolved: 82418 rows, 102632 columns, 783304 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   7.687264e+06   0.000000e+00     54s
%    13810   -5.7277726e+00   3.201125e+06   0.000000e+00     55s
%    33144    2.9402199e+01   4.491989e+06   0.000000e+00     60s
%    45952    4.9493155e+02   7.082895e+06   0.000000e+00     67s
%    51476    7.3355127e+02   2.044070e+04   0.000000e+00     72s
%    54238    7.3356834e+02   2.231264e+04   0.000000e+00     75s
%    59762    7.3360029e+02   2.407390e+04   0.000000e+00     80s
%    68048    7.3366480e+02   1.912518e+04   0.000000e+00     86s
%    79111    7.3381190e+02   1.427378e+04   0.000000e+00     91s
%    79839    7.3383075e+02   1.334196e+04   0.000000e+00     96s
%    80419    7.3383375e+02   7.867355e+03   0.000000e+00    103s
%    80693    7.3383552e+02   2.157474e+03   0.000000e+00    106s
%    81073    7.3383821e+02   1.955145e+02   0.000000e+00    111s
%    81355    7.3384361e+02   8.110281e+02   0.000000e+00    117s
%    81515    7.3384361e+02   6.639919e+02   0.000000e+00    120s
%    81855    7.3385601e+02   2.716008e+02   0.000000e+00    128s
%    82005    7.3385601e+02   2.667255e+02   0.000000e+00    131s
%    82935    7.3387197e+02   1.460716e+02   0.000000e+00    136s
%    83485    7.3389303e+02   1.881049e+04   0.000000e+00    142s
%    83885    7.3389537e+02   8.243618e+01   0.000000e+00    145s
%    84465    7.3390333e+02   7.135514e+01   0.000000e+00    151s
%    84855    7.3390855e+02   9.297412e+01   0.000000e+00    156s
%    85215    7.3391559e+02   9.264732e+01   0.000000e+00    160s
%    85745    7.3398701e+02   1.045996e+02   0.000000e+00    166s
%    86055    7.3403969e+02   9.715138e+01   0.000000e+00    171s
%    86365    7.3407332e+02   1.035996e+02   0.000000e+00    175s
%    86665    7.3410473e+02   1.349852e+02   0.000000e+00    180s
%    87095    7.3414186e+02   9.892836e+01   0.000000e+00    187s
%    87385    7.3416398e+02   1.703941e+02   0.000000e+00    191s
%    87665    7.3418227e+02   1.000533e+02   0.000000e+00    196s
%    88275    7.3426511e+02   5.160942e+01   0.000000e+00    200s
%    88555    7.3427978e+02   7.802829e+01   0.000000e+00    205s
%    89045    7.3430493e+02   4.746198e+01   0.000000e+00    212s
%    89315    7.3431444e+02   3.646950e+01   0.000000e+00    217s
%    89565    7.3431679e+02   5.947478e+00   0.000000e+00    221s
%    89825    7.3431719e+02   3.764689e+00   0.000000e+00    226s
%    90075    7.3431763e+02   3.653007e+00   0.000000e+00    232s
%    90305    7.3432178e+02   3.025126e+00   0.000000e+00    236s
%    90535    7.3432433e+02   2.108416e+00   0.000000e+00    242s
%    90765    7.3432536e+02   9.863199e-01   0.000000e+00    247s
%    91035    7.3432560e+02   1.620283e-03   0.000000e+00    252s
%    92715    1.1194949e+00   0.000000e+00   2.206131e+01    255s
%    96373    1.1166156e+00   0.000000e+00   1.909831e+05    261s
%    96943    1.0706136e+00   0.000000e+00   2.907536e+05    266s
%    97503    1.0694765e+00   0.000000e+00   7.937621e+00    271s
%    98053    1.0694764e+00   0.000000e+00   1.369457e+00    276s
%    98533    1.0694763e+00   0.000000e+00   3.346215e-02    281s
%    99073    1.0694762e+00   0.000000e+00   1.459165e+00    286s
%    99441    1.0694810e+00   9.432215e-03   0.000000e+00    291s
%    99701    1.0694810e+00   7.547172e-03   0.000000e+00    296s
%    99941    1.0694810e+00   2.609373e-03   0.000000e+00    301s
%   100191    1.0694810e+00   8.515002e-04   0.000000e+00    306s
%   100441    1.0694812e+00   1.493450e-03   0.000000e+00    310s
%   100691    1.0694813e+00   8.339101e-04   0.000000e+00    315s
%   100921    1.0694815e+00   8.339101e-04   0.000000e+00    320s
%   101151    1.0694817e+00   8.339101e-04   0.000000e+00    325s
%   101391    1.0694819e+00   9.076306e-04   0.000000e+00    331s
%   101621    1.0694821e+00   8.339101e-04   0.000000e+00    336s
%   101861    1.0694823e+00   8.339101e-04   0.000000e+00    341s
%   102101    1.0694824e+00   9.477499e-04   0.000000e+00    346s
%   102341    1.0694826e+00   8.339101e-04   0.000000e+00    351s
%   102581    1.0694828e+00   8.339101e-04   0.000000e+00    357s
%   102821    1.0694830e+00   8.339101e-04   0.000000e+00    362s
%   103021    1.0694832e+00   1.325883e-03   0.000000e+00    367s
%   103221    1.0694833e+00   8.339101e-04   0.000000e+00    372s
%   103421    1.0694835e+00   8.339101e-04   0.000000e+00    377s
%   103621    1.0694836e+00   8.339101e-04   0.000000e+00    382s
%   103821    1.0694838e+00   8.339101e-04   0.000000e+00    386s
%   104021    1.0694839e+00   1.858967e-03   0.000000e+00    391s
%   104331    1.0694842e+00   8.339101e-04   0.000000e+00    398s
%   104531    1.0694844e+00   8.339101e-04   0.000000e+00    402s
%   104731    1.0694845e+00   8.339101e-04   0.000000e+00    406s
%   104931    1.0694847e+00   1.062947e-03   0.000000e+00    411s
%   105241    1.0694849e+00   8.339101e-04   0.000000e+00    417s
%   105414    1.0694898e+00   0.000000e+00   0.000000e+00    420s
%   105414    1.0694898e+00   0.000000e+00   0.000000e+00    420s

% Root relaxation: objective 1.069490e+00, 105414 iterations, 372.29 seconds (63.61 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   86 18209.8012    1.06949   100%     -  423s
% H    0     0                      17.4194747    1.06949  93.9%     -  463s
%      0     0    1.06949    0   57   17.41947    1.06949  93.9%     -  470s
%      0     0    1.06955    0   56   17.41947    1.06955  93.9%     -  517s
%      0     0    1.06955    0   42   17.41947    1.06955  93.9%     -  523s
%      0     0    1.06955    0   42   17.41947    1.06955  93.9%     -  526s
%      0     0    1.06955    0   42   17.41947    1.06955  93.9%     -  530s
%      0     0    1.06955    0   42   17.41947    1.06955  93.9%     -  538s
%      0     0    1.06955    0   42   17.41947    1.06955  93.9%     -  543s
%      0     0    1.06955    0   42   17.41947    1.06955  93.9%     -  545s
%      0     0    1.06955    0   40   17.41947    1.06955  93.9%     -  551s
%      0     0    1.06955    0   40   17.41947    1.06955  93.9%     -  553s
%      0     0    1.06955    0   40   17.41947    1.06955  93.9%     -  558s
% H    0     0                      17.4174747    1.06955  93.9%     -  591s
%      0     0    1.06955    0   40   17.41747    1.06955  93.9%     -  592s
%      0     0    1.06955    0   40   17.41747    1.06955  93.9%     -  598s
%      0     0    1.06955    0   40   17.41747    1.06955  93.9%     -  600s

% Cutting planes:
%   GUB cover: 6
%   Zero half: 6

% Explored 1 nodes (105709 simplex iterations) in 600.39 seconds (155.44 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 17.4175 17.4195 18209.8 

% Time limit reached
% Best objective 1.741747471114e+01, best bound 1.069550214874e+00, gap 93.8593%
% Solution is suboptimal

% Synthesized model in 1169.5s:
% Variables
% 	buy?129	in[0, 998.686];
% 	cost?143	in[0, 1188.5];
% 	discharge?169	in[0, 1];
% 	earn?103	in[0, 4.195];
% 	earn?126	in[0, 4.195];
% 	earn?21	in[0, 4.195];
% 	production?24	in[0, 2.2576];
% 	sell?182	in[0, 3.99965];
% 	total?cost	in[82.2773, 105.236];
% Constraints
% 	buy?129 + discharge?169 + -0.0237388*total?cost <= 0;
% 	cost?143 + -0.0298956*total?cost <= -1;
% 	earn?21 <= 0.0156778;
% 	production?24 <= 0.0011;
% 	earn?126 <= 0.742845;
% 	earn?103 <= 0.362749;
% 	sell?182 <= 0.535135;
% end

% Normalized model:
% Variables
% 	buy?129	in[0, 998.686];
% 	cost?143	in[0, 1188.5];
% 	discharge?169	in[0, 1];
% 	earn?103	in[0, 4.195];
% 	earn?126	in[0, 4.195];
% 	earn?21	in[0, 4.195];
% 	production?24	in[0, 2.2576];
% 	sell?182	in[0, 3.99965];
% 	total?cost	in[82.2773, 105.236];
% Constraints
% 	buy?129 + discharge?169 + -0.0237388*total?cost <= 0;
% 	cost?143 + -0.0298956*total?cost <= -1;
% 	earn?21 <= 0.0156778;
% 	production?24 <= 0.0011;
% 	earn?126 <= 0.742845;
% 	earn?103 <= 0.362749;
% 	sell?182 <= 0.535135;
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
array[1..192] of var 0.0..998.686474: buy;
array[1..192] of var 0.0..3.999648: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.503593: cost;
array[1..192] of var 0.0..4.194997: earn;
var 82.277258931..105.2363430065203: total_cost;
var 35.294314979..49.24952492276056: total_earn;

constraint buy[129] + discharge[169] + -0.0237388*total_cost <= 0;
constraint cost[143] + -0.0298956*total_cost <= -1;
constraint earn[21] <= 0.0156778;
constraint production[24] <= 0.0011;
constraint earn[126] <= 0.742845;
constraint earn[103] <= 0.362749;
constraint sell[182] <= 0.535135;
% MiniZincWarning: model inconsistency detected
