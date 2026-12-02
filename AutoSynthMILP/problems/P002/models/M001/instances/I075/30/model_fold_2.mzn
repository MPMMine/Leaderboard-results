% Solving problem input_P002M001I075_30_2_2957733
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

% Optimize a model with 117770 rows, 84000 columns and 590646 nonzeros
% Model fingerprint: 0x776c62de
% Variable types: 50274 continuous, 33726 integer (33726 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12933.173371
% Presolve removed 33614 rows and 98 columns (presolve time = 5s) ...
% Presolve removed 33602 rows and 86 columns
% Presolve time: 9.31s
% Presolved: 84168 rows, 83914 columns, 528462 nonzeros
% Extracted 16744 lazy constraints
% Variable types: 50176 continuous, 33738 integer (33726 binary)
% Found heuristic solution: objective 12920.122361
% Root relaxation presolved: 67424 rows, 83914 columns, 494974 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6543524e+01   2.407987e+07   0.000000e+00     12s
%    42950    4.9073014e+02   5.558766e+07   0.000000e+00     15s
%    74204    8.6469470e+02   3.286325e+03   0.000000e+00     20s
%    76084    8.6474917e+02   1.205699e+03   0.000000e+00     26s
%    76524    8.6476727e+02   1.063815e+03   0.000000e+00     30s
%    77304    8.6478694e+02   1.208644e+05   0.000000e+00     36s
%    78014    8.6480679e+02   5.860968e+04   0.000000e+00     41s
%    78574    8.6481955e+02   4.750610e+03   0.000000e+00     46s
%    79124    8.6483630e+02   1.076961e+03   0.000000e+00     50s
%    80124    8.6485656e+02   1.253535e+04   0.000000e+00     56s
%    80734    8.6487793e+02   8.252576e+02   0.000000e+00     60s
%    81544    8.6489715e+02   4.522346e+03   0.000000e+00     65s
%    82534    8.6492374e+02   1.610568e+03   0.000000e+00     71s
%    83144    8.6494497e+02   1.453101e+03   0.000000e+00     76s
%    83754    8.6496086e+02   6.266698e+04   0.000000e+00     81s
%    84274    8.6499790e+02   6.522063e+02   0.000000e+00     86s
%    84704    8.6501878e+02   9.253139e+02   0.000000e+00     90s
%    85204    8.6502106e+02   7.357076e+02   0.000000e+00     95s
%    85944    8.6514621e+02   4.195027e+02   0.000000e+00    101s
%    86724    8.6515303e+02   1.664284e-02   0.000000e+00    105s
%    87214    8.6515304e+02   2.134115e-02   0.000000e+00    111s
%    87694    8.6515304e+02   2.239264e-02   0.000000e+00    116s
%    88014    8.6515305e+02   2.019157e-02   0.000000e+00    120s
%    88494    8.6515307e+02   1.545873e-02   0.000000e+00    126s
%    89667    1.0659354e+00   0.000000e+00   7.024921e+02    130s
%    94711    1.0657503e+00   0.000000e+00   5.385636e+00    135s
%    96151    1.0657503e+00   0.000000e+00   1.253116e+00    140s
%    97621    1.0657502e+00   0.000000e+00   3.798736e-02    145s
%    98455    1.0657571e+00   1.526637e-01   0.000000e+00    150s
%    98985    1.0657576e+00   4.482832e-03   0.000000e+00    156s
%    99335    1.0657581e+00   6.539389e-03   0.000000e+00    160s
%    99875    1.0657594e+00   4.282465e-03   0.000000e+00    166s
%   100225    1.0657603e+00   7.432168e-02   0.000000e+00    170s
%   100725    1.0657612e+00   1.085755e-01   0.000000e+00    176s
%   101045    1.0657618e+00   2.727768e-03   0.000000e+00    181s
%   101525    1.0657628e+00   4.221121e-03   0.000000e+00    186s
%   101845    1.0657633e+00   1.701011e-01   0.000000e+00    190s
%   102325    1.0657642e+00   1.772044e-01   0.000000e+00    197s
%   102645    1.0657649e+00   8.433366e-03   0.000000e+00    201s
%   102965    1.0657654e+00   1.234881e-02   0.000000e+00    205s
%   103445    1.0657661e+00   4.494603e-03   0.000000e+00    211s
%   103765    1.0657666e+00   8.607045e-03   0.000000e+00    215s
%   104245    1.0657674e+00   1.728288e-02   0.000000e+00    222s
%   104565    1.0657677e+00   1.244084e-02   0.000000e+00    226s
%   104885    1.0657683e+00   1.451644e-02   0.000000e+00    230s
%   105365    1.0657690e+00   3.747423e-03   0.000000e+00    237s
%   105685    1.0657694e+00   7.643028e-03   0.000000e+00    241s
%   106005    1.0657699e+00   5.351443e-02   0.000000e+00    245s
%   106485    1.0657708e+00   2.839284e-02   0.000000e+00    251s
%   106795    1.0657714e+00   6.058123e-03   0.000000e+00    256s
%   107225    1.0657730e+00   1.486084e-02   0.000000e+00    262s
%   107545    1.0657749e+00   8.086468e-01   0.000000e+00    266s
%   107865    1.0657773e+00   1.951541e-02   0.000000e+00    270s
%   108345    1.0657806e+00   3.377390e-02   0.000000e+00    277s
%   108655    1.0657835e+00   1.184424e-01   0.000000e+00    281s
%   109135    1.0657886e+00   2.598727e-03   0.000000e+00    287s
%   109445    1.0657935e+00   3.421434e-01   0.000000e+00    291s
%   111524    1.0657831e+00   0.000000e+00   0.000000e+00    293s
%   111524    1.0657831e+00   0.000000e+00   0.000000e+00    293s

% Root relaxation: objective 1.065783e+00, 111524 iterations, 282.43 seconds (83.84 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06578    0   44 12920.1224    1.06578   100%     -  293s
% H    0     0                    12916.122361    1.06578   100%     -  294s
%      0     0    1.06578    0   83 12916.1224    1.06578   100%     -  302s
% H    0     0                    12912.122361    1.06580   100%     -  305s
%      0     0    1.06580    0   80 12912.1224    1.06580   100%     -  310s
% H    0     0                    12908.122361    1.06580   100%     -  313s
%      0     0    1.06580    0   48 12908.1224    1.06580   100%     -  314s
%      0     0    1.06580    0   48 12908.1224    1.06580   100%     -  316s
% H    0     0                      60.0177350    1.06580  98.2%     -  345s
%      0     0    1.06580    0   53   60.01774    1.06580  98.2%     -  350s
%      0     0    1.06580    0   54   60.01774    1.06580  98.2%     -  353s
%      0     0    1.06580    0   52   60.01774    1.06580  98.2%     -  361s
%      0     0    1.06580    0   50   60.01774    1.06580  98.2%     -  367s
% H    0     0                      60.0107340    1.06580  98.2%     -  370s
%      0     0    1.06580    0   51   60.01073    1.06580  98.2%     -  373s
%      0     0    1.06580    0   51   60.01073    1.06580  98.2%     -  377s
%      0     2    1.06584    0   51   60.01073    1.06584  98.2%     -  402s

% Cutting planes:
%   MIR: 6
%   GUB cover: 6
%   Zero half: 1

% Explored 1 nodes (114097 simplex iterations) in 600.04 seconds (238.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 60.0107 60.0177 12908.1 ... 12933.2

% Time limit reached
% Best objective 6.001073403650e+01, best bound 1.065837020772e+00, gap 98.2239%
% Solution is suboptimal

% Synthesized model in 812.2s:
% Variables
% 	setup?1?1	in[0, 1];
% 	setup?1?130	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?2?12	in[0, 1];
% 	setup?2?93	in[0, 1];
% 	setup?2?94	in[0, 1];
% 	setup?2?95	in[0, 1];
% 	setup?3?168	in[0, 1];
% 	setup?3?18	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?64	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?3?90	in[0, 1];
% 	setup?4?142	in[0, 1];
% 	setup?4?159	in[0, 1];
% 	setup?4?163	in[0, 1];
% 	setup?4?25	in[0, 1];
% 	setup?4?29	in[0, 1];
% 	setup?4?47	in[0, 1];
% 	setup?4?87	in[0, 1];
% 	setup?5?121	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?151	in[0, 1];
% 	setup?5?157	in[0, 1];
% 	setup?5?171	in[0, 1];
% 	setup?5?177	in[0, 1];
% 	setup?5?188	in[0, 1];
% 	setup?5?39	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	setup?5?57	in[0, 1];
% 	setup?5?65	in[0, 1];
% 	slot?1	in[1, 26];
% 	slot?104	in[1, 26];
% 	slot?118	in[1, 26];
% 	slot?13	in[1, 26];
% 	slot?144	in[1, 26];
% 	slot?147	in[1, 26];
% 	slot?154	in[1, 26];
% 	slot?156	in[1, 26];
% 	slot?162	in[1, 26];
% 	slot?171	in[1, 26];
% 	slot?178	in[1, 26];
% 	slot?185	in[1, 26];
% 	slot?196	in[1, 26];
% 	slot?21	in[1, 26];
% 	slot?23	in[1, 26];
% 	slot?37	in[1, 26];
% 	slot?48	in[1, 26];
% 	slot?60	in[1, 26];
% Constraints
% 	-0.0248403*slot?1 + 0.0221287*slot?23 + -0.154134*slot?48 + -0.010676*slot?144 + 0.0965239*slot?147 + -0.143309*slot?154 + -0.0838447*slot?156 + -0.0810531*slot?178 + setup?1?2 + setup?1?41 + setup?2?12 + setup?2?94 + setup?3?18 + 1.85359*setup?3?43 + -1.04268*setup?3?90 + setup?3?168 + 0.977238*setup?4?25 + setup?4?47 + 1.96734*setup?4?87 + 1.61494*setup?4?142 + setup?5?44 + setup?5?57 + setup?5?177 + setup?5?188 <= -1;
% 	0.0240964*slot?104 + -0.0843373*slot?118 + setup?4?159 <= 0;
% 	-0.0160772*slot?13 + -0.0546624*slot?162 + setup?4?29 <= 0;
% 	setup?5?121 <= 0;
% 	-slot?171 + setup?2?95 + setup?5?144 <= 0;
% 	-0.2*slot?37 + setup?3?69 + setup?5?39 <= 0;
% 	-0.5*slot?60 + setup?4?163 + setup?5?151 <= 0;
% 	-0.2*slot?154 + setup?1?1 + setup?3?64 <= 0;
% 	-1000*slot?185 + -1000*slot?196 + setup?1?130 <= 0;
% 	-0.125*slot?21 + setup?2?93 + setup?5?171 <= 0;
% 	-setup?5?65 + setup?5?157 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?1	in[0, 1];
% 	setup?1?130	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?2?12	in[0, 1];
% 	setup?2?93	in[0, 1];
% 	setup?2?94	in[0, 1];
% 	setup?2?95	in[0, 1];
% 	setup?3?168	in[0, 1];
% 	setup?3?18	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?64	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?3?90	in[0, 1];
% 	setup?4?142	in[0, 1];
% 	setup?4?159	in[0, 1];
% 	setup?4?163	in[0, 1];
% 	setup?4?25	in[0, 1];
% 	setup?4?29	in[0, 1];
% 	setup?4?47	in[0, 1];
% 	setup?4?87	in[0, 1];
% 	setup?5?121	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?151	in[0, 1];
% 	setup?5?157	in[0, 1];
% 	setup?5?171	in[0, 1];
% 	setup?5?177	in[0, 1];
% 	setup?5?188	in[0, 1];
% 	setup?5?39	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	setup?5?57	in[0, 1];
% 	setup?5?65	in[0, 1];
% 	slot?1	in[1, 26];
% 	slot?104	in[1, 26];
% 	slot?118	in[1, 26];
% 	slot?13	in[1, 26];
% 	slot?144	in[1, 26];
% 	slot?147	in[1, 26];
% 	slot?154	in[1, 26];
% 	slot?156	in[1, 26];
% 	slot?162	in[1, 26];
% 	slot?171	in[1, 26];
% 	slot?178	in[1, 26];
% 	slot?185	in[1, 26];
% 	slot?196	in[1, 26];
% 	slot?21	in[1, 26];
% 	slot?23	in[1, 26];
% 	slot?37	in[1, 26];
% 	slot?48	in[1, 26];
% 	slot?60	in[1, 26];
% Constraints
% 	setup?1?2 + setup?1?41 + setup?2?12 + setup?2?94 + setup?3?168 + setup?3?18 + 1.85359*setup?3?43 + -1.04268*setup?3?90 + 1.61494*setup?4?142 + 0.977238*setup?4?25 + setup?4?47 + 1.96734*setup?4?87 + setup?5?177 + setup?5?188 + setup?5?44 + setup?5?57 + -0.0248403*slot?1 + -0.010676*slot?144 + 0.0965239*slot?147 + -0.143309*slot?154 + -0.0838447*slot?156 + -0.0810531*slot?178 + 0.0221287*slot?23 + -0.154134*slot?48 <= -1;
% 	setup?4?159 + 0.0240964*slot?104 + -0.0843373*slot?118 <= 0;
% 	setup?4?29 + -0.0160772*slot?13 + -0.0546624*slot?162 <= 0;
% 	setup?5?121 <= 0;
% 	setup?2?95 + setup?5?144 + -slot?171 <= 0;
% 	setup?3?69 + setup?5?39 + -0.2*slot?37 <= 0;
% 	setup?4?163 + setup?5?151 + -0.5*slot?60 <= 0;
% 	setup?1?1 + setup?3?64 + -0.2*slot?154 <= 0;
% 	setup?1?130 + -1000*slot?185 + -1000*slot?196 <= 0;
% 	setup?2?93 + setup?5?171 + -0.125*slot?21 <= 0;
% 	setup?5?157 + -setup?5?65 <= 0;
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

constraint -0.0248403*slot[1] + 0.0221287*slot[23] + -0.154134*slot[48] + -0.010676*slot[144] + 0.0965239*slot[147] + -0.143309*slot[154] + -0.0838447*slot[156] + -0.0810531*slot[178] + setup[1, 2] + setup[1, 41] + setup[2, 12] + setup[2, 94] + setup[3, 18] + 1.85359*setup[3, 43] + -1.04268*setup[3, 90] + setup[3, 168] + 0.977238*setup[4, 25] + setup[4, 47] + 1.96734*setup[4, 87] + 1.61494*setup[4, 142] + setup[5, 44] + setup[5, 57] + setup[5, 177] + setup[5, 188] <= -1;
constraint 0.0240964*slot[104] + -0.0843373*slot[118] + setup[4, 159] <= 0;
constraint -0.0160772*slot[13] + -0.0546624*slot[162] + setup[4, 29] <= 0;
constraint setup[5, 121] <= 0;
constraint -slot[171] + setup[2, 95] + setup[5, 144] <= 0;
constraint -0.2*slot[37] + setup[3, 69] + setup[5, 39] <= 0;
constraint -0.5*slot[60] + setup[4, 163] + setup[5, 151] <= 0;
constraint -0.2*slot[154] + setup[1, 1] + setup[3, 64] <= 0;
constraint -1000*slot[185] + -1000*slot[196] + setup[1, 130] <= 0;
constraint -0.125*slot[21] + setup[2, 93] + setup[5, 171] <= 0;
constraint -setup[5, 65] + setup[5, 157] <= 0;
% MiniZincWarning: model inconsistency detected
