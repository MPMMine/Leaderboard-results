% Solving problem input_P016M001I036_74_5_2661218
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

% Optimize a model with 144182 rows, 102718 columns and 1586682 nonzeros
% Model fingerprint: 0xee85f37d
% Variable types: 61320 continuous, 41398 integer (41398 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19199.444604
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40880 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40880 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40868 rows and 0 columns
% Presolve time: 17.21s
% Presolved: 103314 rows, 102730 columns, 1510822 nonzeros
% Extracted 20426 lazy constraints
% Variable types: 61320 continuous, 41410 integer (41398 binary)
% Root relaxation presolved: 82888 rows, 102730 columns, 1469970 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0319580e+01   1.336581e+07   0.000000e+00     22s
%    41133    2.8319756e+02   7.434551e+06   0.000000e+00     25s
%    76513    5.8903770e+02   1.496973e+04   0.000000e+00     30s
%    80499    5.8924869e+02   1.999747e+04   0.000000e+00     36s
%    82689    5.8931867e+02   1.032716e+03   0.000000e+00     41s
%    85109    5.8938220e+02   2.564702e+02   0.000000e+00     46s
%    87619    5.8952077e+02   2.877336e+04   0.000000e+00     50s
%    90099    5.8970788e+02   1.337524e+02   0.000000e+00     56s
%    91969    5.8977368e+02   1.955653e+00   0.000000e+00     60s
%    93978    5.8977704e+02   0.000000e+00   0.000000e+00     65s
%   100573    1.0694326e+00   0.000000e+00   4.931241e-01     70s
%   102074    1.0694390e+00   1.773448e-03   0.000000e+00     76s
%   102904    1.0694394e+00   5.221152e-04   0.000000e+00     81s
%   103674    1.0694403e+00   1.132202e-03   0.000000e+00     86s
%   104364    1.0694410e+00   6.592235e-04   0.000000e+00     90s
%   104832    1.0694445e+00   0.000000e+00   0.000000e+00     94s
%   104832    1.0694445e+00   0.000000e+00   0.000000e+00     94s

% Root relaxation: objective 1.069444e+00, 104832 iterations, 75.83 seconds (66.61 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06944    0   79 19199.4446    1.06944   100%     -   95s
% H    0     0                      11.0194304    1.06944  90.3%     -   95s
%      0     0    1.06945    0   81   11.01943    1.06945  90.3%     -  118s
% H    0     0                       3.0194384    1.06945  64.6%     -  121s
%      0     0    1.06945    0   81    3.01944    1.06945  64.6%     -  124s
%      0     0    1.06947    0   81    3.01944    1.06947  64.6%     -  126s
%      0     0    1.06947    0   79    3.01944    1.06947  64.6%     -  130s
%      0     0    1.06947    0   79    3.01944    1.06947  64.6%     -  131s
%      0     0    1.06947    0   79    3.01944    1.06947  64.6%     -  134s
%      0     0    1.06947    0   79    3.01944    1.06947  64.6%     -  135s
%      0     0    1.06947    0   79    3.01944    1.06947  64.6%     -  139s
%      0     0    1.06947    0   79    3.01944    1.06947  64.6%     -  140s
%      0     0    1.06947    0   79    3.01944    1.06947  64.6%     -  144s
%      0     0    1.06947    0   79    3.01944    1.06947  64.6%     -  145s
%      0     0    1.06947    0   79    3.01944    1.06947  64.6%     -  149s
%      0     0    1.06947    0   79    3.01944    1.06947  64.6%     -  151s
%      0     2    1.06947    0   79    3.01944    1.06947  64.6%     -  154s
%      1     2    1.07285    1  153    3.01944    1.07285  64.5%  3427  169s
%      2     3    1.08258    2  130    3.01944    1.08258  64.1%  3120  185s
%      5     4    1.08258    5  131    3.01944    1.08258  64.1%  1251  193s
%      6     4    1.08555    6   86    3.01944    1.08555  64.0%  1185  196s
%      8     5    1.10903    8   92    3.01944    1.10903  63.3%  1085  202s
%      9     5    1.11570    9  120    3.01944    1.11570  63.0%  1280  210s
%     13     5    1.11571   13  107    3.01944    1.11571  63.0%   895  216s
%     19     2    2.01844    1  202    3.01944    2.01844  33.2%  1926  276s
%     23     6    2.01855    5   62    3.01944    2.01844  33.2%  2455  418s
%     26     9    2.01844    7  116    3.01944    2.01844  33.2%  2274  422s
%     31    14    2.01933   12   75    3.01944    2.01844  33.2%  2030  426s
%     36    19    2.01962   16   56    3.01944    2.01844  33.2%  1818  430s
%     46    29    2.01969   26   69    3.01944    2.01844  33.2%  1457  435s
%     55    38    2.01976   35   65    3.01944    2.01844  33.2%  1242  440s
%     69    52    2.01983   49   68    3.01944    2.01844  33.2%   997  445s
%     81    64    2.01988   61   75    3.01944    2.01844  33.2%   861  453s
%     85    68    2.01991   65   69    3.01944    2.01844  33.2%   828  455s
%     93    76    2.01996   72   71    3.01944    2.01844  33.2%   788  460s
% H  104    83                       3.0184384    2.01844  33.1%   710  464s
%    105    86    2.02004   84   71    3.01844    2.01844  33.1%   705  465s
%    130   111    2.02015  109   75    3.01844    2.01844  33.1%   573  470s
%    143   124    2.02050  122   68    3.01844    2.01844  33.1%   531  475s
%    169   150    2.02175  148   73    3.01844    2.01844  33.1%   454  480s
%    208   189    2.02304  187   75    3.01844    2.01844  33.1%   369  485s
%    232   211    2.03367  211   93    3.01844    2.01844  33.1%   332  490s
%    264   243    2.03632  243   90    3.01844    2.01844  33.1%   293  495s
%    294   272    2.03806  273   90    3.01844    2.01844  33.1%   264  500s
%    325   301    2.04074  304   90    3.01844    2.01844  33.1%   239  505s
%    364   334    2.04302  343   86    3.01844    2.01844  33.1%   215  510s
%    407   374    2.04587  386   86    3.01844    2.01844  33.1%   192  515s
%    447   404    2.04755  426   87    3.01844    2.01844  33.1%   176  520s
%    486   434    2.04860  465   87    3.01844    2.01844  33.1%   162  525s
%    527   462    2.05365  506   86    3.01844    2.01844  33.1%   150  530s
% H  562    15                       2.0194403    2.01844  0.05%   141  534s
%    563    13    2.01944   13   79    2.01944    2.01844  0.05%   140  594s

% Explored 564 nodes (230798 simplex iterations) in 600.06 seconds (620.18 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.01944 3.01844 3.01944 ... 19199.4

% Time limit reached
% Best objective 2.019440266146e+00, best bound 2.018439227657e+00, gap 0.0496%
% Solution is suboptimal

% Synthesized model in 848.0s:
% Variables
% 	buy?5	in[0, 998.901];
% Constraints
% 	buy?5 <= 1.26615;
% end

% Normalized model:
% Variables
% 	buy?5	in[0, 998.901];
% Constraints
% 	buy?5 <= 1.26615;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..192: periods;
array[1..192] of float: consumption;
array[1..192] of float: estimated_production;
array[1..192] of float: buy_price;
array[1..192] of float: sell_price;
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
array[1..192] of var 0.0..2.9007: production;
array[1..192] of var 0.0..998.900799: buy;
array[1..192] of var 0.0..3.998417: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.469297: cost;
array[1..192] of var -0.021443..3.455831: earn;
var 87.270381472..108.9695726269736: total_cost;
var 16.173458528..24.35283580035733: total_earn;

constraint buy[5] <= 1.26615;
% MiniZincWarning: model inconsistency detected
