% Solving problem input_P011M002I006_10_1_4147269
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

% Optimize a model with 1056 rows, 700 columns and 4028 nonzeros
% Model fingerprint: 0x4cc0dd45
% Variable types: 378 continuous, 322 integer (322 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 252 rows and 0 columns
% Presolve time: 0.01s
% Presolved: 804 rows, 700 columns, 3762 nonzeros
% Extracted 112 lazy constraints
% Variable types: 378 continuous, 322 integer (322 binary)
% Found heuristic solution: objective 124.6991068
% Found heuristic solution: objective 123.7991072
% Root relaxation presolved: 692 rows, 700 columns, 3538 nonzeros


% Root relaxation: objective 1.099438e+00, 642 iterations, 0.01 seconds (0.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09944    0   12  123.79911    1.09944  99.1%     -    0s
% H    0     0                       3.9991275    1.09944  72.5%     -    0s
%      0     0    1.09946    0   89    3.99913    1.09946  72.5%     -    0s
%      0     0    1.09951    0   47    3.99913    1.09951  72.5%     -    0s
%      0     0    1.09970    0   21    3.99913    1.09970  72.5%     -    0s
%      0     0    1.09997    0   21    3.99913    1.09997  72.5%     -    0s
%      0     0    1.10002    0   21    3.99913    1.10002  72.5%     -    0s
%      0     2    1.10002    0   21    3.99913    1.10002  72.5%     -    0s
%   4857  1375    2.00520   27   60    3.99913    1.99913  50.0%  15.6    5s
%  12966  2967 infeasible   58         3.99913    2.09846  47.5%  13.4   10s
%  20786  4584 infeasible   60         3.99913    2.10203  47.4%  13.5   15s
%  30147  6339     cutoff   29         3.99913    2.99813  25.0%  12.9   20s
%  38447  6459     cutoff   53         3.99913    3.00779  24.8%  13.4   25s
%  47132  7038     cutoff   41         3.99913    3.09813  22.5%  13.2   30s
%  55171  7735    3.12822   39   54    3.99913    3.09813  22.5%  13.2   35s

% Cutting planes:
%   MIR: 1
%   Zero half: 2

% Explored 60000 nodes (786754 simplex iterations) in 37.77 seconds (25.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 3.99913 123.799 124.699 

% Node limit reached
% Best objective 3.999127500000e+00, best bound 3.099126500000e+00, gap 22.5049%
% Solution is suboptimal

% Synthesized model in 37.9s:
% Variables
% 	box?4	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% Constraints
% 	0.75*box?4 + -0.666667*box?6 + box?7 <= 2.58333;
% end

% Normalized model:
% Variables
% 	box?4	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% Constraints
% 	0.75*box?4 + -0.666667*box?6 + box?7 <= 2.58333;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..8] of var 1..7: box;

constraint 0.75*box[4] + -0.666667*box[6] + box[7] <= 2.58333;
% MiniZincWarning: model inconsistency detected
