% Solving problem input_P002M001I034_10_4_1867597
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

% Optimize a model with 111894 rows, 79870 columns and 401648 nonzeros
% Model fingerprint: 0xa785d32b
% Variable types: 47880 continuous, 31990 integer (31990 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10610.133676
% Presolve removed 34190 rows and 2270 columns
% Presolve time: 4.94s
% Presolved: 77704 rows, 77600 columns, 342428 nonzeros
% Extracted 15946 lazy constraints
% Variable types: 45598 continuous, 32002 integer (31990 binary)
% Found heuristic solution: objective 10426.016295
% Root relaxation presolved: 61758 rows, 77600 columns, 310536 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3567580e+01   7.153556e+06   0.000000e+00      6s
%    36180    3.0921791e+02   5.141892e+01   0.000000e+00     10s
%    40430    3.0936787e+02   1.058584e-03   0.000000e+00     15s
%    44470    1.0649504e+00   0.000000e+00   1.035872e-03     20s
%    48023    1.0649727e+00   6.692666e-02   0.000000e+00     25s
%    48991    1.0649869e+00   0.000000e+00   0.000000e+00     26s
%    48991    1.0649869e+00   0.000000e+00   0.000000e+00     26s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6736 DPushes remaining with DInf 0.0000000e+00                26s
%        0 DPushes remaining with DInf 0.0000000e+00                26s

%      261 PPushes remaining with PInf 0.0000000e+00                26s
%        0 PPushes remaining with PInf 0.0000000e+00                26s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 4.0030102e-14     26s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    55991    1.0649869e+00   0.000000e+00   0.000000e+00     26s
%    55991    1.0649869e+00   0.000000e+00   0.000000e+00     26s

% Root relaxation: objective 1.064987e+00, 55991 iterations, 20.82 seconds (17.83 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06499    0   19 10426.0163    1.06499   100%     -   27s
% H    0     0                      12.0149549    1.06499  91.1%     -   27s
% H    0     0                      12.0109540    1.06499  91.1%     -   28s
%      0     0    1.06499    0   19   12.01095    1.06499  91.1%     -   30s
% H    0     0                      10.0149550    1.06499  89.4%     -   33s
% H    0     0                       9.0149549    1.06499  88.2%     -   33s
% H    0     0                       6.1149550    1.06499  82.6%     -   34s
% H    0     0                       4.1149560    1.06499  74.1%     -   34s
% H    0     0                       4.1119560    1.06499  74.1%     -   34s
%      0     2    1.06499    0   19    4.11196    1.06499  74.1%     -   37s
%     13    15    1.11526    7   32    4.11196    1.06499  74.1%  41.2   40s
%     47    48    1.11601   33   61    4.11196    1.06499  74.1%  40.5   45s
%    167   146    1.12034  153   61    4.11196    1.06499  74.1%  13.5   50s
% H  234   188                       3.1129570    1.06499  65.8%  10.8   53s
%    257   213    1.12710  243   65    3.11296    1.06499  65.8%   9.9   55s
% H  260   169                       2.1139580    1.06499  49.6%   9.8   55s
%    338   237    1.13051  324   67    2.11396    1.06499  49.6%   7.9   60s
%    418   317    1.13303  404   67    2.11396    1.06499  49.6%   6.6   65s
%    497   396    1.13694  483   61    2.11396    1.06499  49.6%   5.8   70s
%    590   489    1.14370  576   68    2.11396    1.06499  49.6%   5.1   75s
%    676   525    1.14797  662   69    2.11396    1.06499  49.6%   4.7   80s
%    728   529    1.15302  714   70    2.11396    1.06499  49.6%   4.5   87s
%    787   576    1.15634  773   73    2.11396    1.06499  49.6%   4.2   90s
%    890   593    1.17407  876   78    2.11396    1.06499  49.6%   3.9   95s
%    984   631    1.35676  970   79    2.11396    1.06499  49.6%   3.9  100s
%   1007   647    1.61453  522   19    2.11396    1.06499  49.6%   3.9  114s
%   1009   648    1.35775  951   19    2.11396    1.06499  49.6%   3.9  201s
%   1010   649    1.35766  474  145    2.11396    1.06509  49.6%   3.9  222s
%   1013   652    1.13435  426   19    2.11396    1.06509  49.6%  75.9  226s
%   1015   653    1.66578  587   19    2.11396    1.06509  49.6%  75.8  338s
%   1016   654    1.28937  462  145    2.11396    1.06509  49.6%  75.7  349s
%   1017   655    1.96918  211  145    2.11396    1.06823  49.5%  75.6  353s
%   1018   655    1.87277  271  145    2.11396    1.06823  49.5%  75.6  365s
%   1019   658    1.11496   25   14    2.11396    1.11496  47.3%   147  371s
%   1020   659    2.01398   25  540    2.11396    1.11496  47.3%   161  434s
%   1021   659    1.11496   26   14    2.11396    1.11496  47.3%   161  436s
%   1024   660    1.11503   27   12    2.11396    1.11496  47.3%   161  443s
%   1025   661    1.11496   28    8    2.11396    1.11496  47.3%   161  445s
%   1026   661    1.11593   28   46    2.11396    1.11496  47.3%   173  487s
%   1028   661    1.11586   29   35    2.11396    1.11496  47.3%   186  540s
%   1030   661    1.11578   30   48    2.11396    1.11496  47.3%   196  578s

% Cutting planes:
%   Mod-K: 1

% Explored 1032 nodes (257675 simplex iterations) in 600.04 seconds (233.10 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11396 3.11296 4.11196 ... 10426

% Time limit reached
% Best objective 2.113958000000e+00, best bound 1.114958999999e+00, gap 47.2573%
% Solution is suboptimal

% Synthesized model in 657.0s:
% Variables
% 	setup?1?32	in[0, 1];
% 	setup?1?46	in[0, 1];
% Constraints
% 	setup?1?32 + setup?1?46 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?32	in[0, 1];
% 	setup?1?46	in[0, 1];
% Constraints
% 	setup?1?32 + setup?1?46 <= 0;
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
array[1..23] of int: carQuantities;
array[1..23, 1..5] of int: optionsRequired;
array[1..200] of var 1..23: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 32] + setup[1, 46] <= 0;
% MiniZincWarning: model inconsistency detected
