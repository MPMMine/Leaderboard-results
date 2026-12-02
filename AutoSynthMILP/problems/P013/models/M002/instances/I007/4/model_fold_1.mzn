% Solving problem input_P013M002I007_4_1_991856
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

% Optimize a model with 6065 rows, 4298 columns and 21284 nonzeros
% Model fingerprint: 0xd0fff4f8
% Variable types: 2562 continuous, 1736 integer (1736 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 4369 rows, 4310 columns, 18172 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 1748 integer (1736 binary)
% Found heuristic solution: objective 852.6993468
% Root relaxation presolved: 3529 rows, 4310 columns, 16492 nonzeros


% Root relaxation: objective 1.049896e+00, 3615 iterations, 0.14 seconds (0.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04990    0    9  852.69935    1.04990   100%     -    0s
% H    0     0                      18.9998506    1.04990  94.5%     -    0s
% H    0     0                      18.9988506    1.04990  94.5%     -    0s
%      0     0    1.04992    0    9   18.99885    1.04992  94.5%     -    0s
% H    0     0                      12.9998522    1.05330  91.9%     -    0s
%      0     0    1.06058    0   71   12.99985    1.06058  91.8%     -    0s
%      0     0    1.09993    0   48   12.99985    1.09993  91.5%     -    0s
%      0     0    1.09993    0   48   12.99985    1.09993  91.5%     -    0s
%      0     0    1.09993    0   48   12.99985    1.09993  91.5%     -    0s
%      0     0    1.09993    0   46   12.99985    1.09993  91.5%     -    0s
%      0     0    1.09993    0   46   12.99985    1.09993  91.5%     -    0s
% H    0     0                       3.0998526    1.09995  64.5%     -    0s
%      0     2    1.09995    0   46    3.09985    1.09995  64.5%     -    0s
% H   26    16                       3.0988526    1.09999  64.5%  10.5    1s
% H   27    13                       2.0998533    1.09999  47.6%  10.5    1s
% H   38    17                       2.0998532    1.09999  47.6%   9.2    1s
% H  103    36                       1.9998580    1.09999  45.0%   7.1    2s
%    352   144    1.59986   42    7    1.99986    1.10017  45.0%  39.2    5s
%    967   361    1.10145  160   14    1.99986    1.10076  45.0%  61.6   10s
%   1402   238    1.10083   80   55    1.99986    1.10076  45.0%  60.2   15s
%   1803   245    1.10076   15    1    1.99986    1.10076  45.0%  54.9   20s
%   2137   346     cutoff   58         1.99986    1.10076  45.0%  48.9   25s
%   2702   558    1.10076   71    2    1.99986    1.10076  45.0%  49.1   30s
%   3030   669    1.10088   36   86    1.99986    1.10076  45.0%  47.9   35s
%   3414   772     cutoff   71         1.99986    1.10100  44.9%  47.4   40s
%   3730   595     cutoff   35         1.99986    1.14061  43.0%  54.7   45s
%   3922   446     cutoff   29         1.99986    1.14339  42.8%  64.5   50s
%   4121   247     cutoff   58         1.99986    1.15319  42.3%  73.7   55s

% Cutting planes:
%   Cover: 30
%   MIR: 1
%   Flow cover: 1
%   GUB cover: 1
%   Zero half: 5
%   Network: 1

% Explored 4423 nodes (332720 simplex iterations) in 57.29 seconds (74.26 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 1.99986 2.09985 2.09985 ... 852.699

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.999858000000e+00, best bound 1.999823487006e+00, gap 0.0017%

% Synthesized model in 57.6s:
% Variables
% 	position?14	in[1, 30];
% Constraints
% 	position?14 <= 5;
% end

% Normalized model:
% Variables
% 	position?14	in[1, 30];
% Constraints
% 	position?14 <= 5;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..30] of var 1..30: position;
array[1..30] of var 1..15: solution;

constraint position[14] <= 5;
% MiniZincWarning: model inconsistency detected
