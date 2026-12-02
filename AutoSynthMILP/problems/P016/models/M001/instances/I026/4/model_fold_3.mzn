% Solving problem input_P016M001I026_4_3_2385598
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

% Optimize a model with 142383 rows, 101668 columns and 486662 nonzeros
% Model fingerprint: 0x6241caa9
% Variable types: 60984 continuous, 40684 integer (40684 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17088.740922
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 7.94s
% Presolved: 101739 rows, 101680 columns, 411218 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40696 integer (40684 binary)
% Root relaxation presolved: 81425 rows, 101680 columns, 370590 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0212769e+01   3.655511e+06   0.000000e+00     11s
%    62997    5.0259195e+02   4.380714e+03   0.000000e+00     15s
%    71936    5.0270845e+02   1.677019e+02   0.000000e+00     20s
%    72396    5.0271648e+02   5.024257e+01   0.000000e+00     26s
%    72736    5.0272159e+02   6.160531e+01   0.000000e+00     31s
%    73106    5.0273490e+02   4.908045e+01   0.000000e+00     35s
%    73576    5.0281357e+02   1.356674e+02   0.000000e+00     40s
%    74046    5.0282432e+02   8.759062e-01   0.000000e+00     46s
%    74446    5.0282466e+02   3.695864e-01   0.000000e+00     51s
%    74746    5.0282638e+02   1.124803e-01   0.000000e+00     56s
%    75046    5.0282643e+02   4.090128e-04   0.000000e+00     61s
%    75346    5.0282643e+02   1.023381e-04   0.000000e+00     66s
%    78871    1.0806545e+00   0.000000e+00   4.107900e+05     70s
%    79811    1.0693216e+00   0.000000e+00   7.413553e-02     75s
%    80371    1.0693214e+00   0.000000e+00   3.899661e-02     81s
%    80810    1.0693270e+00   6.416183e-04   0.000000e+00     86s
%    81090    1.0693270e+00   4.481408e-04   0.000000e+00     91s
%    81370    1.0693271e+00   3.948330e-04   0.000000e+00     95s
%    81790    1.0693272e+00   5.232109e-04   0.000000e+00    102s
%    82070    1.0693273e+00   3.986824e-04   0.000000e+00    107s
%    82330    1.0693273e+00   3.992043e-04   0.000000e+00    111s
%    82600    1.0693274e+00   3.992043e-04   0.000000e+00    116s
%    82840    1.0693275e+00   3.989133e-04   0.000000e+00    120s
%    83200    1.0693276e+00   3.991545e-04   0.000000e+00    127s
%    83440    1.0693276e+00   4.464147e-04   0.000000e+00    131s
%    83680    1.0693276e+00   3.611083e-03   0.000000e+00    136s
%    83920    1.0693277e+00   4.274897e-04   0.000000e+00    140s
%    84280    1.0693278e+00   6.160900e-03   0.000000e+00    147s
%    84510    1.0693278e+00   4.784058e-04   0.000000e+00    151s
%    84870    1.0693279e+00   2.684455e-02   0.000000e+00    157s
%    85100    1.0693280e+00   4.829483e-04   0.000000e+00    161s
%    85410    1.0693281e+00   5.150520e-04   0.000000e+00    167s
%    85740    1.0693282e+00   4.682493e-04   0.000000e+00    171s
%    86040    1.0693282e+00   4.488152e-04   0.000000e+00    175s
%    86360    1.0693283e+00   4.302250e-04   0.000000e+00    180s
%    86690    1.0693284e+00   4.733075e-04   0.000000e+00    185s
%    87010    1.0693284e+00   4.337190e-04   0.000000e+00    190s
%    87310    1.0693285e+00   4.337190e-04   0.000000e+00    195s
%    87610    1.0693286e+00   4.676707e-04   0.000000e+00    200s
%    87910    1.0693287e+00   4.337190e-04   0.000000e+00    205s
%    88210    1.0693287e+00   4.234246e-04   0.000000e+00    211s
%    88510    1.0693289e+00   4.360458e-04   0.000000e+00    216s
%    88810    1.0693289e+00   3.946550e-04   0.000000e+00    222s
%    88854    1.0693324e+00   0.000000e+00   0.000000e+00    223s
%    88854    1.0693324e+00   0.000000e+00   0.000000e+00    223s

% Root relaxation: objective 1.069332e+00, 88854 iterations, 213.84 seconds (50.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06933    0   27 17088.7409    1.06933   100%     -  224s
% H    0     0                       7.0193240    1.06933  84.8%     -  232s
% H    0     0                       2.1193260    1.06933  49.5%     -  232s
% H    0     0                       2.1183260    1.06933  49.5%     -  233s
%      0     0    1.06933    0   22    2.11833    1.06933  49.5%     -  236s
% H    0     0                       1.1193270    1.06935  4.47%     -  239s
%      0     0    1.06935    0    9    1.11933    1.06935  4.47%     -  241s
%      0     0    1.07274    0   81    1.11933    1.07274  4.16%     -  246s
%      0     0    1.07893    0   30    1.11933    1.07893  3.61%     -  248s
%      0     0    1.07893    0   31    1.11933    1.07893  3.61%     -  307s
%      0     0    1.09369    0   14    1.11933    1.09369  2.29%     -  307s
%      0     0    1.09369    0   14    1.11933    1.09369  2.29%     -  307s
%      0     0    1.09369    0   14    1.11933    1.09369  2.29%     -  308s
%      0     0    1.09369    0   14    1.11933    1.09369  2.29%     -  308s
%      0     0    1.09369    0   14    1.11933    1.09369  2.29%     -  308s
%      0     0    1.09369    0   11    1.11933    1.09369  2.29%     -  308s
%      0     0    1.09369    0   12    1.11933    1.09369  2.29%     -  308s
%      0     0    1.09369    0   10    1.11933    1.09369  2.29%     -  308s
%      0     0    1.09369    0   14    1.11933    1.09369  2.29%     -  308s
%      0     0    1.09369    0   14    1.11933    1.09369  2.29%     -  308s
%      0     0     cutoff    0         1.11933    1.11933  0.00%     -  309s

% Cutting planes:
%   MIR: 1

% Explored 1 nodes (125303 simplex iterations) in 309.32 seconds (99.26 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11933 2.11833 2.11933 ... 17088.7

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119327000000e+00, best bound 1.119327000000e+00, gap 0.0000%

% Synthesized model in 710.3s:
% Variables
% 	earn?176	in[-0.199752, 3.46446];
% Constraints
% 	earn?176 <= 0;
% end

% Normalized model:
% Variables
% 	earn?176	in[-0.199752, 3.46446];
% Constraints
% 	earn?176 <= 0;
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
array[1..192] of var 0.0..998.944695: buy;
array[1..192] of var 0.0..3.999674: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1183.818626: cost;
array[1..192] of var -0.199752..3.46446: earn;
var 90.517800142909..97.994689688: total_cost;
var 22.55391901..23.76438048292105: total_earn;

constraint earn[176] <= 0;
% MiniZincWarning: model inconsistency detected
