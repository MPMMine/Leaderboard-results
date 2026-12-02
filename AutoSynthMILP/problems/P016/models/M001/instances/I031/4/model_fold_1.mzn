% Solving problem input_P016M001I031_4_1_2248034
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

% Optimize a model with 142775 rows, 101948 columns and 487452 nonzeros
% Model fingerprint: 0x684ced2c
% Variable types: 61152 continuous, 40796 integer (40796 binary)
% Coefficient statistics:
%   Matrix range     [3e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16822.664934
% Presolve removed 40768 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40756 rows and 0 columns
% Presolve time: 5.33s
% Presolved: 102019 rows, 101960 columns, 411800 nonzeros
% Extracted 20370 lazy constraints
% Variable types: 61152 continuous, 40808 integer (40796 binary)
% Root relaxation presolved: 81649 rows, 101960 columns, 371060 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0269399e+01   3.601424e+06   0.000000e+00      8s
%    54880    4.9461897e+02   1.194396e+04   0.000000e+00     10s
%    70460    4.9477495e+02   8.750121e+01   0.000000e+00     16s
%    71128    4.9478344e+02   4.056420e+01   0.000000e+00     21s
%    71608    4.9479153e+02   4.226937e+01   0.000000e+00     25s
%    72218    4.9480278e+02   3.785902e+01   0.000000e+00     31s
%    72808    4.9485231e+02   4.886633e-01   0.000000e+00     36s
%    73358    4.9485286e+02   1.260152e-01   0.000000e+00     40s
%    76976    1.0693779e+00   0.000000e+00   1.189717e+02     45s
%    77811    1.0693830e+00   4.387681e-04   0.000000e+00     50s
%    78371    1.0693831e+00   3.649334e-04   0.000000e+00     56s
%    78931    1.0693833e+00   3.630087e-04   0.000000e+00     61s
%    79341    1.0693834e+00   4.407890e-04   0.000000e+00     65s
%    79821    1.0693835e+00   3.782209e-03   0.000000e+00     71s
%    80311    1.0693835e+00   3.649334e-04   0.000000e+00     75s
%    80791    1.0693837e+00   1.551607e-02   0.000000e+00     81s
%    81391    1.0693838e+00   5.983349e-04   0.000000e+00     85s
%    82471    1.0693840e+00   3.649334e-04   0.000000e+00     91s
%    83151    1.0693841e+00   3.770155e-04   0.000000e+00     95s
%    83761    1.0693843e+00   3.649334e-04   0.000000e+00    101s
%    84281    1.0693844e+00   3.649334e-04   0.000000e+00    105s
%    84791    1.0693845e+00   3.649334e-04   0.000000e+00    111s
%    85191    1.0693846e+00   3.649334e-04   0.000000e+00    116s
%    85691    1.0693847e+00   3.649334e-04   0.000000e+00    121s
%    86207    1.0693886e+00   0.000000e+00   0.000000e+00    125s
%    86207    1.0693886e+00   0.000000e+00   0.000000e+00    125s

% Root relaxation: objective 1.069389e+00, 86207 iterations, 118.35 seconds (49.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06939    0    9 16822.6649    1.06939   100%     -  124s
% H    0     0                       4.0193810    1.06939  73.4%     -  125s
% H    0     0                       3.0194331    1.06939  64.6%     -  125s
% H    0     0                       3.0193860    1.06939  64.6%     -  125s
%      0     0    1.06939    0    9    3.01939    1.06939  64.6%     -  127s
%      0     0    1.06939    0    9    3.01939    1.06939  64.6%     -  129s
%      0     0    1.06940    0    9    3.01939    1.06940  64.6%     -  131s
% H    0     0                       1.1193830    1.06940  4.47%     -  157s
%      0     1    1.07279    0   81    1.11938    1.07279  4.16%     -  183s
%      1     0     cutoff    1         1.11938    1.11938  0.00%  7403  200s

% Cutting planes:
%   Zero half: 2

% Explored 2 nodes (93619 simplex iterations) in 200.79 seconds (102.24 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11938 3.01939 3.01943 ... 16822.7

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119383000000e+00, best bound 1.119383000000e+00, gap 0.0000%

% Synthesized model in 433.6s:
% Variables
% 	cost?16	in[0, 1181.6];
% Constraints
% 	cost?16 <= 0;
% end

% Normalized model:
% Variables
% 	cost?16	in[0, 1181.6];
% Constraints
% 	cost?16 <= 0;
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
array[1..192] of var 0.0..2.2612: production;
array[1..192] of var 0.0..997.009563: buy;
array[1..192] of var 0.0..3.983918: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1181.603204: cost;
array[1..192] of var 0.0..3.49339: earn;
var 85.632056619..97.32646228109877: total_cost;
var 27.617169359..32.95447980014373: total_earn;

constraint cost[16] <= 0;
% MiniZincWarning: model inconsistency detected
