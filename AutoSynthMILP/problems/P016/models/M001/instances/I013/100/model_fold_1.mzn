% Solving problem input_P016M001I013_100_1_1957089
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

% Optimize a model with 72921 rows, 51730 columns and 997302 nonzeros
% Model fingerprint: 0xc0cca309
% Variable types: 30618 continuous, 21112 integer (21112 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10034.175986
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20412 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 12.33s
% Presolved: 52521 rows, 51742 columns, 959454 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 21124 integer (21112 binary)
% Found heuristic solution: objective 10033.175986
% Root relaxation presolved: 42329 rows, 51742 columns, 939070 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   1.460892e+07   0.000000e+00     16s
%    30462    8.4761452e+02   2.980124e+04   0.000000e+00     20s
%    43187    8.4789458e+02   1.880859e+03   0.000000e+00     25s
%    43767    8.4791869e+02   7.256356e+02   0.000000e+00     31s
%    44767    8.4802779e+02   2.266356e+03   0.000000e+00     35s
%    46107    8.4901606e+02   6.812441e+02   0.000000e+00     41s
%    46927    8.4905404e+02   1.383741e+04   0.000000e+00     46s
%    47737    8.4920586e+02   1.570447e+02   0.000000e+00     52s
%    48237    8.4931661e+02   4.646133e+02   0.000000e+00     56s
%    48927    8.4943475e+02   4.163258e+03   0.000000e+00     61s
%    49817    8.4966704e+02   5.208730e+03   0.000000e+00     66s
%    50497    8.4971190e+02   3.736991e+01   0.000000e+00     72s
%    50907    8.4971877e+02   2.645900e+01   0.000000e+00     75s
%    51547    8.4972855e+02   3.302427e+01   0.000000e+00     81s
%    52037    8.4973182e+02   4.262000e-03   0.000000e+00     87s
%    55527    1.0592029e+00   0.000000e+00   1.755700e-03     90s
%    56646    1.0592062e+00   4.841680e-01   0.000000e+00     96s
%    56814    1.0592234e+00   0.000000e+00   0.000000e+00     98s
%    56814    1.0592234e+00   0.000000e+00   0.000000e+00     98s

% Root relaxation: objective 1.059223e+00, 56814 iterations, 85.20 seconds (28.69 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0  129 10033.1760    1.05922   100%     -  100s
% H    0     0                       7.1093929    1.05922  85.1%     -  102s
% H    0     0                       4.0092041    1.05922  73.6%     -  103s
% H    0     0                       4.0082041    1.05922  73.6%     -  103s
%      0     0    1.05923    0  115    4.00820    1.05923  73.6%     -  108s
% H    0     0                       2.1092050    1.05923  49.8%     -  114s
%      0     0    1.05923    0  111    2.10921    1.05923  49.8%     -  114s
%      0     0    1.05923    0  110    2.10921    1.05923  49.8%     -  119s
%      0     0    1.05923    0  105    2.10921    1.05923  49.8%     -  123s
%      0     0    1.05923    0   13    2.10921    1.05923  49.8%     -  128s
% H    0     0                       2.0092060    1.05923  47.3%     -  131s
%      0     0    1.05923    0   15    2.00921    1.05923  47.3%     -  131s
%      0     0    1.05933    0  113    2.00921    1.05933  47.3%     -  137s
%      0     0    1.05933    0  113    2.00921    1.05933  47.3%     -  140s
%      0     0    1.05933    0  113    2.00921    1.05933  47.3%     -  144s
%      0     0    1.05933    0  113    2.00921    1.05933  47.3%     -  147s
%      0     0    1.05933    0  113    2.00921    1.05933  47.3%     -  152s
%      0     0    1.05933    0  113    2.00921    1.05933  47.3%     -  155s
%      0     0    1.05933    0  113    2.00921    1.05933  47.3%     -  161s
%      0     0    1.05933    0  113    2.00921    1.05933  47.3%     -  165s
%      0     0    1.05933    0  113    2.00921    1.05933  47.3%     -  170s
%      0     0    1.05933    0  113    2.00921    1.05933  47.3%     -  173s
%      0     0    1.05933    0  113    2.00921    1.05933  47.3%     -  179s
%      0     0    1.05933    0  113    2.00921    1.05933  47.3%     -  183s
%      0     2    1.05933    0  113    2.00921    1.05933  47.3%     -  235s
%      1     2    1.06263    1  200    2.00921    1.06263  47.1%  2717  274s
%      2     2    1.06263    2  191    2.00921    1.06263  47.1%  1360  278s
%      3     2    1.06263    3  203    2.00921    1.06263  47.1%   911  284s
%      4     3    1.06399    4  174    2.00921    1.06399  47.0%   684  289s
%      5     3    1.06881    5  172    2.00921    1.06881  46.8%   547  300s
%      6     3    1.07125    6  162    2.00921    1.07125  46.7%   457  306s
%      7     3    1.07125    7  159    2.00921    1.07125  46.7%   394  311s
%      8     3    1.07125    8  186    2.00921    1.07125  46.7%   351  316s
%      9     3    1.07125    9  180    2.00921    1.07125  46.7%   313  324s
%     10     3    1.07125   10  164    2.00921    1.07125  46.7%   285  333s
%     11     3    1.07125   11  168    2.00921    1.07125  46.7%   262  341s
%     13     1     cutoff    5         2.00921    2.00820  0.05%  4461  569s

% Cutting planes:
%   Cover: 15
%   MIR: 2
%   Zero half: 10

% Explored 14 nodes (115732 simplex iterations) in 600.03 seconds (147.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00921 2.10921 4.0082 ... 10034.2

% Time limit reached
% Best objective 2.009205960388e+00, best bound 2.008204529297e+00, gap 0.0498%
% Solution is suboptimal

% Synthesized model in 661.7s:
% Variables
% 	cost?96	in[0, 1186.57];
% Constraints
% 	cost?96 <= 0.960388;
% end

% Normalized model:
% Variables
% 	cost?96	in[0, 1186.57];
% Constraints
% 	cost?96 <= 0.960388;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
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
array[1..96] of var 0.0..2.2612: production;
array[1..96] of var 0.0..997.817333: buy;
array[1..96] of var 0.0..3.997374: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.567683: cost;
array[1..96] of var 0.0..4.399063: earn;
var 37.157266679..51.479996247: total_cost;
var 14.147713049..21.85650079607342: total_earn;

constraint cost[96] <= 0.960388;
% MiniZincWarning: model inconsistency detected
