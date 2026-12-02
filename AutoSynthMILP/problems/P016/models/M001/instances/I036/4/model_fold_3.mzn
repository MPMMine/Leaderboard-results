% Solving problem input_P016M001I036_4_3_2649581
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

% Optimize a model with 143167 rows, 102228 columns and 488886 nonzeros
% Model fingerprint: 0xd1b222ef
% Variable types: 61320 continuous, 40908 integer (40908 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16398.694538
% Presolve removed 40880 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40868 rows and 0 columns
% Presolve time: 5.14s
% Presolved: 102299 rows, 102240 columns, 413026 nonzeros
% Extracted 20426 lazy constraints
% Variable types: 61320 continuous, 40920 integer (40908 binary)
% Root relaxation presolved: 81873 rows, 102240 columns, 372174 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0324699e+01   3.745673e+06   0.000000e+00      7s
%    70267    4.9789666e+02   1.434234e+04   0.000000e+00     10s
%    71447    4.9790735e+02   4.876769e+01   0.000000e+00     15s
%    72397    4.9802037e+02   8.766682e-01   0.000000e+00     20s
%    73247    4.9802236e+02   6.194705e-05   0.000000e+00     25s
%    73887    4.9802236e+02   2.581543e-04   0.000000e+00     30s
%    78317    1.0694390e+00   3.710092e-04   0.000000e+00     35s
%    79097    1.0694391e+00   3.387945e-04   0.000000e+00     41s
%    79617    1.0694392e+00   3.387945e-04   0.000000e+00     45s
%    80697    1.0694394e+00   3.387945e-04   0.000000e+00     50s
%    81897    1.0694396e+00   3.650848e-04   0.000000e+00     56s
%    82977    1.0694399e+00   3.387945e-04   0.000000e+00     61s
%    83897    1.0694401e+00   3.387945e-04   0.000000e+00     65s
%    84907    1.0694403e+00   4.621877e-04   0.000000e+00     70s
%    85807    1.0694405e+00   3.803097e-04   0.000000e+00     75s
%    86498    1.0694442e+00   0.000000e+00   0.000000e+00     79s
%    86498    1.0694442e+00   0.000000e+00   0.000000e+00     79s

% Root relaxation: objective 1.069444e+00, 86498 iterations, 72.77 seconds (47.67 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06944    0    5 16398.6945    1.06944   100%     -   79s
% H    0     0                       3.0194380    1.06944  64.6%     -   79s
% H    0     0                       3.0184380    1.06944  64.6%     -   79s
%      0     0    1.06944    0    7    3.01844    1.06944  64.6%     -   81s
%      0     0    1.06945    0    9    3.01844    1.06945  64.6%     -   84s
%      0     0    1.06945    0    9    3.01844    1.06945  64.6%     -   87s
%      0     2    1.06945    0    9    3.01844    1.06945  64.6%     -  100s
%      7     9    1.06952    7    9    3.01844    1.06952  64.6%   3.3  106s
%     17    19    1.06952   17    9    3.01844    1.06952  64.6%   2.1  110s
%     30    32    1.06952   30    9    3.01844    1.06952  64.6%   1.6  115s
%     42    44    1.06952   42    9    3.01844    1.06952  64.6%   1.4  120s
%     55    57    1.06952   55    9    3.01844    1.06952  64.6%   1.3  125s
%     72    74    1.06952   72    9    3.01844    1.06952  64.6%   1.2  130s
%     89    91    1.06952   89    9    3.01844    1.06952  64.6%   1.2  135s
%    106   108    1.06952  106    9    3.01844    1.06952  64.6%   1.2  140s
%    123   125    1.06952  123    9    3.01844    1.06952  64.6%   1.1  145s
%    140   142    1.06952  140    9    3.01844    1.06952  64.6%   1.1  150s
%    158   160    1.06952  158    9    3.01844    1.06952  64.6%   1.1  155s
%    177   179    1.06952  177    9    3.01844    1.06952  64.6%   1.1  160s
%    195   197    1.06952  195    9    3.01844    1.06952  64.6%   1.1  165s
%    213   215    1.06952  213    9    3.01844    1.06952  64.6%   1.1  170s
%    231   233    1.06952  231    9    3.01844    1.06952  64.6%   1.1  175s
%    249   251    1.06952  249    9    3.01844    1.06952  64.6%   1.1  180s
% H  260   260                       2.1194390    1.06952  49.5%   1.1  183s
%    267   269    1.06952  267    9    2.11944    1.06952  49.5%   1.1  185s
%    279   281    1.06952  279    9    2.11944    1.06952  49.5%   1.1  190s
%    296   298    1.06952  296    9    2.11944    1.06952  49.5%   1.1  195s
% H  297   297                       2.0194390    1.06952  47.0%   1.1  195s
%    310   312    1.06952  310    9    2.01944    1.06952  47.0%   1.1  200s
%    327   329    1.06952  327    9    2.01944    1.06952  47.0%   1.1  205s
% H  338     2                       1.1194390    1.06952  4.46%   1.1  208s
%    340     1    1.06952  340   10    1.11944    1.06952  4.46%   1.2  210s
%    351     1    1.06952  351   10    1.11944    1.06952  4.46%   1.2  215s
%    363     1    1.06952  363   10    1.11944    1.06952  4.46%   1.2  220s
%    375     1    1.06952  375   10    1.11944    1.06952  4.46%   1.3  225s
%    383     2    1.07285  383   83    1.11944    1.07285  4.16%   5.5  243s
%    384     1     cutoff  384         1.11944    1.09512  2.17%  11.8  261s

% Cutting planes:
%   Zero half: 2

% Explored 385 nodes (91054 simplex iterations) in 600.05 seconds (229.84 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11944 2.01944 2.11944 ... 16398.7

% Time limit reached
% Best objective 1.119439000000e+00, best bound 1.095122421782e+00, gap 2.1722%
% Solution is suboptimal

% Synthesized model in 887.6s:
% Variables
% 	cost?169	in[0, 1184.28];
% Constraints
% 	cost?169 <= 0;
% end

% Normalized model:
% Variables
% 	cost?169	in[0, 1184.28];
% Constraints
% 	cost?169 <= 0;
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
array[1..192] of var 0.0..2.2435: production;
array[1..192] of var 0.0..998.579232: buy;
array[1..192] of var 0.0..3.999885: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1184.275205: cost;
array[1..192] of var -0.015047..3.541098: earn;
var 92.238802368..107.8268819393552: total_cost;
var 19.260732417..23.1499688280043: total_earn;

constraint cost[169] <= 0;
% MiniZincWarning: model inconsistency detected
