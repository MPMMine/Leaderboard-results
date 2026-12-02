% Solving problem input_P016M001I024_100_4_2135871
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

% Optimize a model with 143971 rows, 102480 columns and 1988802 nonzeros
% Model fingerprint: 0x5321c8d9
% Variable types: 61068 continuous, 41412 integer (41412 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 25s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 26.28s
% Presolved: 103271 rows, 102492 columns, 1913254 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 41424 integer (41412 binary)
% Root relaxation presolved: 82929 rows, 102492 columns, 1872570 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   1.603268e+07   0.000000e+00     33s
%    28541    1.5839546e+00   3.019274e+06   0.000000e+00     35s
%    56369    6.2649800e+02   8.709227e+03   0.000000e+00     40s
%    69892    6.2658908e+02   4.060515e+03   0.000000e+00     45s
%    76845    6.2676497e+02   1.452665e+04   0.000000e+00     51s
%    78255    6.2704522e+02   5.817586e+03   0.000000e+00     55s
%    80105    6.2738348e+02   8.292183e+04   0.000000e+00     61s
%    81535    6.2767719e+02   3.116687e+04   0.000000e+00     65s
%    83355    6.2804542e+02   4.868035e+04   0.000000e+00     71s
%    85375    6.2849647e+02   6.391235e+04   0.000000e+00     76s
%    87625    6.2913197e+02   3.284481e+04   0.000000e+00     81s
%    89935    6.2970982e+02   6.645140e+04   0.000000e+00     86s
%    91545    6.3004106e+02   5.475434e+04   0.000000e+00     90s
%    93685    6.3059094e+02   6.065821e+04   0.000000e+00     95s
%    95705    6.3113235e+02   8.742192e+04   0.000000e+00    101s
%    97265    6.3151405e+02   7.377723e+05   0.000000e+00    105s
%    99435    6.3209676e+02   1.376517e+05   0.000000e+00    110s
%   101545    6.3270181e+02   1.326881e+05   0.000000e+00    115s
%   103775    6.3337031e+02   6.245567e+04   0.000000e+00    120s
%   106025    6.3399436e+02   6.037855e+04   0.000000e+00    125s
%   109005    6.3504041e+02   1.011599e+05   0.000000e+00    131s
%   111335    6.3573012e+02   9.529930e+04   0.000000e+00    136s
%   114235    6.3662981e+02   5.033151e+04   0.000000e+00    141s
%   116745    6.3752924e+02   5.603365e+04   0.000000e+00    146s
%   119025    6.3828309e+02   5.584700e+04   0.000000e+00    151s
%   121515    6.3912286e+02   5.004520e+04   0.000000e+00    155s
%   123405    6.3990348e+02   3.749226e+04   0.000000e+00    160s
%   126135    6.4093999e+02   2.677122e+05   0.000000e+00    166s
%   127965    6.4147901e+02   5.018966e+04   0.000000e+00    170s
%   130385    6.4212399e+02   3.451380e+04   0.000000e+00    177s
%   132255    6.4283892e+02   4.769219e+04   0.000000e+00    182s
%   134255    6.4351497e+02   1.694312e+04   0.000000e+00    187s
%   135375    6.4383868e+02   2.539640e+04   0.000000e+00    190s
%   137275    6.4449041e+02   4.025618e+04   0.000000e+00    196s
%   139175    6.4517121e+02   2.759260e+05   0.000000e+00    202s
%   141455    6.4624904e+02   3.543641e+04   0.000000e+00    206s
%   143485    6.4705827e+02   4.783143e+04   0.000000e+00    211s
%   144705    6.4746720e+02   5.502957e+04   0.000000e+00    215s
%   146525    6.4814535e+02   3.841495e+04   0.000000e+00    221s
%   148425    6.4883941e+02   8.614075e+04   0.000000e+00    226s
%   150645    6.4967508e+02   5.671644e+04   0.000000e+00    231s
%   152685    6.5036549e+02   3.306107e+04   0.000000e+00    236s
%   154725    6.5114979e+02   3.885329e+04   0.000000e+00    241s
%   156735    6.5182193e+02   2.258099e+05   0.000000e+00    247s
%   158015    6.5228696e+02   5.717390e+04   0.000000e+00    251s
%   160305    6.5320996e+02   4.688217e+04   0.000000e+00    257s
%   161845    6.5367308e+02   2.955371e+04   0.000000e+00    262s
%   163215    6.5428605e+02   6.854497e+04   0.000000e+00    266s
%   164495    6.5470090e+02   1.895628e+04   0.000000e+00    270s
%   165805    6.5513291e+02   5.959359e+04   0.000000e+00    275s
%   167895    6.5583504e+02   6.707787e+04   0.000000e+00    281s
%   169295    6.5635597e+02   1.045417e+05   0.000000e+00    286s
%   170745    6.5686461e+02   1.552114e+04   0.000000e+00    290s
%   172955    6.5755898e+02   2.718256e+04   0.000000e+00    296s
%   174375    6.5801107e+02   7.438447e+04   0.000000e+00    301s
%   175755    6.5855479e+02   8.193687e+04   0.000000e+00    305s
%   178065    6.5925842e+02   2.883863e+04   0.000000e+00    311s
%   180185    6.5986484e+02   2.961359e+04   0.000000e+00    317s
%   181535    6.6032754e+02   2.083651e+04   0.000000e+00    321s
%   182915    6.6078437e+02   3.449884e+04   0.000000e+00    326s
%   184985    6.6152129e+02   1.814336e+04   0.000000e+00    331s
%   186235    6.6191225e+02   3.607554e+04   0.000000e+00    335s
%   188385    6.6258571e+02   5.608394e+04   0.000000e+00    341s
%   189765    6.6294816e+02   6.280536e+04   0.000000e+00    345s
%   194365    6.6444975e+02   4.337545e+04   0.000000e+00    351s
%   198975    6.6585922e+02   2.514569e+04   0.000000e+00    356s
%   202835    6.6699356e+02   3.837740e+04   0.000000e+00    360s
%   207195    6.6832805e+02   5.047718e+04   0.000000e+00    366s
%   211035    6.6968329e+02   1.378864e+04   0.000000e+00    370s
%   216195    6.7146713e+02   7.044619e+04   0.000000e+00    376s
%   220375    6.7280838e+02   3.395906e+04   0.000000e+00    380s
%   225255    6.7401977e+02   3.207709e+04   0.000000e+00    385s
%   229995    6.7539820e+02   4.612251e+04   0.000000e+00    391s
%   234135    6.7659269e+02   3.270393e+04   0.000000e+00    395s
%   237505    6.7749278e+02   1.889707e+04   0.000000e+00    400s
%   241635    6.7856978e+02   2.241822e+04   0.000000e+00    406s
%   245115    6.7949776e+02   2.434981e+04   0.000000e+00    411s
%   248455    6.8045080e+02   8.838931e+04   0.000000e+00    416s
%   251135    6.8079452e+02   1.610023e+04   0.000000e+00    421s
%   252875    6.8101630e+02   8.540813e+03   0.000000e+00    426s
%   254625    6.8121932e+02   4.068196e+02   0.000000e+00    430s
%   256255    6.8122610e+02   3.272799e+02   0.000000e+00    436s
%   257025    6.8122621e+02   2.248765e+02   0.000000e+00    440s
%   258455    6.8127650e+02   3.173734e+03   0.000000e+00    446s
%   259475    6.8131854e+02   4.276805e+02   0.000000e+00    451s
%   260345    6.8141326e+02   2.103350e+02   0.000000e+00    455s
%   261565    6.8154843e+02   5.387451e+02   0.000000e+00    461s
%   262495    6.8161678e+02   2.035525e+02   0.000000e+00    466s
%   263475    6.8167688e+02   2.503191e+02   0.000000e+00    470s
%   264655    6.8175483e+02   1.315063e+02   0.000000e+00    476s
%   265655    6.8180274e+02   4.568295e+02   0.000000e+00    481s
%   266665    6.8186151e+02   2.157203e+02   0.000000e+00    486s
%   267285    6.8189661e+02   1.453792e+02   0.000000e+00    490s
%   268105    6.8194976e+02   1.257402e+02   0.000000e+00    495s
%   268925    6.8199699e+02   1.289910e+02   0.000000e+00    502s
%   269475    6.8202840e+02   7.223905e+02   0.000000e+00    507s
%   269955    6.8205310e+02   1.158142e+02   0.000000e+00    511s
%   270425    6.8208307e+02   1.145390e+02   0.000000e+00    515s
%   271155    6.8213048e+02   3.832538e+02   0.000000e+00    522s
%   271615    6.8215711e+02   3.514497e+02   0.000000e+00    526s
%   272135    6.8218713e+02   1.298991e+02   0.000000e+00    530s
%   272785    6.8222243e+02   2.120560e+02   0.000000e+00    536s
%   273195    6.8225011e+02   1.330560e+02   0.000000e+00    540s
%   275268    2.0388069e+00   0.000000e+00   5.488670e+00    546s
%   279845    1.0693551e+00   6.706023e-02   0.000000e+00    551s
%   280117    1.0693639e+00   0.000000e+00   0.000000e+00    554s
%   280117    1.0693639e+00   0.000000e+00   0.000000e+00    555s

% Root relaxation: objective 1.069364e+00, 280117 iterations, 527.85 seconds (340.09 work units)
% Total elapsed time = 555.36s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0   15          -    1.06936      -     -  559s
% H    0     0                       7.9193501    1.06936  86.5%     -  576s
% H    0     0                       4.0193530    1.06936  73.4%     -  580s
% H    0     0                       4.0173530    1.06936  73.4%     -  580s
%      0     0    1.06937    0   14    4.01735    1.06937  73.4%     -  588s
% H    0     0                       3.0193541    1.06937  64.6%     -  595s

% Cutting planes:
%   GUB cover: 1

% Explored 1 nodes (280159 simplex iterations) in 600.32 seconds (385.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 3.01935 4.01735 4.01935 7.91935 

% Time limit reached
% Best objective 3.019354074886e+00, best bound 1.069368029875e+00, gap 64.5829%
% Solution is suboptimal

% Synthesized model in 1014.7s:
% Variables
% 	buy?79	in[0, 998.972];
% 	total?earn	in[25.7393, 38.7325];
% Constraints
% 	buy?79 + -0.0748864*total?earn <= -1;
% end

% Normalized model:
% Variables
% 	buy?79	in[0, 998.972];
% 	total?earn	in[25.7393, 38.7325];
% Constraints
% 	buy?79 + -0.0748864*total?earn <= -1;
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
array[1..192] of var 0.0..998.971716: buy;
array[1..192] of var 0.0..3.999895: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.522025: cost;
array[1..192] of var -0.33583..5.660707: earn;
var 74.893527985..99.27836566966322: total_cost;
var 25.739264566..38.73247973376818: total_earn;

constraint buy[79] + -0.0748864*total_earn <= -1;
% MiniZincWarning: model inconsistency detected
