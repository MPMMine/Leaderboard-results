% Solving problem input_P016M001I029_4_2_2194476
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

% Optimize a model with 142579 rows, 101808 columns and 487246 nonzeros
% Model fingerprint: 0xa2aa540d
% Variable types: 61068 continuous, 40740 integer (40740 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 3.86s
% Presolved: 101879 rows, 101820 columns, 411698 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40752 integer (40740 binary)
% Root relaxation presolved: 81537 rows, 101820 columns, 371014 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    10968   -8.5331092e+00   1.964594e+06   0.000000e+00      5s
%    70720    4.7904942e+02   4.969015e+01   0.000000e+00     11s
%    71090    4.7906147e+02   4.967523e+01   0.000000e+00     15s
%    72360    4.7914920e+02   3.758446e+00   0.000000e+00     20s
%    76505    1.0778528e+00   0.000000e+00   2.386148e+04     25s
%    79308    1.0693552e+00   3.630982e-04   0.000000e+00     30s
%    80678    1.0693554e+00   3.666847e-04   0.000000e+00     35s
%    81768    1.0693556e+00   3.630982e-04   0.000000e+00     40s
%    82848    1.0693558e+00   3.745719e-04   0.000000e+00     45s
%    83928    1.0693561e+00   3.630982e-04   0.000000e+00     50s
%    84948    1.0693563e+00   3.630982e-04   0.000000e+00     55s
%    85998    1.0693565e+00   3.630982e-04   0.000000e+00     60s
%    87008    1.0693567e+00   3.630982e-04   0.000000e+00     65s
%    87495    1.0693605e+00   0.000000e+00   0.000000e+00     67s
%    87495    1.0693605e+00   0.000000e+00   0.000000e+00     68s

% Root relaxation: objective 1.069361e+00, 87495 iterations, 63.32 seconds (51.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0    9          -    1.06936      -     -   68s
% H    0     0                       4.0193547    1.06936  73.4%     -   68s
% H    0     0                       4.0183547    1.06936  73.4%     -   69s
%      0     0    1.06936    0    9    4.01835    1.06936  73.4%     -   71s
% H    0     0                       3.0193557    1.06936  64.6%     -   81s
%      0     2    1.06936    0    9    3.01936    1.06936  64.6%     -   81s
%     27    29    1.11936   26    4    3.01936    1.06938  64.6%   5.6   85s
%    124   126    1.11936  123    5    3.01936    1.06938  64.6%   3.1   90s
%    234   236    1.11936  233    6    3.01936    1.06938  64.6%   2.9   95s
%    369   371    1.11939  368    5    3.01936    1.06938  64.6%   2.7  100s
%    442   444    1.11958  441    6    3.01936    1.06938  64.6%   2.8  105s
%    542   544    1.11972  541    6    3.01936    1.06938  64.6%   2.9  110s
%    594   596    1.11980  593    6    3.01936    1.06938  64.6%   2.9  115s
% H  650   650                       2.1183540    1.06938  49.5%   3.0  120s
% H  676     4                       1.1193550    1.06938  4.47%   3.4  124s
%    681     4    1.06939    2    9    1.11935    1.06938  4.47%   3.4  212s

% Explored 682 nodes (161671 simplex iterations) in 312.84 seconds (214.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11935 2.11835 2.11935 ... 4.01935

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119355000000e+00, best bound 1.119354999999e+00, gap 0.0000%

% Synthesized model in 484.7s:
% Variables
% 	buy?143	in[0, 995.698];
% Constraints
% 	buy?143 <= 0;
% end

% Normalized model:
% Variables
% 	buy?143	in[0, 995.698];
% Constraints
% 	buy?143 <= 0;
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
array[1..192] of var 0.0..1.946: production;
array[1..192] of var 0.0..995.69789: buy;
array[1..192] of var 0.0..3.976643: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1181.963734: cost;
array[1..192] of var 0.0..3.27704: earn;
var 86.064880803..95.5985187217804: total_cost;
var 29.292730105..32.68259668090857: total_earn;

constraint buy[143] <= 0;
% MiniZincWarning: model inconsistency detected
