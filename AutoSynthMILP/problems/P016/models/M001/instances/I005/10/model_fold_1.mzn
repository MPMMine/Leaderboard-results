% Solving problem input_P016M001I005_10_1_1936299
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

% Optimize a model with 71616 rows, 51100 columns and 291366 nonzeros
% Model fingerprint: 0x38a66dfd
% Variable types: 30618 continuous, 20482 integer (20482 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 1.63s
% Presolved: 51216 rows, 51112 columns, 253518 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20494 integer (20482 binary)
% Root relaxation presolved: 41024 rows, 51112 columns, 233134 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    42152    2.4520905e+02   3.260935e-01   0.000000e+00      5s
%    49214    1.0592087e+00   1.084633e-03   0.000000e+00     10s
%    50163    1.0592160e+00   0.000000e+00   0.000000e+00     11s
%    50163    1.0592160e+00   0.000000e+00   0.000000e+00     11s

% Root relaxation: objective 1.059216e+00, 50163 iterations, 9.62 seconds (14.54 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0   15          -    1.05922      -     -   11s
% H    0     0                       4.0092577    1.05922  73.6%     -   11s
% H    0     0                       4.0092050    1.05922  73.6%     -   11s
% H    0     0                       4.0092030    1.05922  73.6%     -   12s
% H    0     0                       4.0072030    1.05922  73.6%     -   12s
%      0     0    1.05922    0    7    4.00720    1.05922  73.6%     -   12s
% H    0     0                       3.0092040    1.05923  64.8%     -   15s
%      0     0    1.05923    0    5    3.00920    1.05923  64.8%     -   15s
% H    0     0                       3.0082040    1.05923  64.8%     -   16s
%      0     0    1.05923    0    7    3.00820    1.05923  64.8%     -   16s
%      0     0    1.05923    0    9    3.00820    1.05923  64.8%     -   16s
%      0     0    1.05926    0   11    3.00820    1.05926  64.8%     -   17s
%      0     0    1.05926    0   13    3.00820    1.05926  64.8%     -   18s
%      0     0    1.05926    0   15    3.00820    1.05926  64.8%     -   19s
%      0     0    1.05926    0   15    3.00820    1.05926  64.8%     -   20s
%      0     0    1.05926    0   15    3.00820    1.05926  64.8%     -   20s
%      0     2    1.05926    0   15    3.00820    1.05926  64.8%     -   24s
%      1     2    1.06262    1   90    3.00820    1.06262  64.7%  2697   28s
%      2     2    1.06319    2   80    3.00820    1.06319  64.7%  1938   30s
%      5     3    1.10546    5   54    3.00820    1.10546  63.3%  1488   36s
%     17    12    1.10924   15   14    3.00820    1.10924  63.1%   797   44s
%     18    12    1.10924   16   39    3.00820    1.10924  63.1%  1161   49s
%     22    16    1.10924   18   49    3.00820    1.10924  63.1%  1467   73s
%     23    16    1.10924   19   42    3.00820    1.10924  63.1%  1863   83s
%     28    21    1.10924   22   16    3.00820    1.10924  63.1%  1641  100s
%     32    25    1.10924   24   11    3.00820    1.10924  63.1%  1436  115s
%     36    28    1.10924   26   41    3.00820    1.10924  63.1%  1485  135s
%     39    31    1.10924   27   13    3.00820    1.10924  63.1%  1460  140s
%     40    31    1.10924   28   24    3.00820    1.10924  63.1%  1526  157s
%     43    33    1.10924   29   18    3.00820    1.10924  63.1%  1664  163s
%     44    33    1.10924   30   16    3.00820    1.10924  63.1%  1727  180s
%     47    35    1.10924   31   39    3.00820    1.10924  63.1%  1860  190s
%     48    35    1.10924   32   19    3.00820    1.10924  63.1%  1949  211s
%     51    37    1.10924   33   18    3.00820    1.10924  63.1%  1971  232s
%     52    37    1.10924   34   29    3.00820    1.10924  63.1%  2047  237s
%     55    39    1.10924   35   25    3.00820    1.10924  63.1%  2118  257s
%     56    39    1.10924   36   23    3.00820    1.10924  63.1%  2259  263s
%     59    41    1.10924   37   28    3.00820    1.10924  63.1%  2285  280s
%     60    41    1.10924   38   37    3.00820    1.10924  63.1%  2403  287s
%     63    44    1.10924   39   16    3.00820    1.10924  63.1%  2336  293s
%     64    44    1.10924   40   39    3.00820    1.10924  63.1%  2471  303s
%     67    46    1.10924   41   21    3.00820    1.10924  63.1%  2510  310s
%     68    46    1.10924   42   28    3.00820    1.10924  63.1%  2626  324s
%     71    48    1.10924   43   20    3.00820    1.10924  63.1%  2630  331s
%     72    48    1.10924   44   23    3.00820    1.10924  63.1%  2734  347s
%     75    50    1.10924   45   26    3.00820    1.10924  63.1%  2751  354s
%     76    50    1.10924   46   28    3.00820    1.10924  63.1%  2806  366s
%     80    53    1.10924   48   36    3.00820    1.10924  63.1%  2742  370s
%     83    53    1.10924   50   45    3.00820    1.10924  63.1%  2725  375s
% H  106    56                       2.0092053    1.10924  44.8%  2180  380s
%    146    98    1.10924   61   11    2.00921    1.10924  44.8%  1583  385s
%    191   142    1.10924  106   11    2.00921    1.10924  44.8%  1211  390s
%    227   178    1.10924  142    9    2.00921    1.10924  44.8%  1020  395s
%    282   233    1.10924  197    7    2.00921    1.10924  44.8%   822  404s
%    297   247    1.10924  212    7    2.00921    1.10924  44.8%   781  405s
%    343   259    1.10924  258    6    2.00921    1.10924  44.8%   684  410s
%    347   262    1.10925  262    6    2.00921    1.10924  44.8%   697  415s
%    402   293     cutoff   44         2.00921    1.10924  44.8%   628  425s
%    549   439    1.10924  191   11    2.00921    1.10924  44.8%   461  430s
%    578   465    1.10924   42   15    2.00921    1.10924  44.8%   438  440s
%    580   466    1.10924   37   45    2.00921    1.10924  44.8%   436  451s
%    590   473    1.35751   57   15    2.00921    1.10924  44.8%   429  455s
%    593   476    1.10924   12   80    2.00921    1.10924  44.8%   517  460s
%    598   474    1.10924   16   75    2.00921    1.10924  44.8%   518  465s
%    605   471     cutoff   21         2.00921    1.10924  44.8%   521  471s
%    608   471     cutoff   23         2.00921    1.10924  44.8%   526  478s
%    614   473 infeasible   26         2.00921    1.10924  44.8%   522  480s
%    630   483    1.10924   34   10    2.00921    1.10924  44.8%   509  485s
%    644   481 infeasible   41         2.00921    1.10924  44.8%   503  490s
%    661   484    1.10924   50   24    2.00921    1.10924  44.8%   492  495s
%    676   486 infeasible   57         2.00921    1.10924  44.8%   483  500s
%    686   487     cutoff   62         2.00921    1.10924  44.8%   482  505s
%    690   484 infeasible   63         2.00921    1.10924  44.8%   485  514s
%    691   482     cutoff   63         2.00921    1.10924  44.8%   489  518s
%    694   482     cutoff   31         2.00921    1.10924  44.8%   490  521s
%    700   482     cutoff   34         2.00921    1.10924  44.8%   492  525s
%    704   481    1.10924   36   22    2.00921    1.10924  44.8%   494  530s
%    710   479 infeasible   39         2.00921    1.10924  44.8%   494  535s
%    720   478 infeasible   44         2.00921    1.10924  44.8%   493  540s
%    725   477    1.10924   47   23    2.00921    1.10924  44.8%   493  545s
%    734   473 infeasible   51         2.00921    1.10924  44.8%   496  551s
%    740   471     cutoff   54         2.00921    1.10924  44.8%   496  555s
%    746   469     cutoff   57         2.00921    1.10924  44.8%   501  561s
%    750   468     cutoff   59         2.00921    1.10924  44.8%   503  567s
%    755   467    1.10924   62   19    2.00921    1.10924  44.8%   504  571s
%    757   466    1.10924   63   19    2.00921    1.10924  44.8%   506  575s
%    765   464    1.10924   67   19    2.00921    1.10924  44.8%   505  580s
%    769   462    1.10924   69   19    2.00921    1.10924  44.8%   508  585s
%    774   460     cutoff   71         2.00921    1.10924  44.8%   512  593s
%    776   459     cutoff   72         2.00921    1.10924  44.8%   515  596s

% Cutting planes:
%   Cover: 3
%   Zero half: 6

% Explored 780 nodes (452530 simplex iterations) in 600.02 seconds (666.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00921 3.0082 3.0092 ... 4.00926

% Time limit reached
% Best objective 2.009205319762e+00, best bound 1.109237804732e+00, gap 44.7922%
% Solution is suboptimal

% Synthesized model in 615.8s:
% Variables
% 	buy?43	in[0, 997.615];
% Constraints
% 	buy?43 <= 0.319762;
% end

% Normalized model:
% Variables
% 	buy?43	in[0, 997.615];
% Constraints
% 	buy?43 <= 0.319762;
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
array[1..96] of var 0.0..1.2185: production;
array[1..96] of var 0.0..997.61505: buy;
array[1..96] of var 0.0..3.996265: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.156216: cost;
array[1..96] of var -0.331528..3.495789: earn;
var 43.132711533..55.93674364838638: total_cost;
var 7.868420938..13.42053928855555: total_earn;

constraint buy[43] <= 0.319762;
% MiniZincWarning: model inconsistency detected
