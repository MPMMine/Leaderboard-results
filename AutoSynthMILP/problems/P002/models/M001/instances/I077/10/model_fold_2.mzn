% Solving problem input_P002M001I077_10_2_2761430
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

% Optimize a model with 113658 rows, 81130 columns and 417964 nonzeros
% Model fingerprint: 0xe60a8ca8
% Variable types: 48636 continuous, 32494 integer (32494 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11383.783106
% Presolve removed 32424 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 34202 rows and 1778 columns (presolve time = 10s) ...
% Presolve removed 34202 rows and 1778 columns (presolve time = 15s) ...
% Presolve removed 34190 rows and 1766 columns
% Presolve time: 19.07s
% Presolved: 79468 rows, 79364 columns, 357808 nonzeros
% Extracted 16198 lazy constraints
% Variable types: 46858 continuous, 32506 integer (32494 binary)
% Found heuristic solution: objective 11239.851278
% Root relaxation presolved: 63270 rows, 79364 columns, 325412 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4321664e+01   8.599644e+06   0.000000e+00     24s
%    11564    9.2192905e-01   1.423854e+07   0.000000e+00     25s
%    37824    4.0667529e+02   9.649553e+02   0.000000e+00     30s
%    39214    4.0668723e+02   1.473825e+02   0.000000e+00     36s
%    39884    4.0669075e+02   4.404790e+01   0.000000e+00     41s
%    40414    4.0669367e+02   3.636539e+01   0.000000e+00     45s
%    41244    4.0672495e+02   8.086590e+01   0.000000e+00     50s
%    41914    4.0684962e+02   1.727544e+02   0.000000e+00     56s
%    42604    4.0687897e+02   1.015879e+01   0.000000e+00     61s
%    43064    4.0688115e+02   5.821097e+00   0.000000e+00     66s
%    43534    4.0688158e+02   3.775747e-03   0.000000e+00     71s
%    43894    4.0688159e+02   4.247879e-03   0.000000e+00     76s
%    44254    4.0688159e+02   2.009230e-03   0.000000e+00     81s
%    44614    4.0688159e+02   2.009230e-03   0.000000e+00     86s
%    44974    4.0688159e+02   2.953643e-03   0.000000e+00     92s
%    45214    4.0688159e+02   2.009230e-03   0.000000e+00     95s
%    45574    4.0688159e+02   1.427486e-03   0.000000e+00    101s
%    45914    4.0688159e+02   1.395964e-02   0.000000e+00    106s
%    46274    4.0688159e+02   2.238288e-03   0.000000e+00    112s
%    46514    4.0688160e+02   5.136386e-03   0.000000e+00    115s
%    46874    4.0688160e+02   4.103275e-03   0.000000e+00    121s
%    47114    4.0688160e+02   3.513901e-03   0.000000e+00    125s
%    47474    4.0688160e+02   3.852496e-03   0.000000e+00    130s
%    47834    4.0688160e+02   3.666270e-03   0.000000e+00    136s
%    50316    1.0652058e+00   0.000000e+00   1.341714e-01    140s
%    51086    1.0652058e+00   0.000000e+00   2.278700e-03    145s
%    51616    1.0652111e+00   1.451056e-01   0.000000e+00    150s
%    52016    1.0652119e+00   5.700205e-02   0.000000e+00    155s
%    52516    1.0652136e+00   2.349011e-02   0.000000e+00    161s
%    53016    1.0652157e+00   1.457552e-03   0.000000e+00    165s
%    53897    1.0652332e+00   0.000000e+00   0.000000e+00    170s
%    53897    1.0652332e+00   0.000000e+00   0.000000e+00    170s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7533 DPushes remaining with DInf 0.0000000e+00               170s
%        0 DPushes remaining with DInf 0.0000000e+00               171s

%       10 PPushes remaining with PInf 0.0000000e+00               171s
%        0 PPushes remaining with PInf 0.0000000e+00               171s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.3248365e-04    171s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    61442    1.0652332e+00   0.000000e+00   0.000000e+00    171s
%    61442    1.0652332e+00   0.000000e+00   0.000000e+00    172s

% Root relaxation: objective 1.065233e+00, 61442 iterations, 149.97 seconds (19.39 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06523    0   19 11239.8513    1.06523   100%     -  173s
% H    0     0                      13.0152074    1.06523  91.8%     -  173s
% H    0     0                      13.0102050    1.06523  91.8%     -  177s
%      0     0    1.06523    0   19   13.01021    1.06523  91.8%     -  182s
% H    0     0                      12.0152074    1.06523  91.1%     -  190s
% H    0     0                      12.0152063    1.06523  91.1%     -  191s
% H    0     0                      10.0152073    1.06523  89.4%     -  192s
% H    0     0                       6.1152075    1.06523  82.6%     -  193s
% H    0     0                       4.1152080    1.06523  74.1%     -  193s
% H    0     0                       4.1122080    1.06523  74.1%     -  195s
%      0     2    1.06523    0   19    4.11221    1.06523  74.1%     -  200s
%      9    11    1.11539    5   27    4.11221    1.06523  74.1%  28.0  205s
%     17    19    1.11563    9   59    4.11221    1.06523  74.1%  34.8  210s
%     26    28    1.11521   13    6    4.11221    1.06523  74.1%  41.7  215s
%     40    40    1.11614   26  100    4.11221    1.06523  74.1%  36.5  220s
%     85    82    1.11659   71  100    4.11221    1.06523  74.1%  18.6  225s
%    147   132    1.11887  133  100    4.11221    1.06523  74.1%  12.0  230s
%    189   162    1.12720  175   95    4.11221    1.06523  74.1%   9.8  235s
%    243   215    1.12856  229  100    4.11221    1.06523  74.1%   7.9  240s
%    297   267    1.12952  283  100    4.11221    1.06523  74.1%   6.7  245s
%    351   321    1.13113  337  100    4.11221    1.06523  74.1%   5.8  250s
%    405   374    1.13319  391   97    4.11221    1.06523  74.1%   5.2  255s
% H  442   336                       3.1132090    1.06523  65.8%   4.9  259s
%    454   350    1.13619  440  100    3.11321    1.06523  65.8%   4.9  260s
%    503   399    1.13636  489  100    3.11321    1.06523  65.8%   4.6  265s
%    550   435    1.13829  536  100    3.11321    1.06523  65.8%   4.4  270s
%    599   465    1.13919  585   98    3.11321    1.06523  65.8%   4.1  275s
%    637   503    1.14358  623  103    3.11321    1.06523  65.8%   4.0  280s
%    676   537    1.14518  662  100    3.11321    1.06523  65.8%   3.9  290s
%    709   569    1.37900  695  257    3.11321    1.06523  65.8%   4.3  295s
% H  728   537                       2.1142100    1.06523  49.6%   4.2  298s
%    737   548    1.37900  723  256    2.11421    1.06523  49.6%   4.2  300s
%    780   570    1.55885  766  319    2.11421    1.06523  49.6%   4.2  305s
%    832   586    1.55885  818  320    2.11421    1.06523  49.6%   4.1  310s
%    888   603    1.55885  874  319    2.11421    1.06523  49.6%   3.9  315s
%    902   604    1.87059  888  422    2.11421    1.06523  49.6%   4.0  320s
%    908   602     cutoff    2         2.11421    1.06523  49.6%   9.0  359s
%    910   603    1.24670  572   19    2.11421    1.06523  49.6%   9.0  421s
%    912   604    1.37999  734   69    2.11421    1.06524  49.6%   9.0  595s

% Cutting planes:
%   Mod-K: 1

% Explored 913 nodes (147802 simplex iterations) in 600.10 seconds (94.31 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11421 3.11321 4.11221 ... 13.0152

% Time limit reached
% Best objective 2.114210000000e+00, best bound 1.065241537118e+00, gap 49.6152%
% Solution is suboptimal

% Synthesized model in 904.4s:
% Variables
% 	setup?1?167	in[0, 1];
% 	setup?4?39	in[0, 1];
% Constraints
% 	setup?1?167 + setup?4?39 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?167	in[0, 1];
% 	setup?4?39	in[0, 1];
% Constraints
% 	setup?1?167 + setup?4?39 <= 0;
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

constraint setup[1, 167] + setup[4, 39] <= 0;
% MiniZincWarning: model inconsistency detected
