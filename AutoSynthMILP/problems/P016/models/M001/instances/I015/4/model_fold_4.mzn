% Solving problem input_P016M001I015_4_4_1975812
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

% Optimize a model with 72117 rows, 51478 columns and 246470 nonzeros
% Model fingerprint: 0x93e527bd
% Variable types: 30870 continuous, 20608 integer (20608 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8500.6820054
% Presolve added 0 rows and 12 columns
% Presolve removed 20568 rows and 0 columns
% Presolve time: 2.33s
% Presolved: 51549 rows, 51490 columns, 208310 nonzeros
% Extracted 10276 lazy constraints
% Variable types: 30870 continuous, 20620 integer (20608 binary)
% Root relaxation presolved: 41273 rows, 51490 columns, 187758 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    34828    1.5121974e+00   3.369187e+03   0.000000e+00      5s
%    38088    1.5201414e+00   1.256541e-02   0.000000e+00     10s
%    43123    1.0592908e+00   7.600618e-04   0.000000e+00     15s
%    44431    1.0593006e+00   0.000000e+00   0.000000e+00     17s
%    44431    1.0593006e+00   0.000000e+00   0.000000e+00     17s

% Root relaxation: objective 1.059301e+00, 44431 iterations, 14.63 seconds (13.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05930    0    9 8500.68201    1.05930   100%     -   17s
% H    0     0                       4.0092870    1.05930  73.6%     -   17s
% H    0     0                       3.0092909    1.05930  64.8%     -   17s
%      0     0    1.05930    0    9    3.00929    1.05930  64.8%     -   18s
%      0     0    1.05931    0    9    3.00929    1.05931  64.8%     -   19s
%      0     0    1.05931    0   13    3.00929    1.05931  64.8%     -   19s
% H    0     0                       3.0092881    1.05965  64.8%     -   20s
% H    0     0                       3.0082881    1.05965  64.8%     -   20s
%      0     0    1.05965    0   13    3.00829    1.05965  64.8%     -   21s
%      0     0    1.05965    0    7    3.00829    1.05965  64.8%     -   21s
%      0     0    1.05965    0    7    3.00829    1.05965  64.8%     -   21s
%      0     0    1.05965    0    8    3.00829    1.05965  64.8%     -   22s
%      0     0    1.05965    0    9    3.00829    1.05965  64.8%     -   23s
%      0     0    1.05965    0    9    3.00829    1.05965  64.8%     -   23s
%      0     0    1.05965    0    9    3.00829    1.05965  64.8%     -   24s
%      0     2    1.05965    0    9    3.00829    1.05965  64.8%     -   27s
%      3     5    1.06614    3   76    3.00829    1.06614  64.6%   698   30s
%     15    16    1.10937   15    9    3.00829    1.10937  63.1%   167   35s
%     28    28    1.10937   28   38    3.00829    1.10937  63.1%  90.4   40s
%     33    32    1.10937   31   29    3.00829    1.10937  63.1%   398   47s
%     34    32    1.10937   32   16    3.00829    1.10937  63.1%   508   57s
%     37    34    1.10937   33   15    3.00829    1.10937  63.1%   552   67s
%     38    34    1.10937   34   28    3.00829    1.10937  63.1%   818   72s
%     41    36    1.10937   35    8    3.00829    1.10937  63.1%   858   90s
%     45    38    1.10937   37   20    3.00829    1.10937  63.1%  1107  150s
%     46    38    1.10937   38   14    3.00829    1.10937  63.1%  1304  162s
%     48    40    1.10937   39    4    3.00829    1.10937  63.1%  1250  169s
%     49    40    1.10937   39   26    3.00829    1.10937  63.1%  1400  197s
%     50    40    1.10937   40   20    3.00829    1.10937  63.1%  1586  205s
%     53    42    1.10937   41   27    3.00829    1.10937  63.1%  1700  222s
%     54    42    1.10937   42   18    3.00829    1.10937  63.1%  1784  245s
%     55    43    1.10937   42    8    3.00829    1.10937  63.1%  1801  257s
%     74    62    1.10937   61    7    3.00829    1.10937  63.1%  1339  260s
%     99    87    1.10937   86    8    3.00829    1.10937  63.1%  1002  265s
%    128   116    1.10937  115    8    3.00829    1.10937  63.1%   775  270s
%    137   124    1.10937  124   22    3.00829    1.10937  63.1%   758  275s
%    151   123 infeasible  137         3.00829    1.10937  63.1%   727  280s
%    152   123    2.10840   24    7    3.00829    1.10937  63.1%   794  293s
%    171   129    1.10937   35    3    3.00829    1.10937  63.1%   706  295s
%    185   143    2.10829   48    4    3.00829    1.10937  63.1%   710  310s
%    212   170    1.10937   75    5    3.00829    1.10937  63.1%   620  315s
%    239   197    1.10937  102    5    3.00829    1.10937  63.1%   551  320s
% H  243   196                       2.1092890    1.10937  47.4%   542  320s
%    276   231    1.10937  139    3    2.10929    1.10937  47.4%   478  325s
% H  297   250                       2.1092880    1.10937  47.4%   444  327s
%    326   281    1.10937  189    5    2.10929    1.10937  47.4%   405  330s
%    379   334    1.10937  242    5    2.10929    1.10937  47.4%   349  335s
% H  390   262                       2.1082880    1.10937  47.4%   342  337s
% H  397     5                       1.1092890    1.10929  0.00%   337  338s

% Cutting planes:
%   MIR: 1
%   GUB cover: 2
%   Zero half: 5

% Explored 398 nodes (178216 simplex iterations) in 338.68 seconds (230.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 1.10929 2.10829 2.10929 ... 8500.68

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109289000000e+00, best bound 1.109289000000e+00, gap 0.0000%

% Synthesized model in 353.6s:
% Variables
% 	buy?56	in[0, 995.699];
% Constraints
% 	buy?56 <= 0;
% end

% Normalized model:
% Variables
% 	buy?56	in[0, 995.699];
% Constraints
% 	buy?56 <= 0;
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
array[1..96] of var 0.0..2.2048: production;
array[1..96] of var 0.0..995.698654: buy;
array[1..96] of var 0.0..3.991939: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.817275..15.67: soc;
array[1..96] of var 0.0..1178.389189: cost;
array[1..96] of var 0.0..3.941318: earn;
var 41.11507793..50.0859964786278: total_cost;
var 21.3413422401638..24.518407798: total_earn;

constraint buy[56] <= 0;
% MiniZincWarning: model inconsistency detected
