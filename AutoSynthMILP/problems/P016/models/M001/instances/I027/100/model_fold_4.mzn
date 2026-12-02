% Solving problem input_P016M001I027_100_4_2401056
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

% Optimize a model with 143873 rows, 102410 columns and 1984226 nonzeros
% Model fingerprint: 0xa4762314
% Variable types: 61026 continuous, 41384 integer (41384 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19007.325644
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 25s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 30s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40672 rows and 0 columns
% Presolve time: 33.37s
% Presolved: 103201 rows, 102422 columns, 1908730 nonzeros
% Extracted 20328 lazy constraints
% Variable types: 61026 continuous, 41396 integer (41384 binary)
% Found heuristic solution: objective 19006.425644
% Root relaxation presolved: 82873 rows, 102422 columns, 1868074 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0221678e+01   1.707453e+07   0.000000e+00     44s
%     6358   -1.3155352e+01   4.012461e+06   0.000000e+00     45s
%    38691    1.0224844e+02   3.179028e+07   0.000000e+00     51s
%    47151    6.4782540e+02   1.046709e+04   0.000000e+00     57s
%    51852    6.4785445e+02   7.007788e+03   0.000000e+00     61s
%    61378    6.4791414e+02   1.840652e+04   0.000000e+00     65s
%    69041    6.4797821e+02   1.782215e+03   0.000000e+00     70s
%    77367    6.4806591e+02   1.633781e+03   0.000000e+00     76s
%    78307    6.4811269e+02   2.858060e+04   0.000000e+00     82s
%    79357    6.4817002e+02   1.577506e+02   0.000000e+00     88s
%    79737    6.4817002e+02   1.247128e+02   0.000000e+00     91s
%    80487    6.4817002e+02   1.390866e+02   0.000000e+00     97s
%    81277    6.4819378e+02   1.066228e+02   0.000000e+00    102s
%    82047    6.4821140e+02   2.065056e+02   0.000000e+00    106s
%    82787    6.4830595e+02   7.686398e+03   0.000000e+00    112s
%    83657    6.4839848e+02   1.456605e+03   0.000000e+00    117s
%    84507    6.4846083e+02   4.341047e+02   0.000000e+00    122s
%    84907    6.4848603e+02   3.232785e+02   0.000000e+00    125s
%    85667    6.4851761e+02   9.147014e+03   0.000000e+00    131s
%    86427    6.4855388e+02   6.311330e+03   0.000000e+00    137s
%    87257    6.4858795e+02   2.821550e+01   0.000000e+00    142s
%    87607    6.4858863e+02   6.258442e+01   0.000000e+00    145s
%    88347    6.4858960e+02   2.361587e+01   0.000000e+00    151s
%    88987    6.4859007e+02   1.593938e+01   0.000000e+00    157s
%    89727    6.4859041e+02   4.995631e-01   0.000000e+00    162s
%    90407    6.4859041e+02   4.044938e-02   0.000000e+00    168s
%    90737    6.4859041e+02   8.093204e-03   0.000000e+00    170s
%    91547    6.4859041e+02   4.232814e-03   0.000000e+00    177s
%    92127    6.4859042e+02   7.178298e-08   0.000000e+00    182s
%    97244    1.0693345e+00   0.000000e+00   8.263368e-02    186s
%    97874    1.0693344e+00   0.000000e+00   4.144136e-01    190s
%    98824    1.0693343e+00   0.000000e+00   2.125704e-02    196s
%    99474    1.0693343e+00   0.000000e+00   4.129837e-01    201s
%   100074    1.0693343e+00   0.000000e+00   4.190879e-02    205s
%   100704    1.0693342e+00   0.000000e+00   1.167883e-03    212s
%   101121    1.0693411e+00   6.020538e-03   0.000000e+00    219s
%   101331    1.0693411e+00   6.486111e-03   0.000000e+00    223s
%   101551    1.0693411e+00   7.738460e-03   0.000000e+00    228s
%   101771    1.0693411e+00   6.202867e-03   0.000000e+00    233s
%   101991    1.0693411e+00   3.823540e-03   0.000000e+00    237s
%   102221    1.0693419e+00   2.649246e-03   0.000000e+00    241s
%   102691    1.0693438e+00   4.151723e-03   0.000000e+00    247s
%   103121    1.0693465e+00   2.000760e-01   0.000000e+00    251s
%   103549    1.0693586e+00   0.000000e+00   0.000000e+00    255s
%   103653    1.0693487e+00   0.000000e+00   0.000000e+00    256s
%   103653    1.0693487e+00   0.000000e+00   0.000000e+00    256s

% Root relaxation: objective 1.069349e+00, 103653 iterations, 220.46 seconds (83.91 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06935    0  117 19006.4256    1.06935   100%     -  259s
% H    0     0                      10.1193442    1.06935  89.4%     -  260s
%      0     0    1.06935    0  115   10.11934    1.06935  89.4%     -  290s
%      0     0    1.06936    0  111   10.11934    1.06936  89.4%     -  295s
%      0     0    1.06936    0  110   10.11934    1.06936  89.4%     -  301s
%      0     0    1.06944    0  105   10.11934    1.06944  89.4%     -  304s
%      0     0    1.06944    0  105   10.11934    1.06944  89.4%     -  311s
% H    0     0                       9.0193427    1.06944  88.1%     -  315s
%      0     0    1.06944    0  111    9.01934    1.06944  88.1%     -  316s
%      0     0    1.06944    0  111    9.01934    1.06944  88.1%     -  323s
%      0     0    1.06944    0  111    9.01934    1.06944  88.1%     -  328s
%      0     0    1.06944    0  111    9.01934    1.06944  88.1%     -  334s
%      0     0    1.06944    0  111    9.01934    1.06944  88.1%     -  337s
%      0     0    1.06944    0  111    9.01934    1.06944  88.1%     -  346s
%      0     0    1.06944    0  111    9.01934    1.06944  88.1%     -  349s
%      0     0    1.06944    0  111    9.01934    1.06944  88.1%     -  358s
%      0     0    1.06944    0  111    9.01934    1.06944  88.1%     -  362s
%      0     2    1.06944    0  111    9.01934    1.06944  88.1%     -  372s
%      1     3    1.06944    1  111    9.01934    1.06944  88.1%  47.0  375s
%      4     6    1.06944    4  111    9.01934    1.06944  88.1%  15.5  380s
%      7     9    1.06944    7  111    9.01934    1.06944  88.1%  10.4  386s
%     10    12    1.06944   10  111    9.01934    1.06944  88.1%   8.2  391s
%     13    15    1.06944   13  111    9.01934    1.06944  88.1%   7.9  395s
%     15    17    1.07326   14  176    9.01934    1.06944  88.1%   393  412s

% Cutting planes:
%   MIR: 2
%   GUB cover: 7
%   Zero half: 1

% Explored 16 nodes (110036 simplex iterations) in 600.07 seconds (308.54 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 9.01934 10.1193 19006.4 19007.3 

% Time limit reached
% Best objective 9.019342749454e+00, best bound 1.069438260394e+00, gap 88.1428%
% Solution is suboptimal

% Synthesized model in 1096.7s:
% Variables
% 	buy?66	in[0, 998.972];
% 	discharge?142	in[0, 1];
% 	discharge?143	in[0, 1];
% 	discharge?145	in[0, 1];
% 	discharge?150	in[0, 1];
% 	sell?68	in[0, 3.99982];
% 	sell?78	in[0, 3.99982];
% 	sell?79	in[0, 3.99982];
% Constraints
% 	buy?66 + sell?68 + sell?78 + sell?79 <= 2.74945;
% 	-discharge?142 + -discharge?143 + discharge?145 + -discharge?150 <= 0;
% end

% Normalized model:
% Variables
% 	buy?66	in[0, 998.972];
% 	discharge?142	in[0, 1];
% 	discharge?143	in[0, 1];
% 	discharge?145	in[0, 1];
% 	discharge?150	in[0, 1];
% 	sell?68	in[0, 3.99982];
% 	sell?78	in[0, 3.99982];
% 	sell?79	in[0, 3.99982];
% Constraints
% 	buy?66 + sell?68 + sell?78 + sell?79 <= 2.74945;
% 	-discharge?142 + -discharge?143 + discharge?145 + -discharge?150 <= 0;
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
array[1..192] of var 0.0..2.016: production;
array[1..192] of var 0.0..998.972215: buy;
array[1..192] of var 0.0..3.999816: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.524796: cost;
array[1..192] of var -0.230523..4.506752: earn;
var 77.568448657..98.83213430661161: total_cost;
var 24.333977791..35.41575688227793: total_earn;

constraint buy[66] + sell[68] + sell[78] + sell[79] <= 2.74945;
constraint -discharge[142] + -discharge[143] + discharge[145] + -discharge[150] <= 0;
% MiniZincWarning: model inconsistency detected
