% Solving problem input_P017M002I002_10_1_2633163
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

% Optimize a model with 13796 rows, 9800 columns and 51536 nonzeros
% Model fingerprint: 0x7e9ac800
% Variable types: 5838 continuous, 3962 integer (3962 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1117.4923120
% Presolve added 0 rows and 12 columns
% Presolve removed 3880 rows and 0 columns
% Presolve time: 0.18s
% Presolved: 9916 rows, 9812 columns, 44368 nonzeros
% Extracted 1932 lazy constraints
% Variable types: 5838 continuous, 3974 integer (3962 binary)
% Root relaxation presolved: 7984 rows, 9812 columns, 40504 nonzeros


% Root relaxation: objective 1.051420e+00, 7193 iterations, 0.39 seconds (0.57 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05142    0   14 1117.49231    1.05142   100%     -    0s
% H    0     0                       5.0009440    1.05142  79.0%     -    0s
%      0     0    1.05146    0   84    5.00094    1.05146  79.0%     -    0s
%      0     0    1.05146    0   76    5.00094    1.05146  79.0%     -    1s
% H    0     0                       4.1009440    1.05146  74.4%     -    1s
%      0     0    1.07555    0   23    4.10094    1.07555  73.8%     -    1s
%      0     0    1.07555    0   25    4.10094    1.07555  73.8%     -    1s
%      0     0    1.09839    0   25    4.10094    1.09839  73.2%     -    1s
%      0     0    1.09839    0   25    4.10094    1.09839  73.2%     -    1s
%      0     0    1.09839    0   28    4.10094    1.09839  73.2%     -    1s
%      0     0    1.09839    0   30    4.10094    1.09839  73.2%     -    1s
%      0     0    1.10095    0   19    4.10094    1.10095  73.2%     -    1s
%      0     0    1.10125    0   19    4.10094    1.10125  73.1%     -    1s
%      0     0    1.10125    0   21    4.10094    1.10125  73.1%     -    1s
%      0     0    1.10125    0   23    4.10094    1.10125  73.1%     -    2s
% H    0     0                       4.0989440    1.10125  73.1%     -    2s
%      0     0    1.10125    0   19    4.09894    1.10125  73.1%     -    2s
%      0     0    1.10125    0   19    4.09894    1.10125  73.1%     -    2s
% H    0     0                       3.1009460    1.10125  64.5%     -    2s
%      0     0    1.10125    0   19    3.10095    1.10125  64.5%     -    2s
%      0     0    1.10125    0   17    3.10095    1.10125  64.5%     -    2s
%      0     0    1.10125    0   17    3.10095    1.10125  64.5%     -    2s
%      0     0    1.10125    0   17    3.10095    1.10125  64.5%     -    2s
%      0     2    1.10125    0   17    3.10095    1.10125  64.5%     -    3s
%     20    15    1.10140   20  137    3.10095    1.10140  64.5%  86.2    5s
%     63    55    1.10140   61  114    3.10095    1.10140  64.5%  82.6   10s
%    100    89    1.10140   91   46    3.10095    1.10140  64.5%   199   15s
%    188   177    1.10140  179   48    3.10095    1.10140  64.5%   125   20s
%    269   258    1.10140  260   46    3.10095    1.10140  64.5%   105   25s
% H  300   240                       2.0999440    1.10140  47.6%   100   27s
%    333   274    1.10140  324   48    2.09994    1.10140  47.6%  96.9   30s
%    428   365    1.10140  419   48    2.09994    1.10140  47.6%  87.7   35s
%    529   459    1.10140  520   37    2.09994    1.10140  47.6%  80.3   40s
%    583   491    2.09796  206    4    2.09994    1.10140  47.6%  74.8   45s
%    594   491    1.10194   20   30    2.09994    1.10194  47.5%   118   50s
%    634   477    2.00495   49   10    2.09994    2.00495  4.52%   117   55s
%    685   476    2.00495   76    9    2.09994    2.00495  4.52%   116   60s
%    741   478    2.00495  104   12    2.09994    2.00495  4.52%   115   65s
%    802   484    2.00495  135   14    2.09994    2.00495  4.52%   114   70s

% Cutting planes:
%   Cover: 37
%   Mod-K: 1
%   Network: 1

% Explored 884 nodes (109425 simplex iterations) in 73.93 seconds (56.43 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.09994 3.10095 4.09894 ... 1117.49

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099944000000e+00, best bound 2.099944000000e+00, gap 0.0000%

% Synthesized model in 74.8s:
% Variables
% 	balls?21	in[0, 1];
% 	balls?8	in[0, 1];
% Constraints
% 	balls?8 + balls?21 <= 0;
% end

% Normalized model:
% Variables
% 	balls?21	in[0, 1];
% 	balls?8	in[0, 1];
% Constraints
% 	balls?21 + balls?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..64] of var 0..1: balls;
array[1..76] of var 0..1: lines;

constraint balls[8] + balls[21] <= 0;
% MiniZincWarning: model inconsistency detected
