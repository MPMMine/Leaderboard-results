% Solving problem input_P005M001I010_10_2_3321422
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

% Optimize a model with 1350 rows, 910 columns and 5324 nonzeros
% Model fingerprint: 0x91d1b530
% Variable types: 504 continuous, 406 integer (406 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 123.0008399
% Presolve removed 336 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1014 rows, 910 columns, 4974 nonzeros
% Extracted 154 lazy constraints
% Variable types: 504 continuous, 406 integer (406 binary)
% Found heuristic solution: objective 122.9008399
% Root relaxation presolved: 860 rows, 910 columns, 4666 nonzeros


% Root relaxation: objective 1.099186e+00, 1237 iterations, 0.03 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09919    0   49  122.90084    1.09919  99.1%     -    0s
%      0     0    1.09919    0   44  122.90084    1.09919  99.1%     -    0s
%      0     0    1.09922    0    9  122.90084    1.09922  99.1%     -    0s
%      0     0    1.09925    0    9  122.90084    1.09925  99.1%     -    0s
% H    0     0                       8.0991670    1.09925  86.4%     -    0s
% H    0     0                       6.0992300    1.09925  82.0%     -    0s
%      0     2    1.09925    0    9    6.09923    1.09925  82.0%     -    0s
% H   11     5                       5.9991937    1.09925  81.7%   6.8    0s
% H  244   119                       2.9992375    1.10017  63.3%   9.0    0s
% H  300   151                       2.9992064    1.10043  63.3%  12.6    0s
% H  837   280                       2.9982780    1.99817  33.4%  16.4    1s
% H  861   295                       2.9982500    1.99817  33.4%  16.2    1s
%   4216  1237    2.00157   34   47    2.99825    1.99917  33.3%  14.9    5s
%  10562  1768     cutoff   64         2.99825    2.00469  33.1%  14.2   10s
%  19316  4183    2.10186   24   31    2.99825    2.09917  30.0%  12.2   15s
%  29107  8072    2.09930   30   29    2.99825    2.09917  30.0%  10.9   20s
%  38883 11572    2.09920   46   10    2.99825    2.09918  30.0%  10.3   25s
%  46131 12587    2.10021   79   25    2.99825    2.09938  30.0%  11.0   30s
%  52522 12214     cutoff   47         2.99825    2.09959  30.0%  11.7   35s
%  57552 10427     cutoff   84         2.99825    2.10059  29.9%  13.0   40s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   Mod-K: 1

% Explored 60000 nodes (847820 simplex iterations) in 42.81 seconds (32.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.99825 2.99828 2.99921 ... 123.001

% Node limit reached
% Best objective 2.998250000000e+00, best bound 2.103228539352e+00, gap 29.8515%
% Solution is suboptimal

% Synthesized model in 43.0s:
% Variables
% 	mark?3	in[0, 144];
% 	mark?8	in[0, 144];
% Constraints
% 	mark?3 + mark?8 <= 84;
% end

% Normalized model:
% Variables
% 	mark?3	in[0, 144];
% 	mark?8	in[0, 144];
% Constraints
% 	mark?3 + mark?8 <= 84;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: m;
array[1..12] of var 0..144: mark;

constraint mark[3] + mark[8] <= 84;
% MiniZincWarning: model inconsistency detected
