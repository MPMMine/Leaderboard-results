% Solving problem input_P002M001I076_4_4_2731722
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

% Optimize a model with 89267 rows, 63728 columns and 292656 nonzeros
% Model fingerprint: 0x7d8543bf
% Variable types: 38220 continuous, 25508 integer (25508 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8872.2349524
% Presolve removed 30872 rows and 5392 columns
% Presolve time: 3.88s
% Presolved: 58395 rows, 58336 columns, 245396 nonzeros
% Extracted 12726 lazy constraints
% Variable types: 32816 continuous, 25520 integer (25508 binary)
% Found heuristic solution: objective 8625.6415854
% Root relaxation presolved: 45669 rows, 58336 columns, 219944 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     6931    1.6575896e+00   4.811324e-02   0.000000e+00      5s
%     7336    1.0617560e+00   0.000000e+00   0.000000e+00      5s
%     7336    1.0617560e+00   0.000000e+00   0.000000e+00      5s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8677 DPushes remaining with DInf 0.0000000e+00                 6s
%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      346 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.2322397e-04      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    16362    1.0617560e+00   0.000000e+00   0.000000e+00      6s
%    16362    1.0617560e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.061756e+00, 16362 iterations, 1.49 seconds (0.70 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06176    0    9 8625.64159    1.06176   100%     -    5s
% H    0     0                       5.0117380    1.06176  78.8%     -    5s
%      0     0    1.06525    0   95    5.01174    1.06525  78.7%     -    8s
%      0     0    1.06673    0   95    5.01174    1.06673  78.7%     -   11s
%      0     0    1.11174    0    2    5.01174    1.11174  77.8%     -   13s
% H    0     0                       2.1117380    1.11174  47.4%     -   14s
% H    0     0                       2.1107380    1.11174  47.3%     -   14s
%      0     0    1.11174    0    2    2.11074    1.11174  47.3%     -   15s
%      0     2    1.11174    0    2    2.11074    1.11174  47.3%     -   15s
%      6     7    1.11194    5   58    2.11074    1.11174  47.3%  15.5   20s
%     21    15    1.11194   13   61    2.11074    1.11174  47.3%  18.7   25s
%     27    15    1.11198   19   36    2.11074    1.11174  47.3%  22.1   30s
%     41    15    1.11213   33   36    2.11074    1.11174  47.3%  22.4   35s
%     71    15    1.11288   63   38    2.11074    1.11174  47.3%  17.4   40s
%    122    15    1.11534  114   36    2.11074    1.11174  47.3%  11.5   45s
%    189    15    1.11534  181   36    2.11074    1.11174  47.3%   8.1   50s
%    234    15    1.11713  226   39    2.11074    1.11174  47.3%   7.4   55s
%    296    15    1.12253  288   42    2.11074    1.11174  47.3%   6.7   60s
%    342    14    1.11189   25   17    2.11074    1.11174  47.3%   6.6   65s
%    383    14    1.11175   13    2    2.11074    1.11175  47.3%   8.7   70s
%    428    22    1.11219   56    1    2.11074    1.11176  47.3%  17.5   75s
%    470    31    1.11233   98    2    2.11074    1.11176  47.3%  16.1   80s
%    518    43    1.11276  146    5    2.11074    1.11176  47.3%  14.7   85s
%    549    47    1.11291  177    6    2.11074    1.11176  47.3%  14.1   90s
%    593    47    1.11291  221    6    2.11074    1.11176  47.3%  13.1   95s
% H  624     0                       1.1117390    1.11174  0.00%  12.5   99s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   Mod-K: 1

% Explored 625 nodes (24313 simplex iterations) in 99.09 seconds (46.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11174 2.11074 2.11174 ... 8872.23

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111739000000e+00, best bound 1.111739000000e+00, gap 0.0000%

% Synthesized model in 154.9s:
% Variables
% 	setup?2?3	in[0, 1];
% Constraints
% 	setup?2?3 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?3	in[0, 1];
% Constraints
% 	setup?2?3 <= 0;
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

constraint setup[2, 3] <= 0;
% MiniZincWarning: model inconsistency detected
