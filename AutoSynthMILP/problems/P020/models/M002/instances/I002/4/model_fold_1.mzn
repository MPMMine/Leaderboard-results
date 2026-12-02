% Solving problem input_P020M002I002_4_1_3212230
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

% Optimize a model with 5379 rows, 3808 columns and 17924 nonzeros
% Model fingerprint: 0x34107a23
% Variable types: 2268 continuous, 1540 integer (1540 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 649.6787558
% Presolve removed 1640 rows and 128 columns
% Presolve time: 0.07s
% Presolved: 3739 rows, 3680 columns, 15176 nonzeros
% Extracted 742 lazy constraints
% Variable types: 2128 continuous, 1552 integer (1540 binary)
% Found heuristic solution: objective 637.5916057
% Root relaxation presolved: 2997 rows, 3680 columns, 13692 nonzeros


% Root relaxation: objective 1.049755e+00, 4119 iterations, 0.12 seconds (0.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04976    0   11  637.59161    1.04976   100%     -    0s
% H    0     0                       5.9997512    1.04976  82.5%     -    0s
% H    0     0                       5.9987512    1.04976  82.5%     -    0s
%      0     0    1.04976    0   10    5.99875    1.04976  82.5%     -    0s
%      0     0    1.05640    0   11    5.99875    1.05640  82.4%     -    0s
%      0     0    1.05640    0    9    5.99875    1.05640  82.4%     -    0s
% H    0     0                       4.9997545    1.05640  78.9%     -    0s
%      0     2    1.05640    0    9    4.99975    1.05640  78.9%     -    0s
% H   52    51                       4.9977525    1.09539  78.1%  20.2    1s
% H  285   208                       4.0987541    1.09630  73.3%  43.3    4s
%    378   256    1.09977   46   34    4.09875    1.09775  73.2%  54.9    5s
% H  380   246                       3.0997550    1.09775  64.6%  54.6    5s
% H  397   178                       2.0987540    1.09775  47.7%  60.2    5s
% *  656     1              71       1.0997550    1.09976  0.00%  66.8    7s

% Cutting planes:
%   Gomory: 1
%   Zero half: 1
%   RLT: 1

% Explored 657 nodes (48036 simplex iterations) in 7.04 seconds (7.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.09976 2.09875 3.09975 ... 649.679

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.099755000000e+00, best bound 1.099755000000e+00, gap 0.0000%

% Synthesized model in 7.3s:
% Variables
% 	x?short?1?1	in[0, 40];
% Constraints
% 	x?short?1?1 <= 0;
% end

% Normalized model:
% Variables
% 	x?short?1?1	in[0, 40];
% Constraints
% 	x?short?1?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..4, 1..3] of var 200..1926: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3, 1..3, 1..3] of var 0..437: transfer;
array[1..3, 1..3] of var 0..1498: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..120: y_overmanning;

constraint x_short[1, 1] <= 0;
% MiniZincWarning: model inconsistency detected
