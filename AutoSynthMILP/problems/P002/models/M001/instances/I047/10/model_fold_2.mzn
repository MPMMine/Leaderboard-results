% Solving problem input_P002M001I047_10_2_2158808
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

% Optimize a model with 112188 rows, 80080 columns and 404512 nonzeros
% Model fingerprint: 0x41b2a8b9
% Variable types: 48006 continuous, 32074 integer (32074 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10868.872419
% Presolve removed 34048 rows and 2044 columns (presolve time = 5s) ...
% Presolve removed 34036 rows and 2032 columns
% Presolve time: 9.11s
% Presolved: 78152 rows, 78048 columns, 345136 nonzeros
% Extracted 15988 lazy constraints
% Variable types: 45962 continuous, 32086 integer (32074 binary)
% Found heuristic solution: objective 10729.848117
% Root relaxation presolved: 62164 rows, 78048 columns, 313160 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3847315e+01   6.506460e+06   0.000000e+00     11s
%    31430    3.1383686e+02   8.695217e+01   0.000000e+00     15s
%    33804    3.1392504e+02   2.748145e+02   0.000000e+00     20s
%    36764    3.1414123e+02   1.006107e+00   0.000000e+00     25s
%    38354    3.1414132e+02   2.495647e-02   0.000000e+00     30s
%    40034    3.1414133e+02   1.778994e-02   0.000000e+00     35s
%    44985    1.0650041e+00   8.463854e-03   0.000000e+00     40s
%    45516    1.0650272e+00   0.000000e+00   0.000000e+00     41s
%    45516    1.0650272e+00   0.000000e+00   0.000000e+00     41s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6813 DPushes remaining with DInf 0.0000000e+00                43s
%        0 DPushes remaining with DInf 0.0000000e+00                43s

%      329 PPushes remaining with PInf 0.0000000e+00                43s
%        0 PPushes remaining with PInf 0.0000000e+00                43s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 3.2609565e-02     43s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    52463    1.0650272e+00   0.000000e+00   3.255692e-02     44s
%    52468    1.0650272e+00   0.000000e+00   0.000000e+00     44s
%    52468    1.0650272e+00   0.000000e+00   0.000000e+00     44s

% Root relaxation: objective 1.065027e+00, 52468 iterations, 33.70 seconds (16.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06503    0   19 10729.8481    1.06503   100%     -   44s
% H    0     0                      11.0149975    1.06503  90.3%     -   44s
% H    0     0                      11.0109965    1.06503  90.3%     -   45s
%      0     0    1.06503    0   19   11.01100    1.06503  90.3%     -   46s
% H    0     0                      10.0109967    1.06503  89.4%     -   48s
% H    0     0                       9.0149971    1.06503  88.2%     -   49s
% H    0     0                       9.0149964    1.06503  88.2%     -   49s
% H    0     0                       5.1149970    1.06503  79.2%     -   49s
% H    0     0                       5.1109970    1.06503  79.2%     -   51s
%      0     2    1.06503    0   19    5.11100    1.06503  79.2%     -   53s
%      1     3    1.06844    1  129    5.11100    1.06844  79.1%  1158   67s
%      3     5    1.07186    3  134    5.11100    1.07186  79.0%  1289  109s
%      5     7    1.07186    5  143    5.11100    1.07186  79.0%   783  110s
%     19    21    1.07186   19  138    5.11100    1.07186  79.0%   217  115s
%     29    31    1.07531   29  133    5.11100    1.07186  79.0%   238  125s
%     54    56    1.07535   54  141    5.11100    1.07186  79.0%   135  130s
%     59    61    1.07880   59  129    5.11100    1.07186  79.0%   157  137s
%     72    74    1.08236   72  133    5.11100    1.07186  79.0%   131  140s
% H   78    78                       4.1119980    1.07186  73.9%   122  142s
%     87    89    1.08589   87  133    4.11200    1.07186  73.9%   111  145s
%    112   114    1.08948  112  136    4.11200    1.07186  73.9%  90.2  150s
%    136   138    1.09303  136  126    4.11200    1.07186  73.9%  77.0  155s
%    160   162    1.09309  160  136    4.11200    1.07186  73.9%  67.6  160s
%    186   188    1.09676  186  135    4.11200    1.07186  73.9%  60.2  165s
%    207   209    1.10040  207  135    4.11200    1.07186  73.9%  55.5  170s
%    241   243    1.10779  241  133    4.11200    1.07186  73.9%  49.5  175s
%    270   272    1.11153  270  133    4.11200    1.07186  73.9%  46.0  180s
%    305   306    1.11504  304   11    4.11200    1.07186  73.9%  42.3  185s
%    454   455    1.11590  453   11    4.11200    1.07186  73.9%  28.8  190s
% H  520   519                       3.1129990    1.07186  65.6%  25.3  194s
%    539   540    1.11600  538    9    3.11300    1.07186  65.6%  24.4  195s
% H  546   542                       2.1140000    1.07186  49.3%  24.1  195s
%    640   638    1.11600  639   11    2.11400    1.07186  49.3%  20.7  200s
%    785   783    1.11600  784   11    2.11400    1.07186  49.3%  17.1  205s
%    790   783     cutoff  788         2.11400    1.07186  49.3%  22.1  210s
%    793   783    1.11700  720   19    2.11400    1.07189  49.3%  24.7  229s
%    795   784    1.52273  127   19    2.11400    1.07189  49.3%  24.6  406s
%    796   785    1.11593  257   19    2.11400    1.07189  49.3%  24.6  411s
%    797   786    1.11700  533   19    2.11400    1.07189  49.3%  24.6  467s
%    798   788    1.07189   10  144    2.11400    1.07189  49.3%   113  521s
%    799   789    2.01403   10  932    2.11400    1.07189  49.3%   135  558s
%    800   790    1.07189   11  144    2.11400    1.07189  49.3%   135  575s
%    802   788    1.07189   12  144    2.11400    1.07189  49.3%   135  600s

% Explored 803 nodes (160831 simplex iterations) in 600.07 seconds (190.03 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.114 3.113 4.112 ... 11.015

% Time limit reached
% Best objective 2.114000000000e+00, best bound 1.071894455820e+00, gap 49.2954%
% Solution is suboptimal

% Synthesized model in 686.8s:
% Variables
% 	setup?1?60	in[0, 1];
% 	setup?3?40	in[0, 1];
% Constraints
% 	setup?1?60 + setup?3?40 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?60	in[0, 1];
% 	setup?3?40	in[0, 1];
% Constraints
% 	setup?1?60 + setup?3?40 <= 0;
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
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 60] + setup[3, 40] <= 0;
% MiniZincWarning: model inconsistency detected
