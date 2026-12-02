% Solving problem input_P002M001I075_4_2_2720738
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

% Optimize a model with 95343 rows, 68068 columns and 314008 nonzeros
% Model fingerprint: 0xc86b2377
% Variable types: 40824 continuous, 27244 integer (27244 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9664.8166897
% Presolve removed 31964 rows and 4748 columns
% Presolve time: 3.44s
% Presolved: 63379 rows, 63320 columns, 263524 nonzeros
% Extracted 13594 lazy constraints
% Variable types: 36064 continuous, 27256 integer (27244 binary)
% Found heuristic solution: objective 9344.6342847
% Root relaxation presolved: 49785 rows, 63320 columns, 236336 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14564    1.0626269e+00   0.000000e+00   0.000000e+00      5s
%    14564    1.0626269e+00   0.000000e+00   0.000000e+00      5s

% Root relaxation: objective 1.062627e+00, 14564 iterations, 1.21 seconds (0.63 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06263    0   10 9344.63428    1.06263   100%     -    5s
% H    0     0                       5.0126059    1.06263  78.8%     -    5s
% H    0     0                       5.0116055    1.06263  78.8%     -    7s
%      0     0    1.06605    0   98    5.01161    1.06605  78.7%     -    9s
%      0     0    1.06740    0   70    5.01161    1.06740  78.7%     -   11s
%      0     0    1.08857    0   94    5.01161    1.08857  78.3%     -   12s
%      0     0    1.08857    0   96    5.01161    1.08857  78.3%     -   14s
%      0     0    1.11261    0   90    5.01161    1.11261  77.8%     -   15s
%      0     0    1.11261    0    2    5.01161    1.11261  77.8%     -   16s
%      0     0    1.11261    0    2    5.01161    1.11261  77.8%     -   17s
% H    0     0                       2.1126060    1.11261  47.3%     -   17s
%      0     2    1.11261    0    2    2.11261    1.11261  47.3%     -   18s
%      5     7    1.11265    4   24    2.11261    1.11261  47.3%   4.8   20s
%     11    10    1.11267    7   63    2.11261    1.11261  47.3%   9.5   26s
%     17    13    1.11267   10   62    2.11261    1.11261  47.3%  10.2   30s
%     24    16    1.11267   13   63    2.11261    1.11263  47.3%  11.8   35s
%     32    16    1.11276   21   45    2.11261    1.11263  47.3%  25.2   40s
%     44    16    1.11280   33   47    2.11261    1.11263  47.3%  25.1   45s
%     64    16    1.11288   53   47    2.11261    1.11263  47.3%  19.8   50s
%     85    16    1.11301   74   47    2.11261    1.11263  47.3%  17.0   55s
% H  104    15                       2.1116060    1.11263  47.3%  15.5   59s
%    108    16    1.11347   97   47    2.11161    1.11263  47.3%  15.3   60s
%    127    16    1.11393  116   46    2.11161    1.11263  47.3%  13.9   65s
%    167    16    1.11393  156   46    2.11161    1.11263  47.3%  11.3   70s
%    208    16    1.11413  197   47    2.11161    1.11263  47.3%   9.6   75s
%    253    16    1.11413  242   47    2.11161    1.11263  47.3%   8.2   80s
%    305    16    1.11441  294   45    2.11161    1.11263  47.3%   6.9   85s
%    345    16    1.11441  334   45    2.11161    1.11263  47.3%   6.3   90s
%    382    16    1.11441  371   45    2.11161    1.11263  47.3%   5.7   95s
%    432    16    1.11480  421   49    2.11161    1.11263  47.3%   5.2  100s
%    481    16    1.11480  470   49    2.11161    1.11263  47.3%   4.8  105s
%    514    16    1.11480  503   49    2.11161    1.11263  47.3%   4.6  110s
%    549    16    1.11681  538   52    2.11161    1.11263  47.3%   4.4  115s
%    606    16    1.11681  595   51    2.11161    1.11263  47.3%   4.5  120s
%    648    16    1.11681  637   51    2.11161    1.11263  47.3%   5.3  125s
%    689    29    1.11269   42    5    2.11161    1.11263  47.3%   5.7  130s
% H  703     1                       1.1126070    1.11261  0.00%   5.6  132s

% Cutting planes:
%   MIR: 3

% Explored 704 nodes (18676 simplex iterations) in 132.15 seconds (57.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11261 2.11161 2.11261 ... 9664.82

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112607000000e+00, best bound 1.112607000000e+00, gap 0.0000%

% Synthesized model in 161.8s:
% Variables
% 	setup?1?113	in[0, 1];
% Constraints
% 	setup?1?113 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?113	in[0, 1];
% Constraints
% 	setup?1?113 <= 0;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 113] <= 0;
% MiniZincWarning: model inconsistency detected
