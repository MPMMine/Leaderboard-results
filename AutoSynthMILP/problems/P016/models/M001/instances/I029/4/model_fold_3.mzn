% Solving problem input_P016M001I029_4_3_2194476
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

% Optimize a model with 142579 rows, 101808 columns and 487162 nonzeros
% Model fingerprint: 0xc86ef93a
% Variable types: 61068 continuous, 40740 integer (40740 binary)
% Coefficient statistics:
%   Matrix range     [8e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 8.98s
% Presolved: 101879 rows, 101820 columns, 411614 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40752 integer (40740 binary)
% Root relaxation presolved: 81537 rows, 101820 columns, 370930 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0241175e+01   3.629768e+06   0.000000e+00     12s
%    46614    4.7366620e+02   1.104052e+04   0.000000e+00     15s
%    69616    4.7392641e+02   2.481136e+02   0.000000e+00     20s
%    69986    4.7393482e+02   4.501789e+01   0.000000e+00     25s
%    70316    4.7394016e+02   4.251756e+01   0.000000e+00     31s
%    70666    4.7400485e+02   4.225047e+01   0.000000e+00     36s
%    71006    4.7402353e+02   4.067927e-01   0.000000e+00     41s
%    71236    4.7402372e+02   3.239930e-01   0.000000e+00     45s
%    71596    4.7402395e+02   3.052137e-01   0.000000e+00     51s
%    71976    4.7402489e+02   1.864249e-01   0.000000e+00     57s
%    72206    4.7402499e+02   4.930517e-05   0.000000e+00     60s
%    75693    1.0693513e+00   0.000000e+00   2.936794e+00     66s
%    76153    1.0693550e+00   4.558922e-04   0.000000e+00     70s
%    76433    1.0693550e+00   4.844610e-04   0.000000e+00     75s
%    76853    1.0693551e+00   3.547819e-04   0.000000e+00     82s
%    77133    1.0693551e+00   3.538248e-04   0.000000e+00     86s
%    77393    1.0693552e+00   3.538248e-04   0.000000e+00     91s
%    77653    1.0693553e+00   3.538248e-04   0.000000e+00     95s
%    78013    1.0693553e+00   3.538248e-04   0.000000e+00    102s
%    78253    1.0693554e+00   3.538248e-04   0.000000e+00    106s
%    78493    1.0693554e+00   3.526894e-04   0.000000e+00    110s
%    78883    1.0693555e+00   3.481483e-04   0.000000e+00    115s
%    79263    1.0693555e+00   3.538248e-04   0.000000e+00    121s
%    79623    1.0693556e+00   4.750180e-04   0.000000e+00    126s
%    79993    1.0693557e+00   3.630703e-04   0.000000e+00    131s
%    80233    1.0693557e+00   4.562505e-04   0.000000e+00    135s
%    80593    1.0693558e+00   3.578514e-04   0.000000e+00    142s
%    80833    1.0693558e+00   3.538248e-04   0.000000e+00    145s
%    81193    1.0693559e+00   3.538248e-04   0.000000e+00    152s
%    81433    1.0693560e+00   3.704808e-04   0.000000e+00    156s
%    81793    1.0693561e+00   3.538248e-04   0.000000e+00    161s
%    82033    1.0693561e+00   3.538248e-04   0.000000e+00    165s
%    82373    1.0693562e+00   3.538248e-04   0.000000e+00    171s
%    82583    1.0693562e+00   3.538248e-04   0.000000e+00    175s
%    82883    1.0693563e+00   3.985353e-04   0.000000e+00    180s
%    83183    1.0693563e+00   3.538248e-04   0.000000e+00    185s
%    83583    1.0693564e+00   3.481400e-04   0.000000e+00    191s
%    83893    1.0693565e+00   4.072903e-04   0.000000e+00    195s
%    84293    1.0693566e+00   3.482785e-04   0.000000e+00    200s
%    84703    1.0693567e+00   3.538248e-04   0.000000e+00    205s
%    85103    1.0693567e+00   3.538248e-04   0.000000e+00    211s
%    85145    1.0693604e+00   0.000000e+00   0.000000e+00    211s
%    85145    1.0693604e+00   0.000000e+00   0.000000e+00    212s

% Root relaxation: objective 1.069360e+00, 85145 iterations, 201.35 seconds (47.84 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0    9          -    1.06936      -     -  211s
% H    0     0                       4.0193549    1.06936  73.4%     -  212s
% H    0     0                       4.0193530    1.06936  73.4%     -  213s
% H    0     0                       3.0193820    1.06936  64.6%     -  214s
% H    0     0                       3.0193559    1.06936  64.6%     -  214s
%      0     0    1.06936    0    9    3.01936    1.06936  64.6%     -  217s
%      0     0    1.06936    0    9    3.01936    1.06936  64.6%     -  222s
%      0     0    1.06936    0    9    3.01936    1.06936  64.6%     -  225s
% H    0     0                       1.1193550    1.06936  4.47%     -  250s
%      0     1    1.07277    0   81    1.11935    1.07277  4.16%     -  295s
%      1     0     cutoff    1         1.11935    1.11935  0.00%  9741  360s

% Cutting planes:
%   Zero half: 2

% Explored 2 nodes (94893 simplex iterations) in 360.10 seconds (109.49 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11935 3.01936 3.01938 ... 4.01935

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119355000000e+00, best bound 1.119355000000e+00, gap 0.0000%

% Synthesized model in 778.9s:
% Variables
% 	buy?134	in[0, 992.398];
% Constraints
% 	buy?134 <= 0;
% end

% Normalized model:
% Variables
% 	buy?134	in[0, 992.398];
% Constraints
% 	buy?134 <= 0;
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
array[1..192] of var 0.0..992.398366: buy;
array[1..192] of var 0.0..3.989436: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1182.318823: cost;
array[1..192] of var 0.0..3.296914: earn;
var 88.320544828..93.11716727893521: total_cost;
var 30.373164859..36.1902646361072: total_earn;

constraint buy[134] <= 0;
% MiniZincWarning: model inconsistency detected
