% Solving problem input_P002M001I002_4_4_1236353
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

% Optimize a model with 47323 rows, 33768 columns and 155864 nonzeros
% Model fingerprint: 0xdbfdf845
% Variable types: 20244 continuous, 13524 integer (13524 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 4245.8495613
% Presolve removed 15794 rows and 2298 columns
% Presolve time: 1.91s
% Presolved: 31529 rows, 31470 columns, 130860 nonzeros
% Extracted 6734 lazy constraints
% Variable types: 17934 continuous, 13536 integer (13524 binary)
% Found heuristic solution: objective 4077.5409783
% Root relaxation presolved: 24795 rows, 31470 columns, 117392 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.055771e+00, 9497 iterations, 0.75 seconds (0.44 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05577    0   10 4077.54098    1.05577   100%     -    3s
% H    0     0                       6.0057454    1.05577  82.4%     -    3s
%      0     0    1.05922    0   97    6.00575    1.05922  82.4%     -    4s
%      0     0    1.06448    0   74    6.00575    1.06448  82.3%     -    4s
% H    0     0                       5.0047455    1.06448  78.7%     -    4s
%      0     0    1.06892    0   77    5.00475    1.06892  78.6%     -    5s
%      0     0    1.09826    0  114    5.00475    1.09826  78.1%     -    5s
%      0     0    1.10575    0   36    5.00475    1.10575  77.9%     -    6s
%      0     0    1.10575    0    4    5.00475    1.10575  77.9%     -    6s
%      0     0    1.10575    0    4    5.00475    1.10575  77.9%     -    7s
% H    0     0                       2.1057460    1.10575  47.5%     -    7s
%      0     2    1.10575    0    4    2.10575    1.10575  47.5%     -    7s
%     10    10    1.10580    7   58    2.10575    1.10575  47.5%  12.9   10s
%     25    17    1.19565   19  128    2.10575    1.10575  47.5%  15.2   15s
%     32    17    1.19565   26  128    2.10575    1.10575  47.5%  77.8   20s
%     42    17    1.19565   36  130    2.10575    1.10575  47.5%   118   25s
%     50    17    1.19565   44  128    2.10575    1.10575  47.5%   160   30s
%     54    17    1.19565   48  132    2.10575    1.10575  47.5%   160   35s
%     57    17    1.19565   51  130    2.10575    1.10575  47.5%   172   40s
%     60    17    1.19565   54  128    2.10575    1.10575  47.5%   181   46s
%     63    17    1.19565   57  129    2.10575    1.10575  47.5%   195   50s
%     67    17    1.19565   61  129    2.10575    1.10575  47.5%   219   55s
%     73    17    1.19565   67  129    2.10575    1.10575  47.5%   245   60s
%     77    17    1.19565   71  129    2.10575    1.10575  47.5%   258   65s
%     82    17    1.19565   76  128    2.10575    1.10575  47.5%   278   71s
%     87    17    1.19565   81  129    2.10575    1.10575  47.5%   296   75s
%     90    17    1.19565   84  134    2.10575    1.10575  47.5%   313   80s
% H   94    16                       2.1047460    1.10575  47.5%   340   84s
%     94    17    1.19565   88  136    2.10475    1.10575  47.5%   345   85s
%    103    17    1.19565   97  133    2.10475    1.10575  47.5%   348   90s
% H  106    16                       2.0057480    1.10575  44.9%   340   91s
%    110    17    1.19565  104  135    2.00575    1.10575  44.9%   377   95s
%    114    17    1.19565  108  128    2.00575    1.10575  44.9%   420  100s
%    121    17    1.10580   12   54    2.00575    1.10575  44.9%   435  106s
%    127    19    1.20565   18  111    2.00575    1.10575  44.9%   468  110s
%    153    19    1.20565   44  110    2.00575    1.10575  44.9%   446  115s
%    166    21    1.20565   16  119    2.00575    1.10575  44.9%   477  120s
%    194    31    1.10651   17    2    2.00575    1.10580  44.9%   447  125s
%    341    53    1.12049  164    2    2.00575    1.10580  44.9%   255  130s
%    458    87    1.10580   24   54    2.00575    1.10580  44.9%   191  135s
%    520    87    1.10580   86   54    2.00575    1.10580  44.9%   169  150s
%    554    87    1.19216   18  155    2.00575    1.10580  44.9%   174  155s
%    582    82    1.10581    9   58    2.00575    1.10580  44.9%   184  160s
%    624    82    1.10582   51   58    2.00575    1.10580  44.9%   172  165s
%    677    82    1.10582  104   58    2.00575    1.10580  44.9%   159  170s
%    769    82    1.10582  196   59    2.00575    1.10580  44.9%   140  175s
% H  780     0                       1.1057470    1.10575  0.00%   138  175s

% Cutting planes:
%   Cover: 4
%   MIR: 2
%   RLT: 1
%   Relax-and-lift: 28

% Explored 781 nodes (117868 simplex iterations) in 175.79 seconds (125.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.10575 2.00575 2.10475 ... 4245.85

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.105747000000e+00, best bound 1.105747000000e+00, gap 0.0000%

% Synthesized model in 185.0s:
% Variables
% 	setup?2?67	in[0, 1];
% Constraints
% 	setup?2?67 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?67	in[0, 1];
% Constraints
% 	setup?2?67 <= 0;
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
array[1..22] of int: carQuantities;
array[1..22, 1..5] of int: optionsRequired;
array[1..100] of var 1..22: slot;
array[1..5, 1..100] of var 0..1: setup;

constraint setup[2, 67] <= 0;
% MiniZincWarning: model inconsistency detected
