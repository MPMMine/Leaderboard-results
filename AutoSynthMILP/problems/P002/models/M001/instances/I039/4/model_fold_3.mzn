% Solving problem input_P002M001I039_4_3_2065376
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

% Optimize a model with 89267 rows, 63728 columns and 293034 nonzeros
% Model fingerprint: 0xbef03b09
% Variable types: 38220 continuous, 25508 integer (25508 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8698.7100069
% Presolve removed 30452 rows and 4972 columns
% Presolve time: 3.27s
% Presolved: 58815 rows, 58756 columns, 245774 nonzeros
% Extracted 12726 lazy constraints
% Variable types: 33236 continuous, 25520 integer (25508 binary)
% Found heuristic solution: objective 8364.3974439
% Root relaxation presolved: 46089 rows, 58756 columns, 220322 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061763e+00, 15733 iterations, 1.31 seconds (0.79 work units)
% Total elapsed time = 5.14s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06176    0   10 8364.39744    1.06176   100%     -    5s
% H    0     0                       6.0117376    1.06176  82.3%     -    5s
%      0     0    1.06518    0   99    6.01174    1.06518  82.3%     -    7s
%      0     0    1.07135    0   67    6.01174    1.07135  82.2%     -    7s
% H    0     0                       5.0107375    1.07135  78.6%     -    8s
%      0     0    1.11174    0    2    5.01074    1.11174  77.8%     -    8s
%      0     0    1.11174    0    2    5.01074    1.11174  77.8%     -    9s
% H    0     0                       2.1117380    1.11174  47.4%     -    9s
%      0     2    1.11174    0    2    2.11174    1.11174  47.4%     -   11s
%      8     9    1.11174    5    2    2.11174    1.11174  47.4%   5.8   15s
%     17    15    1.11177   10   76    2.11174    1.11174  47.4%   6.6   20s
%     23    18    1.11177   13   76    2.11174    1.11174  47.4%   6.7   26s
%     25    17 infeasible   14         2.11174    1.11176  47.4%   427   55s
%     28    17    1.11177    3   60    2.11174    1.11176  47.4%   553   60s
%     47    36    1.11182   21    5    2.11174    1.11176  47.4%   331   65s
%     84    72    1.11187   58    5    2.11174    1.11176  47.4%   186   70s
%    124   109    1.11194   98    3    2.11174    1.11176  47.4%   127   75s
%    165   145    1.11212  139    3    2.11174    1.11176  47.4%  95.6   80s
%    204   183    1.11274  178    1    2.11174    1.11176  47.4%  77.6   85s
%    242   221    1.11274  216    1    2.11174    1.11176  47.4%  65.6   90s
%    280   259    1.11274  254    1    2.11174    1.11176  47.4%  56.8   95s
% H  287    63                       2.1107380    1.11176  47.3%  55.5   95s
%    323    59    1.11274  297    1    2.11074    1.11176  47.3%  49.4  100s
%    373    59    1.11293  347    3    2.11074    1.11176  47.3%  43.2  105s
% H  397    57                       2.0117450    1.11176  44.7%  40.7  108s
%    407    58    1.11305  381    3    2.01175    1.11176  44.7%  39.7  110s
%    455    59    1.11558  429    3    2.01175    1.11176  44.7%  35.9  115s
%    501    59    1.11891  475    5    2.01175    1.11176  44.7%  32.8  120s
%    548    59    1.11891  522    5    2.01175    1.11176  44.7%  30.2  125s
%    602    59    1.11176    8   79    2.01175    1.11176  44.7%  27.6  130s
%    611    58    1.20164    8  109    2.01175    1.11177  44.7%  34.0  136s
%    615    58    1.21164   12  107    2.01175    1.11177  44.7%  36.8  140s
%    623    58    1.21164   20   31    2.01175    1.11177  44.7%  40.4  145s
%    648    58    1.21164   45    6    2.01175    1.11177  44.7%  47.1  150s
%    670    57 infeasible   67         2.01175    1.11177  44.7%  52.4  155s
%    677    55    1.11177    5   76    2.01175    1.11177  44.7%  53.5  160s
%    685    52    1.11196   10   76    2.01175    1.11196  44.7%  55.9  165s
%    702    67    1.11248   19    3    2.01175    1.11202  44.7%  54.8  170s
%    758    89    1.11274   75    6    2.01175    1.11202  44.7%  50.8  175s
%    809    89    1.11274  126    6    2.01175    1.11202  44.7%  47.7  180s
%    859    89    1.11274  176    6    2.01175    1.11202  44.7%  45.0  185s
%    911    89    1.11274  228    6    2.01175    1.11202  44.7%  42.5  190s
%    954    89    1.11274  271    6    2.01175    1.11202  44.7%  40.6  195s
%    996    89    1.11274  313    6    2.01175    1.11202  44.7%  38.9  200s
%   1037    89    1.11274  354    6    2.01175    1.11202  44.7%  37.4  205s
%   1077    89    1.11274  394    6    2.01175    1.11202  44.7%  36.1  210s
%   1118    89    1.11274  435    6    2.01175    1.11202  44.7%  34.8  215s
% H 1123     0                       1.1117390    1.11174  0.00%  34.6  215s

% Cutting planes:
%   MIR: 2

% Explored 1124 nodes (54694 simplex iterations) in 216.02 seconds (97.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.11174 2.01175 2.11074 ... 8698.71

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111739000000e+00, best bound 1.111739000000e+00, gap 0.0000%

% Synthesized model in 249.7s:
% Variables
% 	setup?2?46	in[0, 1];
% Constraints
% 	setup?2?46 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?46	in[0, 1];
% Constraints
% 	setup?2?46 <= 0;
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
array[1..22] of int: carQuantities;
array[1..22, 1..5] of int: optionsRequired;
array[1..200] of var 1..22: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[2, 46] <= 0;
% MiniZincWarning: model inconsistency detected
