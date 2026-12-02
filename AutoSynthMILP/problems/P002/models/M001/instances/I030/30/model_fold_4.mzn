% Solving problem input_P002M001I030_30_4_1746916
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

% Optimize a model with 117476 rows, 83790 columns and 552460 nonzeros
% Model fingerprint: 0xc8c83dbf
% Variable types: 50148 continuous, 33642 integer (33642 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11853.570686
% Presolve removed 33768 rows and 336 columns (presolve time = 5s) ...
% Presolve removed 33756 rows and 324 columns
% Presolve time: 5.44s
% Presolved: 83720 rows, 83466 columns, 490432 nonzeros
% Extracted 16702 lazy constraints
% Variable types: 49812 continuous, 33654 integer (33642 binary)
% Found heuristic solution: objective 11834.452634
% Root relaxation presolved: 67018 rows, 83466 columns, 457028 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6264238e+01   2.032814e+07   0.000000e+00      7s
%    69220    9.4793350e+02   1.507452e+04   0.000000e+00     10s
%    75032    9.4801106e+02   1.310013e+04   0.000000e+00     15s
%    76562    9.4805625e+02   1.802620e+03   0.000000e+00     20s
%    78932    9.4809863e+02   7.901291e+03   0.000000e+00     25s
%    80332    9.4812902e+02   5.521248e+02   0.000000e+00     30s
%    81472    9.4815775e+02   6.700216e+02   0.000000e+00     35s
%    82882    9.4819440e+02   9.935105e+02   0.000000e+00     40s
%    84372    9.4823049e+02   2.244961e+04   0.000000e+00     45s
%    85832    9.4827146e+02   1.377068e+03   0.000000e+00     50s
%    87232    9.4830480e+02   1.557814e+02   0.000000e+00     55s
%    90052    9.4870436e+02   4.654214e+03   0.000000e+00     60s
%    91672    9.4894859e+02   3.166380e+02   0.000000e+00     65s
%    92922    9.4899671e+02   1.092928e+03   0.000000e+00     71s
%    93842    9.4902125e+02   1.209074e+03   0.000000e+00     75s
%    94692    9.4906906e+02   8.279078e+01   0.000000e+00     80s
%    95682    9.4917563e+02   2.425832e+02   0.000000e+00     85s
%    96592    9.4924403e+02   9.493577e+01   0.000000e+00     90s
%    97512    9.4929804e+02   7.457540e+02   0.000000e+00     95s
%    98422    9.4935515e+02   2.854302e+02   0.000000e+00    101s
%    99272    9.4940978e+02   5.034645e+01   0.000000e+00    106s
%   100052    9.4942048e+02   2.535396e-02   0.000000e+00    111s
%   104561    1.0657083e+00   0.000000e+00   6.892169e-01    115s
%   108322    1.0657151e+00   1.330345e-02   0.000000e+00    120s
%   109392    1.0657164e+00   1.201975e-02   0.000000e+00    125s
%   110372    1.0657188e+00   1.703863e-01   0.000000e+00    130s
%   111352    1.0657205e+00   2.609667e-03   0.000000e+00    136s
%   111992    1.0657215e+00   2.609667e-03   0.000000e+00    140s
%   112792    1.0657228e+00   2.609667e-03   0.000000e+00    146s
%   113432    1.0657233e+00   2.609667e-03   0.000000e+00    150s
%   114182    1.0657283e+00   3.359181e-01   0.000000e+00    155s
%   114882    1.0657441e+00   1.171598e-01   0.000000e+00    161s
% Warning: 1 variables dropped from basis
% Warning: switch to quad precision
%   116451    1.0657496e+00   0.000000e+00   0.000000e+00    165s
%   116451    1.0657496e+00   0.000000e+00   0.000000e+00    165s

% Root relaxation: objective 1.065750e+00, 116451 iterations, 159.38 seconds (83.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06575    0   80 11834.4526    1.06575   100%     -  166s
% H    0     0                    11825.738910    1.06575   100%     -  253s
%      0     0    1.06576    0   54 11825.7389    1.06576   100%     -  256s
% H    0     0                    11816.863910    1.06576   100%     -  265s
%      0     0    1.06576    0   48 11816.8639    1.06576   100%     -  268s
%      0     0    1.06576    0   46 11816.8639    1.06576   100%     -  270s
%      0     0    1.06603    0   46 11816.8639    1.06603   100%     -  278s
%      0     0    1.06603    0   47 11816.8639    1.06603   100%     -  282s
%      0     0    1.06603    0   47 11816.8639    1.06603   100%     -  309s
%      0     0    1.06603    0   49 11816.8639    1.06603   100%     -  313s
%      0     0    1.06603    0   49 11816.8639    1.06603   100%     -  317s
%      0     0    1.06603    0   44 11816.8639    1.06603   100%     -  320s
% H    0     0                      25.0157046    1.06637  95.7%     -  332s
% H    0     0                      23.0027046    1.06637  95.4%     -  332s
%      0     0    1.06637    0   44   23.00270    1.06637  95.4%     -  334s
%      0     0    1.06637    0   50   23.00270    1.06637  95.4%     -  338s
%      0     0    1.06637    0   51   23.00270    1.06637  95.4%     -  343s
%      0     0    1.06637    0   52   23.00270    1.06637  95.4%     -  345s
%      0     0    1.06637    0   52   23.00270    1.06637  95.4%     -  351s
%      0     2    1.06637    0   52   23.00270    1.06637  95.4%     -  411s
%      1     3    1.06915    1  278   23.00270    1.06915  95.4% 23923  561s
%      2     4    1.06915    2  296   23.00270    1.06915  95.4% 12012  568s
%      3     5    1.06915    3  297   23.00270    1.06915  95.4%  8036  573s
%      4     5    1.06915    4  298   23.00270    1.06915  95.4%  6049  580s
%      5     6    1.07049    5  235   23.00270    1.07049  95.3%  4921  587s
%      6     7    1.07373    6  127   23.00270    1.07049  95.3%  4124  591s
%      8     9    1.08184    8  212   23.00270    1.07049  95.3%  3115  600s

% Cutting planes:
%   MIR: 3
%   Zero half: 1
%   Network: 2

% Explored 9 nodes (142474 simplex iterations) in 600.08 seconds (278.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 23.0027 25.0157 11816.9 ... 11853.6

% Time limit reached
% Best objective 2.300270455586e+01, best bound 1.070487330930e+00, gap 95.3463%
% Solution is suboptimal

% Synthesized model in 661.2s:
% Variables
% 	setup?1?117	in[0, 1];
% 	setup?1?145	in[0, 1];
% 	setup?1?17	in[0, 1];
% 	setup?1?65	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?178	in[0, 1];
% 	setup?3?80	in[0, 1];
% 	setup?3?93	in[0, 1];
% 	setup?4?178	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	setup?5?139	in[0, 1];
% 	setup?5?142	in[0, 1];
% 	slot?10	in[1, 25];
% 	slot?107	in[1, 25];
% 	slot?123	in[1, 25];
% 	slot?155	in[1, 25];
% 	slot?162	in[1, 25];
% 	slot?181	in[1, 25];
% 	slot?56	in[1, 25];
% 	slot?64	in[1, 25];
% 	slot?67	in[1, 25];
% 	slot?7	in[1, 25];
% Constraints
% 	0.393396*slot?7 + -2.47285*slot?10 + slot?56 + 0.0288978*slot?64 + -0.30805*slot?67 + slot?107 + 0.114185*slot?123 + -0.616893*slot?155 + 0.813616*slot?162 + 0.491832*slot?181 + setup?1?17 + setup?1?65 + setup?1?145 + setup?3?80 + setup?3?93 + setup?3?127 + setup?4?178 + setup?5?119 + setup?5?139 + setup?5?142 <= -1;
% 	-setup?1?117 + setup?3?178 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?117	in[0, 1];
% 	setup?1?145	in[0, 1];
% 	setup?1?17	in[0, 1];
% 	setup?1?65	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?178	in[0, 1];
% 	setup?3?80	in[0, 1];
% 	setup?3?93	in[0, 1];
% 	setup?4?178	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	setup?5?139	in[0, 1];
% 	setup?5?142	in[0, 1];
% 	slot?10	in[1, 25];
% 	slot?107	in[1, 25];
% 	slot?123	in[1, 25];
% 	slot?155	in[1, 25];
% 	slot?162	in[1, 25];
% 	slot?181	in[1, 25];
% 	slot?56	in[1, 25];
% 	slot?64	in[1, 25];
% 	slot?67	in[1, 25];
% 	slot?7	in[1, 25];
% Constraints
% 	setup?1?145 + setup?1?17 + setup?1?65 + setup?3?127 + setup?3?80 + setup?3?93 + setup?4?178 + setup?5?119 + setup?5?139 + setup?5?142 + -2.47285*slot?10 + slot?107 + 0.114185*slot?123 + -0.616893*slot?155 + 0.813616*slot?162 + 0.491832*slot?181 + slot?56 + 0.0288978*slot?64 + -0.30805*slot?67 + 0.393396*slot?7 <= -1;
% 	-setup?1?117 + setup?3?178 <= 0;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.393396*slot[7] + -2.47285*slot[10] + slot[56] + 0.0288978*slot[64] + -0.30805*slot[67] + slot[107] + 0.114185*slot[123] + -0.616893*slot[155] + 0.813616*slot[162] + 0.491832*slot[181] + setup[1, 17] + setup[1, 65] + setup[1, 145] + setup[3, 80] + setup[3, 93] + setup[3, 127] + setup[4, 178] + setup[5, 119] + setup[5, 139] + setup[5, 142] <= -1;
constraint -setup[1, 117] + setup[3, 178] <= 0;
% MiniZincWarning: model inconsistency detected
