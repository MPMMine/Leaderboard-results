% Solving problem input_P016M001I011_50_3_1903420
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

% Optimize a model with 72098 rows, 51310 columns and 605570 nonzeros
% Model fingerprint: 0x02ba5728
% Variable types: 30576 continuous, 20734 integer (20734 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9795.0060583
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 7.98s
% Presolved: 51726 rows, 51322 columns, 567774 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20746 integer (20734 binary)
% Root relaxation presolved: 41548 rows, 51322 columns, 547418 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   8.969123e+06   0.000000e+00     11s
%    37117    2.5465512e+02   1.586669e+03   0.000000e+00     15s
%    43164    2.5636421e+02   6.143389e+03   0.000000e+00     20s
%    46724    2.5649739e+02   2.152577e+03   0.000000e+00     25s
%    49584    2.5657453e+02   1.019392e+02   0.000000e+00     30s
%    52148    1.0592044e+00   0.000000e+00   0.000000e+00     34s
%    52148    1.0592044e+00   0.000000e+00   0.000000e+00     34s

% Root relaxation: objective 1.059204e+00, 52148 iterations, 25.49 seconds (17.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0  105 9795.00606    1.05920   100%     -   35s
% H    0     0                      10.1091984    1.05920  89.5%     -   35s
% H    0     0                       4.0091891    1.05920  73.6%     -   36s
% H    0     0                       4.0071891    1.05920  73.6%     -   36s
%      0     0    1.05921    0   98    4.00719    1.05921  73.6%     -   39s
% H    0     0                       2.1091910    1.05922  49.8%     -   42s
%      0     0    1.05922    0   64    2.10919    1.05922  49.8%     -   42s
%      0     0    1.05922    0   65    2.10919    1.05922  49.8%     -   44s
%      0     0    1.05922    0   64    2.10919    1.05922  49.8%     -   46s
%      0     0    1.05922    0   70    2.10919    1.05922  49.8%     -   48s
%      0     0    1.05922    0   59    2.10919    1.05922  49.8%     -   49s
%      0     0    1.05922    0   59    2.10919    1.05922  49.8%     -   51s
%      0     0    1.05922    0   59    2.10919    1.05922  49.8%     -   53s
%      0     0    1.05922    0   59    2.10919    1.05922  49.8%     -   56s
% H    0     0                       2.0091925    1.05923  47.3%     -   62s
%      0     0    1.05923    0   59    2.00919    1.05923  47.3%     -   63s
%      0     0    1.05923    0   59    2.00919    1.05923  47.3%     -   68s
%      0     0    1.05923    0   59    2.00919    1.05923  47.3%     -   68s
%      0     0    1.05923    0   59    2.00919    1.05923  47.3%     -   70s
%      0     0    1.05923    0   59    2.00919    1.05923  47.3%     -   70s
%      0     2    1.05923    0   59    2.00919    1.05923  47.3%     -   95s
%      1     3    1.06261    1  138    2.00919    1.06261  47.1%  1405  108s
%      2     3    1.06261    2  137    2.00919    1.06261  47.1%   704  115s
%      4     3 infeasible    4         2.00919    1.10919  44.8%   428  121s
%      5     2     cutoff    4         2.00919    1.10919  44.8%  3627  241s
%      6     3    2.00819    1   40    2.00919    1.11044  44.7%  5542  377s
%     11     8    2.00819    6   51    2.00919    1.11044  44.7%  3429  380s
%     17    11    2.00819    9   24    2.00919    1.11044  44.7%  2573  385s
%     29    22    2.00819   20   20    2.00919    1.11044  44.7%  1553  390s
%     35    27    2.00819   25   23    2.00919    1.11044  44.7%  1456  395s
%     44    35    2.00819   33   15    2.00919    1.11044  44.7%  1180  400s
%     55    46    2.00819   44   15    2.00919    1.11044  44.7%   945  405s
%     65    56    2.00819   54   26    2.00919    1.11044  44.7%   809  410s
%     73    64    2.00819   62   22    2.00919    1.11044  44.7%   724  415s
%     78    68    2.00829   66   56    2.00919    1.11044  44.7%   689  420s
% H   81    69                       2.0091919    1.11044  44.7%   664  422s
%     87    77    2.00819   75   13    2.00919    1.11044  44.7%   621  425s
%     94    82    2.00819   81   42    2.00919    1.11044  44.7%   578  430s
%    108    84    1.11044    2   51    2.00919    1.11044  44.7%   522  436s
%    113    87     cutoff    6         2.00919    1.11044  44.7%   614  453s

% Cutting planes:
%   Cover: 2
%   GUB cover: 2
%   Zero half: 8

% Explored 115 nodes (121834 simplex iterations) in 600.03 seconds (240.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00919 2.00919 2.10919 ... 9795.01

% Time limit reached
% Best objective 2.009191903325e+00, best bound 1.110440939342e+00, gap 44.7320%
% Solution is suboptimal

% Synthesized model in 636.7s:
% Variables
% 	cost?9	in[0, 1187.88];
% Constraints
% 	cost?9 <= 0.903325;
% end

% Normalized model:
% Variables
% 	cost?9	in[0, 1187.88];
% Constraints
% 	cost?9 <= 0.903325;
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
array[1..96] of var 0.0..998.917183: buy;
array[1..96] of var 0.0..3.998194: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.878737: cost;
array[1..96] of var 0.0..3.127621: earn;
var 38.10429282905245..53.51419594543864: total_cost;
var 10.803702591..14.9406986389667: total_earn;

constraint cost[9] <= 0.903325;
% MiniZincWarning: model inconsistency detected
