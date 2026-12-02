% Solving problem input_P016M001I009_10_2_2030331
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

% Optimize a model with 71518 rows, 51030 columns and 290766 nonzeros
% Model fingerprint: 0xb5e94c13
% Variable types: 30576 continuous, 20454 integer (20454 binary)
% Coefficient statistics:
%   Matrix range     [4e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 1.97s
% Presolved: 51146 rows, 51042 columns, 252970 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20466 integer (20454 binary)
% Root relaxation presolved: 40968 rows, 51042 columns, 232614 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    39609    8.4697831e+01   4.830346e+02   0.000000e+00      5s
%    48693    1.0591921e+00   1.551927e-03   0.000000e+00     10s
%    50178    1.0592115e+00   0.000000e+00   0.000000e+00     12s
%    50178    1.0592115e+00   0.000000e+00   0.000000e+00     12s

% Root relaxation: objective 1.059211e+00, 50178 iterations, 9.93 seconds (12.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   15          -    1.05921      -     -   12s
%      0     0    1.05921    0    7          -    1.05921      -     -   17s
%      0     0    1.05923    0    8          -    1.05923      -     -   17s
%      0     0    1.05923    0   10          -    1.05923      -     -   18s
%      0     0    1.05923    0   11          -    1.05923      -     -   18s
%      0     0    1.05923    0   13          -    1.05923      -     -   18s
%      0     0    1.05923    0   15          -    1.05923      -     -   19s
%      0     0    1.05923    0   15          -    1.05923      -     -   20s
% H    0     0                       8.0081904    1.05923  86.8%     -   23s
% H    0     0                       5.0082109    1.05923  78.9%     -   23s
% H    0     0                       4.0092118    1.05923  73.6%     -   23s
%      0     2    1.05923    0   13    4.00921    1.05923  73.6%     -   24s
%      1     2    1.06261    1   86    4.00921    1.06261  73.5%  2506   26s
%      3     4    1.06518    3   59    4.00921    1.06518  73.4%  2125   30s
%     10     9    1.08714   10   76    4.00921    1.08714  72.9%  1232   36s
%     13     9    1.10546   13   64    4.00921    1.09795  72.6%  1152   40s
%     28    13    1.10921   28   53    4.00921    1.09795  72.6%   555   45s
%     35    16     cutoff   35         4.00921    1.09795  72.6%   826   65s
% H   54    33                       3.1092211    1.09795  64.7%   536   67s
%     94    75    1.10934   92   11    3.10922    1.09795  64.7%   309   70s
%    139   120    2.10819  136   11    3.10922    1.09795  64.7%   294   77s
%    167   148    1.11031  164   11    3.10922    1.09795  64.7%   245   80s
%    206   187    2.10819  203   11    3.10922    1.09795  64.7%   240   92s
%    232   213    1.11076  228   11    3.10922    1.09795  64.7%   214   95s
%    296   277    1.11100  292   11    3.10922    1.09795  64.7%   168  100s
%    307   288    2.10820  303   11    3.10922    1.09795  64.7%   189  111s
%    358   339    1.11324  353   11    3.10922    1.09795  64.7%   163  115s
%    389   370    2.10821  383   11    3.10922    1.09795  64.7%   179  121s
%    390   371    2.10821  384   11    3.10922    1.09795  64.7%   207  125s
%    392   373    2.10821  385   11    3.10922    1.09795  64.7%   232  142s
%    395   376    2.10821  386   11    3.10922    1.09795  64.7%   255  150s
%    400   381    2.10821  390   11    3.10922    1.09795  64.7%   276  158s
%    412   393    2.10822  401   11    3.10922    1.09795  64.7%   287  162s
%    423   404    2.10822  411   11    3.10922    1.09795  64.7%   303  168s
%    425   406    2.10822  412   11    3.10922    1.09795  64.7%   326  174s
%    426   407    2.10822  413   11    3.10922    1.09795  64.7%   349  179s
%    428   409    2.10823  414   11    3.10922    1.09795  64.7%   371  195s
%    449   427    2.10921  430   12    3.10922    1.09795  64.7%   385  200s
%    513   491    2.10921  494   12    3.10922    1.09795  64.7%   352  205s
%    581   559    2.10921  562    8    3.10922    1.09795  64.7%   319  210s
%    646   624    2.10922  626    6    3.10922    1.09795  64.7%   301  215s
%    735   712    2.10960  713   14    3.10922    1.09795  64.7%   271  220s
%    789   766    2.10987  767   14    3.10922    1.09795  64.7%   254  225s
% H  832   794                       3.0092097    1.09795  63.5%   241  227s
% H  837   798                       3.0091917    1.09795  63.5%   240  228s
% H  858     2                       1.1091910    1.09795  1.01%   234  229s

% Cutting planes:
%   Cover: 2
%   Zero half: 4

% Explored 861 nodes (251345 simplex iterations) in 229.83 seconds (304.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.10919 3.00919 3.00921 ... 8.00819

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109191000000e+00, best bound 1.109191000000e+00, gap 0.0000%

% Synthesized model in 245.5s:
% Variables
% 	buy?40	in[0, 998.412];
% Constraints
% 	buy?40 <= 0;
% end

% Normalized model:
% Variables
% 	buy?40	in[0, 998.412];
% Constraints
% 	buy?40 <= 0;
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
array[1..96] of var 0.0..998.411937: buy;
array[1..96] of var 0.0..3.998871: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1185.972186: cost;
array[1..96] of var 0.0..3.54712: earn;
var 43.74849135036401..51.25493211864919: total_cost;
var 16.001245547..23.26723771000002: total_earn;

constraint buy[40] <= 0;
% MiniZincWarning: model inconsistency detected
