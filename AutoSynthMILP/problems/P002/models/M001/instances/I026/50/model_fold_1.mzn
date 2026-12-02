% Solving problem input_P002M001I026_50_1_1576935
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

% Optimize a model with 118354 rows, 84350 columns and 686428 nonzeros
% Model fingerprint: 0x33401d0c
% Variable types: 50400 continuous, 33950 integer (33950 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12742.638467
% Presolve removed 33712 rows and 112 columns (presolve time = 5s) ...
% Presolve removed 33686 rows and 86 columns
% Presolve time: 8.96s
% Presolved: 84668 rows, 84264 columns, 622968 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50302 continuous, 33962 integer (33950 binary)
% Found heuristic solution: objective 12727.592450
% Root relaxation presolved: 67882 rows, 84264 columns, 589396 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6571510e+01   2.841231e+07   0.000000e+00     11s
%    48249    7.4736567e+02   3.689976e+07   0.000000e+00     15s
%    69244    1.1352487e+03   1.814774e+04   0.000000e+00     21s
%    70784    1.1355851e+03   3.583886e+03   0.000000e+00     26s
%    75913    1.1356894e+03   7.238758e+04   0.000000e+00     30s
%    76743    1.1357289e+03   1.750473e+04   0.000000e+00     35s
%    77543    1.1357612e+03   4.692130e+03   0.000000e+00     40s
%    78313    1.1357876e+03   4.204705e+03   0.000000e+00     46s
%    79243    1.1358149e+03   4.572484e+03   0.000000e+00     51s
%    80453    1.1358365e+03   4.600049e+03   0.000000e+00     56s
%    81353    1.1358667e+03   3.704317e+04   0.000000e+00     60s
%    82563    1.1365621e+03   5.620635e+04   0.000000e+00     65s
%    84813    1.1377856e+03   3.179675e+03   0.000000e+00     70s
%    85513    1.1378225e+03   2.795239e+03   0.000000e+00     76s
%    86123    1.1378495e+03   1.573155e+02   0.000000e+00     80s
%    86643    1.1378666e+03   3.240598e+02   0.000000e+00     85s
%    87393    1.1378862e+03   3.788836e+03   0.000000e+00     91s
%    87933    1.1379056e+03   4.849664e+02   0.000000e+00     96s
%    88423    1.1379131e+03   1.123424e+03   0.000000e+00    101s
%    88993    1.1379327e+03   2.875458e+02   0.000000e+00    105s
%    89523    1.1379592e+03   4.057425e+02   0.000000e+00    110s
%    90113    1.1379689e+03   3.542178e+02   0.000000e+00    116s
%    90593    1.1379751e+03   1.956151e+02   0.000000e+00    121s
%    91043    1.1379980e+03   2.451571e+02   0.000000e+00    125s
%    91533    1.1380465e+03   7.086297e+02   0.000000e+00    130s
%    92103    1.1380926e+03   1.184376e+02   0.000000e+00    135s
%    92753    1.1381287e+03   2.878278e+03   0.000000e+00    141s
%    93383    1.1381645e+03   1.175419e+03   0.000000e+00    146s
%    93963    1.1381893e+03   6.808079e+02   0.000000e+00    151s
%    94513    1.1382239e+03   2.287507e+02   0.000000e+00    156s
%    95003    1.1382447e+03   6.414196e+02   0.000000e+00    160s
%    95593    1.1382747e+03   4.683341e+02   0.000000e+00    166s
%    96163    1.1383006e+03   1.457559e+02   0.000000e+00    170s
%    96783    1.1383378e+03   5.155506e+02   0.000000e+00    176s
%    97383    1.1383755e+03   1.829455e+02   0.000000e+00    181s
%    97983    1.1383981e+03   1.184451e+02   0.000000e+00    186s
%    98313    1.1384124e+03   5.029176e+02   0.000000e+00    190s
%    98763    1.1384461e+03   3.178173e+02   0.000000e+00    195s
%    99233    1.1384621e+03   3.780420e+02   0.000000e+00    200s
%    99743    1.1384874e+03   8.970637e+02   0.000000e+00    206s
%   100323    1.1385212e+03   2.412502e+03   0.000000e+00    211s
%   100733    1.1385319e+03   5.447454e+02   0.000000e+00    215s
%   101273    1.1385643e+03   1.265375e+03   0.000000e+00    221s
%   101903    1.1385947e+03   2.169622e+03   0.000000e+00    225s
%   102533    1.1386217e+03   2.054455e+03   0.000000e+00    231s
%   103173    1.1386496e+03   1.343765e+02   0.000000e+00    235s
%   103973    1.1386526e+03   4.779850e-02   0.000000e+00    241s
%   104393    1.1386526e+03   2.386983e-01   0.000000e+00    247s
%   104683    1.1386527e+03   1.063415e-01   0.000000e+00    251s
%   105113    1.1386527e+03   6.031025e-02   0.000000e+00    257s
%   105413    1.1386527e+03   1.341726e-02   0.000000e+00    261s
%   106122    2.2917255e+00   0.000000e+00   6.973258e+01    267s
%   110432    1.0952793e+00   0.000000e+00   1.659836e+03    270s
%   112932    1.0657917e+00   0.000000e+00   5.330711e-01    275s
%   114512    1.0657914e+00   0.000000e+00   3.149619e+02    280s
%   116482    1.0657913e+00   0.000000e+00   9.785284e-01    285s
%   118282    1.0657912e+00   0.000000e+00   2.590899e-02    290s
%   119152    1.0657994e+00   7.551390e-02   0.000000e+00    295s
%   119892    1.0658013e+00   8.186873e-01   0.000000e+00    300s
%   120872    1.0658034e+00   3.773943e-03   0.000000e+00    306s
%   121502    1.0658054e+00   2.354029e-02   0.000000e+00    310s
%   122232    1.0658076e+00   3.706603e-02   0.000000e+00    315s
%   122932    1.0658095e+00   1.135496e-02   0.000000e+00    320s
%   123692    1.0658103e+00   3.810226e-03   0.000000e+00    326s
%   124172    1.0658103e+00   2.193745e-02   0.000000e+00    330s
%   125192    1.0658480e+00   0.000000e+00   1.323672e+01    335s
%   127054    1.0658372e+00   0.000000e+00   0.000000e+00    338s
%   127054    1.0658372e+00   0.000000e+00   0.000000e+00    338s

% Root relaxation: objective 1.065837e+00, 127054 iterations, 328.64 seconds (109.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  263 12727.5925    1.06584   100%     -  339s
% H    0     0                    12723.592450    1.06584   100%     -  350s
%      0     0    1.06584    0   77 12723.5925    1.06584   100%     -  354s
% H    0     0                    12720.592450    1.06584   100%     -  357s
%      0     0    1.06584    0   78 12720.5925    1.06584   100%     -  384s
%      0     0    1.06584    0   78 12720.5925    1.06584   100%     -  386s
% H    0     0                      64.0157722    1.06585  98.3%     -  390s
% H    0     0                      62.9817722    1.06585  98.3%     -  391s
%      0     0    1.06586    0   79   62.98177    1.06586  98.3%     -  392s
%      0     0    1.06586    0   77   62.98177    1.06586  98.3%     -  393s
%      0     0    1.06586    0   78   62.98177    1.06586  98.3%     -  400s
%      0     0    1.06586    0   75   62.98177    1.06586  98.3%     -  401s
%      0     0    1.06586    0   75   62.98177    1.06586  98.3%     -  406s
%      0     0    1.06586    0   74   62.98177    1.06586  98.3%     -  408s
%      0     0    1.06586    0   72   62.98177    1.06586  98.3%     -  411s
%      0     0    1.06586    0   77   62.98177    1.06586  98.3%     -  415s
%      0     0    1.06586    0   77   62.98177    1.06586  98.3%     -  419s
%      0     2    1.06586    0   77   62.98177    1.06586  98.3%     -  449s
%      1     3    1.06925    1  348   62.98177    1.06925  98.3%  3982  486s
%      2     4    1.06925    2  349   62.98177    1.06925  98.3%  2028  491s
%      3     5    1.07267    3  366   62.98177    1.07267  98.3%  3178  544s
%      4     6    1.07267    4  378   62.98177    1.07267  98.3%  2435  552s

% Cutting planes:
%   MIR: 3
%   GUB cover: 17
%   Zero half: 2

% Explored 5 nodes (138264 simplex iterations) in 600.04 seconds (254.57 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 62.9818 64.0158 12720.6 ... 12742.6

% Time limit reached
% Best objective 6.298177215831e+01, best bound 1.072671716560e+00, gap 98.2969%
% Solution is suboptimal

% Synthesized model in 759.9s:
% Variables
% 	setup?1?101	in[0, 1];
% 	setup?1?128	in[0, 1];
% 	setup?1?143	in[0, 1];
% 	setup?1?148	in[0, 1];
% 	setup?1?182	in[0, 1];
% 	setup?1?198	in[0, 1];
% 	setup?1?24	in[0, 1];
% 	setup?1?38	in[0, 1];
% 	setup?1?51	in[0, 1];
% 	setup?2?101	in[0, 1];
% 	setup?2?114	in[0, 1];
% 	setup?2?140	in[0, 1];
% 	setup?2?48	in[0, 1];
% 	setup?2?52	in[0, 1];
% 	setup?2?69	in[0, 1];
% 	setup?2?79	in[0, 1];
% 	setup?2?86	in[0, 1];
% 	setup?3?17	in[0, 1];
% 	setup?3?177	in[0, 1];
% 	setup?3?189	in[0, 1];
% 	setup?3?46	in[0, 1];
% 	setup?3?56	in[0, 1];
% 	setup?3?60	in[0, 1];
% 	setup?3?67	in[0, 1];
% 	setup?3?82	in[0, 1];
% 	setup?4?109	in[0, 1];
% 	setup?4?196	in[0, 1];
% 	setup?4?26	in[0, 1];
% 	setup?4?44	in[0, 1];
% 	setup?4?46	in[0, 1];
% 	setup?4?47	in[0, 1];
% 	setup?5?127	in[0, 1];
% 	setup?5?129	in[0, 1];
% 	setup?5?161	in[0, 1];
% 	setup?5?185	in[0, 1];
% 	setup?5?198	in[0, 1];
% 	setup?5?31	in[0, 1];
% 	setup?5?39	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?46	in[0, 1];
% 	setup?5?48	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	slot?122	in[1, 24];
% 	slot?123	in[1, 24];
% 	slot?136	in[1, 24];
% 	slot?17	in[1, 24];
% 	slot?174	in[1, 24];
% 	slot?177	in[1, 24];
% 	slot?180	in[1, 24];
% 	slot?182	in[1, 24];
% 	slot?188	in[1, 24];
% 	slot?19	in[1, 24];
% 	slot?2	in[1, 24];
% 	slot?38	in[1, 24];
% 	slot?52	in[1, 24];
% 	slot?69	in[1, 24];
% 	slot?83	in[1, 24];
% 	slot?89	in[1, 24];
% 	slot?91	in[1, 24];
% Constraints
% 	0.0375062*slot?2 + -0.0300741*slot?19 + -0.0184979*slot?38 + 0.0189514*slot?52 + -0.109307*slot?69 + -0.0870426*slot?83 + -0.0393724*slot?89 + 0.0757246*slot?136 + 0.00941188*slot?177 + -0.00345969*slot?180 + -0.123866*slot?182 + -0.0558625*slot?188 + setup?1?38 + setup?1?51 + setup?1?101 + 1.88812*setup?1?143 + setup?1?182 + setup?1?198 + -1.66938*setup?2?52 + setup?2?79 + -0.233438*setup?2?140 + setup?3?17 + setup?3?60 + setup?3?82 + setup?3?177 + 0.364817*setup?3?189 + setup?4?44 + -0.153946*setup?4?47 + -0.0200512*setup?4?109 + setup?5?31 + setup?5?41 + setup?5?46 + setup?5?48 + setup?5?78 + -setup?5?129 + setup?5?185 + setup?5?198 <= -1;
% 	-slot?122 + setup?1?128 + setup?2?48 + setup?2?69 + setup?3?46 + setup?3?56 + setup?3?67 + setup?4?46 + setup?5?39 + setup?5?48 + setup?5?78 <= 0;
% 	-0.0041017*slot?17 + -0.153251*slot?38 + -0.203268*slot?91 + 0.201719*slot?123 + -0.137843*slot?174 + setup?1?24 + setup?1?148 + setup?2?86 + setup?2?114 + setup?4?26 + -0.935557*setup?4?196 <= 0;
% 	-setup?2?101 + setup?5?127 + -setup?5?161 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?101	in[0, 1];
% 	setup?1?128	in[0, 1];
% 	setup?1?143	in[0, 1];
% 	setup?1?148	in[0, 1];
% 	setup?1?182	in[0, 1];
% 	setup?1?198	in[0, 1];
% 	setup?1?24	in[0, 1];
% 	setup?1?38	in[0, 1];
% 	setup?1?51	in[0, 1];
% 	setup?2?101	in[0, 1];
% 	setup?2?114	in[0, 1];
% 	setup?2?140	in[0, 1];
% 	setup?2?48	in[0, 1];
% 	setup?2?52	in[0, 1];
% 	setup?2?69	in[0, 1];
% 	setup?2?79	in[0, 1];
% 	setup?2?86	in[0, 1];
% 	setup?3?17	in[0, 1];
% 	setup?3?177	in[0, 1];
% 	setup?3?189	in[0, 1];
% 	setup?3?46	in[0, 1];
% 	setup?3?56	in[0, 1];
% 	setup?3?60	in[0, 1];
% 	setup?3?67	in[0, 1];
% 	setup?3?82	in[0, 1];
% 	setup?4?109	in[0, 1];
% 	setup?4?196	in[0, 1];
% 	setup?4?26	in[0, 1];
% 	setup?4?44	in[0, 1];
% 	setup?4?46	in[0, 1];
% 	setup?4?47	in[0, 1];
% 	setup?5?127	in[0, 1];
% 	setup?5?129	in[0, 1];
% 	setup?5?161	in[0, 1];
% 	setup?5?185	in[0, 1];
% 	setup?5?198	in[0, 1];
% 	setup?5?31	in[0, 1];
% 	setup?5?39	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?46	in[0, 1];
% 	setup?5?48	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	slot?122	in[1, 24];
% 	slot?123	in[1, 24];
% 	slot?136	in[1, 24];
% 	slot?17	in[1, 24];
% 	slot?174	in[1, 24];
% 	slot?177	in[1, 24];
% 	slot?180	in[1, 24];
% 	slot?182	in[1, 24];
% 	slot?188	in[1, 24];
% 	slot?19	in[1, 24];
% 	slot?2	in[1, 24];
% 	slot?38	in[1, 24];
% 	slot?52	in[1, 24];
% 	slot?69	in[1, 24];
% 	slot?83	in[1, 24];
% 	slot?89	in[1, 24];
% 	slot?91	in[1, 24];
% Constraints
% 	setup?1?101 + 1.88812*setup?1?143 + setup?1?182 + setup?1?198 + setup?1?38 + setup?1?51 + -0.233438*setup?2?140 + -1.66938*setup?2?52 + setup?2?79 + setup?3?17 + setup?3?177 + 0.364817*setup?3?189 + setup?3?60 + setup?3?82 + -0.0200512*setup?4?109 + setup?4?44 + -0.153946*setup?4?47 + -setup?5?129 + setup?5?185 + setup?5?198 + setup?5?31 + setup?5?41 + setup?5?46 + setup?5?48 + setup?5?78 + 0.0757246*slot?136 + 0.00941188*slot?177 + -0.00345969*slot?180 + -0.123866*slot?182 + -0.0558625*slot?188 + -0.0300741*slot?19 + 0.0375062*slot?2 + -0.0184979*slot?38 + 0.0189514*slot?52 + -0.109307*slot?69 + -0.0870426*slot?83 + -0.0393724*slot?89 <= -1;
% 	setup?1?128 + setup?2?48 + setup?2?69 + setup?3?46 + setup?3?56 + setup?3?67 + setup?4?46 + setup?5?39 + setup?5?48 + setup?5?78 + -slot?122 <= 0;
% 	setup?1?148 + setup?1?24 + setup?2?114 + setup?2?86 + -0.935557*setup?4?196 + setup?4?26 + 0.201719*slot?123 + -0.0041017*slot?17 + -0.137843*slot?174 + -0.153251*slot?38 + -0.203268*slot?91 <= 0;
% 	-setup?2?101 + setup?5?127 + -setup?5?161 <= 0;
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
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.0375062*slot[2] + -0.0300741*slot[19] + -0.0184979*slot[38] + 0.0189514*slot[52] + -0.109307*slot[69] + -0.0870426*slot[83] + -0.0393724*slot[89] + 0.0757246*slot[136] + 0.00941188*slot[177] + -0.00345969*slot[180] + -0.123866*slot[182] + -0.0558625*slot[188] + setup[1, 38] + setup[1, 51] + setup[1, 101] + 1.88812*setup[1, 143] + setup[1, 182] + setup[1, 198] + -1.66938*setup[2, 52] + setup[2, 79] + -0.233438*setup[2, 140] + setup[3, 17] + setup[3, 60] + setup[3, 82] + setup[3, 177] + 0.364817*setup[3, 189] + setup[4, 44] + -0.153946*setup[4, 47] + -0.0200512*setup[4, 109] + setup[5, 31] + setup[5, 41] + setup[5, 46] + setup[5, 48] + setup[5, 78] + -setup[5, 129] + setup[5, 185] + setup[5, 198] <= -1;
constraint -slot[122] + setup[1, 128] + setup[2, 48] + setup[2, 69] + setup[3, 46] + setup[3, 56] + setup[3, 67] + setup[4, 46] + setup[5, 39] + setup[5, 48] + setup[5, 78] <= 0;
constraint -0.0041017*slot[17] + -0.153251*slot[38] + -0.203268*slot[91] + 0.201719*slot[123] + -0.137843*slot[174] + setup[1, 24] + setup[1, 148] + setup[2, 86] + setup[2, 114] + setup[4, 26] + -0.935557*setup[4, 196] <= 0;
constraint -setup[2, 101] + setup[5, 127] + -setup[5, 161] <= 0;
% MiniZincWarning: model inconsistency detected
