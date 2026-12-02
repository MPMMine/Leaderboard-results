% Solving problem input_P002M001I023_4_2_1694504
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

% Optimize a model with 83681 rows, 59738 columns and 274752 nonzeros
% Model fingerprint: 0x0176f07c
% Variable types: 35826 continuous, 23912 integer (23912 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8075.1235639
% Presolve removed 28856 rows and 4972 columns
% Presolve time: 3.32s
% Presolved: 54825 rows, 54766 columns, 230456 nonzeros
% Extracted 11928 lazy constraints
% Variable types: 30842 continuous, 23924 integer (23912 binary)
% Found heuristic solution: objective 7776.8760987
% Root relaxation presolved: 42897 rows, 54766 columns, 206600 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.060962e+00, 14229 iterations, 1.19 seconds (0.70 work units)
% Total elapsed time = 5.05s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06096    0   10 7776.87610    1.06096   100%     -    5s
% H    0     0                       6.0109394    1.06096  82.3%     -    5s
% H    0     0                       6.0099387    1.06096  82.3%     -    5s
%      0     0    1.06438    0   99    6.00994    1.06438  82.3%     -    7s
%      0     0    1.06627    0   63    6.00994    1.06627  82.3%     -    8s
% H    0     0                       6.0089385    1.06627  82.3%     -    8s
%      0     0    1.11094    0    2    6.00894    1.11094  81.5%     -    9s
%      0     0    1.11094    0    2    6.00894    1.11094  81.5%     -   10s
% H    0     0                       2.1109400    1.11094  47.4%     -   10s
%      0     2    1.11094    0    2    2.11094    1.11094  47.4%     -   12s
%      5     6    1.11096    4   77    2.11094    1.11094  47.4%   7.0   15s
%     13    10    1.11096    8   77    2.11094    1.11094  47.4%   8.6   21s
%     19    13    1.11096   11   76    2.11094    1.11094  47.4%   8.7   26s
%     23    15    1.11096   13   75    2.11094    1.11094  47.4%   8.8   30s
%     29    14 infeasible   17         2.11094    1.11096  47.4%  77.2   35s
%     34    17    1.11099    5    3    2.11094    1.11096  47.4%  78.8   40s
%     55    38    1.11102   26    5    2.11094    1.11096  47.4%  49.4   45s
%     78    61    1.11104   49    3    2.11094    1.11096  47.4%  35.2   50s
%     98    81    1.11106   69    3    2.11094    1.11096  47.4%  28.3   55s
%    115    98    1.11108   86    3    2.11094    1.11096  47.4%  24.4   60s
%    131   114    1.11109  102    3    2.11094    1.11096  47.4%  21.6   65s
%    150   133    1.11110  121    3    2.11094    1.11096  47.4%  19.0   70s
%    173   156    1.11115  144    3    2.11094    1.11096  47.4%  16.6   75s
%    194   177    1.11153  165    4    2.11094    1.11096  47.4%  15.0   80s
%    213   196    1.11194  184    1    2.11094    1.11096  47.4%  13.8   85s
%    234   217    1.11194  205    1    2.11094    1.11096  47.4%  12.7   90s
%    258   241    1.11194  229    1    2.11094    1.11096  47.4%  11.6   95s
%    279   262    1.11194  250    1    2.11094    1.11096  47.4%  10.8  100s
%    303   286    1.11194  274    1    2.11094    1.11096  47.4%  10.0  105s
%    330   313    1.11194  301    1    2.11094    1.11096  47.4%   9.3  110s
%    357   340    1.11202  328    3    2.11094    1.11096  47.4%   8.8  115s
%    388   371    1.11204  359    3    2.11094    1.11096  47.4%   8.3  120s
%    420   403    1.11210  391    4    2.11094    1.11096  47.4%   7.8  125s
%    458   441    1.11210  429    4    2.11094    1.11096  47.4%   7.3  130s
%    494   463    1.11861  465    3    2.11094    1.11096  47.4%   7.0  135s
%    548   463    1.12596  519    5    2.11094    1.11096  47.4%   6.5  140s
%    588   463    1.12596  559    3    2.11094    1.11096  47.4%   6.1  145s
% H  591    94                       2.0109440    1.11096  44.8%   6.1  147s
%    605    96    1.21143  168    2    2.01094    1.11096  44.8%   6.0  165s
%    607    97    1.21042   70   10    2.01094    1.11096  44.8%   5.9  196s
%    608    98    1.21021   33   64    2.01094    1.11096  44.8%   5.9  200s
% H  608    93                       1.1109410    1.11094  0.00%   5.9  202s

% Cutting planes:
%   Flow cover: 1

% Explored 608 nodes (55960 simplex iterations) in 202.55 seconds (90.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.11094 2.01094 2.11094 ... 8075.12

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110941000000e+00, best bound 1.110941000000e+00, gap 0.0000%

% Synthesized model in 231.4s:
% Variables
% 	setup?4?137	in[0, 1];
% Constraints
% 	setup?4?137 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?137	in[0, 1];
% Constraints
% 	setup?4?137 <= 0;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[4, 137] <= 0;
% MiniZincWarning: model inconsistency detected
