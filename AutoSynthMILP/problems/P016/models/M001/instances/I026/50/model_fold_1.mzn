% Solving problem input_P016M001I026_50_1_2390605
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

% Optimize a model with 143050 rows, 101990 columns and 1204386 nonzeros
% Model fingerprint: 0x4d72a7d2
% Variable types: 60984 continuous, 41006 integer (41006 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19222.889644
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 16.89s
% Presolved: 102406 rows, 102002 columns, 1128942 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 41018 integer (41006 binary)
% Found heuristic solution: objective 19221.989644
% Root relaxation presolved: 82092 rows, 102002 columns, 1088314 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   9.789117e+06   0.000000e+00     23s
%    26110    1.2137493e+00   2.111558e+06   0.000000e+00     25s
%    50830    5.5302747e+02   1.291760e+04   0.000000e+00     30s
%    66718    5.5313762e+02   1.059635e+04   0.000000e+00     35s
%    75372    5.5320413e+02   2.381098e+03   0.000000e+00     40s
%    77129    5.5326076e+02   1.874068e+04   0.000000e+00     45s
%    78359    5.5332844e+02   1.327824e+03   0.000000e+00     52s
%    79269    5.5338037e+02   3.220041e+03   0.000000e+00     55s
%    80379    5.5339210e+02   1.996666e+02   0.000000e+00     63s
%    80829    5.5339912e+02   2.221638e+03   0.000000e+00     65s
%    81829    5.5341895e+02   3.439377e+02   0.000000e+00     71s
%    82369    5.5341895e+02   1.712473e+02   0.000000e+00     75s
%    83729    5.5909376e+02   7.204464e+03   0.000000e+00     81s
%    84389    5.5921063e+02   5.665973e+03   0.000000e+00     85s
%    85419    5.5931422e+02   1.557655e+03   0.000000e+00     92s
%    86089    5.5967580e+02   1.051150e+05   0.000000e+00     96s
%    86769    5.5982746e+02   5.491379e+03   0.000000e+00    100s
%    87639    5.5994337e+02   1.168965e+02   0.000000e+00    106s
%    88079    5.5995450e+02   2.698880e+03   0.000000e+00    111s
%    88659    5.6000594e+02   3.660139e+03   0.000000e+00    116s
%    89209    5.6003261e+02   1.740293e+02   0.000000e+00    121s
%    89699    5.6004636e+02   7.015049e+02   0.000000e+00    126s
%    90179    5.6006811e+02   4.398848e+02   0.000000e+00    130s
%    90679    5.6008416e+02   1.916841e+03   0.000000e+00    135s
%    91099    5.6009534e+02   1.048960e+03   0.000000e+00    140s
%    92279    5.6013612e+02   3.886173e+02   0.000000e+00    146s
%    92859    5.6016746e+02   6.775433e+03   0.000000e+00    150s
%    93539    5.6020393e+02   7.262405e+02   0.000000e+00    156s
%    93929    5.6020978e+02   2.367554e+02   0.000000e+00    160s
%    94369    5.6020978e+02   1.288294e+02   0.000000e+00    165s
%    95089    5.6030485e+02   5.678078e+02   0.000000e+00    172s
%    95609    5.6033607e+02   1.957625e+02   0.000000e+00    177s
%    96039    5.6065455e+02   3.410316e+02   0.000000e+00    180s
%    96599    5.6074611e+02   3.745088e+03   0.000000e+00    185s
%    97079    5.6075883e+02   2.857070e+01   0.000000e+00    190s
%    97569    5.6079394e+02   2.475554e+02   0.000000e+00    196s
%    98049    5.6083128e+02   2.774056e+01   0.000000e+00    201s
%    98529    5.6087003e+02   1.051570e+01   0.000000e+00    207s
%    98989    5.6087293e+02   2.910220e+02   0.000000e+00    213s
%    99369    5.6087442e+02   1.099894e+01   0.000000e+00    218s
%    99579    5.6087581e+02   1.651642e+02   0.000000e+00    220s
%   100029    5.6088118e+02   2.425701e+01   0.000000e+00    226s
%   100409    5.6088288e+02   2.114257e+01   0.000000e+00    231s
%   100819    5.6088528e+02   1.347571e+01   0.000000e+00    237s
%   101209    5.6088746e+02   6.674234e+00   0.000000e+00    242s
%   101619    5.6088923e+02   7.875987e+00   0.000000e+00    247s
%   102009    5.6089197e+02   7.832125e+00   0.000000e+00    251s
%   102399    5.6089369e+02   9.655135e+00   0.000000e+00    256s
%   102839    5.6091651e+02   2.889862e-03   0.000000e+00    261s
%   104499    1.1021169e+00   0.000000e+00   1.942445e+01    265s
%   109271    1.0693384e+00   0.000000e+00   0.000000e+00    267s
%   109271    1.0693384e+00   0.000000e+00   0.000000e+00    267s

% Root relaxation: objective 1.069338e+00, 109271 iterations, 248.70 seconds (57.89 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06934    0   73 19221.9896    1.06934   100%     -  269s
% H    0     0                      19.0193132    1.06934  94.4%     -  270s
%      0     0    1.06934    0   70   19.01931    1.06934  94.4%     -  301s
% H    0     0                       3.1193264    1.06934  65.7%     -  309s
%      0     0    1.06934    0   61    3.11933    1.06934  65.7%     -  310s
%      0     0    1.06934    0   61    3.11933    1.06934  65.7%     -  315s
%      0     0    1.06934    0   55    3.11933    1.06934  65.7%     -  320s
%      0     0    1.07160    0   84    3.11933    1.07160  65.6%     -  326s
%      0     0    1.07160    0   94    3.11933    1.07160  65.6%     -  334s
%      0     0    1.07160    0   93    3.11933    1.07160  65.6%     -  337s
%      0     0    1.07160    0   94    3.11933    1.07160  65.6%     -  345s
%      0     0    1.07197    0   96    3.11933    1.07197  65.6%     -  351s
%      0     0    1.07197    0   95    3.11933    1.07197  65.6%     -  361s
%      0     0    1.07197    0   93    3.11933    1.07197  65.6%     -  365s
%      0     0    1.07197    0   94    3.11933    1.07197  65.6%     -  375s
%      0     0    1.07197    0   96    3.11933    1.07197  65.6%     -  378s
%      0     0    1.07197    0   98    3.11933    1.07197  65.6%     -  384s
%      0     0    1.07197    0  100    3.11933    1.07197  65.6%     -  387s
%      0     0    1.07197    0  102    3.11933    1.07197  65.6%     -  394s
%      0     0    1.07197    0  102    3.11933    1.07197  65.6%     -  405s
%      0     2    1.07197    0  102    3.11933    1.07197  65.6%     -  511s
%      1     3    1.07197    1   31    3.11933    1.07197  65.6%   423  517s
%      2     4    1.07197    2   55    3.11933    1.07197  65.6%   219  521s
%      3     5    1.07197    3   61    3.11933    1.07197  65.6%   148  526s
%      5     7    1.07197    5   59    3.11933    1.07197  65.6%  89.0  530s
%      6     8    1.07197    6   59    3.11933    1.07197  65.6%  74.3  536s
%     10    12    1.07197   10   59    3.11933    1.07197  65.6%  45.0  540s
%     15    17    1.07197   15   59    3.11933    1.07197  65.6%  30.3  545s
%     18    20    1.07197   18   59    3.11933    1.07197  65.6%  25.6  551s
%     21    23    1.07198   21   29    3.11933    1.07198  65.6%  23.0  556s
%     22    24    1.07198   22   49    3.11933    1.07198  65.6%  22.7  560s
%     24    26    1.07198   24   39    3.11933    1.07198  65.6%  21.0  566s
%     26    28    1.07198   26   38    3.11933    1.07198  65.6%  21.6  572s
%     28    30    1.07198   28   37    3.11933    1.07198  65.6%  20.4  575s
%     30    32    1.07198   30   34    3.11933    1.07198  65.6%  19.6  581s
%     33    35    1.07198   33   32    3.11933    1.07198  65.6%  18.3  586s
%     37    39    1.07198   37   31    3.11933    1.07198  65.6%  17.4  591s
%     40    42    1.07198   40   31    3.11933    1.07198  65.6%  16.4  595s
%     43    45    1.07198   43   29    3.11933    1.07198  65.6%  15.7  600s

% Cutting planes:
%   StrongCG: 1
%   GUB cover: 5

% Explored 44 nodes (112233 simplex iterations) in 600.15 seconds (199.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 3.11933 19.0193 19222 19222.9 

% Time limit reached
% Best objective 3.119326381001e+00, best bound 1.071975794540e+00, gap 65.6344%
% Solution is suboptimal

% Synthesized model in 1033.8s:
% Variables
% 	charge?53	in[0, 1];
% 	cost?140	in[0, 1188.41];
% 	soc?8	in[2.65, 15.67];
% Constraints
% 	charge?53 + -0.381001*soc?8 + cost?140 <= 0;
% end

% Normalized model:
% Variables
% 	charge?53	in[0, 1];
% 	cost?140	in[0, 1188.41];
% 	soc?8	in[2.65, 15.67];
% Constraints
% 	charge?53 + cost?140 + -0.381001*soc?8 <= 0;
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
array[1..192] of var 0.0..1.348: production;
array[1..192] of var 0.0..998.559319: buy;
array[1..192] of var 0.0..3.999919: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.408393: cost;
array[1..192] of var -0.248993..4.45931: earn;
var 79.285703531..100.4442355978706: total_cost;
var 19.567139553..27.701011047: total_earn;

constraint charge[53] + -0.381001*soc[8] + cost[140] <= 0;
% MiniZincWarning: model inconsistency detected
