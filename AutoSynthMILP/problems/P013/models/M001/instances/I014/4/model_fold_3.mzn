% Solving problem input_P013M001I014_4_3_985211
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

% Optimize a model with 5673 rows, 4018 columns and 19892 nonzeros
% Model fingerprint: 0x105b226f
% Variable types: 2394 continuous, 1624 integer (1624 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1584 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 4089 rows, 4030 columns, 16988 nonzeros
% Extracted 784 lazy constraints
% Variable types: 2394 continuous, 1636 integer (1624 binary)
% Found heuristic solution: objective 796.6994353
% Root relaxation presolved: 3305 rows, 4030 columns, 15420 nonzeros


% Root relaxation: objective 1.049875e+00, 5140 iterations, 0.16 seconds (0.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04988    0    7  796.69944    1.04988   100%     -    0s
% H    0     0                       2.9997962    1.04988  65.0%     -    0s
% H    0     0                       2.9987962    1.04988  65.0%     -    0s
%      0     0    1.04989    0   17    2.99880    1.04989  65.0%     -    0s
%      0     0    1.04991    0    9    2.99880    1.04991  65.0%     -    0s
%      0     0    1.04992    0   11    2.99880    1.04992  65.0%     -    0s
%      0     0    1.04994    0   10    2.99880    1.04994  65.0%     -    0s
%      0     0    1.04998    0   11    2.99880    1.04998  65.0%     -    0s
%      0     0    1.04999    0   11    2.99880    1.04999  65.0%     -    0s
%      0     0    1.05002    0   11    2.99880    1.05002  65.0%     -    0s
%      0     0    1.05003    0   11    2.99880    1.05003  65.0%     -    0s
%      0     0    1.05004    0   11    2.99880    1.05004  65.0%     -    0s
%      0     0    1.05004    0   11    2.99880    1.05004  65.0%     -    0s
%      0     2    1.05004    0   11    2.99880    1.05004  65.0%     -    0s
% H    2     1                       2.0997973    1.05673  49.7%  60.5    0s
% H   30    26                       2.0997971    1.10030  47.6%  10.2    1s
% H  135   112                       1.9998010    1.10030  45.0%  14.5    3s
%    190    82     cutoff   36         1.99980    1.10049  45.0%   147    5s
%    488   131    1.10113  154   39    1.99980    1.10113  44.9%   158   10s
%    813   238    1.59980  120    7    1.99980    1.10113  44.9%   135   15s
%   1051    97     cutoff  266         1.99980    1.46689  26.6%   185   20s
%   1978   357    1.99880   60    5    1.99980    1.99880  0.05%   117   25s
%   2646   307    1.99880   38    2    1.99980    1.99880  0.05%   110   30s
%   3926   737    1.99880   37    4    1.99980    1.99880  0.05%  87.9   35s
%   4318   756     cutoff   41         1.99980    1.99880  0.05%  99.5   40s
%   4517   557     cutoff   67         1.99980    1.99880  0.05%   119   45s
%   4750   324     cutoff   72         1.99980    1.99880  0.05%   138   50s

% Explored 5597 nodes (705597 simplex iterations) in 54.16 seconds (68.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.9998 2.0998 2.0998 ... 796.699

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.999800999999e+00, best bound 1.999713343832e+00, gap 0.0044%

% Synthesized model in 54.5s:
% Variables
% 	solution?22	in[1, 28];
% Constraints
% 	solution?22 <= 4;
% end

% Normalized model:
% Variables
% 	solution?22	in[1, 28];
% Constraints
% 	solution?22 <= 4;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..56] of var 1..28: solution;

constraint solution[22] <= 4;
% MiniZincWarning: model inconsistency detected
