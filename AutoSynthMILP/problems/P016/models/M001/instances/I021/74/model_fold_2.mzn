% Solving problem input_P016M001I021_74_2_2310576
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

% Optimize a model with 142908 rows, 101808 columns and 1574360 nonzeros
% Model fingerprint: 0x42049eae
% Variable types: 60774 continuous, 41034 integer (41034 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 25s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 25.70s
% Presolved: 102404 rows, 101820 columns, 1499176 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 41046 integer (41034 binary)
% Root relaxation presolved: 82160 rows, 101820 columns, 1458688 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   1.366522e+07   0.000000e+00     33s
%    20321    1.3530077e-01   2.954400e+06   0.000000e+00     35s
%    40471    3.3610139e+02   2.077405e+06   0.000000e+00     40s
%    62519    6.6328984e+02   2.934578e+03   0.000000e+00     46s
%    75609    6.6338218e+02   8.656804e+03   0.000000e+00     51s
%    76956    6.6341880e+02   1.430754e+03   0.000000e+00     55s
%    78883    6.6352980e+02   3.716557e+03   0.000000e+00     62s
%    79923    6.6360479e+02   2.569735e+04   0.000000e+00     67s
%    81023    6.6378266e+02   2.017957e+06   0.000000e+00     70s
%    83273    6.6412594e+02   3.070606e+04   0.000000e+00     76s
%    84823    6.6448381e+02   8.291022e+04   0.000000e+00     81s
%    86283    6.6474412e+02   5.045170e+04   0.000000e+00     86s
%    87803    6.6504772e+02   2.202138e+04   0.000000e+00     91s
%    89293    6.6527886e+02   2.890369e+04   0.000000e+00     96s
%    91103    6.6562589e+02   3.476977e+04   0.000000e+00    100s
%    93393    6.6602142e+02   1.963958e+04   0.000000e+00    106s
%    94963    6.6636361e+02   3.160993e+04   0.000000e+00    110s
%    97033    6.6688814e+02   2.666145e+04   0.000000e+00    116s
%    98863    6.6732417e+02   1.303584e+04   0.000000e+00    121s
%   100463    6.6764883e+02   2.114027e+04   0.000000e+00    127s
%   101653    6.6805321e+02   4.602295e+04   0.000000e+00    130s
%   103583    6.6867587e+02   5.415957e+04   0.000000e+00    136s
%   104913    6.6908064e+02   2.695717e+04   0.000000e+00    140s
%   106853    6.6986968e+02   6.110935e+04   0.000000e+00    146s
%   108093    6.7028230e+02   4.553589e+04   0.000000e+00    150s
%   109873    6.7082257e+02   2.731640e+05   0.000000e+00    156s
%   111533    6.7130072e+02   1.236875e+05   0.000000e+00    162s
%   112983    6.7180582e+02   1.344823e+05   0.000000e+00    165s
%   114953    6.7244032e+02   3.015613e+04   0.000000e+00    171s
%   116753    6.7291915e+02   3.356028e+04   0.000000e+00    177s
%   118003    6.7323280e+02   4.420352e+04   0.000000e+00    181s
%   119213    6.7360196e+02   2.023314e+04   0.000000e+00    185s
%   121123    6.7420209e+02   4.341538e+04   0.000000e+00    192s
%   122323    6.7453434e+02   1.807849e+04   0.000000e+00    196s
%   123513    6.7489196e+02   7.265083e+04   0.000000e+00    200s
%   125293    6.7537653e+02   4.079509e+04   0.000000e+00    206s
%   126863    6.7576096e+02   1.233982e+05   0.000000e+00    212s
%   128083    6.7607402e+02   1.216288e+05   0.000000e+00    216s
%   130003    6.7647710e+02   2.334927e+04   0.000000e+00    221s
%   132833    6.7705706e+02   3.185699e+04   0.000000e+00    226s
%   134903    6.7730179e+02   5.339689e+03   0.000000e+00    230s
%   137383    6.7804046e+02   2.064959e+04   0.000000e+00    235s
%   142633    6.7939469e+02   3.797840e+04   0.000000e+00    240s
%   148633    6.8140943e+02   3.756778e+04   0.000000e+00    245s
%   154773    6.8342547e+02   7.062342e+04   0.000000e+00    250s
%   160573    6.8529757e+02   2.250105e+04   0.000000e+00    255s
%   167343    6.8727552e+02   5.341148e+04   0.000000e+00    261s
%   172563    6.8861291e+02   1.274884e+05   0.000000e+00    265s
%   178153    6.9025236e+02   2.763719e+04   0.000000e+00    270s
%   184413    6.9228387e+02   2.221199e+04   0.000000e+00    275s
%   190313    6.9433209e+02   3.890936e+04   0.000000e+00    280s
%   195993    6.9599011e+02   4.565708e+04   0.000000e+00    285s
%   203513    6.9841701e+02   1.988241e+05   0.000000e+00    290s
%   209723    7.0044120e+02   4.429666e+04   0.000000e+00    295s
%   216783    7.0283501e+02   4.996821e+04   0.000000e+00    300s
%   224123    7.0539345e+02   2.987330e+05   0.000000e+00    306s
%   230593    7.0741599e+02   6.843386e+04   0.000000e+00    310s
%   237913    7.0981451e+02   7.251893e+04   0.000000e+00    315s
%   244223    7.2326719e+02   2.069450e+06   0.000000e+00    320s
%   250259    7.2986850e+02   6.483711e+03   0.000000e+00    326s
%   253589    7.3083103e+02   4.383165e+03   0.000000e+00    330s
%   256029    7.3167286e+02   7.941465e+02   0.000000e+00    335s
%   257159    7.3176513e+02   5.224711e+02   0.000000e+00    340s
%   258119    7.3179589e+02   1.878905e+03   0.000000e+00    346s
%   258619    7.3179645e+02   4.410576e+02   0.000000e+00    350s
%   259509    7.3180958e+02   3.467303e+02   0.000000e+00    357s
%   260079    7.3182145e+02   3.295746e+02   0.000000e+00    361s
%   260639    7.3183183e+02   3.196774e+02   0.000000e+00    365s
%   261459    7.3184582e+02   3.439373e+02   0.000000e+00    372s
%   261929    7.3185569e+02   1.254849e+03   0.000000e+00    376s
%   262519    7.3186636e+02   2.971749e+02   0.000000e+00    381s
%   263049    7.3187381e+02   4.551888e+02   0.000000e+00    385s
%   264169    7.3190455e+02   8.781894e+02   0.000000e+00    391s
%   264689    7.3192899e+02   3.490661e+02   0.000000e+00    395s
%   265179    7.3194436e+02   5.328186e+02   0.000000e+00    401s
%   265809    7.3197709e+02   3.303000e+02   0.000000e+00    406s
%   266279    7.3198565e+02   8.545296e+02   0.000000e+00    411s
%   266679    7.3199248e+02   2.544410e+02   0.000000e+00    416s
%   267059    7.3199251e+02   3.787931e+02   0.000000e+00    421s
%   267509    7.3208130e+02   3.103618e+02   0.000000e+00    427s
%   267919    7.3214493e+02   5.129600e+02   0.000000e+00    433s
%   268149    7.3217367e+02   1.441661e+02   0.000000e+00    437s
%   268379    7.3220319e+02   1.473251e+02   0.000000e+00    440s
%   268839    7.3225173e+02   2.892839e+02   0.000000e+00    447s
%   269289    7.3230073e+02   1.652361e+02   0.000000e+00    452s
%   269689    7.3234820e+02   1.653278e+02   0.000000e+00    458s
%   269889    7.3237046e+02   7.781740e+01   0.000000e+00    460s
%   270299    7.3240929e+02   7.514595e+01   0.000000e+00    465s
%   270899    7.3246622e+02   1.977598e+02   0.000000e+00    473s
%   271119    7.3248547e+02   7.760325e+01   0.000000e+00    476s
%   271539    7.3252467e+02   7.740886e+01   0.000000e+00    481s
%   271969    7.3256500e+02   3.071014e+02   0.000000e+00    487s
%   272169    7.3258023e+02   8.521094e+01   0.000000e+00    490s
%   272579    7.3261828e+02   8.160476e+01   0.000000e+00    496s
%   272989    7.3265668e+02   1.991658e+02   0.000000e+00    503s
%   273189    7.3267608e+02   8.095841e+01   0.000000e+00    506s
%   273589    7.3271241e+02   8.273997e+01   0.000000e+00    513s
%   273779    7.3272963e+02   2.889171e+02   0.000000e+00    517s
%   276989    2.0886448e+00   0.000000e+00   1.563096e+03    521s
%   279472    1.0692576e+00   4.706807e-02   0.000000e+00    528s
%   279702    1.0692579e+00   2.654562e-02   0.000000e+00    531s
%   280152    1.0692580e+00   1.704349e-02   0.000000e+00    536s
%   280572    1.0692627e+00   2.241201e-02   0.000000e+00    542s
%   280912    1.0692698e+00   5.947955e-02   0.000000e+00    547s
%   281262    1.0692772e+00   7.115493e-02   0.000000e+00    552s
%   281642    1.0693026e+00   2.346858e-01   0.000000e+00    556s
%   281810    1.0692639e+00   0.000000e+00   0.000000e+00    559s
%   281810    1.0692639e+00   0.000000e+00   0.000000e+00    559s

% Root relaxation: objective 1.069264e+00, 281810 iterations, 532.17 seconds (257.86 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06926    0    7          -    1.06926      -     -  559s
% H    0     0                       4.0192550    1.06926  73.4%     -  560s
% H    0     0                       4.0172550    1.06926  73.4%     -  563s
%      0     0    1.06926    0    9    4.01726    1.06926  73.4%     -  569s
% H    0     0                       3.0192560    1.06927  64.6%     -  577s
%      0     0    1.06927    0   11    3.01926    1.06927  64.6%     -  578s
%      0     0    1.06927    0   13    3.01926    1.06927  64.6%     -  585s
% H    0     0                       3.0182560    1.06927  64.6%     -  587s
%      0     0    1.06927    0   15    3.01826    1.06927  64.6%     -  589s
%      0     0    1.06927    0   17    3.01826    1.06927  64.6%     -  596s

% Cutting planes:
%   Zero half: 5

% Explored 1 nodes (281955 simplex iterations) in 600.08 seconds (288.57 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 3.01826 3.01926 4.01726 4.01926 

% Time limit reached
% Best objective 3.018256030636e+00, best bound 1.072080929268e+00, gap 64.4801%
% Solution is suboptimal

% Synthesized model in 1089.3s:
% Variables
% 	cost?144	in[0, 1188.3];
% 	total?cost	in[75.1282, 98.2836];
% Constraints
% 	cost?144 + -0.030636*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?144	in[0, 1188.3];
% 	total?cost	in[75.1282, 98.2836];
% Constraints
% 	cost?144 + -0.030636*total?cost <= -1;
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
array[1..192] of var 0.0..998.947636: buy;
array[1..192] of var 0.0..3.999978: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.297537: cost;
array[1..192] of var 0.0..4.905271: earn;
var 75.128219268..98.28362277669338: total_cost;
var 36.287171482..49.59005494626042: total_earn;

constraint cost[144] + -0.030636*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
