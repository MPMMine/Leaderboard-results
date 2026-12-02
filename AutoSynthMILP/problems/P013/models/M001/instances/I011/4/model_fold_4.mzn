% Solving problem input_P013M001I011_4_4_914838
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

% Optimize a model with 4693 rows, 3318 columns and 16412 nonzeros
% Model fingerprint: 0x567f6e24
% Variable types: 1974 continuous, 1344 integer (1344 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1316 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 3377 rows, 3318 columns, 15096 nonzeros
% Extracted 644 lazy constraints
% Variable types: 1974 continuous, 1344 integer (1344 binary)
% Found heuristic solution: objective 656.6993577
% Found heuristic solution: objective 656.6993575
% Root relaxation presolved: 2733 rows, 3318 columns, 13808 nonzeros


% Root relaxation: objective 1.049751e+00, 3964 iterations, 0.12 seconds (0.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04975    0   14  656.69936    1.04975   100%     -    0s
% H    0     0                       5.8996544    1.04975  82.2%     -    0s
% H    0     0                       4.9996579    1.04975  79.0%     -    0s
% H    0     0                       4.9986579    1.04975  79.0%     -    0s
%      0     0    1.04977    0   28    4.99866    1.04977  79.0%     -    0s
% H    0     0                       2.9996563    1.05316  64.9%     -    0s
%      0     0    1.05316    0   22    2.99966    1.05316  64.9%     -    0s
%      0     0    1.05316    0    9    2.99966    1.05316  64.9%     -    0s
%      0     0    1.05316    0   11    2.99966    1.05316  64.9%     -    0s
%      0     0    1.05316    0    9    2.99966    1.05316  64.9%     -    0s
% H    0     0                       2.9986563    1.05316  64.9%     -    0s
%      0     0    1.05316    0   11    2.99866    1.05316  64.9%     -    0s
%      0     0    1.05316    0   11    2.99866    1.05316  64.9%     -    0s
%      0     0    1.05316    0   11    2.99866    1.05316  64.9%     -    0s
%      0     0    1.05316    0   11    2.99866    1.05316  64.9%     -    0s
%      0     0    1.05316    0   11    2.99866    1.05316  64.9%     -    0s
%      0     0    1.05316    0   11    2.99866    1.05316  64.9%     -    0s
%      0     0    1.05316    0   11    2.99866    1.05316  64.9%     -    0s
%      0     0    1.05316    0   11    2.99866    1.05316  64.9%     -    0s
%      0     0    1.05316    0   11    2.99866    1.05316  64.9%     -    0s
%      0     2    1.05316    0   11    2.99866    1.05316  64.9%     -    0s
% H   27     5                       1.9996620    1.09422  45.3%  44.8    1s
% H  138    76                       1.9996610    1.10023  45.0%  69.3    3s
%    576   273     cutoff  125         1.99966    1.10034  45.0%  47.5    5s
%   1080   347     cutoff   74         1.99966    1.10066  45.0%  63.4   10s
%   1671   183     cutoff  106         1.99966    1.10066  45.0%  66.4   15s
%   2272    62    1.10066  144   48    1.99966    1.10066  45.0%  74.0   20s
%   3193    60     cutoff  199         1.99966    1.10066  45.0%  72.8   25s
%   4038    95     cutoff  106         1.99966    1.10066  45.0%  74.9   30s
%   5027   569     cutoff  100         1.99966    1.10101  44.9%  76.7   35s
%   5527   522     cutoff   84         1.99966    1.10156  44.9%  90.4   40s
%   5820   255     cutoff  104         1.99966    1.10255  44.9%   106   45s
%   6205    33    1.99966   31    4    1.99966    1.99874  0.05%   115   50s

% Explored 6970 nodes (742571 simplex iterations) in 52.48 seconds (59.09 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 1.99966 1.99966 2.99866 ... 656.699

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.999661000000e+00, best bound 1.999475000000e+00, gap 0.0093%

% Synthesized model in 52.8s:
% Variables
% 	solution?3	in[1, 23];
% Constraints
% 	solution?3 <= 4;
% end

% Normalized model:
% Variables
% 	solution?3	in[1, 23];
% Constraints
% 	solution?3 <= 4;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..23: solution;

constraint solution[3] <= 4;
% MiniZincWarning: model inconsistency detected
