% Solving problem input_P016M001I035_50_2_2421890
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

% Optimize a model with 143736 rows, 102480 columns and 1209678 nonzeros
% Model fingerprint: 0x074af17e
% Variable types: 61278 continuous, 41202 integer (41202 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18670.199866
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40852 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40852 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40840 rows and 0 columns
% Presolve time: 18.31s
% Presolved: 102896 rows, 102492 columns, 1133870 nonzeros
% Extracted 20412 lazy constraints
% Variable types: 61278 continuous, 41214 integer (41202 binary)
% Found heuristic solution: objective 18669.299866
% Root relaxation presolved: 82484 rows, 102492 columns, 1093046 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0305594e+01   9.970633e+06   0.000000e+00     24s
%    23496    9.9048930e-01   2.303150e+06   0.000000e+00     25s
%    48116    8.8451272e+02   2.408032e+04   0.000000e+00     31s
%    76246    8.8475938e+02   4.927467e+02   0.000000e+00     36s
%    78201    8.8477045e+02   8.037736e+01   0.000000e+00     41s
%    79151    8.8477170e+02   8.848957e+01   0.000000e+00     45s
%    80211    8.8480981e+02   1.810876e+02   0.000000e+00     50s
%    81411    8.8500904e+02   7.173562e+01   0.000000e+00     56s
%    82031    8.8507693e+02   1.172914e+02   0.000000e+00     60s
%    82741    8.8513393e+02   6.115607e+01   0.000000e+00     66s
%    83271    8.8516657e+02   1.938846e+02   0.000000e+00     72s
%    83631    8.8518826e+02   8.047623e+01   0.000000e+00     76s
%    84021    8.8520637e+02   5.323108e+01   0.000000e+00     81s
%    84471    8.8523069e+02   3.224990e+02   0.000000e+00     85s
%    85171    8.8533390e+02   9.673239e+00   0.000000e+00     92s
%    85501    8.8533738e+02   5.540531e+00   0.000000e+00     96s
%    85931    8.8533859e+02   1.177865e-02   0.000000e+00    101s
%    86441    8.8533860e+02   4.811401e-05   0.000000e+00    105s
%    90113    1.1146194e+00   0.000000e+00   1.630125e+05    112s
%    90623    1.0730274e+00   0.000000e+00   8.055299e+05    115s
%    91383    1.0694211e+00   0.000000e+00   1.282864e+01    121s
%    91793    1.0694210e+00   0.000000e+00   4.132144e+01    126s
%    92383    1.0694210e+00   0.000000e+00   2.366739e+00    131s
%    93063    1.0694209e+00   0.000000e+00   1.031774e+00    136s
%    93733    1.0694208e+00   0.000000e+00   1.578668e+01    140s
%    94693    1.0694207e+00   0.000000e+00   4.118719e-02    146s
%    95433    1.0694206e+00   0.000000e+00   3.524063e-02    151s
%    95999    1.0694250e+00   2.686965e-02   0.000000e+00    155s
%    96549    1.0694250e+00   1.069779e-02   0.000000e+00    162s
%    97029    1.0694251e+00   3.410506e-03   0.000000e+00    166s
%    97529    1.0694254e+00   2.516069e-03   0.000000e+00    170s
%    97979    1.0694257e+00   1.283663e-03   0.000000e+00    175s
%    98469    1.0694258e+00   1.283663e-03   0.000000e+00    181s
%    98959    1.0694261e+00   1.397534e-03   0.000000e+00    186s
%    99429    1.0694264e+00   1.211570e-03   0.000000e+00    191s
%    99909    1.0694266e+00   2.107408e-03   0.000000e+00    197s
%   100229    1.0694268e+00   1.508609e-03   0.000000e+00    200s
%   100689    1.0694270e+00   1.331829e-03   0.000000e+00    207s
%   101009    1.0694271e+00   2.459767e-03   0.000000e+00    210s
%   101489    1.0694274e+00   9.124792e-04   0.000000e+00    216s
%   101949    1.0694276e+00   1.562904e-03   0.000000e+00    221s
%   102429    1.0694278e+00   1.152533e-03   0.000000e+00    225s
%   103039    1.0694282e+00   8.938154e-04   0.000000e+00    230s
%   103649    1.0694286e+00   1.547174e-03   0.000000e+00    236s
%   104239    1.0694288e+00   9.219498e-04   0.000000e+00    241s
%   104629    1.0694290e+00   9.219498e-04   0.000000e+00    245s
%   105159    1.0694292e+00   8.778188e-04   0.000000e+00    251s
%   105569    1.0694338e+00   4.046515e-02   0.000000e+00    255s
%   105983    1.0694348e+00   0.000000e+00   0.000000e+00    259s
%   105983    1.0694348e+00   0.000000e+00   0.000000e+00    259s

% Root relaxation: objective 1.069435e+00, 105983 iterations, 239.35 seconds (89.75 work units)
% Total elapsed time = 260.05s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06943    0   43 18669.2999    1.06943   100%     -  260s
% H    0     0                    18669.272706    1.06943   100%     -  278s
%      0     0    1.06943    0   45 18669.2727    1.06943   100%     -  282s
% H    0     0                       3.0194244    1.06944  64.6%     -  286s
%      0     0    1.06944    0   47    3.01942    1.06944  64.6%     -  290s
%      0     0    1.06945    0   43    3.01942    1.06945  64.6%     -  296s
%      0     0    1.06945    0   43    3.01942    1.06945  64.6%     -  300s
%      0     0    1.06945    0   43    3.01942    1.06945  64.6%     -  305s
%      0     0    1.06945    0   45    3.01942    1.06945  64.6%     -  310s
%      0     0    1.06945    0   45    3.01942    1.06945  64.6%     -  312s
%      0     2    1.06945    0   45    3.01942    1.06945  64.6%     -  319s
%      1     2    1.07284    1  122    3.01942    1.07284  64.5%  4690  363s
%      2     2    1.07341    2   77    3.01942    1.07341  64.4%  6028  428s
%      3     2    1.07341    3   77    3.01942    1.07341  64.4%  4029  434s
%      4     2    1.07341    4   77    3.01942    1.07341  64.4%  3023  444s
%      5     2    1.07421    5   65    3.01942    1.07421  64.4%  3979  514s
%      6     2    1.11569    6   61    3.01942    1.11569  63.0%  4859  582s
%      7     2    1.11569    7   72    3.01942    1.11569  63.0%  4176  593s
%      8     2    1.11569    8  102    3.01942    1.11569  63.0%  3667  600s

% Cutting planes:
%   Zero half: 6

% Explored 9 nodes (135734 simplex iterations) in 600.07 seconds (276.58 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 3.01942 18669.3 18669.3 18670.2 

% Time limit reached
% Best objective 3.019424421870e+00, best bound 1.115692717110e+00, gap 63.0495%
% Solution is suboptimal

% Synthesized model in 865.1s:
% Variables
% 	cost?53	in[0, 1187.27];
% 	soc?116	in[2.65, 15.67];
% Constraints
% 	-0.42187*soc?116 + cost?53 <= -1;
% end

% Normalized model:
% Variables
% 	cost?53	in[0, 1187.27];
% 	soc?116	in[2.65, 15.67];
% Constraints
% 	cost?53 + -0.42187*soc?116 <= -1;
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
array[1..192] of var 0.0..998.805878: buy;
array[1..192] of var 0.0..3.999238: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.271015: cost;
array[1..192] of var 0.0..3.568364: earn;
var 83.312826629..102.8070154747859: total_cost;
var 24.360607475..35.96096355413513: total_earn;

constraint -0.42187*soc[116] + cost[53] <= -1;
% MiniZincWarning: model inconsistency detected
