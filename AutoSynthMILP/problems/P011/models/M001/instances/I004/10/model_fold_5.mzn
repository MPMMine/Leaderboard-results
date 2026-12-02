% Solving problem input_P011M001I004_10_5_3765085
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

% Optimize a model with 6250 rows, 4410 columns and 26924 nonzeros
% Model fingerprint: 0x0569f253
% Variable types: 2604 continuous, 1806 integer (1806 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1724 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 4526 rows, 4422 columns, 23760 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2604 continuous, 1818 integer (1806 binary)
% Found heuristic solution: objective 866.6995378
% Found heuristic solution: objective 866.6995376
% Root relaxation presolved: 3672 rows, 4422 columns, 22052 nonzeros


% Root relaxation: objective 1.050105e+00, 2660 iterations, 0.08 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05010    0   11  866.69954    1.05010   100%     -    0s
%      0     0    1.05010    0   11  866.69954    1.05010   100%     -    0s
%      0     0    1.05011    0   12  866.69954    1.05011   100%     -    0s
%      0     0    1.05011    0   12  866.69954    1.05011   100%     -    0s
%      0     0    1.05011    0   13  866.69954    1.05011   100%     -    0s
%      0     0    1.05011    0   15  866.69954    1.05011   100%     -    0s
%      0     0    1.05011    0   15  866.69954    1.05011   100%     -    0s
% H    0     0                       9.9998670    1.05011  89.5%     -    0s
%      0     2    1.05011    0   15    9.99987    1.05011  89.5%     -    0s
% H   18     4                       3.0998670    1.07447  65.3%  28.0    2s
%    231    90    2.09937   43    7    3.09987    1.10015  64.5%  53.5    5s
% H  297   124                       3.0988668    1.10015  64.5%  45.6    5s
% H  397   187                       3.0988665    1.10015  64.5%  37.8    7s
% H  519    96                       2.0998678    1.10015  47.6%  33.9    8s
%    738   217    1.59987   78   13    2.09987    1.10045  47.6%  32.0   10s
%    881   240     cutoff   91         2.09987    1.10045  47.6%  62.6   15s
%   1112   199    1.10045   43   18    2.09987    1.10045  47.6%  86.3   20s
%   1547   235    1.19977  124   13    2.09987    1.10045  47.6%   103   25s
%   2017   377    1.10087   95   21    2.09987    1.10058  47.6%  94.0   30s
%   2565   630     cutoff   90         2.09987    1.10087  47.6%  92.9   35s
%   3287   894    2.09888   71   19    2.09987    1.10099  47.6%  84.3   40s
%   3750   856     cutoff   79         2.09987    1.10446  47.4%  91.6   45s
%   4080   584     cutoff   59         2.09987    1.15802  44.9%   103   50s
%   4499   273    1.99987   46   10    2.09987    1.99928  4.79%   106   55s
%   5240   472 infeasible   48         2.09987    1.99928  4.79%  97.1   60s
%   5859   403    2.00154   25   22    2.09987    1.99987  4.76%  92.4   65s

% Cutting planes:
%   Cover: 6
%   Zero half: 7

% Explored 6671 nodes (568986 simplex iterations) in 68.80 seconds (77.45 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.09987 3.09887 3.09887 ... 866.7

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099867750000e+00, best bound 2.099736217265e+00, gap 0.0063%

% Synthesized model in 69.2s:
% Variables
% 	x?3	in[1, 4];
% 	x?51	in[1, 4];
% Constraints
% 	x?3 + -0.75*x?51 <= 0;
% end

% Normalized model:
% Variables
% 	x?3	in[1, 4];
% 	x?51	in[1, 4];
% Constraints
% 	x?3 + -0.75*x?51 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
var 1..45: k;
array[1..61] of var 1..4: x;

constraint x[3] + -0.75*x[51] <= 0;
% MiniZincWarning: model inconsistency detected
