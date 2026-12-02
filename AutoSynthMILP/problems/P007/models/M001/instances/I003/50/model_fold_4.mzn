% Solving problem input_P007M001I003_50_4_3446189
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

% Optimize a model with 1832 rows, 1120 columns and 11612 nonzeros
% Model fingerprint: 0x72ac6722
% Variable types: 462 continuous, 658 integer (658 binary)
% Coefficient statistics:
%   Matrix range     [2e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 1524 rows, 1120 columns, 11290 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 658 integer (658 binary)
% Found heuristic solution: objective 152.6990419
% Found heuristic solution: objective 151.7990465
% Root relaxation presolved: 1384 rows, 1120 columns, 11010 nonzeros


% Root relaxation: objective 1.099205e+00, 923 iterations, 0.04 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09920    0  118  151.79905    1.09920  99.3%     -    0s
%      0     0    1.09921    0   83  151.79905    1.09921  99.3%     -    0s
% H    0     0                       3.0991789    1.09921  64.5%     -    0s
%      0     0    1.09921    0   81    3.09918    1.09921  64.5%     -    0s
%      0     0    1.09921    0   81    3.09918    1.09921  64.5%     -    0s
% H    0     0                       3.0991704    1.09921  64.5%     -    0s
%      0     2    1.09921    0   81    3.09917    1.09921  64.5%     -    0s
% H   27    22                       3.0991592    1.09922  64.5%  39.3    0s
% H  510   373                       2.9991847    1.09928  63.3%  27.9    2s
% H  546   401                       2.9991553    1.09928  63.3%  26.8    2s
%    946   507    1.10015   70   87    2.99916    1.09929  63.3%  31.2    5s
%   2631   736    1.61260   23   50    2.99916    1.61260  46.2%  30.9   10s
%   6548  2196    2.00440   37   59    2.99916    1.99915  33.3%  23.9   15s
%  10822  3422    2.00410   24   52    2.99916    2.00118  33.3%  21.3   20s
%  16030  3289    2.99815   25   40    2.99916    2.04862  31.7%  18.9   25s
%  20385  4489    2.11280   34   86    2.99916    2.09816  30.0%  19.2   30s
%  24584  5871    2.10376   41   23    2.99916    2.09915  30.0%  19.0   35s
%  28321  6865     cutoff   59         2.99916    2.09916  30.0%  19.0   40s
%  32456  8077    2.10034   29   45    2.99916    2.09941  30.0%  19.2   45s
%  35663  7961     cutoff   53         2.99916    2.10091  29.9%  19.7   50s
%  38827  7026    2.10621   89   84    2.99916    2.10621  29.8%  20.4   55s
%  42599  4851     cutoff   75         2.99916    2.11621  29.4%  20.9   60s
%  47567  3359    2.99815   65   31    2.99916    2.99815  0.03%  20.4   65s

% Cutting planes:
%   Gomory: 2
%   Cover: 2
%   MIR: 1

% Explored 55801 nodes (1023835 simplex iterations) in 69.37 seconds (59.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.99916 2.99918 3.09916 ... 152.699

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.999155264451e+00, best bound 2.998884247478e+00, gap 0.0090%

% Synthesized model in 69.6s:
% Variables
% 	x?2	in[0.000181, 0.99833];
% 	x?9	in[0.000181, 0.99833];
% Constraints
% 	3.94314*x?2 + x?9 <= 0.321308;
% end

% Normalized model:
% Variables
% 	x?2	in[0.000181, 0.99833];
% 	x?9	in[0.000181, 0.99833];
% Constraints
% 	3.94314*x?2 + x?9 <= 0.321308;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..10] of int: profit;
array[1..10] of int: size;
array[1..10] of var 0.000181..0.99833: x;

constraint 3.94314*x[2] + x[9] <= 0.321308;
% MiniZincWarning: model inconsistency detected
