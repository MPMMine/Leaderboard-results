% Solving problem input_P007M001I003_30_5_3714413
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

% Optimize a model with 1542 rows, 980 columns and 8252 nonzeros
% Model fingerprint: 0x4a80fdb4
% Variable types: 462 continuous, 518 integer (518 binary)
% Coefficient statistics:
%   Matrix range     [1e-03, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1234 rows, 980 columns, 7930 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 518 integer (518 binary)
% Found heuristic solution: objective 152.6990389
% Found heuristic solution: objective 151.7990430
% Root relaxation presolved: 1094 rows, 980 columns, 7650 nonzeros


% Root relaxation: objective 1.099210e+00, 631 iterations, 0.02 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09921    0   38  151.79904    1.09921  99.3%     -    0s
% H    0     0                       7.0991676    1.09921  84.5%     -    0s
% H    0     0                       3.9991880    1.09921  72.5%     -    0s
%      0     0    1.09921    0   35    3.99919    1.09921  72.5%     -    0s
% H    0     0                       3.0991874    1.09923  64.5%     -    0s
%      0     0    1.09923    0   37    3.09919    1.09923  64.5%     -    0s
%      0     0    1.09924    0   37    3.09919    1.09924  64.5%     -    0s
%      0     0    1.09924    0   37    3.09919    1.09924  64.5%     -    0s
%      0     0    1.09924    0   37    3.09919    1.09924  64.5%     -    0s
% H    0     0                       3.0991783    1.09924  64.5%     -    0s
%      0     2    1.09924    0   37    3.09918    1.09924  64.5%     -    0s
% H  470   283                       2.9992626    1.09941  63.3%  16.7    2s
%    979   402    1.10023   57   33    2.99926    1.10023  63.3%  33.3    5s
%   3082   703    2.00181   34   37    2.99926    1.99823  33.4%  24.9   10s
%   6823  2055     cutoff   65         2.99926    2.00365  33.2%  17.3   15s
%  11278  2259    2.10989   65   55    2.99926    2.09816  30.0%  14.9   20s
%  15248  3426    2.10154   24   35    2.99926    2.09917  30.0%  14.0   25s
%  18557  3142     cutoff   52         2.99926    2.10795  29.7%  15.0   30s
%  22484  1729    2.99879   45   28    2.99926    2.99815  0.04%  15.7   35s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   Mod-K: 5

% Explored 23142 nodes (362436 simplex iterations) in 35.60 seconds (19.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.99926 3.09918 3.09919 ... 152.699

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.999262641067e+00, best bound 2.999059155382e+00, gap 0.0068%

% Synthesized model in 35.7s:
% Variables
% 	x?6	in[0.001178, 0.998457];
% 	x?9	in[0.001178, 0.998457];
% Constraints
% 	-36.9259*x?6 + 74.7151*x?9 <= -1;
% end

% Normalized model:
% Variables
% 	x?6	in[0.001178, 0.998457];
% 	x?9	in[0.001178, 0.998457];
% Constraints
% 	-36.9259*x?6 + 74.7151*x?9 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..10] of int: profit;
array[1..10] of int: size;
array[1..10] of var 0.001178..0.998457: x;

constraint -36.9259*x[6] + 74.7151*x[9] <= -1;
% MiniZincWarning: model inconsistency detected
