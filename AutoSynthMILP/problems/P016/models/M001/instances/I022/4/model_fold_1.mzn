% Solving problem input_P016M001I022_4_1_2088785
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

% Optimize a model with 141893 rows, 101318 columns and 484628 nonzeros
% Model fingerprint: 0xf9748875
% Variable types: 60774 continuous, 40544 integer (40544 binary)
% Coefficient statistics:
%   Matrix range     [4e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16579.162475
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 4.96s
% Presolved: 101389 rows, 101330 columns, 409444 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 40556 integer (40544 binary)
% Root relaxation presolved: 81145 rows, 101330 columns, 368956 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0143287e+01   3.672127e+06   0.000000e+00      7s
%    69485    4.8597669e+02   1.579362e+02   0.000000e+00     10s
%    70678    4.8599042e+02   5.708622e+01   0.000000e+00     15s
%    71648    4.8600734e+02   4.805003e+01   0.000000e+00     20s
%    72488    4.8610161e+02   4.467955e-01   0.000000e+00     25s
%    75974    1.0692529e+00   0.000000e+00   2.223649e-01     30s
%    76984    1.0692525e+00   0.000000e+00   4.206251e-01     36s
%    77678    1.0692570e+00   4.786746e-04   0.000000e+00     41s
%    78338    1.0692572e+00   1.148844e-03   0.000000e+00     46s
%    78978    1.0692574e+00   4.786746e-04   0.000000e+00     51s
%    79598    1.0692575e+00   5.044069e-04   0.000000e+00     56s
%    80078    1.0692576e+00   4.786746e-04   0.000000e+00     60s
%    80678    1.0692578e+00   4.747941e-04   0.000000e+00     66s
%    81158    1.0692579e+00   5.095481e-04   0.000000e+00     70s
%    81758    1.0692580e+00   4.786746e-04   0.000000e+00     76s
%    82238    1.0692582e+00   4.786746e-04   0.000000e+00     80s
%    82818    1.0692583e+00   4.786746e-04   0.000000e+00     86s
%    83348    1.0692584e+00   7.194326e-04   0.000000e+00     91s
%    83858    1.0692586e+00   4.786746e-04   0.000000e+00     95s
%    84478    1.0692587e+00   4.786746e-04   0.000000e+00    101s
%    85088    1.0692589e+00   6.703478e-04   0.000000e+00    106s
%    85698    1.0692591e+00   6.573615e-04   0.000000e+00    110s
%    86398    1.0692593e+00   4.818546e-04   0.000000e+00    115s
%    86991    1.0692624e+00   0.000000e+00   0.000000e+00    119s
%    86991    1.0692624e+00   0.000000e+00   0.000000e+00    119s

% Root relaxation: objective 1.069262e+00, 86991 iterations, 113.49 seconds (55.18 work units)
% Total elapsed time = 120.00s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06926    0    5 16579.1625    1.06926   100%     -  120s
% H    0     0                       4.0192551    1.06926  73.4%     -  120s
% H    0     0                       3.0192560    1.06926  64.6%     -  120s
% H    0     0                       3.0182560    1.06926  64.6%     -  120s
%      0     0    1.06926    0    7    3.01826    1.06926  64.6%     -  122s
% H    0     0                       2.1192570    1.06927  49.5%     -  123s
% H    0     0                       1.1192570    1.06927  4.47%     -  124s
%      0     0    1.07267    0   81    1.11926    1.07267  4.16%     -  126s
%      0     0    1.07267    0   81    1.11926    1.07267  4.16%     -  127s
%      0     0    1.07267    0   81    1.11926    1.07267  4.16%     -  127s
%      0     0    1.07267    0   81    1.11926    1.07267  4.16%     -  127s
%      0     0    1.07267    0   81    1.11926    1.07267  4.16%     -  127s
%      0     0    1.07267    0   81    1.11926    1.07267  4.16%     -  127s
%      0     0    1.07267    0   81    1.11926    1.07267  4.16%     -  127s
%      0     0    1.07267    0   81    1.11926    1.07267  4.16%     -  128s
%      0     0    1.07267    0   81    1.11926    1.07267  4.16%     -  128s
%      0     0    1.07267    0   81    1.11926    1.07267  4.16%     -  128s
%      0     0    1.07267    0   81    1.11926    1.07267  4.16%     -  128s
%      0     0     cutoff    0         1.11926    1.11926  0.00%     -  130s

% Explored 1 nodes (87401 simplex iterations) in 130.68 seconds (63.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11926 2.11926 3.01826 ... 16579.2

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119257000000e+00, best bound 1.119257000000e+00, gap 0.0000%

% Synthesized model in 303.4s:
% Variables
% 	buy?157	in[0, 996.961];
% Constraints
% 	buy?157 <= 0;
% end

% Normalized model:
% Variables
% 	buy?157	in[0, 996.961];
% Constraints
% 	buy?157 <= 0;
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
array[1..192] of var 0.0..2.108: production;
array[1..192] of var 0.0..996.961167: buy;
array[1..192] of var 0.0..3.997227: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.161651: cost;
array[1..192] of var -0.118393671..4.727756: earn;
var 87.684416159..94.47856375220235: total_cost;
var 34.39513762..38.198407843: total_earn;

constraint buy[157] <= 0;
% MiniZincWarning: model inconsistency detected
