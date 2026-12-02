% Solving problem input_P002M001I062_10_2_2678873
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

% Optimize a model with 112678 rows, 80430 columns and 410550 nonzeros
% Model fingerprint: 0x854b2dcd
% Variable types: 48216 continuous, 32214 integer (32214 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11582.510284
% Presolve removed 34176 rows and 2032 columns
% Presolve time: 3.62s
% Presolved: 78502 rows, 78398 columns, 350914 nonzeros
% Extracted 16058 lazy constraints
% Variable types: 46172 continuous, 32226 integer (32214 binary)
% Found heuristic solution: objective 11334.670955
% Root relaxation presolved: 62444 rows, 78398 columns, 318798 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    24360    3.8487387e+02   1.504085e+04   0.000000e+00      5s
%    43752    1.0650637e+00   0.000000e+00   2.244917e+00     10s
%    47831    1.0650753e+00   2.900882e-03   0.000000e+00     15s
%    50007    1.0650946e+00   0.000000e+00   0.000000e+00     18s
%    50007    1.0650946e+00   0.000000e+00   0.000000e+00     18s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7331 DPushes remaining with DInf 0.0000000e+00                19s
%        0 DPushes remaining with DInf 0.0000000e+00                19s

%      323 PPushes remaining with PInf 0.0000000e+00                19s
%        0 PPushes remaining with PInf 0.0000000e+00                19s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 3.2783531e-02     19s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    57465    1.0650946e+00   0.000000e+00   3.261999e-02     19s
%    57472    1.0650946e+00   0.000000e+00   0.000000e+00     19s
%    57472    1.0650946e+00   0.000000e+00   0.000000e+00     19s

% Root relaxation: objective 1.065095e+00, 57472 iterations, 14.89 seconds (18.32 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06509    0   19 11334.6710    1.06509   100%     -   19s
% H    0     0                      13.0150674    1.06509  91.8%     -   19s
% H    0     0                      11.0110665    1.06509  90.3%     -   20s
%      0     0    1.06509    0   19   11.01107    1.06509  90.3%     -   21s
% H    0     0                      10.0150675    1.06509  89.4%     -   23s
% H    0     0                      10.0150674    1.06509  89.4%     -   23s
% H    0     0                       6.1150665    1.06509  82.6%     -   24s
% H    0     0                       5.1150670    1.06509  79.2%     -   24s
% H    0     0                       5.1110670    1.06509  79.2%     -   26s
%      0     2    1.06509    0   19    5.11107    1.06509  79.2%     -   26s
%      2     4    1.06850    1  139    5.11107    1.06850  79.1%  2160   51s
%     27    29    2.01410   26  922    5.11107    1.06850  79.1%   294   55s
%     69    71    2.01410   68  921    5.11107    1.06850  79.1%   202   60s
%    109   111    2.01410  108  924    5.11107    1.06850  79.1%   178   65s
%    142   144    2.01410  141  923    5.11107    1.06850  79.1%   164   70s
%    177   179    2.01409  176  771    5.11107    1.06850  79.1%   158   75s
%    203   205    2.01528  199   32    5.11107    1.06850  79.1%   201   80s
%    243   243    2.01575  230   75    5.11107    1.06850  79.1%   173   85s
%    363   344    2.01883  350   76    5.11107    1.06850  79.1%   117   90s
% H  442   395                       4.1120680    1.06850  74.0%  96.3   93s
%    486   441    2.02536  473   82    4.11207    1.06850  74.0%  87.7   95s
% H  572   497                       3.1130690    1.06850  65.7%  74.8   99s
%    581   508    2.02813  568   80    3.11307    1.06850  65.7%  73.6  100s
% H  676   349                       2.1140700    1.06850  49.5%  63.5  104s
%    702   361    2.03306  689   78    2.11407    1.06850  49.5%  61.2  105s
%    728   361    2.03306  715   78    2.11407    1.06850  49.5%  59.1  110s
% H  806     2                       1.1150710    1.06850  4.18%  53.5  113s
%    809     4    1.06850    3   19    1.11507    1.06850  4.18%  53.3  145s

% Explored 810 nodes (173389 simplex iterations) in 217.32 seconds (137.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.11507 2.11407 2.11507 ... 10.0151

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.115071000000e+00, best bound 1.115071000000e+00, gap 0.0000%

% Synthesized model in 258.9s:
% Variables
% 	setup?2?46	in[0, 1];
% Constraints
% 	setup?2?46 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?46	in[0, 1];
% Constraints
% 	setup?2?46 <= 0;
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

constraint setup[2, 46] <= 0;
% MiniZincWarning: model inconsistency detected
