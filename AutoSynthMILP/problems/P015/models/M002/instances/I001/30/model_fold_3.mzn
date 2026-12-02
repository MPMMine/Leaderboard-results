% Solving problem input_P015M002I001_30_3_1742364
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

% Optimize a model with 3208 rows, 2170 columns and 19012 nonzeros
% Model fingerprint: 0x2cfa8bbd
% Variable types: 1176 continuous, 994 integer (994 binary)
% Coefficient statistics:
%   Matrix range     [8e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 390.1761212
% Presolve removed 784 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 2424 rows, 2170 columns, 18214 nonzeros
% Extracted 378 lazy constraints
% Variable types: 1176 continuous, 994 integer (994 binary)
% Root relaxation presolved: 2046 rows, 2170 columns, 17458 nonzeros


% Root relaxation: objective 1.099438e+00, 4396 iterations, 0.14 seconds (0.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09944    0   29  390.17612    1.09944   100%     -    0s
%      0     0    1.09944    0   94  390.17612    1.09944   100%     -    0s
%      0     0    1.09945    0   95  390.17612    1.09945   100%     -    0s
%      0     0    1.09945    0  109  390.17612    1.09945   100%     -    0s
%      0     0    1.09946    0   40  390.17612    1.09946   100%     -    0s
%      0     0    1.09946    0   21  390.17612    1.09946   100%     -    0s
%      0     0    1.09947    0   21  390.17612    1.09947   100%     -    0s
%      0     0    1.09950    0   21  390.17612    1.09950   100%     -    0s
% H    0     0                      90.0993910    1.09950  98.8%     -    0s
%      0     2    1.09950    0   21   90.09939    1.09950  98.8%     -    0s
% H    8     8                      61.0993905    1.09953  98.2%  27.8    1s
% H  187   184                      51.0993905    1.09953  97.8%  64.5    3s
% H  300   229                      18.0973901    1.09953  93.9%  45.7    4s
%    340   263    1.99945   24   63   18.09739    1.09955  93.9%  45.8    5s
% H  609   469                       9.9993893    1.09955  89.0%  48.6    7s
% H  652   454                       9.9973893    1.09955  89.0%  51.9    8s
% H  785   440                       7.9993908    1.09955  86.3%  50.0    9s
%    812   440    2.09839   19   32    7.99939    1.09955  86.3%  49.5   10s
% H 1097   355                       3.9994242    1.09956  72.5%  51.1   11s
% H 1263   302                       3.9994192    1.09956  72.5%  60.3   13s
% H 1523   328                       3.0993907    1.09956  64.5%  65.2   14s
%   1525   330    1.10089  226   46    3.09939    1.09956  64.5%  65.2   15s
%   2204   481     cutoff   66         3.09939    1.09956  64.5%  66.6   20s
%   2871   640     cutoff   84         3.09939    1.09958  64.5%  69.3   25s
%   3499   778     cutoff   95         3.09939    1.09965  64.5%  72.7   30s
%   4505  1310    1.10039   84   55    3.09939    1.09965  64.5%  65.5   35s
%   5824  2301    1.10039   67   56    3.09939    1.09991  64.5%  56.5   40s
%   6632  2887     cutoff   90         3.09939    1.09992  64.5%  55.1   45s
%   7721  3703     cutoff   35         3.09939    1.10034  64.5%  51.9   50s
%   8569  3929    3.09893   82   22    3.09939    1.10039  64.5%  51.1   55s
%   9145  4026    3.09739  109   33    3.09939    1.10039  64.5%  50.8   60s
%   9805  4255    3.09928  151   38    3.09939    1.10039  64.5%  49.3   65s
%  10458  4557    3.09852  195  121    3.09939    1.10039  64.5%  47.4   70s
%  11321  4917    1.10040  153   35    3.09939    1.10039  64.5%  46.0   75s
%  12307  5210    3.09747   86   89    3.09939    1.10040  64.5%  45.0   80s
%  13108  5574    2.10252  113   98    3.09939    1.10041  64.5%  44.0   85s
%  14039  5909    3.09841  114   43    3.09939    1.10042  64.5%  43.2   90s
%  15216  6291    3.09857  153  139    3.09939    1.10045  64.5%  41.9   95s
%  16449  6690    2.10139  239   70    3.09939    1.10049  64.5%  41.0  100s
%  17363  7143    2.10039  164  101    3.09939    1.10050  64.5%  40.1  105s
%  18601  7618    3.09927  142   33    3.09939    1.10053  64.5%  39.8  110s
%  19690  7891    2.09894  150   33    3.09939    1.10061  64.5%  39.6  115s
%  20652  8161    3.09845  181   35    3.09939    1.10072  64.5%  39.4  120s
%  21658  8467    3.09747   88   84    3.09939    1.10087  64.5%  39.7  125s
%  22976  8860     cutoff  112         3.09939    1.10108  64.5%  39.7  130s
%  23937  9017    3.09893  137   33    3.09939    1.10127  64.5%  39.9  135s
%  24935  9083     cutoff  198         3.09939    1.10217  64.4%  40.5  140s
%  25567  8971    3.09847   64   45    3.09939    1.11260  64.1%  41.2  145s
%  26605  9540     cutoff   92         3.09939    1.16481  62.4%  41.2  150s
%  27804 10196     cutoff   52         3.09939    1.20057  61.3%  40.9  155s
%  29551 11151    2.09949   61  105    3.09939    1.27504  58.9%  40.6  160s
%  30839 11596     cutoff   78         3.09939    1.67026  46.1%  41.2  165s
%  32875 12681    1.99975   37  123    3.09939    1.99845  35.5%  40.2  170s
%  34325 13395    2.99961  114  116    3.09939    1.99845  35.5%  40.1  175s
%  36122 14269     cutoff   84         3.09939    1.99849  35.5%  39.6  180s

% Cutting planes:
%   Cover: 2
%   StrongCG: 1
%   GUB cover: 1

% Explored 37232 nodes (1500008 simplex iterations) in 184.76 seconds (149.63 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09939 3.99942 3.99942 ... 90.0994

% Iteration limit reached
% Best objective 3.099390681895e+00, best bound 1.999391005294e+00, gap 35.4908%
% Solution is suboptimal

% Synthesized model in 185.0s:
% Variables
% 	amount?1?2	in[0, 99.5774];
% 	amount?3?1	in[0, 99.5774];
% 	amount?3?3	in[0, 99.5774];
% Constraints
% 	-0.675934*amount?1?2 + amount?3?1 + 0.99404*amount?3?3 <= 0;
% end

% Normalized model:
% Variables
% 	amount?1?2	in[0, 99.5774];
% 	amount?3?1	in[0, 99.5774];
% 	amount?3?3	in[0, 99.5774];
% Constraints
% 	-0.675934*amount?1?2 + amount?3?1 + 0.99404*amount?3?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_ingredients;
int: num_nutrients;
int: num_periods;
set of 1..1: Grains;
array[1..3, 1..3] of float: cost;
array[1..3, 1..2] of float: comp;
array[1..2] of float: min_req;
array[1..2] of float: max_req;
float: total_weight;
float: storage_cap;
float: holding_cost;
array[1..3] of float: initial_stock;
array[1..3, 1..3] of var 0.0..300.0: buy;
array[1..3, 1..3] of var 0.0..99.57741: amount;
array[1..3, 1..3] of var 0.0..500.0: stock;

constraint -0.675934*amount[1, 2] + amount[3, 1] + 0.99404*amount[3, 3] <= 0;
% MiniZincWarning: model inconsistency detected
