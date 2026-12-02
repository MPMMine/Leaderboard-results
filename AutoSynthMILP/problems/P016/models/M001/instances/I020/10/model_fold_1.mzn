% Solving problem input_P016M001I020_10_1_2273592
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

% Optimize a model with 142176 rows, 101500 columns and 578872 nonzeros
% Model fingerprint: 0xa9dee708
% Variable types: 60858 continuous, 40642 integer (40642 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16860.187914
% Presolve added 0 rows and 12 columns
% Presolve removed 40560 rows and 0 columns
% Presolve time: 4.59s
% Presolved: 101616 rows, 101512 columns, 503584 nonzeros
% Extracted 20272 lazy constraints
% Variable types: 60858 continuous, 40654 integer (40642 binary)
% Found heuristic solution: objective 16859.187914
% Root relaxation presolved: 81344 rows, 101512 columns, 463040 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0165734e+01   5.197625e+06   0.000000e+00      6s
%    76519    4.8523882e+02   4.658277e+03   0.000000e+00     10s
%    79901    4.8537379e+02   4.449635e+02   0.000000e+00     15s
%    83741    4.8550897e+02   7.519748e-04   0.000000e+00     20s
%    88719    1.0692850e+00   6.832231e-04   0.000000e+00     25s
%    90539    1.0692856e+00   7.519748e-04   0.000000e+00     30s
%    92069    1.0692861e+00   8.910802e-04   0.000000e+00     36s
%    93029    1.0692864e+00   7.519748e-04   0.000000e+00     40s
%    93739    1.0692866e+00   7.519748e-04   0.000000e+00     45s
%    94439    1.0692869e+00   7.519748e-04   0.000000e+00     50s
%    95139    1.0692871e+00   8.001780e-04   0.000000e+00     55s
%    95839    1.0692874e+00   7.519748e-04   0.000000e+00     60s
%    96539    1.0692876e+00   7.519748e-04   0.000000e+00     65s
%    97279    1.0692879e+00   7.519748e-04   0.000000e+00     71s
%    97939    1.0692881e+00   7.519748e-04   0.000000e+00     75s
%    98679    1.0692884e+00   7.519748e-04   0.000000e+00     81s
%    99289    1.0692886e+00   7.519748e-04   0.000000e+00     85s
%    99487    1.0692964e+00   0.000000e+00   0.000000e+00     87s
%    99487    1.0692964e+00   0.000000e+00   0.000000e+00     87s

% Root relaxation: objective 1.069296e+00, 99487 iterations, 81.46 seconds (64.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06930    0   15 16859.1879    1.06930   100%     -   87s
% H    0     0                       4.0192870    1.06930  73.4%     -   88s
%      0     0    1.06930    0   15    4.01929    1.06930  73.4%     -   90s
% H    0     0                       3.0192840    1.06930  64.6%     -   91s
% H    0     0                       3.0182840    1.06930  64.6%     -   92s
%      0     2    1.06930    0   15    3.01828    1.06930  64.6%     -   94s
%      1     3    1.06930    1   21    3.01828    1.06930  64.6%  48.0   95s
% H    9     9                       2.0192861    1.06930  47.0%   8.7   97s
%     18    20    1.11935   17   11    2.01929    1.06930  47.0%   5.2  100s
%    101   103    1.11941  100   11    2.01929    1.06930  47.0%   2.7  105s
%    182   184    1.11952  181   11    2.01929    1.06930  47.0%   2.3  110s
%    249   251    1.12003  248   11    2.01929    1.06930  47.0%   2.4  115s
%    317   319    1.12024  316   58    2.01929    1.06930  47.0%   2.6  120s
%    416   418    1.12029  415   11    2.01929    1.06930  47.0%   2.4  125s
%    520   522    1.12051  519   11    2.01929    1.06930  47.0%   2.2  130s
%    621   623    1.12194  620   11    2.01929    1.06930  47.0%   2.2  135s
%    720   722    1.12923  719   11    2.01929    1.06930  47.0%   2.2  140s
%    778   777     cutoff  776         2.01929    1.06930  47.0%  29.1  176s
%    779   776     cutoff  777         2.01929    1.06930  47.0%  54.5  266s
%    782   778    1.13299  136   15    2.01929    1.06931  47.0%  54.3  285s
%    784   779    1.12431  646   13    2.01929    1.06931  47.0%  54.1  408s
%    786   781    1.13279  135   13    2.01929    1.06931  47.0%  54.0  425s
%    787   782    1.07270   11   88    2.01929    1.07270  46.9%   184  435s

% Explored 788 nodes (244474 simplex iterations) in 600.01 seconds (371.64 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.01929 3.01828 3.01928 ... 16860.2

% Time limit reached
% Best objective 2.019286086394e+00, best bound 1.072700398884e+00, gap 46.8772%
% Solution is suboptimal

% Synthesized model in 705.7s:
% Variables
% 	buy?25	in[0, 997.753];
% Constraints
% 	buy?25 <= 1.08639;
% end

% Normalized model:
% Variables
% 	buy?25	in[0, 997.753];
% Constraints
% 	buy?25 <= 1.08639;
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
array[1..192] of var 0.0..1.8587: production;
array[1..192] of var 0.0..997.752571: buy;
array[1..192] of var 0.0..3.999849: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1186.316509: cost;
array[1..192] of var -0.329008..4.512758: earn;
var 82.572975842..91.77062776866057: total_cost;
var 25.780371036..37.85530303772892: total_earn;

constraint buy[25] <= 1.08639;
% MiniZincWarning: model inconsistency detected
