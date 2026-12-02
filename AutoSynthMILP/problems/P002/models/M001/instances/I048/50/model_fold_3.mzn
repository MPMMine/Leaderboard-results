% Solving problem input_P002M001I048_50_3_2273390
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

% Optimize a model with 118452 rows, 84420 columns and 709960 nonzeros
% Model fingerprint: 0xa5df3ae3
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13280.137963
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 7.27s
% Presolved: 84836 rows, 84432 columns, 647568 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 33990 integer (33978 binary)
% Found heuristic solution: objective 13277.137963
% Root relaxation presolved: 68036 rows, 84432 columns, 613968 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697231e+01   2.994432e+07   0.000000e+00      9s
%    25959    4.3069816e+02   7.792059e+07   0.000000e+00     10s
%    76265    1.1500983e+03   1.166894e+04   0.000000e+00     15s
%    79715    1.1502144e+03   4.202804e+03   0.000000e+00     21s
%    81245    1.1502454e+03   5.740955e+03   0.000000e+00     25s
%    82775    1.1503010e+03   1.662880e+04   0.000000e+00     30s
%    83765    1.1505690e+03   1.986466e+03   0.000000e+00     35s
%    84635    1.1506630e+03   8.604621e+03   0.000000e+00     40s
%    85785    1.1507882e+03   3.880704e+03   0.000000e+00     46s
%    87045    1.1509360e+03   1.913848e+03   0.000000e+00     51s
%    87725    1.1509419e+03   4.851899e+03   0.000000e+00     55s
%    88655    1.1509917e+03   4.239311e+02   0.000000e+00     60s
%    90155    1.1510998e+03   4.289400e+02   0.000000e+00     65s
%    91085    1.1511405e+03   3.037038e+02   0.000000e+00     70s
%    92125    1.1512080e+03   7.454846e+02   0.000000e+00     76s
%    92875    1.1512326e+03   1.507082e+02   0.000000e+00     80s
%    93665    1.1512526e+03   4.913051e+02   0.000000e+00     85s
%    94615    1.1512885e+03   3.268009e+02   0.000000e+00     91s
%    95425    1.1513233e+03   4.436392e+03   0.000000e+00     96s
%    96195    1.1513559e+03   1.333103e+02   0.000000e+00    101s
%    97075    1.1514016e+03   2.664662e+02   0.000000e+00    106s
%    97385    1.1514227e+03   2.684662e+02   0.000000e+00    112s
%    97635    1.1514249e+03   4.256882e+02   0.000000e+00    117s
%    97835    1.1514362e+03   2.896775e+02   0.000000e+00    121s
%    98045    1.1514467e+03   8.649505e+02   0.000000e+00    125s
%    98365    1.1514577e+03   1.273062e+02   0.000000e+00    132s
%    98585    1.1514700e+03   3.125146e+02   0.000000e+00    137s
%    98795    1.1514830e+03   4.053094e+02   0.000000e+00    142s
%    99045    1.1514910e+03   5.390985e+02   0.000000e+00    146s
%    99245    1.1514924e+03   1.623224e+03   0.000000e+00    151s
%    99495    1.1515129e+03   1.927382e+03   0.000000e+00    155s
%    99795    1.1515246e+03   4.712552e+02   0.000000e+00    162s
%   100045    1.1515377e+03   2.405307e+03   0.000000e+00    167s
%   100245    1.1515440e+03   3.684655e+03   0.000000e+00    171s
%   100445    1.1515516e+03   3.778112e+02   0.000000e+00    176s
%   100785    1.1515678e+03   2.808801e+03   0.000000e+00    181s
%   101045    1.1515829e+03   2.789486e+02   0.000000e+00    185s
%   101825    1.1515919e+03   1.723771e-02   0.000000e+00    191s
%   103935    2.3212730e+00   0.000000e+00   3.626227e+01    195s
%   107485    1.0658064e+00   0.000000e+00   9.923285e+01    200s
%   108495    1.0658061e+00   0.000000e+00   1.670740e+00    206s
%   109845    1.0658057e+00   0.000000e+00   7.199309e-01    210s
%   111155    1.0658055e+00   0.000000e+00   1.960950e+00    215s
%   112325    1.0658055e+00   0.000000e+00   2.778749e+00    220s
%   113425    1.0658054e+00   0.000000e+00   1.575638e+00    225s
%   114655    1.0658054e+00   0.000000e+00   1.773413e+00    230s
%   115535    1.0658053e+00   0.000000e+00   2.054226e+00    235s
%   116495    1.0658053e+00   0.000000e+00   5.348170e-02    240s
%   117206    1.0658131e+00   1.707833e-01   0.000000e+00    246s
%   117526    1.0658132e+00   3.362959e-01   0.000000e+00    251s
%   117986    1.0658144e+00   2.431998e-02   0.000000e+00    256s
%   118326    1.0658154e+00   2.423632e-02   0.000000e+00    261s
%   118796    1.0658158e+00   1.443406e-02   0.000000e+00    266s
%   119256    1.0658167e+00   7.302367e-03   0.000000e+00    271s
%   119716    1.0658181e+00   4.116818e-01   0.000000e+00    276s
%   120166    1.0658192e+00   7.354043e-03   0.000000e+00    281s
%   120616    1.0658200e+00   7.094959e-02   0.000000e+00    285s
%   121146    1.0658211e+00   9.598048e-03   0.000000e+00    291s
%   121586    1.0658215e+00   1.340182e-02   0.000000e+00    295s
%   122016    1.0658216e+00   3.704283e-03   0.000000e+00    301s
%   122446    1.0658223e+00   3.586677e-03   0.000000e+00    306s
%   122866    1.0658225e+00   1.408734e-02   0.000000e+00    310s
%   123386    1.0658232e+00   3.802626e-03   0.000000e+00    316s
%   123886    1.0658233e+00   3.802626e-03   0.000000e+00    320s
%   124386    1.0658233e+00   1.033108e-02   0.000000e+00    325s
%   124986    1.0658280e+00   1.364164e-01   0.000000e+00    331s
%   125486    1.0658492e+00   7.253141e-02   0.000000e+00    335s
%   127223    1.0658564e+00   0.000000e+00   0.000000e+00    339s
%   127223    1.0658564e+00   0.000000e+00   0.000000e+00    339s

% Root relaxation: objective 1.065856e+00, 127223 iterations, 331.24 seconds (111.28 work units)
% Total elapsed time = 340.57s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06586    0   98 13277.1380    1.06586   100%     -  340s
% H    0     0                    13275.137963    1.06586   100%     -  341s
%      0     0    1.06587    0   77 13275.1380    1.06587   100%     -  345s
% H    0     0                    13273.137963    1.06590   100%     -  349s
%      0     0    1.06590    0   77 13273.1380    1.06590   100%     -  353s
% H    0     0                      91.0157814    1.06590  98.8%     -  365s
% H    0     0                      88.9717814    1.06590  98.8%     -  365s
%      0     0    1.06590    0   75   88.97178    1.06590  98.8%     -  365s
%      0     0    1.06590    0   78   88.97178    1.06590  98.8%     -  369s
% H    0     0                      86.9717814    1.06590  98.8%     -  371s
%      0     0    1.06590    0   82   86.97178    1.06590  98.8%     -  372s
%      0     0    1.06590    0   76   86.97178    1.06590  98.8%     -  375s
% H    0     0                      84.9717814    1.06590  98.7%     -  378s
%      0     0    1.06590    0   75   84.97178    1.06590  98.7%     -  380s
%      0     0    1.06590    0   81   84.97178    1.06590  98.7%     -  385s
%      0     0    1.06590    0   81   84.97178    1.06590  98.7%     -  388s
%      0     2    1.06590    0   81   84.97178    1.06590  98.7%     -  415s

% Cutting planes:
%   MIR: 4
%   GUB cover: 16
%   Network: 1

% Explored 1 nodes (129180 simplex iterations) in 600.01 seconds (297.22 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 84.9718 86.9718 88.9718 ... 13280.1

% Time limit reached
% Best objective 8.497178141463e+01, best bound 1.065903913967e+00, gap 98.7456%
% Solution is suboptimal

% Synthesized model in 719.0s:
% Variables
% 	setup?1?122	in[0, 1];
% 	setup?1?129	in[0, 1];
% 	setup?1?150	in[0, 1];
% 	setup?1?155	in[0, 1];
% 	setup?1?185	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?47	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?92	in[0, 1];
% 	setup?1?98	in[0, 1];
% 	setup?2?123	in[0, 1];
% 	setup?2?124	in[0, 1];
% 	setup?2?14	in[0, 1];
% 	setup?2?163	in[0, 1];
% 	setup?2?165	in[0, 1];
% 	setup?2?17	in[0, 1];
% 	setup?2?18	in[0, 1];
% 	setup?2?191	in[0, 1];
% 	setup?2?28	in[0, 1];
% 	setup?2?32	in[0, 1];
% 	setup?2?33	in[0, 1];
% 	setup?2?65	in[0, 1];
% 	setup?2?86	in[0, 1];
% 	setup?3?1	in[0, 1];
% 	setup?3?114	in[0, 1];
% 	setup?3?138	in[0, 1];
% 	setup?3?15	in[0, 1];
% 	setup?3?170	in[0, 1];
% 	setup?3?41	in[0, 1];
% 	setup?3?73	in[0, 1];
% 	setup?4?1	in[0, 1];
% 	setup?4?105	in[0, 1];
% 	setup?4?125	in[0, 1];
% 	setup?4?126	in[0, 1];
% 	setup?4?15	in[0, 1];
% 	setup?4?171	in[0, 1];
% 	setup?4?176	in[0, 1];
% 	setup?4?47	in[0, 1];
% 	setup?4?49	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?4?93	in[0, 1];
% 	setup?4?95	in[0, 1];
% 	setup?5?107	in[0, 1];
% 	setup?5?114	in[0, 1];
% 	setup?5?124	in[0, 1];
% 	setup?5?152	in[0, 1];
% 	setup?5?162	in[0, 1];
% 	setup?5?166	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?24	in[0, 1];
% 	setup?5?29	in[0, 1];
% 	setup?5?43	in[0, 1];
% 	setup?5?49	in[0, 1];
% 	setup?5?59	in[0, 1];
% 	setup?5?75	in[0, 1];
% 	setup?5?80	in[0, 1];
% 	setup?5?84	in[0, 1];
% 	setup?5?89	in[0, 1];
% 	slot?1	in[1, 23];
% 	slot?101	in[1, 23];
% 	slot?133	in[1, 23];
% 	slot?140	in[1, 23];
% 	slot?180	in[1, 23];
% 	slot?186	in[1, 23];
% 	slot?21	in[1, 23];
% 	slot?25	in[1, 23];
% 	slot?27	in[1, 23];
% 	slot?53	in[1, 23];
% 	slot?68	in[1, 23];
% 	slot?7	in[1, 23];
% 	slot?75	in[1, 23];
% 	slot?87	in[1, 23];
% 	slot?93	in[1, 23];
% Constraints
% 	0.0278736*slot?25 + -0.315306*slot?27 + 0.212434*slot?53 + -0.29278*slot?68 + 0.15228*slot?75 + -0.114752*slot?87 + -0.151811*slot?93 + -0.269203*slot?101 + -0.182548*slot?133 + setup?1?2 + setup?1?50 + -0.684694*setup?1?122 + setup?1?129 + setup?1?150 + setup?1?155 + 0.444649*setup?1?185 + setup?2?18 + setup?2?28 + -0.727065*setup?2?32 + setup?2?65 + 1.98736*setup?2?86 + setup?2?123 + 0.987831*setup?2?191 + setup?3?1 + setup?3?138 + setup?3?170 + setup?4?47 + setup?4?49 + setup?4?93 + setup?4?105 + setup?4?125 + setup?4?126 + setup?4?171 + setup?4?176 + 0.186622*setup?5?24 + -3.31191*setup?5?29 + setup?5?59 + setup?5?75 + setup?5?80 + setup?5?84 + setup?5?89 + setup?5?107 + setup?5?124 + setup?5?152 + setup?5?162 + setup?5?166 + setup?5?197 <= -1;
% 	-0.0599174*slot?1 + 0.0513262*slot?21 + -0.0974182*slot?140 + -0.140021*slot?186 + setup?2?165 + setup?3?15 + setup?4?1 <= 0;
% 	-slot?7 + setup?1?98 + setup?3?114 + setup?4?9 + setup?4?15 <= 0;
% 	-setup?2?33 + -setup?2?163 + setup?4?95 <= 0;
% 	-setup?2?14 + -setup?2?124 + setup?3?73 <= 0;
% 	-setup?1?92 + setup?5?43 <= 0;
% 	-0.142857*slot?180 + setup?5?114 <= 0;
% 	-setup?2?17 + setup?5?49 <= 0;
% 	-setup?1?47 + setup?3?41 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?122	in[0, 1];
% 	setup?1?129	in[0, 1];
% 	setup?1?150	in[0, 1];
% 	setup?1?155	in[0, 1];
% 	setup?1?185	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?47	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?92	in[0, 1];
% 	setup?1?98	in[0, 1];
% 	setup?2?123	in[0, 1];
% 	setup?2?124	in[0, 1];
% 	setup?2?14	in[0, 1];
% 	setup?2?163	in[0, 1];
% 	setup?2?165	in[0, 1];
% 	setup?2?17	in[0, 1];
% 	setup?2?18	in[0, 1];
% 	setup?2?191	in[0, 1];
% 	setup?2?28	in[0, 1];
% 	setup?2?32	in[0, 1];
% 	setup?2?33	in[0, 1];
% 	setup?2?65	in[0, 1];
% 	setup?2?86	in[0, 1];
% 	setup?3?1	in[0, 1];
% 	setup?3?114	in[0, 1];
% 	setup?3?138	in[0, 1];
% 	setup?3?15	in[0, 1];
% 	setup?3?170	in[0, 1];
% 	setup?3?41	in[0, 1];
% 	setup?3?73	in[0, 1];
% 	setup?4?1	in[0, 1];
% 	setup?4?105	in[0, 1];
% 	setup?4?125	in[0, 1];
% 	setup?4?126	in[0, 1];
% 	setup?4?15	in[0, 1];
% 	setup?4?171	in[0, 1];
% 	setup?4?176	in[0, 1];
% 	setup?4?47	in[0, 1];
% 	setup?4?49	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?4?93	in[0, 1];
% 	setup?4?95	in[0, 1];
% 	setup?5?107	in[0, 1];
% 	setup?5?114	in[0, 1];
% 	setup?5?124	in[0, 1];
% 	setup?5?152	in[0, 1];
% 	setup?5?162	in[0, 1];
% 	setup?5?166	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?24	in[0, 1];
% 	setup?5?29	in[0, 1];
% 	setup?5?43	in[0, 1];
% 	setup?5?49	in[0, 1];
% 	setup?5?59	in[0, 1];
% 	setup?5?75	in[0, 1];
% 	setup?5?80	in[0, 1];
% 	setup?5?84	in[0, 1];
% 	setup?5?89	in[0, 1];
% 	slot?1	in[1, 23];
% 	slot?101	in[1, 23];
% 	slot?133	in[1, 23];
% 	slot?140	in[1, 23];
% 	slot?180	in[1, 23];
% 	slot?186	in[1, 23];
% 	slot?21	in[1, 23];
% 	slot?25	in[1, 23];
% 	slot?27	in[1, 23];
% 	slot?53	in[1, 23];
% 	slot?68	in[1, 23];
% 	slot?7	in[1, 23];
% 	slot?75	in[1, 23];
% 	slot?87	in[1, 23];
% 	slot?93	in[1, 23];
% Constraints
% 	-0.684694*setup?1?122 + setup?1?129 + setup?1?150 + setup?1?155 + 0.444649*setup?1?185 + setup?1?2 + setup?1?50 + setup?2?123 + setup?2?18 + 0.987831*setup?2?191 + setup?2?28 + -0.727065*setup?2?32 + setup?2?65 + 1.98736*setup?2?86 + setup?3?1 + setup?3?138 + setup?3?170 + setup?4?105 + setup?4?125 + setup?4?126 + setup?4?171 + setup?4?176 + setup?4?47 + setup?4?49 + setup?4?93 + setup?5?107 + setup?5?124 + setup?5?152 + setup?5?162 + setup?5?166 + setup?5?197 + 0.186622*setup?5?24 + -3.31191*setup?5?29 + setup?5?59 + setup?5?75 + setup?5?80 + setup?5?84 + setup?5?89 + -0.269203*slot?101 + -0.182548*slot?133 + 0.0278736*slot?25 + -0.315306*slot?27 + 0.212434*slot?53 + -0.29278*slot?68 + 0.15228*slot?75 + -0.114752*slot?87 + -0.151811*slot?93 <= -1;
% 	setup?2?165 + setup?3?15 + setup?4?1 + -0.0599174*slot?1 + -0.0974182*slot?140 + -0.140021*slot?186 + 0.0513262*slot?21 <= 0;
% 	setup?1?98 + setup?3?114 + setup?4?15 + setup?4?9 + -slot?7 <= 0;
% 	-setup?2?163 + -setup?2?33 + setup?4?95 <= 0;
% 	-setup?2?124 + -setup?2?14 + setup?3?73 <= 0;
% 	-setup?1?92 + setup?5?43 <= 0;
% 	setup?5?114 + -0.142857*slot?180 <= 0;
% 	-setup?2?17 + setup?5?49 <= 0;
% 	-setup?1?47 + setup?3?41 <= 0;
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

constraint 0.0278736*slot[25] + -0.315306*slot[27] + 0.212434*slot[53] + -0.29278*slot[68] + 0.15228*slot[75] + -0.114752*slot[87] + -0.151811*slot[93] + -0.269203*slot[101] + -0.182548*slot[133] + setup[1, 2] + setup[1, 50] + -0.684694*setup[1, 122] + setup[1, 129] + setup[1, 150] + setup[1, 155] + 0.444649*setup[1, 185] + setup[2, 18] + setup[2, 28] + -0.727065*setup[2, 32] + setup[2, 65] + 1.98736*setup[2, 86] + setup[2, 123] + 0.987831*setup[2, 191] + setup[3, 1] + setup[3, 138] + setup[3, 170] + setup[4, 47] + setup[4, 49] + setup[4, 93] + setup[4, 105] + setup[4, 125] + setup[4, 126] + setup[4, 171] + setup[4, 176] + 0.186622*setup[5, 24] + -3.31191*setup[5, 29] + setup[5, 59] + setup[5, 75] + setup[5, 80] + setup[5, 84] + setup[5, 89] + setup[5, 107] + setup[5, 124] + setup[5, 152] + setup[5, 162] + setup[5, 166] + setup[5, 197] <= -1;
constraint -0.0599174*slot[1] + 0.0513262*slot[21] + -0.0974182*slot[140] + -0.140021*slot[186] + setup[2, 165] + setup[3, 15] + setup[4, 1] <= 0;
constraint -slot[7] + setup[1, 98] + setup[3, 114] + setup[4, 9] + setup[4, 15] <= 0;
constraint -setup[2, 33] + -setup[2, 163] + setup[4, 95] <= 0;
constraint -setup[2, 14] + -setup[2, 124] + setup[3, 73] <= 0;
constraint -setup[1, 92] + setup[5, 43] <= 0;
constraint -0.142857*slot[180] + setup[5, 114] <= 0;
constraint -setup[2, 17] + setup[5, 49] <= 0;
constraint -setup[1, 47] + setup[3, 41] <= 0;
% MiniZincWarning: model inconsistency detected
