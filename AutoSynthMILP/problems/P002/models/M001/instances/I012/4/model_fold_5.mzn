% Solving problem input_P002M001I012_4_5_1277281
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

% Optimize a model with 81721 rows, 58338 columns and 267190 nonzeros
% Model fingerprint: 0x4c798684
% Variable types: 34986 continuous, 23352 integer (23352 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7778.6281747
% Presolve removed 23324 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 28924 rows and 5600 columns (presolve time = 10s) ...
% Presolve removed 28924 rows and 5600 columns (presolve time = 15s) ...
% Presolve removed 28912 rows and 5588 columns
% Presolve time: 15.84s
% Presolved: 52809 rows, 52750 columns, 223934 nonzeros
% Extracted 11648 lazy constraints
% Variable types: 29386 continuous, 23364 integer (23352 binary)
% Found heuristic solution: objective 7399.7617057
% Root relaxation presolved: 41161 rows, 52750 columns, 200638 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -5.9586294e+00   8.816501e+05   0.000000e+00     19s
%     5910    1.1697977e+00   1.753627e-02   0.000000e+00     20s
%     6031    1.0606923e+00   0.000000e+00   0.000000e+00     21s
%     6031    1.0606923e+00   0.000000e+00   0.000000e+00     21s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8242 DPushes remaining with DInf 0.0000000e+00                22s
%        0 DPushes remaining with DInf 0.0000000e+00                22s

%      963 PPushes remaining with PInf 0.0000000e+00                22s
%        0 PPushes remaining with PInf 0.0000000e+00                23s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.2044326e-03     23s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    15239    1.0606923e+00   0.000000e+00   0.000000e+00     23s
%    15239    1.0606923e+00   0.000000e+00   0.000000e+00     23s

% Root relaxation: objective 1.060692e+00, 15239 iterations, 5.37 seconds (0.47 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06069    0   10 7399.76171    1.06069   100%     -   24s
% H    0     0                       6.0106594    1.06069  82.4%     -   24s
% H    0     0                       6.0106593    1.06069  82.4%     -   28s
%      0     0    1.06414    0  100    6.01066    1.06414  82.3%     -   34s
%      0     0    1.06466    0   85    6.01066    1.06466  82.3%     -   42s
%      0     0    1.06873    0   85    6.01066    1.06873  82.2%     -   45s
%      0     0    1.06873    0   87    6.01066    1.06873  82.2%     -   49s
%      0     0    1.10840    0   57    6.01066    1.10840  81.6%     -   54s
%      0     0    1.11066    0    4    6.01066    1.11066  81.5%     -   56s
% H    0     0                       2.1106600    1.11066  47.4%     -   56s
% H    0     0                       2.1096600    1.11066  47.4%     -   56s
%      0     0    1.11066    0    4    2.10966    1.11066  47.4%     -   62s
%      0     2    1.11066    0    4    2.10966    1.11066  47.4%     -   65s
%      4     6    1.11071    4   56    2.10966    1.11066  47.4%   7.2   71s
%      6     8    1.11066    5    2    2.10966    1.11066  47.4%   5.5   75s
%     10    12    1.11066    9    2    2.10966    1.11066  47.4%   4.0   80s
%     13    15    1.11066   12    2    2.10966    1.11066  47.4%   3.5   85s
%     14    15    1.11076   13   66    2.10966    1.11066  47.4%   5.5   95s
%     16    16    1.11076   14   65    2.10966    1.11066  47.4%   7.1  102s
%     18    15 infeasible   15         2.10966    1.11066  47.4%   107  105s
%     26    14    1.11074    5   59    2.10966    1.11067  47.4%   197  110s
%     35    18    1.14975   13   57    2.10966    1.11067  47.4%   175  115s
%     46    19    1.11074    7   23    2.10966    1.11067  47.4%   154  120s
%     53    26    1.19469   14  110    2.10966    1.11067  47.4%   147  125s
%     64    22    1.11080   17   67    2.10966    1.11067  47.4%   131  130s
%     72    22    1.11081   25   67    2.10966    1.11067  47.4%   122  135s
%     75    22    1.11081   28   67    2.10966    1.11067  47.4%   119  141s
%     78    22    1.11081   31   66    2.10966    1.11067  47.4%   116  145s
%     94    22    1.11081   47   63    2.10966    1.11067  47.4%  97.7  150s
%    103    22    1.11081   56   64    2.10966    1.11067  47.4%  90.1  155s
%    122    22    1.11081   75   63    2.10966    1.11067  47.4%  78.2  160s
%    144    22    1.11081   97   64    2.10966    1.11067  47.4%  68.4  165s
%    165    22    1.11081  118   63    2.10966    1.11067  47.4%  61.5  170s
%    198    22    1.11081  151   62    2.10966    1.11067  47.4%  53.9  175s
%    240    22    1.11081  193   64    2.10966    1.11067  47.4%  47.1  180s
%    279    22    1.11081  232   64    2.10966    1.11067  47.4%  42.8  185s
%    316    22    1.11081  269   64    2.10966    1.11067  47.4%  39.6  190s
%    356    22    1.11081  309   62    2.10966    1.11067  47.4%  37.0  195s
%    389    22    1.11081  342   64    2.10966    1.11067  47.4%  35.4  200s
%    409    22    1.11081  362   62    2.10966    1.11067  47.4%  34.5  205s
%    427    22    1.11081  380   64    2.10966    1.11067  47.4%  33.8  210s
%    445    22    1.11081  398   62    2.10966    1.11067  47.4%  33.2  215s
%    464    22    1.11081  417   62    2.10966    1.11067  47.4%  32.5  220s
%    478    22    1.11081  431   64    2.10966    1.11067  47.4%  32.1  225s
%    497    22    1.11081  450   62    2.10966    1.11067  47.4%  31.6  230s
%    516    22    1.11081  469   63    2.10966    1.11067  47.4%  31.0  235s
%    534    22    1.11081  487   62    2.10966    1.11067  47.4%  30.6  240s
%    552    22    1.11081  505   64    2.10966    1.11067  47.4%  30.1  245s
%    567    22    1.11081  520   64    2.10966    1.11067  47.4%  29.8  250s
%    586    22    1.11081  539   64    2.10966    1.11067  47.4%  29.4  255s
%    604    22    1.11081  557   64    2.10966    1.11067  47.4%  29.1  260s
%    624    22    1.11081  577   64    2.10966    1.11067  47.4%  28.7  265s
%    643    22    1.11081  596   64    2.10966    1.11067  47.4%  28.4  270s
%    652    22    1.11081  605   62    2.10966    1.11067  47.4%  28.3  275s
%    668    22    1.11081  621   64    2.10966    1.11067  47.4%  28.0  280s
%    687    22    1.11081  640   63    2.10966    1.11067  47.4%  27.7  285s
% H  688     0                       1.1106610    1.11066  0.00%  27.7  285s

% Cutting planes:
%   Cover: 1
%   MIR: 4

% Explored 689 nodes (34492 simplex iterations) in 285.44 seconds (88.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11066 2.10966 2.11066 ... 7778.63

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110661000000e+00, best bound 1.110661000000e+00, gap 0.0000%

% Synthesized model in 497.3s:
% Variables
% 	setup?2?72	in[0, 1];
% Constraints
% 	setup?2?72 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?72	in[0, 1];
% Constraints
% 	setup?2?72 <= 0;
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
array[1..17] of int: carQuantities;
array[1..17, 1..5] of int: optionsRequired;
array[1..200] of var 1..17: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[2, 72] <= 0;
% MiniZincWarning: model inconsistency detected
