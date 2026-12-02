% Solving problem input_P016M001I018_30_2_2022970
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

% Optimize a model with 72200 rows, 51450 columns and 449490 nonzeros
% Model fingerprint: 0x89754d0a
% Variable types: 30744 continuous, 20706 integer (20706 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9438.8291365
% Presolve added 0 rows and 12 columns
% Presolve removed 20484 rows and 0 columns
% Presolve time: 3.31s
% Presolved: 51716 rows, 51462 columns, 411486 nonzeros
% Extracted 10234 lazy constraints
% Variable types: 30744 continuous, 20718 integer (20706 binary)
% Found heuristic solution: objective 9437.9291365
% Root relaxation presolved: 41482 rows, 51462 columns, 391018 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    22669    2.7211748e+02   2.758676e+06   0.000000e+00      5s
%    41578    3.8098173e+02   2.468022e+02   0.000000e+00     10s
%    48057    1.0592433e+00   0.000000e+00   8.323314e-03     15s
%    49491    1.0592674e+00   0.000000e+00   0.000000e+00     17s
%    49491    1.0592674e+00   0.000000e+00   0.000000e+00     17s

% Root relaxation: objective 1.059267e+00, 49491 iterations, 13.56 seconds (12.73 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05927    0   41 9437.92914    1.05927   100%     -   17s
% H    0     0                      17.0092338    1.05927  93.8%     -   17s
%      0     0    1.05927    0   40   17.00923    1.05927  93.8%     -   25s
% H    0     0                       3.1092463    1.05927  65.9%     -   26s
%      0     0    1.05927    0   35    3.10925    1.05927  65.9%     -   27s
%      0     0    1.05927    0   35    3.10925    1.05927  65.9%     -   28s
%      0     0    1.05927    0   35    3.10925    1.05927  65.9%     -   29s
% H    0     0                       3.0092466    1.05927  64.8%     -   29s
%      0     0    1.05927    0   35    3.00925    1.05927  64.8%     -   29s
%      0     0    1.05927    0   35    3.00925    1.05927  64.8%     -   30s
%      0     0    1.05927    0   35    3.00925    1.05927  64.8%     -   31s
%      0     0    1.05927    0   35    3.00925    1.05927  64.8%     -   32s
%      0     0    1.05927    0   35    3.00925    1.05927  64.8%     -   32s
%      0     0    1.05927    0   35    3.00925    1.05927  64.8%     -   34s
%      0     0    1.05927    0   35    3.00925    1.05927  64.8%     -   34s
%      0     0    1.05927    0   35    3.00925    1.05927  64.8%     -   35s
%      0     0    1.05927    0   35    3.00925    1.05927  64.8%     -   36s
%      0     2    1.05927    0   35    3.00925    1.05927  64.8%     -   37s
%      7     9    1.06036    7   35    3.00925    1.06036  64.8%  10.1   40s
%     34    36    1.06067   34   29    3.00925    1.06067  64.8%   5.6   45s
%     62    64    1.06067   62   27    3.00925    1.06067  64.8%   4.3   50s
%     97    99    1.06067   97   35    3.00925    1.06067  64.8%   3.2   55s
%    135   137    1.06067  135   35    3.00925    1.06067  64.8%   2.6   60s
%    165   167    1.06067  165   37    3.00925    1.06067  64.8%   2.6   65s
%    189   191    1.06067  189   27    3.00925    1.06067  64.8%   2.7   70s
%    221   223    1.06067  221   27    3.00925    1.06067  64.8%   2.7   75s
%    252   254    1.06067  252   35    3.00925    1.06067  64.8%   2.7   80s
%    278   280    1.06067  278   35    3.00925    1.06067  64.8%   2.6   85s
%    305   307    1.06067  305   35    3.00925    1.06067  64.8%   2.4   90s
% H  312   312                       3.0082466    1.06067  64.7%   2.4   91s
%    329   331    1.06067  329   35    3.00825    1.06067  64.7%   2.4   95s
%    354   356    1.06067  354   35    3.00825    1.06067  64.7%   2.3  100s
%    380   382    1.06067  380   35    3.00825    1.06067  64.7%   2.3  105s
%    405   407    1.06067  405   27    3.00825    1.06067  64.7%   2.3  110s
%    431   433    1.06067  431   31    3.00825    1.06067  64.7%   2.3  115s
%    468   470    1.06067  468   27    3.00825    1.06067  64.7%   2.3  120s
%    504   506    1.06067  504   35    3.00825    1.06067  64.7%   2.3  125s
%    540   542    1.06067  540   33    3.00825    1.06067  64.7%   2.2  130s
%    567   569    1.06067  567   35    3.00825    1.06067  64.7%   2.2  135s
%    594   596    1.06067  594   35    3.00825    1.06067  64.7%   2.2  140s
%    606   608    1.06067  606   37    3.00825    1.06067  64.7%   2.2  145s
%    628   630    1.06067  628   35    3.00825    1.06067  64.7%   2.2  150s
%    652   654    1.06067  652   35    3.00825    1.06067  64.7%   2.2  155s
%    681   683    1.06067  681   35    3.00825    1.06067  64.7%   2.1  160s
%    708   710    1.06067  708   27    3.00825    1.06067  64.7%   2.1  165s
%    731   731    1.06067  731   89    3.00825    1.06067  64.7%   2.2  170s
%    733   733    1.13230  733  107    3.00825    1.06067  64.7%   8.2  175s
%    752   752    2.00836  750   31    3.00825    1.06067  64.7%  21.3  250s
% H  776   753                       2.1092470    1.06067  49.7%  21.4  254s
% H  777   751                       2.0092487    1.06067  47.2%  21.4  254s
%    778   752    1.10927  291   35    2.00925    1.06067  47.2%  21.4  275s
%    780   753    1.10925  191   41    2.00925    1.06067  47.2%  21.3  293s
%    781   754    1.10925  596   35    2.00925    1.06067  47.2%  21.3  295s
%    787   758    1.10957  662   35    2.00925    1.06067  47.2%  21.1  316s
%    788   760    1.06266   12  109    2.00925    1.06266  47.1%  85.9  324s
%    789   760    2.00825   12  404    2.00925    1.06266  47.1%   102  417s
%    791   760    1.06266   14  109    2.00925    1.06266  47.1%   102  421s
%    793   759    1.06609   16   68    2.00925    1.06609  46.9%   102  427s
%    794   759    1.06724   17   62    2.00925    1.06724  46.9%   102  432s
%    796   759    1.07526   19   67    2.00925    1.07526  46.5%   104  438s
%    797   759    1.07536   20   60    2.00925    1.07536  46.5%   104  441s
%    798   757     cutoff   20         2.00925    1.07536  46.5%   129  467s
%    800   757    1.07536   22   56    2.00925    1.07536  46.5%   129  470s
%    804   755    1.07537   26   58    2.00925    1.07537  46.5%   128  476s
%    805   755    1.09810   27   80    2.00925    1.09810  45.3%   130  480s
%    809   755    1.09811   31   76    2.00925    1.09811  45.3%   130  485s
%    812   753    1.10679   33   82    2.00925    1.10679  44.9%   131  492s
%    817   750    2.00925   15   30    2.00925    2.00825  0.05%   133  495s
%    827   748    2.00825   15  170    2.00925    2.00825  0.05%   137  500s
%    834   751    2.00825   18   31    2.00925    2.00825  0.05%   142  505s
%    841   755    2.00825   22  163    2.00925    2.00825  0.05%   146  510s
%    849   759    2.00825   26  155    2.00925    2.00825  0.05%   149  515s
%    856   764    2.00825   29   32    2.00925    2.00825  0.05%   153  520s
%    866   771    2.00825   34   31    2.00925    2.00825  0.05%   156  525s
%    874   776    2.00825   38   31    2.00925    2.00825  0.05%   159  530s
%    883   781    2.00825   43  136    2.00925    2.00825  0.05%   161  535s
%    891   786    2.00825   47  131    2.00925    2.00825  0.05%   163  540s
%    900   791    2.00925   51   30    2.00925    2.00825  0.05%   166  545s
%    925   781    2.00840   50    8    2.00925    2.00825  0.05%   163  550s
%    948   771    2.00884   58   31    2.00925    2.00825  0.05%   160  555s
%    980   760    2.00841   46   14    2.00925    2.00825  0.05%   156  560s
%   1012   747    2.00925   49   29    2.00925    2.00825  0.05%   152  565s
%   1053   734    2.00925   84   27    2.00925    2.00825  0.05%   147  570s
%   1099   716    2.00854   44   33    2.00925    2.00825  0.05%   142  575s
%   1146   698    2.00838   34   33    2.00925    2.00825  0.05%   137  580s
%   1194   681    2.00925   53   30    2.00925    2.00825  0.05%   133  585s
%   1256   660    2.00825   21   31    2.00925    2.00825  0.05%   127  590s
%   1304   641    2.00833   39   32    2.00925    2.00825  0.05%   124  595s
%   1362   622    2.00834   18   33    2.00925    2.00825  0.05%   120  600s

% Cutting planes:
%   Zero half: 5

% Explored 1363 nodes (213367 simplex iterations) in 600.04 seconds (323.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00925 2.10925 3.00825 ... 9438.83

% Time limit reached
% Best objective 2.009248650283e+00, best bound 2.008252144083e+00, gap 0.0496%
% Solution is suboptimal

% Synthesized model in 623.5s:
% Variables
% 	buy?57	in[0, 998.876];
% Constraints
% 	buy?57 <= 1.65028;
% end

% Normalized model:
% Variables
% 	buy?57	in[0, 998.876];
% Constraints
% 	buy?57 <= 1.65028;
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
array[1..96] of var 0.0..1.74: production;
array[1..96] of var 0.0..998.875844: buy;
array[1..96] of var 0.0..3.997896: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.099823: cost;
array[1..96] of var -0.021338..3.123225: earn;
var 42.584534214..57.538784422: total_cost;
var 4.376989145..9.706896776174313: total_earn;

constraint buy[57] <= 1.65028;
% MiniZincWarning: model inconsistency detected
