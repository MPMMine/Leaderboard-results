% Solving problem input_P002M001I028_50_2_1626917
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

% Optimize a model with 118354 rows, 84350 columns and 686666 nonzeros
% Model fingerprint: 0xe3d22d4e
% Variable types: 50400 continuous, 33950 integer (33950 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12724.211995
% Presolve removed 33600 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33614 rows and 14 columns (presolve time = 10s) ...
% Presolve removed 33602 rows and 2 columns
% Presolve time: 10.83s
% Presolved: 84752 rows, 84348 columns, 624326 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50386 continuous, 33962 integer (33950 binary)
% Found heuristic solution: objective 12721.204993
% Root relaxation presolved: 67966 rows, 84348 columns, 590754 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6669343e+01   2.484048e+07   0.000000e+00     13s
%    29620    1.0274473e+02   1.203318e+07   0.000000e+00     15s
%    72613    9.9327337e+02   1.935034e+03   0.000000e+00     20s
%    74793    9.9331878e+02   7.710765e+04   0.000000e+00     25s
%    80313    1.0041112e+03   2.824009e+03   0.000000e+00     30s
%    81573    1.0041837e+03   7.606685e+03   0.000000e+00     35s
%    82673    1.0042331e+03   2.698649e+03   0.000000e+00     40s
%    83873    1.0042657e+03   3.996301e+03   0.000000e+00     46s
%    84873    1.0042984e+03   2.013879e+03   0.000000e+00     51s
%    85983    1.0043262e+03   1.921449e+03   0.000000e+00     55s
%    86943    1.0043485e+03   2.120395e+03   0.000000e+00     60s
%    87703    1.0043741e+03   1.621814e+03   0.000000e+00     65s
%    88583    1.0044005e+03   2.569071e+03   0.000000e+00     71s
%    89233    1.0044231e+03   3.585034e+03   0.000000e+00     76s
%    89883    1.0044476e+03   3.121559e+03   0.000000e+00     81s
%    90413    1.0045096e+03   2.460326e+03   0.000000e+00     85s
%    91003    1.0045559e+03   2.352250e+03   0.000000e+00     90s
%    91703    1.0046013e+03   2.624867e+03   0.000000e+00     96s
%    92093    1.0046303e+03   5.087467e+03   0.000000e+00    100s
%    92743    1.0046766e+03   4.607981e+02   0.000000e+00    105s
%    93423    1.0047160e+03   1.394351e+03   0.000000e+00    110s
%    94113    1.0047257e+03   1.000147e+02   0.000000e+00    116s
%    94503    1.0047309e+03   1.569580e+02   0.000000e+00    120s
%    95073    1.0047367e+03   5.309951e+02   0.000000e+00    125s
%    95643    1.0047432e+03   1.370218e+03   0.000000e+00    131s
%    96113    1.0047484e+03   1.043620e+02   0.000000e+00    136s
%    96683    1.0047550e+03   2.760919e+02   0.000000e+00    142s
%    97093    1.0047583e+03   1.254414e-01   0.000000e+00    146s
%    97523    1.0047584e+03   1.301602e-01   0.000000e+00    151s
%    97803    1.0047584e+03   9.035107e-02   0.000000e+00    155s
%    98233    1.0047584e+03   2.657841e-02   0.000000e+00    161s
%    98653    1.0047584e+03   1.015409e-03   0.000000e+00    166s
%   101901    1.0661812e+00   0.000000e+00   1.091406e+04    170s
%   104001    1.0657944e+00   0.000000e+00   2.678172e-01    175s
%   105501    1.0657944e+00   0.000000e+00   2.280126e-02    180s
%   107141    1.0657943e+00   0.000000e+00   1.284668e-01    185s
%   108141    1.0657943e+00   0.000000e+00   8.689597e-02    190s
%   109271    1.0657943e+00   0.000000e+00   1.106567e-01    195s
%   110101    1.0657942e+00   0.000000e+00   2.014286e+00    200s
%   111141    1.0657942e+00   0.000000e+00   5.053017e-02    206s
%   112040    1.0657991e+00   2.181486e-01   0.000000e+00    211s
%   112470    1.0657995e+00   1.409567e-02   0.000000e+00    215s
%   113020    1.0658000e+00   3.140709e-03   0.000000e+00    221s
%   113560    1.0658017e+00   5.888884e-02   0.000000e+00    226s
%   113980    1.0658030e+00   1.984322e-02   0.000000e+00    230s
%   114490    1.0658045e+00   4.239754e-03   0.000000e+00    236s
%   114890    1.0658052e+00   1.742392e-02   0.000000e+00    241s
%   115290    1.0658057e+00   3.394532e-03   0.000000e+00    246s
%   115690    1.0658070e+00   3.298941e-03   0.000000e+00    251s
%   116090    1.0658075e+00   2.494980e-02   0.000000e+00    256s
%   116480    1.0658082e+00   3.084841e-03   0.000000e+00    261s
%   116950    1.0658087e+00   2.477872e-02   0.000000e+00    266s
%   117310    1.0658168e+00   1.235539e-01   0.000000e+00    271s
%   117670    1.0658281e+00   3.273955e-02   0.000000e+00    276s
%   118030    1.0658443e+00   3.253315e-01   0.000000e+00    281s
%   118865    1.0658459e+00   0.000000e+00   0.000000e+00    283s
%   118865    1.0658459e+00   0.000000e+00   0.000000e+00    283s

% Root relaxation: objective 1.065846e+00, 118865 iterations, 271.09 seconds (101.26 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0   75 12721.2050    1.06585   100%     -  285s
% H    0     0                    12720.204993    1.06585   100%     -  292s
%      0     0    1.06587    0   80 12720.2050    1.06587   100%     -  298s
% H    0     0                     102.0157647    1.06596  99.0%     -  319s
%      0     0    1.06596    0   78  102.01576    1.06596  99.0%     -  323s
%      0     0    1.06596    0   75  102.01576    1.06596  99.0%     -  328s
%      0     0    1.06596    0   80  102.01576    1.06596  99.0%     -  332s
%      0     0    1.06596    0   77  102.01576    1.06596  99.0%     -  336s
%      0     0    1.06596    0   75  102.01576    1.06596  99.0%     -  338s
%      0     0    1.06596    0   80  102.01576    1.06596  99.0%     -  342s
%      0     0    1.06596    0   72  102.01576    1.06596  99.0%     -  347s
%      0     0    1.06596    0   72  102.01576    1.06596  99.0%     -  351s
%      0     2    1.06596    0   72  102.01576    1.06596  99.0%     -  378s
%      1     3    1.06596    1   77  102.01576    1.06596  99.0%   197  383s

% Cutting planes:
%   MIR: 4
%   GUB cover: 15
%   Zero half: 2

% Explored 2 nodes (120975 simplex iterations) in 600.03 seconds (267.86 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 102.016 12720.2 12721.2 12724.2 

% Time limit reached
% Best objective 1.020157646947e+02, best bound 1.065963061789e+00, gap 98.9551%
% Solution is suboptimal

% Synthesized model in 754.4s:
% Variables
% 	setup?1?120	in[0, 1];
% 	setup?1?123	in[0, 1];
% 	setup?1?138	in[0, 1];
% 	setup?1?155	in[0, 1];
% 	setup?1?160	in[0, 1];
% 	setup?1?162	in[0, 1];
% 	setup?1?185	in[0, 1];
% 	setup?1?196	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?52	in[0, 1];
% 	setup?1?70	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?1?90	in[0, 1];
% 	setup?1?99	in[0, 1];
% 	setup?2?117	in[0, 1];
% 	setup?2?141	in[0, 1];
% 	setup?2?166	in[0, 1];
% 	setup?2?17	in[0, 1];
% 	setup?2?180	in[0, 1];
% 	setup?2?183	in[0, 1];
% 	setup?2?25	in[0, 1];
% 	setup?2?43	in[0, 1];
% 	setup?2?61	in[0, 1];
% 	setup?2?88	in[0, 1];
% 	setup?2?90	in[0, 1];
% 	setup?3?109	in[0, 1];
% 	setup?3?182	in[0, 1];
% 	setup?3?186	in[0, 1];
% 	setup?3?193	in[0, 1];
% 	setup?3?56	in[0, 1];
% 	setup?3?7	in[0, 1];
% 	setup?3?86	in[0, 1];
% 	setup?4?107	in[0, 1];
% 	setup?4?119	in[0, 1];
% 	setup?4?129	in[0, 1];
% 	setup?4?165	in[0, 1];
% 	setup?4?171	in[0, 1];
% 	setup?4?182	in[0, 1];
% 	setup?4?183	in[0, 1];
% 	setup?4?195	in[0, 1];
% 	setup?4?22	in[0, 1];
% 	setup?4?43	in[0, 1];
% 	setup?4?47	in[0, 1];
% 	setup?4?81	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?4?94	in[0, 1];
% 	setup?4?96	in[0, 1];
% 	setup?4?99	in[0, 1];
% 	setup?5?105	in[0, 1];
% 	setup?5?134	in[0, 1];
% 	setup?5?136	in[0, 1];
% 	setup?5?150	in[0, 1];
% 	setup?5?185	in[0, 1];
% 	setup?5?188	in[0, 1];
% 	setup?5?193	in[0, 1];
% 	setup?5?195	in[0, 1];
% 	setup?5?34	in[0, 1];
% 	setup?5?35	in[0, 1];
% 	setup?5?54	in[0, 1];
% 	setup?5?57	in[0, 1];
% 	setup?5?73	in[0, 1];
% 	setup?5?87	in[0, 1];
% 	slot?106	in[1, 21];
% 	slot?131	in[1, 21];
% 	slot?134	in[1, 21];
% 	slot?139	in[1, 21];
% 	slot?148	in[1, 21];
% 	slot?154	in[1, 21];
% 	slot?172	in[1, 21];
% 	slot?174	in[1, 21];
% 	slot?179	in[1, 21];
% 	slot?183	in[1, 21];
% 	slot?193	in[1, 21];
% 	slot?48	in[1, 21];
% 	slot?5	in[1, 21];
% 	slot?50	in[1, 21];
% 	slot?55	in[1, 21];
% 	slot?69	in[1, 21];
% 	slot?79	in[1, 21];
% Constraints
% 	-0.357494*slot?5 + -0.131854*slot?48 + -0.166215*slot?55 + 0.378527*slot?69 + -0.162393*slot?131 + 0.00366317*slot?139 + -0.0929387*slot?148 + 0.0898768*slot?154 + -0.133301*slot?174 + -0.211332*slot?179 + -0.0182223*slot?183 + 0.00964711*slot?193 + setup?1?41 + setup?1?52 + setup?1?70 + setup?1?99 + -0.242945*setup?1?120 + -0.252407*setup?1?123 + setup?1?155 + setup?1?160 + setup?1?185 + setup?1?196 + -0.0911244*setup?2?61 + 0.234069*setup?2?88 + setup?2?90 + setup?2?141 + -1.20959*setup?2?166 + setup?2?180 + setup?3?7 + setup?3?86 + setup?3?186 + setup?4?9 + setup?4?99 + setup?4?119 + setup?4?129 + setup?4?171 + -0.769707*setup?4?182 + 3.25249*setup?4?183 + setup?5?54 + setup?5?57 + setup?5?73 + -1.31844*setup?5?87 + setup?5?105 + setup?5?134 + setup?5?185 + setup?5?188 + setup?5?193 <= -1;
% 	setup?1?2 + setup?1?90 + -setup?4?81 + -2*setup?4?195 + setup?5?35 + setup?5?136 <= 0;
% 	setup?3?56 + -setup?3?109 <= 0;
% 	-0.666667*slot?50 + setup?1?8 + setup?2?43 + setup?3?193 <= 0;
% 	-setup?4?96 + setup?5?150 <= 0;
% 	setup?5?34 <= 0;
% 	-0.333333*slot?79 + setup?1?138 + setup?2?25 + setup?5?195 <= 0;
% 	-slot?134 + setup?3?182 + setup?4?47 + setup?4?94 <= 0;
% 	-setup?2?17 + -setup?4?22 + setup?4?43 <= 0;
% 	-0.666667*slot?106 + setup?2?183 + setup?4?107 + setup?4?165 <= 0;
% 	-0.333333*slot?172 + setup?1?36 + setup?1?162 + setup?2?117 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?120	in[0, 1];
% 	setup?1?123	in[0, 1];
% 	setup?1?138	in[0, 1];
% 	setup?1?155	in[0, 1];
% 	setup?1?160	in[0, 1];
% 	setup?1?162	in[0, 1];
% 	setup?1?185	in[0, 1];
% 	setup?1?196	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?52	in[0, 1];
% 	setup?1?70	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?1?90	in[0, 1];
% 	setup?1?99	in[0, 1];
% 	setup?2?117	in[0, 1];
% 	setup?2?141	in[0, 1];
% 	setup?2?166	in[0, 1];
% 	setup?2?17	in[0, 1];
% 	setup?2?180	in[0, 1];
% 	setup?2?183	in[0, 1];
% 	setup?2?25	in[0, 1];
% 	setup?2?43	in[0, 1];
% 	setup?2?61	in[0, 1];
% 	setup?2?88	in[0, 1];
% 	setup?2?90	in[0, 1];
% 	setup?3?109	in[0, 1];
% 	setup?3?182	in[0, 1];
% 	setup?3?186	in[0, 1];
% 	setup?3?193	in[0, 1];
% 	setup?3?56	in[0, 1];
% 	setup?3?7	in[0, 1];
% 	setup?3?86	in[0, 1];
% 	setup?4?107	in[0, 1];
% 	setup?4?119	in[0, 1];
% 	setup?4?129	in[0, 1];
% 	setup?4?165	in[0, 1];
% 	setup?4?171	in[0, 1];
% 	setup?4?182	in[0, 1];
% 	setup?4?183	in[0, 1];
% 	setup?4?195	in[0, 1];
% 	setup?4?22	in[0, 1];
% 	setup?4?43	in[0, 1];
% 	setup?4?47	in[0, 1];
% 	setup?4?81	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?4?94	in[0, 1];
% 	setup?4?96	in[0, 1];
% 	setup?4?99	in[0, 1];
% 	setup?5?105	in[0, 1];
% 	setup?5?134	in[0, 1];
% 	setup?5?136	in[0, 1];
% 	setup?5?150	in[0, 1];
% 	setup?5?185	in[0, 1];
% 	setup?5?188	in[0, 1];
% 	setup?5?193	in[0, 1];
% 	setup?5?195	in[0, 1];
% 	setup?5?34	in[0, 1];
% 	setup?5?35	in[0, 1];
% 	setup?5?54	in[0, 1];
% 	setup?5?57	in[0, 1];
% 	setup?5?73	in[0, 1];
% 	setup?5?87	in[0, 1];
% 	slot?106	in[1, 21];
% 	slot?131	in[1, 21];
% 	slot?134	in[1, 21];
% 	slot?139	in[1, 21];
% 	slot?148	in[1, 21];
% 	slot?154	in[1, 21];
% 	slot?172	in[1, 21];
% 	slot?174	in[1, 21];
% 	slot?179	in[1, 21];
% 	slot?183	in[1, 21];
% 	slot?193	in[1, 21];
% 	slot?48	in[1, 21];
% 	slot?5	in[1, 21];
% 	slot?50	in[1, 21];
% 	slot?55	in[1, 21];
% 	slot?69	in[1, 21];
% 	slot?79	in[1, 21];
% Constraints
% 	-0.242945*setup?1?120 + -0.252407*setup?1?123 + setup?1?155 + setup?1?160 + setup?1?185 + setup?1?196 + setup?1?41 + setup?1?52 + setup?1?70 + setup?1?99 + setup?2?141 + -1.20959*setup?2?166 + setup?2?180 + -0.0911244*setup?2?61 + 0.234069*setup?2?88 + setup?2?90 + setup?3?186 + setup?3?7 + setup?3?86 + setup?4?119 + setup?4?129 + setup?4?171 + -0.769707*setup?4?182 + 3.25249*setup?4?183 + setup?4?9 + setup?4?99 + setup?5?105 + setup?5?134 + setup?5?185 + setup?5?188 + setup?5?193 + setup?5?54 + setup?5?57 + setup?5?73 + -1.31844*setup?5?87 + -0.162393*slot?131 + 0.00366317*slot?139 + -0.0929387*slot?148 + 0.0898768*slot?154 + -0.133301*slot?174 + -0.211332*slot?179 + -0.0182223*slot?183 + 0.00964712*slot?193 + -0.131854*slot?48 + -0.357494*slot?5 + -0.166215*slot?55 + 0.378527*slot?69 <= -1;
% 	setup?1?2 + setup?1?90 + -2*setup?4?195 + -setup?4?81 + setup?5?136 + setup?5?35 <= 0;
% 	-setup?3?109 + setup?3?56 <= 0;
% 	setup?1?8 + setup?2?43 + setup?3?193 + -0.666667*slot?50 <= 0;
% 	-setup?4?96 + setup?5?150 <= 0;
% 	setup?5?34 <= 0;
% 	setup?1?138 + setup?2?25 + setup?5?195 + -0.333333*slot?79 <= 0;
% 	setup?3?182 + setup?4?47 + setup?4?94 + -slot?134 <= 0;
% 	-setup?2?17 + -setup?4?22 + setup?4?43 <= 0;
% 	setup?2?183 + setup?4?107 + setup?4?165 + -0.666667*slot?106 <= 0;
% 	setup?1?162 + setup?1?36 + setup?2?117 + -0.333333*slot?172 <= 0;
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
array[1..21] of int: carQuantities;
array[1..21, 1..5] of int: optionsRequired;
array[1..200] of var 1..21: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.357494*slot[5] + -0.131854*slot[48] + -0.166215*slot[55] + 0.378527*slot[69] + -0.162393*slot[131] + 0.00366317*slot[139] + -0.0929387*slot[148] + 0.0898768*slot[154] + -0.133301*slot[174] + -0.211332*slot[179] + -0.0182223*slot[183] + 0.00964711*slot[193] + setup[1, 41] + setup[1, 52] + setup[1, 70] + setup[1, 99] + -0.242945*setup[1, 120] + -0.252407*setup[1, 123] + setup[1, 155] + setup[1, 160] + setup[1, 185] + setup[1, 196] + -0.0911244*setup[2, 61] + 0.234069*setup[2, 88] + setup[2, 90] + setup[2, 141] + -1.20959*setup[2, 166] + setup[2, 180] + setup[3, 7] + setup[3, 86] + setup[3, 186] + setup[4, 9] + setup[4, 99] + setup[4, 119] + setup[4, 129] + setup[4, 171] + -0.769707*setup[4, 182] + 3.25249*setup[4, 183] + setup[5, 54] + setup[5, 57] + setup[5, 73] + -1.31844*setup[5, 87] + setup[5, 105] + setup[5, 134] + setup[5, 185] + setup[5, 188] + setup[5, 193] <= -1;
constraint setup[1, 2] + setup[1, 90] + -setup[4, 81] + -2*setup[4, 195] + setup[5, 35] + setup[5, 136] <= 0;
constraint setup[3, 56] + -setup[3, 109] <= 0;
constraint -0.666667*slot[50] + setup[1, 8] + setup[2, 43] + setup[3, 193] <= 0;
constraint -setup[4, 96] + setup[5, 150] <= 0;
constraint setup[5, 34] <= 0;
constraint -0.333333*slot[79] + setup[1, 138] + setup[2, 25] + setup[5, 195] <= 0;
constraint -slot[134] + setup[3, 182] + setup[4, 47] + setup[4, 94] <= 0;
constraint -setup[2, 17] + -setup[4, 22] + setup[4, 43] <= 0;
constraint -0.666667*slot[106] + setup[2, 183] + setup[4, 107] + setup[4, 165] <= 0;
constraint -0.333333*slot[172] + setup[1, 36] + setup[1, 162] + setup[2, 117] <= 0;
% MiniZincWarning: model inconsistency detected
