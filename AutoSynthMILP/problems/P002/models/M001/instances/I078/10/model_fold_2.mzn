% Solving problem input_P002M001I078_10_2_3029486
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

% Optimize a model with 112580 rows, 80360 columns and 413702 nonzeros
% Model fingerprint: 0x343375bc
% Variable types: 48174 continuous, 32186 integer (32186 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11662.579554
% Presolve removed 33712 rows and 1596 columns (presolve time = 5s) ...
% Presolve removed 33700 rows and 1584 columns
% Presolve time: 5.37s
% Presolved: 78880 rows, 78776 columns, 354118 nonzeros
% Extracted 16044 lazy constraints
% Variable types: 46578 continuous, 32198 integer (32186 binary)
% Found heuristic solution: objective 11482.905265
% Root relaxation presolved: 62836 rows, 78776 columns, 322030 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4349776e+01   9.610715e+06   0.000000e+00      7s
%    40220    3.5720092e+02   2.049794e+02   0.000000e+00     10s
%    43470    3.5727038e+02   3.487296e+01   0.000000e+00     15s
%    46130    3.5733307e+02   1.521580e-03   0.000000e+00     20s
%    47330    3.5733308e+02   1.332193e-03   0.000000e+00     25s
%    48420    3.5733308e+02   1.925478e-03   0.000000e+00     31s
%    52340    1.0650576e+00   6.342536e-02   0.000000e+00     35s
%    53854    1.0650778e+00   0.000000e+00   0.000000e+00     39s
%    53854    1.0650778e+00   0.000000e+00   0.000000e+00     39s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6297 DPushes remaining with DInf 0.0000000e+00                40s
%        0 DPushes remaining with DInf 0.0000000e+00                40s

%      210 PPushes remaining with PInf 0.0000000e+00                40s
%        0 PPushes remaining with PInf 0.0000000e+00                40s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.3115107e-01     40s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    60156    1.0650778e+00   0.000000e+00   1.299713e-01     40s
%    60161    1.0650778e+00   0.000000e+00   0.000000e+00     40s
%    60161    1.0650778e+00   0.000000e+00   0.000000e+00     40s

% Root relaxation: objective 1.065078e+00, 60161 iterations, 34.17 seconds (17.81 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06508    0   19 11482.9053    1.06508   100%     -   40s
% H    0     0                      12.0150532    1.06508  91.1%     -   40s
% H    0     0                      12.0110520    1.06508  91.1%     -   42s
%      0     0    1.06508    0   19   12.01105    1.06508  91.1%     -   44s
% H    0     0                      11.0150532    1.06508  90.3%     -   47s
% H    0     0                       9.0150532    1.06508  88.2%     -   48s
% H    0     0                       8.0150533    1.06508  86.7%     -   48s
% H    0     0                       6.1150530    1.06508  82.6%     -   48s
% H    0     0                       4.1150540    1.06508  74.1%     -   49s
%      0     2    1.06508    0   19    4.11505    1.06508  74.1%     -   51s
%     18    20    1.11506   10    6    4.11505    1.06508  74.1%  52.9   55s
%     64    66    1.11567   53   52    4.11505    1.06508  74.1%  42.7   60s
% H  130   129                       4.1140540    1.06508  74.1%  22.6   63s
% H  156   153                       4.1130540    1.06508  74.1%  19.2   64s
%    162   160    1.11702  151   51    4.11305    1.06508  74.1%  18.6   65s
%    245   237    1.12116  234   51    4.11305    1.06508  74.1%  12.9   70s
% H  338   328                       4.1120540    1.06508  74.1%   9.7   74s
%    346   338    1.12259  335   51    4.11205    1.06508  74.1%   9.5   75s
%    452   443    1.12278  441   52    4.11205    1.06508  74.1%   7.7   80s
% H  494   466                       3.1130550    1.06508  65.8%   7.1   82s
%    546   519    1.12515  535   51    3.11306    1.06508  65.8%   6.6   88s
%    569   542    1.12515  558   51    3.11306    1.06508  65.8%   6.4   90s
%    665   635    1.13241  654   58    3.11306    1.06508  65.8%   5.7   95s
%    749   718    1.14462  738   64    3.11306    1.06508  65.8%   5.4  100s
%    841   810    1.14838  830   63    3.11306    1.06508  65.8%   4.9  105s
%    940   896    1.21008  929   73    3.11306    1.06508  65.8%   4.6  110s
%    973   921    1.14662  739   19    3.11306    1.06508  65.8%   4.5  127s
%    975   922    1.12651  527   41    3.11306    1.06508  65.8%   4.5  230s
%    976   923    1.12651  523   31    3.11306    1.06508  65.8%   4.5  235s
%    979   925    1.19495  615   21    3.11306    1.06509  65.8%   4.5  257s
%    980   928    1.07536   11  127    3.11306    1.07536  65.5%  84.8  277s
%    981   928    2.01409   11  925    3.11306    1.07536  65.5%   106  422s
%    982   928    1.07536   12  135    3.11306    1.07536  65.5%   106  425s

% Explored 983 nodes (164055 simplex iterations) in 600.04 seconds (233.54 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.11306 4.11205 4.11305 ... 12.0111

% Time limit reached
% Best objective 3.113055000000e+00, best bound 1.075363194632e+00, gap 65.4563%
% Solution is suboptimal

% Synthesized model in 668.5s:
% Variables
% 	setup?1?68	in[0, 1];
% 	setup?2?5	in[0, 1];
% 	setup?5?140	in[0, 1];
% Constraints
% 	setup?1?68 + setup?2?5 + setup?5?140 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?68	in[0, 1];
% 	setup?2?5	in[0, 1];
% 	setup?5?140	in[0, 1];
% Constraints
% 	setup?1?68 + setup?2?5 + setup?5?140 <= 0;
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
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 68] + setup[2, 5] + setup[5, 140] <= 0;
% MiniZincWarning: model inconsistency detected
