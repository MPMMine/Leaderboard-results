% Solving problem input_P002M001I064_10_2_2743279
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

% Optimize a model with 113462 rows, 80990 columns and 414146 nonzeros
% Model fingerprint: 0x1ff6d032
% Variable types: 48552 continuous, 32438 integer (32438 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 34118 rows and 1750 columns (presolve time = 5s) ...
% Presolve removed 34106 rows and 1738 columns
% Presolve time: 5.74s
% Presolved: 79356 rows, 79252 columns, 354094 nonzeros
% Extracted 16170 lazy constraints
% Variable types: 46802 continuous, 32450 integer (32438 binary)
% Root relaxation presolved: 63186 rows, 79252 columns, 321754 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4322210e+01   7.418049e+06   0.000000e+00      7s
%    38206    4.5899658e+02   2.221008e+02   0.000000e+00     10s
%    40066    4.5908605e+02   1.247935e+02   0.000000e+00     15s
%    41776    4.5921778e+02   1.121803e+02   0.000000e+00     20s
%    43516    4.5929760e+02   2.746372e+00   0.000000e+00     25s
%    44956    4.5929792e+02   6.231483e-03   0.000000e+00     30s
%    45936    4.5929793e+02   3.895577e-03   0.000000e+00     36s
%    46756    4.5929793e+02   9.471415e-03   0.000000e+00     41s
%    47606    4.5929794e+02   6.088847e-03   0.000000e+00     46s
%    48306    4.5929794e+02   7.316586e-03   0.000000e+00     50s
%    52795    1.0651846e+00   1.520811e-02   0.000000e+00     55s
%    53466    1.0652061e+00   0.000000e+00   0.000000e+00     57s
%    53466    1.0652061e+00   0.000000e+00   0.000000e+00     57s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7975 DPushes remaining with DInf 0.0000000e+00                58s
%        0 DPushes remaining with DInf 0.0000000e+00                58s

%       38 PPushes remaining with PInf 0.0000000e+00                58s
%        0 PPushes remaining with PInf 0.0000000e+00                58s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.0811856e-03     58s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    61474    1.0652061e+00   0.000000e+00   0.000000e+00     59s
%    61474    1.0652061e+00   0.000000e+00   0.000000e+00     59s

% Root relaxation: objective 1.065206e+00, 61474 iterations, 52.50 seconds (17.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06521    0   19          -    1.06521      -     -   59s
% H    0     0                       8.0151818    1.06521  86.7%     -   61s
% H    0     0                       8.0131818    1.06521  86.7%     -   63s
%      0     0    1.06521    0   19    8.01318    1.06521  86.7%     -   65s
% H    0     0                       6.0141819    1.06521  82.3%     -   68s
%      0     2    1.06521    0   19    6.01418    1.06521  82.3%     -   75s
%     79    78    1.11646   66  100    6.01418    1.06521  82.3%  19.6   80s
%    247   230    1.12771  234   99    6.01418    1.06521  82.3%   7.8   85s
%    366   347    1.13179  353   97    6.01418    1.06521  82.3%   5.8   90s
%    518   497    1.13653  505   97    6.01418    1.06521  82.3%   4.5   95s
%    670   649    1.14725  657  104    6.01418    1.06521  82.3%   3.9  100s
% H  806   741                       4.0151834    1.06521  73.5%   3.5  105s
%    891   828    1.33948  878  219    4.01518    1.06521  73.5%   3.5  110s
%   1027   847    1.11518    2    6    4.01518    1.06521  73.5%   3.4  115s
% H 1028   847                       4.0151829    1.06521  73.5%   3.4  115s
%   1029   848    1.11536   10   19    4.01518    1.06521  73.5%   3.4  134s
%   1031   849    3.08075  181   19    4.01518    1.06521  73.5%   3.4  319s
%   1032   850    1.13372  338   19    4.01518    1.06521  73.5%   3.4  322s
%   1033   851    2.76021   97   19    4.01518    1.06521  73.5%   3.4  377s
%   1034   852    1.06861   15  142    4.01518    1.06861  73.4%  85.9  463s
%   1035   853    2.01422   15  963    4.01518    1.06861  73.4%   103  474s
%   1036   854    1.07204   16  135    4.01518    1.07204  73.3%   104  488s
%   1037   854    1.07723   17  127    4.01518    1.07723  73.2%   104  498s

% Explored 1038 nodes (168976 simplex iterations) in 600.06 seconds (181.57 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 4.01518 4.01518 6.01418 ... 8.01518

% Time limit reached
% Best objective 4.015182888889e+00, best bound 1.077226117619e+00, gap 73.1712%
% Solution is suboptimal

% Synthesized model in 746.5s:
% Variables
% 	setup?5?37	in[0, 1];
% 	slot?80	in[1, 26];
% 	slot?84	in[1, 26];
% Constraints
% 	0.333333*slot?80 + -0.37037*slot?84 + setup?5?37 <= -1.85185;
% end

% Normalized model:
% Variables
% 	setup?5?37	in[0, 1];
% 	slot?80	in[1, 26];
% 	slot?84	in[1, 26];
% Constraints
% 	setup?5?37 + 0.333333*slot?80 + -0.37037*slot?84 <= -1.85185;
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

constraint 0.333333*slot[80] + -0.37037*slot[84] + setup[5, 37] <= -1.85185;
% MiniZincWarning: model inconsistency detected
