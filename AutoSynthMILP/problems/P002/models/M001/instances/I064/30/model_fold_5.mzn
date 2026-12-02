% Solving problem input_P002M001I064_30_5_2536155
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

% Optimize a model with 118162 rows, 84280 columns and 581006 nonzeros
% Model fingerprint: 0x9244c069
% Variable types: 50442 continuous, 33838 integer (33838 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12213.232729
% Presolve removed 33810 rows and 182 columns (presolve time = 5s) ...
% Presolve removed 33798 rows and 170 columns
% Presolve time: 8.80s
% Presolved: 84364 rows, 84110 columns, 518614 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50260 continuous, 33850 integer (33838 binary)
% Found heuristic solution: objective 12191.147696
% Root relaxation presolved: 67564 rows, 84110 columns, 485014 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6515580e+01   2.069936e+07   0.000000e+00     11s
%    45058    5.7306513e+02   5.734945e+07   0.000000e+00     15s
%    74826    9.5136721e+02   6.405702e+03   0.000000e+00     20s
%    77016    9.5145111e+02   1.236389e+03   0.000000e+00     26s
%    77446    9.5146571e+02   9.621399e+02   0.000000e+00     30s
%    78096    9.5147956e+02   3.269277e+03   0.000000e+00     36s
%    78676    9.5149673e+02   2.018778e+03   0.000000e+00     40s
%    79276    9.5151495e+02   2.569288e+03   0.000000e+00     46s
%    80366    9.5153437e+02   2.585367e+03   0.000000e+00     51s
%    81016    9.5155083e+02   5.610661e+03   0.000000e+00     56s
%    81746    9.5156713e+02   3.230637e+03   0.000000e+00     60s
%    82786    9.5158947e+02   1.626623e+03   0.000000e+00     66s
%    83496    9.5160551e+02   2.679581e+03   0.000000e+00     72s
%    83846    9.5161745e+02   6.228211e+04   0.000000e+00     76s
%    86116    9.5165483e+02   1.655933e+03   0.000000e+00     81s
%    87206    9.5167311e+02   5.496437e+04   0.000000e+00     86s
%    88426    9.5170586e+02   1.021683e+03   0.000000e+00     92s
%    88776    9.5171972e+02   2.822229e+03   0.000000e+00     95s
%    89376    9.5174404e+02   6.004470e+02   0.000000e+00    101s
%    90316    9.5175845e+02   2.256293e+03   0.000000e+00    105s
%    90776    9.5176811e+02   9.224793e+02   0.000000e+00    111s
%    91556    9.5179023e+02   2.231857e+02   0.000000e+00    117s
%    91826    9.5180937e+02   2.426013e+02   0.000000e+00    121s
%    92146    9.5182407e+02   5.468900e+02   0.000000e+00    125s
%    92616    9.5185413e+02   3.030299e+02   0.000000e+00    131s
%    93186    9.5188418e+02   2.667429e+03   0.000000e+00    137s
%    93586    9.5189319e+02   4.163174e+02   0.000000e+00    141s
%    93926    9.5190037e+02   1.313900e+02   0.000000e+00    146s
%    94426    9.5190777e+02   1.085672e+02   0.000000e+00    151s
%    95496    9.5190995e+02   2.557910e-02   0.000000e+00    156s
%    95786    9.5190996e+02   1.557311e-02   0.000000e+00    160s
%    96206    9.5190996e+02   7.196975e-02   0.000000e+00    167s
%    96486    9.5190996e+02   7.068052e-03   0.000000e+00    172s
%    96766    9.5190996e+02   3.545740e-03   0.000000e+00    176s
%    97046    9.5190997e+02   3.417370e-02   0.000000e+00    181s
%    97326    9.5190997e+02   5.673428e-03   0.000000e+00    187s
%    97616    9.5190997e+02   3.396066e-03   0.000000e+00    193s
%    97756    9.5190997e+02   4.505178e-03   0.000000e+00    196s
%    98036    9.5190997e+02   1.206843e-03   0.000000e+00    201s
%    98287    9.5190998e+02   0.000000e+00   0.000000e+00    206s
%   102226    1.0658074e+00   0.000000e+00   7.670774e+00    210s
%   102916    1.0658073e+00   0.000000e+00   3.861042e+00    215s
%   103656    1.0658072e+00   0.000000e+00   3.712402e-03    220s
%   104556    1.0658072e+00   0.000000e+00   2.219104e-02    225s
%   105396    1.0658071e+00   0.000000e+00   7.778743e-03    231s
%   106128    1.0658131e+00   8.880711e-02   0.000000e+00    237s
%   106498    1.0658133e+00   3.206929e-01   0.000000e+00    242s
%   106858    1.0658138e+00   8.391097e-02   0.000000e+00    247s
%   107148    1.0658142e+00   9.744739e-02   0.000000e+00    251s
%   107548    1.0658149e+00   7.004820e-01   0.000000e+00    256s
%   108048    1.0658151e+00   1.668605e-02   0.000000e+00    261s
%   108408    1.0658160e+00   2.180596e-02   0.000000e+00    266s
%   108768    1.0658168e+00   6.972465e-03   0.000000e+00    271s
%   109138    1.0658178e+00   8.619522e-03   0.000000e+00    277s
%   109418    1.0658186e+00   4.990911e-03   0.000000e+00    280s
%   109778    1.0658194e+00   5.138269e-03   0.000000e+00    285s
%   110328    1.0658206e+00   3.080776e-03   0.000000e+00    292s
%   110688    1.0658216e+00   6.712268e-03   0.000000e+00    296s
%   111198    1.0658229e+00   1.347698e-02   0.000000e+00    301s
%   111528    1.0658236e+00   2.457865e-03   0.000000e+00    305s
%   111998    1.0658248e+00   4.616152e-03   0.000000e+00    312s
%   112288    1.0658256e+00   2.371904e-03   0.000000e+00    315s
%   112758    1.0658393e+00   3.812269e-01   0.000000e+00    322s
%   113473    1.0658432e+00   0.000000e+00   0.000000e+00    325s
%   113473    1.0658432e+00   0.000000e+00   0.000000e+00    325s

% Root relaxation: objective 1.065843e+00, 113473 iterations, 315.34 seconds (76.35 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0   47 12191.1477    1.06584   100%     -  327s
% H    0     0                      50.0157953    1.06584  97.9%     -  329s
% H    0     0                      50.0117953    1.06584  97.9%     -  339s
%      0     0    1.06585    0   50   50.01180    1.06585  97.9%     -  341s
%      0     0    1.06585    0   47   50.01180    1.06585  97.9%     -  346s
%      0     0    1.06585    0   47   50.01180    1.06585  97.9%     -  350s
%      0     0    1.06585    0   53   50.01180    1.06585  97.9%     -  354s
%      0     0    1.06585    0   53   50.01180    1.06585  97.9%     -  358s
%      0     2    1.06585    0   53   50.01180    1.06585  97.9%     -  367s

% Cutting planes:
%   MIR: 2
%   GUB cover: 6
%   Zero half: 1

% Explored 1 nodes (113972 simplex iterations) in 600.03 seconds (192.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 50.0118 50.0158 12191.1 12213.2 

% Time limit reached
% Best objective 5.001179531902e+01, best bound 1.065849834348e+00, gap 97.8688%
% Solution is suboptimal

% Synthesized model in 805.9s:
% Variables
% 	setup?1?158	in[0, 1];
% 	setup?1?187	in[0, 1];
% 	setup?2?112	in[0, 1];
% 	setup?2?124	in[0, 1];
% 	setup?2?87	in[0, 1];
% 	setup?3?1	in[0, 1];
% 	setup?3?171	in[0, 1];
% 	setup?3?52	in[0, 1];
% 	setup?4?122	in[0, 1];
% 	setup?4?135	in[0, 1];
% 	setup?4?17	in[0, 1];
% 	setup?4?75	in[0, 1];
% 	setup?4?93	in[0, 1];
% 	setup?5?116	in[0, 1];
% 	setup?5?130	in[0, 1];
% 	setup?5?141	in[0, 1];
% 	setup?5?147	in[0, 1];
% 	setup?5?153	in[0, 1];
% 	setup?5?17	in[0, 1];
% 	setup?5?175	in[0, 1];
% 	setup?5?180	in[0, 1];
% 	setup?5?182	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?30	in[0, 1];
% 	setup?5?45	in[0, 1];
% 	setup?5?46	in[0, 1];
% 	setup?5?76	in[0, 1];
% 	setup?5?98	in[0, 1];
% 	slot?110	in[1, 26];
% 	slot?114	in[1, 26];
% 	slot?159	in[1, 26];
% 	slot?161	in[1, 26];
% 	slot?164	in[1, 26];
% 	slot?177	in[1, 26];
% 	slot?40	in[1, 26];
% 	slot?42	in[1, 26];
% 	slot?48	in[1, 26];
% 	slot?74	in[1, 26];
% 	slot?77	in[1, 26];
% 	slot?81	in[1, 26];
% 	slot?96	in[1, 26];
% Constraints
% 	-0.0120527*slot?40 + -0.206225*slot?42 + 0.0162395*slot?77 + -0.0511338*slot?81 + -0.115432*slot?96 + -0.0709026*slot?110 + 0.0648073*slot?114 + 0.0694876*slot?159 + -0.0831827*slot?161 + -0.0159647*slot?177 + setup?1?187 + setup?2?112 + setup?2?124 + setup?3?1 + setup?4?93 + 0.699029*setup?4?122 + setup?4?135 + setup?5?76 + setup?5?116 + setup?5?130 + setup?5?141 + setup?5?147 + setup?5?153 + setup?5?175 + setup?5?180 + -0.279117*setup?5?182 + 0.109876*setup?5?196 <= -1;
% 	-slot?164 + setup?1?158 <= 0;
% 	-0.111111*slot?48 + setup?4?75 <= 0;
% 	setup?5?45 <= 0;
% 	-0.333333*slot?74 + setup?3?52 <= 0;
% 	setup?5?30 <= 0;
% 	-setup?2?87 + setup?5?98 <= 0;
% 	-setup?4?17 + setup?5?17 <= 0;
% 	-setup?3?171 + setup?5?46 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?158	in[0, 1];
% 	setup?1?187	in[0, 1];
% 	setup?2?112	in[0, 1];
% 	setup?2?124	in[0, 1];
% 	setup?2?87	in[0, 1];
% 	setup?3?1	in[0, 1];
% 	setup?3?171	in[0, 1];
% 	setup?3?52	in[0, 1];
% 	setup?4?122	in[0, 1];
% 	setup?4?135	in[0, 1];
% 	setup?4?17	in[0, 1];
% 	setup?4?75	in[0, 1];
% 	setup?4?93	in[0, 1];
% 	setup?5?116	in[0, 1];
% 	setup?5?130	in[0, 1];
% 	setup?5?141	in[0, 1];
% 	setup?5?147	in[0, 1];
% 	setup?5?153	in[0, 1];
% 	setup?5?17	in[0, 1];
% 	setup?5?175	in[0, 1];
% 	setup?5?180	in[0, 1];
% 	setup?5?182	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?30	in[0, 1];
% 	setup?5?45	in[0, 1];
% 	setup?5?46	in[0, 1];
% 	setup?5?76	in[0, 1];
% 	setup?5?98	in[0, 1];
% 	slot?110	in[1, 26];
% 	slot?114	in[1, 26];
% 	slot?159	in[1, 26];
% 	slot?161	in[1, 26];
% 	slot?164	in[1, 26];
% 	slot?177	in[1, 26];
% 	slot?40	in[1, 26];
% 	slot?42	in[1, 26];
% 	slot?48	in[1, 26];
% 	slot?74	in[1, 26];
% 	slot?77	in[1, 26];
% 	slot?81	in[1, 26];
% 	slot?96	in[1, 26];
% Constraints
% 	setup?1?187 + setup?2?112 + setup?2?124 + setup?3?1 + 0.699029*setup?4?122 + setup?4?135 + setup?4?93 + setup?5?116 + setup?5?130 + setup?5?141 + setup?5?147 + setup?5?153 + setup?5?175 + setup?5?180 + -0.279117*setup?5?182 + 0.109876*setup?5?196 + setup?5?76 + -0.0709026*slot?110 + 0.0648073*slot?114 + 0.0694876*slot?159 + -0.0831827*slot?161 + -0.0159647*slot?177 + -0.0120527*slot?40 + -0.206225*slot?42 + 0.0162395*slot?77 + -0.0511338*slot?81 + -0.115432*slot?96 <= -1;
% 	setup?1?158 + -slot?164 <= 0;
% 	setup?4?75 + -0.111111*slot?48 <= 0;
% 	setup?5?45 <= 0;
% 	setup?3?52 + -0.333333*slot?74 <= 0;
% 	setup?5?30 <= 0;
% 	-setup?2?87 + setup?5?98 <= 0;
% 	-setup?4?17 + setup?5?17 <= 0;
% 	-setup?3?171 + setup?5?46 <= 0;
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

constraint -0.0120527*slot[40] + -0.206225*slot[42] + 0.0162395*slot[77] + -0.0511338*slot[81] + -0.115432*slot[96] + -0.0709026*slot[110] + 0.0648073*slot[114] + 0.0694876*slot[159] + -0.0831827*slot[161] + -0.0159647*slot[177] + setup[1, 187] + setup[2, 112] + setup[2, 124] + setup[3, 1] + setup[4, 93] + 0.699029*setup[4, 122] + setup[4, 135] + setup[5, 76] + setup[5, 116] + setup[5, 130] + setup[5, 141] + setup[5, 147] + setup[5, 153] + setup[5, 175] + setup[5, 180] + -0.279117*setup[5, 182] + 0.109876*setup[5, 196] <= -1;
constraint -slot[164] + setup[1, 158] <= 0;
constraint -0.111111*slot[48] + setup[4, 75] <= 0;
constraint setup[5, 45] <= 0;
constraint -0.333333*slot[74] + setup[3, 52] <= 0;
constraint setup[5, 30] <= 0;
constraint -setup[2, 87] + setup[5, 98] <= 0;
constraint -setup[4, 17] + setup[5, 17] <= 0;
constraint -setup[3, 171] + setup[5, 46] <= 0;
% MiniZincWarning: model inconsistency detected
