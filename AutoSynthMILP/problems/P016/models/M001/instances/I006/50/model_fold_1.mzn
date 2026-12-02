% Solving problem input_P016M001I006_50_1_1964237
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

% Optimize a model with 72098 rows, 51310 columns and 604282 nonzeros
% Model fingerprint: 0xffa33c07
% Variable types: 30576 continuous, 20734 integer (20734 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9765.2326492
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 5.21s
% Presolved: 51726 rows, 51322 columns, 566486 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20746 integer (20734 binary)
% Root relaxation presolved: 41548 rows, 51322 columns, 546130 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   8.553989e+06   0.000000e+00      7s
%    41520    3.5379318e+02   1.112453e+02   0.000000e+00     10s
%    45100    3.5420023e+02   7.235960e+01   0.000000e+00     15s
%    47340    3.5423517e+02   1.750316e-03   0.000000e+00     20s
%    52014    1.0591855e+00   0.000000e+00   6.566681e-03     25s
%    53920    1.0592109e+00   0.000000e+00   0.000000e+00     28s
%    53920    1.0592109e+00   0.000000e+00   0.000000e+00     28s

% Root relaxation: objective 1.059211e+00, 53920 iterations, 22.30 seconds (19.75 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   67 9765.23265    1.05921   100%     -   28s
% H    0     0                    9765.1871197    1.05921   100%     -   33s
%      0     0    1.05922    0   65 9765.18712    1.05922   100%     -   35s
% H    0     0                      24.1091891    1.05922  95.6%     -   36s
%      0     0    1.05922    0   61   24.10919    1.05922  95.6%     -   36s
%      0     0    1.05922    0   61   24.10919    1.05922  95.6%     -   37s
%      0     0    1.05922    0   61   24.10919    1.05922  95.6%     -   38s
%      0     0    1.05922    0   61   24.10919    1.05922  95.6%     -   39s
%      0     0    1.05922    0   60   24.10919    1.05922  95.6%     -   40s
%      0     0    1.05922    0   14   24.10919    1.05922  95.6%     -   42s
% H    0     0                      24.1081891    1.05922  95.6%     -   42s
%      0     0    1.05922    0   11   24.10819    1.05922  95.6%     -   43s
%      0     0    1.05922    0   55   24.10819    1.05922  95.6%     -   45s
% H    0     0                       3.0091909    1.05953  64.8%     -   47s
%      0     0    1.05953    0   55    3.00919    1.05953  64.8%     -   47s
%      0     0    1.05953    0   55    3.00919    1.05953  64.8%     -   49s
%      0     0    1.05953    0   55    3.00919    1.05953  64.8%     -   49s
%      0     0    1.05953    0   15    3.00919    1.05953  64.8%     -   52s
%      0     0    1.05953    0   15    3.00919    1.05953  64.8%     -   52s
%      0     2    1.05953    0   15    3.00919    1.05953  64.8%     -   55s
%      2     2    1.06605    2  119    3.00919    1.06605  64.6%   866   62s
%      3     3    1.10920    3  122    3.00919    1.10920  63.1%  1920   69s
%      4     4    1.10920    4  121    3.00919    1.10920  63.1%  1440   71s
%      6     6    1.10920    6  126    3.00919    1.10920  63.1%   967   75s
%     10    10    1.10920   10  111    3.00919    1.10920  63.1%   582   82s
%     12    12    1.10920   12  108    3.00919    1.10920  63.1%   487   85s
%     14    12     cutoff   13         3.00919    1.10920  63.1%  3873  144s
%     15    13    1.10920   14  119    3.00919    1.10920  63.1%  3617  146s
%     16    12     cutoff   15         3.00919    1.10920  63.1%  4264  209s
%     17    13    1.10920   15  125    3.00919    1.10920  63.1%  4014  211s
%     19    13     cutoff   16         3.00919    1.10920  63.1%  4818  275s
%     20    12     cutoff   17         3.00919    1.10920  63.1%  5673  336s
%     21    13    1.10920   17   29    3.00919    1.10920  63.1%  5450  340s
%     23    15    1.10922   19   38    3.00919    1.10920  63.1%  4994  346s
%     24    16    1.10920   20   43    3.00919    1.10920  63.1%  4863  363s
%     26    18    1.10924   21   31    3.00919    1.10920  63.1%  4542  370s
%     28    20    1.10924   22   31    3.00919    1.10920  63.1%  4280  375s
%     29    21    1.10924   23   31    3.00919    1.10920  63.1%  4165  380s
%     30    22    1.10924   24   29    3.00919    1.10920  63.1%  4076  386s
%     31    23    1.10925   25   34    3.00919    1.10920  63.1%  3967  391s
%     32    24    1.10925   26   32    3.00919    1.10920  63.1%  3904  401s
%     33    25    1.10925   27   31    3.00919    1.10920  63.1%  3821  407s
%     35    27    2.10819   28   33    3.00919    1.10920  63.1%  3764  430s
%     43    35    1.10926   36   33    3.00919    1.10920  63.1%  3078  435s
%     54    46    1.10926   47   33    3.00919    1.10920  63.1%  2459  441s
%     56    48    2.10819   48   45    3.00919    1.10920  63.1%  2436  450s
%     62    54    1.10927   54   31    3.00919    1.10920  63.1%  2210  455s
%     69    61    1.10927   61   34    3.00919    1.10920  63.1%  1999  461s
%     73    65    1.10927   65   32    3.00919    1.10920  63.1%  1895  465s
%     77    69    1.10927   69   36    3.00919    1.10920  63.1%  1808  470s
%     81    73    1.10927   73   35    3.00919    1.10920  63.1%  1734  476s
%     83    75    2.10819   74   39    3.00919    1.10920  63.1%  1721  484s
%     84    76    1.10927   75   37    3.00919    1.10920  63.1%  1702  485s
%     86    78    2.10819   76   35    3.00919    1.10920  63.1%  1690  493s
%     89    81    1.10928   79   36    3.00919    1.10920  63.1%  1639  495s
%    107    99    2.10819   96   37    3.00919    1.10920  63.1%  1371  500s
%    116   108    1.10932  105   37    3.00919    1.10920  63.1%  1271  505s
%    125   117    2.10819  113   43    3.00919    1.10920  63.1%  1186  510s
%    138   130    1.10970  126   59    3.00919    1.10920  63.1%  1079  515s
%    156   148    1.10976  144   58    3.00919    1.10920  63.1%   956  520s
%    180   172    1.10980  168   57    3.00919    1.10920  63.1%   829  525s
%    208   200    1.10986  196   58    3.00919    1.10920  63.1%   718  530s
%    233   225    1.10991  221   59    3.00919    1.10920  63.1%   642  535s
%    263   255    1.10996  251   58    3.00919    1.10920  63.1%   569  540s
%    294   286    1.11004  282   58    3.00919    1.10920  63.1%   509  545s
%    323   315    1.11010  311   57    3.00919    1.10920  63.1%   464  550s
%    349   341    1.11022  337   59    3.00919    1.10920  63.1%   430  555s
%    375   367    1.11030  363   58    3.00919    1.10920  63.1%   401  560s
%    402   394    1.11048  390   58    3.00919    1.10920  63.1%   374  565s
% H  416   406                       3.0081909    1.10920  63.1%   362  569s
%    423   415    1.11111  411   58    3.00819    1.10920  63.1%   357  570s
%    441   433    1.11301  429   52    3.00819    1.10920  63.1%   344  575s
%    449   441    1.11447  437   54    3.00819    1.10920  63.1%   341  580s
%    461   453    1.12180  449   56    3.00819    1.10920  63.1%   334  585s
%    482   474    1.29516  470   52    3.00819    1.10920  63.1%   321  590s
%    508   483    2.11019  495   54    3.00819    1.10920  63.1%   306  595s
%    550   486    2.11165  537   53    3.00819    1.10920  63.1%   283  600s

% Cutting planes:
%   Cover: 6
%   MIR: 3
%   Zero half: 2

% Explored 551 nodes (209826 simplex iterations) in 600.08 seconds (334.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.00819 3.00919 24.1082 ... 9765.23

% Time limit reached
% Best objective 3.008190895533e+00, best bound 1.109200419958e+00, gap 63.1273%
% Solution is suboptimal

% Synthesized model in 629.5s:
% Variables
% 	cost?44	in[0, 1188.44];
% 	soc?55	in[2.65, 15.67];
% Constraints
% 	-0.895533*soc?55 + cost?44 <= -1;
% end

% Normalized model:
% Variables
% 	cost?44	in[0, 1188.44];
% 	soc?55	in[2.65, 15.67];
% Constraints
% 	cost?44 + -0.895533*soc?55 <= -1;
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
array[1..96] of var 0.0..998.224822: buy;
array[1..96] of var 0.0..3.999082: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.436236: cost;
array[1..96] of var 0.0..5.305067: earn;
var 37.211599089..53.83832842173853: total_cost;
var 16.968180226..26.9828666597447: total_earn;

constraint -0.895533*soc[55] + cost[44] <= -1;
% MiniZincWarning: model inconsistency detected
