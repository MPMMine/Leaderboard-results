% Solving problem input_P002M001I053_4_5_2382213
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

% Optimize a model with 90933 rows, 64918 columns and 298166 nonzeros
% Model fingerprint: 0x3e9f6357
% Variable types: 38934 continuous, 25984 integer (25984 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8834.0905712
% Presolve removed 31348 rows and 5392 columns
% Presolve time: 2.36s
% Presolved: 59585 rows, 59526 columns, 250022 nonzeros
% Extracted 12964 lazy constraints
% Variable types: 33530 continuous, 25996 integer (25984 binary)
% Found heuristic solution: objective 8546.4241092
% Root relaxation presolved: 46621 rows, 59526 columns, 224094 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061994e+00, 16957 iterations, 0.86 seconds (0.58 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06199    0    9 8546.42411    1.06199   100%     -    3s
% H    0     0                       6.0119753    1.06199  82.3%     -    3s
%      0     0    1.06550    0   93    6.01198    1.06550  82.3%     -    5s
%      0     0    1.06998    0   39    6.01198    1.06998  82.2%     -    5s
%      0     0    1.11198    0    2    6.01198    1.11198  81.5%     -    6s
%      0     0    1.11198    0    2    6.01198    1.11198  81.5%     -    6s
% H    0     0                       2.1119760    1.11198  47.3%     -    6s
%      0     2    1.11198    0    2    2.11198    1.11198  47.3%     -    7s
%      9     7    1.11207    6   65    2.11198    1.11198  47.3%  13.9   10s
%     21    13    1.11201   12   50    2.11198    1.11198  47.3%  13.1   15s
%     32    14    1.11208   21   51    2.11198    1.11198  47.3%  15.5   20s
%     70    13    1.11199   34   29    2.11198    1.11199  47.3%  13.7   25s
%    111    13    1.11199   75   29    2.11198    1.11199  47.3%   9.7   30s
%    162    13    1.11199  126   29    2.11198    1.11199  47.3%   7.5   35s
%    197    13    1.11199  161   29    2.11198    1.11199  47.3%   6.7   40s
%    228    13    1.11199  192   29    2.11198    1.11199  47.3%   6.2   45s
%    245    13    1.11199  209   29    2.11198    1.11199  47.3%   6.0   50s
%    261    13    1.11199  225   29    2.11198    1.11199  47.3%   5.8   55s
%    279    13    1.11199  243   29    2.11198    1.11199  47.3%   5.6   60s
%    296    13    1.11199  260   29    2.11198    1.11199  47.3%   5.5   65s
%    313    13    1.11199  277   29    2.11198    1.11199  47.3%   5.3   70s
%    329    13    1.11199  293   29    2.11198    1.11199  47.3%   5.2   75s
%    343    13    1.11199  307   29    2.11198    1.11199  47.3%   5.1   80s
%    361    13    1.11199  325   29    2.11198    1.11199  47.3%   5.0   85s
%    378    13    1.11199  342   29    2.11198    1.11199  47.3%   4.9   90s
% H  390     0                       1.1119770    1.11198  0.00%   4.9   92s

% Cutting planes:
%   MIR: 2

% Explored 391 nodes (19062 simplex iterations) in 93.04 seconds (48.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11198 2.11198 6.01198 ... 8834.09

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111977000000e+00, best bound 1.111977000000e+00, gap 0.0000%

% Synthesized model in 115.7s:
% Variables
% 	setup?1?95	in[0, 1];
% Constraints
% 	setup?1?95 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?95	in[0, 1];
% Constraints
% 	setup?1?95 <= 0;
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
array[1..28] of int: carQuantities;
array[1..28, 1..5] of int: optionsRequired;
array[1..200] of var 1..28: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 95] <= 0;
% MiniZincWarning: model inconsistency detected
