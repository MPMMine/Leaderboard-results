% Solving problem input_P016M001I008_4_3_1749861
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

% Optimize a model with 71431 rows, 50988 columns and 243838 nonzeros
% Model fingerprint: 0xb94392a1
% Variable types: 30576 continuous, 20412 integer (20412 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8555.6106703
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 2.53s
% Presolved: 51059 rows, 51000 columns, 206042 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20424 integer (20412 binary)
% Found heuristic solution: objective 8553.7106703
% Root relaxation presolved: 40881 rows, 51000 columns, 185686 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    33888    1.6350462e+02   1.785714e+01   0.000000e+00      5s
%    38123    1.0591917e+00   7.623169e-04   0.000000e+00     10s
%    40643    1.0591926e+00   7.623169e-04   0.000000e+00     15s
%    41589    1.0592026e+00   0.000000e+00   0.000000e+00     17s
%    41589    1.0592026e+00   0.000000e+00   0.000000e+00     17s

% Root relaxation: objective 1.059203e+00, 41589 iterations, 14.10 seconds (13.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0    5 8553.71067    1.05920   100%     -   17s
% H    0     0                       4.0091892    1.05920  73.6%     -   17s
% H    0     0                       3.0091900    1.05920  64.8%     -   17s
% H    0     0                       3.0081900    1.05920  64.8%     -   17s
%      0     0    1.05920    0    7    3.00819    1.05920  64.8%     -   18s
%      0     0    1.05922    0    9    3.00819    1.05922  64.8%     -   19s
%      0     0    1.05922    0    9    3.00819    1.05922  64.8%     -   19s
%      0     0    1.05922    0    9    3.00819    1.05922  64.8%     -   20s
%      0     2    1.05922    0    9    3.00819    1.05922  64.8%     -   24s
%      1     2    1.06261    1   83    3.00819    1.06261  64.7%   257   25s
%     11     6    1.08356   11   50    3.00819    1.08356  64.0%  25.9   30s
%     34     6    1.08635   34   44    3.00819    1.08635  63.9%  45.5   35s
%     43     6    1.08635   43   44    3.00819    1.08635  63.9%  67.0   44s
%     44     6    1.08635   44   43    3.00819    1.08635  63.9%  79.1   45s
%     52     6    1.08635   52   44    3.00819    1.08635  63.9%  75.0   50s
%     63     7    1.08714   63   35    3.00819    1.08714  63.9%  69.3   55s
%     87     7    1.08714   87   35    3.00819    1.08714  63.9%  50.7   60s
% H  108     0                       1.1091910    1.08714  1.99%  41.1   64s
%    111     1    1.08714  111   33    1.10919    1.08714  1.99%  40.1   65s
%    147     1    1.08714  147   33    1.10919    1.08714  1.99%  30.6   70s
%    182     1    1.08714  182   33    1.10919    1.08714  1.99%  24.9   75s
%    211     1    1.08714  211   33    1.10919    1.08714  1.99%  21.6   80s
%    247     1    1.08714  247   33    1.10919    1.08714  1.99%  18.6   85s
%    285     1    1.08714  285   33    1.10919    1.08714  1.99%  16.3   90s
%    324     1    1.08714  324   33    1.10919    1.08714  1.99%  14.4   95s
%    357     1    1.08714  357   33    1.10919    1.08714  1.99%  13.2  100s
%    391     1    1.08714  391   33    1.10919    1.08714  1.99%  12.1  105s
%    430     1    1.08714  430   33    1.10919    1.08714  1.99%  11.1  110s
%    471     1    1.08714  471   33    1.10919    1.08714  1.99%  10.2  115s
%    520     1    1.08714  520   33    1.10919    1.08714  1.99%   9.4  120s
%    576     1    1.08714  576   33    1.10919    1.08714  1.99%   8.6  125s
%    631     1    1.08714  631   33    1.10919    1.08714  1.99%   7.9  130s
%    679     1    1.08716  679   33    1.10919    1.08716  1.99%   7.5  135s
%    726     1    1.08716  726   33    1.10919    1.08716  1.99%   7.1  140s

% Cutting planes:
%   Zero half: 3

% Explored 759 nodes (47598 simplex iterations) in 144.23 seconds (69.32 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.10919 3.00819 3.00919 ... 8555.61

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109191000000e+00, best bound 1.109191000000e+00, gap 0.0000%

% Synthesized model in 162.9s:
% Variables
% 	buy?56	in[0, 996.701];
% Constraints
% 	buy?56 <= 0;
% end

% Normalized model:
% Variables
% 	buy?56	in[0, 996.701];
% Constraints
% 	buy?56 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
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
array[1..96] of var 0.0..1.348: production;
array[1..96] of var 0.0..996.701204: buy;
array[1..96] of var 0.0..3.996856: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.757823..15.67: soc;
array[1..96] of var 0.0..1182.053185: cost;
array[1..96] of var -0.222264..4.209755: earn;
var 40.993451073..48.90902204554194: total_cost;
var 7.067648855..11.60149142706077: total_earn;

constraint buy[56] <= 0;
% MiniZincWarning: model inconsistency detected
