% Solving problem input_P002M001I022_10_4_1463743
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

% Optimize a model with 110718 rows, 79030 columns and 393118 nonzeros
% Model fingerprint: 0x3b6a7cb8
% Variable types: 47376 continuous, 31654 integer (31654 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10630.373483
% Presolve removed 34106 rows and 2522 columns
% Presolve time: 4.72s
% Presolved: 76612 rows, 76508 columns, 334522 nonzeros
% Extracted 15778 lazy constraints
% Variable types: 44842 continuous, 31666 integer (31654 binary)
% Found heuristic solution: objective 10432.124107
% Root relaxation presolved: 60834 rows, 76508 columns, 302966 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3148699e+01   7.012433e+06   0.000000e+00      6s
%    34010    3.1925803e+02   1.419509e+02   0.000000e+00     10s
%    37900    3.1936599e+02   5.115135e-02   0.000000e+00     15s
%    42682    1.0648074e+00   1.898332e-02   0.000000e+00     20s
%    43838    1.0648174e+00   0.000000e+00   0.000000e+00     21s
%    43838    1.0648174e+00   0.000000e+00   0.000000e+00     21s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6904 DPushes remaining with DInf 0.0000000e+00                21s
%        0 DPushes remaining with DInf 0.0000000e+00                21s

%       42 PPushes remaining with PInf 0.0000000e+00                21s
%        0 PPushes remaining with PInf 0.0000000e+00                21s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.0287456e-04     21s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    50787    1.0648174e+00   0.000000e+00   0.000000e+00     21s
%    50787    1.0648174e+00   0.000000e+00   0.000000e+00     21s

% Root relaxation: objective 1.064817e+00, 50787 iterations, 16.15 seconds (13.82 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06482    0   15 10432.1241    1.06482   100%     -   21s
% H    0     0                       7.0147874    1.06482  84.8%     -   22s
% H    0     0                       7.0107865    1.06482  84.8%     -   23s
%      0     0    1.06482    0   15    7.01079    1.06482  84.8%     -   25s
% H    0     0                       5.1147870    1.06482  79.2%     -   28s
%      0     2    1.06482    0   15    5.11479    1.06482  79.2%     -   29s
%      1     3    2.01382    1  852    5.11479    1.06482  79.2%  1215   32s
%      7     9    2.01381    6  804    5.11479    1.06823  79.1%   346   35s
% H   26    26                       5.1137870    1.06823  79.1%   235   39s
%     28    30    2.01382   27  852    5.11379    1.06823  79.1%   237   40s
%     51    53    2.01382   50  848    5.11379    1.06823  79.1%   220   45s
%     74    76    2.01479   67   10    5.11379    1.06823  79.1%   205   50s
%    105   103    2.01614   91   57    5.11379    1.06823  79.1%   160   55s
% H  182   155                       4.1137880    1.06823  74.0%  93.4   59s
%    193   165    2.01852  179   57    4.11379    1.06823  74.0%  88.3   60s
% H  286   242                       4.1127880    1.06823  74.0%  60.2   63s
%    297   254    2.02665  283   62    4.11279    1.06823  74.0%  58.0   66s
% H  390   328                       4.1117880    1.06823  74.0%  44.5   69s
%    396   336    2.02928  382   62    4.11179    1.06823  74.0%  43.9   70s
% H  416   184                       2.1137900    1.06823  49.5%  41.8   70s
%    527   222    2.03677  513   58    2.11379    1.06823  49.5%  33.4   75s
%    650   241    2.04043  636   72    2.11379    1.06823  49.5%  27.4   80s
%    791   290    2.05937  777   75    2.11379    1.06823  49.5%  22.8   85s
%    897   318    2.05075  336   15    2.11379    1.06823  49.5%  20.5   99s
%    899   319    2.05937  847   15    2.11379    1.06823  49.5%  20.5  137s
%    900   320    2.05295  677   15    2.11379    1.06823  49.5%  20.4  141s
%    901   321    2.07668  224   15    2.11379    1.06823  49.5%  20.4  176s
%    902   322    1.06823   11   93    2.11379    1.06823  49.5%  98.4  254s
%    903   323    2.01381   11  781    2.11379    1.06823  49.5%   118  413s
%    904   323    1.06823   12   93    2.11379    1.06823  49.5%   118  419s
%    905   323    1.11479   13   18    2.11379    1.11479  47.3%   118  421s
%    907   323     cutoff   14         2.11379    1.11479  47.3%   138  543s
%    908   323    1.11480   15   47    2.11379    1.11479  47.3%   138  546s
%    912   325    1.11479   17    6    2.11379    1.11479  47.3%   138  550s

% Explored 917 nodes (189245 simplex iterations) in 600.02 seconds (261.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11379 4.11179 4.11279 ... 10630.4

% Time limit reached
% Best objective 2.113790000000e+00, best bound 1.114790999999e+00, gap 47.2610%
% Solution is suboptimal

% Synthesized model in 718.9s:
% Variables
% 	setup?4?191	in[0, 1];
% 	setup?5?120	in[0, 1];
% Constraints
% 	setup?4?191 + setup?5?120 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?191	in[0, 1];
% 	setup?5?120	in[0, 1];
% Constraints
% 	setup?4?191 + setup?5?120 <= 0;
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
array[1..200] of var 1..22: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[4, 191] + setup[5, 120] <= 0;
% MiniZincWarning: model inconsistency detected
