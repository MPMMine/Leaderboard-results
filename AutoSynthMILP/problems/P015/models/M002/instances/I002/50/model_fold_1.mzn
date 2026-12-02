% Solving problem input_P015M002I002_50_1_1554661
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

% Optimize a model with 5556 rows, 3780 columns and 43834 nonzeros
% Model fingerprint: 0xc7495362
% Variable types: 2058 continuous, 1722 integer (1722 binary)
% Coefficient statistics:
%   Matrix range     [1e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 683.5166384
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.18s
% Presolved: 4184 rows, 3780 columns, 42462 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1722 integer (1722 binary)
% Root relaxation presolved: 3512 rows, 3780 columns, 41118 nonzeros


% Root relaxation: objective 1.049704e+00, 4576 iterations, 0.31 seconds (0.37 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04970    0   82  683.51664    1.04970   100%     -    0s
%      0     0    1.04970    0   51  683.51664    1.04970   100%     -    0s
%      0     0    1.04971    0   51  683.51664    1.04971   100%     -    0s
%      0     0    1.07407    0   43  683.51664    1.07407   100%     -    0s
%      0     0    1.09944    0   43  683.51664    1.09944   100%     -    0s
%      0     0    1.09971    0   48  683.51664    1.09971   100%     -    1s
%      0     0    1.09971    0   48  683.51664    1.09971   100%     -    1s
%      0     0    1.09971    0   51  683.51664    1.09971   100%     -    1s
%      0     0    1.09971    0   50  683.51664    1.09971   100%     -    1s
%      0     0    1.09971    0   52  683.51664    1.09971   100%     -    1s
%      0     0    1.09971    0   57  683.51664    1.09971   100%     -    1s
%      0     0    1.09971    0   38  683.51664    1.09971   100%     -    1s
%      0     0    1.09984    0   48  683.51664    1.09984   100%     -    1s
%      0     0    1.09987    0   48  683.51664    1.09987   100%     -    1s
%      0     2    1.09987    0   48  683.51664    1.09987   100%     -    2s
%     52    54    1.99974   43  122  683.51664    1.10003   100%   166    5s
% H   56    56                     400.9906532    1.10003   100%   181    6s
% H   56    56                     226.9767045    1.10003   100%   181    6s
% H  106   106                      48.0936971    1.10003  97.7%   169    9s
%    132   134    1.99969  100   22   48.09370    1.10003  97.7%   148   10s
% H  300   258                      40.0936925    1.10003  97.3%  84.2   14s
%    316   260    1.99986  265  100   40.09369    1.10003  97.3%  82.0   15s
%    554   481    5.99888  175   90   40.09369    1.10003  97.3%  83.3   20s
%    586   504   20.97939   24  201   40.09369    1.10003  97.3%   105   25s
% H  591   477                       6.0996845    1.10003  82.0%   106   25s
% H  622   446                       5.0997107    1.10003  78.4%   114   27s
% H  652   428                       5.0987107    1.10003  78.4%   129   29s
%    658   434    1.10069   62  111    5.09871    1.10003  78.4%   132   30s
% H  688   416                       4.0986842    1.10003  73.2%   145   32s
% H  785   443                       4.0986841    1.10003  73.2%   145   35s
%    957   468    1.10064   52  142    4.09868    1.10017  73.2%   157   40s
% H  979   440                       3.8996853    1.10017  71.8%   163   41s
%   1072   449    1.10069  115  123    3.89969    1.10017  71.8%   173   45s
%   1191   469    3.09769  177   46    3.89969    1.10017  71.8%   190   50s
%   1358   465    2.10398  280   42    3.89969    1.10017  71.8%   195   55s
% H 1405   471                       3.8986873    1.10017  71.8%   196   56s
%   1578   423    1.10066   62  132    3.89869    1.10044  71.8%   190   60s
%   1703   531    3.09769  126   54    3.89869    1.10044  71.8%   204   65s
%   1810   574    1.10069  183  109    3.89869    1.10044  71.8%   211   70s
%   1944   585    2.09870  259   57    3.89869    1.10044  71.8%   218   75s
% H 1982    31                       1.9996882    1.10044  45.0%   218   78s
%   2063    26    1.59970   20   51    1.99969    1.10067  45.0%   218   80s

% Cutting planes:
%   Cover: 11
%   MIR: 2
%   GUB cover: 20

% Explored 2422 nodes (495664 simplex iterations) in 84.44 seconds (91.29 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.99969 3.89869 3.89969 ... 48.0937

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.999688234912e+00, best bound 1.999614563833e+00, gap 0.0037%

% Synthesized model in 84.8s:
% Variables
% 	amount?4?1	in[0, 99.9845];
% Constraints
% 	amount?4?1 <= 3.23491;
% end

% Normalized model:
% Variables
% 	amount?4?1	in[0, 99.9845];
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
array[1..4, 1..4] of var 0.0..396.049526: buy;
array[1..4, 1..4] of var 0.0..99.984508: amount;
array[1..4, 1..4] of var 0.0..150.0: stock;

constraint amount[4, 1] <= 3.23491;
% MiniZincWarning: model inconsistency detected
