% Solving problem input_P015M002I002_30_5_1781233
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

% Optimize a model with 5266 rows, 3640 columns and 31976 nonzeros
% Model fingerprint: 0x4386d5e7
% Variable types: 2058 continuous, 1582 integer (1582 binary)
% Coefficient statistics:
%   Matrix range     [2e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 674.4242914
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 3894 rows, 3640 columns, 30604 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1582 integer (1582 binary)
% Root relaxation presolved: 3222 rows, 3640 columns, 29260 nonzeros


% Root relaxation: objective 1.049698e+00, 5217 iterations, 0.31 seconds (0.33 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04970    0   85  674.42429    1.04970   100%     -    0s
%      0     0    1.04970    0   36  674.42429    1.04970   100%     -    0s
%      0     0    1.04971    0   36  674.42429    1.04971   100%     -    0s
%      0     0    1.07406    0   31  674.42429    1.07406   100%     -    0s
%      0     0    1.09971    0   32  674.42429    1.09971   100%     -    0s
%      0     0    1.09971    0   30  674.42429    1.09971   100%     -    0s
%      0     0    1.09971    0   30  674.42429    1.09971   100%     -    0s
%      0     0    1.09971    0   35  674.42429    1.09971   100%     -    0s
%      0     0    1.09971    0   37  674.42429    1.09971   100%     -    1s
%      0     0    1.09971    0   37  674.42429    1.09971   100%     -    1s
%      0     0    1.09971    0   37  674.42429    1.09971   100%     -    1s
% H    0     0                     404.0966519    1.09971   100%     -    1s
%      0     2    1.09971    0   37  404.09665    1.09971   100%     -    1s
% *   52    38              43       1.9996882    1.09973  45.0%   204    2s
%    205   122    1.10067   87   56    1.99969    1.09984  45.0%  73.2    5s
%    491   274     cutoff   27         1.99969    1.10005  45.0%  70.5   10s
%    676   411    1.20013   78   40    1.99969    1.10005  45.0%  57.4   15s
%    736   402     cutoff   46         1.99969    1.10074  45.0%   100   20s
%    831   370     cutoff  109         1.99969    1.10078  45.0%   118   25s
%    965   336    1.10078   46   46    1.99969    1.10078  45.0%   142   30s
%   1091   303    1.10078   76  116    1.99969    1.10078  45.0%   153   35s
%   1375   381     cutoff  102         1.99969    1.10078  45.0%   130   40s
%   1776   471    1.10078   94   36    1.99969    1.10078  45.0%   111   45s
%   1923   381     cutoff  189         1.99969    1.10078  45.0%   124   50s
%   2034   282    1.10116   61   32    1.99969    1.10116  44.9%   144   55s
%   2122   250     cutoff  315         1.99969    1.10854  44.6%   154   60s
%   2293    79     cutoff  299         1.99969    1.20031  40.0%   170   65s
%   2540    39    1.99969   42   30    1.99969    1.99869  0.05%   167   70s

% Cutting planes:
%   Cover: 112
%   Flow cover: 2
%   GUB cover: 4
%   Zero half: 4

% Explored 2758 nodes (450364 simplex iterations) in 74.25 seconds (82.18 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 1.99969 404.097 674.424 

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.999688234912e+00, best bound 1.999685051110e+00, gap 0.0002%

% Synthesized model in 74.6s:
% Variables
% 	amount?4?1	in[0, 99.7546];
% Constraints
% 	amount?4?1 <= 3.23491;
% end

% Normalized model:
% Variables
% 	amount?4?1	in[0, 99.7546];
% Constraints
% 	amount?4?1 <= 3.23491;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_ingredients;
int: num_nutrients;
int: num_periods;
set of 1..2: Grains;
array[1..4, 1..4] of float: cost;
array[1..4, 1..3] of float: comp;
array[1..3] of float: min_req;
array[1..3] of float: max_req;
float: total_weight;
float: storage_cap;
float: holding_cost;
array[1..4] of float: initial_stock;
array[1..4, 1..4] of var 0.0..399.657961: buy;
array[1..4, 1..4] of var 0.0..99.754637: amount;
array[1..4, 1..4] of var 0.0..150.0: stock;

constraint amount[4, 1] <= 3.23491;
% MiniZincWarning: model inconsistency detected
