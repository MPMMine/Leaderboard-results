% Solving problem input_P002M001I040_30_5_2090760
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

% Optimize a model with 117672 rows, 83930 columns and 558518 nonzeros
% Model fingerprint: 0xc1bc831d
% Variable types: 50232 continuous, 33698 integer (33698 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12256.760833
% Presolve removed 33488 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33488 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33740 rows and 252 columns (presolve time = 15s) ...
% Presolve removed 33740 rows and 252 columns (presolve time = 20s) ...
% Presolve removed 33728 rows and 240 columns
% Presolve time: 23.41s
% Presolved: 83944 rows, 83690 columns, 496386 nonzeros
% Extracted 16730 lazy constraints
% Variable types: 49980 continuous, 33710 integer (33698 binary)
% Found heuristic solution: objective 12232.623778
% Root relaxation presolved: 67214 rows, 83690 columns, 462926 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6375972e+01   2.121223e+07   0.000000e+00     29s
%    21430    5.2311836e+00   4.396558e+08   0.000000e+00     31s
%    40175    4.2017432e+02   3.863459e+07   0.000000e+00     35s
%    52150    7.9693034e+02   5.819923e+07   0.000000e+00     40s
%    69855    9.4567621e+02   1.310815e+05   0.000000e+00     45s
%    75267    9.4578547e+02   1.490921e+04   0.000000e+00     51s
%    75947    9.4581306e+02   1.816228e+03   0.000000e+00     55s
%    76487    9.4583374e+02   8.939795e+02   0.000000e+00     60s
%    77507    9.4584984e+02   2.583922e+02   0.000000e+00     66s
%    78207    9.4587561e+02   5.938851e+04   0.000000e+00     71s
%    78767    9.4591984e+02   1.024736e+05   0.000000e+00     77s
%    79257    9.4652781e+02   3.828368e+04   0.000000e+00     82s
%    79627    9.4699065e+02   1.866555e+04   0.000000e+00     85s
%    80117    9.4740801e+02   1.183948e+03   0.000000e+00     92s
%    80457    9.4744187e+02   1.486883e+03   0.000000e+00     96s
%    80977    9.4747421e+02   3.824419e+02   0.000000e+00    101s
%    81467    9.4750210e+02   1.606232e+02   0.000000e+00    106s
%    81797    9.4750210e+02   2.423437e+02   0.000000e+00    111s
%    82297    9.4752654e+02   1.184266e+04   0.000000e+00    116s
%    82597    9.4753678e+02   1.855020e+03   0.000000e+00    120s
%    83017    9.4755141e+02   1.286032e+03   0.000000e+00    126s
%    83567    9.4758265e+02   1.648237e+02   0.000000e+00    133s
%    83727    9.4758373e+02   2.559052e+02   0.000000e+00    135s
%    84067    9.4759086e+02   3.521044e+02   0.000000e+00    140s
%    84507    9.4764581e+02   3.100396e+02   0.000000e+00    146s
%    84977    9.4768501e+02   1.656072e+02   0.000000e+00    152s
%    85257    9.4770144e+02   2.812501e+02   0.000000e+00    156s
%    85647    9.4773198e+02   3.468083e+03   0.000000e+00    161s
%    86007    9.4775704e+02   1.928391e+03   0.000000e+00    166s
%    86577    9.4779115e+02   1.350587e+03   0.000000e+00    171s
%    87117    9.4781904e+02   2.410936e+02   0.000000e+00    176s
%    87667    9.4784895e+02   1.958137e+02   0.000000e+00    180s
%    88317    9.4788997e+02   2.336589e+02   0.000000e+00    186s
%    88957    9.4792870e+02   1.786733e+02   0.000000e+00    191s
%    89637    9.4797015e+02   2.394199e+02   0.000000e+00    195s
%    90287    9.4798987e+02   2.955310e+02   0.000000e+00    201s
%    90897    9.4802846e+02   1.979270e+02   0.000000e+00    206s
%    91337    9.4804630e+02   2.424812e+02   0.000000e+00    210s
%    92147    9.4810090e+02   2.390358e+02   0.000000e+00    215s
%    92807    9.4813044e+02   2.030988e+03   0.000000e+00    220s
%    93447    9.4816149e+02   1.080827e+02   0.000000e+00    225s
%    94227    9.4819735e+02   1.176323e+02   0.000000e+00    230s
%    95007    9.4823912e+02   6.509996e+01   0.000000e+00    236s
%    96037    9.4824258e+02   9.449061e-01   0.000000e+00    241s
%    97157    9.4824269e+02   1.932408e-01   0.000000e+00    245s
%    99848    1.0657374e+00   0.000000e+00   9.022638e+00    250s
%   102368    1.0657369e+00   0.000000e+00   8.285932e-02    255s
%   104596    1.0657431e+00   4.875996e-01   0.000000e+00    261s
%   105406    1.0657449e+00   5.920193e-02   0.000000e+00    266s
%   106056    1.0657462e+00   1.051713e-01   0.000000e+00    271s
%   106706    1.0657472e+00   2.415729e+00   0.000000e+00    276s
%   107346    1.0657481e+00   1.039770e-02   0.000000e+00    281s
%   107826    1.0657488e+00   2.791427e-03   0.000000e+00    285s
%   108466    1.0657490e+00   2.096960e-03   0.000000e+00    290s
%   109256    1.0657498e+00   8.113615e-03   0.000000e+00    296s
%   109866    1.0657506e+00   5.771470e-03   0.000000e+00    301s
%   110596    1.0657520e+00   2.716513e-02   0.000000e+00    306s
%   111316    1.0657554e+00   2.301448e-03   0.000000e+00    311s
%   111596    1.0657570e+00   2.301448e-03   0.000000e+00    317s
%   111746    1.0657581e+00   2.301448e-03   0.000000e+00    321s
%   112026    1.0657631e+00   1.049072e-01   0.000000e+00    327s
%   112584    1.0657749e+00   0.000000e+00   4.035922e+00    331s
%   113281    1.0657749e+00   0.000000e+00   0.000000e+00    334s
%   113281    1.0657749e+00   0.000000e+00   0.000000e+00    334s

% Root relaxation: objective 1.065775e+00, 113281 iterations, 308.31 seconds (85.87 work units)
% Total elapsed time = 336.32s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06577    0   48 12232.6238    1.06577   100%     -  337s
% H    0     0                    12223.623778    1.06577   100%     -  339s
%      0     0    1.06578    0   56 12223.6238    1.06578   100%     -  343s
% H    0     0                    12214.623778    1.06578   100%     -  350s
%      0     0    1.06578    0   44 12214.6238    1.06578   100%     -  359s
%      0     0    1.06578    0   44 12214.6238    1.06578   100%     -  360s
% H    0     0                    12211.623778    1.06578   100%     -  362s
%      0     0    1.06578    0   51 12211.6238    1.06578   100%     -  365s
%      0     0    1.06578    0   44 12211.6238    1.06578   100%     -  368s
% H    0     0                      41.0157280    1.06578  97.4%     -  372s
% H    0     0                      40.9997280    1.06578  97.4%     -  372s
%      0     0    1.06578    0   44   40.99973    1.06578  97.4%     -  381s
%      0     0    1.06578    0   44   40.99973    1.06578  97.4%     -  382s
%      0     0    1.06578    0   51   40.99973    1.06578  97.4%     -  386s
%      0     0    1.06578    0   53   40.99973    1.06578  97.4%     -  391s
%      0     0    1.06578    0   53   40.99973    1.06578  97.4%     -  396s
%      0     2    1.06578    0   53   40.99973    1.06578  97.4%     -  424s

% Cutting planes:
%   MIR: 3
%   GUB cover: 5
%   Zero half: 1

% Explored 1 nodes (114510 simplex iterations) in 600.04 seconds (198.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 40.9997 41.0157 12211.6 ... 12256.8

% Time limit reached
% Best objective 4.099972798126e+01, best bound 1.065783485904e+00, gap 97.4005%
% Solution is suboptimal

% Synthesized model in 851.3s:
% Variables
% 	setup?1?129	in[0, 1];
% 	setup?1?145	in[0, 1];
% 	setup?1?180	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?1?7	in[0, 1];
% 	setup?1?71	in[0, 1];
% 	setup?1?83	in[0, 1];
% 	setup?2?10	in[0, 1];
% 	setup?2?122	in[0, 1];
% 	setup?2?31	in[0, 1];
% 	setup?2?37	in[0, 1];
% 	setup?2?73	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?132	in[0, 1];
% 	setup?3?136	in[0, 1];
% 	setup?3?169	in[0, 1];
% 	setup?3?33	in[0, 1];
% 	setup?4?172	in[0, 1];
% 	setup?4?174	in[0, 1];
% 	setup?4?59	in[0, 1];
% 	setup?4?97	in[0, 1];
% 	setup?5?162	in[0, 1];
% 	setup?5?164	in[0, 1];
% 	setup?5?39	in[0, 1];
% 	setup?5?43	in[0, 1];
% 	slot?10	in[1, 25];
% 	slot?126	in[1, 25];
% 	slot?154	in[1, 25];
% 	slot?164	in[1, 25];
% 	slot?170	in[1, 25];
% 	slot?180	in[1, 25];
% 	slot?192	in[1, 25];
% 	slot?23	in[1, 25];
% 	slot?4	in[1, 25];
% 	slot?72	in[1, 25];
% Constraints
% 	0.0260363*slot?10 + -0.0660953*slot?23 + 0.0596386*slot?72 + -0.012329*slot?154 + -0.0898875*slot?164 + -0.073692*slot?170 + -0.0899106*slot?180 + -0.0167971*slot?192 + setup?1?7 + setup?1?46 + 0.884838*setup?1?71 + 1.02604*setup?1?83 + setup?1?129 + 2.01065*setup?1?145 + setup?1?180 + -0.229925*setup?2?31 + -0.508496*setup?2?73 + setup?3?122 + setup?3?132 + setup?3?169 + 0.377304*setup?4?59 + 1.55526*setup?4?97 + setup?4?172 + setup?5?162 + setup?5?164 <= -1;
% 	-0.25*slot?4 + setup?2?10 + setup?2?37 <= 0;
% 	-0.4*slot?126 + setup?3?33 + setup?3?136 <= 0;
% 	-setup?2?122 + setup?4?174 + -setup?5?43 <= 0;
% 	setup?5?39 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?129	in[0, 1];
% 	setup?1?145	in[0, 1];
% 	setup?1?180	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?1?7	in[0, 1];
% 	setup?1?71	in[0, 1];
% 	setup?1?83	in[0, 1];
% 	setup?2?10	in[0, 1];
% 	setup?2?122	in[0, 1];
% 	setup?2?31	in[0, 1];
% 	setup?2?37	in[0, 1];
% 	setup?2?73	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?132	in[0, 1];
% 	setup?3?136	in[0, 1];
% 	setup?3?169	in[0, 1];
% 	setup?3?33	in[0, 1];
% 	setup?4?172	in[0, 1];
% 	setup?4?174	in[0, 1];
% 	setup?4?59	in[0, 1];
% 	setup?4?97	in[0, 1];
% 	setup?5?162	in[0, 1];
% 	setup?5?164	in[0, 1];
% 	setup?5?39	in[0, 1];
% 	setup?5?43	in[0, 1];
% 	slot?10	in[1, 25];
% 	slot?126	in[1, 25];
% 	slot?154	in[1, 25];
% 	slot?164	in[1, 25];
% 	slot?170	in[1, 25];
% 	slot?180	in[1, 25];
% 	slot?192	in[1, 25];
% 	slot?23	in[1, 25];
% 	slot?4	in[1, 25];
% 	slot?72	in[1, 25];
% Constraints
% 	setup?1?129 + 2.01065*setup?1?145 + setup?1?180 + setup?1?46 + setup?1?7 + 0.884838*setup?1?71 + 1.02604*setup?1?83 + -0.229925*setup?2?31 + -0.508496*setup?2?73 + setup?3?122 + setup?3?132 + setup?3?169 + setup?4?172 + 0.377304*setup?4?59 + 1.55526*setup?4?97 + setup?5?162 + setup?5?164 + 0.0260363*slot?10 + -0.012329*slot?154 + -0.0898875*slot?164 + -0.073692*slot?170 + -0.0899106*slot?180 + -0.0167971*slot?192 + -0.0660953*slot?23 + 0.0596386*slot?72 <= -1;
% 	setup?2?10 + setup?2?37 + -0.25*slot?4 <= 0;
% 	setup?3?136 + setup?3?33 + -0.4*slot?126 <= 0;
% 	-setup?2?122 + setup?4?174 + -setup?5?43 <= 0;
% 	setup?5?39 <= 0;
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

constraint 0.0260363*slot[10] + -0.0660953*slot[23] + 0.0596386*slot[72] + -0.012329*slot[154] + -0.0898875*slot[164] + -0.073692*slot[170] + -0.0899106*slot[180] + -0.0167971*slot[192] + setup[1, 7] + setup[1, 46] + 0.884838*setup[1, 71] + 1.02604*setup[1, 83] + setup[1, 129] + 2.01065*setup[1, 145] + setup[1, 180] + -0.229925*setup[2, 31] + -0.508496*setup[2, 73] + setup[3, 122] + setup[3, 132] + setup[3, 169] + 0.377304*setup[4, 59] + 1.55526*setup[4, 97] + setup[4, 172] + setup[5, 162] + setup[5, 164] <= -1;
constraint -0.25*slot[4] + setup[2, 10] + setup[2, 37] <= 0;
constraint -0.4*slot[126] + setup[3, 33] + setup[3, 136] <= 0;
constraint -setup[2, 122] + setup[4, 174] + -setup[5, 43] <= 0;
constraint setup[5, 39] <= 0;
% MiniZincWarning: model inconsistency detected
