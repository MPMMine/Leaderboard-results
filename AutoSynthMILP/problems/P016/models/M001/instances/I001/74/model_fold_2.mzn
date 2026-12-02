% Solving problem input_P016M001I001_74_2_1616108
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

% Optimize a model with 72250 rows, 51338 columns and 791004 nonzeros
% Model fingerprint: 0x8e2d09f1
% Variable types: 30492 continuous, 20846 integer (20846 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9838.7073575
% Presolve removed 20328 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 9.43s
% Presolved: 51934 rows, 51350 columns, 753312 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20858 integer (20846 binary)
% Root relaxation presolved: 41784 rows, 51350 columns, 733012 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0053846e+01   1.096618e+07   0.000000e+00     12s
%    33149    2.6085445e+02   8.562036e+02   0.000000e+00     15s
%    41506    2.6112720e+02   3.912365e+04   0.000000e+00     20s
%    45786    2.6144334e+02   1.695096e+04   0.000000e+00     25s
%    50026    2.6178072e+02   3.381602e+03   0.000000e+00     30s
%    53976    2.6205101e+02   5.622258e+03   0.000000e+00     35s
%    58056    2.6244288e+02   1.822286e+04   0.000000e+00     40s
%    63386    2.6304396e+02   1.947046e+04   0.000000e+00     45s
%    68566    2.6354981e+02   1.270069e+04   0.000000e+00     50s
%    73986    2.6432184e+02   3.360897e+03   0.000000e+00     55s
%    79336    2.6515218e+02   6.889138e+03   0.000000e+00     60s
%    84276    2.6555170e+02   1.038204e+03   0.000000e+00     65s
%    88116    2.6566520e+02   9.498213e+02   0.000000e+00     70s
%    91916    2.6585007e+02   5.001360e+00   0.000000e+00     75s
%    92195    1.0591788e+00   0.000000e+00   0.000000e+00     76s
%    92195    1.0591788e+00   0.000000e+00   0.000000e+00     76s

% Root relaxation: objective 1.059179e+00, 92195 iterations, 65.80 seconds (54.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0  112 9838.70736    1.05918   100%     -   76s
% H    0     0                      20.0091502    1.05918  94.7%     -   92s
%      0     0    1.05919    0   83   20.00915    1.05919  94.7%     -   95s
% H    0     0                      10.1091670    1.05919  89.5%     -  101s
%      0     0    1.05919    0   84   10.10917    1.05919  89.5%     -  102s
%      0     0    1.05919    0   84   10.10917    1.05919  89.5%     -  104s
%      0     0    1.05919    0   84   10.10917    1.05919  89.5%     -  107s
%      0     0    1.05919    0   84   10.10917    1.05919  89.5%     -  110s
% H    0     0                       9.1091680    1.05921  88.4%     -  111s
%      0     0    1.05921    0   79    9.10917    1.05921  88.4%     -  111s
%      0     0    1.05924    0   85    9.10917    1.05924  88.4%     -  114s
%      0     0    1.05925    0   85    9.10917    1.05925  88.4%     -  115s
%      0     0    1.05925    0   85    9.10917    1.05925  88.4%     -  117s
% H    0     0                       7.0091680    1.05925  84.9%     -  123s
%      0     0    1.05925    0   85    7.00917    1.05925  84.9%     -  123s
%      0     0    1.05925    0   85    7.00917    1.05925  84.9%     -  126s
%      0     0    1.05925    0   85    7.00917    1.05925  84.9%     -  127s
%      0     0    1.05925    0   85    7.00917    1.05925  84.9%     -  129s
% H    0     0                       7.0071680    1.05925  84.9%     -  130s
%      0     0    1.05925    0   85    7.00717    1.05925  84.9%     -  130s
%      0     0    1.05925    0   85    7.00717    1.05925  84.9%     -  133s
%      0     0    1.05925    0   85    7.00717    1.05925  84.9%     -  134s
%      0     0    1.05925    0   85    7.00717    1.05925  84.9%     -  137s
%      0     0    1.05925    0   85    7.00717    1.05925  84.9%     -  138s
%      0     2    1.05925    0   85    7.00717    1.05925  84.9%     -  152s
%      1     3    1.06377    1  161    7.00717    1.06377  84.8%  1484  160s
%      3     5    1.06942    3  156    7.00717    1.06942  84.7%   556  165s
%      6     8    1.07294    6  148    7.00717    1.07294  84.7%   371  170s
%     11    11    1.09072   11  130    7.00717    1.08796  84.5%   216  175s
%     16    13    1.09436   16   94    7.00717    1.08796  84.5%   173  180s
%     19    13    1.10047   19  116    7.00717    1.08796  84.5%   204  186s
%     21    14    1.10480   21  115    7.00717    1.08796  84.5%   259  190s
%     27    20    1.10916   27   76    7.00717    1.08796  84.5%   205  195s
%     39    32    1.10916   39   76    7.00717    1.08796  84.5%   144  200s
% H   54    45                       5.1091610    1.08796  78.7%   105  203s
%     56    49    1.10916   56   79    5.10916    1.08796  78.7%   103  205s
%     74    67    1.10916   74   62    5.10916    1.08796  78.7%  84.9  210s
%     91    84    1.10916   91   55    5.10916    1.08796  78.7%  73.3  215s
%    118   111    1.10916  118   79    5.10916    1.08796  78.7%  59.7  220s
%    145   138    1.10917  145   44    5.10916    1.08796  78.7%  51.8  225s
%    170   163    1.10917  170   38    5.10916    1.08796  78.7%  47.3  230s
%    197   190    1.10917  197   24    5.10916    1.08796  78.7%  43.7  235s
%    225   218    1.10917  225   13    5.10916    1.08796  78.7%  40.6  240s
% H  234   225                       5.1081610    1.08796  78.7%  39.8  241s
%    235   228    1.10920  235   17    5.10816    1.08796  78.7%  53.3  248s
%    236   229    1.10920  236   16    5.10816    1.08796  78.7%  80.9  273s
%    239   232    1.10922  239   13    5.10816    1.08796  78.7%  88.9  275s
%    252   245    1.10937  252   79    5.10816    1.08796  78.7%  98.9  280s
%    271   264    1.10944  271   81    5.10816    1.08796  78.7%  97.4  285s
%    290   283    1.10951  290   86    5.10816    1.08796  78.7%  96.6  290s
%    311   304    1.10959  311   84    5.10816    1.08796  78.7%  96.0  295s
% H  312   303                       5.1071610    1.08796  78.7%  95.7  295s
%    332   325    1.10967  332   87    5.10716    1.08796  78.7%  95.8  300s
%    351   344    1.10980  351   69    5.10716    1.08796  78.7%  97.8  305s
%    378   371    1.11003  378   61    5.10716    1.08796  78.7%  94.3  310s
%    407   400    1.11062  407   84    5.10716    1.08796  78.7%  91.0  315s
%    433   426    1.11091  433   61    5.10716    1.08796  78.7%  88.5  320s
%    465   458    1.11133  465   59    5.10716    1.08796  78.7%  84.1  325s
%    497   490    1.11210  497   75    5.10716    1.08796  78.7%  80.2  330s
%    537   530    1.11285  537   81    5.10716    1.08796  78.7%  76.1  335s
%    577   570    1.11395  577   77    5.10716    1.08796  78.7%  71.9  340s
%    620   613    2.01144  619   69    5.10716    1.08796  78.7%  68.8  345s
%    653   646    1.12066  652   37    5.10716    1.08796  78.7%  67.0  350s
%    688   681    1.12939  687   82    5.10716    1.08796  78.7%  64.6  355s
%    733   724    2.17500  731   77    5.10716    1.08796  78.7%  61.7  360s
%    748   730     cutoff    5         5.10716    1.10916  78.3%   153  409s
% H  749   689                       2.0091639    1.10916  44.8%   153  409s
%    750   690    1.99967  620   85    2.00916    1.10916  44.8%   152  438s
%    752   691    1.14043  607   79    2.00916    1.10916  44.8%   152  454s
%    753   692    1.79383  119   13    2.00916    1.10916  44.8%   152  456s
%    759   696    1.73115  686   85    2.00916    1.10916  44.8%   151  467s
%    760   699    1.10916   14  148    2.00916    1.10916  44.8%   225  471s
%    761   699    2.00816   14   21    2.00916    1.10916  44.8%   244  512s
%    763   699     cutoff   15         2.00916    1.10916  44.8%   258  576s

% Cutting planes:
%   Cover: 9
%   MIR: 2
%   Zero half: 2

% Explored 765 nodes (290198 simplex iterations) in 600.02 seconds (508.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00916 5.10716 5.10816 ... 9838.71

% Time limit reached
% Best objective 2.009163865576e+00, best bound 1.109162999999e+00, gap 44.7948%
% Solution is suboptimal

% Synthesized model in 643.7s:
% Variables
% 	cost?22	in[0, 1188.31];
% Constraints
% 	cost?22 <= 0.865576;
% end

% Normalized model:
% Variables
% 	cost?22	in[0, 1188.31];
% Constraints
% 	cost?22 <= 0.865576;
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
array[1..96] of var 0.0..998.527913: buy;
array[1..96] of var 0.0..3.999144: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.307186: cost;
array[1..96] of var -0.41789..4.048037: earn;
var 37.586232176..53.090860971: total_cost;
var 9.938025715..17.10560782654734: total_earn;

constraint cost[22] <= 0.865576;
% MiniZincWarning: model inconsistency detected
