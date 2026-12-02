% Solving problem input_P016M001I005_10_2_1936299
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

% Optimize a model with 71616 rows, 51100 columns and 291688 nonzeros
% Model fingerprint: 0xa2bbab73
% Variable types: 30618 continuous, 20482 integer (20482 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8639.0071504
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 2.98s
% Presolved: 51216 rows, 51112 columns, 253840 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20494 integer (20482 binary)
% Root relaxation presolved: 41024 rows, 51112 columns, 233456 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    29130    2.1303159e+02   9.643998e+03   0.000000e+00      5s
%    41449    2.1338651e+02   6.665537e-01   0.000000e+00     10s
%    43259    2.1338712e+02   4.177964e-04   0.000000e+00     15s
%    46768    1.0592057e+00   1.769480e-03   0.000000e+00     20s
%    48178    1.0592078e+00   1.769480e-03   0.000000e+00     25s
%    49758    1.0592101e+00   1.189337e-03   0.000000e+00     30s
%    50142    1.0592179e+00   0.000000e+00   0.000000e+00     32s
%    50142    1.0592179e+00   0.000000e+00   0.000000e+00     32s

% Root relaxation: objective 1.059218e+00, 50142 iterations, 28.21 seconds (16.65 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0   13 8639.00715    1.05922   100%     -   31s
% H    0     0                       7.0092017    1.05922  84.9%     -   37s
% H    0     0                       7.0072017    1.05922  84.9%     -   37s
%      0     0    1.05922    0   12    7.00720    1.05922  84.9%     -   37s
%      0     0    1.05923    0    7    7.00720    1.05923  84.9%     -   45s
%      0     0    1.05925    0    9    7.00720    1.05925  84.9%     -   46s
%      0     0    1.05925    0   11    7.00720    1.05925  84.9%     -   46s
%      0     0    1.05925    0   11    7.00720    1.05925  84.9%     -   47s
%      0     0    1.05925    0   13    7.00720    1.05925  84.9%     -   48s
%      0     0    1.05925    0   15    7.00720    1.05925  84.9%     -   49s
%      0     0    1.05925    0   15    7.00720    1.05925  84.9%     -   50s
%      0     2    1.05925    0   15    7.00720    1.05925  84.9%     -   51s
%      2     3    1.06519    2   52    7.00720    1.06519  84.8%   514   55s
%      6     7    1.06721    6   38    7.00720    1.06721  84.8%   262   60s
%      9    10    1.07348    9   36    7.00720    1.07348  84.7%   535   65s
%     15    12    1.07860   15   33    7.00720    1.07860  84.6%   546   71s
%     25    22    1.07860   25   33    7.00720    1.07860  84.6%   328   75s
%     45    42    1.07860   45   33    7.00720    1.07860  84.6%   183   80s
%     66    63    1.07860   66   33    7.00720    1.07860  84.6%   125   85s
%     86    83    1.07860   86   33    7.00720    1.07860  84.6%  96.3   90s
%     98    95    1.07860   98   33    7.00720    1.07860  84.6%  84.7   95s
%    109   106    1.07860  109   33    7.00720    1.07860  84.6%  76.3  100s
%    122   119    1.07860  122   33    7.00720    1.07860  84.6%  68.3  105s
%    135   132    1.07860  135   33    7.00720    1.07860  84.6%  61.8  110s
%    147   144    1.07860  147   33    7.00720    1.07860  84.6%  56.8  115s
%    158   155    1.07860  158   33    7.00720    1.07860  84.6%  52.9  120s
%    169   166    1.07860  169   33    7.00720    1.07860  84.6%  49.6  125s
%    178   175    1.07860  178   36    7.00720    1.07860  84.6%  47.1  130s
% H  182   177                       7.0062017    1.07860  84.6%  46.1  131s
%    189   186    1.07860  189   35    7.00620    1.07860  84.6%  44.5  135s
%    199   196    1.07860  199   35    7.00620    1.07860  84.6%  42.4  140s
%    210   207    1.07861  210   33    7.00620    1.07860  84.6%  40.2  145s
% H  211    18                       2.1092050    1.07860  48.9%  40.1  145s
%    228    17    1.07861  228   33    2.10921    1.07860  48.9%  37.1  150s
%    250    17    1.07860  250   33    2.10921    1.07860  48.9%  34.0  155s
%    282    17    1.07860  282   33    2.10921    1.07860  48.9%  30.2  160s
%    304    17    1.07860  304   35    2.10921    1.07860  48.9%  28.1  165s
%    320    19    1.07861  320   33    2.10921    1.07860  48.9%  26.8  170s
%    338    20    1.07860  338   33    2.10921    1.07860  48.9%  25.4  175s
%    354    20    1.07860  354   33    2.10921    1.07860  48.9%  24.3  180s
%    372    21    1.07860  372   33    2.10921    1.07860  48.9%  23.2  185s
%    396    21    1.07860  396   33    2.10921    1.07860  48.9%  21.8  190s
%    420    24    1.07860  420   33    2.10921    1.07860  48.9%  20.6  195s
%    457    28    1.09880  457   23    2.10921    1.07860  48.9%  19.2  200s
%    510    28    1.09880  510   23    2.10921    1.07860  48.9%  17.3  205s
%    579    28    1.09880  579   23    2.10921    1.07860  48.9%  15.4  210s
%    636    28    1.09880  636   23    2.10921    1.07860  48.9%  14.1  215s
% H  676    27                       2.0092064    1.07860  46.3%  13.3  219s
%    684    28    1.09880  684   23    2.00921    1.07860  46.3%  13.2  220s
%    737    28    1.09880  737   23    2.00921    1.07860  46.3%  12.3  225s
%    790    28    1.09880  790   23    2.00921    1.07860  46.3%  11.6  230s
%    828    28    1.09880  828   23    2.00921    1.07860  46.3%  11.1  235s
% H  858    11                       1.1092050    1.07860  2.76%  10.7  239s
%    865    12    1.09880  865   21    1.10921    1.07860  2.76%  10.7  240s
%    915    12    1.09880  915   21    1.10921    1.07860  2.76%  10.1  245s
%    969    12    1.09880  969   20    1.10921    1.07860  2.76%   9.6  250s
%   1028    12    1.09883 1028   23    1.10921    1.07860  2.76%   9.2  255s
%   1068    12    1.09885 1068   21    1.10921    1.07860  2.76%   8.9  260s
%   1115    14    1.09883 1115   30    1.10921    1.07860  2.76%   8.9  265s
%   1125    14    1.09884 1125   21    1.10921    1.07860  2.76%   9.3  270s
%   1139    14    1.09884 1139   24    1.10921    1.07860  2.76%   9.3  275s
%   1154    14    1.09887 1154   26    1.10921    1.07860  2.76%   9.3  280s
%   1161    14    1.09887 1161   28    1.10921    1.07860  2.76%   9.3  285s
%   1175    14    1.09890 1175   26    1.10921    1.07860  2.76%   9.3  290s
%   1194    14    1.09892 1194   23    1.10921    1.07860  2.76%   9.2  295s
%   1222    14    1.09893 1222   23    1.10921    1.07860  2.76%   9.0  300s
%   1244    14    1.09890 1244   24    1.10921    1.07860  2.76%   9.4  305s
%   1276    15    1.09886 1276   23    1.10921    1.07860  2.76%   9.2  310s
%   1302    15    1.09886 1302   25    1.10921    1.07860  2.76%   9.3  315s
%   1326    15    1.09886 1326   24    1.10921    1.07860  2.76%   9.2  320s
%   1341    15    1.09886 1341   28    1.10921    1.07860  2.76%   9.3  325s
%   1354    15    1.09886 1354   30    1.10921    1.07860  2.76%   9.3  330s
%   1369    15    1.09886 1369   28    1.10921    1.07860  2.76%   9.3  335s
%   1381    15    1.09886 1381   35    1.10921    1.07860  2.76%   9.3  340s
%   1393    15    1.09886 1393   26    1.10921    1.07860  2.76%   9.4  345s
%   1402    15    1.09886 1402   26    1.10921    1.07860  2.76%   9.4  350s
%   1416    15    1.09886 1416   27    1.10921    1.07860  2.76%   9.4  355s
%   1430    15    1.09886 1430   29    1.10921    1.07860  2.76%   9.4  360s
%   1448    15    1.09886 1448   26    1.10921    1.07860  2.76%   9.3  365s
%   1460    15    1.09886 1460   28    1.10921    1.07860  2.76%   9.4  370s
%   1469    15    1.09892 1469   33    1.10921    1.07860  2.76%   9.4  375s
%   1475    15    1.09895 1475   33    1.10921    1.07860  2.76%   9.4  380s
%   1482    15    1.09887 1482   33    1.10921    1.07860  2.76%   9.5  385s
%   1489    15    1.09896 1489   30    1.10921    1.07860  2.76%   9.6  390s
%   1498    15    1.09888 1498   32    1.10921    1.07860  2.76%   9.7  395s
%   1506    15    1.09890 1506   31    1.10921    1.07860  2.76%   9.8  400s
%   1521    15    1.09894 1521   32    1.10921    1.07860  2.76%  10.0  405s
%   1554    15    1.09905 1554   26    1.10921    1.07860  2.76%   9.8  410s
%   1585    15    1.09905 1585   27    1.10921    1.07860  2.76%   9.7  415s
%   1609    12     cutoff  190         1.10921    1.07864  2.76%  10.2  420s
%   1611    10 infeasible   88         1.10921    1.08373  2.30%  11.4  429s
%   1613     8 infeasible   18         1.10921    1.08938  1.79%  12.0  434s
%   1617     4 infeasible  423         1.10921    1.08943  1.78%  12.3  436s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   Zero half: 5

% Explored 1618 nodes (70227 simplex iterations) in 436.44 seconds (204.47 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.10921 2.00921 2.10921 ... 8639.01

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109205000000e+00, best bound 1.109205000000e+00, gap 0.0000%

% Synthesized model in 463.9s:
% Variables
% 	earn?2	in[-0.29945, 3.38563];
% Constraints
% 	earn?2 <= 0;
% end

% Normalized model:
% Variables
% 	earn?2	in[-0.29945, 3.38563];
% Constraints
% 	earn?2 <= 0;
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
array[1..96] of var 0.0..998.51806: buy;
array[1..96] of var 0.0..3.997005: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1182.727645: cost;
array[1..96] of var -0.29945..3.385632: earn;
var 40.7281416284566..50.041987418: total_cost;
var 8.431140832..13.329864766: total_earn;

constraint earn[2] <= 0;
% MiniZincWarning: model inconsistency detected
