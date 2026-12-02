% Solving problem input_P016M001I011_50_1_1903420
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

% Optimize a model with 72098 rows, 51310 columns and 605206 nonzeros
% Model fingerprint: 0xd402406e
% Variable types: 30576 continuous, 20734 integer (20734 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 5.34s
% Presolved: 51726 rows, 51322 columns, 567410 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20746 integer (20734 binary)
% Root relaxation presolved: 41548 rows, 51322 columns, 547054 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   9.223872e+06   0.000000e+00      7s
%    40115    2.5965836e+02   9.955005e+01   0.000000e+00     10s
%    44765    2.5982933e+02   1.890566e+03   0.000000e+00     15s
%    48950    2.6003247e+02   0.000000e+00   0.000000e+00     20s
%    51136    1.0592093e+00   0.000000e+00   0.000000e+00     21s
%    51136    1.0592093e+00   0.000000e+00   0.000000e+00     21s

% Root relaxation: objective 1.059209e+00, 51136 iterations, 15.11 seconds (14.71 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   37          -    1.05921      -     -   21s
% H    0     0                       7.0096600    1.05921  84.9%     -   21s
% H    0     0                       4.0091891    1.05921  73.6%     -   24s
%      0     0    1.05921    0   75    4.00919    1.05921  73.6%     -   26s
%      0     0    1.06013    0   61    4.00919    1.06013  73.6%     -   27s
% H    0     0                       4.0071891    1.06013  73.5%     -   27s
% H    0     0                       2.1091910    1.06013  49.7%     -   28s
%      0     0    1.06013    0   55    2.10919    1.06013  49.7%     -   28s
%      0     0    1.06013    0   49    2.10919    1.06013  49.7%     -   29s
%      0     0    1.06013    0   51    2.10919    1.06013  49.7%     -   32s
% H    0     0                       2.0091926    1.06013  47.2%     -   33s
%      0     0    1.06013    0   53    2.00919    1.06013  47.2%     -   33s
%      0     0    1.06013    0   55    2.00919    1.06013  47.2%     -   34s
%      0     0    1.06013    0   57    2.00919    1.06013  47.2%     -   35s
%      0     0    1.06013    0   59    2.00919    1.06013  47.2%     -   36s
%      0     0    1.06013    0   59    2.00919    1.06013  47.2%     -   37s
%      0     0    1.06013    0   59    2.00919    1.06013  47.2%     -   38s
%      0     0    1.06013    0   59    2.00919    1.06013  47.2%     -   39s
%      0     2    1.06013    0   59    2.00919    1.06013  47.2%     -   49s
%      3     5    1.06013    3   45    2.00919    1.06013  47.2%  36.7   50s
%     20    22    1.06013   20   22    2.00919    1.06013  47.2%  13.1   55s
%     37    39    1.06013   37   20    2.00919    1.06013  47.2%  10.8   60s
%     57    59    1.06013   57   18    2.00919    1.06013  47.2%  11.9   65s
%     84    86    1.06013   84   55    2.00919    1.06013  47.2%  10.3   70s
%    104   106    1.06013  104   59    2.00919    1.06013  47.2%   9.4   75s
%    130   132    1.06013  130   57    2.00919    1.06013  47.2%   8.2   80s
%    168   170    1.06013  168   55    2.00919    1.06013  47.2%   6.8   85s
%    207   209    1.06013  207   18    2.00919    1.06013  47.2%   6.2   90s
%    241   243    1.06013  241   55    2.00919    1.06013  47.2%   6.4   95s
%    264   264    1.06676  264  132    2.00919    1.06013  47.2%  22.7  110s
%    266   266    1.07539  266   87    2.00919    1.06013  47.2%  37.1  116s
%    274   273    1.07589  274   65    2.00919    1.06013  47.2%  37.2  120s
%    284   283    1.07591  284   66    2.00919    1.06013  47.2%  37.0  125s
%    297   296    1.07598  297   33    2.00919    1.06013  47.2%  36.1  130s
%    331   330    1.07595  331   33    2.00919    1.06013  47.2%  32.7  135s
%    369   368    1.07594  369   33    2.00919    1.06013  47.2%  29.6  140s
%    405   404    1.07592  405   33    2.00919    1.06013  47.2%  27.6  145s
%    442   441    1.07592  442   32    2.00919    1.06013  47.2%  25.9  150s
%    457   454    1.10919  457   56    2.00919    1.06013  47.2%  32.5  159s
%    458   455    1.10919  458   48    2.00919    1.06013  47.2%  32.4  160s
%    480   475    1.10923  480   58    2.00919    1.06013  47.2%  31.8  165s
%    500   495    1.10924  500   58    2.00919    1.06013  47.2%  30.9  170s
%    527   522    1.10924  527   56    2.00919    1.06013  47.2%  29.6  175s
%    557   550    1.10925  557   59    2.00919    1.06013  47.2%  28.4  180s
%    590   578    1.10927  590   57    2.00919    1.06013  47.2%  27.3  185s
%    620   597    1.10948  620   53    2.00919    1.06013  47.2%  26.8  190s
%    631   599    1.38845  528   59    2.00919    1.06013  47.2%  26.9  210s
%    633   600    1.10956  120   61    2.00919    1.06013  47.2%  26.8  225s
%    640   605    1.10922  234   55    2.00919    1.06013  47.2%  26.5  243s
%    641   608    1.06719   16  152    2.00919    1.06719  46.9%   111  250s
%    642   608    2.00819   16  319    2.00919    1.06719  46.9%   131  309s
%    643   609    1.07123   17  148    2.00919    1.06719  46.9%   130  310s
%    644   608     cutoff   17         2.00919    1.07123  46.7%   165  324s
%    646   607     cutoff   18         2.00919    1.07531  46.5%   211  379s
%    647   608    1.07531   19  148    2.00919    1.07531  46.5%   211  381s
%    648   606     cutoff   19         2.00919    1.07531  46.5%   244  416s
%    650   608    1.10922   20   51    2.00919    1.07860  46.3%   255  420s
%    652   607     cutoff   21         2.00919    1.08080  46.2%   339  452s
%    654   606     cutoff   22         2.00919    1.08080  46.2%   375  470s
%    656   606     cutoff   23         2.00919    1.08859  45.8%   404  489s
%    657   606    1.09076   24  103    2.00919    1.09076  45.7%   405  492s
%    658   605     cutoff   24         2.00919    1.09076  45.7%   450  512s
%    660   604     cutoff   25         2.00919    1.09439  45.5%   482  530s
%    662   604     cutoff   26         2.00919    1.09622  45.4%   545  558s
%    663   604    1.10174   27  114    2.00919    1.09622  45.4%   546  561s

% Cutting planes:
%   MIR: 1
%   Zero half: 4

% Explored 664 nodes (413860 simplex iterations) in 600.02 seconds (483.20 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00919 2.10919 4.00719 ... 7.00966

% Time limit reached
% Best objective 2.009192646429e+00, best bound 1.096220664243e+00, gap 45.4397%
% Solution is suboptimal

% Synthesized model in 637.3s:
% Variables
% 	buy?54	in[0, 998.893];
% Constraints
% 	buy?54 <= 1.64643;
% end

% Normalized model:
% Variables
% 	buy?54	in[0, 998.893];
% Constraints
% 	buy?54 <= 1.64643;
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
array[1..96] of var 0.0..1.8982: production;
array[1..96] of var 0.0..998.892591: buy;
array[1..96] of var 0.0..3.9973: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.487868: cost;
array[1..96] of var 0.0..3.161653: earn;
var 37.41459769..53.51419594543864: total_cost;
var 9.715148826..15.455986468: total_earn;

constraint buy[54] <= 1.64643;
% MiniZincWarning: model inconsistency detected
