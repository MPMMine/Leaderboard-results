% Solving problem input_P016M001I017_50_3_2012803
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

% Optimize a model with 72392 rows, 51520 columns and 607216 nonzeros
% Model fingerprint: 0x8ccd7b3a
% Variable types: 30702 continuous, 20818 integer (20818 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9488.1273047
% Presolve removed 20468 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 8.20s
% Presolved: 51936 rows, 51532 columns, 569264 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20830 integer (20818 binary)
% Root relaxation presolved: 41716 rows, 51532 columns, 548824 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   8.197581e+06   0.000000e+00     11s
%    37721    2.2514172e+02   2.684870e+03   0.000000e+00     15s
%    42827    2.2527162e+02   1.575563e+03   0.000000e+00     20s
%    47007    2.2608656e+02   1.738691e-01   0.000000e+00     25s
%    50504    1.0592331e+00   8.528166e-04   0.000000e+00     30s
%    50665    1.0592460e+00   0.000000e+00   0.000000e+00     31s
%    50665    1.0592460e+00   0.000000e+00   0.000000e+00     32s

% Root relaxation: objective 1.059246e+00, 50665 iterations, 22.66 seconds (14.95 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   55 9488.12730    1.05925   100%     -   32s
% H    0     0                      16.0092205    1.05925  93.4%     -   33s
%      0     0    1.05926    0    5   16.00922    1.05926  93.4%     -   44s
% H    0     0                       3.0092325    1.05926  64.8%     -   47s
%      0     0    1.05926    0   13    3.00923    1.05926  64.8%     -   49s
%      0     0    1.05926    0   15    3.00923    1.05926  64.8%     -   50s
%      0     0    1.05926    0    7    3.00923    1.05926  64.8%     -   51s
%      0     0    1.05928    0    9    3.00923    1.05928  64.8%     -   52s
%      0     0    1.05928    0   11    3.00923    1.05928  64.8%     -   55s
%      0     0    1.05928    0   13    3.00923    1.05928  64.8%     -   58s
%      0     0    1.05928    0   15    3.00923    1.05928  64.8%     -   61s
%      0     0    1.05928    0   15    3.00923    1.05928  64.8%     -   62s
%      0     2    1.05928    0   15    3.00923    1.05928  64.8%     -   64s
%      1     3    1.05928    1   17    3.00923    1.05928  64.8%  64.0   65s
%     11    13    1.05935   11   55    3.00923    1.05928  64.8%  15.1   70s
%     19    21    1.05935   19   61    3.00923    1.05928  64.8%  10.7   75s
%     27    29    1.05936   27   59    3.00923    1.05928  64.8%  11.3   80s
%     37    39    1.05938   37   59    3.00923    1.05928  64.8%   9.2   85s
%     49    51    1.05939   49   55    3.00923    1.05928  64.8%   7.3   90s
%     62    64    1.05940   62   57    3.00923    1.05928  64.8%   6.1   95s
%     81    83    1.05940   81   55    3.00923    1.05928  64.8%   4.9  100s
%    103   105    1.05939  103   55    3.00923    1.05928  64.8%   4.2  105s
%    114   114    1.06317  114   40    3.00923    1.05928  64.8%   5.3  110s
%    120   120    1.06386  120   47    3.00923    1.05928  64.8%  15.9  115s
%    135   135    1.06387  135   38    3.00923    1.05928  64.8%  14.6  120s
%    150   150    1.06555  150   42    3.00923    1.05928  64.8%  13.7  125s
%    160   160    1.06557  160   42    3.00923    1.05928  64.8%  13.2  130s
%    171   171    1.06647  171   35    3.00923    1.05928  64.8%  12.7  135s
%    182   182    1.06765  182   37    3.00923    1.05928  64.8%  22.1  140s
%    198   198    1.06765  198   37    3.00923    1.05928  64.8%  20.6  145s
%    214   214    1.06814  214   38    3.00923    1.05928  64.8%  19.4  150s
%    237   237    1.06869  237   42    3.00923    1.05928  64.8%  17.8  155s
%    251   251    1.06934  250   33    3.00923    1.05928  64.8%  17.4  160s
%    268   268    1.06931  267   31    3.00923    1.05928  64.8%  16.6  165s
%    281   281    1.07035  280   98    3.00923    1.05928  64.8%  27.6  181s
%    283   282    1.07043  282   31    3.00923    1.05928  64.8%  27.7  185s
%    294   293    1.07086  293   31    3.00923    1.05928  64.8%  26.9  190s
%    297   296    1.07535  296  117    3.00923    1.05928  64.8%  40.1  204s
%    299   298    1.07535  297  124    3.00923    1.05928  64.8%  40.5  205s
%    301   300    1.07684  299  113    3.00923    1.05928  64.8%  46.6  210s
%    304   302    1.07864  302   96    3.00923    1.05928  64.8%  50.4  215s
%    306   303    1.08084  304   98    3.00923    1.05928  64.8%  59.8  220s
%    310   302     cutoff  306         3.00923    1.05928  64.8%   428  285s
% H  311   299                       2.1092330    1.05928  49.8%   427  286s
% H  312   300                       2.0092345    1.05940  47.3%   425  297s
%    313   301     cutoff    5         2.00923    1.05940  47.3%   498  397s
%    319   302    2.00825   13   41    2.00923    1.05948  47.3%   526  465s
%    324   301    2.00826   34   51    2.00923    1.05951  47.3%   552  540s

% Cutting planes:
%   Cover: 97
%   Zero half: 5

% Explored 333 nodes (230573 simplex iterations) in 600.07 seconds (344.02 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00923 2.10923 3.00923 ... 9488.13

% Time limit reached
% Best objective 2.009234492057e+00, best bound 1.059506646542e+00, gap 47.2681%
% Solution is suboptimal

% Synthesized model in 699.1s:
% Variables
% 	cost?84	in[0, 1187.49];
% Constraints
% 	cost?84 <= 1.49206;
% end

% Normalized model:
% Variables
% 	cost?84	in[0, 1187.49];
% Constraints
% 	cost?84 <= 1.49206;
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
array[1..96] of var 0.0..2.9007: production;
array[1..96] of var 0.0..998.923253: buy;
array[1..96] of var 0.0..3.999721: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.488547: cost;
array[1..96] of var 0.0..3.622953: earn;
var 40.964793551..58.86991551346534: total_cost;
var 10.180930806..16.26887334750001: total_earn;

constraint cost[84] <= 1.49206;
% MiniZincWarning: model inconsistency detected
