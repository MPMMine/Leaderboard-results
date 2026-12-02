% Solving problem input_P016M001I002_10_5_1621746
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

% Optimize a model with 71322 rows, 50890 columns and 290210 nonzeros
% Model fingerprint: 0x767f694e
% Variable types: 30492 continuous, 20398 integer (20398 binary)
% Coefficient statistics:
%   Matrix range     [6e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 2.65s
% Presolved: 51006 rows, 50902 columns, 252518 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20410 integer (20398 binary)
% Root relaxation presolved: 40856 rows, 50902 columns, 232218 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    39879    2.7014944e+02   6.203074e+02   0.000000e+00      5s
%    47276    1.0591638e+00   1.715283e-03   0.000000e+00     10s
%    49836    1.0591691e+00   1.682884e-03   0.000000e+00     15s
%    50889    1.0591874e+00   0.000000e+00   0.000000e+00     18s
%    50889    1.0591874e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.059187e+00, 50889 iterations, 14.72 seconds (14.51 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05919    0   15          -    1.05919      -     -   17s
%      0     0    1.05919    0   15          -    1.05919      -     -   25s
%      0     2    1.05919    0   15          -    1.05919      -     -   32s
% H    1     1                     429.0077405    1.05919   100%  71.0  121s
%      2     4    1.06258    1   90  429.00774    1.06258   100%  7030  132s
% H   26    26                     428.9497405    1.06258   100%   638  135s
% H   27    27                       5.0081857    1.06258  78.8%   614  135s
%    135   137    2.00920  134   14    5.00819    1.06258  78.8%   133  140s
%    213   215    2.00966  212   14    5.00819    1.06258  78.8%  86.8  145s
%    325   327    2.01141  324   12    5.00819    1.06258  78.8%  59.6  150s
%    371   373    2.01910  370   11    5.00819    1.06258  78.8%  65.6  155s
%    434   436    3.00850  432   14    5.00819    1.06258  78.8%  66.5  160s
%    541   543    4.00943  537   11    5.00819    1.06258  78.8%  57.6  165s
%    586   588    4.00943  582   11    5.00819    1.06258  78.8%  58.4  170s
% H  650   650                       5.0071687    1.06258  78.8%  53.7  174s
%    657   659    4.00943  653    7    5.00717    1.06258  78.8%  53.2  175s
% H  702   702                       5.0071659    1.06258  78.8%  50.0  177s
%    736   736    4.00961  732   13    5.00717    1.06258  78.8%  51.7  180s
% H  754   534                       4.0081659    1.06258  73.5%  50.6  180s
% H  757     0                       1.1091630    1.06258  4.20%  50.4  181s
%    759     3    1.06258    3   15    1.10916    1.06258  4.20%  50.3  350s

% Explored 759 nodes (89160 simplex iterations) in 350.82 seconds (145.86 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.10916 2.00916 4.00817 ... 429.008

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109163000000e+00, best bound 1.109163000000e+00, gap 0.0000%

% Synthesized model in 370.0s:
% Variables
% 	buy?49	in[0, 995.929];
% Constraints
% 	buy?49 <= 0;
% end

% Normalized model:
% Variables
% 	buy?49	in[0, 995.929];
% Constraints
% 	buy?49 <= 0;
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
array[1..96] of var 0.0..1.8587: production;
array[1..96] of var 0.0..995.928692: buy;
array[1..96] of var 0.0..3.999303: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.657752..15.67: soc;
array[1..96] of var 0.0..1176.496624: cost;
array[1..96] of var 0.0..4.453731: earn;
var 38.966875745..46.23552375287337: total_cost;
var 15.448391669..22.70562309655648: total_earn;

constraint buy[49] <= 0;
% MiniZincWarning: model inconsistency detected
