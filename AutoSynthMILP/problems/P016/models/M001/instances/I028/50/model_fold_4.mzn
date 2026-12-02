% Solving problem input_P016M001I028_50_4_2185348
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

% Optimize a model with 143246 rows, 102130 columns and 1207392 nonzeros
% Model fingerprint: 0xa0ef43c3
% Variable types: 61068 continuous, 41062 integer (41062 binary)
% Coefficient statistics:
%   Matrix range     [9e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18606.003561
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 11.43s
% Presolved: 102546 rows, 102142 columns, 1131844 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 41074 integer (41062 binary)
% Root relaxation presolved: 82204 rows, 102142 columns, 1091160 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   1.030623e+07   0.000000e+00     15s
%     6904   -1.2870726e+01   3.788583e+06   0.000000e+00     15s
%    63783    4.8432567e+02   4.321017e+03   0.000000e+00     20s
%    78152    4.8458259e+02   1.878962e+05   0.000000e+00     26s
%    79582    4.8461569e+02   9.549269e+02   0.000000e+00     30s
%    80902    4.8463967e+02   6.559844e+03   0.000000e+00     35s
%    82882    4.8472583e+02   2.622783e+04   0.000000e+00     40s
%    84412    4.8475085e+02   2.380701e+02   0.000000e+00     45s
%    85682    4.8477243e+02   1.024438e+03   0.000000e+00     50s
%    87402    4.8479882e+02   7.757453e+02   0.000000e+00     56s
%    88412    4.8481757e+02   6.052935e+01   0.000000e+00     61s
%    89592    4.8572930e+02   1.955958e+03   0.000000e+00     66s
%    90822    4.8581563e+02   3.312909e+02   0.000000e+00     71s
%    91812    4.8586090e+02   1.728851e+01   0.000000e+00     76s
%    92632    4.8587744e+02   5.314914e+01   0.000000e+00     80s
%    93732    4.8588185e+02   8.998856e-01   0.000000e+00     86s
%    94582    4.8588219e+02   2.429670e-01   0.000000e+00     91s
%    95412    4.8588220e+02   4.063906e-03   0.000000e+00     95s
%    96292    4.8588221e+02   2.835762e-03   0.000000e+00    100s
%   100485    1.0693530e+00   0.000000e+00   7.644227e-02    106s
%   101480    1.0693550e+00   1.682317e-03   0.000000e+00    110s
%   102120    1.0693550e+00   2.427643e-03   0.000000e+00    116s
%   102600    1.0693550e+00   7.920557e-04   0.000000e+00    120s
%   103230    1.0693561e+00   7.920557e-04   0.000000e+00    125s
%   103790    1.0693573e+00   7.920557e-04   0.000000e+00    131s
%   104340    1.0693586e+00   7.920557e-04   0.000000e+00    135s
%   104456    1.0693632e+00   0.000000e+00   0.000000e+00    137s
%   104456    1.0693632e+00   0.000000e+00   0.000000e+00    137s

% Root relaxation: objective 1.069363e+00, 104456 iterations, 124.49 seconds (62.92 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0   55 18606.0036    1.06936   100%     -  137s
% H    0     0                    18605.982677    1.06936   100%     -  152s
%      0     0    1.06936    0   55 18605.9827    1.06936   100%     -  158s
% H    0     0                       5.0193618    1.06936  78.7%     -  159s
%      0     2    1.06936    0   55    5.01936    1.06936  78.7%     -  162s
%     19    21    1.11943   18   40    5.01936    1.06938  78.7%  17.8  165s
% H   27    27                       3.0193557    1.06938  64.6%  14.0  169s
%     31    33    1.11944   30   44    3.01936    1.06938  64.6%  12.8  170s
% H   78    78                       3.0183557    1.06938  64.6%   7.8  172s
%    115   117    1.11949  114   49    3.01836    1.06938  64.6%   6.5  175s
%    182   184    1.11957  181   49    3.01836    1.06938  64.6%   5.4  180s
%    202   204    1.11979  201   58    3.01836    1.06938  64.6%   8.1  185s
%    217   219    1.11982  216   56    3.01836    1.06938  64.6%  10.1  190s
%    227   229    1.11987  226   58    3.01836    1.06938  64.6%  12.4  195s
%    239   241    1.11991  238   58    3.01836    1.06938  64.6%  13.8  200s
%    273   275    1.11997  272   56    3.01836    1.06938  64.6%  13.7  205s
%    294   296    1.12004  293   58    3.01836    1.06938  64.6%  14.3  210s
%    323   325    1.12011  322   58    3.01836    1.06938  64.6%  14.3  215s
%    375   377    1.12016  374   56    3.01836    1.06938  64.6%  13.0  220s
%    406   408    1.12023  405   56    3.01836    1.06938  64.6%  12.8  225s
%    448   450    1.12031  447   55    3.01836    1.06938  64.6%  12.4  230s
%    488   490    1.12041  487   56    3.01836    1.06938  64.6%  12.2  235s
%    548   550    1.12051  547   55    3.01836    1.06938  64.6%  11.5  240s
%    577   579    1.12055  576   47    3.01836    1.06938  64.6%  11.3  245s
%    615   617    1.12064  614   58    3.01836    1.06938  64.6%  11.3  250s
%    671   673    1.12074  670   53    3.01836    1.06938  64.6%  10.5  255s
%    736   738    1.12088  735   55    3.01836    1.06938  64.6%  10.4  260s
%    785   787    1.12118  784   54    3.01836    1.06938  64.6%  10.2  265s
%    818   820    1.12162  817   54    3.01836    1.06938  64.6%  10.5  270s
%    837   839    1.12253  836   55    3.01836    1.06938  64.6%  13.1  284s
%    840   842    1.12279  839   54    3.01836    1.06938  64.6%  13.8  286s
%    841   843    1.12292  840   53    3.01836    1.06938  64.6%  17.7  306s
%    844   846    1.12318  843   54    3.01836    1.06938  64.6%  26.8  311s
%    847   849    1.12327  846   54    3.01836    1.06938  64.6%  36.2  320s
%    863   865    1.12465  862   56    3.01836    1.06938  64.6%  38.7  325s
%    882   884    2.11987  881   52    3.01836    1.06938  64.6%  44.5  330s
% H  884   882                       2.0193566    1.06938  47.0%  44.5  331s
%    889   882    1.12338  785   55    2.01936    1.06938  47.0%  44.4  367s
%    891   883    1.13675  669   64    2.01936    1.06938  47.0%  44.3  443s
%    892   884    1.12127  494   11    2.01936    1.06938  47.0%  44.2  447s
%    893   885    2.01835  571    3    2.01936    2.01835  0.05%  44.2  456s
% H  894   840                       2.0193562    2.01835  0.05%  44.1  457s
%    895   841    2.01835  850    3    2.01936    2.01835  0.05%  44.1  474s
% H  895   800                       2.0193558    2.01835  0.05%   162  495s

% Explored 895 nodes (249618 simplex iterations) in 495.20 seconds (371.34 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.01936 2.01936 2.01936 ... 18606

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.019355804386e+00, best bound 2.019355804385e+00, gap 0.0000%

% Synthesized model in 634.8s:
% Variables
% 	cost?185	in[0, 1188.16];
% Constraints
% 	cost?185 <= 0.804386;
% end

% Normalized model:
% Variables
% 	cost?185	in[0, 1188.16];
% Constraints
% 	cost?185 <= 0.804386;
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
array[1..192] of var 0.0..998.733011: buy;
array[1..192] of var 0.0..3.999262: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.15968: cost;
array[1..192] of var 0.0..3.808319: earn;
var 84.191884391..103.5776983294865: total_cost;
var 32.952706856..45.23860778898931: total_earn;

constraint cost[185] <= 0.804386;
% MiniZincWarning: model inconsistency detected
