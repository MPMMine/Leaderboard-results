% Solving problem input_P016M001I016_4_5_1997161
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

% Optimize a model with 71725 rows, 51198 columns and 244980 nonzeros
% Model fingerprint: 0x76f2bf3e
% Variable types: 30702 continuous, 20496 integer (20496 binary)
% Coefficient statistics:
%   Matrix range     [6e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8760.2631754
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 2.99s
% Presolved: 51269 rows, 51210 columns, 207028 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20508 integer (20496 binary)
% Root relaxation presolved: 41049 rows, 51210 columns, 186588 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    29656    1.3414998e+00   1.600736e+03   0.000000e+00      5s
%    31256    1.3441995e+00   1.829729e+01   0.000000e+00     10s
%    32436    1.3454242e+00   1.649993e-01   0.000000e+00     15s
%    33543    1.3454382e+00   2.363134e-03   0.000000e+00     20s
%    34483    1.3454472e+00   2.343519e-03   0.000000e+00     25s
%    35483    1.3454569e+00   2.349345e-03   0.000000e+00     30s
%    37027    1.0592469e+00   0.000000e+00   0.000000e+00     30s
%    37027    1.0592469e+00   0.000000e+00   0.000000e+00     30s

% Root relaxation: objective 1.059247e+00, 37027 iterations, 27.09 seconds (10.41 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   67 8760.26318    1.05925   100%     -   30s
% H    0     0                       7.0092326    1.05925  84.9%     -   31s
% H    0     0                       7.0072326    1.05925  84.9%     -   31s
%      0     0    1.05926    0   29    7.00723    1.05926  84.9%     -   33s
% H    0     0                       3.1092330    1.05926  65.9%     -   33s
% H    0     0                       3.0092344    1.05926  64.8%     -   34s
%      0     0    1.05926    0   57    3.00923    1.05926  64.8%     -   34s
%      0     0    1.05926    0   34    3.00923    1.05926  64.8%     -   34s
%      0     0    1.05926    0    9    3.00923    1.05926  64.8%     -   35s
%      0     0    1.06380    0   12    3.00923    1.06380  64.6%     -   36s
%      0     0    1.06380    0   12    3.00923    1.06380  64.6%     -   36s
%      0     0    1.06436    0   12    3.00923    1.06436  64.6%     -   37s
%      0     0    1.06450    0   57    3.00923    1.06450  64.6%     -   37s
%      0     0    1.06646    0   62    3.00923    1.06646  64.6%     -   38s
%      0     0    1.06646    0   64    3.00923    1.06646  64.6%     -   39s
%      0     0    1.06646    0   67    3.00923    1.06646  64.6%     -   39s
%      0     0    1.06847    0   49    3.00923    1.06847  64.5%     -   40s
%      0     0    1.06847    0   60    3.00923    1.06847  64.5%     -   40s
%      0     0    1.07091    0   80    3.00923    1.07091  64.4%     -   41s
%      0     0    1.07091    0   93    3.00923    1.07091  64.4%     -   41s
%      0     0    1.07091    0   91    3.00923    1.07091  64.4%     -   42s
%      0     0    1.07091    0   88    3.00923    1.07091  64.4%     -   42s
%      0     0    1.07152    0   55    3.00923    1.07152  64.4%     -   42s
%      0     0    1.07152    0   57    3.00923    1.07152  64.4%     -   43s
%      0     0    1.10923    0   15    3.00923    1.10923  63.1%     -   44s
%      0     0    1.10923    0   15    3.00923    1.10923  63.1%     -   44s
% H    0     0                       2.1092320    1.10923  47.4%     -   44s
%      0     0    1.10923    0   15    2.10923    1.10923  47.4%     -   45s
%      0     0    1.10923    0    4    2.10923    1.10923  47.4%     -   46s
% H    0     0                       2.1082320    1.10923  47.4%     -   46s
%      0     0    1.10923    0    4    2.10823    1.10923  47.4%     -   47s
%      0     2    1.10923    0    4    2.10823    1.10923  47.4%     -   52s
%      6     7    1.10923    4   61    2.10823    1.10923  47.4%   408   61s
%     10     9    1.10924    6   60    2.10823    1.10923  47.4%   472   68s
%     12    10    1.10924    7   59    2.10823    1.10923  47.4%   483   72s
%     18    14    1.10923   10   59    2.10823    1.10923  47.4%   506   83s
%     20    15    1.10923   11   29    2.10823    1.10923  47.4%   532   88s
%     22    16    1.10924   12   59    2.10823    1.10923  47.4%   555   93s
%     24    17    1.10924   13   62    2.10823    1.10923  47.4%   551   96s
%     26    18    1.10923   14   60    2.10823    1.10923  47.4%   555  101s
%     28    19    1.10924   15   61    2.10823    1.10923  47.4%   569  106s
%     30    20    1.10923   16   60    2.10823    1.10923  47.4%   632  116s
%     32    21    1.10923   17   36    2.10823    1.10923  47.4%   649  123s
%     34    22    1.10924   18   41    2.10823    1.10923  47.4%   633  125s
%     35    22    1.10924   18   42    2.10823    1.10923  47.4%   651  131s
%     57    24    1.10924   40   39    2.10823    1.10923  47.4%   415  135s
%    109    24    1.10924   92   39    2.10823    1.10923  47.4%   217  140s
%    164    24    1.10924  147   39    2.10823    1.10923  47.4%   145  145s
%    216    24    1.10924  199   39    2.10823    1.10923  47.4%   110  150s
%    270    24    1.10924  253   39    2.10823    1.10923  47.4%  88.4  155s
%    322    24    1.10924  305   39    2.10823    1.10923  47.4%  74.3  160s
%    376    24    1.10924  359   39    2.10823    1.10923  47.4%  63.7  165s
%    430    24    1.10924  413   39    2.10823    1.10923  47.4%  55.9  170s
%    486    24    1.10924  469   39    2.10823    1.10923  47.4%  49.5  175s
%    542    24    1.10924  525   39    2.10823    1.10923  47.4%  44.5  180s
%    596    24    1.10924  579   39    2.10823    1.10923  47.4%  40.6  185s
%    647    24    1.10924  630   39    2.10823    1.10923  47.4%  37.5  190s
%    702    24    1.10924  685   39    2.10823    1.10923  47.4%  34.6  195s
%    728    24    1.10924  711   39    2.10823    1.10923  47.4%  33.4  208s
%    742    24    1.10924  725   39    2.10823    1.10923  47.4%  32.8  210s
%    753    24    1.10924  736   39    2.10823    1.10923  47.4%  32.3  215s
%    811    34    1.10924  794   27    2.10823    1.10923  47.4%  30.9  220s
%    882    34    1.10924  865   27    2.10823    1.10923  47.4%  28.6  225s
%    908    39    1.12227  891   41    2.10823    1.10923  47.4%  29.4  230s
%    931    51    1.10923   18    3    2.10823    1.10923  47.4%  31.1  235s
%    976    96    1.10923   63    4    2.10823    1.10923  47.4%  29.8  240s
%   1012   132    1.10923   99    5    2.10823    1.10923  47.4%  28.9  245s
%   1063   183    1.10924  150    5    2.10823    1.10923  47.4%  27.7  250s
%   1067   186    1.10924  763    4    2.10823    1.10923  47.4%  27.7  263s
%   1069   187    1.16250  128    9    2.10823    1.10923  47.4%  27.6  277s
%   1072   189    1.20904  138    9    2.10823    1.10923  47.4%  27.5  280s
%   1075   191    1.10926    8   66    2.10823    1.10926  47.4%  27.4  286s
%   1078   193    1.42326   51   13    2.10823    1.10926  47.4%  27.4  291s
%   1083   197    1.10926    3   13    2.10823    1.10926  47.4%  27.2  300s
%   1085   200    2.00824   12  613    2.10823    1.10926  47.4%  74.1  338s
%   1089   198     cutoff   14         2.10823    1.10926  47.4%  74.8  340s
%   1093   197     cutoff   17         2.10823    1.10926  47.4%  86.0  359s
%   1097   199    1.11023   19   21    2.10823    1.10926  47.4%  85.7  360s
%   1101   200     cutoff   21         2.10823    1.10926  47.4%  95.6  422s
%   1105   199     cutoff   23         2.10823    1.10926  47.4%   105  445s
%   1120   203    1.10926   31    9    2.10823    1.10926  47.4%   104  450s
%   1144   207    1.10926   43    9    2.10823    1.10926  47.4%   102  455s
%   1175   213    1.11023   58    7    2.10823    1.10926  47.4%  99.2  460s
%   1190   214     cutoff   66         2.10823    1.10926  47.4%   105  476s
%   1194   214     cutoff   68         2.10823    1.10926  47.4%   113  540s
%   1196   213     cutoff   69         2.10823    1.10926  47.4%   122  594s
%   1197   214    1.11032   70    4    2.10823    1.10926  47.4%   121  595s

% Cutting planes:
%   Cover: 1
%   Zero half: 3
%   Mod-K: 1

% Explored 1198 nodes (182751 simplex iterations) in 600.01 seconds (319.12 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.10823 2.10923 3.00923 ... 8760.26

% Time limit reached
% Best objective 2.108232000000e+00, best bound 1.109262980381e+00, gap 47.3842%
% Solution is suboptimal

% Synthesized model in 624.0s:
% Variables
% 	earn?79	in[0, 3.38014];
% 	production?29	in[0, 1.9652];
% Constraints
% 	production?29 <= 0;
% 	earn?79 <= 0;
% end

% Normalized model:
% Variables
% 	earn?79	in[0, 3.38014];
% 	production?29	in[0, 1.9652];
% Constraints
% 	production?29 <= 0;
% 	earn?79 <= 0;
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
array[1..96] of var 0.0..1.9652: production;
array[1..96] of var 0.0..996.79217: buy;
array[1..96] of var 0.0..3.986428: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1183.500974: cost;
array[1..96] of var 0.0..3.38014: earn;
var 40.546256331..51.198442513: total_cost;
var 16.65417956447146..20.22615546606753: total_earn;

constraint production[29] <= 0;
constraint earn[79] <= 0;
% MiniZincWarning: model inconsistency detected
