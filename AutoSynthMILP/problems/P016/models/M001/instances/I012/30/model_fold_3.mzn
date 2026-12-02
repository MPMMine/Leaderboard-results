% Solving problem input_P016M001I012_30_3_1920575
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

% Optimize a model with 72004 rows, 51310 columns and 448836 nonzeros
% Model fingerprint: 0x692de4ee
% Variable types: 30660 continuous, 20650 integer (20650 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10041.513002
% Presolve added 0 rows and 12 columns
% Presolve removed 20428 rows and 0 columns
% Presolve time: 4.39s
% Presolved: 51576 rows, 51322 columns, 410936 nonzeros
% Extracted 10206 lazy constraints
% Variable types: 30660 continuous, 20662 integer (20650 binary)
% Root relaxation presolved: 41370 rows, 51322 columns, 390524 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0109790e+01   6.148904e+06   0.000000e+00      6s
%    41997    4.2955748e+02   1.874443e+02   0.000000e+00     10s
%    46417    4.2994350e+02   7.365367e-02   0.000000e+00     15s
%    51268    1.0592191e+00   6.064629e-03   0.000000e+00     21s
%    51858    1.0592191e+00   1.626759e-03   0.000000e+00     26s
%    52368    1.0592225e+00   1.239973e-03   0.000000e+00     30s
%    52821    1.0592357e+00   0.000000e+00   0.000000e+00     35s
%    52821    1.0592357e+00   0.000000e+00   0.000000e+00     35s

% Root relaxation: objective 1.059236e+00, 52821 iterations, 30.23 seconds (16.67 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05924    0   46 10041.5130    1.05924   100%     -   36s
% H    0     0                      11.0092124    1.05924  90.4%     -   40s
% H    0     0                      11.0082124    1.05924  90.4%     -   40s
%      0     0    1.05924    0   40   11.00821    1.05924  90.4%     -   43s
% H    0     0                       6.1092172    1.05925  82.7%     -   49s
%      0     0    1.05925    0   41    6.10922    1.05925  82.7%     -   50s
%      0     0    1.05925    0   41    6.10922    1.05925  82.7%     -   52s
%      0     0    1.05925    0   41    6.10922    1.05925  82.7%     -   54s
%      0     0    1.05925    0   41    6.10922    1.05925  82.7%     -   55s
%      0     0    1.05925    0   41    6.10922    1.05925  82.7%     -   57s
%      0     0    1.05925    0   41    6.10922    1.05925  82.7%     -   59s
% H    0     0                       6.1082172    1.06025  82.6%     -   60s
%      0     0    1.06025    0   41    6.10822    1.06025  82.6%     -   61s
%      0     0    1.06025    0   41    6.10822    1.06025  82.6%     -   67s
%      0     0    1.06025    0   41    6.10822    1.06025  82.6%     -   70s
% H    0     0                       4.1092182    1.06025  74.2%     -   73s
%      0     2    1.06025    0   41    4.10922    1.06025  74.2%     -   75s
%      1     3    1.06638    1   90    4.10922    1.06638  74.0%  4177   89s
%      2     3    1.06638    2   88    4.10922    1.06638  74.0%  2089   93s
%      3     3    1.06638    3   90    4.10922    1.06638  74.0%  1394   98s
%      4     3    1.06757    4   97    4.10922    1.06757  74.0%  2284  109s
%      5     3    1.06757    5   98    4.10922    1.06757  74.0%  1828  114s
%      6     4    1.08424    6   49    4.10922    1.08424  73.6%  1963  124s
%      7     5    1.08424    7   48    4.10922    1.08424  73.6%  1683  126s
%     10     8    1.08565   10   48    4.10922    1.08565  73.6%  1179  132s
%     13    11    1.08565   13   47    4.10922    1.08565  73.6%   907  135s
%     16    14    1.08565   16   51    4.10922    1.08565  73.6%   738  140s
%     18    16    1.08565   18   51    4.10922    1.08565  73.6%   656  145s
%     22    20    1.08565   22   49    4.10922    1.08565  73.6%   538  150s
%     24    22    1.08565   24   49    4.10922    1.08565  73.6%   493  155s
%     26    24    1.09256   26   45    4.10922    1.08565  73.6%   494  162s
%     28    26    1.09257   28   27    4.10922    1.08565  73.6%   459  165s
%     32    30    1.09257   32   27    4.10922    1.08565  73.6%   402  170s
%     36    34    1.09257   36   27    4.10922    1.08565  73.6%   358  175s
%     40    38    1.10548   40   73    4.10922    1.08565  73.6%   400  182s
% H   42    25                       2.1092190    1.08565  48.5%   384  182s
%     46    31    1.10924   45   31    2.10922    1.08565  48.5%   356  185s
%     58    43    1.10924   57   32    2.10922    1.08565  48.5%   284  190s
%     81    66    1.10925   80   32    2.10922    1.08565  48.5%   205  195s
%    100    85    1.10926   99   32    2.10922    1.08565  48.5%   166  200s
%    118   100    1.10927  117   31    2.10922    1.08565  48.5%   141  205s
%    140   105    1.10945  139   36    2.10922    1.08565  48.5%   120  210s
%    151   116    1.10950  150   38    2.10922    1.08565  48.5%   114  215s
%    160   125    1.10953  159   38    2.10922    1.08565  48.5%   110  220s
%    178   143    1.10954  177   38    2.10922    1.08565  48.5%   100  225s
%    196   161    1.10957  195   38    2.10922    1.08565  48.5%  92.0  230s
%    216   181    1.10958  215   37    2.10922    1.08565  48.5%  83.8  235s
%    235   200    1.10959  234   37    2.10922    1.08565  48.5%  77.4  240s
%    252   217    1.10962  251   38    2.10922    1.08565  48.5%  72.6  245s
%    273   238    1.10964  272   36    2.10922    1.08565  48.5%  67.3  250s
%    294   259    1.10966  293   36    2.10922    1.08565  48.5%  63.1  255s
%    311   276    1.10969  310   36    2.10922    1.08565  48.5%  59.8  260s
%    328   293    1.10971  327   37    2.10922    1.08565  48.5%  57.0  265s
%    344   309    1.10974  343   38    2.10922    1.08565  48.5%  54.7  270s
%    360   325    1.10978  359   38    2.10922    1.08565  48.5%  53.9  275s
%    369   332    1.10979  367   37    2.10922    1.08565  48.5%  73.1  280s
%    386   349    1.10982  384   35    2.10922    1.08565  48.5%  70.2  285s
%    393   356    1.10983  391   36    2.10922    1.08565  48.5%  69.1  290s
% H  397   332                       2.0092205    1.08565  46.0%  68.4  292s
%    407   336    1.10984  405   36    2.00922    1.08565  46.0%  66.8  295s
%    428   344    1.10987  426   36    2.00922    1.08565  46.0%  63.6  300s
%    453   353    1.10997  451   37    2.00922    1.08565  46.0%  60.4  305s
%    462   356    1.11011  460   35    2.00922    1.08565  46.0%  59.3  310s
%    482   363    1.11117  480   35    2.00922    1.08565  46.0%  65.7  315s
%    501   360     cutoff   21         2.00922    1.08631  45.9%   166  348s
%    503   358     cutoff    7         2.00922    1.08885  45.8%   284  390s
%    504   357     cutoff   15         2.00922    1.08885  45.8%   312  419s
%    507   354     cutoff   10         2.00922    1.08888  45.8%   311  420s
%    509   352     cutoff   28         2.00922    1.10609  44.9%   331  442s
%    510   352    1.10609   41   69    2.00922    1.10609  44.9%   330  446s
%    511   353    1.10923   42   44    2.00922    1.10923  44.8%   334  450s
%    512   352 infeasible   43         2.00922    1.10923  44.8%   353  548s
%    515   352    1.10923   45   51    2.00922    1.10923  44.8%   351  550s
%    521   351     cutoff   51         2.00922    1.10923  44.8%   365  588s

% Cutting planes:
%   MIR: 4
%   GUB cover: 3
%   Zero half: 1

% Explored 530 nodes (243458 simplex iterations) in 600.04 seconds (271.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00922 2.10922 4.10922 ... 10041.5

% Time limit reached
% Best objective 2.009220450005e+00, best bound 1.109248230673e+00, gap 44.7921%
% Solution is suboptimal

% Synthesized model in 633.5s:
% Variables
% 	cost?72	in[0, 1187.91];
% Constraints
% 	cost?72 <= 1.45;
% end

% Normalized model:
% Variables
% 	cost?72	in[0, 1187.91];
% Constraints
% 	cost?72 <= 1.45;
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
array[1..96] of var 0.0..0.7237: production;
array[1..96] of var 0.0..998.735131: buy;
array[1..96] of var 0.0..3.997048: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.912348: cost;
array[1..96] of var 0.0..3.075939: earn;
var 38.137385008..51.60645851179158: total_cost;
var 11.472128045..16.93191915657004: total_earn;

constraint cost[72] <= 1.45;
% MiniZincWarning: model inconsistency detected
