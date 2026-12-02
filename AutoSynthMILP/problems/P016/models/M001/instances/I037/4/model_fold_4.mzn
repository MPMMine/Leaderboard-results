% Solving problem input_P016M001I037_4_4_2455372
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

% Optimize a model with 142971 rows, 102088 columns and 488498 nonzeros
% Model fingerprint: 0x21950b64
% Variable types: 61236 continuous, 40852 integer (40852 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 40812 rows and 0 columns
% Presolve time: 4.71s
% Presolved: 102159 rows, 102100 columns, 412742 nonzeros
% Extracted 20398 lazy constraints
% Variable types: 61236 continuous, 40864 integer (40852 binary)
% Root relaxation presolved: 81761 rows, 102100 columns, 371946 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0296965e+01   3.648396e+06   0.000000e+00      6s
%    68451    4.4090268e+02   6.256445e+01   0.000000e+00     10s
%    69321    4.4091505e+02   2.873498e+02   0.000000e+00     15s
%    70391    4.4108870e+02   6.656640e+01   0.000000e+00     20s
%    71081    4.4118719e+02   6.839293e+01   0.000000e+00     25s
%    71891    4.4171826e+02   6.528560e+01   0.000000e+00     30s
%    81327    1.0694115e+00   3.610101e-04   0.000000e+00     35s
%    82687    1.0694124e+00   3.610101e-04   0.000000e+00     40s
%    83287    1.0694165e+00   0.000000e+00   0.000000e+00     43s
%    83287    1.0694165e+00   0.000000e+00   0.000000e+00     43s

% Root relaxation: objective 1.069416e+00, 83287 iterations, 37.50 seconds (24.31 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06942    0   15          -    1.06942      -     -   43s
% H    0     0                       5.9194436    1.06942  81.9%     -   49s
%      0     0    1.06942    0   10    5.91944    1.06942  81.9%     -   50s
% H    0     0                       3.0194456    1.06942  64.6%     -   53s
%      0     0    1.06942    0    8    3.01945    1.06942  64.6%     -   55s
%      0     0    1.06942    0    8    3.01945    1.06942  64.6%     -   56s
% H    0     0                       3.0194209    1.06942  64.6%     -   60s
%      0     2    1.06942    0    8    3.01942    1.06942  64.6%     -   61s
%      7     8    1.07282    7   80    3.01942    1.07282  64.5%   172   67s
%      8     8    1.07625    8   79    3.01942    1.07625  64.4%   754   77s
%      9     8    1.08318    9   68    3.01942    1.08318  64.1%   946   83s
%     10     8    1.08318   10   68    3.01942    1.08318  64.1%   852   86s
%     13     9    1.11567   13   48    3.01942    1.11567  63.1%   665   90s
%     19    14    1.11941   19    5    3.01942    1.11940  62.9%   605   95s
%     48    43    1.11941   48    5    3.01942    1.11940  62.9%   241  100s
%     79    74    1.11941   79    5    3.01942    1.11940  62.9%   147  105s
%    110   105    1.11941  110    5    3.01942    1.11940  62.9%   106  110s
%    140   135    1.11941  140    5    3.01942    1.11940  62.9%  83.9  115s
%    172   167    1.11941  172    5    3.01942    1.11940  62.9%  68.7  120s
%    201   196    1.11941  201    5    3.01942    1.11940  62.9%  59.0  125s
%    231   226    1.11941  231    5    3.01942    1.11940  62.9%  51.6  130s
%    251   246    1.11941  251    5    3.01942    1.11940  62.9%  47.7  135s
%    271   266    1.11941  271    5    3.01942    1.11940  62.9%  44.3  140s
% H  286   279                       3.0194208    1.11940  62.9%  42.1  143s
%    293   288    1.11941  293    5    3.01942    1.11940  62.9%  41.1  145s
%    317   312    1.11941  317    5    3.01942    1.11940  62.9%  38.2  150s
%    340   335    1.11941  340    5    3.01942    1.11940  62.9%  36.1  155s
%    363   358    1.11941  363    5    3.01942    1.11940  62.9%  33.9  160s
%    387   382    1.11941  387    5    3.01942    1.11940  62.9%  31.8  165s
%    412   407    1.11941  412    5    3.01942    1.11940  62.9%  30.0  170s
%    437   432    1.11941  437    5    3.01942    1.11940  62.9%  28.3  175s
%    462   457    1.11941  462    5    3.01942    1.11940  62.9%  26.8  180s
%    488   483    1.11941  488    5    3.01942    1.11940  62.9%  25.5  185s
%    513   508    1.11941  513    5    3.01942    1.11940  62.9%  24.3  190s
%    535   530    1.11941  535    5    3.01942    1.11940  62.9%  23.4  195s
%    560   555    1.11941  560    5    3.01942    1.11940  62.9%  22.5  200s
%    564   559    1.11941  564    5    3.01942    1.11940  62.9%  22.3  211s
%    584   579    1.11941  584    5    3.01942    1.11940  62.9%  21.6  215s
%    611   606    1.11941  611    5    3.01942    1.11940  62.9%  20.8  220s
%    638   633    1.11942  638    5    3.01942    1.11940  62.9%  20.0  225s
%    663   658    1.11942  663    5    3.01942    1.11940  62.9%  19.3  230s
% H  676   668                       2.1184100    1.11940  47.2%  19.0  235s
%    695   689    1.11942  695    5    2.11841    1.11940  47.2%  18.5  240s
%    703   697    1.11942  703    5    2.11841    1.11940  47.2%  18.3  245s
%    721   715    1.11942  721    5    2.11841    1.11940  47.2%  17.9  250s
% H  728     3                       1.1194110    1.11940  0.00%  17.7  252s

% Explored 729 nodes (96288 simplex iterations) in 252.90 seconds (243.28 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11941 2.11841 3.01942 ... 5.91944

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119411000000e+00, best bound 1.119402229743e+00, gap 0.0008%

% Synthesized model in 451.1s:
% Variables
% 	cost?153	in[0, 1184.65];
% Constraints
% 	cost?153 <= 0;
% end

% Normalized model:
% Variables
% 	cost?153	in[0, 1184.65];
% Constraints
% 	cost?153 <= 0;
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
array[1..192] of var 0.0..1.869211: production;
array[1..192] of var 0.0..998.357114: buy;
array[1..192] of var 0.0..3.996412: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1184.647124: cost;
array[1..192] of var -3.194841..2.54294: earn;
var 101.636463247..111.2727719881126: total_cost;
var 1.172542405..8.067142569252457: total_earn;

constraint cost[153] <= 0;
% MiniZincWarning: model inconsistency detected
