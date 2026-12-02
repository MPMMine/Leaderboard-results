% Solving problem input_P016M001I011_50_5_1903420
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

% Optimize a model with 72098 rows, 51310 columns and 604954 nonzeros
% Model fingerprint: 0x70067b5c
% Variable types: 30576 continuous, 20734 integer (20734 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 5.18s
% Presolved: 51726 rows, 51322 columns, 567158 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20746 integer (20734 binary)
% Root relaxation presolved: 41548 rows, 51322 columns, 546802 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   9.005886e+06   0.000000e+00      6s
%    41120    2.7356103e+02   1.385979e+04   0.000000e+00     10s
%    50280    2.7440593e+02   1.893579e+04   0.000000e+00     15s
%    58720    2.7493364e+02   3.634016e+02   0.000000e+00     20s
%    64390    2.7519703e+02   1.964894e+03   0.000000e+00     25s
%    69682    1.0592042e+00   0.000000e+00   0.000000e+00     30s
%    69682    1.0592042e+00   0.000000e+00   0.000000e+00     30s

% Root relaxation: objective 1.059204e+00, 69682 iterations, 24.29 seconds (29.25 work units)
% Total elapsed time = 30.10s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0   17          -    1.05920      -     -   30s
% H    0     0                       9.0091841    1.05920  88.2%     -   30s
% H    0     0                       4.0091891    1.05920  73.6%     -   31s
% H    0     0                       4.0071891    1.05920  73.6%     -   31s
%      0     0    1.05921    0   15    4.00719    1.05921  73.6%     -   33s
% H    0     0                       2.1091910    1.05922  49.8%     -   35s
%      0     0    1.05922    0    7    2.10919    1.05922  49.8%     -   36s
%      0     0    1.05923    0    9    2.10919    1.05923  49.8%     -   38s
% H    0     0                       2.0091921    1.05923  47.3%     -   39s
%      0     0    1.05923    0   11    2.00919    1.05923  47.3%     -   39s
%      0     0    1.05923    0   13    2.00919    1.05923  47.3%     -   40s
%      0     0    1.05923    0   15    2.00919    1.05923  47.3%     -   41s
%      0     0    1.05923    0   17    2.00919    1.05923  47.3%     -   43s
%      0     0    1.05923    0   19    2.00919    1.05923  47.3%     -   44s
%      0     0    1.05923    0   21    2.00919    1.05923  47.3%     -   45s
%      0     0    1.05923    0   23    2.00919    1.05923  47.3%     -   46s
%      0     0    1.05923    0   25    2.00919    1.05923  47.3%     -   47s
%      0     0    1.05923    0   25    2.00919    1.05923  47.3%     -   48s
%      0     2    1.05923    0   25    2.00919    1.05923  47.3%     -   55s
%     17    19    1.05940   17   27    2.00919    1.05940  47.3%  13.8   60s
%     36    38    1.05940   36   59    2.00919    1.05940  47.3%  10.8   65s
%     51    53    1.05940   51   59    2.00919    1.05940  47.3%   8.3   70s
%     66    68    1.06604   66  138    2.00919    1.05940  47.3%  27.9   75s
%     70    67     cutoff   68         2.00919    1.05940  47.3%  1598  115s
%     72    69    2.00819   31    1    2.00919    1.05940  47.3%  1703  151s
%     73    68     cutoff   31         2.00919    1.05940  47.3%  1820  231s
% H   79    66                       2.0091919    1.05940  47.3%  1688  347s
%     80    67     cutoff   18         2.00919    1.05940  47.3%  1934  443s
%     86    67    2.00822   35   51    2.00919    1.05940  47.3%  1935  502s

% Cutting planes:
%   Cover: 39
%   MIR: 1
%   Zero half: 8

% Explored 87 nodes (236631 simplex iterations) in 600.02 seconds (264.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00919 2.00919 2.10919 ... 9.00918

% Time limit reached
% Best objective 2.009191935825e+00, best bound 1.059403968467e+00, gap 47.2721%
% Solution is suboptimal

% Synthesized model in 621.3s:
% Variables
% 	cost?3	in[0, 1187.42];
% Constraints
% 	cost?3 <= 0.935825;
% end

% Normalized model:
% Variables
% 	cost?3	in[0, 1187.42];
% Constraints
% 	cost?3 <= 0.935825;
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
array[1..96] of var 0.0..998.992564: buy;
array[1..96] of var 0.0..3.99907: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.415714: cost;
array[1..96] of var 0.0..3.236032: earn;
var 35.966474188..53.51419594543864: total_cost;
var 10.866479972..14.9406986389667: total_earn;

constraint cost[3] <= 0.935825;
% MiniZincWarning: model inconsistency detected
