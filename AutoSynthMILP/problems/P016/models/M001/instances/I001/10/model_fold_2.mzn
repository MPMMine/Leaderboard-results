% Solving problem input_P016M001I001_10_2_1842114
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

% Optimize a model with 71322 rows, 50890 columns and 290252 nonzeros
% Model fingerprint: 0xc8f91f94
% Variable types: 30492 continuous, 20398 integer (20398 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 1.58s
% Presolved: 51006 rows, 50902 columns, 252560 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20410 integer (20398 binary)
% Root relaxation presolved: 40856 rows, 50902 columns, 232260 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    43699    2.6729265e+02   1.107705e-03   0.000000e+00      5s
%    51755    1.0591738e+00   0.000000e+00   0.000000e+00     10s
%    51755    1.0591738e+00   0.000000e+00   0.000000e+00     10s

% Root relaxation: objective 1.059174e+00, 51755 iterations, 8.33 seconds (13.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05917    0   13          -    1.05917      -     -   10s
% H    0     0                       6.9091591    1.05917  84.7%     -   10s
% H    0     0                       5.0091610    1.05917  78.9%     -   10s
% H    0     0                       3.0091620    1.05917  64.8%     -   10s
% H    0     0                       3.0081620    1.05917  64.8%     -   10s
%      0     0    1.05917    0   12    3.00816    1.05917  64.8%     -   11s
%      0     0    1.05919    0   10    3.00816    1.05919  64.8%     -   12s
%      0     0    1.05981    0    7    3.00816    1.05981  64.8%     -   12s
%      0     0    1.05981    0    9    3.00816    1.05981  64.8%     -   12s
%      0     0    1.05981    0   11    3.00816    1.05981  64.8%     -   13s
%      0     0    1.05981    0   13    3.00816    1.05981  64.8%     -   13s
%      0     0    1.05981    0   15    3.00816    1.05981  64.8%     -   14s
%      0     0    1.05981    0   15    3.00816    1.05981  64.8%     -   14s
%      0     0    1.05981    0   15    3.00816    1.05981  64.8%     -   15s
%      0     0    1.05981    0   15    3.00816    1.05981  64.8%     -   15s
%      0     2    1.05981    0   15    3.00816    1.05981  64.8%     -   19s
%      1     2    1.06258    1   89    3.00816    1.06258  64.7%  1304   20s
%     10     4    1.09802   10   66    3.00816    1.09802  63.5%   364   25s
% H   27    14                       2.1091624    1.10916  47.4%   186   28s
%     51    32    1.10916   35   41    2.10916    1.10916  47.4%   100   30s
%     93    63    1.10916   64   28    2.10916    1.10916  47.4%  57.0   35s
%     99    68    2.10817   69  156    2.10916    1.10916  47.4%   163   46s
%    103    71    2.10818   72  651    2.10916    1.10916  47.4%   282   56s
%    107    75    2.10818   75  650    2.10916    1.10916  47.4%   380   78s
%    108    76    2.10818   76  650    2.10916    1.10916  47.4%   484  100s
%    111    79    2.10818   77  649    2.10916    1.10916  47.4%   578  132s
%    112    80    2.10818   78  645    2.10916    1.10916  47.4%   678  139s
%    113    81    1.10917   78   30    2.10916    1.10916  47.4%   672  140s
%    116    84    2.10823   80  429    2.10916    1.10916  47.4%   753  177s
%    120    88    2.10824   83  655    2.10916    1.10916  47.4%   824  225s
%    121    89    2.10823   84  138    2.10916    1.10916  47.4%   907  236s
%    125    93    2.10818   86  621    2.10916    1.10916  47.4%   973  276s
%    126    93    1.10920   87   31    2.10916    1.10916  47.4%  1023  291s
%    151   101    1.10927  112   27    2.10916    1.10916  47.4%   876  297s
%    179   129    1.10928  140   27    2.10916    1.10916  47.4%   739  300s
%    201   144    1.10917   11   37    2.10916    1.10916  47.4%   716  319s
%    202   145    1.10916   11   10    2.10916    1.10916  47.4%   713  320s
% H  203   109                       2.0091632    1.10916  44.8%   709  336s
%    205   112    1.10917   13   46    2.00916    1.10916  44.8%   801  388s
%    207   113    1.10917   14   22    2.00916    1.10916  44.8%   841  395s
%    209   114    1.10917   15   41    2.00916    1.10916  44.8%   882  405s
%    246   151    1.10916   51   12    2.00916    1.10916  44.8%   750  410s
%    282   187    1.10916   87   13    2.00916    1.10916  44.8%   655  421s
%    320   225    1.10916  125    8    2.00916    1.10916  44.8%   578  425s
%    388   293    1.10917  193   11    2.00916    1.10916  44.8%   477  430s
%    448   353    1.10917  253    7    2.00916    1.10916  44.8%   414  435s
%    473   378    1.10918  278    7    2.00916    1.10916  44.8%   396  440s
%    490   384    1.10959  295   12    2.00916    1.10916  44.8%   399  445s
%    494   385    1.11055  299   12    2.00916    1.10916  44.8%   396  450s
%    501   385    1.10917   17   32    2.00916    1.10916  44.8%   411  468s
%    503   386    1.10917   18   52    2.00916    1.10916  44.8%   429  508s
%    505   388    1.10917   19   26    2.00916    1.10916  44.8%   448  527s
%    507   389    1.10917   20   62    2.00916    1.10916  44.8%   467  554s
%    509   390    1.10917   21   29    2.00916    1.10916  44.8%   486  568s

% Cutting planes:
%   Cover: 2
%   MIR: 1
%   Zero half: 6

% Explored 511 nodes (299228 simplex iterations) in 600.01 seconds (475.18 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00916 2.10916 3.00816 ... 6.90916

% Time limit reached
% Best objective 2.009163191479e+00, best bound 1.109163000000e+00, gap 44.7948%
% Solution is suboptimal

% Synthesized model in 614.6s:
% Variables
% 	cost?92	in[0, 1177.89];
% Constraints
% 	cost?92 <= 0.191479;
% end

% Normalized model:
% Variables
% 	cost?92	in[0, 1177.89];
% Constraints
% 	cost?92 <= 0.191479;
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
array[1..96] of var 0.0..998.325349: buy;
array[1..96] of var 0.0..3.998675: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1177.890369: cost;
array[1..96] of var -0.405806..3.845087: earn;
var 46.22559375528187..50.918531794: total_cost;
var 10.774254513..17.10560782654734: total_earn;

constraint cost[92] <= 0.191479;
% MiniZincWarning: model inconsistency detected
