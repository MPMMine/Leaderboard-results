% Solving problem input_P002M001I025_50_4_1742823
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

% Optimize a model with 118452 rows, 84420 columns and 686888 nonzeros
% Model fingerprint: 0x4e8e3db8
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12644.183702
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33656 rows and 28 columns (presolve time = 10s) ...
% Presolve removed 33644 rows and 16 columns
% Presolve time: 11.42s
% Presolved: 84808 rows, 84404 columns, 624496 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50414 continuous, 33990 integer (33978 binary)
% Found heuristic solution: objective 12627.170697
% Root relaxation presolved: 68008 rows, 84404 columns, 590896 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6669329e+01   2.842842e+07   0.000000e+00     14s
%    19320    2.9432972e+00   5.144100e+08   0.000000e+00     15s
%    45478    6.2840027e+02   3.168256e+07   0.000000e+00     20s
%    55130    9.5317617e+02   7.254205e+07   0.000000e+00     25s
%    70752    1.1298740e+03   9.452204e+03   0.000000e+00     30s
%    75907    1.1299555e+03   1.869482e+03   0.000000e+00     35s
%    76487    1.1299921e+03   1.689095e+04   0.000000e+00     40s
%    77607    1.1300297e+03   9.966375e+03   0.000000e+00     46s
%    78377    1.1300544e+03   1.219000e+03   0.000000e+00     50s
%    79367    1.1300783e+03   8.572813e+02   0.000000e+00     55s
%    80427    1.1300982e+03   1.639244e+04   0.000000e+00     60s
%    81927    1.1301177e+03   2.471470e+03   0.000000e+00     66s
%    82477    1.1301318e+03   2.801007e+03   0.000000e+00     70s
%    83277    1.1301485e+03   5.943570e+05   0.000000e+00     76s
%    84157    1.1301621e+03   3.732259e+03   0.000000e+00     80s
%    85737    1.1301900e+03   2.692441e+04   0.000000e+00     86s
%    86637    1.1302032e+03   1.885690e+03   0.000000e+00     90s
%    87207    1.1302158e+03   2.694993e+03   0.000000e+00     96s
%    88407    1.1302250e+03   8.003420e+04   0.000000e+00    100s
%    89497    1.1302463e+03   7.380509e+02   0.000000e+00    106s
%    89877    1.1302621e+03   4.923710e+02   0.000000e+00    111s
%    90217    1.1302706e+03   5.206933e+02   0.000000e+00    116s
%    90557    1.1302808e+03   5.484164e+02   0.000000e+00    121s
%    90917    1.1302920e+03   3.147354e+03   0.000000e+00    126s
%    91297    1.1303108e+03   5.925917e+03   0.000000e+00    130s
%    91827    1.1303277e+03   6.319169e+02   0.000000e+00    136s
%    92117    1.1303284e+03   6.534597e+02   0.000000e+00    140s
%    92567    1.1303799e+03   2.310379e+03   0.000000e+00    146s
%    93047    1.1304255e+03   1.630811e+03   0.000000e+00    151s
%    93737    1.1304657e+03   4.132267e+02   0.000000e+00    156s
%    94907    1.1304720e+03   2.060777e-01   0.000000e+00    162s
%    95227    1.1304720e+03   3.750153e-01   0.000000e+00    166s
%    95547    1.1304720e+03   1.272141e-01   0.000000e+00    171s
%    95867    1.1304720e+03   6.268900e-02   0.000000e+00    176s
%    96187    1.1304720e+03   1.080985e-02   0.000000e+00    180s
%    96687    1.1304720e+03   3.898765e-02   0.000000e+00    187s
%    97340    1.1159017e+00   0.000000e+00   4.391686e+01    190s
%    99480    1.0658076e+00   0.000000e+00   1.353458e+01    195s
%   100900    1.0658055e+00   0.000000e+00   4.722396e+01    200s
%   101920    1.0658053e+00   0.000000e+00   1.049268e-01    205s
%   102900    1.0658051e+00   0.000000e+00   2.865072e+02    210s
%   103860    1.0658049e+00   0.000000e+00   1.554089e+01    216s
%   104920    1.0658048e+00   0.000000e+00   1.277558e+00    220s
%   106290    1.0658047e+00   0.000000e+00   1.070129e-02    226s
%   107350    1.0658047e+00   0.000000e+00   4.887044e-01    230s
%   108480    1.0658046e+00   0.000000e+00   2.569387e+00    235s
%   109660    1.0658046e+00   0.000000e+00   1.471310e+00    240s
%   110650    1.0658046e+00   0.000000e+00   3.609537e-02    245s
%   111690    1.0658046e+00   0.000000e+00   6.125473e-04    250s
%   112739    1.0658131e+00   1.659304e-01   0.000000e+00    255s
%   113149    1.0658132e+00   3.728273e-01   0.000000e+00    261s
%   113549    1.0658139e+00   3.021158e-01   0.000000e+00    266s
%   113979    1.0658144e+00   2.757728e-01   0.000000e+00    271s
%   114419    1.0658150e+00   4.735774e-01   0.000000e+00    276s
%   114869    1.0658169e+00   2.162406e-01   0.000000e+00    281s
%   115319    1.0658188e+00   2.250571e-01   0.000000e+00    286s
%   115649    1.0658190e+00   3.511350e-03   0.000000e+00    290s
%   116079    1.0658190e+00   3.511350e-03   0.000000e+00    296s
%   116399    1.0658197e+00   8.198833e-03   0.000000e+00    301s
%   116719    1.0658208e+00   1.536944e-02   0.000000e+00    305s
%   117159    1.0658218e+00   3.993551e-03   0.000000e+00    310s
%   117599    1.0658222e+00   3.952639e-03   0.000000e+00    316s
%   118019    1.0658229e+00   2.432927e-01   0.000000e+00    321s
%   118319    1.0658235e+00   7.833178e-03   0.000000e+00    325s
%   118739    1.0658246e+00   3.756414e-03   0.000000e+00    331s
%   119049    1.0658253e+00   4.677439e-03   0.000000e+00    335s
%   119459    1.0658261e+00   1.760431e-02   0.000000e+00    341s
%   119859    1.0658267e+00   9.263670e-03   0.000000e+00    346s
%   120159    1.0658272e+00   9.846726e-03   0.000000e+00    350s
%   120559    1.0658282e+00   1.696255e-02   0.000000e+00    356s
%   120939    1.0658288e+00   9.409439e-03   0.000000e+00    361s
%   121299    1.0658297e+00   1.705197e-01   0.000000e+00    367s
%   121579    1.0658301e+00   3.430294e-03   0.000000e+00    371s
%   122039    1.0658315e+00   1.208329e-02   0.000000e+00    377s
%   122329    1.0658318e+00   1.060438e-02   0.000000e+00    380s
%   122869    1.0658318e+00   3.055650e-02   0.000000e+00    387s
%   123229    1.0658318e+00   2.094175e-02   0.000000e+00    393s
%   123409    1.0658321e+00   1.565392e-02   0.000000e+00    396s
%   123769    1.0658327e+00   3.412421e-03   0.000000e+00    402s
%   124129    1.0658331e+00   7.784493e-02   0.000000e+00    407s
%   124309    1.0658334e+00   1.537377e-02   0.000000e+00    410s
%   124669    1.0658339e+00   6.015281e-02   0.000000e+00    416s
%   125029    1.0658397e+00   2.660658e-02   0.000000e+00    422s
%   125389    1.0658446e+00   5.006035e-01   0.000000e+00    428s
%   125569    1.0658478e+00   3.705056e-02   0.000000e+00    430s
%   125929    1.0658547e+00   2.796064e-02   0.000000e+00    437s
%   126109    1.0658601e+00   5.133477e-02   0.000000e+00    440s
%   128204    1.0658608e+00   0.000000e+00   8.786884e+01    446s
%   129636    1.0658531e+00   0.000000e+00   0.000000e+00    449s
%   129636    1.0658531e+00   0.000000e+00   0.000000e+00    450s

% Root relaxation: objective 1.065853e+00, 129636 iterations, 437.27 seconds (122.62 work units)
% Total elapsed time = 452.00s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  137 12627.1707    1.06585   100%     -  452s
% H    0     0                    12625.170697    1.06585   100%     -  457s
% H    0     0                    12624.102972    1.06585   100%     -  457s
%      0     0    1.06588    0   81 12624.1030    1.06588   100%     -  464s
% H    0     0                     103.0157816    1.06613  99.0%     -  477s
% H    0     0                     100.9717816    1.06613  98.9%     -  477s
%      0     0    1.06613    0   81  100.97178    1.06613  98.9%     -  481s
%      0     0    1.06613    0   82  100.97178    1.06613  98.9%     -  487s
%      0     0    1.06613    0   78  100.97178    1.06613  98.9%     -  492s
%      0     0    1.06613    0   78  100.97178    1.06613  98.9%     -  499s
%      0     0    1.06613    0   78  100.97178    1.06613  98.9%     -  503s
%      0     0    1.06613    0   83  100.97178    1.06613  98.9%     -  508s
%      0     0    1.06613    0   81  100.97178    1.06613  98.9%     -  514s
%      0     0    1.06613    0   81  100.97178    1.06613  98.9%     -  520s
% H    0     0                      37.0038054    1.06613  97.1%     -  540s
% H    0     0                      37.0028054    1.06613  97.1%     -  554s
%      0     2    1.06613    0   79   37.00281    1.06613  97.1%     -  572s
%      1     3    1.06613    1   78   37.00281    1.06613  97.1%   237  577s

% Cutting planes:
%   MIR: 2
%   GUB cover: 13
%   Zero half: 1
%   Network: 1

% Explored 2 nodes (130813 simplex iterations) in 600.08 seconds (182.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 37.0028 37.0038 100.972 ... 12644.2

% Time limit reached
% Best objective 3.700280544459e+01, best bound 1.066125989997e+00, gap 97.1188%
% Solution is suboptimal

% Synthesized model in 833.5s:
% Variables
% 	setup?1?11	in[0, 1];
% 	setup?1?131	in[0, 1];
% 	setup?1?146	in[0, 1];
% 	setup?1?148	in[0, 1];
% 	setup?1?28	in[0, 1];
% 	setup?1?63	in[0, 1];
% 	setup?1?90	in[0, 1];
% 	setup?2?149	in[0, 1];
% 	setup?2?158	in[0, 1];
% 	setup?2?159	in[0, 1];
% 	setup?2?21	in[0, 1];
% 	setup?2?23	in[0, 1];
% 	setup?3?123	in[0, 1];
% 	setup?3?173	in[0, 1];
% 	setup?3?184	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?4?143	in[0, 1];
% 	setup?4?178	in[0, 1];
% 	setup?4?4	in[0, 1];
% 	setup?4?51	in[0, 1];
% 	setup?5?102	in[0, 1];
% 	setup?5?187	in[0, 1];
% 	setup?5?194	in[0, 1];
% 	setup?5?62	in[0, 1];
% 	setup?5?80	in[0, 1];
% 	slot?119	in[1, 23];
% 	slot?148	in[1, 23];
% 	slot?174	in[1, 23];
% 	slot?188	in[1, 23];
% 	slot?40	in[1, 23];
% 	slot?8	in[1, 23];
% Constraints
% 	-0.208333*slot?8 + -0.125*slot?119 + 0.736111*setup?1?11 + 0.416667*setup?1?28 + setup?1?63 + -1.43056*setup?1?131 + 0.875*setup?1?146 + -0.291667*setup?1?148 + setup?2?23 + -1.18056*setup?2?149 + 0.444444*setup?2?158 + -1.01389*setup?3?27 + setup?3?173 + setup?3?184 + setup?4?4 + 0.902778*setup?4?51 + setup?5?62 + setup?5?187 <= -1;
% 	-setup?2?159 + setup?5?102 + setup?5?187 <= 0;
% 	-0.173938*slot?40 + 0.131445*slot?148 + -0.193768*slot?174 <= 0;
% 	-setup?4?178 + setup?5?194 <= 0;
% 	-0.333333*slot?188 + setup?1?90 <= 0;
% 	-setup?2?21 + setup?5?80 <= 0;
% 	setup?3?123 + -setup?4?143 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?11	in[0, 1];
% 	setup?1?131	in[0, 1];
% 	setup?1?146	in[0, 1];
% 	setup?1?148	in[0, 1];
% 	setup?1?28	in[0, 1];
% 	setup?1?63	in[0, 1];
% 	setup?1?90	in[0, 1];
% 	setup?2?149	in[0, 1];
% 	setup?2?158	in[0, 1];
% 	setup?2?159	in[0, 1];
% 	setup?2?21	in[0, 1];
% 	setup?2?23	in[0, 1];
% 	setup?3?123	in[0, 1];
% 	setup?3?173	in[0, 1];
% 	setup?3?184	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?4?143	in[0, 1];
% 	setup?4?178	in[0, 1];
% 	setup?4?4	in[0, 1];
% 	setup?4?51	in[0, 1];
% 	setup?5?102	in[0, 1];
% 	setup?5?187	in[0, 1];
% 	setup?5?194	in[0, 1];
% 	setup?5?62	in[0, 1];
% 	setup?5?80	in[0, 1];
% 	slot?119	in[1, 23];
% 	slot?148	in[1, 23];
% 	slot?174	in[1, 23];
% 	slot?188	in[1, 23];
% 	slot?40	in[1, 23];
% 	slot?8	in[1, 23];
% Constraints
% 	0.736111*setup?1?11 + -1.43056*setup?1?131 + 0.875*setup?1?146 + -0.291667*setup?1?148 + 0.416667*setup?1?28 + setup?1?63 + -1.18056*setup?2?149 + 0.444444*setup?2?158 + setup?2?23 + setup?3?173 + setup?3?184 + -1.01389*setup?3?27 + setup?4?4 + 0.902778*setup?4?51 + setup?5?187 + setup?5?62 + -0.125*slot?119 + -0.208333*slot?8 <= -1;
% 	-setup?2?159 + setup?5?102 + setup?5?187 <= 0;
% 	0.131445*slot?148 + -0.193768*slot?174 + -0.173938*slot?40 <= 0;
% 	-setup?4?178 + setup?5?194 <= 0;
% 	setup?1?90 + -0.333333*slot?188 <= 0;
% 	-setup?2?21 + setup?5?80 <= 0;
% 	setup?3?123 + -setup?4?143 <= 0;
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

constraint -0.208333*slot[8] + -0.125*slot[119] + 0.736111*setup[1, 11] + 0.416667*setup[1, 28] + setup[1, 63] + -1.43056*setup[1, 131] + 0.875*setup[1, 146] + -0.291667*setup[1, 148] + setup[2, 23] + -1.18056*setup[2, 149] + 0.444444*setup[2, 158] + -1.01389*setup[3, 27] + setup[3, 173] + setup[3, 184] + setup[4, 4] + 0.902778*setup[4, 51] + setup[5, 62] + setup[5, 187] <= -1;
constraint -setup[2, 159] + setup[5, 102] + setup[5, 187] <= 0;
constraint -0.173938*slot[40] + 0.131445*slot[148] + -0.193768*slot[174] <= 0;
constraint -setup[4, 178] + setup[5, 194] <= 0;
constraint -0.333333*slot[188] + setup[1, 90] <= 0;
constraint -setup[2, 21] + setup[5, 80] <= 0;
constraint setup[3, 123] + -setup[4, 143] <= 0;
% MiniZincWarning: model inconsistency detected
