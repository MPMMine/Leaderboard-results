% Solving problem input_P007M001I003_30_3_3714413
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

% Optimize a model with 1542 rows, 980 columns and 8140 nonzeros
% Model fingerprint: 0x48db404e
% Variable types: 462 continuous, 518 integer (518 binary)
% Coefficient statistics:
%   Matrix range     [2e-03, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 126.1732044
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1234 rows, 980 columns, 7818 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 518 integer (518 binary)
% Found heuristic solution: objective 122.2732044
% Root relaxation presolved: 1094 rows, 980 columns, 7538 nonzeros


% Root relaxation: objective 1.099194e+00, 608 iterations, 0.02 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09919    0   35  122.27320    1.09919  99.1%     -    0s
% H    0     0                       2.9991683    1.09919  63.4%     -    0s
%      0     0    1.09919    0   35    2.99917    1.09919  63.4%     -    0s
%      0     0    1.09920    0   50    2.99917    1.09920  63.3%     -    0s
%      0     0    1.09920    0   47    2.99917    1.09920  63.3%     -    0s
%      0     0    1.09920    0   47    2.99917    1.09920  63.3%     -    0s
%      0     0    1.09920    0   47    2.99917    1.09920  63.3%     -    0s
%      0     0    1.09920    0   42    2.99917    1.09920  63.3%     -    0s
%      0     0    1.09921    0   42    2.99917    1.09921  63.3%     -    0s
%      0     0    1.09921    0   42    2.99917    1.09921  63.3%     -    0s
%      0     0    1.09921    0   42    2.99917    1.09921  63.3%     -    0s
%      0     0    1.09921    0   37    2.99917    1.09921  63.3%     -    0s
%      0     0    1.09921    0   37    2.99917    1.09921  63.3%     -    0s
%      0     0    1.09921    0   37    2.99917    1.09921  63.3%     -    0s
%      0     0    1.09921    0   37    2.99917    1.09921  63.3%     -    0s
%      0     0    1.09923    0   39    2.99917    1.09923  63.3%     -    0s
%      0     0    1.09923    0   39    2.99917    1.09923  63.3%     -    0s
%      0     0    1.09923    0   37    2.99917    1.09923  63.3%     -    0s
%      0     0    1.09923    0   37    2.99917    1.09923  63.3%     -    0s
%      0     0    1.09923    0   37    2.99917    1.09923  63.3%     -    0s
%      0     0    1.09923    0   37    2.99917    1.09923  63.3%     -    0s
%      0     2    1.09930    0   37    2.99917    1.09930  63.3%     -    0s
%    990   496    2.11267   48   45    2.99917    1.10138  63.3%  30.4    5s
%   2647   976    1.99922   47   30    2.99917    1.99905  33.3%  27.6   10s
%   6042  2086     cutoff   32         2.99917    2.00041  33.3%  21.1   15s
%  10748  2617    2.10040   94   52    2.99917    2.05453  31.5%  18.0   20s
%  15379  4390     cutoff   49         2.99917    2.09915  30.0%  16.5   25s
%  19914  5555    2.13031   60   71    2.99917    2.09915  30.0%  16.4   30s
%  24007  6732    2.11929   46   62    2.99917    2.09915  30.0%  16.8   35s
%  27846  7832    2.11859   67   47    2.99917    2.09916  30.0%  17.2   40s
%  31426  8717    2.11229   65   61    2.99917    2.09917  30.0%  17.9   45s
%  35030  8757     cutoff   39         2.99917    2.10164  29.9%  18.6   50s
%  39637  6559     cutoff   61         2.99917    2.10859  29.7%  18.1   55s
%  43500  4698    2.11811   49   56    2.99917    2.11811  29.4%  18.3   60s
%  46613  2535     cutoff   59         2.99917    2.16808  27.7%  19.5   65s

% Cutting planes:
%   Cover: 3
%   MIR: 1

% Explored 50621 nodes (985006 simplex iterations) in 69.10 seconds (43.02 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 2.99917 122.273 126.173 

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.999168310838e+00, best bound 2.998875475698e+00, gap 0.0098%

% Synthesized model in 69.4s:
% Variables
% 	x?2	in[0, 1];
% 	x?9	in[0, 1];
% Constraints
% 	16.2244*x?2 + x?9 <= 1.08647;
% end

% Normalized model:
% Variables
% 	x?2	in[0, 1];
% 	x?9	in[0, 1];
% Constraints
% 	16.2244*x?2 + x?9 <= 1.08647;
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

constraint 16.2244*x[2] + x[9] <= 1.08647;
% MiniZincWarning: model inconsistency detected
