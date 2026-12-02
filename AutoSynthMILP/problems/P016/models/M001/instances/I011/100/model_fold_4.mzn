% Solving problem input_P016M001I011_100_4_1909888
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

% Optimize a model with 72823 rows, 51660 columns and 996688 nonzeros
% Model fingerprint: 0xa006a548
% Variable types: 30576 continuous, 21084 integer (21084 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9794.7381833
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 25s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 30s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 35s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 40s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 46s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 50s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 55s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 60s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 65s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 70s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 75s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 80s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 85s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 90s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 95s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 100s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 103.01s
% Presolved: 52451 rows, 51672 columns, 958892 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 21096 integer (21084 binary)
% Found heuristic solution: objective 9790.7381833
% Root relaxation presolved: 42273 rows, 51672 columns, 938536 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   1.613086e+07   0.000000e+00    111s
%    21551    2.4639441e+02   5.880730e+06   0.000000e+00    115s
%    29888    3.9977474e+02   7.208622e+03   0.000000e+00    120s
%    36293    3.9983051e+02   9.926591e+02   0.000000e+00    125s
%    40661    3.9991129e+02   3.848910e+03   0.000000e+00    131s
%    43701    4.0029557e+02   1.630863e+04   0.000000e+00    136s
%    45451    4.0039923e+02   6.642802e+02   0.000000e+00    140s
%    47421    4.0214738e+02   2.145279e+03   0.000000e+00    146s
%    48761    4.0221766e+02   5.254516e+02   0.000000e+00    151s
%    50021    4.0227177e+02   1.422130e+04   0.000000e+00    156s
%    50721    4.0230259e+02   4.656686e+03   0.000000e+00    160s
%    51701    4.0234090e+02   6.858380e+03   0.000000e+00    166s
%    52641    4.0237180e+02   1.386556e+03   0.000000e+00    172s
%    53321    4.0239221e+02   1.795385e+03   0.000000e+00    176s
%    53971    4.0241525e+02   4.268917e+03   0.000000e+00    181s
%    54981    4.0245033e+02   1.481169e+02   0.000000e+00    187s
%    55571    4.0247365e+02   7.126387e+02   0.000000e+00    191s
%    56251    4.0249831e+02   7.880894e+03   0.000000e+00    196s
%    57231    4.0252765e+02   8.086110e+03   0.000000e+00    202s
%    57811    4.0258269e+02   7.915338e+02   0.000000e+00    206s
%    58511    4.0267613e+02   5.028825e+03   0.000000e+00    210s
%    59543    1.0592053e+00   0.000000e+00   0.000000e+00    215s
%    59543    1.0592053e+00   0.000000e+00   0.000000e+00    216s

% Root relaxation: objective 1.059205e+00, 59543 iterations, 110.33 seconds (31.82 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0  103 9790.73818    1.05921   100%     -  219s
% H    0     0                       4.0091901    1.05921  73.6%     -  221s
% H    0     0                       4.0081901    1.05921  73.6%     -  222s
%      0     0    1.05921    0   68    4.00819    1.05921  73.6%     -  231s
% H    0     0                       3.0091901    1.05922  64.8%     -  236s
%      0     0    1.05922    0  111    3.00919    1.05922  64.8%     -  237s
%      0     0    1.05922    0   62    3.00919    1.05922  64.8%     -  246s
% H    0     0                       3.0081901    1.05922  64.8%     -  250s
%      0     0    1.05922    0   51    3.00819    1.05922  64.8%     -  252s
%      0     0    1.05922    0   40    3.00819    1.05922  64.8%     -  260s
% H    0     0                       2.1091910    1.05922  49.8%     -  264s
%      0     0    1.05922    0   36    2.10919    1.05922  49.8%     -  265s
%      0     0    1.05922    0   35    2.10919    1.05922  49.8%     -  272s
%      0     0    1.05922    0   35    2.10919    1.05922  49.8%     -  276s
%      0     0    1.05922    0   35    2.10919    1.05922  49.8%     -  284s
%      0     0    1.06228    0   99    2.10919    1.06228  49.6%     -  290s
%      0     0    1.06228    0   98    2.10919    1.06228  49.6%     -  292s
%      0     0    1.06228    0   96    2.10919    1.06228  49.6%     -  303s
%      0     0    1.06375    0  101    2.10919    1.06375  49.6%     -  309s
%      0     0    1.06375    0  102    2.10919    1.06375  49.6%     -  317s
%      0     0    1.06375    0  103    2.10919    1.06375  49.6%     -  330s
%      0     0    1.06375    0   99    2.10919    1.06375  49.6%     -  342s
%      0     0    1.06375    0   99    2.10919    1.06375  49.6%     -  349s
%      0     2    1.06375    0   97    2.10919    1.06375  49.6%     -  453s
%      1     3    1.06678    1  186    2.10919    1.06678  49.4%  3642  481s
%      2     4    1.07162    2  170    2.10919    1.07162  49.2%  2963  503s
%      3     5    1.07162    3  173    2.10919    1.07162  49.2%  1998  508s
%      4     5    1.07429    4   92    2.10919    1.07429  49.1%  2085  532s
%      5     5    1.07429    5  132    2.10919    1.07429  49.1%  1687  540s
%      6     5    1.07429    6  148    2.10919    1.07429  49.1%  1410  549s
%      7     5    1.07753    7  181    2.10919    1.07753  48.9%  1525  569s
%      8     6    1.07753    8  172    2.10919    1.07753  48.9%  1335  571s
%      9     6    1.08001    9  108    2.10919    1.08001  48.8%  1462  584s
%     10     6    1.08001   10  107    2.10919    1.08001  48.8%  1316  586s
%     11     6    1.08001   11  110    2.10919    1.08001  48.8%  1201  592s
%     12     7    1.08357   12   95    2.10919    1.08357  48.6%  1167  595s
%     15     8    1.08357   15   99    2.10919    1.08357  48.6%   937  600s

% Cutting planes:
%   Cover: 1
%   Zero half: 1

% Explored 16 nodes (74547 simplex iterations) in 600.25 seconds (153.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.10919 3.00819 3.00919 ... 9794.74

% Time limit reached
% Best objective 2.109191024594e+00, best bound 1.083566940888e+00, gap 48.6264%
% Solution is suboptimal

% Synthesized model in 768.8s:
% Variables
% 	cost?4	in[0, 1188.46];
% 	total?cost	in[36.928, 53.5142];
% Constraints
% 	cost?4 + -0.0245941*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	cost?4	in[0, 1188.46];
% 	total?cost	in[36.928, 53.5142];
% Constraints
% 	cost?4 + -0.0245941*total?cost <= 0;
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
array[1..96] of var 0.0..998.982362: buy;
array[1..96] of var 0.0..3.999603: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.464556: cost;
array[1..96] of var 0.0..3.254577: earn;
var 36.927982519..53.51419594543864: total_cost;
var 10.474067708..15.107898999: total_earn;

constraint cost[4] + -0.0245941*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
