% Solving problem input_P016M001I019_30_4_2037495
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

% Optimize a model with 71906 rows, 51240 columns and 448894 nonzeros
% Model fingerprint: 0x43ea5ca0
% Variable types: 30618 continuous, 20622 integer (20622 binary)
% Coefficient statistics:
%   Matrix range     [3e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9630.1997351
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 4.92s
% Presolved: 51506 rows, 51252 columns, 411046 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20634 integer (20622 binary)
% Root relaxation presolved: 41314 rows, 51252 columns, 390662 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   6.223152e+06   0.000000e+00      6s
%    41663    4.2724244e+02   7.885111e+01   0.000000e+00     10s
%    45613    4.2763836e+02   1.024674e+00   0.000000e+00     15s
%    50597    1.0592051e+00   1.589349e-03   0.000000e+00     20s
%    52342    1.0592141e+00   0.000000e+00   0.000000e+00     24s
%    52342    1.0592141e+00   0.000000e+00   0.000000e+00     24s

% Root relaxation: objective 1.059214e+00, 52342 iterations, 18.59 seconds (16.49 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   39 9630.19974    1.05921   100%     -   24s
% H    0     0                       5.0094866    1.05921  78.9%     -   24s
%      0     0    1.05921    0   39    5.00949    1.05921  78.9%     -   27s
%      0     2    1.05921    0   39    5.00949    1.05921  78.9%     -   36s
%      1     3    2.00821    1  427    5.00949    1.05921  78.9% 12448  103s
%     10    12    2.00829   10   34    5.00949    1.05921  78.9%  1510  105s
% H   27    27                       5.0094601    1.05921  78.9%   606  107s
%     34    36    2.00830   34   33    5.00946    1.05921  78.9%   972  111s
%     48    50    2.00832   48   32    5.00946    1.05921  78.9%   805  118s
%     55    57    2.00835   55   31    5.00946    1.05921  78.9%   713  120s
%     93    95    2.00843   93   31    5.00946    1.05921  78.9%   432  125s
%    118   120    2.00927  118   38    5.00946    1.05921  78.9%   351  130s
%    162   164    2.00959  162   38    5.00946    1.05921  78.9%   258  135s
%    207   209    2.00984  207   37    5.00946    1.05921  78.9%   204  140s
%    260   262    2.01008  260   36    5.00946    1.05921  78.9%   163  145s
%    297   299    2.01078  297   36    5.00946    1.05921  78.9%   144  150s
%    312   314    2.01152  312   37    5.00946    1.05921  78.9%   139  155s
%    328   330    2.01241  328   36    5.00946    1.05921  78.9%   134  160s
%    355   357    2.01355  355   37    5.00946    1.05921  78.9%   124  165s
%    385   387    2.06471  385   35    5.00946    1.05921  78.9%   120  170s
%    408   410    3.00893  407   34    5.00946    1.05921  78.9%   120  175s
%    473   475    3.01218  472   34    5.00946    1.05921  78.9%   105  180s
%    525   527    4.00883  524   33    5.00946    1.05921  78.9%  97.8  185s
%    588   590    4.01235  587   33    5.00946    1.05921  78.9%  88.2  190s
%    614   608    1.06262    1  125    5.00946    1.06262  78.8%  85.8  195s
% H  615   399                       3.0092040    1.06262  64.7%  85.7  196s
%    616   400    2.03099  125   39    3.00920    1.06262  64.7%  85.5  219s
% H  617   380                       3.0082040    1.06262  64.7%  85.4  273s
%    619   381    2.01208  312   31    3.00820    1.06262  64.7%  85.1  277s
% H  619   362                       2.1092050    1.06262  49.6%  85.1  291s
%    621   364    1.06262   11  119    2.10921    1.06262  49.6%   171  295s
%    622   365    2.00821   11  411    2.10921    1.06262  49.6%   190  360s
%    624   364    1.06319   13  101    2.10921    1.06319  49.6%   192  365s
%    626   364    1.06519   15   74    2.10921    1.06519  49.5%   194  370s
%    628   365    1.08357   17   32    2.10921    1.08357  48.6%   198  375s
%    631   367    2.10821   18  421    2.10921    1.08357  48.6%   228  390s
%    635   370    2.10821   20  149    2.10921    1.08966  48.3%   243  405s
%    637   371    1.10920   21   40    2.10921    1.10920  47.4%   276  534s
%    638   372    1.10924   22    1    2.10921    1.10920  47.4%   275  535s
%    645   375    2.10821   25    3    2.10921    1.10920  47.4%   301  562s
%    647   376    2.10821   26    6    2.10921    1.10920  47.4%   316  578s
%    649   376    2.10821   27    9    2.10921    1.10920  47.4%   331  583s
%    650   377    1.10921   28   10    2.10921    1.10920  47.4%   330  585s

% Explored 651 nodes (267046 simplex iterations) in 600.02 seconds (320.94 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.10921 3.0082 3.0092 ... 9630.2

% Time limit reached
% Best objective 2.109205024467e+00, best bound 1.109204999999e+00, gap 47.4112%
% Solution is suboptimal

% Synthesized model in 632.2s:
% Variables
% 	buy?30	in[0, 998.977];
% 	total?cost	in[46.1719, 60.2491];
% Constraints
% 	buy?30 + -0.0244667*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	buy?30	in[0, 998.977];
% 	total?cost	in[46.1719, 60.2491];
% Constraints
% 	buy?30 + -0.0244667*total?cost <= 0;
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
array[1..96] of var 0.0..998.977056: buy;
array[1..96] of var 0.0..3.999988: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.282925: cost;
array[1..96] of var -3.720776..1.857302: earn;
var 46.171881381..60.24907945328759: total_cost;
var -5.48582547..1.033698197279277: total_earn;

constraint buy[30] + -0.0244667*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
