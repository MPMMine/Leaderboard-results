% Solving problem input_P016M001I009_4_4_2023991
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
% Model fingerprint: 0xaaa2fccf
% Variable types: 30576 continuous, 20412 integer (20412 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8995.9566061
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 2.17s
% Presolved: 51059 rows, 51000 columns, 206042 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20424 integer (20412 binary)
% Root relaxation presolved: 40881 rows, 51000 columns, 185686 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    35029    1.7295090e+02   6.420733e-02   0.000000e+00      5s
%    40123    1.0591919e+00   6.883454e-04   0.000000e+00     10s
%    42403    1.0591927e+00   6.883454e-04   0.000000e+00     15s
%    42602    1.0592015e+00   0.000000e+00   0.000000e+00     16s
%    42602    1.0592015e+00   0.000000e+00   0.000000e+00     16s

% Root relaxation: objective 1.059201e+00, 42602 iterations, 13.19 seconds (12.78 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0    9 8995.95661    1.05920   100%     -   16s
% H    0     0                       4.0091890    1.05920  73.6%     -   16s
% H    0     0                       3.0092386    1.05920  64.8%     -   16s
% H    0     0                       3.0091918    1.05920  64.8%     -   16s
%      0     0    1.05920    0    9    3.00919    1.05920  64.8%     -   17s
%      0     0    1.05922    0    9    3.00919    1.05922  64.8%     -   17s
%      0     0    1.05922    0    9    3.00919    1.05922  64.8%     -   18s
%      0     0    1.05922    0    9    3.00919    1.05922  64.8%     -   19s
% H    0     0                       2.1091900    1.05922  49.8%     -   23s
%      0     2    1.05922    0    9    2.10919    1.05922  49.8%     -   24s
%      1     2    1.06261    1   83    2.10919    1.06261  49.6%  2081   26s
%     11    10    1.10919    8    4    2.10919    1.10919  47.4%   339   30s
%     27    19    1.10919   16    4    2.10919    1.10919  47.4%   148   35s
%     52    34    1.10919   38   17    2.10919    1.10919  47.4%  78.9   40s
%     84    46    1.10919   70   16    2.10919    1.10919  47.4%  49.5   45s
%    117    63    1.10919  103   16    2.10919    1.10919  47.4%  36.1   50s
%    140    70    1.10919  126   19    2.10919    1.10919  47.4%  30.5   55s
%    157    80    1.10919  142   11    2.10919    1.10919  47.4%  65.4   68s
%    183   106    1.10919  168   11    2.10919    1.10919  47.4%  57.9   70s
% H  208   129                       2.1081900    1.10919  47.4%  51.0   71s
%    234   157    1.10919  219   11    2.10819    1.10919  47.4%  45.5   75s
%    264   187    1.10920  249   11    2.10819    1.10919  47.4%  40.4   80s
%    273   190     cutoff  255         2.10819    1.10919  47.4%  74.0   85s
%    366   283    1.10919  101    1    2.10819    1.10919  47.4%  55.8   90s
%    400   317    1.10919  135    2    2.10819    1.10919  47.4%  51.2   95s
%    428   345    1.10919  163    2    2.10819    1.10919  47.4%  48.7  100s
%    446   363    1.10919  181    3    2.10819    1.10919  47.4%  47.7  105s
%    458   375    1.10919  193    5    2.10819    1.10919  47.4%  46.7  110s
%    466   383    1.10919  201    3    2.10819    1.10919  47.4%  46.5  115s
%    481   398    1.10919  216    1    2.10819    1.10919  47.4%  45.2  120s
%    486   403    1.10919  221    3    2.10819    1.10919  47.4%  45.2  125s
%    502   419    1.10919  237    2    2.10819    1.10919  47.4%  44.0  130s
%    519   436    1.10919  254    2    2.10819    1.10919  47.4%  42.6  135s
%    538   455    1.10919  273    2    2.10819    1.10919  47.4%  41.2  140s
%    551   468    1.10919  286    2    2.10819    1.10919  47.4%  40.2  145s
%    563   479    1.10919   13    9    2.10819    1.10919  47.4%  39.4  248s
%    565   480    2.04046  249    9    2.10819    1.10919  47.4%  39.3  322s
% H  565   455                       2.0091910    1.10919  44.8%  39.3  326s
%    568   457    1.11116   85    9    2.00919    1.10919  44.8%  39.1  330s
% H  568   434                       1.1091910    1.10919  0.00%  39.1  331s

% Cutting planes:
%   Zero half: 3

% Explored 568 nodes (107552 simplex iterations) in 331.98 seconds (117.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.10919 2.00919 2.10819 ... 8995.96

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109191000000e+00, best bound 1.109191000000e+00, gap 0.0000%

% Synthesized model in 349.6s:
% Variables
% 	sell?24	in[0, 3.99794];
% Constraints
% 	sell?24 <= 0;
% end

% Normalized model:
% Variables
% 	sell?24	in[0, 3.99794];
% Constraints
% 	sell?24 <= 0;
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
array[1..96] of var 0.0..2.016: production;
array[1..96] of var 0.0..998.337828: buy;
array[1..96] of var 0.0..3.997938: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.676291..15.67: soc;
array[1..96] of var 0.0..1183.624474: cost;
array[1..96] of var 0.0..3.486094: earn;
var 45.398719885..51.427483596: total_cost;
var 17.132765225..20.58484049333336: total_earn;

constraint sell[24] <= 0;
% MiniZincWarning: model inconsistency detected
