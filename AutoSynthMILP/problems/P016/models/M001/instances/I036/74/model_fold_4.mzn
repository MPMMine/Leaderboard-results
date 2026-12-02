% Solving problem input_P016M001I036_74_4_2661218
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

% Optimize a model with 144182 rows, 102718 columns and 1586528 nonzeros
% Model fingerprint: 0x230f36bc
% Variable types: 61320 continuous, 41398 integer (41398 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18730.314426
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40880 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40880 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40868 rows and 0 columns
% Presolve time: 19.57s
% Presolved: 103314 rows, 102730 columns, 1510668 nonzeros
% Extracted 20426 lazy constraints
% Variable types: 61320 continuous, 41410 integer (41398 binary)
% Root relaxation presolved: 82888 rows, 102730 columns, 1469816 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0319580e+01   1.392804e+07   0.000000e+00     25s
%    49812    7.1477396e+02   9.665667e+03   0.000000e+00     30s
%    78979    7.1518580e+02   3.834817e+04   0.000000e+00     36s
%    81359    7.1529376e+02   4.512084e+04   0.000000e+00     40s
%    85479    7.1580217e+02   1.124634e+03   0.000000e+00     46s
%    88009    7.1640381e+02   2.325537e+04   0.000000e+00     51s
%    90299    7.1677009e+02   2.456594e+04   0.000000e+00     56s
%    92649    7.1739251e+02   3.791453e+04   0.000000e+00     61s
%    94899    7.1809171e+02   2.465610e+04   0.000000e+00     66s
%    96869    7.1864840e+02   1.586011e+04   0.000000e+00     71s
%    99379    7.1911418e+02   1.278231e+04   0.000000e+00     76s
%   101219    7.1976140e+02   3.199722e+04   0.000000e+00     81s
%   103309    7.2056469e+02   2.522564e+04   0.000000e+00     85s
%   105719    7.2128993e+02   1.347599e+04   0.000000e+00     91s
%   107369    7.2178299e+02   1.014815e+04   0.000000e+00     95s
%   109489    7.2240899e+02   1.903151e+04   0.000000e+00    101s
%   111749    7.2303108e+02   4.489903e+04   0.000000e+00    106s
%   113389    7.2346945e+02   3.063217e+04   0.000000e+00    110s
%   115369    7.2408386e+02   1.095702e+05   0.000000e+00    116s
%   116989    7.2459550e+02   3.835926e+04   0.000000e+00    120s
%   119219    7.2529852e+02   6.298569e+03   0.000000e+00    125s
%   121369    7.2586509e+02   1.374812e+04   0.000000e+00    131s
%   123338    7.2646341e+02   9.207652e+03   0.000000e+00    135s
%   125930    7.2713713e+02   2.337322e+04   0.000000e+00    140s
%   128810    7.2793393e+02   6.990766e+04   0.000000e+00    145s
%   130826    7.2842402e+02   9.710391e+04   0.000000e+00    150s
%   133130    7.2910230e+02   1.723372e+04   0.000000e+00    156s
%   135434    7.2975652e+02   1.695492e+04   0.000000e+00    160s
%   137738    7.3041223e+02   1.338340e+04   0.000000e+00    165s
%   140042    7.3090407e+02   4.169004e+04   0.000000e+00    171s
%   142346    7.3158374e+02   1.278602e+04   0.000000e+00    175s
%   144650    7.3194533e+02   7.031013e+05   0.000000e+00    180s
%   148970    7.3297672e+02   5.497380e+04   0.000000e+00    185s
%   154154    7.3405693e+02   2.240959e+04   0.000000e+00    190s
%   159914    7.3531248e+02   1.168511e+05   0.000000e+00    195s
%   164522    7.3589207e+02   2.145153e+04   0.000000e+00    200s
%   167690    7.3636390e+02   3.584339e+04   0.000000e+00    205s
%   171146    7.3703111e+02   1.926347e+04   0.000000e+00    210s
%   174602    7.3786273e+02   1.338016e+04   0.000000e+00    215s
%   177770    7.3868948e+02   4.711245e+04   0.000000e+00    220s
%   179786    7.3917243e+02   5.603542e+04   0.000000e+00    225s
%   182378    7.3979388e+02   1.468899e+04   0.000000e+00    231s
%   184970    7.4045530e+02   7.297235e+04   0.000000e+00    235s
%   187562    7.4112683e+02   2.888785e+04   0.000000e+00    240s
%   189866    7.4174587e+02   5.754476e+04   0.000000e+00    246s
%   191882    7.4232586e+02   1.387187e+04   0.000000e+00    250s
%   194186    7.4299476e+02   1.928389e+04   0.000000e+00    255s
%   196778    7.4358902e+02   1.262904e+05   0.000000e+00    260s
%   199946    7.4436594e+02   1.149342e+04   0.000000e+00    265s
%   202538    7.4497303e+02   1.934876e+04   0.000000e+00    270s
%   205418    7.4577812e+02   3.834813e+04   0.000000e+00    276s
%   208010    7.4646300e+02   8.576005e+03   0.000000e+00    280s
%   210602    7.4713678e+02   2.712673e+04   0.000000e+00    285s
%   213194    7.4777031e+02   1.221251e+04   0.000000e+00    290s
%   215498    7.4833101e+02   1.291717e+04   0.000000e+00    296s
%   217514    7.4884745e+02   1.707833e+04   0.000000e+00    300s
%   219818    7.4929242e+02   7.614077e+03   0.000000e+00    305s
%   221834    7.4978599e+02   5.962066e+04   0.000000e+00    310s
%   224138    7.5045169e+02   1.705674e+04   0.000000e+00    315s
%   226154    7.5092104e+02   4.600087e+04   0.000000e+00    320s
%   228458    7.5143601e+02   1.574451e+04   0.000000e+00    325s
%   230762    7.5186607e+02   1.963446e+04   0.000000e+00    331s
%   232490    7.5221247e+02   2.856611e+04   0.000000e+00    335s
%   234794    7.5255623e+02   3.759482e+04   0.000000e+00    340s
%   237098    7.5291931e+02   3.632875e+04   0.000000e+00    345s
%   239402    7.5308459e+02   1.439091e+03   0.000000e+00    351s
%   240842    7.5310897e+02   1.585414e+04   0.000000e+00    356s
%   242570    7.5312893e+02   2.754661e+02   0.000000e+00    361s
%   243434    7.5312895e+02   5.438121e+02   0.000000e+00    365s
%   244874    7.5316618e+02   5.388083e+02   0.000000e+00    371s
%   245738    7.5318552e+02   1.029537e+03   0.000000e+00    375s
%   246890    7.5328575e+02   1.837605e+02   0.000000e+00    381s
%   247754    7.5339724e+02   1.611584e+02   0.000000e+00    385s
%   248906    7.5349142e+02   3.970259e+02   0.000000e+00    391s
%   249596    7.5353096e+02   1.061372e+03   0.000000e+00    396s
%   250314    7.5359651e+02   1.262992e+02   0.000000e+00    400s
%   251322    7.5367537e+02   1.123432e+02   0.000000e+00    407s
%   251742    7.5369990e+02   1.465062e+02   0.000000e+00    411s
%   252548    7.5374845e+02   9.802315e+01   0.000000e+00    416s
%   253196    7.5379217e+02   9.173877e+01   0.000000e+00    421s
%   253816    7.5382932e+02   8.823395e+01   0.000000e+00    426s
%   254386    7.5386425e+02   3.434249e+02   0.000000e+00    432s
%   254966    7.5390195e+02   8.374241e+01   0.000000e+00    436s
%   255556    7.5394432e+02   7.756794e+01   0.000000e+00    441s
%   256216    7.5399108e+02   4.849221e+02   0.000000e+00    446s
%   256856    7.5403272e+02   6.468565e+01   0.000000e+00    451s
%   257486    7.5407193e+02   6.793775e+00   0.000000e+00    456s
%   259879    2.1081519e+00   0.000000e+00   5.435017e+03    460s
%   262499    2.0859342e+00   0.000000e+00   1.065283e+02    465s
%   264409    1.0694391e+00   3.465365e-04   0.000000e+00    471s
%   264429    1.0694443e+00   0.000000e+00   0.000000e+00    471s
%   264429    1.0694443e+00   0.000000e+00   0.000000e+00    471s

% Root relaxation: objective 1.069444e+00, 264429 iterations, 450.29 seconds (261.99 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06944    0   79 18730.3144    1.06944   100%     -  473s
%      0     0    1.06946    0   81 18730.3144    1.06946   100%     -  507s
%      0     0    1.07914    0   79 18730.3144    1.07914   100%     -  553s
% H    0     0                       4.0194370    1.07914  73.2%     -  554s
% H    0     0                       4.0174370    1.07914  73.1%     -  555s
%      0     0    1.07914    0   79    4.01744    1.07914  73.1%     -  555s
%      0     0    1.07914    0   81    4.01744    1.07914  73.1%     -  561s
%      0     0    1.07914    0   79    4.01744    1.07914  73.1%     -  563s
%      0     0    1.07914    0   79    4.01744    1.07914  73.1%     -  569s
%      0     0    1.07914    0   17    4.01744    1.07914  73.1%     -  581s
%      0     0    1.07914    0   17    4.01744    1.07914  73.1%     -  584s
%      0     0    1.07914    0   11    4.01744    1.07914  73.1%     -  590s

% Cutting planes:
%   MIR: 2
%   Zero half: 3

% Explored 1 nodes (265986 simplex iterations) in 600.05 seconds (433.47 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 4.01744 4.01944 18730.3 

% Time limit reached
% Best objective 4.017437021083e+00, best bound 1.079143331673e+00, gap 73.1385%
% Solution is suboptimal

% Synthesized model in 889.6s:
% Variables
% 	cost?89	in[0, 1188.37];
% 	earn?154	in[-0.021555, 3.65581];
% 	total?cost	in[89.9634, 108.97];
% Constraints
% 	cost?89 + earn?154 + -0.0210835*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?89	in[0, 1188.37];
% 	earn?154	in[-0.021555, 3.65581];
% 	total?cost	in[89.9634, 108.97];
% Constraints
% 	cost?89 + earn?154 + -0.0210835*total?cost <= -1;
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
array[1..192] of var 0.0..2.9007: production;
array[1..192] of var 0.0..998.9751: buy;
array[1..192] of var 0.0..3.998821: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.370051: cost;
array[1..192] of var -0.021555..3.655812: earn;
var 89.963400714..108.9695726269736: total_cost;
var 15.62310546..24.35283580035733: total_earn;

constraint cost[89] + earn[154] + -0.0210835*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
