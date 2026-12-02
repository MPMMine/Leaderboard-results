% Solving problem input_P016M001I001_30_3_1614167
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

% Optimize a model with 71612 rows, 51030 columns and 446548 nonzeros
% Model fingerprint: 0xbb1fa890
% Variable types: 30492 continuous, 20538 integer (20538 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 3.48s
% Presolved: 51296 rows, 51042 columns, 408856 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20550 integer (20538 binary)
% Root relaxation presolved: 41146 rows, 51042 columns, 388556 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    23471    1.9891008e+02   1.402866e+05   0.000000e+00      5s
%    44355    1.9923282e+02   3.408797e+02   0.000000e+00     10s
%    49075    1.9937638e+02   5.960389e+01   0.000000e+00     15s
%    51468    1.0591829e+00   0.000000e+00   0.000000e+00     17s
%    51468    1.0591829e+00   0.000000e+00   0.000000e+00     17s

% Root relaxation: objective 1.059183e+00, 51468 iterations, 13.75 seconds (14.58 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0   95          -    1.05918      -     -   18s
%      0     0    1.05919    0   82          -    1.05919      -     -   30s
%      0     0    1.10916    0   34          -    1.10916      -     -   31s
%      0     0    1.10917    0   37          -    1.10917      -     -   32s
%      0     0    1.10917    0   39          -    1.10917      -     -   33s
%      0     0    1.10919    0   39          -    1.10919      -     -   34s
% H    0     0                      80.1090905    1.10919  98.6%     -   45s
% H    0     0                       3.1091621    1.10919  64.3%     -   45s
%      0     2    1.10919    0   39    3.10916    1.10919  64.3%     -   47s
%     17    19    1.10919   16   28    3.10916    1.10919  64.3%  15.3   50s
%     60    62    1.10919   59   29    3.10916    1.10919  64.3%   9.4   55s
%    106   108    1.10919  105    9    3.10916    1.10919  64.3%   9.7   60s
%    156   158    1.10919  155   10    3.10916    1.10919  64.3%   8.9   65s
%    192   194    1.10925  191    6    3.10916    1.10919  64.3%  32.1   76s
%    203   205    1.10943  202   37    3.10916    1.10919  64.3%  39.7   80s
%    225   227    1.10957  224   37    3.10916    1.10919  64.3%  40.6   85s
%    253   255    1.10970  252   36    3.10916    1.10919  64.3%  39.4   90s
%    282   284    1.10982  281   35    3.10916    1.10919  64.3%  38.6   95s
%    308   310    1.10998  307   34    3.10916    1.10919  64.3%  40.7  100s
%    335   337    1.11027  334   38    3.10916    1.10919  64.3%  41.4  105s
%    368   370    1.11058  367   30    3.10916    1.10919  64.3%  39.9  110s
%    411   413    1.11110  410   34    3.10916    1.10919  64.3%  37.5  115s
%    455   457    1.11154  454   32    3.10916    1.10919  64.3%  34.8  120s
%    514   516    1.11190  513   28    3.10916    1.10919  64.3%  31.4  125s
%    559   561    2.10921  557   25    3.10916    1.10919  64.3%  31.1  130s
%    568   570    1.11397  566   17    3.10916    1.10919  64.3%  47.4  157s
%    598   600    1.11817  596   28    3.10916    1.10919  64.3%  46.6  160s
%    656   658    1.12688  654   25    3.10916    1.10919  64.3%  45.5  165s
% H  729   723                       3.1081622    1.10919  64.3%  42.3  204s
% H  730   689                       2.0091644    1.10919  44.8%  57.1  204s
%    731   688    1.25327  245   39    2.00916    1.10919  44.8%  57.0  224s
%    733   689    1.74858  157   29    2.00916    1.10919  44.8%  56.9  239s
%    734   690    1.20815  278   63    2.00916    1.10919  44.8%  56.8  249s
%    735   691    1.30744  689   71    2.00916    1.10919  44.8%  56.7  256s
%    737   692    1.76099  478   71    2.00916    1.10919  44.8%  56.6  264s
%    738   693    1.17726  340   71    2.00916    1.10919  44.8%  56.5  268s
%    739   693    1.13158  568   23    2.00916    1.10919  44.8%  56.4  272s
%    741   695    1.12629  646   42    2.00916    1.10919  44.8%  56.2  276s
%    742   695    1.51004   12   37    2.00916    1.10919  44.8%  56.2  280s
%    744   697    1.21528   66   39    2.00916    1.10919  44.8%  56.0  286s
% H  745   661                       2.0091641    1.10919  44.8%  55.9  289s
%    746   662    1.53421   15   39    2.00916    1.10919  44.8%  55.9  290s
%    748   663     cutoff   12         2.00916    1.10919  44.8%   140  353s
%    750   663     cutoff   13         2.00916    1.10919  44.8%   161  437s
%    752   662     cutoff   14         2.00916    1.10919  44.8%   207  496s
%    754   661     cutoff   15         2.00916    1.10919  44.8%   225  538s
%    756   661     cutoff   16         2.00916    1.10919  44.8%   243  545s
%    758   660     cutoff   17         2.00916    1.10919  44.8%   259  550s
%    760   659     cutoff   18         2.00916    1.10919  44.8%   280  556s
%    762   659     cutoff   19         2.00916    1.10919  44.8%   297  568s
%    763   659    1.10919   20   75    2.00916    1.10919  44.8%   297  570s
%    764   658     cutoff   20         2.00916    1.10919  44.8%   319  579s
%    766   657     cutoff   21         2.00916    1.10919  44.8%   352  592s

% Cutting planes:
%   Gomory: 1
%   Cover: 1
%   MIR: 1
%   Flow cover: 1
%   GUB cover: 1
%   Zero half: 2

% Explored 768 nodes (322141 simplex iterations) in 600.05 seconds (466.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00916 2.00916 3.10816 ... 80.1091

% Time limit reached
% Best objective 2.009164133137e+00, best bound 1.109192999777e+00, gap 44.7933%
% Solution is suboptimal

% Synthesized model in 629.2s:
% Variables
% 	buy?65	in[0, 998.999];
% Constraints
% 	buy?65 <= 1.13314;
% end

% Normalized model:
% Variables
% 	buy?65	in[0, 998.999];
% Constraints
% 	buy?65 <= 1.13314;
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
array[1..96] of var -0.421902..4.050791: earn;
var 40.741001753..51.64936409142135: total_cost;
var 9.994171631..17.10560782654734: total_earn;

constraint buy[65] <= 1.13314;
% MiniZincWarning: model inconsistency detected
