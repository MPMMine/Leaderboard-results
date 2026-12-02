% Solving problem input_P016M001I019_4_2_2026968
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

% Optimize a model with 71529 rows, 51058 columns and 244144 nonzeros
% Model fingerprint: 0x5dbc8b33
% Variable types: 30618 continuous, 20440 integer (20440 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8543.4079857
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 2.78s
% Presolved: 51129 rows, 51070 columns, 206296 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20452 integer (20440 binary)
% Root relaxation presolved: 40937 rows, 51070 columns, 185912 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    33718    1.5626618e+00   1.612461e+02   0.000000e+00      5s
%    35608    1.5703711e+00   1.515735e+01   0.000000e+00     10s
%    36698    1.5740319e+00   1.505004e+01   0.000000e+00     15s
%    37418    1.5758217e+00   7.570153e-02   0.000000e+00     20s
%    38128    1.5759070e+00   1.963974e-01   0.000000e+00     25s
%    41340    1.0592092e+00   4.120460e-03   0.000000e+00     30s
%    42660    1.0592160e+00   1.086960e-02   0.000000e+00     36s
%    43600    1.0592216e+00   8.746636e-03   0.000000e+00     40s
%    44173    1.0592050e+00   0.000000e+00   0.000000e+00     42s
%    44173    1.0592050e+00   0.000000e+00   0.000000e+00     42s

% Root relaxation: objective 1.059205e+00, 44173 iterations, 38.87 seconds (14.91 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0    6 8543.40799    1.05921   100%     -   42s
% H    0     0                       3.0092030    1.05921  64.8%     -   42s
% H    0     0                       3.0072030    1.05921  64.8%     -   42s
%      0     0    1.05921    0   13    3.00720    1.05921  64.8%     -   43s
% H    0     0                       2.1092068    1.05921  49.8%     -   44s
%      0     0    1.05921    0    8    2.10921    1.05921  49.8%     -   44s
%      0     0    1.05921    0    8    2.10921    1.05921  49.8%     -   45s
% H    0     0                       2.0092047    1.05921  47.3%     -   46s
%      0     0    1.05921    0    9    2.00920    1.05921  47.3%     -   46s
%      0     0    1.05922    0   10    2.00920    1.05922  47.3%     -   47s
%      0     0    1.05922    0   11    2.00920    1.05922  47.3%     -   48s
%      0     0    1.05922    0    9    2.00920    1.05922  47.3%     -   50s
%      0     0    1.05923    0   11    2.00920    1.05923  47.3%     -   50s
%      0     0    1.05923    0   11    2.00920    1.05923  47.3%     -   51s
%      0     2    1.05923    0   11    2.00920    1.05923  47.3%     -   57s
%      3     4    1.10920    3    4    2.00920    1.10920  44.8%   255   60s
%     18    15    1.10921   11   36    2.00920    1.10920  44.8%  47.2   65s
%     31    24    1.10920   17    4    2.00920    1.10920  44.8%  29.8   70s
%     51    35    1.10921   27   47    2.00920    1.10920  44.8%  20.9   75s
%     59    40    1.10921   35   49    2.00920    1.10920  44.8%  18.5   80s
%     75    40    1.10921   51   44    2.00920    1.10920  44.8%  15.6   85s
%     88    47    1.10921   64   51    2.00920    1.10920  44.8%  14.2   90s
%     99    57    1.10921   75   56    2.00920    1.10920  44.8%  12.8   95s
%    115    71    1.10921   91   56    2.00920    1.10920  44.8%  11.2  100s
%    130    80    1.10921  106   54    2.00920    1.10920  44.8%  10.1  105s
%    141    88    1.10921  117   53    2.00920    1.10920  44.8%   9.5  110s
%    152    99    1.10921  128   55    2.00920    1.10920  44.8%   8.9  115s
%    160   107    1.10921  136   53    2.00920    1.10920  44.8%   8.5  120s
%    167   114    1.10921  143   53    2.00920    1.10920  44.8%   8.2  125s
%    173   120    1.10921  149   54    2.00920    1.10920  44.8%   8.0  130s
%    181   128    1.10921  157   54    2.00920    1.10920  44.8%   7.7  135s
%    191   138    1.10921  167   54    2.00920    1.10920  44.8%   7.4  140s
%    201   148    1.10921  177   54    2.00920    1.10920  44.8%   7.0  145s
%    209   156    1.10921  185   53    2.00920    1.10920  44.8%   6.8  150s
%    224   171    1.10921  200   54    2.00920    1.10920  44.8%   6.4  155s
%    241   188    1.10921  217   54    2.00920    1.10920  44.8%   6.0  160s
%    256   203    1.10921  232   54    2.00920    1.10920  44.8%   5.8  165s
%    272   219    1.10921  248   54    2.00920    1.10920  44.8%   5.5  170s
%    288   235    1.10921  264   54    2.00920    1.10920  44.8%   5.2  175s
%    303   250    1.10921  279   54    2.00920    1.10920  44.8%   5.0  180s
%    320   267    1.10921  296   54    2.00920    1.10920  44.8%   4.8  185s
%    336   283    1.10921  312   54    2.00920    1.10920  44.8%   4.6  190s
%    351   298    1.10921  327   54    2.00920    1.10920  44.8%   4.5  195s
%    370   317    1.10921  346   54    2.00920    1.10920  44.8%   4.3  200s
%    383   330    1.10921  359   54    2.00920    1.10920  44.8%   4.2  205s
%    396   343    1.10921  372   54    2.00920    1.10920  44.8%   4.1  210s
%    412   359    1.10921  388   54    2.00920    1.10920  44.8%   4.0  215s
%    428   375    1.10921  404   54    2.00920    1.10920  44.8%   3.8  220s
%    442   389    1.10921  418   54    2.00920    1.10920  44.8%   3.8  225s
%    458   405    1.10921  434   54    2.00920    1.10920  44.8%   3.7  230s
%    472   419    1.10921  448   54    2.00920    1.10920  44.8%   3.6  235s
%    490   437    1.10921  466   53    2.00920    1.10920  44.8%   3.5  240s
%    511   458    1.10921  487   53    2.00920    1.10920  44.8%   3.4  245s
%    533   480    1.10921  509   53    2.00920    1.10920  44.8%   3.3  250s
%    558   505    1.10921  534   53    2.00920    1.10920  44.8%   3.2  255s
%    579   526    1.10921  555   53    2.00920    1.10920  44.8%   3.1  260s
% H  591     2                       1.1092050    1.10920  0.00%   3.1  263s

% Cutting planes:
%   Cover: 1
%   Zero half: 7

% Explored 592 nodes (46086 simplex iterations) in 263.61 seconds (134.78 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.10921 2.0092 2.10921 ... 8543.41

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109205000000e+00, best bound 1.109205000000e+00, gap 0.0000%

% Synthesized model in 286.6s:
% Variables
% 	cost?65	in[0, 1180.53];
% Constraints
% 	cost?65 <= 0;
% end

% Normalized model:
% Variables
% 	cost?65	in[0, 1180.53];
% Constraints
% 	cost?65 <= 0;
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
array[1..96] of var 0.0..1.9007: production;
array[1..96] of var 0.0..995.978134: buy;
array[1..96] of var 0.0..3.985178: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1180.532747: cost;
array[1..96] of var -3.566573..1.794654: earn;
var 49.200852999..62.64321289479801: total_cost;
var -5.380749965..0.3760951479808851: total_earn;

constraint cost[65] <= 0;
% MiniZincWarning: model inconsistency detected
