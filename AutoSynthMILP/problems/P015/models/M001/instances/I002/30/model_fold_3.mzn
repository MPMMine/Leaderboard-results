% Solving problem input_P015M001I002_30_3_1472336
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

% Optimize a model with 1052 rows, 630 columns and 4678 nonzeros
% Model fingerprint: 0x96c2c15b
% Variable types: 252 continuous, 378 integer (378 binary)
% Coefficient statistics:
%   Matrix range     [2e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 168 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 884 rows, 630 columns, 4496 nonzeros
% Extracted 70 lazy constraints
% Variable types: 252 continuous, 378 integer (378 binary)
% Found heuristic solution: objective 82.7364877
% Found heuristic solution: objective 81.8387507
% Root relaxation presolved: 814 rows, 630 columns, 4356 nonzeros


% Root relaxation: objective 1.099461e+00, 696 iterations, 0.02 seconds (0.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09946    0   11   81.83875    1.09946  98.7%     -    0s
%      0     0    1.09947    0   51   81.83875    1.09947  98.7%     -    0s
%      0     0    1.09967    0   17   81.83875    1.09967  98.7%     -    0s
%      0     0    1.09994    0   17   81.83875    1.09994  98.7%     -    0s
%      0     0    1.09994    0   17   81.83875    1.09994  98.7%     -    0s
% H    0     0                       8.9993168    1.09994  87.8%     -    0s
% H    0     0                       3.9993262    1.09994  72.5%     -    0s
%      0     2    1.09994    0   17    3.99933    1.09994  72.5%     -    0s
% H   81    54                       3.9985819    1.10000  72.5%   8.7    0s
% H  528   252                       3.9984816    1.74045  56.5%  14.4    1s
%   3351  1341    3.09811   56   60    3.99848    1.99908  50.0%  14.3    5s
%   8904  2912    2.09912   47   34    3.99848    2.09908  47.5%  12.5   10s
%  14619  4184     cutoff   36         3.99848    2.09969  47.5%  12.5   15s
%  22121  6572    2.10008   45   30    3.99848    2.10008  47.5%  11.7   20s
%  28590  7430    3.09811   46   67    3.99848    2.13315  46.7%  12.2   25s
%  34884  8119     cutoff   69         3.99848    2.99808  25.0%  12.8   30s
%  43551  9277    2.99844   42   64    3.99848    2.99831  25.0%  11.8   35s
%  51231  9738    2.99890   32   30    3.99848    2.99849  25.0%  11.4   40s
%  57979  9404    2.99881   38   72    3.99848    2.99875  25.0%  11.3   45s

% Cutting planes:
%   MIR: 1

% Explored 60000 nodes (688381 simplex iterations) in 46.99 seconds (30.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.99848 3.99858 3.99933 ... 82.7365

% Node limit reached
% Best objective 3.998481614161e+00, best bound 2.999083008242e+00, gap 24.9945%
% Solution is suboptimal

% Synthesized model in 47.2s:
% Variables
% 	amount?2	in[0, 981.492];
% 	amount?3	in[0, 981.492];
% 	amount?5	in[0, 981.492];
% Constraints
% 	amount?2 + 0.243261*amount?3 + amount?5 <= 399.857;
% end

% Normalized model:
% Variables
% 	amount?2	in[0, 981.492];
% 	amount?3	in[0, 981.492];
% 	amount?5	in[0, 981.492];
% Constraints
% 	amount?2 + 0.243261*amount?3 + amount?5 <= 399.857;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_ingredients;
int: num_nutrients;
array[1..5] of float: cost;
array[1..5, 1..2] of float: comp;
array[1..2] of float: min_req;
array[1..2] of float: max_req;
float: total_weight;
set of 1..2: Grains;
array[1..5] of var 0.0..981.492481: amount;

constraint amount[2] + 0.243261*amount[3] + amount[5] <= 399.857;
% MiniZincWarning: model inconsistency detected
