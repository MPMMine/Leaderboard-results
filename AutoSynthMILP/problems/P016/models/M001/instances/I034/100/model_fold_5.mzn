% Solving problem input_P016M001I034_100_5_2405014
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

% Optimize a model with 144853 rows, 103110 columns and 2002462 nonzeros
% Model fingerprint: 0xa34d1c84
% Variable types: 61446 continuous, 41664 integer (41664 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19794.803330
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 23.65s
% Presolved: 103901 rows, 103122 columns, 1926446 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41676 integer (41664 binary)
% Found heuristic solution: objective 19793.903330
% Root relaxation presolved: 83433 rows, 103122 columns, 1885510 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   1.707939e+07   0.000000e+00     30s
%    50033    6.5834752e+02   2.337272e+05   0.000000e+00     35s
%    75974    6.5857507e+02   3.410040e+03   0.000000e+00     40s
%    79906    6.5878908e+02   2.207786e+04   0.000000e+00     45s
%    83926    6.5916489e+02   2.278864e+05   0.000000e+00     51s
%    86576    6.5952657e+02   3.909513e+03   0.000000e+00     55s
%    89607    6.6004705e+02   4.801541e+03   0.000000e+00     60s
%    92497    6.6054178e+02   2.079825e+04   0.000000e+00     65s
%    95387    6.6113484e+02   2.577897e+04   0.000000e+00     70s
%    98855    6.6164000e+02   1.456491e+04   0.000000e+00     75s
%   102034    6.6184872e+02   1.444518e+04   0.000000e+00     80s
%   105502    6.6214551e+02   1.806903e+04   0.000000e+00     85s
%   108392    6.6234289e+02   2.172604e+04   0.000000e+00     90s
%   111282    6.6247894e+02   7.939829e+03   0.000000e+00     95s
%   114461    6.8048492e+02   9.447980e+04   0.000000e+00    100s
%   117929    6.8120804e+02   2.705831e+04   0.000000e+00    105s
%   120819    6.8279074e+02   2.047955e+04   0.000000e+00    110s
%   123998    6.8329604e+02   8.674339e+03   0.000000e+00    115s
%   127177    6.8380997e+02   1.095367e+04   0.000000e+00    120s
%   130067    6.8423681e+02   7.283298e+03   0.000000e+00    125s
%   133535    6.8475169e+02   6.414769e+04   0.000000e+00    131s
%   136425    6.8503172e+02   2.910675e+04   0.000000e+00    135s
%   139315    6.8516688e+02   2.761974e+03   0.000000e+00    140s
%   142494    6.8529235e+02   2.649132e+03   0.000000e+00    145s
%   145384    6.8539408e+02   1.131833e+04   0.000000e+00    150s
%   147985    6.8551546e+02   1.841483e+04   0.000000e+00    155s
%   150875    6.8566814e+02   1.315020e+03   0.000000e+00    160s
%   153476    6.8581786e+02   4.583433e+04   0.000000e+00    165s
%   155788    6.8593008e+02   1.030883e+04   0.000000e+00    170s
%   157811    6.8602231e+02   2.460373e+03   0.000000e+00    175s
%   160123    6.8618884e+02   9.022732e+04   0.000000e+00    180s
%   162146    6.8642241e+02   1.566671e+03   0.000000e+00    185s
%   164169    6.8652701e+02   1.549929e+05   0.000000e+00    190s
%   166481    6.8665202e+02   1.773255e+03   0.000000e+00    196s
%   168215    6.8674487e+02   4.372935e+04   0.000000e+00    201s
%   169949    6.8685439e+02   3.857766e+03   0.000000e+00    205s
%   171972    6.8699697e+02   4.575176e+04   0.000000e+00    210s
%   174284    6.8793631e+02   1.647472e+05   0.000000e+00    216s
%   176307    6.8819135e+02   1.571095e+04   0.000000e+00    220s
%   178330    6.8830273e+02   1.432793e+02   0.000000e+00    226s
%   179775    6.8835272e+02   7.965062e+03   0.000000e+00    230s
%   181509    6.8841875e+02   4.396636e+03   0.000000e+00    235s
%   182954    6.8847608e+02   2.223625e+04   0.000000e+00    240s
%   185546    6.8870899e+02   6.663584e+03   0.000000e+00    245s
%   188725    6.8917244e+02   6.880897e+03   0.000000e+00    250s
%   191326    6.8971848e+02   2.792445e+04   0.000000e+00    255s
%   194216    6.9051863e+02   1.495649e+05   0.000000e+00    260s
%   197395    6.9155878e+02   1.514743e+04   0.000000e+00    265s
%   200574    6.9230169e+02   8.635165e+04   0.000000e+00    270s
%   204620    6.9360646e+02   7.976250e+04   0.000000e+00    275s
%   207221    6.9422917e+02   4.226445e+04   0.000000e+00    280s
%   210111    6.9495205e+02   4.405368e+04   0.000000e+00    285s
%   213001    6.9560628e+02   3.724715e+04   0.000000e+00    290s
%   215891    6.9639993e+02   1.618878e+04   0.000000e+00    295s
%   219070    6.9727381e+02   6.759219e+04   0.000000e+00    300s
%   222249    6.9818584e+02   1.535105e+05   0.000000e+00    305s
%   224850    6.9879663e+02   1.224785e+04   0.000000e+00    310s
%   228029    6.9958827e+02   1.731105e+04   0.000000e+00    315s
%   230341    7.0022051e+02   2.287790e+04   0.000000e+00    320s
%   232942    7.0080451e+02   2.078025e+04   0.000000e+00    325s
%   235832    7.0141081e+02   1.208493e+04   0.000000e+00    331s
%   238433    7.0194851e+02   6.151030e+03   0.000000e+00    335s
%   240745    7.0237295e+02   5.496288e+04   0.000000e+00    341s
%   243057    7.0271245e+02   1.137383e+04   0.000000e+00    345s
%   245369    7.0278798e+02   8.946630e+04   0.000000e+00    350s
%   247970    7.0287637e+02   7.021722e+03   0.000000e+00    355s
%   250282    7.0295154e+02   1.043600e+04   0.000000e+00    360s
%   251759    7.0305661e+02   1.459019e+02   0.000000e+00    366s
%   252648    7.0306029e+02   2.414242e+02   0.000000e+00    370s
%   253518    7.0314656e+02   1.058361e+03   0.000000e+00    375s
%   254536    7.0327132e+02   1.068795e+02   0.000000e+00    381s
%   255623    7.0341186e+02   3.484412e+02   0.000000e+00    386s
%   256403    7.0350629e+02   6.478285e+01   0.000000e+00    391s
%   257123    7.0359332e+02   3.742102e-01   0.000000e+00    395s
%   259663    2.0848551e+00   0.000000e+00   5.360194e+00    400s
%   260912    1.0694867e+00   0.000000e+00   0.000000e+00    402s
%   260912    1.0694867e+00   0.000000e+00   0.000000e+00    402s

% Root relaxation: objective 1.069487e+00, 260912 iterations, 376.88 seconds (328.62 work units)
% Total elapsed time = 406.01s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   17 19793.9033    1.06949   100%     -  407s
% H    0     0                       8.0194750    1.06949  86.7%     -  408s
% H    0     0                       3.0194915    1.06949  64.6%     -  415s
%      0     0    1.06949    0   19    3.01949    1.06949  64.6%     -  420s
%      0     0    1.06949    0   21    3.01949    1.06949  64.6%     -  430s
%      0     0    1.06949    0   23    3.01949    1.06949  64.6%     -  437s
%      0     0    1.06949    0   25    3.01949    1.06949  64.6%     -  445s
%      0     0    1.06949    0   25    3.01949    1.06949  64.6%     -  454s
%      0     0    1.06949    0   27    3.01949    1.06949  64.6%     -  464s
%      0     0    1.06949    0   27    3.01949    1.06949  64.6%     -  466s
% H    0     0                       3.0194810    1.06949  64.6%     -  518s
%      0     2    1.06949    0   27    3.01948    1.06949  64.6%     -  527s
%      1     2    1.07289    1  179    3.01948    1.07289  64.5%  5972  559s
%      2     3    1.10225    2  123    3.01948    1.10225  63.5%  5075  577s
%      3     4    1.10907    3  114    3.01948    1.10907  63.3%  4658  592s

% Cutting planes:
%   Zero half: 6

% Explored 4 nodes (278581 simplex iterations) in 600.03 seconds (545.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.01948 3.01949 8.01948 ... 19794.8

% Time limit reached
% Best objective 3.019481007463e+00, best bound 1.109074909544e+00, gap 63.2694%
% Solution is suboptimal

% Synthesized model in 808.9s:
% Variables
% 	buy?174	in[0, 998.926];
% 	production?25	in[0, 2.2576];
% Constraints
% 	production?25 + 0.04526*buy?174 <= 0.0527228;
% end

% Normalized model:
% Variables
% 	buy?174	in[0, 998.926];
% 	production?25	in[0, 2.2576];
% Constraints
% 	0.04526*buy?174 + production?25 <= 0.0527228;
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
array[1..192] of var 0.0..998.926234: buy;
array[1..192] of var 0.0..3.999994: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.832575: cost;
array[1..192] of var 0.0..4.371234: earn;
var 84.112564587..105.2363430065203: total_cost;
var 33.087317876..49.24952492276056: total_earn;

constraint production[25] + 0.04526*buy[174] <= 0.0527228;
% MiniZincWarning: model inconsistency detected
