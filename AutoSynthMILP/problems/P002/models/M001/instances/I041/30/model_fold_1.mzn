% Solving problem input_P002M001I041_30_1_2069180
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

% Optimize a model with 117868 rows, 84070 columns and 564996 nonzeros
% Model fingerprint: 0xa97f18f4
% Variable types: 50316 continuous, 33754 integer (33754 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12270.407110
% Presolve removed 33796 rows and 252 columns (presolve time = 5s) ...
% Presolve removed 33784 rows and 240 columns
% Presolve time: 9.52s
% Presolved: 84084 rows, 83830 columns, 502760 nonzeros
% Extracted 16758 lazy constraints
% Variable types: 50064 continuous, 33766 integer (33754 binary)
% Found heuristic solution: objective 12225.260046
% Root relaxation presolved: 67326 rows, 83830 columns, 469244 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6404084e+01   1.812701e+07   0.000000e+00     12s
%    40162    4.3620516e+02   6.278258e+07   0.000000e+00     16s
%    69338    9.5332619e+02   1.902626e+04   0.000000e+00     20s
%    77366    9.5378978e+02   3.679474e+02   0.000000e+00     25s
%    79116    9.5382860e+02   1.467748e+03   0.000000e+00     30s
%    79736    9.5384111e+02   3.573105e+04   0.000000e+00     35s
%    80556    9.5385630e+02   1.709263e+03   0.000000e+00     41s
%    81156    9.5387550e+02   9.648332e+02   0.000000e+00     46s
%    81906    9.5389611e+02   2.482508e+03   0.000000e+00     50s
%    82606    9.5391648e+02   4.403772e+03   0.000000e+00     56s
%    83366    9.5393511e+02   1.169995e+03   0.000000e+00     61s
%    84116    9.5395483e+02   1.417361e+04   0.000000e+00     65s
%    84716    9.5397160e+02   1.378107e+03   0.000000e+00     70s
%    85746    9.5398697e+02   4.296069e+03   0.000000e+00     75s
%    86226    9.5400221e+02   2.873107e+03   0.000000e+00     80s
%    87076    9.5402148e+02   1.428564e+03   0.000000e+00     86s
%    87586    9.5403608e+02   5.438890e+04   0.000000e+00     90s
%    88196    9.5405816e+02   2.698327e+03   0.000000e+00     96s
%    88876    9.5407895e+02   5.089353e+02   0.000000e+00    101s
%    89226    9.5407940e+02   7.775040e+02   0.000000e+00    105s
%    89866    9.5415610e+02   9.391846e+02   0.000000e+00    111s
%    90346    9.5418763e+02   7.755969e+02   0.000000e+00    116s
%    90846    9.5422013e+02   6.873502e+02   0.000000e+00    121s
%    91206    9.5423657e+02   1.800269e+02   0.000000e+00    126s
%    91676    9.5424804e+02   2.859303e+02   0.000000e+00    130s
%    92736    9.5425863e+02   5.262081e+00   0.000000e+00    136s
%    93176    9.5425877e+02   2.129532e-01   0.000000e+00    141s
%    93456    9.5425877e+02   1.474401e-01   0.000000e+00    146s
%    93736    9.5425879e+02   3.233552e-02   0.000000e+00    151s
%    94026    9.5425880e+02   2.884222e-02   0.000000e+00    156s
%    94306    9.5425880e+02   2.279434e-02   0.000000e+00    160s
%    94616    9.5425880e+02   2.159927e-02   0.000000e+00    165s
%    95036    9.5425881e+02   7.499992e-02   0.000000e+00    172s
%    95326    9.5425881e+02   4.174472e-03   0.000000e+00    177s
%    95600    9.5425883e+02   0.000000e+00   0.000000e+00    181s
%    97440    1.1139848e+00   0.000000e+00   4.551264e+04    185s
%    98460    1.0813680e+00   0.000000e+00   2.067313e+06    190s
%    99590    1.0730975e+00   0.000000e+00   6.237138e+02    195s
%   100860    1.0694237e+00   0.000000e+00   3.644246e+03    200s
%   102130    1.0657630e+00   0.000000e+00   7.756457e+00    205s
%   102970    1.0657629e+00   0.000000e+00   8.549775e+00    210s
%   103670    1.0657629e+00   0.000000e+00   1.696724e-01    215s
%   104620    1.0657628e+00   0.000000e+00   1.771130e-01    220s
%   105400    1.0657628e+00   0.000000e+00   7.625823e-03    226s
%   105933    1.0657711e+00   5.087361e-01   0.000000e+00    230s
%   106233    1.0657715e+00   9.652351e-02   0.000000e+00    236s
%   106563    1.0657720e+00   4.771465e+01   0.000000e+00    241s
%   106893    1.0657722e+00   9.300417e-02   0.000000e+00    246s
%   107323    1.0657726e+00   1.563861e-01   0.000000e+00    251s
%   107713    1.0657728e+00   1.636007e-01   0.000000e+00    255s
%   108253    1.0657736e+00   3.496871e-01   0.000000e+00    260s
%   109223    1.0657747e+00   4.200751e-02   0.000000e+00    265s
%   110183    1.0657774e+00   2.824969e-01   0.000000e+00    271s
%   110803    1.0657789e+00   1.416657e-02   0.000000e+00    276s
%   111123    1.0657799e+00   2.102493e-02   0.000000e+00    281s
%   111613    1.0657815e+00   2.820438e-02   0.000000e+00    287s
%   111963    1.0657821e+00   1.994956e-02   0.000000e+00    291s
%   112473    1.0657825e+00   7.239943e-03   0.000000e+00    296s
%   112793    1.0657834e+00   6.967176e-02   0.000000e+00    300s
%   113113    1.0657841e+00   9.949321e-03   0.000000e+00    305s
%   113603    1.0657853e+00   1.411955e-02   0.000000e+00    312s
%   113923    1.0657862e+00   1.623466e-02   0.000000e+00    316s
%   114403    1.0657876e+00   7.139550e-03   0.000000e+00    321s
%   114983    1.0657893e+00   1.806270e-02   0.000000e+00    326s
%   115463    1.0657903e+00   1.369556e-02   0.000000e+00    331s
%   115933    1.0657910e+00   4.097396e-03   0.000000e+00    336s
%   116253    1.0657969e+00   3.955392e-01   0.000000e+00    341s
%   116593    1.0658189e+00   5.528396e-04   0.000000e+00    345s
%   117008    1.0658140e+00   0.000000e+00   0.000000e+00    347s
%   117008    1.0658140e+00   0.000000e+00   0.000000e+00    347s

% Root relaxation: objective 1.065814e+00, 117008 iterations, 336.20 seconds (89.77 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06581    0  142 12225.2600    1.06581   100%     -  348s
% H    0     0                    12212.260046    1.06581   100%     -  359s
%      0     0    1.06583    0   59 12212.2600    1.06583   100%     -  364s
% H    0     0                    12199.260046    1.06587   100%     -  369s
%      0     0    1.06587    0   59 12199.2600    1.06587   100%     -  379s
%      0     0    1.06587    0   57 12199.2600    1.06587   100%     -  381s
% H    0     0                    12198.260046    1.06587   100%     -  386s
%      0     0    1.06587    0   52 12198.2600    1.06587   100%     -  413s
%      0     0    1.06587    0   48 12198.2600    1.06587   100%     -  420s
%      0     0    1.06587    0   48 12198.2600    1.06587   100%     -  425s
%      0     0    1.06587    0   48 12198.2600    1.06587   100%     -  451s
%      0     0    1.06587    0   53 12198.2600    1.06587   100%     -  456s
% H    0     0                    12197.260046    1.06587   100%     -  459s
%      0     0    1.06587    0   51 12197.2600    1.06587   100%     -  463s
%      0     0    1.06587    0   45 12197.2600    1.06587   100%     -  467s
% H    0     0                      56.0157434    1.06587  98.1%     -  494s
%      0     0    1.06587    0   51   56.01574    1.06587  98.1%     -  498s
%      0     0    1.06587    0   51   56.01574    1.06587  98.1%     -  502s
% H    0     0                      56.0057434    1.06587  98.1%     -  506s
%      0     2    1.06587    0   51   56.00574    1.06587  98.1%     -  509s
%      1     3    1.06978    1  303   56.00574    1.06978  98.1%  1138  521s
%      2     4    1.06978    2  269   56.00574    1.06978  98.1%   570  527s
%      3     5    1.06978    3  275   56.00574    1.06978  98.1%   420  535s

% Cutting planes:
%   MIR: 6
%   GUB cover: 3
%   Zero half: 1

% Explored 4 nodes (119444 simplex iterations) in 600.04 seconds (220.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 56.0057 56.0157 12197.3 ... 12270.4

% Time limit reached
% Best objective 5.600574337617e+01, best bound 1.069784812407e+00, gap 98.0899%
% Solution is suboptimal

% Synthesized model in 834.2s:
% Variables
% 	setup?1?103	in[0, 1];
% 	setup?1?108	in[0, 1];
% 	setup?1?130	in[0, 1];
% 	setup?1?133	in[0, 1];
% 	setup?1?135	in[0, 1];
% 	setup?1?143	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?2?4	in[0, 1];
% 	setup?2?46	in[0, 1];
% 	setup?2?50	in[0, 1];
% 	setup?2?81	in[0, 1];
% 	setup?2?91	in[0, 1];
% 	setup?3?40	in[0, 1];
% 	setup?3?74	in[0, 1];
% 	setup?3?85	in[0, 1];
% 	setup?4?109	in[0, 1];
% 	setup?4?133	in[0, 1];
% 	setup?4?15	in[0, 1];
% 	setup?4?151	in[0, 1];
% 	setup?4?158	in[0, 1];
% 	setup?4?2	in[0, 1];
% 	setup?4?39	in[0, 1];
% 	setup?4?64	in[0, 1];
% 	setup?4?90	in[0, 1];
% 	setup?4?98	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?68	in[0, 1];
% 	setup?5?92	in[0, 1];
% 	slot?100	in[1, 26];
% 	slot?107	in[1, 26];
% 	slot?12	in[1, 26];
% 	slot?128	in[1, 26];
% 	slot?129	in[1, 26];
% 	slot?147	in[1, 26];
% 	slot?153	in[1, 26];
% 	slot?16	in[1, 26];
% 	slot?168	in[1, 26];
% 	slot?170	in[1, 26];
% 	slot?187	in[1, 26];
% 	slot?193	in[1, 26];
% 	slot?24	in[1, 26];
% 	slot?29	in[1, 26];
% 	slot?42	in[1, 26];
% 	slot?45	in[1, 26];
% 	slot?69	in[1, 26];
% 	slot?7	in[1, 26];
% 	slot?71	in[1, 26];
% Constraints
% 	-0.462911*slot?7 + -0.590051*slot?12 + -1.02759*slot?16 + -0.631934*slot?42 + slot?45 + 0.747314*slot?71 + 0.293562*slot?107 + 0.920135*slot?128 + 0.666816*slot?147 + slot?153 + 0.448401*slot?168 + -1.27183*slot?187 + -1.03399*slot?193 + setup?1?103 + setup?1?108 + setup?1?130 + setup?1?133 + setup?1?135 + setup?1?143 + setup?2?4 + setup?2?81 + setup?3?74 + setup?4?15 + setup?4?39 + setup?4?64 + setup?4?90 + setup?4?98 + setup?4?133 + setup?5?18 + setup?5?26 + setup?5?68 <= -1;
% 	-setup?2?50 + setup?5?103 <= 0;
% 	-0.333333*slot?129 + setup?2?46 + setup?3?40 + setup?3?85 + setup?4?2 + setup?4?151 <= 0;
% 	-0.666667*slot?29 + setup?1?45 + setup?1?108 + setup?2?91 + setup?4?109 <= 0;
% 	0.0177824*slot?24 + 0.0455021*slot?69 + -0.498431*slot?100 + 0.00104603*slot?170 + setup?4?158 + setup?5?92 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?103	in[0, 1];
% 	setup?1?108	in[0, 1];
% 	setup?1?130	in[0, 1];
% 	setup?1?133	in[0, 1];
% 	setup?1?135	in[0, 1];
% 	setup?1?143	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?2?4	in[0, 1];
% 	setup?2?46	in[0, 1];
% 	setup?2?50	in[0, 1];
% 	setup?2?81	in[0, 1];
% 	setup?2?91	in[0, 1];
% 	setup?3?40	in[0, 1];
% 	setup?3?74	in[0, 1];
% 	setup?3?85	in[0, 1];
% 	setup?4?109	in[0, 1];
% 	setup?4?133	in[0, 1];
% 	setup?4?15	in[0, 1];
% 	setup?4?151	in[0, 1];
% 	setup?4?158	in[0, 1];
% 	setup?4?2	in[0, 1];
% 	setup?4?39	in[0, 1];
% 	setup?4?64	in[0, 1];
% 	setup?4?90	in[0, 1];
% 	setup?4?98	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?68	in[0, 1];
% 	setup?5?92	in[0, 1];
% 	slot?100	in[1, 26];
% 	slot?107	in[1, 26];
% 	slot?12	in[1, 26];
% 	slot?128	in[1, 26];
% 	slot?129	in[1, 26];
% 	slot?147	in[1, 26];
% 	slot?153	in[1, 26];
% 	slot?16	in[1, 26];
% 	slot?168	in[1, 26];
% 	slot?170	in[1, 26];
% 	slot?187	in[1, 26];
% 	slot?193	in[1, 26];
% 	slot?24	in[1, 26];
% 	slot?29	in[1, 26];
% 	slot?42	in[1, 26];
% 	slot?45	in[1, 26];
% 	slot?69	in[1, 26];
% 	slot?7	in[1, 26];
% 	slot?71	in[1, 26];
% Constraints
% 	setup?1?103 + setup?1?108 + setup?1?130 + setup?1?133 + setup?1?135 + setup?1?143 + setup?2?4 + setup?2?81 + setup?3?74 + setup?4?133 + setup?4?15 + setup?4?39 + setup?4?64 + setup?4?90 + setup?4?98 + setup?5?18 + setup?5?26 + setup?5?68 + 0.293562*slot?107 + -0.590051*slot?12 + 0.920135*slot?128 + 0.666816*slot?147 + slot?153 + -1.02759*slot?16 + 0.448401*slot?168 + -1.27183*slot?187 + -1.03399*slot?193 + -0.631934*slot?42 + slot?45 + -0.462911*slot?7 + 0.747314*slot?71 <= -1;
% 	-setup?2?50 + setup?5?103 <= 0;
% 	setup?2?46 + setup?3?40 + setup?3?85 + setup?4?151 + setup?4?2 + -0.333333*slot?129 <= 0;
% 	setup?1?108 + setup?1?45 + setup?2?91 + setup?4?109 + -0.666667*slot?29 <= 0;
% 	setup?4?158 + setup?5?92 + -0.498431*slot?100 + 0.00104603*slot?170 + 0.0177824*slot?24 + 0.0455021*slot?69 <= 0;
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

constraint -0.462911*slot[7] + -0.590051*slot[12] + -1.02759*slot[16] + -0.631934*slot[42] + slot[45] + 0.747314*slot[71] + 0.293562*slot[107] + 0.920135*slot[128] + 0.666816*slot[147] + slot[153] + 0.448401*slot[168] + -1.27183*slot[187] + -1.03399*slot[193] + setup[1, 103] + setup[1, 108] + setup[1, 130] + setup[1, 133] + setup[1, 135] + setup[1, 143] + setup[2, 4] + setup[2, 81] + setup[3, 74] + setup[4, 15] + setup[4, 39] + setup[4, 64] + setup[4, 90] + setup[4, 98] + setup[4, 133] + setup[5, 18] + setup[5, 26] + setup[5, 68] <= -1;
constraint -setup[2, 50] + setup[5, 103] <= 0;
constraint -0.333333*slot[129] + setup[2, 46] + setup[3, 40] + setup[3, 85] + setup[4, 2] + setup[4, 151] <= 0;
constraint -0.666667*slot[29] + setup[1, 45] + setup[1, 108] + setup[2, 91] + setup[4, 109] <= 0;
constraint 0.0177824*slot[24] + 0.0455021*slot[69] + -0.498431*slot[100] + 0.00104603*slot[170] + setup[4, 158] + setup[5, 92] <= 0;
% MiniZincWarning: model inconsistency detected
