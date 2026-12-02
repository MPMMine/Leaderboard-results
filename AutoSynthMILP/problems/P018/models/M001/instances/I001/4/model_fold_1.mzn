% Solving problem input_P018M001I001_4_1_2927493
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

% Optimize a model with 19981 rows, 14238 columns and 63490 nonzeros
% Model fingerprint: 0xfd2a5f30
% Variable types: 8526 continuous, 5712 integer (5712 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1602.5790890
% Presolve removed 7506 rows and 1822 columns
% Presolve time: 0.28s
% Presolved: 12475 rows, 12416 columns, 52994 nonzeros
% Extracted 2828 lazy constraints
% Variable types: 6692 continuous, 5724 integer (5712 binary)
% Found heuristic solution: objective 1504.6146470
% Root relaxation presolved: 9647 rows, 12416 columns, 47338 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.052316e+00, 2678 iterations, 0.08 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05232    0    8 1504.61465    1.05232   100%     -    0s
% H    0     0                       2.1018400    1.05232  49.9%     -    0s
% H    0     0                       2.1008400    1.05232  49.9%     -    0s
%      0     0    1.05575    0   86    2.10084    1.05575  49.7%     -    0s
%      0     0    1.10184    0    2    2.10084    1.10184  47.6%     -    0s
%      0     0    1.10184    0    2    2.10084    1.10184  47.6%     -    0s
%      0     2    1.10184    0    2    2.10084    1.10184  47.6%     -    1s
%     73    18    1.10420   61   48    2.10084    1.10184  47.6%   101    5s
%    203    28    1.10296   19   54    2.10084    1.10224  47.5%  69.9   10s
%    302    63    1.15179   61   59    2.10084    1.10224  47.5%  58.7   15s
%    404   111    1.15179  163   62    2.10084    1.10224  47.5%  46.2   20s
%    473   149    1.15179  232   60    2.10084    1.10224  47.5%  46.6   25s
%    548   188    1.15179  307   58    2.10084    1.10224  47.5%  42.8   30s
%    629   268    1.15179  388   58    2.10084    1.10224  47.5%  39.4   35s
%    694   317    1.18194  453   57    2.10084    1.10224  47.5%  50.3   40s
% H  697     1                       1.1018410    1.10184  0.00%  50.1   40s

% Cutting planes:
%   MIR: 1
%   StrongCG: 1

% Explored 698 nodes (37716 simplex iterations) in 40.20 seconds (32.97 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.10184 2.10084 2.10184 ... 1602.58

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.101841000000e+00, best bound 1.101841000000e+00, gap 0.0000%

% Synthesized model in 41.7s:
% Variables
% 	travel?8?8?1	in[0, 1];
% Constraints
% 	travel?8?8?1 <= 0;
% end

% Normalized model:
% Variables
% 	travel?8?8?1	in[0, 1];
% Constraints
% 	travel?8?8?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

array[1..15, 1..15] of int: dist_m;
int: num_cities;
int: num_vans;
int: t_limit;
array[1..15, 1..15, 1..6] of var 0..1: travel;
array[1..15, 1..6] of var 0..1: visit;
array[1..6] of var 0..1: use;

constraint travel[8, 8, 1] <= 0;
% MiniZincWarning: model inconsistency detected
