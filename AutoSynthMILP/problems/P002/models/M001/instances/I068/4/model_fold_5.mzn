% Solving problem input_P002M001I068_4_5_2604164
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

% Optimize a model with 92795 rows, 66248 columns and 305268 nonzeros
% Model fingerprint: 0x0e1c899d
% Variable types: 39732 continuous, 26516 integer (26516 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9220.9828933
% Presolve removed 31404 rows and 4916 columns
% Presolve time: 2.78s
% Presolved: 61391 rows, 61332 columns, 256136 nonzeros
% Extracted 13230 lazy constraints
% Variable types: 34804 continuous, 26528 integer (26516 binary)
% Found heuristic solution: objective 8934.5496234
% Root relaxation presolved: 48161 rows, 61332 columns, 229676 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.062263e+00, 14874 iterations, 0.94 seconds (1.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06226    0   10 8934.54962    1.06226   100%     -    4s
% H    0     0                       5.0122417    1.06226  78.8%     -    4s
%      0     0    1.06568    0   99    5.01224    1.06568  78.7%     -    5s
%      0     0    1.09775    0   57    5.01224    1.09775  78.1%     -    6s
% H    0     0                       5.0112415    1.09775  78.1%     -    6s
%      0     0    1.11224    0    2    5.01124    1.11224  77.8%     -    7s
%      0     0    1.11224    0    2    5.01124    1.11224  77.8%     -    8s
% H    0     0                       2.1122420    1.11224  47.3%     -    8s
%      0     2    1.11224    0    2    2.11224    1.11224  47.3%     -    8s
%      7     7    1.11226    5   25    2.11224    1.11224  47.3%   8.9   10s
%     24    17    1.11238   13   72    2.11224    1.11226  47.3%  14.8   15s
%     36    24    1.16220   10   59    2.11224    1.11226  47.3%  33.9   20s
%     51    28    1.16219   25   63    2.11224    1.11226  47.3%  40.2   25s
%     74    37    1.16219   48   64    2.11224    1.11226  47.3%  36.9   30s
%     88    51    1.16219   62   64    2.11224    1.11226  47.3%  40.4   35s
%    101    57    1.16220   75   64    2.11224    1.11226  47.3%  38.7   40s
%    132    60    1.16220  106   63    2.11224    1.11226  47.3%  30.2   45s
%    146    74    1.16220  120   63    2.11224    1.11226  47.3%  29.2   50s
%    164    88    1.16219  138   64    2.11224    1.11226  47.3%  27.0   55s
%    176    99    1.16220  150   63    2.11224    1.11226  47.3%  26.4   60s
% H  187    94                       2.1112420    1.11226  47.3%  25.1   61s
% H  203    94                       2.0122480    1.11226  44.7%  23.2   64s
%    206    95    1.16219  180   63    2.01225    1.11226  44.7%  22.9   65s
%    270   105    1.16219  244   64    2.01225    1.11226  44.7%  18.8   70s
%    304   109    1.16219  278   64    2.01225    1.11226  44.7%  20.4   75s
%    321   117    1.16219  295   64    2.01225    1.11226  44.7%  21.4   80s
%    390   119    1.16219  364   62    2.01225    1.11226  44.7%  18.2   85s
%    473   119    1.16219  447   62    2.01225    1.11226  44.7%  15.2   90s
%    541   120    1.16220  515   61    2.01225    1.11226  44.7%  14.0   95s
%    585   126    1.16220  559   61    2.01225    1.11226  44.7%  14.4  100s
%    601   136    1.16220  575   63    2.01225    1.11226  44.7%  14.6  105s
%    619   153    1.16220  593   63    2.01225    1.11226  44.7%  14.3  110s
%    649   164    1.16220  623   62    2.01225    1.11226  44.7%  13.8  115s
%    707   164    1.16220  681   62    2.01225    1.11226  44.7%  12.8  120s
%    724   166    1.16219  698   62    2.01225    1.11226  44.7%  14.1  125s
%    731   170    1.16220  705   63    2.01225    1.11226  44.7%  15.4  130s
% H  754     0                       1.1122430    1.11224  0.00%  15.0  133s

% Cutting planes:
%   MIR: 2

% Explored 755 nodes (26220 simplex iterations) in 133.92 seconds (128.95 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.11224 2.01225 2.11124 ... 9220.98

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112243000000e+00, best bound 1.112243000000e+00, gap 0.0000%

% Synthesized model in 163.8s:
% Variables
% 	setup?1?7	in[0, 1];
% Constraints
% 	setup?1?7 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?7	in[0, 1];
% Constraints
% 	setup?1?7 <= 0;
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

constraint setup[1, 7] <= 0;
% MiniZincWarning: model inconsistency detected
