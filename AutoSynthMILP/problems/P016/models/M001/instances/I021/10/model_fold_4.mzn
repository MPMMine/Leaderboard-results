% Solving problem input_P016M001I021_10_4_2305259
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

% Optimize a model with 141980 rows, 101360 columns and 578400 nonzeros
% Model fingerprint: 0x302e24da
% Variable types: 60774 continuous, 40586 integer (40586 binary)
% Coefficient statistics:
%   Matrix range     [5e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16936.553820
% Presolve removed 40516 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 6.59s
% Presolved: 101476 rows, 101372 columns, 503216 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 40598 integer (40586 binary)
% Found heuristic solution: objective 16927.553820
% Root relaxation presolved: 81232 rows, 101372 columns, 462728 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   5.188053e+06   0.000000e+00      9s
%    27350    1.0401341e+00   1.580550e+06   0.000000e+00     10s
%    76365    4.8854264e+02   4.426964e+03   0.000000e+00     15s
%    78240    4.8858217e+02   7.216493e+01   0.000000e+00     20s
%    79140    4.8859421e+02   8.977763e+01   0.000000e+00     25s
%    79950    4.8860619e+02   6.342360e+01   0.000000e+00     31s
%    80520    4.8861737e+02   6.248538e+01   0.000000e+00     36s
%    81150    4.8871349e+02   4.318309e+01   0.000000e+00     41s
%    81670    4.8876564e+02   4.313819e+01   0.000000e+00     45s
%    82270    4.8880523e+02   4.489746e+01   0.000000e+00     50s
%    82990    4.8881793e+02   6.624920e+00   0.000000e+00     55s
%    83500    4.8881847e+02   1.274440e+00   0.000000e+00     60s
%    83970    4.8882201e+02   4.416532e-01   0.000000e+00     65s
%    84626    4.8882239e+02   0.000000e+00   0.000000e+00     71s
%    86696    1.0692517e+00   0.000000e+00   1.946126e+00     75s
%    87503    1.0692570e+00   2.385202e-03   0.000000e+00     81s
%    88023    1.0692571e+00   5.778353e-04   0.000000e+00     86s
%    88563    1.0692573e+00   5.709978e-04   0.000000e+00     91s
%    89283    1.0692575e+00   5.709978e-04   0.000000e+00     97s
%    89823    1.0692575e+00   7.295092e-04   0.000000e+00    102s
%    90173    1.0692576e+00   5.709978e-04   0.000000e+00    105s
%    90673    1.0692578e+00   5.709978e-04   0.000000e+00    110s
%    91153    1.0692578e+00   5.709978e-04   0.000000e+00    115s
%    91633    1.0692580e+00   5.709978e-04   0.000000e+00    121s
%    92113    1.0692580e+00   5.709978e-04   0.000000e+00    126s
%    92593    1.0692582e+00   5.709978e-04   0.000000e+00    131s
%    92913    1.0692583e+00   7.793610e-04   0.000000e+00    135s
%    93333    1.0692584e+00   5.709978e-04   0.000000e+00    140s
%    93753    1.0692585e+00   5.709978e-04   0.000000e+00    145s
%    94173    1.0692586e+00   5.709978e-04   0.000000e+00    150s
%    94593    1.0692587e+00   5.709978e-04   0.000000e+00    155s
%    95153    1.0692588e+00   5.709978e-04   0.000000e+00    162s
%    95573    1.0692589e+00   5.709978e-04   0.000000e+00    167s
%    95843    1.0692591e+00   5.709978e-04   0.000000e+00    171s
%    96233    1.0692591e+00   5.709978e-04   0.000000e+00    176s
%    96593    1.0692592e+00   5.709978e-04   0.000000e+00    181s
%    96953    1.0692593e+00   5.709978e-04   0.000000e+00    186s
%    97313    1.0692594e+00   5.709978e-04   0.000000e+00    190s
%    97793    1.0692595e+00   5.709978e-04   0.000000e+00    196s
%    98173    1.0692596e+00   5.709978e-04   0.000000e+00    201s
%    98533    1.0692597e+00   5.709978e-04   0.000000e+00    205s
%    99023    1.0692598e+00   5.709978e-04   0.000000e+00    211s
%    99242    1.0692657e+00   0.000000e+00   0.000000e+00    214s
%    99242    1.0692657e+00   0.000000e+00   0.000000e+00    214s

% Root relaxation: objective 1.069266e+00, 99242 iterations, 206.29 seconds (68.31 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06927    0   21 16927.5538    1.06927   100%     -  214s
% H    0     0                       7.0192539    1.06927  84.8%     -  215s
% H    0     0                       3.1192582    1.06927  65.7%     -  215s
%      0     0    1.06927    0   18    3.11926    1.06927  65.7%     -  218s
% H    0     0                       2.0192578    1.06928  47.0%     -  221s
%      0     0    1.06928    0   15    2.01926    1.06928  47.0%     -  222s
%      0     0    1.06928    0   15    2.01926    1.06928  47.0%     -  226s
%      0     0    1.06928    0   15    2.01926    1.06928  47.0%     -  231s
%      0     2    1.06928    0   15    2.01926    1.06928  47.0%     -  246s
%      1     2    1.07267    1   89    2.01926    1.07267  46.9%  4491  274s
%      2     2    1.07268    2   88    2.01926    1.07268  46.9%  2250  275s
%      4     2    1.07268    4   88    2.01926    1.07268  46.9%  1128  281s
%      5     2    1.07610    5   87    2.01926    1.07610  46.7%  2470  365s
%      7     2    1.08130    7   27    2.01926    1.08130  46.5%  2433  395s
%      9     4    1.11537    9   19    2.01926    1.11537  44.8%  2456  416s

% Cutting planes:
%   MIR: 1
%   Zero half: 1

% Explored 10 nodes (121456 simplex iterations) in 600.02 seconds (233.58 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.01926 3.11926 7.01925 ... 16936.6

% Time limit reached
% Best objective 2.019257810135e+00, best bound 1.115374745218e+00, gap 44.7631%
% Solution is suboptimal

% Synthesized model in 924.4s:
% Variables
% 	buy?133	in[0, 998.378];
% Constraints
% 	buy?133 <= 0.810135;
% end

% Normalized model:
% Variables
% 	buy?133	in[0, 998.378];
% Constraints
% 	buy?133 <= 0.810135;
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
array[1..192] of var 0.0..998.378243: buy;
array[1..192] of var 0.0..3.994961: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.440116: cost;
array[1..192] of var 0.0..4.844223: earn;
var 78.691188266..94.19644136121786: total_cost;
var 39.614849233..49.17806700994288: total_earn;

constraint buy[133] <= 0.810135;
% MiniZincWarning: model inconsistency detected
