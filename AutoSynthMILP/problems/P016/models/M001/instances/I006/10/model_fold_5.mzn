% Solving problem input_P016M001I006_10_5_1950659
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

% Optimize a model with 71518 rows, 51030 columns and 290850 nonzeros
% Model fingerprint: 0x95264c3c
% Variable types: 30576 continuous, 20454 integer (20454 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 3.20s
% Presolved: 51146 rows, 51042 columns, 253054 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20466 integer (20454 binary)
% Root relaxation presolved: 40968 rows, 51042 columns, 232698 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    22458    2.0500708e+02   8.386992e+03   0.000000e+00      5s
%    41066    2.0546980e+02   3.767472e-01   0.000000e+00     10s
%    48264    1.0592016e+00   3.342429e-03   0.000000e+00     15s
%    48955    1.0592048e+00   0.000000e+00   0.000000e+00     17s
%    48955    1.0592048e+00   0.000000e+00   0.000000e+00     17s

% Root relaxation: objective 1.059205e+00, 48955 iterations, 13.10 seconds (12.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0   15          -    1.05920      -     -   16s
% H    0     0                       4.0092411    1.05920  73.6%     -   17s
% H    0     0                       3.0091902    1.05920  64.8%     -   17s
% H    0     0                       3.0081902    1.05920  64.8%     -   17s
%      0     0    1.05921    0   17    3.00819    1.05921  64.8%     -   18s
%      0     0    1.05922    0   17    3.00819    1.05922  64.8%     -   19s
%      0     0    1.05922    0   17    3.00819    1.05922  64.8%     -   19s
%      0     0    1.05922    0   17    3.00819    1.05922  64.8%     -   20s
%      0     0    1.05923    0   17    3.00819    1.05923  64.8%     -   21s
% H    0     0                       2.1091920    1.05923  49.8%     -   26s
% H    0     0                       2.0091924    1.05923  47.3%     -   26s
%      0     2    1.05923    0   17    2.00919    1.05923  47.3%     -   27s
%      1     2    1.06261    1   92    2.00919    1.06261  47.1%  1621   30s
%      5     2    1.06318    5   72    2.00919    1.06318  47.1%   747   37s
%      6     2    1.10546    6   59    2.00919    1.10546  45.0%  1396   42s
%      8     2    1.10546    8   74    2.00919    1.10546  45.0%  1053   45s
%     31    25    1.10919   31   11    2.00919    1.10919  44.8%   317   50s
%     71    65    1.10919   71   11    2.00919    1.10919  44.8%   140   55s
%    104    98    1.10919  104   11    2.00919    1.10919  44.8%  96.0   60s
%    126   120    1.10919  126   13    2.00919    1.10919  44.8%  81.5   65s
%    153   147    1.10919  153   13    2.00919    1.10919  44.8%  68.3   70s
%    177   171    1.10919  177   13    2.00919    1.10919  44.8%  60.2   75s
%    208   202    1.10919  208   13    2.00919    1.10919  44.8%  51.8   80s
%    243   237    1.10919  243   13    2.00919    1.10919  44.8%  44.6   85s
%    273   267    1.10919  273   13    2.00919    1.10919  44.8%  40.3   90s
%    299   293    1.10919  299   13    2.00919    1.10919  44.8%  37.9   95s
%    327   321    1.10920  327   13    2.00919    1.10919  44.8%  36.9  100s
%    364   358    1.10920  364   12    2.00919    1.10919  44.8%  33.3  105s
%    379   372    1.10921  379   12    2.00919    1.10919  44.8%  55.2  113s
%    384   370     cutoff  109         2.00919    1.10919  44.8%  74.3  119s
%    385   369     cutoff  116         2.00919    1.10919  44.8%  77.7  121s
%    386   368     cutoff  122         2.00919    1.10919  44.8%   102  135s
%    387   367     cutoff  301         2.00919    1.10921  44.8%   132  158s
%    391   371    1.10921   14    2    2.00919    1.10921  44.8%   131  160s
% *  392     3              15       1.1091910    1.10919  0.00%   130  160s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   Zero half: 1

% Explored 393 nodes (100179 simplex iterations) in 160.12 seconds (110.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.10919 2.00919 2.10919 ... 4.00924

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109191000000e+00, best bound 1.109191000000e+00, gap 0.0000%

% Synthesized model in 181.9s:
% Variables
% 	cost?47	in[0, 1185.8];
% Constraints
% 	cost?47 <= 0;
% end

% Normalized model:
% Variables
% 	cost?47	in[0, 1185.8];
% Constraints
% 	cost?47 <= 0;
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
array[1..96] of var 0.0..1.8873: production;
array[1..96] of var 0.0..995.063945: buy;
array[1..96] of var 0.0..3.996149: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1185.799094: cost;
array[1..96] of var 0.0..5.474554: earn;
var 39.39666054..47.88333813067282: total_cost;
var 16.845897157..26.9828666597447: total_earn;

constraint cost[47] <= 0;
% MiniZincWarning: model inconsistency detected
