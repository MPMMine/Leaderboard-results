% Solving problem input_P020M002I002_4_5_3212230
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

% Optimize a model with 5183 rows, 3668 columns and 17298 nonzeros
% Model fingerprint: 0x7d2210bf
% Variable types: 2184 continuous, 1484 integer (1484 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 641.9878951
% Presolve removed 1582 rows and 126 columns
% Presolve time: 0.06s
% Presolved: 3601 rows, 3542 columns, 15842 nonzeros
% Extracted 714 lazy constraints
% Variable types: 2058 continuous, 1484 integer (1484 binary)
% Found heuristic solution: objective 637.4273892
% Root relaxation presolved: 2887 rows, 3542 columns, 14414 nonzeros


% Root relaxation: objective 1.049729e+00, 4197 iterations, 0.13 seconds (0.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04973    0   39  637.42739    1.04973   100%     -    0s
% H    0     0                     626.3263882    1.04973   100%     -    0s
% H    0     0                     625.9950590    1.04973   100%     -    0s
%      0     0    1.04973    0   37  625.99506    1.04973   100%     -    0s
% H    0     0                     625.6650590    1.04973   100%     -    0s
%      0     0    1.04973    0   75  625.66506    1.04973   100%     -    0s
%      0     0    1.04973    0   69  625.66506    1.04973   100%     -    0s
%      0     0    1.04973    0   69  625.66506    1.04973   100%     -    0s
%      0     0    1.04973    0   72  625.66506    1.04973   100%     -    0s
%      0     0    1.04973    0   54  625.66506    1.04973   100%     -    0s
%      0     2    1.04973    0   52  625.66506    1.04973   100%     -    0s
% H  202   159                       8.9997262    1.06592  88.2%  12.2    4s
% H  202   147                       4.0997270    1.06592  74.0%  12.2    4s
% H  234   137                       3.0997270    1.06592  65.6%  10.8    4s
%    263   145    1.17240  253   48    3.09973    1.06592  65.6%  10.1    5s
% H  280   122                       2.0987260    1.06592  49.2%   9.6    5s
% H  661    22                       1.0997270    1.09232  0.67%  26.7    7s

% Cutting planes:
%   MIR: 4
%   Zero half: 2

% Explored 661 nodes (22095 simplex iterations) in 7.96 seconds (9.81 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.09973 2.09873 3.09973 ... 641.988

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.099727000000e+00, best bound 1.099727000000e+00, gap 0.0000%

% Synthesized model in 8.2s:
% Variables
% 	transfer?1?2?1	in[0, 539];
% Constraints
% 	transfer?1?2?1 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?2?1	in[0, 539];
% Constraints
% 	transfer?1?2?1 <= 0;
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
array[1..4, 1..3] of var 200..1920: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3, 1..3, 1..3] of var 0..539: transfer;
array[1..3, 1..3] of var 0..548: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..184: y_overmanning;

constraint transfer[1, 2, 1] <= 0;
% MiniZincWarning: model inconsistency detected
