% Solving problem input_P016M001I015_4_1_1975812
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

% Optimize a model with 72117 rows, 51478 columns and 246540 nonzeros
% Model fingerprint: 0xf9f15254
% Variable types: 30870 continuous, 20608 integer (20608 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8581.7285522
% Presolve added 0 rows and 12 columns
% Presolve removed 20568 rows and 0 columns
% Presolve time: 3.18s
% Presolved: 51549 rows, 51490 columns, 208380 nonzeros
% Extracted 10276 lazy constraints
% Variable types: 30870 continuous, 20620 integer (20608 binary)
% Root relaxation presolved: 41273 rows, 51490 columns, 187828 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    27822    1.4608369e+00   1.249626e+04   0.000000e+00      5s
%    34491    1.4657947e+00   1.065338e-02   0.000000e+00     10s
%    35601    1.4658322e+00   9.789364e-03   0.000000e+00     15s
%    38497    1.0592902e+00   2.071527e-03   0.000000e+00     20s
%    39757    1.0592942e+00   2.396265e-03   0.000000e+00     25s
%    40837    1.0592977e+00   2.071527e-03   0.000000e+00     30s
%    41231    1.0592997e+00   0.000000e+00   0.000000e+00     32s
%    41231    1.0592997e+00   0.000000e+00   0.000000e+00     32s

% Root relaxation: objective 1.059300e+00, 41231 iterations, 28.16 seconds (11.94 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05930    0   35 8581.72855    1.05930   100%     -   32s
% H    0     0                      14.0092823    1.05930  92.4%     -   32s
% H    0     0                       4.0092880    1.05930  73.6%     -   32s
% H    0     0                       4.0082880    1.05930  73.6%     -   32s
%      0     0    1.05930    0   30    4.00829    1.05930  73.6%     -   33s
% H    0     0                       3.0092880    1.05932  64.8%     -   34s
% H    0     0                       3.0082880    1.05932  64.8%     -   34s
%      0     0    1.05932    0   13    3.00829    1.05932  64.8%     -   34s
%      0     0    1.05932    0   10    3.00829    1.05932  64.8%     -   35s
%      0     0    1.05932    0    7    3.00829    1.05932  64.8%     -   36s
%      0     0    1.05932    0    9    3.00829    1.05932  64.8%     -   36s
%      0     0    1.05932    0   14    3.00829    1.05932  64.8%     -   37s
%      0     0    1.05932    0   15    3.00829    1.05932  64.8%     -   38s
%      0     0    1.06157    0   83    3.00829    1.06157  64.7%     -   39s
%      0     0    1.06158    0   22    3.00829    1.06158  64.7%     -   39s
%      0     0    1.06158    0   27    3.00829    1.06158  64.7%     -   40s
% H    0     0                       2.1092890    1.06158  49.7%     -   40s
%      0     0    1.06158    0   28    2.10929    1.06158  49.7%     -   40s
%      0     0    1.06158    0   29    2.10929    1.06158  49.7%     -   41s
%      0     0    1.06169    0   26    2.10929    1.06169  49.7%     -   42s
%      0     0    1.06169    0   23    2.10929    1.06169  49.7%     -   42s
%      0     0    1.06169    0   24    2.10929    1.06169  49.7%     -   43s
%      0     0    1.06169    0   25    2.10929    1.06169  49.7%     -   44s
%      0     0    1.06169    0   25    2.10929    1.06169  49.7%     -   44s
%      0     0    1.06169    0   26    2.10929    1.06169  49.7%     -   45s
%      0     0    1.06169    0   28    2.10929    1.06169  49.7%     -   46s
%      0     0    1.06169    0   25    2.10929    1.06169  49.7%     -   46s
%      0     0    1.06169    0   23    2.10929    1.06169  49.7%     -   47s
%      0     2    1.06169    0   23    2.10929    1.06169  49.7%     -   53s
%      1     3    1.06614    1   78    2.10929    1.06614  49.5%  1776   55s
%      4     5    1.09886    4   21    2.10929    1.09886  47.9%   960   60s
%     47    11    1.10942   46    3    2.10929    1.10930  47.4%  84.6   65s
%    138    13    1.10979  137    5    2.10929    1.10930  47.4%  30.5   70s
%    228    15    1.11004  227    3    2.10929    1.10930  47.4%  19.4   75s
%    327    15    1.11116  326    5    2.10929    1.10930  47.4%  14.1   80s
%    411    16     cutoff   12         2.10929    1.10930  47.4%  41.3   98s
%    421    23    1.10930   21   15    2.10929    1.10930  47.4%  40.5  100s
%    547   149    1.10941  146    3    2.10929    1.10930  47.4%  31.6  105s
%    628   230    1.10946  227    3    2.10929    1.10930  47.4%  27.9  110s
% H  650   243                       2.0092892    1.10930  44.8%  26.9  111s
%    695   290    1.10951  294    3    2.00929    1.10930  44.8%  25.3  115s
%    753   347    1.43526  250   23    2.00929    1.10930  44.8%  23.5  132s
%    755   348    1.43526  268    5    2.00929    1.10930  44.8%  23.4  146s
%    759   351    1.11049  287   21    2.00929    1.10930  44.8%  23.3  154s
%    760   353    1.10930   11   11    2.00929    1.10930  44.8%  76.2  156s
%    761   351     cutoff   12         2.00929    1.10930  44.8%  92.4  209s
% *  762   332              12       1.1092890    1.10929  0.00%  92.2  209s

% Cutting planes:
%   MIR: 1
%   Zero half: 1

% Explored 763 nodes (111987 simplex iterations) in 209.85 seconds (118.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 1.10929 2.00929 2.10929 ... 8581.73

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109289000000e+00, best bound 1.109289000000e+00, gap 0.0000%

% Synthesized model in 242.6s:
% Variables
% 	buy?37	in[0, 975.862];
% Constraints
% 	buy?37 <= 0;
% end

% Normalized model:
% Variables
% 	buy?37	in[0, 975.862];
% Constraints
% 	buy?37 <= 0;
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
array[1..96] of var 0.0..2.2576: production;
array[1..96] of var 0.0..975.862233: buy;
array[1..96] of var 0.0..3.990587: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1174.620855: cost;
array[1..96] of var 0.0..4.101004: earn;
var 44.44507675156845..53.61036468: total_cost;
var 19.364199937..24.99237806928123: total_earn;

constraint buy[37] <= 0;
% MiniZincWarning: model inconsistency detected
