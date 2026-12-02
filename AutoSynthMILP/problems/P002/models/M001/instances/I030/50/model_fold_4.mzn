% Solving problem input_P002M001I030_50_4_1748313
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

% Optimize a model with 118256 rows, 84280 columns and 689706 nonzeros
% Model fingerprint: 0xc02da14d
% Variable types: 50358 continuous, 33922 integer (33922 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13028.197039
% Presolve removed 33614 rows and 42 columns (presolve time = 5s) ...
% Presolve removed 33602 rows and 30 columns
% Presolve time: 8.77s
% Presolved: 84654 rows, 84250 columns, 627418 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50316 continuous, 33934 integer (33922 binary)
% Found heuristic solution: objective 13024.172028
% Root relaxation presolved: 67882 rows, 84250 columns, 593874 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6627510e+01   3.200984e+07   0.000000e+00     11s
%    55227    1.0709122e+03   4.378556e+07   0.000000e+00     15s
%    73052    1.1580023e+03   3.472919e+04   0.000000e+00     21s
%    75905    1.1580912e+03   3.575512e+03   0.000000e+00     25s
%    77445    1.1581466e+03   2.440959e+03   0.000000e+00     30s
%    78385    1.1581746e+03   5.394026e+02   0.000000e+00     36s
%    80525    1.1582114e+03   1.911076e+04   0.000000e+00     40s
%    81325    1.1582357e+03   8.619699e+02   0.000000e+00     45s
%    83005    1.1583067e+03   3.339134e+03   0.000000e+00     50s
%    84235    1.1583526e+03   9.056254e+02   0.000000e+00     55s
%    85075    1.1583895e+03   7.630970e+02   0.000000e+00     61s
%    86435    1.1584211e+03   1.249226e+03   0.000000e+00     66s
%    87115    1.1584288e+03   1.127970e+03   0.000000e+00     70s
%    88585    1.1584657e+03   2.864600e+04   0.000000e+00     76s
%    89385    1.1584890e+03   4.693669e+02   0.000000e+00     80s
%    90345    1.1585251e+03   6.292923e+03   0.000000e+00     86s
%    91035    1.1585383e+03   5.734557e+02   0.000000e+00     90s
%    91945    1.1585573e+03   1.517011e+03   0.000000e+00     96s
%    92665    1.1585652e+03   3.909507e+02   0.000000e+00    100s
%    93375    1.1586509e+03   3.687630e+02   0.000000e+00    105s
%    94575    1.1586968e+03   1.267950e+02   0.000000e+00    111s
%    95455    1.1586985e+03   1.308961e-01   0.000000e+00    115s
%    96255    1.1586985e+03   5.709002e-02   0.000000e+00    121s
%    96955    1.1586985e+03   1.319804e-01   0.000000e+00    125s
%    97595    1.1586985e+03   1.213957e-01   0.000000e+00    131s
%    98075    1.1586985e+03   2.217890e-02   0.000000e+00    135s
%    98555    1.1586985e+03   5.311937e-02   0.000000e+00    140s
%    98885    1.1586985e+03   5.036484e-02   0.000000e+00    146s
%    99215    1.1586985e+03   7.088150e-02   0.000000e+00    151s
%    99565    1.1586985e+03   5.115816e-02   0.000000e+00    157s
%    99725    1.1586985e+03   1.751541e-02   0.000000e+00    160s
%   100185    1.1586985e+03   3.057509e-02   0.000000e+00    168s
%   100345    1.1586985e+03   6.283182e-02   0.000000e+00    171s
%   100665    1.1586985e+03   9.458927e-03   0.000000e+00    177s
%   100985    1.1586985e+03   8.042840e-02   0.000000e+00    183s
%   101145    1.1586985e+03   2.516386e-02   0.000000e+00    185s
%   101445    1.1586985e+03   2.283537e-02   0.000000e+00    190s
%   101765    1.1586985e+03   3.686559e-02   0.000000e+00    195s
%   102045    1.1586985e+03   2.892822e-06   0.000000e+00    200s
%   106062    1.0657798e+00   0.000000e+00   1.291644e+02    206s
%   106902    1.0657797e+00   0.000000e+00   2.443521e+01    211s
%   107532    1.0657796e+00   0.000000e+00   1.958518e+00    215s
%   108472    1.0657795e+00   0.000000e+00   1.597218e+00    220s
%   109302    1.0657795e+00   0.000000e+00   9.701011e-01    226s
%   109952    1.0657795e+00   0.000000e+00   1.221419e-02    230s
%   110812    1.0657795e+00   0.000000e+00   1.445142e-01    235s
%   111662    1.0657794e+00   0.000000e+00   5.612556e-03    241s
%   112342    1.0657794e+00   0.000000e+00   5.280563e-02    245s
%   113142    1.0657794e+00   0.000000e+00   1.350116e-01    250s
%   114142    1.0657794e+00   0.000000e+00   1.001846e-03    256s
%   114525    1.0657852e+00   6.529458e-02   0.000000e+00    260s
%   114955    1.0657859e+00   9.562821e-02   0.000000e+00    266s
%   115415    1.0657866e+00   1.820774e-02   0.000000e+00    271s
%   115875    1.0657866e+00   2.282221e-03   0.000000e+00    276s
%   116355    1.0657870e+00   2.282221e-03   0.000000e+00    280s
%   116825    1.0657882e+00   2.282221e-03   0.000000e+00    285s
%   117365    1.0657897e+00   3.289863e-01   0.000000e+00    291s
%   117885    1.0657912e+00   2.282221e-03   0.000000e+00    296s
%   118375    1.0657925e+00   2.282221e-03   0.000000e+00    301s
%   118853    1.0660163e+00   0.000000e+00   0.000000e+00    305s
%   119052    1.0658197e+00   0.000000e+00   0.000000e+00    306s
%   119052    1.0658197e+00   0.000000e+00   0.000000e+00    306s

% Root relaxation: objective 1.065820e+00, 119052 iterations, 296.34 seconds (94.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06582    0   78 13024.1720    1.06582   100%     -  307s
% H    0     0                      83.0157456    1.06582  98.7%     -  317s
% H    0     0                      82.9677456    1.06582  98.7%     -  317s
%      0     0    1.06582    0   81   82.96775    1.06582  98.7%     -  322s
% H    0     0                      82.0157478    1.06582  98.7%     -  364s
%      0     0    1.06583    0   73   82.01575    1.06583  98.7%     -  366s
%      0     0    1.06583    0   71   82.01575    1.06583  98.7%     -  369s
%      0     0    1.06583    0   81   82.01575    1.06583  98.7%     -  374s
%      0     0    1.06583    0   71   82.01575    1.06583  98.7%     -  378s
%      0     0    1.06583    0   71   82.01575    1.06583  98.7%     -  386s
%      0     0    1.06583    0   72   82.01575    1.06583  98.7%     -  389s
%      0     0    1.06583    0   78   82.01575    1.06583  98.7%     -  396s
%      0     0    1.06584    0   80   82.01575    1.06584  98.7%     -  401s
%      0     2    1.06584    0   80   82.01575    1.06584  98.7%     -  415s

% Cutting planes:
%   MIR: 1
%   GUB cover: 15
%   Zero half: 1
%   Network: 1

% Explored 1 nodes (120892 simplex iterations) in 600.04 seconds (224.94 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 82.0157 82.9677 83.0157 ... 13028.2

% Time limit reached
% Best objective 8.201574777094e+01, best bound 1.065836546423e+00, gap 98.7004%
% Solution is suboptimal

% Synthesized model in 778.8s:
% Variables
% 	setup?1?15	in[0, 1];
% 	setup?1?150	in[0, 1];
% 	setup?1?163	in[0, 1];
% 	setup?1?169	in[0, 1];
% 	setup?1?186	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?54	in[0, 1];
% 	setup?1?99	in[0, 1];
% 	setup?2?11	in[0, 1];
% 	setup?2?115	in[0, 1];
% 	setup?2?12	in[0, 1];
% 	setup?2?149	in[0, 1];
% 	setup?2?151	in[0, 1];
% 	setup?2?166	in[0, 1];
% 	setup?2?38	in[0, 1];
% 	setup?2?70	in[0, 1];
% 	setup?3?103	in[0, 1];
% 	setup?3?113	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?13	in[0, 1];
% 	setup?3?14	in[0, 1];
% 	setup?3?151	in[0, 1];
% 	setup?3?190	in[0, 1];
% 	setup?3?197	in[0, 1];
% 	setup?3?32	in[0, 1];
% 	setup?3?41	in[0, 1];
% 	setup?3?67	in[0, 1];
% 	setup?3?77	in[0, 1];
% 	setup?3?80	in[0, 1];
% 	setup?3?83	in[0, 1];
% 	setup?3?96	in[0, 1];
% 	setup?4?110	in[0, 1];
% 	setup?4?133	in[0, 1];
% 	setup?4?182	in[0, 1];
% 	setup?4?197	in[0, 1];
% 	setup?4?28	in[0, 1];
% 	setup?4?45	in[0, 1];
% 	setup?5?129	in[0, 1];
% 	setup?5?155	in[0, 1];
% 	setup?5?187	in[0, 1];
% 	setup?5?31	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?33	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?59	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	setup?5?81	in[0, 1];
% 	slot?104	in[1, 25];
% 	slot?114	in[1, 25];
% 	slot?115	in[1, 25];
% 	slot?120	in[1, 25];
% 	slot?149	in[1, 25];
% 	slot?163	in[1, 25];
% 	slot?177	in[1, 25];
% 	slot?188	in[1, 25];
% 	slot?191	in[1, 25];
% 	slot?3	in[1, 25];
% 	slot?46	in[1, 25];
% 	slot?50	in[1, 25];
% 	slot?58	in[1, 25];
% 	slot?59	in[1, 25];
% 	slot?62	in[1, 25];
% 	slot?66	in[1, 25];
% 	slot?70	in[1, 25];
% 	slot?83	in[1, 25];
% Constraints
% 	0.168491*slot?3 + 0.335919*slot?46 + -0.032105*slot?50 + -0.607751*slot?58 + 0.0109022*slot?59 + 0.573813*slot?62 + 0.180419*slot?66 + 0.331437*slot?70 + 0.379289*slot?83 + -0.404416*slot?115 + 0.389355*slot?120 + -0.486684*slot?149 + -0.182704*slot?163 + 0.333172*slot?177 + -0.713589*slot?188 + -0.950317*slot?191 + -0.794838*setup?1?15 + 0.833345*setup?1?45 + setup?1?54 + setup?1?99 + setup?1?150 + 0.653649*setup?1?163 + setup?1?169 + setup?1?186 + setup?2?11 + setup?2?12 + setup?2?38 + setup?2?70 + setup?2?149 + setup?2?151 + setup?3?14 + setup?3?32 + setup?3?41 + setup?3?80 + setup?3?83 + setup?3?96 + setup?3?103 + setup?3?113 + setup?3?122 + 2.33833*setup?3?127 + setup?3?151 + setup?3?190 + setup?3?197 + setup?4?28 + setup?4?45 + -setup?4?110 + setup?4?133 + setup?4?182 + setup?4?197 + setup?5?5 + setup?5?31 + setup?5?32 + setup?5?59 + setup?5?81 + setup?5?129 + setup?5?155 + setup?5?187 <= -1;
% 	-0.25*slot?114 + setup?2?166 <= 0;
% 	setup?3?13 + -setup?3?77 <= 0;
% 	setup?5?71 <= 0;
% 	-0.2*slot?104 + setup?3?67 <= 0;
% 	-setup?2?115 + setup?5?33 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?15	in[0, 1];
% 	setup?1?150	in[0, 1];
% 	setup?1?163	in[0, 1];
% 	setup?1?169	in[0, 1];
% 	setup?1?186	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?54	in[0, 1];
% 	setup?1?99	in[0, 1];
% 	setup?2?11	in[0, 1];
% 	setup?2?115	in[0, 1];
% 	setup?2?12	in[0, 1];
% 	setup?2?149	in[0, 1];
% 	setup?2?151	in[0, 1];
% 	setup?2?166	in[0, 1];
% 	setup?2?38	in[0, 1];
% 	setup?2?70	in[0, 1];
% 	setup?3?103	in[0, 1];
% 	setup?3?113	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?13	in[0, 1];
% 	setup?3?14	in[0, 1];
% 	setup?3?151	in[0, 1];
% 	setup?3?190	in[0, 1];
% 	setup?3?197	in[0, 1];
% 	setup?3?32	in[0, 1];
% 	setup?3?41	in[0, 1];
% 	setup?3?67	in[0, 1];
% 	setup?3?77	in[0, 1];
% 	setup?3?80	in[0, 1];
% 	setup?3?83	in[0, 1];
% 	setup?3?96	in[0, 1];
% 	setup?4?110	in[0, 1];
% 	setup?4?133	in[0, 1];
% 	setup?4?182	in[0, 1];
% 	setup?4?197	in[0, 1];
% 	setup?4?28	in[0, 1];
% 	setup?4?45	in[0, 1];
% 	setup?5?129	in[0, 1];
% 	setup?5?155	in[0, 1];
% 	setup?5?187	in[0, 1];
% 	setup?5?31	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?33	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?59	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	setup?5?81	in[0, 1];
% 	slot?104	in[1, 25];
% 	slot?114	in[1, 25];
% 	slot?115	in[1, 25];
% 	slot?120	in[1, 25];
% 	slot?149	in[1, 25];
% 	slot?163	in[1, 25];
% 	slot?177	in[1, 25];
% 	slot?188	in[1, 25];
% 	slot?191	in[1, 25];
% 	slot?3	in[1, 25];
% 	slot?46	in[1, 25];
% 	slot?50	in[1, 25];
% 	slot?58	in[1, 25];
% 	slot?59	in[1, 25];
% 	slot?62	in[1, 25];
% 	slot?66	in[1, 25];
% 	slot?70	in[1, 25];
% 	slot?83	in[1, 25];
% Constraints
% 	-0.794838*setup?1?15 + setup?1?150 + 0.653649*setup?1?163 + setup?1?169 + setup?1?186 + 0.833345*setup?1?45 + setup?1?54 + setup?1?99 + setup?2?11 + setup?2?12 + setup?2?149 + setup?2?151 + setup?2?38 + setup?2?70 + setup?3?103 + setup?3?113 + setup?3?122 + 2.33833*setup?3?127 + setup?3?14 + setup?3?151 + setup?3?190 + setup?3?197 + setup?3?32 + setup?3?41 + setup?3?80 + setup?3?83 + setup?3?96 + -setup?4?110 + setup?4?133 + setup?4?182 + setup?4?197 + setup?4?28 + setup?4?45 + setup?5?129 + setup?5?155 + setup?5?187 + setup?5?31 + setup?5?32 + setup?5?5 + setup?5?59 + setup?5?81 + -0.404416*slot?115 + 0.389355*slot?120 + -0.486684*slot?149 + -0.182704*slot?163 + 0.333172*slot?177 + -0.713589*slot?188 + -0.950317*slot?191 + 0.168491*slot?3 + 0.335919*slot?46 + -0.032105*slot?50 + -0.607751*slot?58 + 0.0109022*slot?59 + 0.573813*slot?62 + 0.180419*slot?66 + 0.331437*slot?70 + 0.379289*slot?83 <= -1;
% 	setup?2?166 + -0.25*slot?114 <= 0;
% 	setup?3?13 + -setup?3?77 <= 0;
% 	setup?5?71 <= 0;
% 	setup?3?67 + -0.2*slot?104 <= 0;
% 	-setup?2?115 + setup?5?33 <= 0;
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

constraint 0.168491*slot[3] + 0.335919*slot[46] + -0.032105*slot[50] + -0.607751*slot[58] + 0.0109022*slot[59] + 0.573813*slot[62] + 0.180419*slot[66] + 0.331437*slot[70] + 0.379289*slot[83] + -0.404416*slot[115] + 0.389355*slot[120] + -0.486684*slot[149] + -0.182704*slot[163] + 0.333172*slot[177] + -0.713589*slot[188] + -0.950317*slot[191] + -0.794838*setup[1, 15] + 0.833345*setup[1, 45] + setup[1, 54] + setup[1, 99] + setup[1, 150] + 0.653649*setup[1, 163] + setup[1, 169] + setup[1, 186] + setup[2, 11] + setup[2, 12] + setup[2, 38] + setup[2, 70] + setup[2, 149] + setup[2, 151] + setup[3, 14] + setup[3, 32] + setup[3, 41] + setup[3, 80] + setup[3, 83] + setup[3, 96] + setup[3, 103] + setup[3, 113] + setup[3, 122] + 2.33833*setup[3, 127] + setup[3, 151] + setup[3, 190] + setup[3, 197] + setup[4, 28] + setup[4, 45] + -setup[4, 110] + setup[4, 133] + setup[4, 182] + setup[4, 197] + setup[5, 5] + setup[5, 31] + setup[5, 32] + setup[5, 59] + setup[5, 81] + setup[5, 129] + setup[5, 155] + setup[5, 187] <= -1;
constraint -0.25*slot[114] + setup[2, 166] <= 0;
constraint setup[3, 13] + -setup[3, 77] <= 0;
constraint setup[5, 71] <= 0;
constraint -0.2*slot[104] + setup[3, 67] <= 0;
constraint -setup[2, 115] + setup[5, 33] <= 0;
% MiniZincWarning: model inconsistency detected
