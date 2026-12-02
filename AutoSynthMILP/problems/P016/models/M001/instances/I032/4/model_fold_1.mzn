% Solving problem input_P016M001I032_4_1_2501215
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

% Optimize a model with 142873 rows, 102018 columns and 487968 nonzeros
% Model fingerprint: 0x4fcb4428
% Variable types: 61194 continuous, 40824 integer (40824 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16592.088409
% Presolve removed 40796 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40784 rows and 0 columns
% Presolve time: 5.59s
% Presolved: 102089 rows, 102030 columns, 412264 nonzeros
% Extracted 20384 lazy constraints
% Variable types: 61194 continuous, 40836 integer (40824 binary)
% Root relaxation presolved: 81705 rows, 102030 columns, 371496 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0283021e+01   3.626899e+06   0.000000e+00      8s
%    52174    4.4448782e+02   1.205596e+04   0.000000e+00     10s
%    66937    4.4464647e+02   4.464286e+01   0.000000e+00     15s
%    67567    4.4470320e+02   5.149916e+01   0.000000e+00     20s
%    68237    4.4474528e+02   4.686704e-01   0.000000e+00     26s
%    68597    4.4474560e+02   2.988485e-01   0.000000e+00     30s
%    69237    4.4474657e+02   6.352005e-02   0.000000e+00     35s
%    71614    1.0693914e+00   0.000000e+00   2.390230e+00     41s
%    72033    1.0693971e+00   3.976878e-04   0.000000e+00     46s
%    72453    1.0693971e+00   3.976878e-04   0.000000e+00     51s
%    72893    1.0693972e+00   3.976878e-04   0.000000e+00     55s
%    73413    1.0693973e+00   6.487105e-04   0.000000e+00     60s
%    73903    1.0693974e+00   3.976878e-04   0.000000e+00     65s
%    74383    1.0693975e+00   3.976878e-04   0.000000e+00     70s
%    74873    1.0693976e+00   3.976878e-04   0.000000e+00     76s
%    75243    1.0693977e+00   3.976878e-04   0.000000e+00     81s
%    75603    1.0693977e+00   3.976878e-04   0.000000e+00     86s
%    76083    1.0693978e+00   3.976878e-04   0.000000e+00     91s
%    76443    1.0693979e+00   6.247102e-04   0.000000e+00     96s
%    76803    1.0693980e+00   3.976878e-04   0.000000e+00    100s
%    77283    1.0693980e+00   3.976878e-04   0.000000e+00    105s
%    77763    1.0693981e+00   3.976878e-04   0.000000e+00    111s
%    78123    1.0693982e+00   3.976878e-04   0.000000e+00    115s
%    78593    1.0693983e+00   3.976878e-04   0.000000e+00    121s
%    78993    1.0693984e+00   4.604743e-04   0.000000e+00    125s
%    79493    1.0693985e+00   3.976878e-04   0.000000e+00    131s
%    79993    1.0693986e+00   3.976878e-04   0.000000e+00    136s
%    80393    1.0693987e+00   3.976878e-04   0.000000e+00    140s
%    80793    1.0693987e+00   3.976878e-04   0.000000e+00    145s
%    81193    1.0693989e+00   3.976878e-04   0.000000e+00    150s
%    81693    1.0693989e+00   3.976878e-04   0.000000e+00    156s
%    81861    1.0694031e+00   0.000000e+00   0.000000e+00    157s
%    81861    1.0694031e+00   0.000000e+00   0.000000e+00    158s

% Root relaxation: objective 1.069403e+00, 81861 iterations, 151.18 seconds (51.85 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06940    0    9 16592.0884    1.06940   100%     -  157s
% H    0     0                       4.0193950    1.06940  73.4%     -  158s
% H    0     0                       3.0195640    1.06940  64.6%     -  158s
% H    0     0                       3.0193973    1.06940  64.6%     -  159s
%      0     0    1.06940    0    9    3.01940    1.06940  64.6%     -  160s
%      0     0    1.06941    0    9    3.01940    1.06941  64.6%     -  164s
%      0     0    1.07408    0    9    3.01940    1.07408  64.4%     -  165s
% H    0     0                       2.1194807    1.07408  49.3%     -  191s
%      0     2    1.07408    0    9    2.11948    1.07408  49.3%     -  192s
%      2     3    1.07408    2   81    2.11948    1.07408  49.3%  1618  218s
%      3     3    1.11940    3   14    2.11948    1.11940  47.2%  2887  260s
%     10     9    1.11940    8   11    2.11948    1.11940  47.2%   869  267s
%     16    15    1.11940   11    7    2.11948    1.11940  47.2%   544  270s
%     20    17    1.11940   13   51    2.11948    1.11940  47.2%   436  277s
%     22    18    1.11940   14   51    2.11948    1.11940  47.2%   397  280s
% H   27    19                       2.1193971    1.11940  47.2%   324  283s
%     28    21    1.11940   17   48    2.11940    1.11940  47.2%   313  286s
%     32    23    1.11940   19   45    2.11940    1.11940  47.2%   275  290s
%     42    28    1.11940   24   44    2.11940    1.11940  47.2%   211  295s
%     51    33    1.11940   28    4    2.11940    1.11940  47.2%   175  300s
%     62    33    1.11940   38   30    2.11940    1.11940  47.2%   144  305s
%     78    33    1.11940   54   28    2.11940    1.11940  47.2%   115  310s
%     92    33    1.11940   68   27    2.11940    1.11940  47.2%  97.8  315s
%    105    33    1.11940   81   28    2.11940    1.11940  47.2%  85.8  320s
%    118    33    1.11940   94   28    2.11940    1.11940  47.2%  76.6  325s
%    130    33    1.11940  106   28    2.11940    1.11940  47.2%  69.7  330s
%    148    33    1.11940  124   27    2.11940    1.11940  47.2%  61.4  335s
%    164    33    1.11940  140   26    2.11940    1.11940  47.2%  55.6  340s
%    181    33    1.11940  157   29    2.11940    1.11940  47.2%  50.6  345s
%    197    33    1.11940  173   26    2.11940    1.11940  47.2%  46.6  350s
%    214    33    1.11940  190   29    2.11940    1.11940  47.2%  43.0  355s
%    229    33    1.11940  205   26    2.11940    1.11940  47.2%  40.3  360s
%    245    33    1.11940  221   29    2.11940    1.11940  47.2%  37.8  365s
%    261    33    1.11940  237   29    2.11940    1.11940  47.2%  35.6  370s
%    276    33    1.11940  252   27    2.11940    1.11940  47.2%  33.8  375s
%    292    33    1.11940  268   28    2.11940    1.11940  47.2%  32.0  380s
%    308    33    1.11940  284   29    2.11940    1.11940  47.2%  30.5  385s
%    323    33    1.11940  299   26    2.11940    1.11940  47.2%  29.1  390s
% H  338    32                       2.1193960    1.11940  47.2%  27.9  395s
%    358    33    1.11940  334   27    2.11940    1.11940  47.2%  26.5  400s
% H  364     0                       1.1193970    1.11940  0.00%  26.1  401s

% Cutting planes:
%   Zero half: 2

% Explored 365 nodes (91357 simplex iterations) in 401.77 seconds (155.32 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.1194 2.1194 2.1194 ... 16592.1

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119397000000e+00, best bound 1.119397000000e+00, gap 0.0000%

% Synthesized model in 637.1s:
% Variables
% 	cost?158	in[0, 1155.88];
% Constraints
% 	cost?158 <= 0;
% end

% Normalized model:
% Variables
% 	cost?158	in[0, 1155.88];
% Constraints
% 	cost?158 <= 0;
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
array[1..192] of var 0.0..2.3258: production;
array[1..192] of var 0.0..998.726236: buy;
array[1..192] of var 0.0..3.995827: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1155.875098: cost;
array[1..192] of var 0.0..3.537784: earn;
var 78.579224392..98.70860692994002: total_cost;
var 38.46198916..42.76269308344772: total_earn;

constraint cost[158] <= 0;
% MiniZincWarning: model inconsistency detected
