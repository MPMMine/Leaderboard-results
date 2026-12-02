% Solving problem input_P016M001I035_10_4_2628601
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

% Optimize a model with 143156 rows, 102200 columns and 583010 nonzeros
% Model fingerprint: 0xa18af617
% Variable types: 61278 continuous, 40922 integer (40922 binary)
% Coefficient statistics:
%   Matrix range     [9e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16852.915317
% Presolve added 0 rows and 12 columns
% Presolve removed 40840 rows and 0 columns
% Presolve time: 4.44s
% Presolved: 102316 rows, 102212 columns, 507202 nonzeros
% Extracted 20412 lazy constraints
% Variable types: 61278 continuous, 40934 integer (40922 binary)
% Found heuristic solution: objective 16851.915317
% Root relaxation presolved: 81904 rows, 102212 columns, 466378 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0305594e+01   5.057361e+06   0.000000e+00      6s
%    76370    4.1397284e+02   9.445915e+01   0.000000e+00     10s
%    79780    4.1421641e+02   2.532126e+00   0.000000e+00     15s
%    83431    1.0694184e+00   0.000000e+00   2.516731e-01     20s
%    85531    1.0694254e+00   6.782035e-04   0.000000e+00     25s
%    86971    1.0694257e+00   6.782035e-04   0.000000e+00     30s
%    88281    1.0694260e+00   6.782035e-04   0.000000e+00     35s
%    89561    1.0694264e+00   6.782035e-04   0.000000e+00     40s
%    90811    1.0694267e+00   6.782035e-04   0.000000e+00     45s
%    92071    1.0694270e+00   6.782035e-04   0.000000e+00     50s
%    93451    1.0694274e+00   6.782035e-04   0.000000e+00     55s
%    94651    1.0694277e+00   6.782035e-04   0.000000e+00     60s
%    95881    1.0694281e+00   6.782035e-04   0.000000e+00     65s
%    96971    1.0694283e+00   4.142509e-03   0.000000e+00     71s
%    97046    1.0694353e+00   0.000000e+00   0.000000e+00     71s
%    97046    1.0694353e+00   0.000000e+00   0.000000e+00     72s

% Root relaxation: objective 1.069435e+00, 97046 iterations, 66.54 seconds (70.31 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06944    0   15 16851.9153    1.06944   100%     -   72s
% H    0     0                       5.0194222    1.06944  78.7%     -   72s
% H    0     0                       5.0164222    1.06944  78.7%     -   75s
%      0     0    1.06944    0   15    5.01642    1.06944  78.7%     -   77s
% H    0     0                       3.0194242    1.06944  64.6%     -   91s
%      0     2    1.06944    0   15    3.01942    1.06944  64.6%     -   92s
%      2     4    2.01843    2  244    3.01942    1.06944  64.6% 10484  333s
%     16    18    2.01857   16   13    3.01942    1.06944  64.6%  1773  335s
%     81    83    2.01862   81   11    3.01942    1.06944  64.6%   550  340s
%    214   216    2.01924  214   15    3.01942    1.06944  64.6%   219  345s
%    352   354    2.01975  352   15    3.01942    1.06944  64.6%   134  350s
%    463   465    2.01999  463   14    3.01942    1.06944  64.6%   103  355s
%    568   570    2.02028  568   14    3.01942    1.06944  64.6%  85.6  360s
% H  650   650                       3.0184242    1.06944  64.6%  75.6  364s
%    657   659    2.02128  657   15    3.01842    1.06944  64.6%  75.0  365s
% H  780     4                       1.1194250    1.06944  4.47%  65.4  370s
%    783     2    1.10462    2   80    1.11942    1.06945  4.46%  70.7  380s

% Explored 784 nodes (152508 simplex iterations) in 600.13 seconds (449.06 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11942 3.01842 3.01942 ... 16852.9

% Time limit reached
% Best objective 1.119425000000e+00, best bound 1.069445639539e+00, gap 4.4647%
% Solution is suboptimal

% Synthesized model in 720.6s:
% Variables
% 	buy?44	in[0, 997.226];
% Constraints
% 	buy?44 <= 0;
% end

% Normalized model:
% Variables
% 	buy?44	in[0, 997.226];
% Constraints
% 	buy?44 <= 0;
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
array[1..192] of var 0.0..2.512389: production;
array[1..192] of var 0.0..997.226363: buy;
array[1..192] of var 0.0..3.999672: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1185.880807: cost;
array[1..192] of var 0.0..3.548232: earn;
var 85.167575126..97.38097816340938: total_cost;
var 26.63296162925769..35.96096355413513: total_earn;

constraint buy[44] <= 0;
% MiniZincWarning: model inconsistency detected
