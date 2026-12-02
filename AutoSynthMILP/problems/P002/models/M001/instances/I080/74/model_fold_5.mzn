% Solving problem input_P002M001I080_74_5_2827160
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

% Optimize a model with 118800 rows, 84588 columns and 930026 nonzeros
% Model fingerprint: 0xe35bb9e5
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13501.693099
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 8.82s
% Presolved: 85184 rows, 84600 columns, 867634 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34158 integer (34146 binary)
% Found heuristic solution: objective 13498.693099
% Root relaxation presolved: 68384 rows, 84600 columns, 834034 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   5.095440e+07   0.000000e+00     11s
%    55033    1.1098743e+03   6.368148e+07   0.000000e+00     15s
%    75113    1.3109365e+03   3.393612e+03   0.000000e+00     20s
%    77543    1.3110171e+03   2.083035e+04   0.000000e+00     25s
%    79663    1.3110786e+03   4.552314e+03   0.000000e+00     30s
%    82163    1.3111290e+03   3.692696e+03   0.000000e+00     35s
%    85023    1.3137055e+03   2.267387e+03   0.000000e+00     40s
%    86823    1.3139738e+03   4.188642e+04   0.000000e+00     45s
%    88063    1.3140219e+03   4.622771e+03   0.000000e+00     50s
%    89673    1.3140873e+03   2.085492e+05   0.000000e+00     56s
%    92303    1.3141713e+03   2.641714e+03   0.000000e+00     60s
%    94063    1.3142239e+03   9.784605e+02   0.000000e+00     65s
%    95213    1.3142368e+03   2.735801e+03   0.000000e+00     70s
%    96223    1.3143509e+03   4.050478e+03   0.000000e+00     75s
%    97243    1.3144241e+03   1.752682e+03   0.000000e+00     81s
%    98223    1.3144809e+03   7.247407e+02   0.000000e+00     85s
%    99343    1.3145465e+03   3.378010e+03   0.000000e+00     90s
%   100623    1.3145955e+03   2.183014e+02   0.000000e+00     95s
%   101683    1.3146056e+03   1.433396e+02   0.000000e+00    101s
%   102443    1.3146090e+03   4.874972e+01   0.000000e+00    106s
%   103293    1.3146133e+03   6.534973e+01   0.000000e+00    110s
%   104273    1.3146180e+03   4.530869e+01   0.000000e+00    116s
%   105013    1.3146217e+03   1.738000e+02   0.000000e+00    120s
%   105973    1.3146244e+03   2.289038e-01   0.000000e+00    126s
%   106633    1.3146244e+03   4.428061e-02   0.000000e+00    131s
%   109125    1.1159236e+00   0.000000e+00   5.597682e+02    135s
%   112925    1.0658060e+00   0.000000e+00   9.621925e-01    140s
%   115965    1.0658056e+00   0.000000e+00   1.295416e-01    145s
%   118595    1.0658055e+00   0.000000e+00   4.051469e-02    150s
%   120995    1.0658054e+00   0.000000e+00   1.040431e-01    155s
%   123225    1.0658054e+00   0.000000e+00   6.239896e+00    160s
%   124910    1.0658132e+00   3.760134e-02   0.000000e+00    166s
%   125660    1.0658144e+00   3.159417e-01   0.000000e+00    170s
%   126800    1.0658162e+00   3.005215e-01   0.000000e+00    176s
%   127900    1.0658192e+00   2.615650e-02   0.000000e+00    180s
%   128710    1.0658198e+00   3.497493e-03   0.000000e+00    185s
%   129390    1.0658213e+00   1.922047e-02   0.000000e+00    190s
%   130430    1.0658232e+00   3.497493e-03   0.000000e+00    195s
%   131720    1.0658256e+00   3.497493e-03   0.000000e+00    200s
%   132830    1.0658334e+00   1.692969e-01   0.000000e+00    205s
%   134136    1.0658662e+00   0.000000e+00   7.164850e-01    210s
%   135441    1.0658527e+00   0.000000e+00   0.000000e+00    211s
%   135441    1.0658527e+00   0.000000e+00   0.000000e+00    211s

% Root relaxation: objective 1.065853e+00, 135441 iterations, 201.44 seconds (151.38 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  106 13498.6931    1.06585   100%     -  212s
%      0     0    1.06586    0  116 13498.6931    1.06586   100%     -  215s
% H    0     0                     137.0157724    1.06597  99.2%     -  222s
% H    0     0                     136.9637724    1.06597  99.2%     -  222s
%      0     0    1.06597    0  119  136.96377    1.06597  99.2%     -  226s
%      0     0    1.06597    0  107  136.96377    1.06597  99.2%     -  228s
%      0     0    1.06597    0   97  136.96377    1.06597  99.2%     -  232s
%      0     0    1.06597    0  111  136.96377    1.06597  99.2%     -  235s
%      0     0    1.06597    0  111  136.96377    1.06597  99.2%     -  236s
%      0     0    1.06597    0  102  136.96377    1.06597  99.2%     -  238s
%      0     0    1.06597    0  115  136.96377    1.06597  99.2%     -  242s
%      0     0    1.06597    0  104  136.96377    1.06597  99.2%     -  245s
%      0     0    1.06597    0  115  136.96377    1.06597  99.2%     -  249s
%      0     0    1.06597    0  115  136.96377    1.06597  99.2%     -  251s
%      0     0    1.06597    0  113  136.96377    1.06597  99.2%     -  252s
%      0     0    1.06597    0  114  136.96377    1.06597  99.2%     -  258s
%      0     0    1.06597    0  112  136.96377    1.06597  99.2%     -  263s
%      0     0    1.06597    0  102  136.96377    1.06597  99.2%     -  269s
%      0     0    1.06597    0  109  136.96377    1.06597  99.2%     -  272s
%      0     0    1.06597    0  110  136.96377    1.06597  99.2%     -  275s
%      0     0    1.06597    0  110  136.96377    1.06597  99.2%     -  277s
% H    0     0                      97.0808229    1.06597  98.9%     -  292s
%      0     2    1.06597    0  110   97.08082    1.06597  98.9%     -  320s

% Cutting planes:
%   MIR: 6
%   GUB cover: 6
%   Zero half: 2

% Explored 1 nodes (141869 simplex iterations) in 600.03 seconds (425.39 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 97.0808 136.964 137.016 ... 13501.7

% Time limit reached
% Best objective 9.708082292759e+01, best bound 1.065965201276e+00, gap 98.9020%
% Solution is suboptimal

% Synthesized model in 670.7s:
% Variables
% 	setup?1?10	in[0, 1];
% 	setup?1?109	in[0, 1];
% 	setup?1?126	in[0, 1];
% 	setup?1?141	in[0, 1];
% 	setup?1?156	in[0, 1];
% 	setup?1?171	in[0, 1];
% 	setup?1?181	in[0, 1];
% 	setup?1?200	in[0, 1];
% 	setup?1?21	in[0, 1];
% 	setup?1?35	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?1?70	in[0, 1];
% 	setup?2?152	in[0, 1];
% 	setup?2?166	in[0, 1];
% 	setup?2?174	in[0, 1];
% 	setup?2?18	in[0, 1];
% 	setup?2?183	in[0, 1];
% 	setup?2?91	in[0, 1];
% 	setup?3?105	in[0, 1];
% 	setup?3?131	in[0, 1];
% 	setup?3?154	in[0, 1];
% 	setup?3?185	in[0, 1];
% 	setup?3?23	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?3?33	in[0, 1];
% 	setup?3?34	in[0, 1];
% 	setup?3?35	in[0, 1];
% 	setup?3?45	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?3?81	in[0, 1];
% 	setup?4?12	in[0, 1];
% 	setup?4?134	in[0, 1];
% 	setup?4?138	in[0, 1];
% 	setup?4?148	in[0, 1];
% 	setup?4?189	in[0, 1];
% 	setup?4?53	in[0, 1];
% 	setup?4?58	in[0, 1];
% 	setup?5?101	in[0, 1];
% 	setup?5?107	in[0, 1];
% 	setup?5?122	in[0, 1];
% 	setup?5?125	in[0, 1];
% 	setup?5?136	in[0, 1];
% 	setup?5?147	in[0, 1];
% 	setup?5?157	in[0, 1];
% 	setup?5?168	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?70	in[0, 1];
% 	setup?5?77	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	setup?5?99	in[0, 1];
% 	slot?10	in[1, 26];
% 	slot?129	in[1, 26];
% 	slot?133	in[1, 26];
% 	slot?142	in[1, 26];
% 	slot?163	in[1, 26];
% 	slot?170	in[1, 26];
% 	slot?188	in[1, 26];
% 	slot?197	in[1, 26];
% 	slot?44	in[1, 26];
% 	slot?47	in[1, 26];
% 	slot?56	in[1, 26];
% 	slot?60	in[1, 26];
% 	slot?61	in[1, 26];
% 	slot?7	in[1, 26];
% 	slot?70	in[1, 26];
% 	slot?93	in[1, 26];
% Constraints
% 	-0.161131*slot?7 + -0.134154*slot?10 + -0.0260721*slot?56 + 0.0949665*slot?60 + 0.0666152*slot?61 + 0.102528*slot?70 + 0.139021*slot?93 + -0.127404*slot?129 + 0.238171*slot?142 + 0.0688193*slot?163 + -0.0314618*slot?170 + -0.0157161*slot?188 + setup?1?10 + setup?1?35 + -3.84692*setup?1?70 + setup?1?126 + setup?1?171 + setup?1?181 + setup?2?91 + -2.92987*setup?3?23 + setup?3?27 + setup?3?33 + -0.425356*setup?3?34 + setup?3?35 + -6.0209*setup?3?185 + 0.207806*setup?4?53 + setup?5?26 + -7.29071*setup?5?70 + -12.7247*setup?5?101 + setup?5?107 + setup?5?147 + setup?5?168 <= 0;
% 	-setup?1?141 + -2*setup?2?166 + setup?3?81 + setup?4?134 + setup?5?77 <= 0;
% 	-slot?47 + setup?1?156 + setup?3?131 + setup?3?154 + setup?4?148 + setup?4?189 <= 0;
% 	-0.666667*slot?133 + setup?2?152 + setup?3?45 + setup?3?55 + setup?4?58 + setup?5?122 <= 0;
% 	-slot?133 + setup?1?21 + setup?1?109 + setup?3?105 + setup?4?138 + setup?5?78 <= 0;
% 	-setup?2?18 + setup?5?136 <= 0;
% 	0.111111*slot?44 + -1.38889*slot?197 + setup?2?183 + -2.16667*setup?4?12 + setup?5?125 + setup?5?157 <= 0;
% 	setup?1?41 + -setup?1?200 + -setup?2?174 <= 0;
% 	-setup?1?46 + setup?5?99 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?10	in[0, 1];
% 	setup?1?109	in[0, 1];
% 	setup?1?126	in[0, 1];
% 	setup?1?141	in[0, 1];
% 	setup?1?156	in[0, 1];
% 	setup?1?171	in[0, 1];
% 	setup?1?181	in[0, 1];
% 	setup?1?200	in[0, 1];
% 	setup?1?21	in[0, 1];
% 	setup?1?35	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?1?70	in[0, 1];
% 	setup?2?152	in[0, 1];
% 	setup?2?166	in[0, 1];
% 	setup?2?174	in[0, 1];
% 	setup?2?18	in[0, 1];
% 	setup?2?183	in[0, 1];
% 	setup?2?91	in[0, 1];
% 	setup?3?105	in[0, 1];
% 	setup?3?131	in[0, 1];
% 	setup?3?154	in[0, 1];
% 	setup?3?185	in[0, 1];
% 	setup?3?23	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?3?33	in[0, 1];
% 	setup?3?34	in[0, 1];
% 	setup?3?35	in[0, 1];
% 	setup?3?45	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?3?81	in[0, 1];
% 	setup?4?12	in[0, 1];
% 	setup?4?134	in[0, 1];
% 	setup?4?138	in[0, 1];
% 	setup?4?148	in[0, 1];
% 	setup?4?189	in[0, 1];
% 	setup?4?53	in[0, 1];
% 	setup?4?58	in[0, 1];
% 	setup?5?101	in[0, 1];
% 	setup?5?107	in[0, 1];
% 	setup?5?122	in[0, 1];
% 	setup?5?125	in[0, 1];
% 	setup?5?136	in[0, 1];
% 	setup?5?147	in[0, 1];
% 	setup?5?157	in[0, 1];
% 	setup?5?168	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?70	in[0, 1];
% 	setup?5?77	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	setup?5?99	in[0, 1];
% 	slot?10	in[1, 26];
% 	slot?129	in[1, 26];
% 	slot?133	in[1, 26];
% 	slot?142	in[1, 26];
% 	slot?163	in[1, 26];
% 	slot?170	in[1, 26];
% 	slot?188	in[1, 26];
% 	slot?197	in[1, 26];
% 	slot?44	in[1, 26];
% 	slot?47	in[1, 26];
% 	slot?56	in[1, 26];
% 	slot?60	in[1, 26];
% 	slot?61	in[1, 26];
% 	slot?7	in[1, 26];
% 	slot?70	in[1, 26];
% 	slot?93	in[1, 26];
% Constraints
% 	setup?1?10 + setup?1?126 + setup?1?171 + setup?1?181 + setup?1?35 + -3.84692*setup?1?70 + setup?2?91 + -6.0209*setup?3?185 + -2.92987*setup?3?23 + setup?3?27 + setup?3?33 + -0.425356*setup?3?34 + setup?3?35 + 0.207806*setup?4?53 + -12.7247*setup?5?101 + setup?5?107 + setup?5?147 + setup?5?168 + setup?5?26 + -7.29071*setup?5?70 + -0.134154*slot?10 + -0.127404*slot?129 + 0.238171*slot?142 + 0.0688193*slot?163 + -0.0314618*slot?170 + -0.0157161*slot?188 + -0.0260721*slot?56 + 0.0949665*slot?60 + 0.0666152*slot?61 + -0.161131*slot?7 + 0.102528*slot?70 + 0.139021*slot?93 <= 0;
% 	-setup?1?141 + -2*setup?2?166 + setup?3?81 + setup?4?134 + setup?5?77 <= 0;
% 	setup?1?156 + setup?3?131 + setup?3?154 + setup?4?148 + setup?4?189 + -slot?47 <= 0;
% 	setup?2?152 + setup?3?45 + setup?3?55 + setup?4?58 + setup?5?122 + -0.666667*slot?133 <= 0;
% 	setup?1?109 + setup?1?21 + setup?3?105 + setup?4?138 + setup?5?78 + -slot?133 <= 0;
% 	-setup?2?18 + setup?5?136 <= 0;
% 	setup?2?183 + -2.16667*setup?4?12 + setup?5?125 + setup?5?157 + -1.38889*slot?197 + 0.111111*slot?44 <= 0;
% 	-setup?1?200 + setup?1?41 + -setup?2?174 <= 0;
% 	-setup?1?46 + setup?5?99 <= 0;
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

constraint -0.161131*slot[7] + -0.134154*slot[10] + -0.0260721*slot[56] + 0.0949665*slot[60] + 0.0666152*slot[61] + 0.102528*slot[70] + 0.139021*slot[93] + -0.127404*slot[129] + 0.238171*slot[142] + 0.0688193*slot[163] + -0.0314618*slot[170] + -0.0157161*slot[188] + setup[1, 10] + setup[1, 35] + -3.84692*setup[1, 70] + setup[1, 126] + setup[1, 171] + setup[1, 181] + setup[2, 91] + -2.92987*setup[3, 23] + setup[3, 27] + setup[3, 33] + -0.425356*setup[3, 34] + setup[3, 35] + -6.0209*setup[3, 185] + 0.207806*setup[4, 53] + setup[5, 26] + -7.29071*setup[5, 70] + -12.7247*setup[5, 101] + setup[5, 107] + setup[5, 147] + setup[5, 168] <= 0;
constraint -setup[1, 141] + -2*setup[2, 166] + setup[3, 81] + setup[4, 134] + setup[5, 77] <= 0;
constraint -slot[47] + setup[1, 156] + setup[3, 131] + setup[3, 154] + setup[4, 148] + setup[4, 189] <= 0;
constraint -0.666667*slot[133] + setup[2, 152] + setup[3, 45] + setup[3, 55] + setup[4, 58] + setup[5, 122] <= 0;
constraint -slot[133] + setup[1, 21] + setup[1, 109] + setup[3, 105] + setup[4, 138] + setup[5, 78] <= 0;
constraint -setup[2, 18] + setup[5, 136] <= 0;
constraint 0.111111*slot[44] + -1.38889*slot[197] + setup[2, 183] + -2.16667*setup[4, 12] + setup[5, 125] + setup[5, 157] <= 0;
constraint setup[1, 41] + -setup[1, 200] + -setup[2, 174] <= 0;
constraint -setup[1, 46] + setup[5, 99] <= 0;
% MiniZincWarning: model inconsistency detected
