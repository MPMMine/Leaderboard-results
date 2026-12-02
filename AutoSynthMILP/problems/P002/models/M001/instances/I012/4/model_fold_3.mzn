% Solving problem input_P002M001I012_4_3_1277281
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

% Optimize a model with 78781 rows, 56238 columns and 257954 nonzeros
% Model fingerprint: 0xc61cd621
% Variable types: 33726 continuous, 22512 integer (22512 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 27666 rows and 5182 columns
% Presolve time: 1.95s
% Presolved: 51115 rows, 51056 columns, 216258 nonzeros
% Extracted 11228 lazy constraints
% Variable types: 28532 continuous, 22524 integer (22512 binary)
% Root relaxation presolved: 39887 rows, 51056 columns, 193802 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.060272e+00, 12772 iterations, 0.67 seconds (0.50 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06027    0   10          -    1.06027      -     -    3s
% H    0     0                       5.0102480    1.06027  78.8%     -    3s
%      0     0    1.06370    0  100    5.01025    1.06370  78.8%     -    4s
%      0     0    1.08622    0  100    5.01025    1.08622  78.3%     -    5s
%      0     0    1.08622    0  102    5.01025    1.08622  78.3%     -    6s
%      0     0    1.08622    0  102    5.01025    1.08622  78.3%     -    7s
%      0     0    1.08622    0  102    5.01025    1.08622  78.3%     -    7s
%      0     0    1.11020    0  139    5.01025    1.11020  77.8%     -    7s
%      0     0    1.11020    0  144    5.01025    1.11020  77.8%     -    8s
%      0     0    1.11020    0  139    5.01025    1.11020  77.8%     -    9s
%      0     0    1.11020    0  140    5.01025    1.11020  77.8%     -   10s
% H    0     0                       4.0092480    1.11020  72.3%     -   10s
%      0     0    1.11020    0  138    4.00925    1.11020  72.3%     -   11s
%      0     0    1.11020    0  122    4.00925    1.11020  72.3%     -   11s
%      0     0    1.11020    0  122    4.00925    1.11020  72.3%     -   12s
%      0     0    1.11020    0  122    4.00925    1.11020  72.3%     -   12s
%      0     0    1.11020    0  122    4.00925    1.11020  72.3%     -   14s
% H    0     0                       2.1102400    1.11020  47.4%     -   16s
%      0     2    1.11024    0  101    2.11024    1.11024  47.4%     -   19s
%      1     3    1.11024    1   99    2.11024    1.11024  47.4%  1887   20s
%     12    14    1.11024   11   58    2.11024    1.11024  47.4%   311   25s
%     21    22    1.11024   18   63    2.11024    1.11024  47.4%   294   30s
%     27    26    1.11024   21   61    2.11024    1.11024  47.4%   306   35s
%     33    30    1.11024   24  115    2.11024    1.11024  47.4%   319   41s
%     39    35    1.11024   27  113    2.11024    1.11024  47.4%   330   45s
%     43    36 infeasible   29         2.11024    1.11024  47.4%   343   50s
%     81    47    1.11180   29   26    2.11024    1.11024  47.4%   231   55s
% H  156    45                       2.1092400    1.11024  47.4%   122   59s
%    165    46    1.12123  113   24    2.10924    1.11024  47.4%   116   60s
%    267    46    1.12123  215   22    2.10924    1.11024  47.4%  72.1   65s
%    300    59    1.11090   26   20    2.10924    1.11024  47.4%  67.4   70s
%    367    62    1.11923   89   20    2.10924    1.11024  47.4%  57.5   75s
%    451    62    1.11923  173   20    2.10924    1.11024  47.4%  47.2   80s
%    509    75    1.11138   27    6    2.10924    1.11024  47.4%  45.4   85s
% H  547     8                       1.1102410    1.11024  0.00%  42.3   88s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   Mod-K: 2
%   RLT: 4
%   Relax-and-lift: 224

% Explored 548 nodes (37785 simplex iterations) in 88.29 seconds (89.01 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11024 2.10924 2.11024 ... 5.01025

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110241000000e+00, best bound 1.110240171249e+00, gap 0.0001%

% Synthesized model in 106.4s:
% Variables
% 	setup?3?90	in[0, 1];
% Constraints
% 	setup?3?90 <= 0;
% end

% Normalized model:
% Variables
% 	setup?3?90	in[0, 1];
% Constraints
% 	setup?3?90 <= 0;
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

constraint setup[3, 90] <= 0;
% MiniZincWarning: model inconsistency detected
