% Solving problem input_P016M001I029_10_4_2426727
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

% Optimize a model with 142666 rows, 101850 columns and 580948 nonzeros
% Model fingerprint: 0xb15fdca4
% Variable types: 61068 continuous, 40782 integer (40782 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 7.08s
% Presolved: 101966 rows, 101862 columns, 505400 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40794 integer (40782 binary)
% Root relaxation presolved: 81624 rows, 101862 columns, 464716 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   4.988643e+06   0.000000e+00      9s
%    19208   -6.5265331e-01   1.621234e+06   0.000000e+00     10s
%    67236    4.3599435e+02   1.423057e+03   0.000000e+00     15s
%    77082    4.3611608e+02   1.252083e+02   0.000000e+00     20s
%    78134    4.3613062e+02   8.100238e+01   0.000000e+00     25s
%    79294    4.3624947e+02   6.660538e+01   0.000000e+00     30s
%    80054    4.3635441e+02   5.768536e+01   0.000000e+00     35s
%    80664    4.3640763e+02   4.565990e+01   0.000000e+00     40s
%    81234    4.3643064e+02   5.924897e+00   0.000000e+00     45s
%    81754    4.3643428e+02   1.283101e+00   0.000000e+00     51s
%    82234    4.3643750e+02   2.687214e-01   0.000000e+00     56s
%    82554    4.3643769e+02   1.497108e-01   0.000000e+00     60s
%    84628    1.0937671e+00   0.000000e+00   3.894877e+02     65s
%    85978    1.0693513e+00   0.000000e+00   2.834197e-02     71s
%    86808    1.0693510e+00   0.000000e+00   1.713601e-02     76s
%    87280    1.0693552e+00   5.909648e-03   0.000000e+00     82s
%    87610    1.0693553e+00   2.812325e-03   0.000000e+00     86s
%    87950    1.0693560e+00   5.180216e-02   0.000000e+00     90s
%    88490    1.0693566e+00   3.113032e-03   0.000000e+00     97s
%    88850    1.0693569e+00   3.944803e-03   0.000000e+00    101s
%    89210    1.0693575e+00   3.113032e-03   0.000000e+00    106s
%    89570    1.0693578e+00   3.405216e-03   0.000000e+00    110s
%    89930    1.0693583e+00   3.113032e-03   0.000000e+00    115s
%    90280    1.0693589e+00   4.273855e-03   0.000000e+00    120s
%    90760    1.0693594e+00   3.113032e-03   0.000000e+00    127s
%    91080    1.0693598e+00   3.113032e-03   0.000000e+00    131s
%    91400    1.0693603e+00   3.113032e-03   0.000000e+00    136s
%    91720    1.0693607e+00   3.213104e-03   0.000000e+00    140s
%    92200    1.0693612e+00   3.113032e-03   0.000000e+00    147s
%    92510    1.0693617e+00   4.889006e-03   0.000000e+00    152s
%    92800    1.0693621e+00   3.113032e-03   0.000000e+00    156s
%    93080    1.0693624e+00   3.113032e-03   0.000000e+00    160s
%    93500    1.0693631e+00   4.529780e-03   0.000000e+00    167s
%    93780    1.0693634e+00   3.113032e-03   0.000000e+00    171s
%    94200    1.0693639e+00   3.460308e-03   0.000000e+00    177s
%    94480    1.0693644e+00   3.113032e-03   0.000000e+00    181s
%    94760    1.0693648e+00   4.693736e-03   0.000000e+00    185s
%    95180    1.0693653e+00   3.113032e-03   0.000000e+00    192s
%    95460    1.0693657e+00   3.113032e-03   0.000000e+00    195s
%    95970    1.0693666e+00   3.113032e-03   0.000000e+00    201s
%    96330    1.0693669e+00   3.113032e-03   0.000000e+00    206s
%    96690    1.0693674e+00   3.113013e-03   0.000000e+00    210s
%    97190    1.0693682e+00   4.531409e-03   0.000000e+00    216s
%    97550    1.0693687e+00   3.113032e-03   0.000000e+00    221s
%    97940    1.0693691e+00   3.113032e-03   0.000000e+00    225s
%    98430    1.0693698e+00   3.113032e-03   0.000000e+00    231s
%    98800    1.0693702e+00   3.113032e-03   0.000000e+00    236s
%    98904    1.0693690e+00   0.000000e+00   0.000000e+00    237s
%    98904    1.0693690e+00   0.000000e+00   0.000000e+00    238s

% Root relaxation: objective 1.069369e+00, 98904 iterations, 229.75 seconds (68.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06937    0   21          -    1.06937      -     -  238s
%      0     0    1.06937    0   20          -    1.06937      -     -  266s
%      0     0    1.06937    0   15          -    1.06937      -     -  270s
%      0     0    1.06938    0   15          -    1.06938      -     -  273s
%      0     0    1.06938    0   15          -    1.06938      -     -  276s
%      0     0    1.06938    0   15          -    1.06938      -     -  278s
%      0     0    1.06938    0   15          -    1.06938      -     -  280s
%      0     0    1.06938    0   15          -    1.06938      -     -  281s
%      0     0    1.06938    0   17          -    1.06938      -     -  284s
%      0     0    1.06938    0   17          -    1.06938      -     -  288s
% H    0     0                       8.0183543    1.06938  86.7%     -  311s
% H    0     0                       5.0185073    1.06938  78.7%     -  311s
% H    0     0                       4.0195084    1.06938  73.4%     -  312s
%      0     2    1.06938    0   17    4.01951    1.06938  73.4%     -  315s
%      1     2    1.07277    1   90    4.01951    1.07277  73.3%  4871  363s
%      2     3    1.08313    2   81    4.01951    1.08313  73.1%  4521  404s
%      3     4    1.08360    3   81    4.01951    1.08360  73.0%  3014  406s
%      4     4    1.08360    4   81    4.01951    1.08360  73.0%  2263  411s
%      5     4    1.08360    5   81    4.01951    1.08360  73.0%  1812  420s
%      6     5    1.08547    6   72    4.01951    1.08547  73.0%  2392  467s
%      7     6    1.09045    7   34    4.01951    1.09045  72.9%  2192  481s
%      8     7    1.09372    8   18    4.01951    1.09372  72.8%  2728  556s

% Cutting planes:
%   MIR: 1
%   Zero half: 6

% Explored 9 nodes (120983 simplex iterations) in 600.07 seconds (232.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 4.01951 5.01851 8.01835 

% Time limit reached
% Best objective 4.019508437661e+00, best bound 1.093718686390e+00, gap 72.7897%
% Solution is suboptimal

% Synthesized model in 838.1s:
% Variables
% 	buy?134	in[0, 998.964];
% 	cost?107	in[0, 1187.96];
% 	cost?28	in[0, 1187.96];
% Constraints
% 	83.9733*buy?134 + -56.2473*cost?28 + -15.2171*cost?107 <= -1;
% end

% Normalized model:
% Variables
% 	buy?134	in[0, 998.964];
% 	cost?107	in[0, 1187.96];
% 	cost?28	in[0, 1187.96];
% Constraints
% 	83.9733*buy?134 + -15.2171*cost?107 + -56.2473*cost?28 <= -1;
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
array[1..192] of var 0.0..998.963668: buy;
array[1..192] of var 0.0..3.994833: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.958037: cost;
array[1..192] of var 0.0..3.325556: earn;
var 82.40720804..98.09432098: total_cost;
var 29.950581129..36.1902646361072: total_earn;

constraint 83.9733*buy[134] + -56.2473*cost[28] + -15.2171*cost[107] <= -1;
% MiniZincWarning: model inconsistency detected
