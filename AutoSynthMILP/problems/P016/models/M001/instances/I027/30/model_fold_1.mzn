% Solving problem input_P016M001I027_30_1_2395413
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

% Optimize a model with 142858 rows, 101920 columns and 892688 nonzeros
% Model fingerprint: 0x58db7949
% Variable types: 61026 continuous, 40894 integer (40894 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40684 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40672 rows and 0 columns
% Presolve time: 12.94s
% Presolved: 102186 rows, 101932 columns, 817192 nonzeros
% Extracted 20328 lazy constraints
% Variable types: 61026 continuous, 40906 integer (40894 binary)
% Root relaxation presolved: 81858 rows, 101932 columns, 776536 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0221678e+01   7.979920e+06   0.000000e+00     17s
%    42815    2.8684303e+02   1.803852e+07   0.000000e+00     21s
%    56560    7.4139342e+02   1.285278e+04   0.000000e+00     25s
%    78702    7.4162784e+02   8.196142e+02   0.000000e+00     31s
%    78992    7.4163082e+02   7.739608e+02   0.000000e+00     35s
%    79452    7.4163693e+02   5.804472e+02   0.000000e+00     41s
%    79742    7.4164251e+02   3.108545e+02   0.000000e+00     45s
%    80272    7.4166278e+02   2.965988e+02   0.000000e+00     51s
%    80592    7.4166278e+02   2.913067e+02   0.000000e+00     55s
%    81112    7.4167843e+02   2.835679e+02   0.000000e+00     61s
%    81692    7.4169402e+02   2.476958e+02   0.000000e+00     66s
%    82002    7.4170070e+02   3.245759e+02   0.000000e+00     70s
%    82562    7.4171334e+02   3.105768e+02   0.000000e+00     77s
%    82922    7.4172163e+02   2.271145e+02   0.000000e+00     81s
%    83502    7.4191397e+02   1.044442e+02   0.000000e+00     87s
%    83832    7.4194975e+02   1.055566e+02   0.000000e+00     91s
%    84142    7.4197922e+02   1.095209e+02   0.000000e+00     96s
%    84762    7.4202705e+02   8.187673e+01   0.000000e+00    101s
%    85532    7.4206494e+02   8.322065e+01   0.000000e+00    106s
%    86112    7.4207886e+02   1.601503e+01   0.000000e+00    110s
%    86782    7.4208573e+02   2.002309e+00   0.000000e+00    116s
%    87292    7.4208883e+02   2.942913e-01   0.000000e+00    120s
%    88012    7.4208911e+02   1.686373e-01   0.000000e+00    125s
%    88455    7.4208915e+02   0.000000e+00   0.000000e+00    131s
%    92819    1.0693374e+00   0.000000e+00   1.680750e-01    136s
%    93769    1.0693371e+00   0.000000e+00   8.971151e-01    141s
%    94355    1.0693412e+00   4.469053e-03   0.000000e+00    146s
%    94845    1.0693412e+00   3.547199e-03   0.000000e+00    151s
%    95315    1.0693421e+00   3.471085e-03   0.000000e+00    155s
%    95775    1.0693432e+00   3.471085e-03   0.000000e+00    161s
%    96125    1.0693441e+00   3.471085e-03   0.000000e+00    166s
%    96355    1.0693446e+00   3.471085e-03   0.000000e+00    170s
%    96705    1.0693455e+00   3.519842e-03   0.000000e+00    177s
%    96935    1.0693459e+00   4.881740e-03   0.000000e+00    181s
%    97165    1.0693464e+00   5.429764e-03   0.000000e+00    186s
%    97525    1.0693472e+00   4.147832e-03   0.000000e+00    192s
%    97765    1.0693478e+00   4.100597e-03   0.000000e+00    197s
%    98005    1.0693484e+00   7.156547e-03   0.000000e+00    202s
%    98225    1.0693488e+00   3.458300e-03   0.000000e+00    206s
%    98445    1.0693493e+00   3.976819e-03   0.000000e+00    210s
%    98775    1.0693502e+00   9.601044e-03   0.000000e+00    217s
%    98995    1.0693507e+00   3.462142e-03   0.000000e+00    220s
%    99325    1.0693514e+00   3.462142e-03   0.000000e+00    226s
%    99645    1.0693521e+00   3.628423e-03   0.000000e+00    232s
%    99845    1.0693528e+00   3.628247e-03   0.000000e+00    236s
%   100055    1.0693533e+00   3.462142e-03   0.000000e+00    240s
%   100355    1.0693540e+00   3.627877e-03   0.000000e+00    247s
%   100555    1.0693545e+00   3.630165e-03   0.000000e+00    251s
%   100755    1.0693550e+00   3.462142e-03   0.000000e+00    256s
%   101055    1.0693556e+00   3.918352e-03   0.000000e+00    261s
%   101355    1.0693564e+00   3.462142e-03   0.000000e+00    267s
%   101635    1.0693571e+00   3.462142e-03   0.000000e+00    272s
%   101815    1.0693575e+00   3.462142e-03   0.000000e+00    276s
%   101947    1.0693516e+00   0.000000e+00   0.000000e+00    279s
%   101947    1.0693516e+00   0.000000e+00   0.000000e+00    279s

% Root relaxation: objective 1.069352e+00, 101947 iterations, 265.25 seconds (67.24 work units)
% Total elapsed time = 280.28s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06935    0   35          -    1.06935      -     -  281s
% H    0     0                      17.5193301    1.06935  93.9%     -  304s
% H    0     0                      17.5183301    1.06935  93.9%     -  305s
%      0     0    1.06935    0   15   17.51833    1.06935  93.9%     -  310s
% H    0     0                       3.0193400    1.06936  64.6%     -  314s
% H    0     0                       3.0183400    1.06936  64.6%     -  314s
%      0     0    1.06936    0   13    3.01834    1.06936  64.6%     -  315s
%      0     0    1.06936    0   10    3.01834    1.06936  64.6%     -  319s
%      0     0    1.06936    0   12    3.01834    1.06936  64.6%     -  324s
%      0     0    1.06936    0   12    3.01834    1.06936  64.6%     -  329s
%      0     0    1.06936    0    9    3.01834    1.06936  64.6%     -  333s
%      0     0    1.06936    0   11    3.01834    1.06936  64.6%     -  338s
%      0     0    1.06936    0   13    3.01834    1.06936  64.6%     -  340s
%      0     0    1.06936    0   15    3.01834    1.06936  64.6%     -  345s
%      0     0    1.06936    0   21    3.01834    1.06936  64.6%     -  348s
%      0     0    1.06936    0   21    3.01834    1.06936  64.6%     -  352s
%      0     0    1.06936    0    5    3.01834    1.06936  64.6%     -  357s
%      0     0    1.06936    0    7    3.01834    1.06936  64.6%     -  359s
%      0     0    1.06936    0    7    3.01834    1.06936  64.6%     -  361s
%      0     0    1.06936    0    9    3.01834    1.06936  64.6%     -  363s
%      0     0    1.06936    0   11    3.01834    1.06936  64.6%     -  366s
%      0     0    1.06936    0   11    3.01834    1.06936  64.6%     -  368s
%      0     2    1.06936    0   11    3.01834    1.06936  64.6%     -  434s
%      1     3    1.07618    1  106    3.01834    1.07618  64.3%  3358  451s
%      3     3    1.07618    3  110    3.01834    1.07618  64.3%  1121  457s
%      5     3    1.07619    5  110    3.01834    1.07619  64.3%   675  463s
%      6     4    1.08750    6   75    3.01834    1.08750  64.0%   563  466s
%      8     4    1.09015    8   66    3.01834    1.09015  63.9%   423  473s
%      9     4    1.09015    9   66    3.01834    1.09015  63.9%   377  476s
%     10     5    1.09015   10   62    3.01834    1.09015  63.9%   472  488s
%     11     6    1.09729   11   60    3.01834    1.09729  63.6%   497  495s
%     12     6    1.10453   12   95    3.01834    1.10453  63.4%   856  514s
%     13     6    1.10454   13   59    3.01834    1.10454  63.4%   791  521s
%     14     6    1.10454   14   61    3.01834    1.10454  63.4%   743  528s
%     15     6    1.10454   15   61    3.01834    1.10454  63.4%   694  533s
%     16     6    1.10454   16   61    3.01834    1.10454  63.4%   651  535s
%     18     6    1.10454   18   61    3.01834    1.10454  63.4%   581  540s
%     20     6    1.10454   20   66    3.01834    1.10454  63.4%   525  546s
%     21     6    1.10454   21   61    3.01834    1.10454  63.4%   501  550s
%     25     6    1.10454   25   61    3.01834    1.10454  63.4%   422  555s
%     27     6    1.10454   27   65    3.01834    1.10454  63.4%   393  560s
%     28     7    1.10454   28   61    3.01834    1.10454  63.4%   383  565s
%     30     8    1.10454   30   61    3.01834    1.10454  63.4%   362  571s

% Cutting planes:
%   MIR: 1
%   GUB cover: 2
%   Zero half: 2

% Explored 31 nodes (113083 simplex iterations) in 600.03 seconds (198.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 3.01834 3.01934 17.5183 17.5193 

% Time limit reached
% Best objective 3.018340029059e+00, best bound 1.104537709290e+00, gap 63.4058%
% Solution is suboptimal

% Synthesized model in 930.3s:
% Variables
% 	cost?148	in[0, 1185.87];
% 	total?cost	in[72.5561, 98.8321];
% Constraints
% 	cost?148 + -0.0290591*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?148	in[0, 1185.87];
% 	total?cost	in[72.5561, 98.8321];
% Constraints
% 	cost?148 + -0.0290591*total?cost <= -1;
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
array[1..192] of var 0.0..998.167023: buy;
array[1..192] of var 0.0..3.999801: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1185.870887: cost;
array[1..192] of var -0.231654..4.2518: earn;
var 72.556066055..98.83213430661161: total_cost;
var 26.886170467..35.41575688227793: total_earn;

constraint cost[148] + -0.0290591*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
