% Solving problem input_P002M001I021_4_5_1672769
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

% Optimize a model with 82015 rows, 58548 columns and 269480 nonzeros
% Model fingerprint: 0xda254f25
% Variable types: 35112 continuous, 23436 integer (23436 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7725.4505193
% Presolve removed 28324 rows and 4916 columns
% Presolve time: 3.84s
% Presolved: 53691 rows, 53632 columns, 226068 nonzeros
% Extracted 11690 lazy constraints
% Variable types: 30184 continuous, 23448 integer (23436 binary)
% Found heuristic solution: objective 7391.9759763
% Root relaxation presolved: 42001 rows, 53632 columns, 202688 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     6510    1.1177659e+00   1.201923e-03   0.000000e+00      5s
%     6893    1.0607213e+00   0.000000e+00   0.000000e+00      5s
%     6893    1.0607213e+00   0.000000e+00   0.000000e+00      5s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7813 DPushes remaining with DInf 0.0000000e+00                 6s
%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      145 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 3.1652087e-03      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14854    1.0607213e+00   0.000000e+00   1.020571e-03      6s
%    14865    1.0607213e+00   0.000000e+00   0.000000e+00      6s
%    14865    1.0607213e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.060721e+00, 14865 iterations, 1.64 seconds (0.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06072    0    9 7391.97598    1.06072   100%     -    5s
% H    0     0                       5.0107018    1.06072  78.8%     -    5s
%      0     0    1.11070    0    8    5.01070    1.11070  77.8%     -    8s
%      0     0    1.11070    0    8    5.01070    1.11070  77.8%     -   11s
%      0     2    1.11070    0    8    5.01070    1.11070  77.8%     -   11s
%      4     6    1.11070    4   16    5.01070    1.11070  77.8%   3.5   15s
%     20    22    1.11070   20   11    5.01070    1.11070  77.8%   1.6   20s
%     34    36    1.11070   34   11    5.01070    1.11070  77.8%   1.3   25s
%     45    47    1.11070   45   11    5.01070    1.11070  77.8%   1.2   30s
%     55    57    1.11070   55   11    5.01070    1.11070  77.8%   1.2   35s
%     65    67    1.11070   65   11    5.01070    1.11070  77.8%   1.2   40s
%     74    76    1.11070   74   11    5.01070    1.11070  77.8%   1.1   45s
%     80    82    1.11070   80   11    5.01070    1.11070  77.8%   1.1   50s
%     89    91    1.11070   89   11    5.01070    1.11070  77.8%   1.1   55s
%     98   100    1.11070   98   11    5.01070    1.11070  77.8%   1.1   60s
%    105   107    1.11070  105   11    5.01070    1.11070  77.8%   1.1   65s
%    114   116    1.11070  114   11    5.01070    1.11070  77.8%   1.1   70s
%    123   125    1.11070  123   11    5.01070    1.11070  77.8%   1.1   75s
%    139   141    1.11070  139   11    5.01070    1.11070  77.8%   1.1   80s
%    161   163    1.11070  161   11    5.01070    1.11070  77.8%   1.1   85s
%    182   184    1.11070  182   11    5.01070    1.11070  77.8%   1.1   90s
% H  187   187                       4.0097015    1.11070  72.3%   1.1   91s
%    196   198    1.11070  196   11    4.00970    1.11070  72.3%   1.1   95s
%    216   218    1.11070  216   11    4.00970    1.11070  72.3%   1.1  100s
%    237   239    1.11070  237   11    4.00970    1.11070  72.3%   1.0  105s
%    258   260    1.11070  258   11    4.00970    1.11070  72.3%   1.0  110s
%    272   274    1.11070  272   11    4.00970    1.11070  72.3%   1.0  115s
%    285   287    1.11070  285   11    4.00970    1.11070  72.3%   1.0  120s
% H  300     3                       2.1097020    1.11070  47.4%   1.0  124s
%    303     2    1.11070  303   11    2.10970    1.11070  47.4%   1.0  125s
%    334     2    1.11070  334   11    2.10970    1.11070  47.4%   1.0  130s
%    355     2    1.11070  355   11    2.10970    1.11070  47.4%   1.0  135s
%    381     2    1.11070  381   11    2.10970    1.11070  47.4%   1.0  140s
%    401     7    1.11075  401    4    2.10970    1.11070  47.4%   1.1  145s
%    418    16    1.11070  409    2    2.10970    1.11070  47.4%   3.1  150s
%    448    17    1.11121  437   16    2.10970    1.11073  47.4%   3.5  155s
%    492    17    1.11352  481   17    2.10970    1.11073  47.4%   3.4  160s
% H  494     0                       1.1107030    1.11070  0.00%   3.4  160s

% Cutting planes:
%   Gomory: 1

% Explored 495 nodes (16560 simplex iterations) in 160.59 seconds (61.97 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.1107 2.1097 4.0097 ... 7725.45

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110703000000e+00, best bound 1.110703000000e+00, gap 0.0000%

% Synthesized model in 179.1s:
% Variables
% 	setup?1?78	in[0, 1];
% Constraints
% 	setup?1?78 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?78	in[0, 1];
% Constraints
% 	setup?1?78 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 78] <= 0;
% MiniZincWarning: model inconsistency detected
