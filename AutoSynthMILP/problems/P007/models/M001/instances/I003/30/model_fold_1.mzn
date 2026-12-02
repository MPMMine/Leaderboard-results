% Solving problem input_P007M001I003_30_1_3714413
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

% Optimize a model with 1542 rows, 980 columns and 8154 nonzeros
% Model fingerprint: 0xed415a9e
% Variable types: 462 continuous, 518 integer (518 binary)
% Coefficient statistics:
%   Matrix range     [5e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1234 rows, 980 columns, 7832 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 518 integer (518 binary)
% Found heuristic solution: objective 152.6990463
% Found heuristic solution: objective 151.7990498
% Found heuristic solution: objective 151.7990490
% Root relaxation presolved: 1094 rows, 980 columns, 7552 nonzeros


% Root relaxation: objective 1.099205e+00, 944 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09921    0   35  151.79905    1.09921  99.3%     -    0s
% H    0     0                      54.6991310    1.09921  98.0%     -    0s
%      0     0    1.09921    0   39   54.69913    1.09921  98.0%     -    0s
%      0     0    1.09923    0   39   54.69913    1.09923  98.0%     -    0s
%      0     2    1.09925    0   39   54.69913    1.09925  98.0%     -    0s
% H   27    25                       4.0991588    1.09928  73.2%  14.8    0s
% H  125    91                       2.9991776    1.09929  63.3%   9.7    0s
% H  597   426                       2.9991667    1.09943  63.3%  12.7    1s
%   1464   448    2.10116  147   13    2.99917    1.09960  63.3%  35.5    5s
%   3690  1126    2.00516   36   42    2.99917    1.99818  33.4%  29.4   10s
%   8582  1807    2.99916   56   12    2.99917    2.01268  32.9%  23.2   15s
%  13196  2569    2.11281   99   62    2.99917    2.09816  30.0%  22.9   20s
%  19749  4346    2.15094   51   50    2.99917    2.09915  30.0%  19.5   25s
%  24400  5116    2.60014  113   83    2.99917    2.09916  30.0%  19.3   30s
%  28630  5171     cutoff   94         2.99917    2.10128  29.9%  19.7   35s
%  33103  2212    2.17398   39   72    2.99917    2.11852  29.4%  20.4   40s

% Cutting planes:
%   Cover: 1

% Explored 38168 nodes (748366 simplex iterations) in 43.62 seconds (35.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.99917 2.99918 4.09916 ... 152.699

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.999166683722e+00, best bound 2.998880741288e+00, gap 0.0095%

% Synthesized model in 43.8s:
% Variables
% 	x?1	in[0, 1];
% 	x?2	in[0, 1];
% Constraints
% 	x?1 + 13.9406*x?2 <= 1.74309;
% end

% Normalized model:
% Variables
% 	x?1	in[0, 1];
% 	x?2	in[0, 1];
% Constraints
% 	x?1 + 13.9406*x?2 <= 1.74309;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..10] of int: profit;
array[1..10] of int: size;
array[1..10] of var 0.0..1.0: x;

constraint x[1] + 13.9406*x[2] <= 1.74309;
% MiniZincWarning: model inconsistency detected
