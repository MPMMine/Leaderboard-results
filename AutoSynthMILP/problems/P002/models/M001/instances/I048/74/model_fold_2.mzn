% Solving problem input_P002M001I048_74_2_2195365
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

% Optimize a model with 118800 rows, 84588 columns and 882538 nonzeros
% Model fingerprint: 0x3cb709e6
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13802.070087
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 17.22s
% Presolved: 85184 rows, 84600 columns, 820146 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34158 integer (34146 binary)
% Found heuristic solution: objective 13797.070087
% Root relaxation presolved: 68384 rows, 84600 columns, 786546 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   4.281208e+07   0.000000e+00     25s
%     9696   -4.3362691e+00   1.564453e+08   0.000000e+00     25s
%    42936    7.3261785e+02   8.955339e+07   0.000000e+00     31s
%    50986    9.7639148e+02   1.105618e+08   0.000000e+00     35s
%    61483    1.3023841e+03   2.064445e+05   0.000000e+00     40s
%    72593    1.3026209e+03   8.132767e+03   0.000000e+00     45s
%    73233    1.3026585e+03   7.037189e+03   0.000000e+00     51s
%    73693    1.3026836e+03   3.101723e+04   0.000000e+00     57s
%    74933    1.3027066e+03   6.210469e+04   0.000000e+00     61s
%    75883    1.3027391e+03   2.266146e+03   0.000000e+00     66s
%    77103    1.3027961e+03   2.214133e+03   0.000000e+00     70s
%    77653    1.3028099e+03   3.001992e+03   0.000000e+00     76s
%    78023    1.3028215e+03   5.494538e+03   0.000000e+00     81s
%    78823    1.3028323e+03   3.339727e+05   0.000000e+00     86s
%    79633    1.3028434e+03   2.990851e+03   0.000000e+00     91s
%    80003    1.3028467e+03   8.766013e+04   0.000000e+00     96s
%    80923    1.3061896e+03   2.051014e+05   0.000000e+00    102s
%    82233    1.3067137e+03   9.011349e+02   0.000000e+00    107s
%    82423    1.3067266e+03   2.092428e+03   0.000000e+00    110s
%    82723    1.3067414e+03   1.001182e+03   0.000000e+00    118s
%    82873    1.3067486e+03   7.887680e+02   0.000000e+00    121s
%    83153    1.3067634e+03   1.971048e+03   0.000000e+00    125s
%    83543    1.3067935e+03   3.031797e+04   0.000000e+00    131s
%    84253    1.3068236e+03   9.031011e+03   0.000000e+00    136s
%    85343    1.3068794e+03   7.853847e+02   0.000000e+00    141s
%    86003    1.3068976e+03   1.590726e+05   0.000000e+00    146s
%    86663    1.3069158e+03   1.937693e+03   0.000000e+00    151s
%    87093    1.3069315e+03   6.784166e+02   0.000000e+00    156s
%    87693    1.3069493e+03   4.088969e+03   0.000000e+00    162s
%    87893    1.3069495e+03   9.214350e+02   0.000000e+00    167s
%    87993    1.3069495e+03   1.437248e+03   0.000000e+00    171s
%    88523    1.3069593e+03   4.672165e+02   0.000000e+00    176s
%    88993    1.3069717e+03   6.294873e+02   0.000000e+00    180s
%    89363    1.3069784e+03   7.201888e+02   0.000000e+00    186s
%    90123    1.3069899e+03   7.993639e+02   0.000000e+00    190s
%    90853    1.3069995e+03   2.591544e+04   0.000000e+00    196s
%    92033    1.3070210e+03   4.736378e+03   0.000000e+00    201s
%    92723    1.3070342e+03   1.103044e+04   0.000000e+00    205s
%    93193    1.3070352e+03   6.189198e+02   0.000000e+00    211s
%    93853    1.3070544e+03   1.804282e+03   0.000000e+00    216s
%    94113    1.3070692e+03   1.082365e+04   0.000000e+00    221s
%    94353    1.3070719e+03   5.563464e+02   0.000000e+00    225s
%    94583    1.3070719e+03   7.322692e+02   0.000000e+00    231s
%    94813    1.3070719e+03   8.943137e+02   0.000000e+00    235s
%    95093    1.3070969e+03   2.914338e+03   0.000000e+00    240s
%    95353    1.3071226e+03   1.636192e+04   0.000000e+00    246s
%    95603    1.3071500e+03   7.517766e+02   0.000000e+00    252s
%    95893    1.3071704e+03   5.675405e+02   0.000000e+00    256s
%    96313    1.3071972e+03   7.861094e+02   0.000000e+00    261s
%    96843    1.3072277e+03   5.914753e+03   0.000000e+00    265s
%    97333    1.3072539e+03   9.922518e+03   0.000000e+00    270s
%    97883    1.3072864e+03   1.742706e+03   0.000000e+00    276s
%    98433    1.3073201e+03   2.804487e+03   0.000000e+00    282s
%    98823    1.3073492e+03   5.712879e+03   0.000000e+00    286s
%    99283    1.3073834e+03   1.390713e+04   0.000000e+00    290s
%    99703    1.3073974e+03   8.515710e+02   0.000000e+00    295s
%   100103    1.3074019e+03   2.918023e+02   0.000000e+00    302s
%   100363    1.3074041e+03   2.438187e+02   0.000000e+00    306s
%   100613    1.3074081e+03   3.207140e+02   0.000000e+00    310s
%   100943    1.3074111e+03   1.848765e+02   0.000000e+00    316s
%   101443    1.3074144e+03   1.889713e+02   0.000000e+00    321s
%   101793    1.3074180e+03   4.529511e+02   0.000000e+00    325s
%   102253    1.3074243e+03   1.579611e+03   0.000000e+00    331s
%   102733    1.3074298e+03   2.818608e+02   0.000000e+00    336s
%   103183    1.3074342e+03   6.961628e+02   0.000000e+00    341s
%   103513    1.3074352e+03   1.534953e+02   0.000000e+00    345s
%   103963    1.3074396e+03   6.722778e+01   0.000000e+00    351s
%   104333    1.3074429e+03   1.136462e+03   0.000000e+00    356s
%   104663    1.3074457e+03   1.218463e+03   0.000000e+00    362s
%   104893    1.3074480e+03   1.469566e+02   0.000000e+00    368s
%   105013    1.3074486e+03   1.294505e+02   0.000000e+00    371s
%   105243    1.3074499e+03   1.794929e+02   0.000000e+00    375s
%   105603    1.3074526e+03   7.224791e+01   0.000000e+00    380s
%   106163    1.3074546e+03   8.756057e-01   0.000000e+00    386s
%   106683    1.3074547e+03   2.623507e-01   0.000000e+00    391s
%   107243    1.3074547e+03   8.757387e-01   0.000000e+00    397s
%   107550    1.3074547e+03   0.000000e+00   0.000000e+00    402s
%   109620    1.0899972e+00   0.000000e+00   7.479353e+02    405s
%   110870    1.0818287e+00   0.000000e+00   6.805668e+03    410s
%   111920    1.0658067e+00   0.000000e+00   2.459135e+01    415s
%   113160    1.0658065e+00   0.000000e+00   4.503548e-01    420s
%   114580    1.0658064e+00   0.000000e+00   2.237709e+00    425s
%   116250    1.0658064e+00   0.000000e+00   8.259005e-01    430s
%   117800    1.0658063e+00   0.000000e+00   3.587687e-01    436s
%   119110    1.0658063e+00   0.000000e+00   4.390982e-01    441s
%   120370    1.0658063e+00   0.000000e+00   2.256953e+00    446s
%   122112    1.0658131e+00   7.505277e-02   0.000000e+00    450s
%   122642    1.0658132e+00   9.138572e-01   0.000000e+00    455s
%   123112    1.0658140e+00   2.425971e-01   0.000000e+00    460s
%   123782    1.0658158e+00   3.841928e-01   0.000000e+00    466s
%   124332    1.0658182e+00   8.052284e-01   0.000000e+00    471s
%   124972    1.0658187e+00   1.815258e-02   0.000000e+00    476s
%   125662    1.0658200e+00   2.120538e-02   0.000000e+00    481s
%   126442    1.0658227e+00   8.361780e-03   0.000000e+00    485s
%   127222    1.0658253e+00   8.361780e-03   0.000000e+00    490s
%   127982    1.0658277e+00   6.725612e-03   0.000000e+00    495s
%   128692    1.0658564e+00   1.195097e+00   0.000000e+00    500s
%   129472    1.0663004e+00   6.578139e-02   0.000000e+00    505s
%   130192    1.0668049e+00   9.986539e+02   0.000000e+00    510s
%   130912    1.0671446e+00   7.939447e-02   0.000000e+00    515s
%   131752    1.0681053e+00   3.374518e-02   0.000000e+00    521s
%   132472    1.0688538e+00   2.386216e-02   0.000000e+00    525s
%   133672    1.0702361e+00   2.652656e+04   0.000000e+00    530s
%   134752    1.0719961e+00   3.854520e-02   0.000000e+00    536s
%   135682    1.0752058e+00   3.593125e-02   0.000000e+00    540s
%   136762    1.0773229e+00   9.438773e-02   0.000000e+00    545s
%   138052    1.0828977e+00   2.494558e+04   0.000000e+00    550s
%   140001    1.0658544e+00   0.000000e+00   0.000000e+00    554s
%   140001    1.0658544e+00   0.000000e+00   0.000000e+00    554s

% Root relaxation: objective 1.065854e+00, 140001 iterations, 533.88 seconds (179.97 work units)
% Total elapsed time = 555.19s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  106 13797.0701    1.06585   100%     -  555s
% H    0     0                    13792.070087    1.06585   100%     -  557s
%      0     0    1.06585    0  106 13792.0701    1.06585   100%     -  561s
%      0     0    1.06587    0  106 13792.0701    1.06587   100%     -  573s
%      0     0    1.06587    0  106 13792.0701    1.06587   100%     -  579s
%      0     0    1.06587    0  106 13792.0701    1.06587   100%     -  584s
%      0     0    1.06587    0  109 13792.0701    1.06587   100%     -  589s
%      0     0    1.06587    0  104 13792.0701    1.06587   100%     -  592s
%      0     0    1.06587    0  104 13792.0701    1.06587   100%     -  594s
% H    0     0                     101.0167789    1.06587  98.9%     -  597s
% H    0     0                      99.9687789    1.06587  98.9%     -  597s

% Cutting planes:
%   MIR: 2
%   GUB cover: 31

% Explored 1 nodes (141719 simplex iterations) in 600.04 seconds (217.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 99.9688 101.017 13792.1 ... 13802.1

% Time limit reached
% Best objective 9.996877886467e+01, best bound 1.065869617914e+00, gap 98.9338%
% Solution is suboptimal

% Synthesized model in 857.5s:
% Variables
% 	setup?1?100	in[0, 1];
% 	setup?1?103	in[0, 1];
% 	setup?1?150	in[0, 1];
% 	setup?1?157	in[0, 1];
% 	setup?1?182	in[0, 1];
% 	setup?1?195	in[0, 1];
% 	setup?1?26	in[0, 1];
% 	setup?1?42	in[0, 1];
% 	setup?1?52	in[0, 1];
% 	setup?1?62	in[0, 1];
% 	setup?1?75	in[0, 1];
% 	setup?1?88	in[0, 1];
% 	setup?2?103	in[0, 1];
% 	setup?2?11	in[0, 1];
% 	setup?2?148	in[0, 1];
% 	setup?2?152	in[0, 1];
% 	setup?2?176	in[0, 1];
% 	setup?2?188	in[0, 1];
% 	setup?2?192	in[0, 1];
% 	setup?2?20	in[0, 1];
% 	setup?2?5	in[0, 1];
% 	setup?2?51	in[0, 1];
% 	setup?2?7	in[0, 1];
% 	setup?2?74	in[0, 1];
% 	setup?2?88	in[0, 1];
% 	setup?3?113	in[0, 1];
% 	setup?3?124	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?133	in[0, 1];
% 	setup?3?136	in[0, 1];
% 	setup?3?149	in[0, 1];
% 	setup?3?162	in[0, 1];
% 	setup?3?18	in[0, 1];
% 	setup?3?189	in[0, 1];
% 	setup?3?79	in[0, 1];
% 	setup?3?80	in[0, 1];
% 	setup?4?100	in[0, 1];
% 	setup?4?110	in[0, 1];
% 	setup?4?12	in[0, 1];
% 	setup?4?141	in[0, 1];
% 	setup?4?171	in[0, 1];
% 	setup?4?181	in[0, 1];
% 	setup?4?47	in[0, 1];
% 	setup?4?69	in[0, 1];
% 	setup?4?81	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?129	in[0, 1];
% 	setup?5?140	in[0, 1];
% 	setup?5?151	in[0, 1];
% 	setup?5?168	in[0, 1];
% 	setup?5?174	in[0, 1];
% 	setup?5?176	in[0, 1];
% 	setup?5?177	in[0, 1];
% 	setup?5?180	in[0, 1];
% 	setup?5?186	in[0, 1];
% 	setup?5?188	in[0, 1];
% 	setup?5?195	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?29	in[0, 1];
% 	setup?5?49	in[0, 1];
% 	setup?5?60	in[0, 1];
% 	slot?103	in[1, 23];
% 	slot?107	in[1, 23];
% 	slot?119	in[1, 23];
% 	slot?135	in[1, 23];
% 	slot?144	in[1, 23];
% 	slot?163	in[1, 23];
% 	slot?166	in[1, 23];
% 	slot?169	in[1, 23];
% 	slot?177	in[1, 23];
% 	slot?189	in[1, 23];
% 	slot?190	in[1, 23];
% 	slot?25	in[1, 23];
% 	slot?3	in[1, 23];
% 	slot?32	in[1, 23];
% 	slot?50	in[1, 23];
% 	slot?52	in[1, 23];
% 	slot?55	in[1, 23];
% 	slot?61	in[1, 23];
% 	slot?63	in[1, 23];
% 	slot?67	in[1, 23];
% 	slot?7	in[1, 23];
% 	slot?73	in[1, 23];
% 	slot?77	in[1, 23];
% 	slot?82	in[1, 23];
% 	slot?85	in[1, 23];
% 	slot?9	in[1, 23];
% 	slot?91	in[1, 23];
% 	slot?95	in[1, 23];
% Constraints
% 	0.0780791*slot?3 + -0.116583*slot?50 + -0.100419*slot?52 + -0.0810512*slot?55 + 0.0355193*slot?67 + -0.0190254*slot?73 + -0.0189511*slot?82 + -0.0497991*slot?91 + -0.197983*slot?95 + -0.185206*slot?119 + 0.147026*slot?144 + -0.176292*slot?163 + -0.151117*slot?166 + 0.141515*slot?169 + 0.00717337*slot?177 + 0.00883038*slot?190 + -1.94684*setup?1?26 + setup?1?42 + setup?1?103 + setup?1?150 + setup?1?182 + 0.213588*setup?2?11 + setup?2?20 + -0.305822*setup?2?176 + setup?2?188 + setup?2?192 + setup?3?79 + -0.639399*setup?3?80 + setup?3?124 + setup?3?133 + setup?3?136 + setup?3?149 + setup?3?162 + setup?3?189 + setup?4?12 + setup?4?47 + setup?4?171 + setup?5?29 + 0.170677*setup?5?60 + 0.229833*setup?5?103 + 1.77319*setup?5?140 + setup?5?151 + setup?5?168 + -0.731796*setup?5?174 + setup?5?177 + setup?5?186 + setup?5?188 + setup?5?195 + setup?5?196 <= -1;
% 	-setup?2?74 + setup?5?49 + setup?5?129 <= 0;
% 	slot?25 + slot?103 + -1000*slot?107 + setup?1?88 + setup?2?5 <= 0;
% 	-0.375*slot?32 + setup?4?100 + setup?4?110 + setup?4?141 + setup?5?176 <= 0;
% 	-setup?1?100 + -setup?2?7 + setup?2?51 + -setup?2?103 + setup?3?127 <= 0;
% 	0.01875*slot?7 + -0.08125*slot?32 + -setup?1?62 + -1.09375*setup?2?103 + setup?4?181 <= 0;
% 	-0.142857*slot?61 + -0.571429*setup?3?18 + setup?4?81 + setup?5?180 <= 0;
% 	-slot?189 + setup?1?52 + setup?1?157 <= 0;
% 	-0.0526316*slot?9 + -0.105263*slot?85 + setup?2?148 <= 0;
% 	-setup?2?152 + setup?5?29 <= 0;
% 	-0.166667*slot?177 + 0.166667*setup?1?195 + setup?4?69 <= 0;
% 	-0.666667*slot?63 + setup?2?88 + setup?3?113 <= 0;
% 	-0.133333*slot?77 + -0.2*slot?135 + setup?1?75 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?100	in[0, 1];
% 	setup?1?103	in[0, 1];
% 	setup?1?150	in[0, 1];
% 	setup?1?157	in[0, 1];
% 	setup?1?182	in[0, 1];
% 	setup?1?195	in[0, 1];
% 	setup?1?26	in[0, 1];
% 	setup?1?42	in[0, 1];
% 	setup?1?52	in[0, 1];
% 	setup?1?62	in[0, 1];
% 	setup?1?75	in[0, 1];
% 	setup?1?88	in[0, 1];
% 	setup?2?103	in[0, 1];
% 	setup?2?11	in[0, 1];
% 	setup?2?148	in[0, 1];
% 	setup?2?152	in[0, 1];
% 	setup?2?176	in[0, 1];
% 	setup?2?188	in[0, 1];
% 	setup?2?192	in[0, 1];
% 	setup?2?20	in[0, 1];
% 	setup?2?5	in[0, 1];
% 	setup?2?51	in[0, 1];
% 	setup?2?7	in[0, 1];
% 	setup?2?74	in[0, 1];
% 	setup?2?88	in[0, 1];
% 	setup?3?113	in[0, 1];
% 	setup?3?124	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?133	in[0, 1];
% 	setup?3?136	in[0, 1];
% 	setup?3?149	in[0, 1];
% 	setup?3?162	in[0, 1];
% 	setup?3?18	in[0, 1];
% 	setup?3?189	in[0, 1];
% 	setup?3?79	in[0, 1];
% 	setup?3?80	in[0, 1];
% 	setup?4?100	in[0, 1];
% 	setup?4?110	in[0, 1];
% 	setup?4?12	in[0, 1];
% 	setup?4?141	in[0, 1];
% 	setup?4?171	in[0, 1];
% 	setup?4?181	in[0, 1];
% 	setup?4?47	in[0, 1];
% 	setup?4?69	in[0, 1];
% 	setup?4?81	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?129	in[0, 1];
% 	setup?5?140	in[0, 1];
% 	setup?5?151	in[0, 1];
% 	setup?5?168	in[0, 1];
% 	setup?5?174	in[0, 1];
% 	setup?5?176	in[0, 1];
% 	setup?5?177	in[0, 1];
% 	setup?5?180	in[0, 1];
% 	setup?5?186	in[0, 1];
% 	setup?5?188	in[0, 1];
% 	setup?5?195	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?29	in[0, 1];
% 	setup?5?49	in[0, 1];
% 	setup?5?60	in[0, 1];
% 	slot?103	in[1, 23];
% 	slot?107	in[1, 23];
% 	slot?119	in[1, 23];
% 	slot?135	in[1, 23];
% 	slot?144	in[1, 23];
% 	slot?163	in[1, 23];
% 	slot?166	in[1, 23];
% 	slot?169	in[1, 23];
% 	slot?177	in[1, 23];
% 	slot?189	in[1, 23];
% 	slot?190	in[1, 23];
% 	slot?25	in[1, 23];
% 	slot?3	in[1, 23];
% 	slot?32	in[1, 23];
% 	slot?50	in[1, 23];
% 	slot?52	in[1, 23];
% 	slot?55	in[1, 23];
% 	slot?61	in[1, 23];
% 	slot?63	in[1, 23];
% 	slot?67	in[1, 23];
% 	slot?7	in[1, 23];
% 	slot?73	in[1, 23];
% 	slot?77	in[1, 23];
% 	slot?82	in[1, 23];
% 	slot?85	in[1, 23];
% 	slot?9	in[1, 23];
% 	slot?91	in[1, 23];
% 	slot?95	in[1, 23];
% Constraints
% 	setup?1?103 + setup?1?150 + setup?1?182 + -1.94684*setup?1?26 + setup?1?42 + 0.213588*setup?2?11 + -0.305823*setup?2?176 + setup?2?188 + setup?2?192 + setup?2?20 + setup?3?124 + setup?3?133 + setup?3?136 + setup?3?149 + setup?3?162 + setup?3?189 + setup?3?79 + -0.639399*setup?3?80 + setup?4?12 + setup?4?171 + setup?4?47 + 0.229833*setup?5?103 + 1.77319*setup?5?140 + setup?5?151 + setup?5?168 + -0.731796*setup?5?174 + setup?5?177 + setup?5?186 + setup?5?188 + setup?5?195 + setup?5?196 + setup?5?29 + 0.170677*setup?5?60 + -0.185206*slot?119 + 0.147026*slot?144 + -0.176292*slot?163 + -0.151117*slot?166 + 0.141515*slot?169 + 0.00717337*slot?177 + 0.00883038*slot?190 + 0.0780791*slot?3 + -0.116583*slot?50 + -0.100419*slot?52 + -0.0810512*slot?55 + 0.0355193*slot?67 + -0.0190254*slot?73 + -0.0189511*slot?82 + -0.0497991*slot?91 + -0.197983*slot?95 <= -1;
% 	-setup?2?74 + setup?5?129 + setup?5?49 <= 0;
% 	setup?1?88 + setup?2?5 + slot?103 + -1000*slot?107 + slot?25 <= 0;
% 	setup?4?100 + setup?4?110 + setup?4?141 + setup?5?176 + -0.375*slot?32 <= 0;
% 	-setup?1?100 + -setup?2?103 + setup?2?51 + -setup?2?7 + setup?3?127 <= 0;
% 	-setup?1?62 + -1.09375*setup?2?103 + setup?4?181 + -0.08125*slot?32 + 0.01875*slot?7 <= 0;
% 	-0.571429*setup?3?18 + setup?4?81 + setup?5?180 + -0.142857*slot?61 <= 0;
% 	setup?1?157 + setup?1?52 + -slot?189 <= 0;
% 	setup?2?148 + -0.105263*slot?85 + -0.0526316*slot?9 <= 0;
% 	-setup?2?152 + setup?5?29 <= 0;
% 	0.166667*setup?1?195 + setup?4?69 + -0.166667*slot?177 <= 0;
% 	setup?2?88 + setup?3?113 + -0.666667*slot?63 <= 0;
% 	setup?1?75 + -0.2*slot?135 + -0.133333*slot?77 <= 0;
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
array[1..23] of int: carQuantities;
array[1..23, 1..5] of int: optionsRequired;
array[1..200] of var 1..23: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.0780791*slot[3] + -0.116583*slot[50] + -0.100419*slot[52] + -0.0810512*slot[55] + 0.0355193*slot[67] + -0.0190254*slot[73] + -0.0189511*slot[82] + -0.0497991*slot[91] + -0.197983*slot[95] + -0.185206*slot[119] + 0.147026*slot[144] + -0.176292*slot[163] + -0.151117*slot[166] + 0.141515*slot[169] + 0.00717337*slot[177] + 0.00883038*slot[190] + -1.94684*setup[1, 26] + setup[1, 42] + setup[1, 103] + setup[1, 150] + setup[1, 182] + 0.213588*setup[2, 11] + setup[2, 20] + -0.305822*setup[2, 176] + setup[2, 188] + setup[2, 192] + setup[3, 79] + -0.639399*setup[3, 80] + setup[3, 124] + setup[3, 133] + setup[3, 136] + setup[3, 149] + setup[3, 162] + setup[3, 189] + setup[4, 12] + setup[4, 47] + setup[4, 171] + setup[5, 29] + 0.170677*setup[5, 60] + 0.229833*setup[5, 103] + 1.77319*setup[5, 140] + setup[5, 151] + setup[5, 168] + -0.731796*setup[5, 174] + setup[5, 177] + setup[5, 186] + setup[5, 188] + setup[5, 195] + setup[5, 196] <= -1;
constraint -setup[2, 74] + setup[5, 49] + setup[5, 129] <= 0;
constraint slot[25] + slot[103] + -1000*slot[107] + setup[1, 88] + setup[2, 5] <= 0;
constraint -0.375*slot[32] + setup[4, 100] + setup[4, 110] + setup[4, 141] + setup[5, 176] <= 0;
constraint -setup[1, 100] + -setup[2, 7] + setup[2, 51] + -setup[2, 103] + setup[3, 127] <= 0;
constraint 0.01875*slot[7] + -0.08125*slot[32] + -setup[1, 62] + -1.09375*setup[2, 103] + setup[4, 181] <= 0;
constraint -0.142857*slot[61] + -0.571429*setup[3, 18] + setup[4, 81] + setup[5, 180] <= 0;
constraint -slot[189] + setup[1, 52] + setup[1, 157] <= 0;
constraint -0.0526316*slot[9] + -0.105263*slot[85] + setup[2, 148] <= 0;
constraint -setup[2, 152] + setup[5, 29] <= 0;
constraint -0.166667*slot[177] + 0.166667*setup[1, 195] + setup[4, 69] <= 0;
constraint -0.666667*slot[63] + setup[2, 88] + setup[3, 113] <= 0;
constraint -0.133333*slot[77] + -0.2*slot[135] + setup[1, 75] <= 0;
% MiniZincWarning: model inconsistency detected
