% Solving problem input_P016M001I022_4_3_2088785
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

% Optimize a model with 141893 rows, 101318 columns and 484936 nonzeros
% Model fingerprint: 0x9cbb90c8
% Variable types: 60774 continuous, 40544 integer (40544 binary)
% Coefficient statistics:
%   Matrix range     [4e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16505.959034
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 3.77s
% Presolved: 101389 rows, 101330 columns, 409752 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 40556 integer (40544 binary)
% Found heuristic solution: objective 16500.959034
% Root relaxation presolved: 81145 rows, 101330 columns, 369264 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     8199   -1.1301207e+01   2.504489e+06   0.000000e+00      5s
%    70080    4.8043651e+02   8.066171e+01   0.000000e+00     10s
%    71440    4.8057017e+02   7.182044e-02   0.000000e+00     15s
%    75730    1.0692571e+00   3.271767e-04   0.000000e+00     20s
%    76800    1.0692573e+00   3.920659e-04   0.000000e+00     25s
%    77760    1.0692573e+00   3.271767e-04   0.000000e+00     30s
%    78960    1.0692574e+00   3.271767e-04   0.000000e+00     35s
%    80280    1.0692575e+00   3.901444e-04   0.000000e+00     40s
%    81700    1.0692576e+00   3.271931e-04   0.000000e+00     45s
%    83010    1.0692578e+00   3.271767e-04   0.000000e+00     50s
%    84330    1.0692579e+00   3.271767e-04   0.000000e+00     55s
%    84922    1.0692620e+00   0.000000e+00   0.000000e+00     59s
%    84922    1.0692620e+00   0.000000e+00   0.000000e+00     59s

% Root relaxation: objective 1.069262e+00, 84922 iterations, 54.56 seconds (49.48 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06926    0    9 16500.9590    1.06926   100%     -   58s
% H    0     0                       4.0192550    1.06926  73.4%     -   59s
% H    0     0                       3.0193027    1.06926  64.6%     -   59s
% H    0     0                       3.0192645    1.06926  64.6%     -   60s
%      0     0    1.06926    0    9    3.01926    1.06926  64.6%     -   61s
%      0     0    1.06926    0    9    3.01926    1.06926  64.6%     -   63s
%      0     0    1.06926    0    9    3.01926    1.06926  64.6%     -   65s
% H    0     0                       1.1192570    1.06926  4.47%     -   96s
%      0     1    1.07426    0   81    1.11926    1.07426  4.02%     -  105s
%      1     0     cutoff    1         1.11926    1.11926  0.00%  6963  120s

% Cutting planes:
%   Zero half: 2

% Explored 2 nodes (91892 simplex iterations) in 120.31 seconds (102.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11926 3.01926 3.0193 ... 16506

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119257000000e+00, best bound 1.119257000000e+00, gap 0.0000%

% Synthesized model in 262.2s:
% Variables
% 	earn?18	in[-0.080387, 4.43744];
% Constraints
% 	earn?18 <= 0;
% end

% Normalized model:
% Variables
% 	earn?18	in[-0.080387, 4.43744];
% Constraints
% 	earn?18 <= 0;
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
array[1..192] of var 0.0..2.0848: production;
array[1..192] of var 0.0..996.324749: buy;
array[1..192] of var 0.0..3.997818: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.647882: cost;
array[1..192] of var -0.080387..4.437442: earn;
var 86.9394159637548..99.93076849562227: total_cost;
var 36.781989714..41.25099288250004: total_earn;

constraint earn[18] <= 0;
% MiniZincWarning: model inconsistency detected
