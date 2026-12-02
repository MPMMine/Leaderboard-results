% Solving problem input_P002M001I019_10_2_1638591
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

% Optimize a model with 106406 rows, 75950 columns and 379934 nonzeros
% Model fingerprint: 0xb3ab9614
% Variable types: 45528 continuous, 30422 integer (30422 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9745.4812103
% Presolve removed 32986 rows and 2634 columns
% Presolve time: 2.91s
% Presolved: 73420 rows, 73316 columns, 323626 nonzeros
% Extracted 15162 lazy constraints
% Variable types: 42882 continuous, 30434 integer (30422 binary)
% Found heuristic solution: objective 9480.1232123
% Root relaxation presolved: 58258 rows, 73316 columns, 293302 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    28531    1.0719172e+02   1.981506e+03   0.000000e+00      5s
%    34481    1.0746341e+02   3.601758e-03   0.000000e+00     10s
%    38890    1.0642150e+00   0.000000e+00   0.000000e+00     12s
%    38890    1.0642150e+00   0.000000e+00   0.000000e+00     12s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8608 DPushes remaining with DInf 0.0000000e+00                12s
%        0 DPushes remaining with DInf 0.0000000e+00                13s

%       58 PPushes remaining with PInf 0.0000000e+00                13s
%        0 PPushes remaining with PInf 0.0000000e+00                13s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.7219392e-03     13s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    47559    1.0642150e+00   0.000000e+00   0.000000e+00     13s
%    47559    1.0642150e+00   0.000000e+00   0.000000e+00     13s

% Root relaxation: objective 1.064215e+00, 47559 iterations, 9.32 seconds (10.78 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06421    0   19 9480.12321    1.06421   100%     -   13s
% H    0     0                      12.0141712    1.06421  91.1%     -   13s
% H    0     0                      11.0101705    1.06421  90.3%     -   13s
%      0     0    1.06421    0   19   11.01017    1.06421  90.3%     -   14s
% H    0     0                       9.0141708    1.06421  88.2%     -   16s
% H    0     0                       6.1141710    1.06421  82.6%     -   17s
% H    0     0                       5.1141710    1.06421  79.2%     -   17s
%      0     2    1.06421    0   19    5.11417    1.06421  79.2%     -   18s
%      3     5    2.01321    2  797    5.11417    1.06762  79.1%   677   20s
%     65    57    2.01572   51   37    5.11417    1.06762  79.1%   184   25s
% H  234   202                       5.1131710    1.06762  79.1%  52.9   29s
%    258   228    2.02686  244   65    5.11317    1.06762  79.1%  48.7   30s
% H  260   228                       5.1121710    1.06762  79.1%  48.3   30s
% H  338   298                       4.1111720    1.06762  74.0%  37.4   32s
%    406   352    2.02972  392   69    4.11117    1.06762  74.0%  31.3   35s
% H  494   383                       3.1121730    1.06762  65.7%  26.0   37s
%    569   446    2.06305  555   76    3.11217    1.06762  65.7%  22.9   40s
% H  676   204                       2.1131740    1.06762  49.5%  19.5   46s
%    716   220    2.02686  243   19    2.11317    1.06762  49.5%  18.5   58s
%    718   221    2.09930  123   19    2.11317    1.06762  49.5%  18.5  105s
%    720   223    2.01434   27   19    2.11317    1.06762  49.5%  18.4  118s
%    721   224    1.06762   14  141    2.11317    1.06762  49.5%   108  123s
%    722   225    2.01320   14  706    2.11317    1.06762  49.5%   132  151s
%    724   224    1.07104   16  134    2.11317    1.07104  49.3%   131  155s
%    727   224    1.10303   19   72    2.11317    1.10303  47.8%   131  160s
%    730   224    1.10677   21   64    2.11317    1.10677  47.6%   131  165s
%    731   223     cutoff   21         2.11317    1.10677  47.6%   158  187s
%    732   223    1.10677   22   64    2.11317    1.10677  47.6%   158  190s
%    737   221     cutoff   25         2.11317    1.11417  47.3%   185  289s
%    738   222    1.11417   26   14    2.11317    1.11417  47.3%   185  290s
%    739   220     cutoff   26         2.11317    1.11417  47.3%   210  300s
%    741   220     cutoff   27         2.11317    1.11417  47.3%   235  319s
%    742   220    1.11417   28    2    2.11317    1.11417  47.3%   235  320s
%    745   222    1.11419   29   18    2.11317    1.11417  47.3%   234  325s
%    751   226    1.11420   32   69    2.11317    1.11417  47.3%   233  330s
%    757   230    1.11420   35   62    2.11317    1.11417  47.3%   231  342s
%    760   232    1.11417   37    2    2.11317    1.11417  47.3%   231  345s
%    767   236    1.11419   40   64    2.11317    1.11419  47.3%   229  350s
%    771   237     cutoff   42         2.11317    1.11419  47.3%   248  480s
%    773   236     cutoff   43         2.11317    1.11419  47.3%   269  489s
%    774   237    1.11427   44    6    2.11317    1.11419  47.3%   269  490s

% Explored 775 nodes (255701 simplex iterations) in 600.07 seconds (349.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11317 3.11217 4.11117 ... 12.0142

% Time limit reached
% Best objective 2.113174000000e+00, best bound 1.114193253190e+00, gap 47.2739%
% Solution is suboptimal

% Synthesized model in 631.4s:
% Variables
% 	setup?2?11	in[0, 1];
% 	setup?5?77	in[0, 1];
% Constraints
% 	setup?2?11 + setup?5?77 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?11	in[0, 1];
% 	setup?5?77	in[0, 1];
% Constraints
% 	setup?2?11 + setup?5?77 <= 0;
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
array[1..19] of int: carQuantities;
array[1..19, 1..5] of int: optionsRequired;
array[1..200] of var 1..19: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[2, 11] + setup[5, 77] <= 0;
% MiniZincWarning: model inconsistency detected
