% Solving problem input_P002M001I043_30_4_2101234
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

% Optimize a model with 117868 rows, 84070 columns and 566116 nonzeros
% Model fingerprint: 0xdcf67f86
% Variable types: 50316 continuous, 33754 integer (33754 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12502.077664
% Presolve removed 33672 rows and 128 columns
% Presolve time: 4.65s
% Presolved: 84196 rows, 83942 columns, 503880 nonzeros
% Extracted 16758 lazy constraints
% Variable types: 50176 continuous, 33766 integer (33754 binary)
% Found heuristic solution: objective 12483.020642
% Root relaxation presolved: 67438 rows, 83942 columns, 470364 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6515818e+01   2.400602e+07   0.000000e+00      6s
%    70268    8.6729074e+02   6.559857e+03   0.000000e+00     10s
%    75512    8.6743601e+02   1.320026e+03   0.000000e+00     16s
%    76512    8.6747216e+02   4.541655e+03   0.000000e+00     20s
%    77952    8.6751944e+02   2.279689e+03   0.000000e+00     26s
%    78962    8.6754840e+02   2.249659e+03   0.000000e+00     30s
%    80342    8.6758754e+02   1.552042e+03   0.000000e+00     35s
%    81962    8.6766108e+02   2.026120e+03   0.000000e+00     40s
%    83122    8.6770279e+02   1.117306e+04   0.000000e+00     45s
%    84892    8.6774891e+02   1.559102e+04   0.000000e+00     50s
%    86092    8.6779518e+02   3.969611e+03   0.000000e+00     55s
%    86742    8.6780301e+02   2.159916e+03   0.000000e+00     60s
%    87642    8.6784924e+02   2.757550e+03   0.000000e+00     65s
%    89372    8.6788246e+02   5.661522e-02   0.000000e+00     70s
%    90162    8.6788247e+02   1.755114e-02   0.000000e+00     75s
%    90862    8.6788247e+02   1.936962e-02   0.000000e+00     80s
%    91572    8.6788248e+02   4.155923e-03   0.000000e+00     86s
%    96496    1.0657672e+00   0.000000e+00   6.503764e+01     91s
%    97586    1.0657651e+00   0.000000e+00   2.132555e+01     95s
%    99176    1.0657649e+00   0.000000e+00   1.725854e-02    100s
%   100446    1.0657711e+00   9.575271e-02   0.000000e+00    106s
%   100766    1.0657714e+00   2.449448e-02   0.000000e+00    111s
%   101096    1.0657726e+00   9.184145e-03   0.000000e+00    116s
%   101416    1.0657727e+00   1.140385e-02   0.000000e+00    122s
%   101736    1.0657737e+00   1.974833e-02   0.000000e+00    126s
%   102076    1.0657745e+00   2.488689e-01   0.000000e+00    131s
%   102396    1.0657755e+00   6.501974e-03   0.000000e+00    136s
%   102906    1.0657764e+00   8.552384e-03   0.000000e+00    141s
%   103386    1.0657774e+00   6.899907e-03   0.000000e+00    147s
%   103706    1.0657781e+00   5.280019e-02   0.000000e+00    151s
%   104026    1.0657783e+00   6.147734e-03   0.000000e+00    155s
%   104346    1.0657789e+00   1.131751e-02   0.000000e+00    161s
%   104666    1.0657796e+00   3.858538e-03   0.000000e+00    166s
%   104986    1.0657804e+00   4.507488e-02   0.000000e+00    171s
%   105306    1.0657811e+00   7.217365e-03   0.000000e+00    178s
%   105466    1.0657814e+00   8.237607e-02   0.000000e+00    180s
%   105786    1.0657821e+00   7.218101e-03   0.000000e+00    187s
%   105946    1.0657826e+00   2.576465e-02   0.000000e+00    191s
%   106266    1.0657831e+00   8.427098e-03   0.000000e+00    198s
%   106426    1.0657837e+00   5.341574e-03   0.000000e+00    202s
%   106746    1.0657839e+00   3.267539e-03   0.000000e+00    206s
%   107306    1.0657847e+00   3.407402e-02   0.000000e+00    211s
%   107726    1.0657851e+00   9.161157e-03   0.000000e+00    215s
%   108426    1.0657901e+00   1.594718e-02   0.000000e+00    221s
%   108846    1.0657943e+00   7.093430e-02   0.000000e+00    225s
%   109546    1.0658033e+00   5.847683e-02   0.000000e+00    230s
%   111549    1.0658055e+00   0.000000e+00   0.000000e+00    233s
%   111549    1.0658055e+00   0.000000e+00   0.000000e+00    233s

% Root relaxation: objective 1.065806e+00, 111549 iterations, 228.16 seconds (80.00 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06581    0   74 12483.0206    1.06581   100%     -  235s
% H    0     0                    12479.020642    1.06581   100%     -  235s
% H    0     0                    12477.971010    1.06581   100%     -  235s
%      0     0    1.06581    0   53 12477.9710    1.06581   100%     -  238s
% H    0     0                    12473.970009    1.06581   100%     -  240s
%      0     0    1.06581    0   59 12473.9700    1.06581   100%     -  241s
%      0     0    1.06581    0   59 12473.9700    1.06581   100%     -  243s
% H    0     0                      78.0167367    1.06581  98.6%     -  258s
% H    0     0                      77.9767367    1.06581  98.6%     -  258s
%      0     0    1.06581    0   59   77.97674    1.06581  98.6%     -  259s
%      0     0    1.06581    0   59   77.97674    1.06581  98.6%     -  261s
%      0     0    1.06581    0   57   77.97674    1.06581  98.6%     -  265s
%      0     0    1.06581    0   57   77.97674    1.06581  98.6%     -  267s
%      0     0    1.06581    0   50   77.97674    1.06581  98.6%     -  270s
%      0     0    1.06581    0   61   77.97674    1.06581  98.6%     -  270s
%      0     0    1.06581    0   61   77.97674    1.06581  98.6%     -  273s
%      0     0    1.06581    0  187   77.97674    1.06581  98.6%     -  280s
%      0     0    1.06694    0  187   77.97674    1.06694  98.6%     -  283s
%      0     2    1.06694    0  187   77.97674    1.06694  98.6%     -  348s
%      1     3    1.06694    1  129   77.97674    1.06694  98.6%   112  350s
%      5     7    1.08307    5  227   77.97674    1.07137  98.6%  3457  406s
%      6     8    2.01481    5 1007   77.97674    1.08307  98.6%  7359  579s
%      7     9    1.08660    6  216   77.97674    1.08660  98.6%  6311  581s
%      9    11    1.09734    8  204   77.97674    1.09734  98.6%  4912  586s
%     11    13    1.10463   10  180   77.97674    1.10463  98.6%  4024  590s
%     13    15    1.10537   12  141   77.97674    1.10537  98.6%  3405  595s

% Cutting planes:
%   MIR: 4
%   GUB cover: 5
%   Zero half: 2

% Explored 15 nodes (157656 simplex iterations) in 600.09 seconds (284.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 77.9767 78.0167 12474 ... 12502.1

% Time limit reached
% Best objective 7.797673671651e+01, best bound 1.105370926056e+00, gap 98.5824%
% Solution is suboptimal

% Synthesized model in 671.3s:
% Variables
% 	setup?1?105	in[0, 1];
% 	setup?1?120	in[0, 1];
% 	setup?1?141	in[0, 1];
% 	setup?1?162	in[0, 1];
% 	setup?1?177	in[0, 1];
% 	setup?1?192	in[0, 1];
% 	setup?1?52	in[0, 1];
% 	setup?1?60	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?2?165	in[0, 1];
% 	setup?2?170	in[0, 1];
% 	setup?2?53	in[0, 1];
% 	setup?2?82	in[0, 1];
% 	setup?3?1	in[0, 1];
% 	setup?3?102	in[0, 1];
% 	setup?3?112	in[0, 1];
% 	setup?3?120	in[0, 1];
% 	setup?3?145	in[0, 1];
% 	setup?3?164	in[0, 1];
% 	setup?3?26	in[0, 1];
% 	setup?3?30	in[0, 1];
% 	setup?3?47	in[0, 1];
% 	setup?3?89	in[0, 1];
% 	setup?3?91	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?4?159	in[0, 1];
% 	setup?4?160	in[0, 1];
% 	setup?4?162	in[0, 1];
% 	setup?4?186	in[0, 1];
% 	setup?4?22	in[0, 1];
% 	setup?4?39	in[0, 1];
% 	setup?4?65	in[0, 1];
% 	setup?4?99	in[0, 1];
% 	setup?5?118	in[0, 1];
% 	setup?5?122	in[0, 1];
% 	setup?5?135	in[0, 1];
% 	setup?5?151	in[0, 1];
% 	setup?5?166	in[0, 1];
% 	setup?5?171	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	setup?5?33	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?51	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	slot?102	in[1, 27];
% 	slot?123	in[1, 27];
% 	slot?145	in[1, 27];
% 	slot?147	in[1, 27];
% 	slot?169	in[1, 27];
% 	slot?186	in[1, 27];
% 	slot?191	in[1, 27];
% 	slot?194	in[1, 27];
% 	slot?195	in[1, 27];
% 	slot?24	in[1, 27];
% 	slot?34	in[1, 27];
% 	slot?45	in[1, 27];
% 	slot?53	in[1, 27];
% 	slot?57	in[1, 27];
% 	slot?91	in[1, 27];
% Constraints
% 	0.00296838*slot?34 + -0.0611417*slot?45 + -0.0443808*slot?53 + -0.067958*slot?57 + 0.0381138*slot?123 + -0.0903399*slot?147 + 0.0850165*slot?169 + -0.194172*slot?195 + setup?1?8 + setup?1?52 + setup?1?105 + setup?1?177 + setup?2?170 + setup?3?1 + -2*setup?3?47 + setup?3?89 + setup?3?94 + setup?3?120 + setup?4?39 + setup?4?65 + setup?4?160 + setup?5?18 + setup?5?51 + setup?5?135 + setup?5?151 <= -1;
% 	-0.105769*slot?57 + -0.0288462*slot?186 + setup?2?53 + setup?2?82 + setup?3?112 <= 0;
% 	setup?5?122 <= 0;
% 	-0.0833333*slot?102 + setup?1?120 + 0.333333*setup?1?162 + 1.25*setup?5?166 <= 0;
% 	-0.25*slot?194 + setup?1?60 + setup?3?26 + setup?5?33 + setup?5?118 <= 0;
% 	-setup?1?141 + setup?3?30 + setup?3?145 + setup?5?85 <= 0;
% 	-1000*slot?24 + slot?169 + slot?191 + setup?4?162 + setup?5?135 <= 0;
% 	-0.75*slot?91 + setup?1?192 + setup?2?165 + setup?4?159 + setup?5?122 <= 0;
% 	setup?5?41 + -setup?5?171 <= 0;
% 	-0.25*slot?145 + setup?3?91 + 0.5*setup?3?164 + -0.5*setup?4?99 + setup?4?186 <= 0;
% 	setup?3?102 + -setup?4?22 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?105	in[0, 1];
% 	setup?1?120	in[0, 1];
% 	setup?1?141	in[0, 1];
% 	setup?1?162	in[0, 1];
% 	setup?1?177	in[0, 1];
% 	setup?1?192	in[0, 1];
% 	setup?1?52	in[0, 1];
% 	setup?1?60	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?2?165	in[0, 1];
% 	setup?2?170	in[0, 1];
% 	setup?2?53	in[0, 1];
% 	setup?2?82	in[0, 1];
% 	setup?3?1	in[0, 1];
% 	setup?3?102	in[0, 1];
% 	setup?3?112	in[0, 1];
% 	setup?3?120	in[0, 1];
% 	setup?3?145	in[0, 1];
% 	setup?3?164	in[0, 1];
% 	setup?3?26	in[0, 1];
% 	setup?3?30	in[0, 1];
% 	setup?3?47	in[0, 1];
% 	setup?3?89	in[0, 1];
% 	setup?3?91	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?4?159	in[0, 1];
% 	setup?4?160	in[0, 1];
% 	setup?4?162	in[0, 1];
% 	setup?4?186	in[0, 1];
% 	setup?4?22	in[0, 1];
% 	setup?4?39	in[0, 1];
% 	setup?4?65	in[0, 1];
% 	setup?4?99	in[0, 1];
% 	setup?5?118	in[0, 1];
% 	setup?5?122	in[0, 1];
% 	setup?5?135	in[0, 1];
% 	setup?5?151	in[0, 1];
% 	setup?5?166	in[0, 1];
% 	setup?5?171	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	setup?5?33	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?51	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	slot?102	in[1, 27];
% 	slot?123	in[1, 27];
% 	slot?145	in[1, 27];
% 	slot?147	in[1, 27];
% 	slot?169	in[1, 27];
% 	slot?186	in[1, 27];
% 	slot?191	in[1, 27];
% 	slot?194	in[1, 27];
% 	slot?195	in[1, 27];
% 	slot?24	in[1, 27];
% 	slot?34	in[1, 27];
% 	slot?45	in[1, 27];
% 	slot?53	in[1, 27];
% 	slot?57	in[1, 27];
% 	slot?91	in[1, 27];
% Constraints
% 	setup?1?105 + setup?1?177 + setup?1?52 + setup?1?8 + setup?2?170 + setup?3?1 + setup?3?120 + -2*setup?3?47 + setup?3?89 + setup?3?94 + setup?4?160 + setup?4?39 + setup?4?65 + setup?5?135 + setup?5?151 + setup?5?18 + setup?5?51 + 0.0381138*slot?123 + -0.0903399*slot?147 + 0.0850165*slot?169 + -0.194172*slot?195 + 0.00296838*slot?34 + -0.0611417*slot?45 + -0.0443808*slot?53 + -0.067958*slot?57 <= -1;
% 	setup?2?53 + setup?2?82 + setup?3?112 + -0.0288462*slot?186 + -0.105769*slot?57 <= 0;
% 	setup?5?122 <= 0;
% 	setup?1?120 + 0.333333*setup?1?162 + 1.25*setup?5?166 + -0.0833333*slot?102 <= 0;
% 	setup?1?60 + setup?3?26 + setup?5?118 + setup?5?33 + -0.25*slot?194 <= 0;
% 	-setup?1?141 + setup?3?145 + setup?3?30 + setup?5?85 <= 0;
% 	setup?4?162 + setup?5?135 + slot?169 + slot?191 + -1000*slot?24 <= 0;
% 	setup?1?192 + setup?2?165 + setup?4?159 + setup?5?122 + -0.75*slot?91 <= 0;
% 	-setup?5?171 + setup?5?41 <= 0;
% 	0.5*setup?3?164 + setup?3?91 + setup?4?186 + -0.5*setup?4?99 + -0.25*slot?145 <= 0;
% 	setup?3?102 + -setup?4?22 <= 0;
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

constraint 0.00296838*slot[34] + -0.0611417*slot[45] + -0.0443808*slot[53] + -0.067958*slot[57] + 0.0381138*slot[123] + -0.0903399*slot[147] + 0.0850165*slot[169] + -0.194172*slot[195] + setup[1, 8] + setup[1, 52] + setup[1, 105] + setup[1, 177] + setup[2, 170] + setup[3, 1] + -2*setup[3, 47] + setup[3, 89] + setup[3, 94] + setup[3, 120] + setup[4, 39] + setup[4, 65] + setup[4, 160] + setup[5, 18] + setup[5, 51] + setup[5, 135] + setup[5, 151] <= -1;
constraint -0.105769*slot[57] + -0.0288462*slot[186] + setup[2, 53] + setup[2, 82] + setup[3, 112] <= 0;
constraint setup[5, 122] <= 0;
constraint -0.0833333*slot[102] + setup[1, 120] + 0.333333*setup[1, 162] + 1.25*setup[5, 166] <= 0;
constraint -0.25*slot[194] + setup[1, 60] + setup[3, 26] + setup[5, 33] + setup[5, 118] <= 0;
constraint -setup[1, 141] + setup[3, 30] + setup[3, 145] + setup[5, 85] <= 0;
constraint -1000*slot[24] + slot[169] + slot[191] + setup[4, 162] + setup[5, 135] <= 0;
constraint -0.75*slot[91] + setup[1, 192] + setup[2, 165] + setup[4, 159] + setup[5, 122] <= 0;
constraint setup[5, 41] + -setup[5, 171] <= 0;
constraint -0.25*slot[145] + setup[3, 91] + 0.5*setup[3, 164] + -0.5*setup[4, 99] + setup[4, 186] <= 0;
constraint setup[3, 102] + -setup[4, 22] <= 0;
% MiniZincWarning: model inconsistency detected
