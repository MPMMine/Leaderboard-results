% Solving problem input_P016M001I008_100_2_1783968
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

% Optimize a model with 72823 rows, 51660 columns and 994546 nonzeros
% Model fingerprint: 0xff171324
% Variable types: 30576 continuous, 21084 integer (21084 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9567.1428591
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 14.51s
% Presolved: 52451 rows, 51672 columns, 956750 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 21096 integer (21084 binary)
% Found heuristic solution: objective 9563.1428591
% Root relaxation presolved: 42273 rows, 51672 columns, 936394 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   1.595884e+07   0.000000e+00     19s
%    18552    1.8424392e+01   3.428444e+06   0.000000e+00     20s
%    38855    4.4160420e+02   1.117698e+03   0.000000e+00     25s
%    44222    4.4221962e+02   1.121436e+04   0.000000e+00     30s
%    48112    4.4265211e+02   1.194754e+04   0.000000e+00     36s
%    50942    4.4308436e+02   3.465015e+04   0.000000e+00     40s
%    55022    4.4375290e+02   2.523409e+04   0.000000e+00     45s
%    59542    4.4453327e+02   4.156808e+03   0.000000e+00     50s
%    63982    4.4511455e+02   2.135933e+04   0.000000e+00     55s
%    69112    4.4604631e+02   3.829081e+04   0.000000e+00     60s
%    73242    4.4676642e+02   8.841060e+03   0.000000e+00     65s
%    77972    4.4741693e+02   5.211536e+04   0.000000e+00     70s
%    82612    4.4821650e+02   3.323978e+04   0.000000e+00     76s
%    86642    4.4890169e+02   5.348641e+04   0.000000e+00     80s
%    89982    4.4952502e+02   5.168242e+04   0.000000e+00     85s
%    93652    4.5025443e+02   1.327930e+04   0.000000e+00     90s
%    96832    4.5104926e+02   1.131890e+04   0.000000e+00     95s
%   100432    4.5195291e+02   2.811329e+04   0.000000e+00    100s
%   104382    4.5284588e+02   1.177141e+04   0.000000e+00    105s
%   108642    4.5328427e+02   2.922456e+05   0.000000e+00    111s
%   111592    4.5347670e+02   4.915293e+03   0.000000e+00    115s
%   116082    4.5409666e+02   3.743557e+04   0.000000e+00    120s
%   119612    4.5439883e+02   7.136713e+04   0.000000e+00    125s
%   123342    4.5468553e+02   1.733415e+04   0.000000e+00    131s
%   126702    4.5506779e+02   5.837522e+04   0.000000e+00    135s
%   128452    4.5517674e+02   7.099721e+02   0.000000e+00    140s
%   130002    4.5523332e+02   4.982401e+02   0.000000e+00    146s
%   130732    4.5528507e+02   4.378499e+02   0.000000e+00    150s
%   131712    4.5533488e+02   1.663599e+02   0.000000e+00    156s
%   132342    4.5533488e+02   1.853787e+02   0.000000e+00    161s
%   133352    4.5537509e+02   6.390003e+02   0.000000e+00    165s
%   134342    4.5540922e+02   8.260255e+01   0.000000e+00    172s
%   135142    4.5543795e+02   4.736054e+02   0.000000e+00    176s
%   136092    4.5547517e+02   7.975022e+01   0.000000e+00    181s
%   137002    4.5551493e+02   7.867518e+01   0.000000e+00    186s
%   137862    4.5555175e+02   8.696151e+01   0.000000e+00    190s
%   138812    4.5566731e+02   1.339425e+02   0.000000e+00    195s
%   139567    1.0592041e+00   0.000000e+00   0.000000e+00    199s
%   139567    1.0592041e+00   0.000000e+00   0.000000e+00    199s

% Root relaxation: objective 1.059204e+00, 139567 iterations, 183.79 seconds (107.69 work units)
% Total elapsed time = 200.77s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0   95 9563.14286    1.05920   100%     -  203s
% H    0     0                    9559.1428591    1.05920   100%     -  207s
%      0     0    1.05920    0   79 9559.14286    1.05920   100%     -  212s
% H    0     0                    9555.1428591    1.05922   100%     -  213s
% H    0     0                       4.0091891    1.05922  73.6%     -  213s
% H    0     0                       3.0091901    1.05922  64.8%     -  214s
%      0     0    1.05922    0   73    3.00919    1.05922  64.8%     -  214s
%      0     0    1.05922    0   79    3.00919    1.05922  64.8%     -  218s
% H    0     0                       3.0081901    1.05922  64.8%     -  220s
%      0     0    1.05922    0   28    3.00819    1.05922  64.8%     -  221s
%      0     0    1.05922    0   15    3.00819    1.05922  64.8%     -  223s
%      0     0    1.05922    0   17    3.00819    1.05922  64.8%     -  226s
%      0     0    1.05922    0   19    3.00819    1.05922  64.8%     -  229s
%      0     0    1.05923    0   19    3.00819    1.05923  64.8%     -  231s
%      0     0    1.05923    0   21    3.00819    1.05923  64.8%     -  235s
%      0     0    1.05923    0   23    3.00819    1.05923  64.8%     -  236s
%      0     0    1.05923    0   25    3.00819    1.05923  64.8%     -  240s
%      0     0    1.05923    0   27    3.00819    1.05923  64.8%     -  241s
%      0     0    1.05923    0   29    3.00819    1.05923  64.8%     -  245s
%      0     0    1.05923    0   31    3.00819    1.05923  64.8%     -  246s
%      0     0    1.05923    0   33    3.00819    1.05923  64.8%     -  250s
%      0     0    1.05923    0   33    3.00819    1.05923  64.8%     -  252s
%      0     2    1.05923    0   33    3.00819    1.05923  64.8%     -  292s
%      1     2    1.06261    1  199    3.00819    1.06261  64.7%   611  298s
%      2     2    1.06261    2  178    3.00819    1.06261  64.7%   308  302s
%      4     2    1.06451    4  145    3.00819    1.06451  64.6%   206  306s
%      6     2    1.06451    6  144    3.00819    1.06451  64.6%   140  311s
%      7     2    1.06518    7  117    3.00819    1.06518  64.6%   191  315s
%     10     4    1.10173   10  158    3.00819    1.10173  63.4%   500  325s
%     13     5    1.10545   13  166    3.00819    1.10545  63.3%   398  331s
%     15     6    1.10546   15  174    3.00819    1.10546  63.3%   347  337s
%     16     7    1.10919   16  108    3.00819    1.10919  63.1%   360  340s
%     19    10    1.10919   19  100    3.00819    1.10919  63.1%   303  345s
%     21    11    1.10919   21  141    3.00819    1.10919  63.1%   287  351s
%     23    13    1.10919   22  111    3.00819    1.10919  63.1%   262  355s
%     26    16    1.10919   24  113    3.00819    1.10919  63.1%   233  360s
%     28    18    1.10919   26  125    3.00819    1.10919  63.1%   217  366s
%     32    21    1.10920   30  103    3.00819    1.10919  63.1%   214  379s
%     33    22    1.10919   30  107    3.00819    1.10919  63.1%   210  384s
%     34    23    1.10919   31  107    3.00819    1.10919  63.1%   204  385s
%     37    26    1.10919   34  108    3.00819    1.10919  63.1%   188  390s
%     41    30    1.10919   38  106    3.00819    1.10919  63.1%   170  396s
%     44    33    1.10919   41  104    3.00819    1.10919  63.1%   160  400s
%     46    35    1.10919   43  105    3.00819    1.10919  63.1%   154  406s
%     48    37    1.10919   45  106    3.00819    1.10919  63.1%   148  410s
%     51    40    1.10919   48  102    3.00819    1.10919  63.1%   140  416s
%     52    41    1.10919   49  106    3.00819    1.10919  63.1%   138  420s
%     56    45    1.10919   53  105    3.00819    1.10919  63.1%   128  425s
%     63    52    1.10919   60  103    3.00819    1.10919  63.1%   114  430s
%     68    57    1.10919   65  103    3.00819    1.10919  63.1%   106  435s
%     75    64    1.10919   72  103    3.00819    1.10919  63.1%  96.4  441s
%     79    68    1.10919   76  103    3.00819    1.10919  63.1%  91.5  445s
%     87    76    1.10919   84  104    3.00819    1.10919  63.1%  83.7  451s
%     90    79    1.10919   87  107    3.00819    1.10919  63.1%  81.4  455s
%     98    87    1.10919   95  105    3.00819    1.10919  63.1%  75.4  460s
%    104    93    2.10819  100  103    3.00819    1.10919  63.1%   208  544s
%    109    98    2.10819  104   95    3.00819    1.10919  63.1%   375  593s
%    111   100    1.10919  106  105    3.00819    1.10919  63.1%   368  595s

% Cutting planes:
%   Cover: 4
%   GUB cover: 1
%   Zero half: 12

% Explored 117 nodes (182554 simplex iterations) in 600.04 seconds (301.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 3.00819 3.00919 4.00919 ... 9567.14

% Time limit reached
% Best objective 3.008190055571e+00, best bound 1.109190999999e+00, gap 63.1276%
% Solution is suboptimal

% Synthesized model in 666.8s:
% Variables
% 	buy?31	in[0, 998.619];
% 	total?cost	in[34.7822, 48.909];
% Constraints
% 	buy?31 + -0.0555707*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?31	in[0, 998.619];
% 	total?cost	in[34.7822, 48.909];
% Constraints
% 	buy?31 + -0.0555707*total?cost <= -1;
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
array[1..96] of var 0.0..1.348: production;
array[1..96] of var 0.0..998.618887: buy;
array[1..96] of var 0.0..3.999626: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.313331: cost;
array[1..96] of var -0.237666..4.50304: earn;
var 34.78224098658166..48.90902204554194: total_cost;
var 6.613496659..14.69845828565853: total_earn;

constraint buy[31] + -0.0555707*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
