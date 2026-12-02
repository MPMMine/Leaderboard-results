% Solving problem input_P002M001I001_4_1_1476212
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

% Optimize a model with 48401 rows, 34538 columns and 159048 nonzeros
% Model fingerprint: 0x0aa49be0
% Variable types: 20706 continuous, 13832 integer (13832 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 4346.1005813
% Presolve removed 16438 rows and 2634 columns
% Presolve time: 1.02s
% Presolved: 31963 rows, 31904 columns, 133472 nonzeros
% Extracted 6888 lazy constraints
% Variable types: 18060 continuous, 13844 integer (13832 binary)
% Found heuristic solution: objective 4136.7340153
% Root relaxation presolved: 25075 rows, 31904 columns, 119696 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.055929e+00, 9188 iterations, 0.44 seconds (0.31 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05593    0    9 4136.73402    1.05593   100%     -    1s
% H    0     0                       5.0058996    1.05593  78.9%     -    1s
%      0     0    1.05936    0   88    5.00590    1.05936  78.8%     -    2s
%      0     0    1.06070    0   63    5.00590    1.06070  78.8%     -    2s
% H    0     0                       4.0048995    1.06070  73.5%     -    2s
%      0     0    1.10590    0    2    4.00490    1.10590  72.4%     -    3s
%      0     0    1.10590    0    2    4.00490    1.10590  72.4%     -    3s
% H    0     0                       2.1059000    1.10590  47.5%     -    3s
%      0     2    1.10590    0    2    2.10590    1.10590  47.5%     -    3s
%     13     9    1.10595    8   33    2.10590    1.10590  47.5%  10.9    5s
%     41    14    1.10681   30   53    2.10590    1.10592  47.5%  21.1   10s
%     63    14    1.10858   52   51    2.10590    1.10592  47.5%  30.4   15s
%    119    14    1.10991  108   52    2.10590    1.10592  47.5%  21.4   20s
% H  130    13                       2.1049000    1.10592  47.5%  19.8   20s
%    192    14    1.11125  181   51    2.10490    1.10592  47.5%  14.2   25s
%    224    27    1.15585   17   63    2.10490    1.10592  47.5%  18.5   30s
%    243    46    1.15585   36   64    2.10490    1.10592  47.5%  19.9   35s
%    262    63    1.15585   55   66    2.10490    1.10592  47.5%  19.8   40s
%    284    85    1.15585   77   66    2.10490    1.10592  47.5%  19.5   45s
% H  300    99                       2.0059020    1.10592  44.9%  18.9   49s
%    301   102    1.15585   94   65    2.00590    1.10592  44.9%  18.9   50s
%    315   116    1.15586  108   63    2.00590    1.10592  44.9%  22.2   55s
%    328   129    1.15586  121   63    2.00590    1.10592  44.9%  21.8   60s
%    373   135    1.15585  166   64    2.00590    1.10592  44.9%  21.3   65s
%    392   148    1.15585  185   65    2.00590    1.10592  44.9%  22.0   70s
%    408   164    1.15585  201   65    2.00590    1.10592  44.9%  22.1   75s
%    432   181    1.15586  225   65    2.00590    1.10592  44.9%  21.9   80s
%    482   189    1.15585  275   64    2.00590    1.10592  44.9%  19.9   85s
%    536   198    1.15585  329   64    2.00590    1.10592  44.9%  18.0   90s
%    556   213    1.15585  349   66    2.00590    1.10592  44.9%  19.9   95s
%    574   221 infeasible  362         2.00590    1.10592  44.9%  27.5  100s
%    591   223    1.15585  372   64    2.00590    1.10592  44.9%  39.0  105s
%    610   224 infeasible  382         2.00590    1.10592  44.9%  52.0  110s
%    635   225 infeasible  395         2.00590    1.10592  44.9%  66.5  115s
%    658   226    1.15585  407   64    2.00590    1.10592  44.9%  78.7  120s
%    682   226 infeasible  420         2.00590    1.10592  44.9%  90.1  125s
%    704   228    1.15585  431   64    2.00590    1.10592  44.9%   100  130s
%    730   236     cutoff  448         2.00590    1.10592  44.9%   115  135s
%    750   244     cutoff  462         2.00590    1.10592  44.9%   129  140s
%    772   256    1.15585  479   64    2.00590    1.10592  44.9%   139  145s
% H  787     5                       1.1059010    1.10590  0.00%   150  149s

% Cutting planes:
%   MIR: 2

% Explored 788 nodes (127024 simplex iterations) in 149.79 seconds (125.35 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.1059 2.0059 2.1049 ... 4346.1

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.105901000000e+00, best bound 1.105901000000e+00, gap 0.0000%

% Synthesized model in 157.3s:
% Variables
% 	setup?4?68	in[0, 1];
% Constraints
% 	setup?4?68 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?68	in[0, 1];
% Constraints
% 	setup?4?68 <= 0;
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
array[1..18] of int: carQuantities;
array[1..18, 1..5] of int: optionsRequired;
array[1..100] of var 1..18: slot;
array[1..5, 1..100] of var 0..1: setup;

constraint setup[4, 68] <= 0;
% MiniZincWarning: model inconsistency detected
