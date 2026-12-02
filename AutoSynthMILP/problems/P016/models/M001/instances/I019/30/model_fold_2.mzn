% Solving problem input_P016M001I019_30_2_2037495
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

% Optimize a model with 71906 rows, 51240 columns and 447984 nonzeros
% Model fingerprint: 0x8d78036f
% Variable types: 30618 continuous, 20622 integer (20622 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9433.0831580
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 4.72s
% Presolved: 51506 rows, 51252 columns, 410136 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20634 integer (20622 binary)
% Root relaxation presolved: 41314 rows, 51252 columns, 389752 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   5.771449e+06   0.000000e+00      6s
%    40378    2.0689724e+02   7.553371e+03   0.000000e+00     10s
%    47408    2.0727477e+02   3.976531e+03   0.000000e+00     15s
%    52158    2.0742880e+02   1.440661e+03   0.000000e+00     20s
%    55978    2.0761987e+02   1.539331e+02   0.000000e+00     25s
%    60138    2.0783371e+02   8.733574e+01   0.000000e+00     30s
%    62624    1.0592118e+00   0.000000e+00   0.000000e+00     33s
%    62624    1.0592118e+00   0.000000e+00   0.000000e+00     33s

% Root relaxation: objective 1.059212e+00, 62624 iterations, 28.10 seconds (21.91 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   49 9433.08316    1.05921   100%     -   34s
% H    0     0                      23.0091880    1.05921  95.4%     -   38s
% H    0     0                       4.0092045    1.05921  73.6%     -   39s
%      0     0    1.05921    0   45    4.00920    1.05921  73.6%     -   41s
% H    0     0                       4.0092038    1.05921  73.6%     -   44s
% H    0     0                       3.0092049    1.05921  64.8%     -   44s
%      0     0    1.05921    0   31    3.00920    1.05921  64.8%     -   45s
%      0     0    1.05921    0   23    3.00920    1.05921  64.8%     -   47s
%      0     0    1.05921    0   25    3.00920    1.05921  64.8%     -   48s
%      0     0    1.05921    0   25    3.00920    1.05921  64.8%     -   50s
%      0     0    1.05921    0   13    3.00920    1.05921  64.8%     -   52s
%      0     0    1.06336    0  122    3.00920    1.06336  64.7%     -   53s
%      0     0    1.06336    0   46    3.00920    1.06336  64.7%     -   55s
%      0     0    1.06376    0   49    3.00920    1.06376  64.6%     -   57s
%      0     0    1.06376    0   49    3.00920    1.06376  64.6%     -   58s
%      0     0    1.06376    0   49    3.00920    1.06376  64.6%     -   60s
%      0     0    1.06376    0   47    3.00920    1.06376  64.6%     -   62s
%      0     0    1.06376    0   45    3.00920    1.06376  64.6%     -   64s
%      0     0    1.06376    0   47    3.00920    1.06376  64.6%     -   66s
%      0     0    1.06376    0   48    3.00920    1.06376  64.6%     -   68s
%      0     0    1.06376    0   47    3.00920    1.06376  64.6%     -   70s
%      0     0    1.06376    0   43    3.00920    1.06376  64.6%     -   72s
%      0     0    1.06376    0   45    3.00920    1.06376  64.6%     -   74s
%      0     0    1.06376    0   47    3.00920    1.06376  64.6%     -   76s
%      0     0    1.06376    0   49    3.00920    1.06376  64.6%     -   78s
%      0     0    1.06376    0   47    3.00920    1.06376  64.6%     -   80s
%      0     2    1.06376    0   47    3.00920    1.06376  64.6%     -   99s
%      1     2    1.06687    1  124    3.00920    1.06687  64.5%  14.0  106s
%      4     2    1.08986    4   62    3.00920    1.08986  63.8%  79.5  112s
%      6     3    1.10920    6   51    3.00920    1.10920  63.1%   210  116s
%      8     3    1.10921    8  105    3.00920    1.10920  63.1%   160  120s
%     13     8    1.10921   13   33    3.00920    1.10920  63.1%   100  126s
%     18    13    1.10921   17   32    3.00920    1.10920  63.1%  74.6  130s
%     24    19    1.10921   23   32    3.00920    1.10920  63.1%  56.7  135s
%     39    34    1.10921   38   31    3.00920    1.10920  63.1%  35.9  140s
%     53    48    1.10921   52   33    3.00920    1.10920  63.1%  27.2  145s
%     66    61    1.10921   65   32    3.00920    1.10920  63.1%  22.2  150s
%     78    73    1.10921   77   33    3.00920    1.10920  63.1%  19.2  155s
%     98    93    1.10921   97   32    3.00920    1.10920  63.1%  15.7  160s
%    114   109    1.10921  113   35    3.00920    1.10920  63.1%  14.1  165s
%    132   127    1.10921  131   38    3.00920    1.10920  63.1%  12.9  170s
%    146   141    1.10921  145   36    3.00920    1.10920  63.1%  12.4  175s
%    163   158    1.10921  162   35    3.00920    1.10920  63.1%  12.1  180s
%    174   169    1.10921  173   37    3.00920    1.10920  63.1%  12.6  185s
%    182   177    1.10921  181   38    3.00920    1.10920  63.1%  13.4  190s
%    192   187    1.10921  191   37    3.00920    1.10920  63.1%  13.7  195s
%    202   197    1.10921  201   38    3.00920    1.10920  63.1%  13.6  200s
%    214   209    1.10921  213   38    3.00920    1.10920  63.1%  13.4  205s
%    224   219    1.10921  223   37    3.00920    1.10920  63.1%  13.4  210s
%    238   233    1.10921  237   38    3.00920    1.10920  63.1%  13.3  215s
%    250   245    1.10921  249   38    3.00920    1.10920  63.1%  12.9  220s
%    265   260    1.10921  264   38    3.00920    1.10920  63.1%  12.6  225s
%    280   275    1.10921  279   38    3.00920    1.10920  63.1%  12.2  230s
%    296   291    1.10921  295   38    3.00920    1.10920  63.1%  11.8  235s
%    309   304    1.10921  308   36    3.00920    1.10920  63.1%  11.8  240s
%    326   321    1.10921  325   38    3.00920    1.10920  63.1%  11.4  245s
%    343   338    1.10921  342   37    3.00920    1.10920  63.1%  11.2  250s
%    358   353    1.10921  357   37    3.00920    1.10920  63.1%  11.0  255s
%    371   366    1.10921  370   37    3.00920    1.10920  63.1%  10.9  260s
%    389   384    1.10921  388   36    3.00920    1.10920  63.1%  10.6  265s
%    404   399    1.10921  403   36    3.00920    1.10920  63.1%  10.8  270s
%    417   412    1.10921  416   37    3.00920    1.10920  63.1%  11.1  275s
%    430   425    1.10921  429   37    3.00920    1.10920  63.1%  11.5  280s
%    440   435    1.10921  439   33    3.00920    1.10920  63.1%  19.4  287s
%    446   441    1.10921  445   33    3.00920    1.10920  63.1%  24.5  290s
%    457   452    1.10921  456   32    3.00920    1.10920  63.1%  33.0  295s
%    469   464    1.10928  468   35    3.00920    1.10920  63.1%  34.5  300s
%    489   479    2.10921  487   33    3.00920    1.10920  63.1%  34.7  305s
%    518   483    2.10921  516   33    3.00920    1.10920  63.1%  32.9  310s
%    547   483    2.10921  545   32    3.00920    1.10920  63.1%  31.2  315s
%    564   483    2.10821    7  456    3.00920    1.10921  63.1%  88.0  339s
% H  565   420                       2.0092063    1.10921  44.8%  87.8  339s
%    566   419    1.26126  326   47    2.00921    1.10921  44.8%  87.7  361s
%    568   420    1.10921   12   37    2.00921    1.10921  44.8%  87.4  396s
%    572   423    1.90147  405   53    2.00921    1.10921  44.8%  86.8  401s
%    574   425    1.10921   11  144    2.00921    1.10921  44.8%   189  408s
%    575   426    2.00821   11  418    2.00921    1.10921  44.8%   210  497s

% Cutting planes:
%   GUB cover: 1
%   Zero half: 1

% Explored 577 nodes (183854 simplex iterations) in 600.05 seconds (236.94 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00921 3.0092 4.0092 ... 9433.08

% Time limit reached
% Best objective 2.009206255375e+00, best bound 1.109205660702e+00, gap 44.7938%
% Solution is suboptimal

% Synthesized model in 626.4s:
% Variables
% 	buy?16	in[0, 998.763];
% Constraints
% 	buy?16 <= 1.25537;
% end

% Normalized model:
% Variables
% 	buy?16	in[0, 998.763];
% Constraints
% 	buy?16 <= 1.25537;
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
array[1..96] of var 0.0..998.763089: buy;
array[1..96] of var 0.0..3.994613: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1185.806722: cost;
array[1..96] of var -3.679658..1.866656: earn;
var 48.11329933676893..62.64321289479801: total_cost;
var -5.720100395..1.171311065: total_earn;

constraint buy[16] <= 1.25537;
% MiniZincWarning: model inconsistency detected
