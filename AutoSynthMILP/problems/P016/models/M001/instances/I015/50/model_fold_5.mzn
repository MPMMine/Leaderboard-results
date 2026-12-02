% Solving problem input_P016M001I015_50_5_2214163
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

% Optimize a model with 72784 rows, 51800 columns and 611002 nonzeros
% Model fingerprint: 0x5b488402
% Variable types: 30870 continuous, 20930 integer (20930 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20580 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20568 rows and 0 columns
% Presolve time: 6.71s
% Presolved: 52216 rows, 51812 columns, 572842 nonzeros
% Extracted 10276 lazy constraints
% Variable types: 30870 continuous, 20942 integer (20930 binary)
% Root relaxation presolved: 41940 rows, 51812 columns, 552290 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0179720e+01   8.275653e+06   0.000000e+00      8s
%    23113    2.5449780e+02   1.113451e+04   0.000000e+00     10s
%    45046    2.5510769e+02   2.367955e+03   0.000000e+00     15s
%    51736    2.5686687e+02   1.512517e+03   0.000000e+00     20s
%    56606    2.5708793e+02   5.680374e+02   0.000000e+00     25s
%    62046    2.5878249e+02   1.055884e+03   0.000000e+00     30s
%    65772    1.0593003e+00   0.000000e+00   0.000000e+00     35s
%    65772    1.0593003e+00   0.000000e+00   0.000000e+00     35s

% Root relaxation: objective 1.059300e+00, 65772 iterations, 27.81 seconds (26.39 work units)
% Total elapsed time = 35.31s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05930    0   19          -    1.05930      -     -   35s
% H    0     0                      10.0092811    1.05930  89.4%     -   36s
% H    0     0                       3.0093319    1.05930  64.8%     -   38s
%      0     0    1.05930    0   61    3.00933    1.05930  64.8%     -   40s
%      0     0    1.05931    0   13    3.00933    1.05931  64.8%     -   42s
%      0     0    1.05931    0   13    3.00933    1.05931  64.8%     -   44s
%      0     0    1.06275    0   15    3.00933    1.06275  64.7%     -   47s
%      0     0    1.06275    0   17    3.00933    1.06275  64.7%     -   48s
%      0     0    1.06275    0   19    3.00933    1.06275  64.7%     -   50s
%      0     0    1.06275    0   21    3.00933    1.06275  64.7%     -   52s
%      0     0    1.06275    0   23    3.00933    1.06275  64.7%     -   54s
%      0     0    1.06275    0   25    3.00933    1.06275  64.7%     -   55s
%      0     0    1.06275    0   27    3.00933    1.06275  64.7%     -   57s
%      0     0    1.06275    0   29    3.00933    1.06275  64.7%     -   59s
%      0     0    1.06275    0   31    3.00933    1.06275  64.7%     -   61s
%      0     0    1.06275    0   31    3.00933    1.06275  64.7%     -   62s
%      0     2    1.06275    0   31    3.00933    1.06275  64.7%     -   74s
%      1     2    1.06275    1  135    3.00933    1.06275  64.7%   110   76s
%      2     2    1.06461    2   70    3.00933    1.06461  64.6%  1190   81s
%      4     2    1.06528    4   95    3.00933    1.06528  64.6%  1177   88s
%      5     2    1.09815    5  102    3.00933    1.09815  63.5%  1948   98s
%      7     2    1.09815    7  111    3.00933    1.09815  63.5%  1396  100s
%     11     5    1.09816   11   95    3.00933    1.09816  63.5%   890  105s
%     13     6    1.10929   13   70    3.00933    1.09819  63.5%  1161  113s
%     15     6    1.10929   15   62    3.00933    1.09819  63.5%  1006  116s
%     18     8    2.10829   18  221    3.00933    1.09819  63.5%  1374  148s
%     21     9     cutoff   20         3.00933    1.09819  63.5%  1776  225s
%     22     8     cutoff   19         3.00933    1.09819  63.5%  2348  235s
%     25     9     cutoff   21         3.00933    1.09819  63.5%  2651  307s
%     26     8     cutoff   22         3.00933    1.09819  63.5%  4519  339s
%     27     9    1.10929   22   66    3.00933    1.09819  63.5%  4352  340s
%     30    10     cutoff   24         3.00933    1.09819  63.5%  4358  402s
%     31     9     cutoff   25         3.00933    1.09819  63.5%  4959  493s
%     32    10    1.10929   25   72    3.00933    1.09819  63.5%  4804  509s
%     33    10    1.10929   26  120    3.00933    1.09819  63.5%  4970  525s
%     34    11    1.10929   27  121    3.00933    1.09819  63.5%  4841  530s

% Cutting planes:
%   Cover: 8
%   Zero half: 11

% Explored 36 nodes (231324 simplex iterations) in 600.12 seconds (320.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 3.00933 10.0093 

% Time limit reached
% Best objective 3.009331853590e+00, best bound 1.098188082460e+00, gap 63.5072%
% Solution is suboptimal

% Synthesized model in 649.2s:
% Variables
% 	sell?15	in[0, 3.99984];
% 	total?cost	in[39.0902, 57.7221];
% Constraints
% 	44.8299*sell?15 + -0.0236866*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	sell?15	in[0, 3.99984];
% 	total?cost	in[39.0902, 57.7221];
% Constraints
% 	44.8299*sell?15 + -0.0236866*total?cost <= -1;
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
array[1..96] of var 0.0..998.838841: buy;
array[1..96] of var 0.0..3.999842: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.303153: cost;
array[1..96] of var 0.0..4.354584: earn;
var 39.09018900803979..57.722097406: total_cost;
var 20.135044329..26.001049503: total_earn;

constraint 44.8299*sell[15] + -0.0236866*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
