% Solving problem input_P016M001I036_4_2_2649581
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

% Optimize a model with 143167 rows, 102228 columns and 488886 nonzeros
% Model fingerprint: 0x54699827
% Variable types: 61320 continuous, 40908 integer (40908 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16556.214045
% Presolve removed 40880 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40868 rows and 0 columns
% Presolve time: 6.41s
% Presolved: 102299 rows, 102240 columns, 413026 nonzeros
% Extracted 20426 lazy constraints
% Variable types: 61320 continuous, 40920 integer (40908 binary)
% Root relaxation presolved: 81873 rows, 102240 columns, 372174 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0325315e+01   3.541738e+06   0.000000e+00      9s
%    19250   -5.0172147e+00   1.216886e+06   0.000000e+00     10s
%    68760    4.6754971e+02   3.860429e+02   0.000000e+00     15s
%    69500    4.6756189e+02   4.992455e+01   0.000000e+00     21s
%    70000    4.6757161e+02   1.187083e+02   0.000000e+00     26s
%    70600    4.6758008e+02   6.653620e+01   0.000000e+00     31s
%    70980    4.6765003e+02   5.584625e-01   0.000000e+00     36s
%    71460    4.6765052e+02   3.503791e-01   0.000000e+00     41s
%    71810    4.6765162e+02   4.434854e-01   0.000000e+00     45s
%    75978    1.0875933e+00   0.000000e+00   6.060477e+02     50s
%    77803    1.0694390e+00   6.454845e-04   0.000000e+00     57s
%    78083    1.0694390e+00   4.767392e-04   0.000000e+00     61s
%    78503    1.0694391e+00   3.302171e-04   0.000000e+00     67s
%    78773    1.0694392e+00   3.302171e-04   0.000000e+00     71s
%    79043    1.0694392e+00   3.043596e-03   0.000000e+00     77s
%    79313    1.0694392e+00   3.583197e-04   0.000000e+00     83s
%    79453    1.0694393e+00   3.289692e-04   0.000000e+00     86s
%    79723    1.0694393e+00   3.319869e-04   0.000000e+00     91s
%    80083    1.0694394e+00   3.312031e-04   0.000000e+00     96s
%    80443    1.0694395e+00   3.354464e-04   0.000000e+00    103s
%    80573    1.0694395e+00   4.858264e-04   0.000000e+00    106s
%    80813    1.0694395e+00   3.404876e-04   0.000000e+00    112s
%    81063    1.0694396e+00   3.405767e-04   0.000000e+00    116s
%    81433    1.0694396e+00   2.350648e-02   0.000000e+00    121s
%    81803    1.0694397e+00   1.058369e-02   0.000000e+00    126s
%    82043    1.0694398e+00   3.365702e-04   0.000000e+00    131s
%    82373    1.0694399e+00   3.365702e-04   0.000000e+00    137s
%    82583    1.0694399e+00   3.365702e-04   0.000000e+00    141s
%    82813    1.0694399e+00   3.717267e-04   0.000000e+00    146s
%    83123    1.0694400e+00   3.438468e-04   0.000000e+00    152s
%    83343    1.0694400e+00   3.361623e-04   0.000000e+00    156s
%    83573    1.0694401e+00   3.452817e-04   0.000000e+00    161s
%    83783    1.0694401e+00   3.382315e-04   0.000000e+00    166s
%    83993    1.0694401e+00   3.381626e-04   0.000000e+00    170s
%    84323    1.0694402e+00   4.084548e-04   0.000000e+00    177s
%    84523    1.0694403e+00   3.571168e-04   0.000000e+00    181s
%    84823    1.0694403e+00   5.242802e-04   0.000000e+00    187s
%    85023    1.0694404e+00   3.384598e-04   0.000000e+00    190s
%    85333    1.0694404e+00   3.444939e-04   0.000000e+00    196s
%    85633    1.0694405e+00   3.391273e-04   0.000000e+00    201s
%    85933    1.0694405e+00   3.584955e-04   0.000000e+00    207s
%    86143    1.0694406e+00   3.257489e-04   0.000000e+00    210s
%    86314    1.0694440e+00   0.000000e+00   0.000000e+00    213s
%    86314    1.0694440e+00   0.000000e+00   0.000000e+00    214s

% Root relaxation: objective 1.069444e+00, 86314 iterations, 205.97 seconds (48.61 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06944    0   51 16556.2140    1.06944   100%     -  215s
% H    0     0                      14.0194280    1.06944  92.4%     -  231s
%      0     0    1.06944    0   44   14.01943    1.06944  92.4%     -  235s
% H    0     0                       1.1194390    1.07355  4.10%     -  240s
%      0     0    1.07356    0   83    1.11944    1.07356  4.10%     -  242s
%      0     0    1.07356    0   83    1.11944    1.07356  4.10%     -  243s
%      0     0    1.07356    0   83    1.11944    1.07356  4.10%     -  243s
%      0     0    1.07356    0   83    1.11944    1.07356  4.10%     -  244s
%      0     0    1.07356    0   83    1.11944    1.07356  4.10%     -  245s
%      0     0    1.07356    0   83    1.11944    1.07356  4.10%     -  245s
%      0     0    1.07356    0   83    1.11944    1.07356  4.10%     -  246s
%      0     0    1.07356    0   83    1.11944    1.07356  4.10%     -  246s
%      0     0    1.07356    0   83    1.11944    1.07356  4.10%     -  247s
%      0     0    1.07356    0   83    1.11944    1.07356  4.10%     -  248s
%      0     0    1.07356    0   83    1.11944    1.07356  4.10%     -  248s
%      0     0    1.07356    0   83    1.11944    1.07356  4.10%     -  253s
%      0     0    1.07356    0   83    1.11944    1.07356  4.10%     -  253s
%      0     0    1.07356    0   83    1.11944    1.07356  4.10%     -  254s
%      0     0    1.07356    0   83    1.11944    1.07356  4.10%     -  254s
%      0     0    1.07356    0   83    1.11944    1.07356  4.10%     -  255s
%      0     0    1.07356    0   83    1.11944    1.07356  4.10%     -  255s
%      0     0    1.07356    0   83    1.11944    1.07356  4.10%     -  255s
%      0     0    1.07356    0   83    1.11944    1.07356  4.10%     -  256s
%      0     0    1.07356    0   83    1.11944    1.07356  4.10%     -  256s
%      0     0    1.07356    0   83    1.11944    1.07356  4.10%     -  257s
%      0     0    1.07356    0   83    1.11944    1.07356  4.10%     -  257s
%      0     0     cutoff    0         1.11944    1.11944  0.00%     -  264s

% Cutting planes:
%   GUB cover: 2
%   Zero half: 1

% Explored 1 nodes (86688 simplex iterations) in 264.69 seconds (67.72 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 1.11944 14.0194 16556.2 

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119439000000e+00, best bound 1.119439000000e+00, gap 0.0000%

% Synthesized model in 590.5s:
% Variables
% 	sell?52	in[0, 3.9925];
% Constraints
% 	sell?52 <= 0;
% end

% Normalized model:
% Variables
% 	sell?52	in[0, 3.9925];
% Constraints
% 	sell?52 <= 0;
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
array[1..192] of var 0.0..997.055156: buy;
array[1..192] of var 0.0..3.992496: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.362437: cost;
array[1..192] of var -0.017303..3.433488: earn;
var 95.911200441..106.6651585690456: total_cost;
var 17.850277975..23.97439255623519: total_earn;

constraint sell[52] <= 0;
% MiniZincWarning: model inconsistency detected
