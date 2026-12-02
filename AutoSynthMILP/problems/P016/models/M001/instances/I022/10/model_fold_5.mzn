% Solving problem input_P016M001I022_10_5_2316919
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

% Optimize a model with 141980 rows, 101360 columns and 577868 nonzeros
% Model fingerprint: 0x615a3944
% Variable types: 60774 continuous, 40586 integer (40586 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40516 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 5.90s
% Presolved: 101476 rows, 101372 columns, 502684 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 40598 integer (40586 binary)
% Root relaxation presolved: 81232 rows, 101372 columns, 462196 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   5.016658e+06   0.000000e+00      8s
%    45270    4.2087593e+02   1.183032e+06   0.000000e+00     10s
%    75887    4.4768300e+02   3.469608e+02   0.000000e+00     15s
%    77651    4.4771289e+02   9.174656e+01   0.000000e+00     20s
%    79091    4.4789867e+02   6.754108e+01   0.000000e+00     25s
%    80251    4.4798744e+02   9.634053e+00   0.000000e+00     31s
%    80791    4.4798977e+02   4.799086e-01   0.000000e+00     35s
%    81401    4.4799002e+02   3.609017e-03   0.000000e+00     40s
%    84103    1.0692498e+00   0.000000e+00   1.588073e+00     45s
%    84693    1.0692570e+00   4.966919e-04   0.000000e+00     50s
%    85413    1.0692572e+00   5.592850e-04   0.000000e+00     56s
%    85953    1.0692573e+00   5.592850e-04   0.000000e+00     61s
%    86493    1.0692574e+00   5.592850e-04   0.000000e+00     66s
%    87033    1.0692575e+00   5.592850e-04   0.000000e+00     71s
%    87563    1.0692576e+00   5.592850e-04   0.000000e+00     76s
%    88043    1.0692578e+00   5.592850e-04   0.000000e+00     81s
%    88523    1.0692579e+00   5.592850e-04   0.000000e+00     86s
%    89003    1.0692580e+00   6.160731e-04   0.000000e+00     90s
%    89483    1.0692581e+00   7.721182e-04   0.000000e+00     95s
%    90413    1.0692583e+00   5.592850e-04   0.000000e+00    100s
%    91403    1.0692585e+00   5.592850e-04   0.000000e+00    105s
%    92383    1.0692588e+00   5.592850e-04   0.000000e+00    110s
%    93223    1.0692590e+00   6.007519e-04   0.000000e+00    115s
%    94113    1.0692592e+00   5.592850e-04   0.000000e+00    120s
%    94963    1.0692594e+00   5.592850e-04   0.000000e+00    125s
%    95933    1.0692596e+00   5.592850e-04   0.000000e+00    130s
%    96483    1.0692655e+00   0.000000e+00   0.000000e+00    133s
%    96483    1.0692655e+00   0.000000e+00   0.000000e+00    134s

% Root relaxation: objective 1.069266e+00, 96483 iterations, 127.02 seconds (65.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06927    0   15          -    1.06927      -     -  134s
%      0     0    1.06927    0   15          -    1.06927      -     -  147s
% H    0     0                       5.0192698    1.06927  78.7%     -  148s
%      0     2    1.06927    0   15    5.01927    1.06927  78.7%     -  150s
% H   27    27                       3.1192585    1.06927  65.7%   6.0  154s
%     30    32    1.11926   29   10    3.11926    1.06927  65.7%   5.8  155s
%     78    80    1.11926   77   11    3.11926    1.06927  65.7%   4.3  160s
%    125   127    1.11926  124    8    3.11926    1.06927  65.7%   3.9  165s
%    161   163    1.11926  160   12    3.11926    1.06927  65.7%   3.6  170s
%    199   201    1.11926  198    9    3.11926    1.06927  65.7%   3.6  175s
%    243   245    1.11926  242    8    3.11926    1.06927  65.7%   3.5  180s
%    288   290    1.11926  287    9    3.11926    1.06927  65.7%   3.4  185s
%    360   362    1.11927  359    8    3.11926    1.06927  65.7%   3.3  190s
%    399   401    1.11943  398   13    3.11926    1.06927  65.7%   4.2  195s
%    422   424    1.11946  421   13    3.11926    1.06927  65.7%  95.5  574s
%    424   426    1.11946  423   13    3.11926    1.06927  65.7%  95.1  575s
%    436   438    1.11949  435   14    3.11926    1.06927  65.7%  93.2  580s
%    451   453    1.11952  450   13    3.11926    1.06927  65.7%  90.8  585s
%    470   472    1.11954  469   13    3.11926    1.06927  65.7%  87.7  590s
%    486   488    1.11957  485   13    3.11926    1.06927  65.7%  86.0  595s

% Explored 508 nodes (138732 simplex iterations) in 600.04 seconds (217.75 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 3.11926 5.01927 

% Time limit reached
% Best objective 3.119258512247e+00, best bound 1.069274020466e+00, gap 65.7202%
% Solution is suboptimal

% Synthesized model in 754.8s:
% Variables
% 	earn?136	in[-0.129571, 4.91969];
% 	earn?145	in[-0.129571, 4.91969];
% 	earn?18	in[-0.129571, 4.91969];
% Constraints
% 	1.86246*earn?18 + -1.64978*earn?136 + earn?145 <= 0;
% end

% Normalized model:
% Variables
% 	earn?136	in[-0.129571, 4.91969];
% 	earn?145	in[-0.129571, 4.91969];
% 	earn?18	in[-0.129571, 4.91969];
% Constraints
% 	-1.64978*earn?136 + earn?145 + 1.86246*earn?18 <= 0;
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
array[1..192] of var 0.0..2.108: production;
array[1..192] of var 0.0..998.710574: buy;
array[1..192] of var 0.0..3.997744: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1186.500444: cost;
array[1..192] of var -0.129571..4.919686: earn;
var 79.669605816..101.8215090140754: total_cost;
var 30.78534956..41.79262938862043: total_earn;

constraint 1.86246*earn[18] + -1.64978*earn[136] + earn[145] <= 0;
% MiniZincWarning: model inconsistency detected
