% Solving problem input_P016M001I028_4_1_2406438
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

% Optimize a model with 142579 rows, 101808 columns and 486980 nonzeros
% Model fingerprint: 0x77cf5a68
% Variable types: 61068 continuous, 40740 integer (40740 binary)
% Coefficient statistics:
%   Matrix range     [5e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16634.735453
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 6.35s
% Presolved: 101879 rows, 101820 columns, 411432 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40752 integer (40740 binary)
% Root relaxation presolved: 81537 rows, 101820 columns, 370748 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0241077e+01   3.742936e+06   0.000000e+00      9s
%    30162    1.5963425e+02   3.636502e+05   0.000000e+00     10s
%    71480    4.8433334e+02   5.053526e+01   0.000000e+00     16s
%    71870    4.8433974e+02   7.660835e+01   0.000000e+00     20s
%    72340    4.8434465e+02   4.700721e+01   0.000000e+00     26s
%    72830    4.8435831e+02   3.747109e+02   0.000000e+00     30s
%    73400    4.8444190e+02   2.307779e+01   0.000000e+00     36s
%    73890    4.8444525e+02   4.553139e-01   0.000000e+00     41s
%    74370    4.8444741e+02   3.102103e-01   0.000000e+00     46s
%    75980    1.0693517e+00   0.000000e+00   1.943062e+00     50s
%    76682    1.0693550e+00   5.025907e-04   0.000000e+00     56s
%    77212    1.0693551e+00   4.195798e-04   0.000000e+00     61s
%    77612    1.0693551e+00   3.720186e-04   0.000000e+00     65s
%    78132    1.0693552e+00   3.720186e-04   0.000000e+00     70s
%    78502    1.0693554e+00   3.720186e-04   0.000000e+00     77s
%    78862    1.0693554e+00   3.720186e-04   0.000000e+00     81s
%    79222    1.0693554e+00   3.720186e-04   0.000000e+00     86s
%    79582    1.0693555e+00   3.720186e-04   0.000000e+00     90s
%    80062    1.0693556e+00   3.720186e-04   0.000000e+00     96s
%    80422    1.0693556e+00   3.867049e-04   0.000000e+00    101s
%    80782    1.0693557e+00   3.720186e-04   0.000000e+00    106s
%    81022    1.0693557e+00   3.720186e-04   0.000000e+00    110s
%    81382    1.0693558e+00   3.706009e-04   0.000000e+00    116s
%    81742    1.0693559e+00   3.720186e-04   0.000000e+00    121s
%    82102    1.0693559e+00   4.283107e-04   0.000000e+00    126s
%    82462    1.0693560e+00   3.720186e-04   0.000000e+00    131s
%    82822    1.0693561e+00   3.676463e-04   0.000000e+00    137s
%    83132    1.0693561e+00   3.720186e-04   0.000000e+00    141s
%    83532    1.0693562e+00   3.715093e-04   0.000000e+00    146s
%    83842    1.0693562e+00   3.720186e-04   0.000000e+00    150s
%    84252    1.0693563e+00   3.676463e-04   0.000000e+00    155s
%    84662    1.0693564e+00   3.720186e-04   0.000000e+00    161s
%    85062    1.0693565e+00   4.760523e-04   0.000000e+00    166s
%    85472    1.0693565e+00   3.720186e-04   0.000000e+00    170s
%    85882    1.0693566e+00   3.729770e-04   0.000000e+00    175s
%    86282    1.0693567e+00   3.720186e-04   0.000000e+00    181s
%    86682    1.0693567e+00   3.720186e-04   0.000000e+00    185s
%    87082    1.0693568e+00   4.321980e-04   0.000000e+00    190s
%    87204    1.0693607e+00   0.000000e+00   0.000000e+00    192s
%    87204    1.0693607e+00   0.000000e+00   0.000000e+00    192s

% Root relaxation: objective 1.069361e+00, 87204 iterations, 184.51 seconds (56.90 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0    5 16634.7355    1.06936   100%     -  192s
% H    0     0                       4.0193532    1.06936  73.4%     -  192s
% H    0     0                       3.0193540    1.06936  64.6%     -  192s
% H    0     0                       3.0183540    1.06936  64.6%     -  192s
%      0     0    1.06936    0    7    3.01835    1.06936  64.6%     -  194s
%      0     0    1.06938    0    7    3.01835    1.06938  64.6%     -  198s
%      0     2    1.06938    0    7    3.01835    1.06938  64.6%     -  230s
%      1     2    1.07277    1   81    3.01835    1.07277  64.5%  3892  254s
%      2     2    1.10637    2   18    3.01835    1.10637  63.3%  3354  257s
%      3     2    1.11561    3   49    3.01835    1.11561  63.0%  4397  270s
%      7     2    1.11935    7   12    3.01835    1.11935  62.9%  2038  275s
% *   11     2              11       1.1193550    1.11935  0.00%  1298  276s

% Cutting planes:
%   Zero half: 1

% Explored 12 nodes (101484 simplex iterations) in 276.04 seconds (130.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11935 3.01835 3.01935 ... 16634.7

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119355000000e+00, best bound 1.119354999999e+00, gap 0.0000%

% Synthesized model in 584.0s:
% Variables
% 	cost?60	in[0, 1183.93];
% Constraints
% 	cost?60 <= 0;
% end

% Normalized model:
% Variables
% 	cost?60	in[0, 1183.93];
% Constraints
% 	cost?60 <= 0;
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
array[1..192] of var 0.0..998.548966: buy;
array[1..192] of var 0.0..3.986426: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1183.929725: cost;
array[1..192] of var 0.0..3.407935: earn;
var 84.001185099..97.48957548762817: total_cost;
var 37.169328593..38.01611053394046: total_earn;

constraint cost[60] <= 0;
% MiniZincWarning: model inconsistency detected
