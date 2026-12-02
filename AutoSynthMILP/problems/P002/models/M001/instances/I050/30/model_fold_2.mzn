% Solving problem input_P002M001I050_30_2_2215638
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

% Optimize a model with 117770 rows, 84000 columns and 565026 nonzeros
% Model fingerprint: 0xe7aa6c9a
% Variable types: 50274 continuous, 33726 integer (33726 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12430.382807
% Presolve removed 33628 rows and 112 columns (presolve time = 5s) ...
% Presolve removed 33616 rows and 100 columns
% Presolve time: 7.40s
% Presolved: 84154 rows, 83900 columns, 502842 nonzeros
% Extracted 16744 lazy constraints
% Variable types: 50162 continuous, 33738 integer (33726 binary)
% Found heuristic solution: objective 12424.337783
% Root relaxation presolved: 67410 rows, 83900 columns, 469354 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6529650e+01   2.240034e+07   0.000000e+00      9s
%    45470    5.6307261e+02   3.264369e+07   0.000000e+00     10s
%    77884    8.5350704e+02   1.829774e+04   0.000000e+00     15s
%    80594    8.5357035e+02   8.390766e+02   0.000000e+00     20s
%    82134    8.5361194e+02   1.460463e+03   0.000000e+00     25s
%    84374    8.5366569e+02   6.325243e+02   0.000000e+00     30s
%    86234    8.5379744e+02   8.533429e+02   0.000000e+00     35s
%    89769    1.0657510e+00   0.000000e+00   1.318175e+02     40s
%    94340    1.0657571e+00   7.947358e-02   0.000000e+00     45s
%    96080    1.0657592e+00   1.694419e-01   0.000000e+00     50s
%    97420    1.0657609e+00   2.840848e-03   0.000000e+00     55s
%    98550    1.0657615e+00   2.536387e-03   0.000000e+00     60s
%    99350    1.0657615e+00   2.533255e-03   0.000000e+00     65s
%   100250    1.0657615e+00   2.533255e-03   0.000000e+00     70s
%   101090    1.0657615e+00   1.954391e-03   0.000000e+00     76s
%   101810    1.0657616e+00   1.954391e-03   0.000000e+00     81s
%   102350    1.0657616e+00   1.954391e-03   0.000000e+00     86s
%   102880    1.0657622e+00   1.940847e-03   0.000000e+00     91s
%   103420    1.0657622e+00   1.940847e-03   0.000000e+00     96s
%   104600    1.0657630e+00   1.940847e-03   0.000000e+00    101s
%   105540    1.0657631e+00   1.940847e-03   0.000000e+00    106s
%   106670    1.0657631e+00   1.940847e-03   0.000000e+00    110s
%   107870    1.0657675e+00   1.352787e-02   0.000000e+00    115s
%   108972    1.0657865e+00   0.000000e+00   0.000000e+00    118s
%   108972    1.0657865e+00   0.000000e+00   0.000000e+00    118s

% Root relaxation: objective 1.065786e+00, 108972 iterations, 110.19 seconds (79.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06579    0   48 12424.3378    1.06579   100%     -  119s
% H    0     0                    12423.337783    1.06579   100%     -  119s
% H    0     0                    12423.285723    1.06579   100%     -  119s
%      0     0    1.06579    0   48 12423.2857    1.06579   100%     -  122s
% H    0     0                      26.0157463    1.06581  95.9%     -  129s
% H    0     0                      26.0057463    1.06581  95.9%     -  130s
%      0     0    1.06581    0   46   26.00575    1.06581  95.9%     -  136s
%      0     0    1.06581    0   53   26.00575    1.06581  95.9%     -  145s
%      0     0    1.06581    0   52   26.00575    1.06581  95.9%     -  159s
%      0     0    1.06581    0   54   26.00575    1.06581  95.9%     -  166s
%      0     0    1.06581    0   56   26.00575    1.06581  95.9%     -  179s
%      0     0    1.06581    0   56   26.00575    1.06581  95.9%     -  182s
%      0     2    1.06581    0   56   26.00575    1.06581  95.9%     -  188s
%      1     3    1.06919    1  285   26.00575    1.06760  95.9% 30128  372s
%      2     4    2.01480    1  997   26.00575    1.06919  95.9% 19724  464s
%      3     5    1.06919    2  288   26.00575    1.06919  95.9% 13175  500s
%      4     6    1.07460    3  195   26.00575    1.07460  95.9% 10147  555s
%      5     7    1.07460    4  152   26.00575    1.07460  95.9%  8279  587s
%      6     8    1.07617    5  110   26.00575    1.07617  95.9%  6905  596s

% Cutting planes:
%   MIR: 4
%   GUB cover: 6

% Explored 7 nodes (151527 simplex iterations) in 600.05 seconds (298.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 26.0057 26.0157 12423.3 ... 12430.4

% Time limit reached
% Best objective 2.600574625017e+01, best bound 1.076168922288e+00, gap 95.8618%
% Solution is suboptimal

% Synthesized model in 710.9s:
% Variables
% 	setup?1?118	in[0, 1];
% 	setup?1?173	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?66	in[0, 1];
% 	setup?2?162	in[0, 1];
% 	setup?3?149	in[0, 1];
% 	setup?3?150	in[0, 1];
% 	setup?3?165	in[0, 1];
% 	setup?3?90	in[0, 1];
% 	setup?4?22	in[0, 1];
% 	setup?4?32	in[0, 1];
% 	setup?4?50	in[0, 1];
% 	setup?4?75	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?53	in[0, 1];
% 	slot?119	in[1, 25];
% 	slot?120	in[1, 25];
% 	slot?129	in[1, 25];
% 	slot?134	in[1, 25];
% 	slot?15	in[1, 25];
% 	slot?166	in[1, 25];
% 	slot?196	in[1, 25];
% 	slot?23	in[1, 25];
% Constraints
% 	0.0276199*slot?15 + -0.0741847*slot?23 + 0.0108992*slot?119 + -0.0214403*slot?120 + -0.123915*slot?129 + -0.00254461*slot?134 + -0.0560912*slot?166 + 0.0173328*slot?196 + setup?1?2 + setup?1?66 + setup?1?118 + setup?2?162 + 0.731131*setup?3?90 + setup?3?149 + 1.38533*setup?3?150 + 0.705957*setup?3?165 + -0.0796085*setup?4?32 + setup?4?50 + setup?4?75 + setup?5?26 + setup?5?53 <= -1;
% 	-setup?1?173 + setup?4?22 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?118	in[0, 1];
% 	setup?1?173	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?66	in[0, 1];
% 	setup?2?162	in[0, 1];
% 	setup?3?149	in[0, 1];
% 	setup?3?150	in[0, 1];
% 	setup?3?165	in[0, 1];
% 	setup?3?90	in[0, 1];
% 	setup?4?22	in[0, 1];
% 	setup?4?32	in[0, 1];
% 	setup?4?50	in[0, 1];
% 	setup?4?75	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?53	in[0, 1];
% 	slot?119	in[1, 25];
% 	slot?120	in[1, 25];
% 	slot?129	in[1, 25];
% 	slot?134	in[1, 25];
% 	slot?15	in[1, 25];
% 	slot?166	in[1, 25];
% 	slot?196	in[1, 25];
% 	slot?23	in[1, 25];
% Constraints
% 	setup?1?118 + setup?1?2 + setup?1?66 + setup?2?162 + setup?3?149 + 1.38533*setup?3?150 + 0.705957*setup?3?165 + 0.731131*setup?3?90 + -0.0796085*setup?4?32 + setup?4?50 + setup?4?75 + setup?5?26 + setup?5?53 + 0.0108992*slot?119 + -0.0214403*slot?120 + -0.123915*slot?129 + -0.00254461*slot?134 + 0.0276199*slot?15 + -0.0560912*slot?166 + 0.0173328*slot?196 + -0.0741847*slot?23 <= -1;
% 	-setup?1?173 + setup?4?22 <= 0;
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

constraint 0.0276199*slot[15] + -0.0741847*slot[23] + 0.0108992*slot[119] + -0.0214403*slot[120] + -0.123915*slot[129] + -0.00254461*slot[134] + -0.0560912*slot[166] + 0.0173328*slot[196] + setup[1, 2] + setup[1, 66] + setup[1, 118] + setup[2, 162] + 0.731131*setup[3, 90] + setup[3, 149] + 1.38533*setup[3, 150] + 0.705957*setup[3, 165] + -0.0796085*setup[4, 32] + setup[4, 50] + setup[4, 75] + setup[5, 26] + setup[5, 53] <= -1;
constraint -setup[1, 173] + setup[4, 22] <= 0;
% MiniZincWarning: model inconsistency detected
