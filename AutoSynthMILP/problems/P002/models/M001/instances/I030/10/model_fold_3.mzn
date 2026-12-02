% Solving problem input_P002M001I030_10_3_1835665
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

% Optimize a model with 109052 rows, 77840 columns and 392214 nonzeros
% Model fingerprint: 0xd311df38
% Variable types: 46662 continuous, 31178 integer (31178 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10471.640899
% Presolve removed 33434 rows and 2326 columns
% Presolve time: 2.92s
% Presolved: 75618 rows, 75514 columns, 334502 nonzeros
% Extracted 15540 lazy constraints
% Variable types: 44324 continuous, 31190 integer (31178 binary)
% Found heuristic solution: objective 10285.455475
% Root relaxation presolved: 60078 rows, 75514 columns, 303422 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    34262    3.1763421e+02   1.133205e+02   0.000000e+00      5s
%    40262    3.1779702e+02   2.440278e+01   0.000000e+00     10s
%    45829    1.0645532e+00   7.198128e-03   0.000000e+00     15s
%    48375    1.0645780e+00   0.000000e+00   0.000000e+00     18s
%    48375    1.0645780e+00   0.000000e+00   0.000000e+00     18s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6878 DPushes remaining with DInf 0.0000000e+00                18s
%        0 DPushes remaining with DInf 0.0000000e+00                18s

%       49 PPushes remaining with PInf 0.0000000e+00                18s
%        0 PPushes remaining with PInf 0.0000000e+00                18s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.0007140e-04     18s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    55305    1.0645780e+00   0.000000e+00   0.000000e+00     18s
%    55305    1.0645780e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.064578e+00, 55305 iterations, 14.69 seconds (16.78 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06458    0   19 10285.4555    1.06458   100%     -   18s
% H    0     0                      11.0145497    1.06458  90.3%     -   18s
% H    0     0                      11.0105485    1.06458  90.3%     -   19s
%      0     0    1.06458    0   19   11.01055    1.06458  90.3%     -   21s
% H    0     0                       9.0145498    1.06458  88.2%     -   24s
% H    0     0                       8.0145498    1.06458  86.7%     -   25s
% H    0     0                       7.0145498    1.06458  84.8%     -   25s
% H    0     0                       5.1145490    1.06458  79.2%     -   26s
% H    0     0                       5.1105490    1.06458  79.2%     -   26s
%      0     2    1.06458    0   19    5.11055    1.06458  79.2%     -   28s
%      2     4    1.06799    1  129    5.11055    1.06799  79.1%   590   30s
%     36    38    2.01358   35  901    5.11055    1.06799  79.1%   139   35s
%     69    71    2.01358   68  901    5.11055    1.06799  79.1%   186   40s
%    105   107    2.01358  104  883    5.11055    1.06799  79.1%   181   45s
%    141   143    2.01358  140  851    5.11055    1.06799  79.1%   196   50s
%    172   174    2.01355  171   16    5.11055    1.06799  79.1%   233   55s
%    254   255    2.01547  239   42    5.11055    1.06799  79.1%   168   60s
% H  338   331                       4.1115500    1.06799  74.0%   127   62s
%    392   366    2.02255  377   35    4.11155    1.06799  74.0%   110   65s
%    478   449    2.02371  463   41    4.11155    1.06799  74.0%  90.1   70s
%    621   592    2.02592  606   41    4.11155    1.06799  74.0%  69.7   75s
% H  624   559                       3.1125510    1.06799  65.7%  69.4   75s
% H  676   444                       2.1135520    1.06799  49.5%  64.1   76s
% H  728     2                       1.1145530    1.06799  4.18%  59.6   78s
%    731     4    1.11455    3   19    1.11455    1.06799  4.18%  59.4  114s

% Explored 732 nodes (144915 simplex iterations) in 170.83 seconds (131.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.11455 2.11355 2.11455 ... 8.01455

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.114553000000e+00, best bound 1.114553000000e+00, gap 0.0000%

% Synthesized model in 258.7s:
% Variables
% 	setup?1?148	in[0, 1];
% Constraints
% 	setup?1?148 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?148	in[0, 1];
% Constraints
% 	setup?1?148 <= 0;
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

constraint setup[1, 148] <= 0;
% MiniZincWarning: model inconsistency detected
