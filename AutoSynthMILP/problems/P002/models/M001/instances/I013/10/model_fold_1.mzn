% Solving problem input_P002M001I013_10_1_1290370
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

% Optimize a model with 106308 rows, 75880 columns and 380846 nonzeros
% Model fingerprint: 0x48214370
% Variable types: 45486 continuous, 30394 integer (30394 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10245.409021
% Presolve removed 33070 rows and 2746 columns
% Presolve time: 3.52s
% Presolved: 73238 rows, 73134 columns, 324590 nonzeros
% Extracted 15148 lazy constraints
% Variable types: 42728 continuous, 30406 integer (30394 binary)
% Found heuristic solution: objective 10034.917590
% Root relaxation presolved: 58090 rows, 73134 columns, 294294 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    29841    2.4353798e+02   4.304643e+02   0.000000e+00      5s
%    36821    2.4379334e+02   3.279773e-03   0.000000e+00     10s
%    42447    1.0641639e+00   7.446389e-03   0.000000e+00     15s
%    43874    1.0641881e+00   0.000000e+00   0.000000e+00     16s
%    43874    1.0641881e+00   0.000000e+00   0.000000e+00     16s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7111 DPushes remaining with DInf 0.0000000e+00                17s
%        0 DPushes remaining with DInf 0.0000000e+00                17s

%       17 PPushes remaining with PInf 0.0000000e+00                17s
%        0 PPushes remaining with PInf 0.0000000e+00                17s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.7379158e-03     17s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    51005    1.0641881e+00   0.000000e+00   0.000000e+00     17s
%    51005    1.0641881e+00   0.000000e+00   0.000000e+00     17s

% Root relaxation: objective 1.064188e+00, 51005 iterations, 12.98 seconds (14.75 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06419    0   16 10034.9176    1.06419   100%     -   17s
% H    0     0                       9.0141570    1.06419  88.2%     -   17s
% H    0     0                       8.0101565    1.06419  86.7%     -   18s
%      0     0    1.06419    0   16    8.01016    1.06419  86.7%     -   19s
% H    0     0                       6.1141565    1.06419  82.6%     -   21s
% H    0     0                       5.1141570    1.06419  79.2%     -   21s
% H    0     0                       5.1101570    1.06419  79.2%     -   22s
%      0     2    1.06419    0   16    5.11016    1.06419  79.2%     -   23s
%      4     6    2.01318    3  731    5.11016    1.06760  79.1%   536   25s
%     46    48    2.01484   34   35    5.11016    1.06760  79.1%   236   30s
%    182   179    2.01673  170   40    5.11016    1.06760  79.1%  61.5   35s
% H  234    86                       2.1131600    1.06760  49.5%  48.4   36s
%    312   136    2.02244  300   46    2.11316    1.06760  49.5%  36.8   40s
%    474   224    2.03015  462   42    2.11316    1.06760  49.5%  24.7   45s
%    624   361    2.03703  612   55    2.11316    1.06760  49.5%  19.1   50s
%    774   388    1.06760    2  116    2.11316    1.06760  49.5%  16.0   55s
%    776   389    2.03297  533   16    2.11316    1.06760  49.5%  15.9   65s
%    778   390    2.03063  516   61    2.11316    1.06760  49.5%  15.9   91s
%    781   392    2.03015  492   20    2.11316    1.06760  49.5%  15.8  102s
%    782   395    1.08498   12   82    2.11316    1.08498  48.7%   105  109s
%    783   396    2.01318   12  597    2.11316    1.08498  48.7%   126  129s
%    784   396    1.08740   13   82    2.11316    1.08740  48.5%   126  130s
%    788   395    1.08740   15   85    2.11316    1.08740  48.5%   126  135s
%    792   395    1.11416   19   42    2.11316    1.11416  47.3%   126  141s
%    794   394     cutoff   20         2.11316    1.11416  47.3%   168  161s
%    796   393 infeasible   21         2.11316    1.11416  47.3%   178  211s
%    798   393     cutoff   22         2.11316    1.11416  47.3%   200  248s
%    800   392     cutoff   23         2.11316    1.11416  47.3%   232  251s
%    805   391    1.11416   26    8    2.11316    1.11416  47.3%   262  255s
%    808   389 infeasible   27         2.11316    1.11416  47.3%   272  451s
%    813   389    1.11416   30    8    2.11316    1.11416  47.3%   272  455s
%    814   387 infeasible   30         2.11316    1.11416  47.3%   273  473s
%    816   387 infeasible   31         2.11316    1.11416  47.3%   274  586s
%    818   386 infeasible   32         2.11316    1.11416  47.3%   275  600s

% Explored 819 nodes (275812 simplex iterations) in 600.02 seconds (347.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.11316 5.11016 5.11416 ... 10245.4

% Time limit reached
% Best objective 2.113160000000e+00, best bound 1.114160999999e+00, gap 47.2751%
% Solution is suboptimal

% Synthesized model in 662.0s:
% Variables
% 	setup?1?33	in[0, 1];
% 	setup?3?43	in[0, 1];
% Constraints
% 	setup?1?33 + setup?3?43 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?33	in[0, 1];
% 	setup?3?43	in[0, 1];
% Constraints
% 	setup?1?33 + setup?3?43 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 33] + setup[3, 43] <= 0;
% MiniZincWarning: model inconsistency detected
