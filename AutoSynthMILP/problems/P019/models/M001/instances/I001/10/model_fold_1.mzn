% Solving problem input_P019M001I001_10_1_2834731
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

% Optimize a model with 762 rows, 490 columns and 2732 nonzeros
% Model fingerprint: 0x4638303a
% Variable types: 252 continuous, 238 integer (238 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 168 rows and 0 columns
% Presolve time: 0.01s
% Presolved: 594 rows, 490 columns, 2550 nonzeros
% Extracted 70 lazy constraints
% Variable types: 252 continuous, 238 integer (238 binary)
% Found heuristic solution: objective 82.6991119
% Root relaxation presolved: 524 rows, 490 columns, 2410 nonzeros


% Root relaxation: objective 1.099804e+00, 302 iterations, 0.00 seconds (0.00 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09980    0   14   82.69911    1.09980  98.7%     -    0s
% H    0     0                      82.6671119    1.09980  98.7%     -    0s
%      0     0    1.09994    0   60   82.66711    1.09994  98.7%     -    0s
%      0     0    1.09998    0   19   82.66711    1.09998  98.7%     -    0s
%      0     0    1.09998    0   19   82.66711    1.09998  98.7%     -    0s
%      0     0    1.09998    0   19   82.66711    1.09998  98.7%     -    0s
%      0     0    1.10013    0   17   82.66711    1.10013  98.7%     -    0s
%      0     0    1.10013    0   17   82.66711    1.10013  98.7%     -    0s
%      0     0    1.10013    0   13   82.66711    1.10013  98.7%     -    0s
%      0     0    1.10013    0   17   82.66711    1.10013  98.7%     -    0s
%      0     0    1.10013    0   19   82.66711    1.10013  98.7%     -    0s
%      0     0    1.10013    0   20   82.66711    1.10013  98.7%     -    0s
%      0     0    1.10013    0   14   82.66711    1.10013  98.7%     -    0s
%      0     0    1.10013    0   17   82.66711    1.10013  98.7%     -    0s
%      0     0    1.10013    0   21   82.66711    1.10013  98.7%     -    0s
%      0     0    1.10013    0   21   82.66711    1.10013  98.7%     -    0s
%      0     2    1.10013    0   21   82.66711    1.10013  98.7%     -    0s
% H  758   445                       7.9980930    1.99808  75.0%   7.4    0s
% H 1576   530                       7.9980920    1.99908  75.0%   6.5    1s
% H 1593   501                       7.8980900    1.99908  74.7%   6.5    1s
% H 1671   494                       7.7980895    1.99908  74.4%   6.4    1s
% H 1685   373                       5.8990900    1.99908  66.1%   6.3    1s
%  12126  2955 infeasible   48         5.89909    3.09936  47.5%   6.5    5s
%  24966  4248    4.05054   44   31    5.89909    3.99809  32.2%   7.2   10s
%  37969  5884     cutoff   41         5.89909    4.09710  30.5%   7.4   15s
%  48791  5712    5.13808   34   38    5.89909    4.19789  28.8%   7.7   20s

% Cutting planes:
%   Cover: 1
%   Zero half: 1

% Explored 60000 nodes (480816 simplex iterations) in 24.87 seconds (13.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 5.89909 7.79809 7.89809 ... 82.6991

% Node limit reached
% Best objective 5.899090000000e+00, best bound 4.997088999001e+00, gap 15.2905%
% Solution is suboptimal

% Synthesized model in 25.0s:
% Variables
% 	loc?2	in[1, 3];
% 	loc?3	in[1, 3];
% 	loc?4	in[1, 3];
% Constraints
% 	2*loc?2 + loc?3 + -loc?4 <= 5;
% 	-loc?2 <= -2;
% end

% Normalized model:
% Variables
% 	loc?2	in[1, 3];
% 	loc?3	in[1, 3];
% 	loc?4	in[1, 3];
% Constraints
% 	2*loc?2 + loc?3 + -loc?4 <= 5;
% 	-loc?2 <= -2;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

enum DEPT;
enum CITY;
int: max_dept;
array[1..5, 1..3] of int: benefits;
array[1..5, 1..5] of float: comm_quantity;
array[1..3, 1..3] of int: comm_cost;
array[1..5] of var CITY: loc;

constraint 2*enum2int(loc[2]) + enum2int(loc[3]) + -enum2int(loc[4]) <= 5;
constraint -enum2int(loc[2]) <= -2;
% MiniZincWarning: model inconsistency detected
