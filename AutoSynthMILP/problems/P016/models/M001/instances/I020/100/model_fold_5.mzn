% Solving problem input_P016M001I020_100_5_2299650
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

% Optimize a model with 143481 rows, 102130 columns and 1981056 nonzeros
% Model fingerprint: 0x137f415e
% Variable types: 60858 continuous, 41272 integer (41272 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19412.205319
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40572 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40572 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40572 rows and 0 columns (presolve time = 25s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40560 rows and 0 columns
% Presolve time: 29.76s
% Presolved: 102921 rows, 102142 columns, 1905768 nonzeros
% Extracted 20272 lazy constraints
% Variable types: 60858 continuous, 41284 integer (41272 binary)
% Root relaxation presolved: 82649 rows, 102142 columns, 1865224 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0165734e+01   1.613067e+07   0.000000e+00     38s
%    30225    1.4679421e+00   3.415021e+06   0.000000e+00     40s
%    50137    7.3082149e+02   7.200268e+03   0.000000e+00     46s
%    67660    7.3098553e+02   2.737139e+03   0.000000e+00     50s
%    76963    7.3112721e+02   5.117434e+04   0.000000e+00     56s
%    78993    7.3128223e+02   6.995251e+03   0.000000e+00     61s
%    81043    7.3149266e+02   7.230919e+05   0.000000e+00     65s
%    83973    7.3179310e+02   1.558737e+04   0.000000e+00     71s
%    86003    7.3190501e+02   7.067961e+03   0.000000e+00     76s
%    86873    7.3202590e+02   1.017356e+05   0.000000e+00     80s
%    88423    7.3249952e+02   1.302171e+05   0.000000e+00     86s
%    89373    7.3270982e+02   7.142683e+04   0.000000e+00     90s
%    90383    7.3288193e+02   5.962050e+04   0.000000e+00     95s
%    91433    7.3301164e+02   7.331959e+03   0.000000e+00    101s
%    92393    7.3311929e+02   1.701708e+04   0.000000e+00    106s
%    93403    7.3322343e+02   1.329331e+04   0.000000e+00    111s
%    94333    7.3329296e+02   3.362590e+04   0.000000e+00    117s
%    95183    7.3335018e+02   1.768173e+04   0.000000e+00    123s
%    95723    7.3354007e+02   1.966623e+05   0.000000e+00    125s
%    97443    7.3389339e+02   2.912738e+04   0.000000e+00    131s
%    98913    7.3401654e+02   3.363437e+04   0.000000e+00    137s
%   100003    7.3405310e+02   6.701110e+04   0.000000e+00    141s
%   101103    7.3416257e+02   1.772764e+04   0.000000e+00    145s
%   102763    7.3441268e+02   2.851582e+04   0.000000e+00    150s
%   105623    7.3517409e+02   3.127904e+04   0.000000e+00    156s
%   108723    7.3582350e+02   2.056031e+04   0.000000e+00    161s
%   111532    7.3667258e+02   1.639935e+04   0.000000e+00    166s
%   114700    7.3762861e+02   2.479944e+04   0.000000e+00    170s
%   117580    7.3824773e+02   1.525741e+04   0.000000e+00    175s
%   120460    7.3884215e+02   1.624195e+05   0.000000e+00    180s
%   123340    7.3963341e+02   2.790421e+04   0.000000e+00    185s
%   126220    7.4046651e+02   2.919341e+04   0.000000e+00    190s
%   129100    7.4112853e+02   2.175892e+04   0.000000e+00    195s
%   131692    7.4172330e+02   2.558690e+04   0.000000e+00    200s
%   134284    7.4241775e+02   3.202054e+04   0.000000e+00    205s
%   137164    7.4321417e+02   2.066386e+04   0.000000e+00    210s
%   140044    7.4397319e+02   1.571147e+04   0.000000e+00    215s
%   142924    7.4486265e+02   3.138805e+04   0.000000e+00    220s
%   145228    7.4555648e+02   4.511812e+04   0.000000e+00    225s
%   148108    7.4627234e+02   1.498510e+04   0.000000e+00    230s
%   150988    7.4717267e+02   2.448086e+04   0.000000e+00    235s
%   153580    7.4777368e+02   5.642880e+04   0.000000e+00    240s
%   156460    7.4832310e+02   1.335573e+04   0.000000e+00    245s
%   159052    7.4888361e+02   1.734892e+04   0.000000e+00    250s
%   161644    7.6743342e+02   3.708429e+07   0.000000e+00    256s
%   163066    9.3862058e+02   1.984904e+07   0.000000e+00    261s
%   164794    1.2735445e+03   3.585985e+07   0.000000e+00    266s
%   166522    1.5452679e+03   1.735054e+07   0.000000e+00    271s
%   168538    1.7499832e+03   2.007326e+07   0.000000e+00    275s
%   172282    5.0011863e+03   2.179088e+06   0.000000e+00    280s
%   178906    6.8139694e+03   1.611616e+06   0.000000e+00    285s
%   185818    9.0820728e+03   1.143966e+06   0.000000e+00    290s
%   191578    1.0644707e+04   4.478484e+05   0.000000e+00    295s
%   195898    1.0669601e+04   9.306650e+03   0.000000e+00    300s
%   201028    7.5354190e+02   0.000000e+00   3.614933e+02    305s
%   204774    2.5769649e+02   0.000000e+00   2.816233e+03    310s
%   207654    1.3596821e+02   0.000000e+00   4.768581e+03    315s
%   210246    4.1564928e+01   0.000000e+00   2.830070e+03    320s
%   213126    2.6852510e+01   0.000000e+00   1.336659e+02    325s
%   215718    1.7698042e+01   0.000000e+00   4.854502e+03    330s
%   218310    1.7164890e+01   0.000000e+00   1.163649e+03    335s
%   221190    1.0608478e+01   0.000000e+00   5.901554e+03    341s
%   222918    8.0384578e+00   0.000000e+00   2.111744e+04    345s
%   224934    5.2442920e+00   0.000000e+00   1.919140e+05    351s
%   226662    5.1084090e+00   0.000000e+00   1.765371e+03    355s
%   228390    4.9945349e+00   0.000000e+00   2.551182e+03    360s
%   230118    4.3138978e+00   0.000000e+00   3.456349e+02    365s
%   232134    1.0795434e+00   0.000000e+00   4.778774e+01    371s
%   232820    1.0692947e+00   0.000000e+00   0.000000e+00    375s
%   232820    1.0692947e+00   0.000000e+00   0.000000e+00    376s

% Root relaxation: objective 1.069295e+00, 232820 iterations, 344.04 seconds (261.42 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06929    0   27 19412.2053    1.06929   100%     -  377s
% H    0     0                    19412.103567    1.06929   100%     -  379s
%      0     0    1.06930    0   20 19412.1036    1.06930   100%     -  388s
%      0     0    1.06931    0   20 19412.1036    1.06931   100%     -  392s
%      0     0    1.06931    0   13 19412.1036    1.06931   100%     -  397s
% H    0     0                       9.0192797    1.06931  88.1%     -  399s
% H    0     0                       9.0142797    1.06931  88.1%     -  399s
%      0     0    1.06931    0   15    9.01428    1.06931  88.1%     -  400s
%      0     0    1.06931    0   17    9.01428    1.06931  88.1%     -  405s
% H    0     0                       6.0192814    1.06931  82.2%     -  407s
% H    0     0                       6.0152814    1.06931  82.2%     -  407s
%      0     0    1.06931    0   23    6.01528    1.06931  82.2%     -  442s
%      0     0    1.06931    0   20    6.01528    1.06931  82.2%     -  450s
%      0     0    1.06931    0   23    6.01528    1.06931  82.2%     -  454s
%      0     0    1.06931    0   20    6.01528    1.06931  82.2%     -  462s
%      0     0    1.06931    0   22    6.01528    1.06931  82.2%     -  465s
%      0     0    1.06931    0   19    6.01528    1.06931  82.2%     -  473s
%      0     0    1.06931    0   21    6.01528    1.06931  82.2%     -  476s
%      0     0    1.06931    0   23    6.01528    1.06931  82.2%     -  482s
%      0     0    1.06931    0   23    6.01528    1.06931  82.2%     -  484s
% H    0     0                       2.0192865    1.06931  47.0%     -  514s
%      0     2    1.06931    0   23    2.01929    1.06931  47.0%     -  526s
%      1     2    1.07613    1  173    2.01929    1.07613  46.7%  4158  550s
%      3     2    1.07613    3  173    2.01929    1.07613  46.7%  1390  558s
%      4     2    1.07613    4  173    2.01929    1.07613  46.7%  1043  562s
%      6     2    1.07728    6  160    2.01929    1.07728  46.7%   696  567s
%      7     2    1.07801    7  154    2.01929    1.07801  46.6%   597  570s
%     10     2    1.07890   10  154    2.01929    1.07890  46.6%   419  576s
%     11     2    1.07890   11  154    2.01929    1.07890  46.6%   381  580s

% Cutting planes:
%   MIR: 3
%   Zero half: 4

% Explored 13 nodes (237381 simplex iterations) in 600.06 seconds (461.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.01929 6.01528 6.01928 ... 19412.2

% Time limit reached
% Best objective 2.019286475266e+00, best bound 1.078898825462e+00, gap 46.5703%
% Solution is suboptimal

% Synthesized model in 1163.5s:
% Variables
% 	cost?65	in[0, 1188.4];
% Constraints
% 	cost?65 <= 1.47527;
% end

% Normalized model:
% Variables
% 	cost?65	in[0, 1188.4];
% Constraints
% 	cost?65 <= 1.47527;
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
array[1..192] of var 0.0..998.777256: buy;
array[1..192] of var 0.0..3.999697: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.402586: cost;
array[1..192] of var -0.422419..4.606036: earn;
var 76.968580672..98.59492134242095: total_cost;
var 27.077884905..37.85530303772892: total_earn;

constraint cost[65] <= 1.47527;
% MiniZincWarning: model inconsistency detected
