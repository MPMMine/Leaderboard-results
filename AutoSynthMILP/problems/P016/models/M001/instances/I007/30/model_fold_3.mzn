% Solving problem input_P016M001I007_30_3_1977581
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

% Optimize a model with 71710 rows, 51100 columns and 447204 nonzeros
% Model fingerprint: 0x9db29ea1
% Variable types: 30534 continuous, 20566 integer (20566 binary)
% Coefficient statistics:
%   Matrix range     [9e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9374.7128006
% Presolve added 0 rows and 12 columns
% Presolve removed 20344 rows and 0 columns
% Presolve time: 3.64s
% Presolved: 51366 rows, 51112 columns, 409460 nonzeros
% Extracted 10164 lazy constraints
% Variable types: 30534 continuous, 20578 integer (20566 binary)
% Root relaxation presolved: 41202 rows, 51112 columns, 389132 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    18700    2.7305113e+01   1.393321e+07   0.000000e+00      5s
%    43622    3.9629902e+02   7.524306e+01   0.000000e+00     10s
%    49224    1.0591725e+00   0.000000e+00   3.397442e-01     15s
%    51343    1.0591919e+00   0.000000e+00   0.000000e+00     18s
%    51343    1.0591919e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.059192e+00, 51343 iterations, 14.02 seconds (15.82 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05919    0   35 9374.71280    1.05919   100%     -   18s
% H    0     0                       6.0091737    1.05919  82.4%     -   18s
% H    0     0                       6.0051737    1.05919  82.4%     -   19s
%      0     0    1.05920    0   11    6.00517    1.05920  82.4%     -   20s
% H    0     0                       3.0091761    1.05920  64.8%     -   21s
%      0     0    1.05920    0    5    3.00918    1.05920  64.8%     -   23s
% H    0     0                       3.0081761    1.05920  64.8%     -   23s
%      0     0    1.05920    0    7    3.00818    1.05920  64.8%     -   24s
%      0     0    1.05920    0    9    3.00818    1.05920  64.8%     -   25s
%      0     0    1.05920    0   11    3.00818    1.05920  64.8%     -   27s
%      0     0    1.05920    0   13    3.00818    1.05920  64.8%     -   28s
%      0     0    1.05920    0   15    3.00818    1.05920  64.8%     -   30s
%      0     0    1.05920    0   15    3.00818    1.05920  64.8%     -   31s
%      0     2    1.05920    0   15    3.00818    1.05920  64.8%     -   40s
%      2     2    1.06603    2   91    3.00818    1.06603  64.6%  1157   46s
%      4     3    1.10920    4   14    3.00818    1.10920  63.1%  1113   50s
%     12     7    1.10920   12   19    3.00818    1.10920  63.1%   384   55s
%     27    12    1.10920   26   36    3.00818    1.10920  63.1%   180   60s
%     50    34    1.10920   47   60    3.00818    1.10920  63.1%   336   70s
%     53    36    1.10920   48   74    3.00818    1.10920  63.1%   547   97s
% H   54    32                       2.1091770    1.10920  47.4%   537  107s
%     57    35    1.10920   50   31    2.10918    1.10920  47.4%   841  122s
%     58    36    1.10920   51   40    2.10918    1.10920  47.4%   901  126s
%     61    39    1.10920   52   41    2.10918    1.10920  47.4%   999  132s
%     62    40    1.10920   53   44    2.10918    1.10920  47.4%  1159  180s
%     65    42    1.10920   54   99    2.10918    1.10920  47.4%  1305  193s
%     66    42    1.10920   55   35    2.10918    1.10920  47.4%  1446  224s
%     68    44    1.10920   56   30    2.10918    1.10920  47.4%  1403  225s
%     69    44    1.10920   56   84    2.10918    1.10920  47.4%  1570  233s
%     70    44    1.10920   57   77    2.10918    1.10920  47.4%  1741  254s
%     73    46    1.10920   58   96    2.10918    1.10920  47.4%  1837  262s
%     88    61    1.10920   73   32    2.10918    1.10920  47.4%  1527  265s
%     91    63    2.10818   75   31    2.10918    1.10920  47.4%  1663  280s
%    104    76    2.10818   87   28    2.10918    1.10920  47.4%  1572  289s
% H  106    72                       2.0091781    1.10920  44.8%  1542  293s
%    110    78    1.10920   93   31    2.00918    1.10920  44.8%  1487  295s
%    124    92    1.10920  107   31    2.00918    1.10920  44.8%  1320  300s
%    139   107    1.10920  122   31    2.00918    1.10920  44.8%  1178  305s
%    154   122    1.10920  137   29    2.00918    1.10920  44.8%  1065  310s
%    155   121     cutoff  137         2.00918    1.10920  44.8%  1155  325s
%    168   134    1.10920  150   32    2.00918    1.10920  44.8%  1066  330s
%    186   152    1.10920  168   32    2.00918    1.10920  44.8%   963  335s
%    201   167    1.10920  183   30    2.00918    1.10920  44.8%   892  340s
%    218   184    1.10920  200   25    2.00918    1.10920  44.8%   823  345s
%    233   199    1.10920  215   28    2.00918    1.10920  44.8%   771  350s
%    247   213    1.10920  229   26    2.00918    1.10920  44.8%   727  355s
%    260   226    1.10920  242   28    2.00918    1.10920  44.8%   691  360s
%    273   239    1.10921  255   24    2.00918    1.10920  44.8%   660  365s
%    275   241    1.10922  257   25    2.00918    1.10920  44.8%   662  380s
%    291   253    1.10948  273   34    2.00918    1.10920  44.8%   651  385s
%    336   268     cutoff   11         2.00918    1.11086  44.7%   564  390s
%    340   270     cutoff   30         2.00918    1.11086  44.7%   594  416s
%    341   269     cutoff   31         2.00918    1.11086  44.7%   629  442s
%    353   281    1.11086   41   30    2.00918    1.11086  44.7%   607  445s
%    364   292    1.11086   51   31    2.00918    1.11086  44.7%   589  450s
%    370   298    1.11086   57   31    2.00918    1.11086  44.7%   580  456s
%    376   304    1.11086   63   31    2.00918    1.11086  44.7%   570  473s
%    379   307    1.11086   66   34    2.00918    1.11086  44.7%   566  475s
%    388   316    1.11086   75   24    2.00918    1.11086  44.7%   553  480s
%    398   326    1.11086   85   30    2.00918    1.11086  44.7%   539  485s
%    406   334    1.11086   93   29    2.00918    1.11086  44.7%   529  490s
%    414   342    1.11086  101   28    2.00918    1.11086  44.7%   519  496s
%    420   348    1.11086  107   30    2.00918    1.11086  44.7%   511  501s
%    427   355    1.11086  114   28    2.00918    1.11086  44.7%   503  505s
%    435   363    1.11086  122   28    2.00918    1.11086  44.7%   494  510s
%    465   391     cutoff  151         2.00918    1.11086  44.7%   489  521s
%    466   390     cutoff  152         2.00918    1.11086  44.7%   513  529s
%    470   394    1.11086  155   22    2.00918    1.11086  44.7%   509  530s
%    487   409     cutoff  171         2.00918    1.11086  44.7%   519  542s
%    501   423    1.11086  185   24    2.00918    1.11086  44.7%   505  545s
%    518   436     cutoff  200         2.00918    1.11086  44.7%   510  558s
%    524   440     cutoff  205         2.00918    1.11086  44.7%   525  567s
%    538   454    1.11086  219   19    2.00918    1.11086  44.7%   512  570s
%    557   473    1.11086  238   35    2.00918    1.11086  44.7%   494  575s
%    559   474    1.96253  240   15    2.00918    1.11086  44.7%   493  590s

% Explored 560 nodes (371449 simplex iterations) in 600.03 seconds (426.22 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00918 2.10918 3.00818 ... 9374.71

% Time limit reached
% Best objective 2.009178096375e+00, best bound 1.110858485396e+00, gap 44.7108%
% Solution is suboptimal

% Synthesized model in 628.6s:
% Variables
% 	buy?86	in[0, 998.434];
% Constraints
% 	buy?86 <= 1.09637;
% end

% Normalized model:
% Variables
% 	buy?86	in[0, 998.434];
% Constraints
% 	buy?86 <= 1.09637;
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
array[1..96] of var 0.0..1.0917: production;
array[1..96] of var 0.0..998.434151: buy;
array[1..96] of var 0.0..3.99438: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.460524: cost;
array[1..96] of var -0.242046..2.96866: earn;
var 42.0004576944537..55.41454886877531: total_cost;
var 9.379223625..14.680302092: total_earn;

constraint buy[86] <= 1.09637;
% MiniZincWarning: model inconsistency detected
