% Solving problem input_P016M001I001_50_3_1615941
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

% Optimize a model with 71902 rows, 51170 columns and 602690 nonzeros
% Model fingerprint: 0xa1dba3fc
% Variable types: 30492 continuous, 20678 integer (20678 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9638.0791652
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 4.41s
% Presolved: 51586 rows, 51182 columns, 564998 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20690 integer (20678 binary)
% Root relaxation presolved: 41436 rows, 51182 columns, 544698 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0053846e+01   7.159862e+06   0.000000e+00      6s
%    43352    2.0770447e+02   6.799211e+03   0.000000e+00     10s
%    53612    2.0881341e+02   1.336810e+04   0.000000e+00     15s
%    63992    2.0964549e+02   4.217969e+02   0.000000e+00     20s
%    72422    2.1102998e+02   3.158439e+02   0.000000e+00     25s
%    78352    2.1135194e+02   7.649148e+02   0.000000e+00     30s
%    84341    2.1208284e+02   0.000000e+00   0.000000e+00     35s
%    84363    1.0591747e+00   0.000000e+00   0.000000e+00     35s
%    84363    1.0591747e+00   0.000000e+00   0.000000e+00     35s

% Root relaxation: objective 1.059175e+00, 84363 iterations, 30.45 seconds (38.53 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05917    0   15 9638.07917    1.05917   100%     -   36s
% H    0     0                       6.0091591    1.05917  82.4%     -   37s
% H    0     0                       4.0091611    1.05917  73.6%     -   38s
% H    0     0                       4.0071611    1.05917  73.6%     -   38s
%      0     0    1.05920    0   71    4.00716    1.05920  73.6%     -   39s
% H    0     0                       2.1091630    1.05921  49.8%     -   40s
%      0     0    1.05924    0   55    2.10916    1.05924  49.8%     -   40s
%      0     0    1.05926    0   57    2.10916    1.05926  49.8%     -   41s
%      0     0    1.05926    0   57    2.10916    1.05926  49.8%     -   42s
%      0     0    1.05926    0   57    2.10916    1.05926  49.8%     -   44s
% H    0     0                       2.0091644    1.05926  47.3%     -   45s
%      0     0    1.05926    0   57    2.00916    1.05926  47.3%     -   45s
%      0     0    1.05926    0   57    2.00916    1.05926  47.3%     -   47s
%      0     0    1.05926    0   57    2.00916    1.05926  47.3%     -   48s
%      0     0    1.05926    0   57    2.00916    1.05926  47.3%     -   50s
%      0     0    1.05926    0   57    2.00916    1.05926  47.3%     -   51s
%      0     0    1.05926    0   57    2.00916    1.05926  47.3%     -   53s
%      0     0    1.05926    0   57    2.00916    1.05926  47.3%     -   54s
%      0     2    1.05926    0   57    2.00916    1.05926  47.3%     -   63s
%      1     2    1.06258    1   95    2.00916    1.06258  47.1%  2525   75s
%      2     2    1.06351    2  115    2.00916    1.06351  47.1%  2527   82s
%      4     2    1.06352    4  107    2.00916    1.06352  47.1%  1267   87s
%      5     2    1.06395    5  106    2.00916    1.06395  47.0%  1323   90s
%      9     4    1.07528    9   62    2.00916    1.07528  46.5%   951   95s
%     15     8    1.08867   15   47    2.00916    1.07532  46.5%   720  100s
%     28    21    1.08867   28   42    2.00916    1.07532  46.5%   393  105s
%     40    33    1.09892   40   36    2.00916    1.07532  46.5%   284  110s
%     50    36    1.09892   50   36    2.00916    1.07532  46.5%   232  115s
%     57    36 infeasible   56         2.00916    1.07532  46.5%  3596  208s
%     62    41    1.10916   17   51    2.00916    1.07538  46.5%  3306  210s
%     64    43    1.10916   18   50    2.00916    1.07538  46.5%  3203  219s
%     67    46    1.10916   20   50    2.00916    1.07538  46.5%  3060  220s
%     77    55    1.10916   26   60    2.00916    1.07538  46.5%  2690  225s
%     83    60    1.10917   30   91    2.00916    1.07538  46.5%  2591  235s
%     98    75    1.10916   38   58    2.00916    1.07538  46.5%  2217  244s
%     99    76    1.10916   38   50    2.00916    1.07538  46.5%  2195  245s
%    100    76    1.10917   39  116    2.00916    1.07538  46.5%  2282  263s
%    109    85    1.10916   47   51    2.00916    1.07538  46.5%  2094  265s
%    130   106    1.10916   68   55    2.00916    1.07538  46.5%  1758  270s
%    160   136    1.10916   98   51    2.00916    1.07538  46.5%  1429  275s
%    191   167    1.10916  129   53    2.00916    1.07538  46.5%  1198  280s
%    217   193    1.10916  155   52    2.00916    1.07538  46.5%  1055  285s
%    240   216    1.10916  178   52    2.00916    1.07538  46.5%   955  290s
%    249   221     cutoff  186         2.00916    1.07538  46.5%   926  295s
%    250   220     cutoff  184         2.00916    1.07538  46.5%   967  326s
%    252   218     cutoff  182         2.00916    1.07538  46.5%  1012  393s
%    253   217     cutoff  183         2.00916    1.07538  46.5%  1038  400s
%    299   248    1.10916   57   57    2.00916    1.09425  45.5%   881  405s
%    389   317    1.10917  147   34    2.00916    1.09425  45.5%   683  410s
%    468   355    1.10918  226    5    2.00916    1.09425  45.5%   569  415s
%    543   376    1.11004  301   40    2.00916    1.09425  45.5%   492  420s
%    606   384    1.11224  364   21    2.00916    1.09425  45.5%   442  425s
%    676   393    1.17138  434   45    2.00916    1.09425  45.5%   398  430s
%    689   392     cutoff   29         2.00916    1.10199  45.2%   412  498s
%    691   390 infeasible   19         2.00916    1.10916  44.8%   427  541s
%    692   389     cutoff   16         2.00916    1.10916  44.8%   440  547s
%    694   390    1.10917   41   94    2.00916    1.10916  44.8%   453  567s
%    697   392    1.10917   43  112    2.00916    1.10916  44.8%   469  596s

% Cutting planes:
%   Cover: 14
%   Zero half: 10

% Explored 709 nodes (412052 simplex iterations) in 600.01 seconds (445.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00916 2.10916 4.00716 ... 9638.08

% Time limit reached
% Best objective 2.009164407987e+00, best bound 1.109162999999e+00, gap 44.7948%
% Solution is suboptimal

% Synthesized model in 619.8s:
% Variables
% 	cost?32	in[0, 1188.41];
% Constraints
% 	cost?32 <= 1.40799;
% end

% Normalized model:
% Variables
% 	cost?32	in[0, 1188.41];
% Constraints
% 	cost?32 <= 1.40799;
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
array[1..96] of var 0.0..1.4492: production;
array[1..96] of var 0.0..998.998566: buy;
array[1..96] of var 0.0..3.998828: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.414815: cost;
array[1..96] of var -0.421902..4.057224: earn;
var 40.697859789..51.86515460590419: total_cost;
var 9.570080428..17.10560782654734: total_earn;

constraint cost[32] <= 1.40799;
% MiniZincWarning: model inconsistency detected
