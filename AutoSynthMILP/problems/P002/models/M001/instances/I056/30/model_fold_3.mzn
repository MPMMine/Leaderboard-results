% Solving problem input_P002M001I056_30_3_2324764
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

% Optimize a model with 117966 rows, 84140 columns and 572708 nonzeros
% Model fingerprint: 0x43d68d00
% Variable types: 50358 continuous, 33782 integer (33782 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12548.782988
% Presolve removed 33684 rows and 112 columns (presolve time = 5s) ...
% Presolve removed 33672 rows and 100 columns
% Presolve time: 7.04s
% Presolved: 84294 rows, 84040 columns, 510420 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50246 continuous, 33794 integer (33782 binary)
% Found heuristic solution: objective 12538.733972
% Root relaxation presolved: 67522 rows, 84040 columns, 476876 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6557622e+01   2.117359e+07   0.000000e+00      9s
%    23134    6.3291226e+00   2.855681e+08   0.000000e+00     10s
%    69691    9.7727625e+02   4.835091e+03   0.000000e+00     15s
%    76895    9.7746622e+02   1.430433e+03   0.000000e+00     20s
%    79685    9.7753454e+02   1.447380e+03   0.000000e+00     26s
%    80465    9.7755951e+02   2.086926e+03   0.000000e+00     30s
%    81495    9.7759238e+02   1.950807e+03   0.000000e+00     36s
%    82465    9.7761816e+02   1.528517e+03   0.000000e+00     41s
%    83525    9.7764701e+02   1.851418e+03   0.000000e+00     45s
%    84665    9.7767126e+02   1.208373e+03   0.000000e+00     50s
%    85635    9.7770300e+02   3.207173e+02   0.000000e+00     55s
%    86705    9.7772265e+02   5.494462e+04   0.000000e+00     60s
%    87855    9.7775281e+02   2.013144e+03   0.000000e+00     65s
%    89005    9.7777368e+02   8.284845e+02   0.000000e+00     71s
%    89725    9.7780174e+02   2.989226e+03   0.000000e+00     76s
%    90435    9.7783145e+02   4.400569e+02   0.000000e+00     80s
%    91185    9.7785291e+02   1.148996e+03   0.000000e+00     85s
%    92815    9.7785834e+02   1.817678e-02   0.000000e+00     91s
%    93295    9.7785835e+02   1.378183e-01   0.000000e+00     95s
%    93935    9.7785836e+02   9.367876e-03   0.000000e+00    100s
%    94575    9.7785836e+02   1.716579e-02   0.000000e+00    105s
%    99347    1.1153217e+00   0.000000e+00   1.613547e+05    111s
%   100397    1.0901296e+00   0.000000e+00   1.574975e+02    115s
%   102067    1.0657774e+00   0.000000e+00   5.957055e-01    121s
%   103407    1.0657772e+00   0.000000e+00   9.769338e+00    125s
%   104727    1.0657771e+00   0.000000e+00   2.350364e+00    131s
%   105917    1.0657770e+00   0.000000e+00   1.785410e-01    135s
%   107323    1.0657851e+00   1.083289e-01   0.000000e+00    141s
%   107863    1.0657858e+00   4.908658e-02   0.000000e+00    146s
%   108463    1.0657864e+00   1.547288e-02   0.000000e+00    150s
%   109443    1.0657887e+00   1.030938e+02   0.000000e+00    156s
%   110193    1.0657900e+00   1.865188e-02   0.000000e+00    161s
%   110733    1.0657901e+00   2.376069e-02   0.000000e+00    165s
%   111453    1.0657919e+00   2.673324e-02   0.000000e+00    171s
%   111993    1.0657928e+00   6.451695e-03   0.000000e+00    175s
%   112673    1.0657936e+00   8.051052e-03   0.000000e+00    180s
%   113373    1.0657948e+00   1.797956e-02   0.000000e+00    185s
%   114223    1.0657971e+00   1.427108e-02   0.000000e+00    190s
%   114863    1.0657984e+00   1.529924e-01   0.000000e+00    195s
%   115483    1.0657996e+00   3.396170e-03   0.000000e+00    200s
%   116063    1.0658008e+00   3.607042e-03   0.000000e+00    205s
%   116673    1.0658050e+00   1.960519e-01   0.000000e+00    210s
%   117933    1.0658239e+00   0.000000e+00   0.000000e+00    215s
%   117933    1.0658239e+00   0.000000e+00   0.000000e+00    215s

% Root relaxation: objective 1.065824e+00, 117933 iterations, 207.02 seconds (85.96 work units)
% Total elapsed time = 215.74s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06582    0   40 12538.7340    1.06582   100%     -  216s
% H    0     0                    12534.733972    1.06582   100%     -  216s
% H    0     0                    12532.681323    1.06582   100%     -  216s
%      0     0    1.06584    0   52 12532.6813    1.06584   100%     -  219s
% H    0     0                    12528.675323    1.06599   100%     -  224s
%      0     0    1.06599    0   52 12528.6753    1.06599   100%     -  227s
%      0     0    1.06599    0   57 12528.6753    1.06599   100%     -  229s
% H    0     0                      70.0167538    1.06599  98.5%     -  241s
% H    0     0                      69.9807538    1.06599  98.5%     -  241s
%      0     0    1.06599    0   52   69.98075    1.06599  98.5%     -  263s
%      0     0    1.06599    0   52   69.98075    1.06599  98.5%     -  267s
%      0     0    1.06599    0   52   69.98075    1.06599  98.5%     -  269s
%      0     0    1.06599    0   40   69.98075    1.06599  98.5%     -  272s
%      0     0    1.06599    0   40   69.98075    1.06599  98.5%     -  274s
%      0     0    1.06599    0   40   69.98075    1.06599  98.5%     -  280s
%      0     0    1.06599    0   40   69.98075    1.06599  98.5%     -  282s
%      0     0    1.06599    0   40   69.98075    1.06599  98.5%     -  284s
%      0     0    1.06599    0   40   69.98075    1.06599  98.5%     -  285s
%      0     2    1.06599    0   40   69.98075    1.06599  98.5%     -  292s

% Cutting planes:
%   MIR: 6
%   GUB cover: 2
%   Zero half: 2

% Explored 1 nodes (118941 simplex iterations) in 600.04 seconds (311.28 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 69.9808 70.0168 12528.7 ... 12548.8

% Time limit reached
% Best objective 6.998075376609e+01, best bound 1.065986895023e+00, gap 98.4767%
% Solution is suboptimal

% Synthesized model in 770.4s:
% Variables
% 	setup?1?129	in[0, 1];
% 	setup?1?13	in[0, 1];
% 	setup?1?137	in[0, 1];
% 	setup?1?146	in[0, 1];
% 	setup?1?23	in[0, 1];
% 	setup?1?35	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?77	in[0, 1];
% 	setup?1?79	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?2?111	in[0, 1];
% 	setup?2?115	in[0, 1];
% 	setup?2?136	in[0, 1];
% 	setup?2?145	in[0, 1];
% 	setup?2?147	in[0, 1];
% 	setup?2?186	in[0, 1];
% 	setup?2?21	in[0, 1];
% 	setup?2?28	in[0, 1];
% 	setup?2?34	in[0, 1];
% 	setup?2?90	in[0, 1];
% 	setup?3?121	in[0, 1];
% 	setup?3?30	in[0, 1];
% 	setup?3?52	in[0, 1];
% 	setup?3?61	in[0, 1];
% 	setup?3?87	in[0, 1];
% 	setup?4?136	in[0, 1];
% 	setup?4?189	in[0, 1];
% 	setup?4?192	in[0, 1];
% 	setup?4?27	in[0, 1];
% 	setup?4?48	in[0, 1];
% 	setup?4?87	in[0, 1];
% 	setup?5?113	in[0, 1];
% 	setup?5?156	in[0, 1];
% 	setup?5?183	in[0, 1];
% 	setup?5?191	in[0, 1];
% 	setup?5?31	in[0, 1];
% 	setup?5?42	in[0, 1];
% 	setup?5?67	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	setup?5?81	in[0, 1];
% 	setup?5?89	in[0, 1];
% 	slot?103	in[1, 25];
% 	slot?110	in[1, 25];
% 	slot?140	in[1, 25];
% 	slot?146	in[1, 25];
% 	slot?154	in[1, 25];
% 	slot?17	in[1, 25];
% 	slot?172	in[1, 25];
% 	slot?183	in[1, 25];
% 	slot?196	in[1, 25];
% 	slot?28	in[1, 25];
% 	slot?76	in[1, 25];
% 	slot?96	in[1, 25];
% Constraints
% 	-0.119211*slot?17 + 0.0467315*slot?28 + -0.195434*slot?146 + 0.0441021*slot?172 + -0.0809814*slot?183 + -0.126065*slot?196 + setup?1?6 + 0.69288*setup?1?77 + setup?1?129 + setup?1?137 + setup?1?146 + setup?2?28 + setup?2?34 + 0.0467315*setup?2?90 + setup?2?111 + setup?2?136 + setup?2?147 + setup?2?186 + setup?3?30 + setup?3?52 + -0.836243*setup?3?61 + 0.494735*setup?3?87 + setup?4?48 + setup?5?42 + setup?5?67 + setup?5?78 + setup?5?81 + setup?5?156 + setup?5?191 <= -1;
% 	slot?96 + -1000*slot?154 + setup?1?23 + setup?1?35 <= 0;
% 	-0.5*setup?1?13 + 0.5*setup?4?27 + -0.5*setup?4?192 + setup?5?31 <= 0;
% 	setup?3?121 + -setup?5?183 <= 0;
% 	-1.5*slot?76 + setup?1?23 + setup?2?21 + setup?2?115 <= 0;
% 	-0.4*slot?140 + setup?1?8 + setup?4?87 + setup?4?136 <= 0;
% 	-slot?103 + setup?1?79 + setup?2?145 + setup?4?48 <= 0;
% 	-0.333333*slot?110 + setup?4?189 + setup?5?89 + setup?5?113 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?129	in[0, 1];
% 	setup?1?13	in[0, 1];
% 	setup?1?137	in[0, 1];
% 	setup?1?146	in[0, 1];
% 	setup?1?23	in[0, 1];
% 	setup?1?35	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?77	in[0, 1];
% 	setup?1?79	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?2?111	in[0, 1];
% 	setup?2?115	in[0, 1];
% 	setup?2?136	in[0, 1];
% 	setup?2?145	in[0, 1];
% 	setup?2?147	in[0, 1];
% 	setup?2?186	in[0, 1];
% 	setup?2?21	in[0, 1];
% 	setup?2?28	in[0, 1];
% 	setup?2?34	in[0, 1];
% 	setup?2?90	in[0, 1];
% 	setup?3?121	in[0, 1];
% 	setup?3?30	in[0, 1];
% 	setup?3?52	in[0, 1];
% 	setup?3?61	in[0, 1];
% 	setup?3?87	in[0, 1];
% 	setup?4?136	in[0, 1];
% 	setup?4?189	in[0, 1];
% 	setup?4?192	in[0, 1];
% 	setup?4?27	in[0, 1];
% 	setup?4?48	in[0, 1];
% 	setup?4?87	in[0, 1];
% 	setup?5?113	in[0, 1];
% 	setup?5?156	in[0, 1];
% 	setup?5?183	in[0, 1];
% 	setup?5?191	in[0, 1];
% 	setup?5?31	in[0, 1];
% 	setup?5?42	in[0, 1];
% 	setup?5?67	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	setup?5?81	in[0, 1];
% 	setup?5?89	in[0, 1];
% 	slot?103	in[1, 25];
% 	slot?110	in[1, 25];
% 	slot?140	in[1, 25];
% 	slot?146	in[1, 25];
% 	slot?154	in[1, 25];
% 	slot?17	in[1, 25];
% 	slot?172	in[1, 25];
% 	slot?183	in[1, 25];
% 	slot?196	in[1, 25];
% 	slot?28	in[1, 25];
% 	slot?76	in[1, 25];
% 	slot?96	in[1, 25];
% Constraints
% 	setup?1?129 + setup?1?137 + setup?1?146 + setup?1?6 + 0.69288*setup?1?77 + setup?2?111 + setup?2?136 + setup?2?147 + setup?2?186 + setup?2?28 + setup?2?34 + 0.0467315*setup?2?90 + setup?3?30 + setup?3?52 + -0.836243*setup?3?61 + 0.494735*setup?3?87 + setup?4?48 + setup?5?156 + setup?5?191 + setup?5?42 + setup?5?67 + setup?5?78 + setup?5?81 + -0.195434*slot?146 + -0.119211*slot?17 + 0.0441021*slot?172 + -0.0809815*slot?183 + -0.126065*slot?196 + 0.0467315*slot?28 <= -1;
% 	setup?1?23 + setup?1?35 + -1000*slot?154 + slot?96 <= 0;
% 	-0.5*setup?1?13 + -0.5*setup?4?192 + 0.5*setup?4?27 + setup?5?31 <= 0;
% 	setup?3?121 + -setup?5?183 <= 0;
% 	setup?1?23 + setup?2?115 + setup?2?21 + -1.5*slot?76 <= 0;
% 	setup?1?8 + setup?4?136 + setup?4?87 + -0.4*slot?140 <= 0;
% 	setup?1?79 + setup?2?145 + setup?4?48 + -slot?103 <= 0;
% 	setup?4?189 + setup?5?113 + setup?5?89 + -0.333333*slot?110 <= 0;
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

constraint -0.119211*slot[17] + 0.0467315*slot[28] + -0.195434*slot[146] + 0.0441021*slot[172] + -0.0809814*slot[183] + -0.126065*slot[196] + setup[1, 6] + 0.69288*setup[1, 77] + setup[1, 129] + setup[1, 137] + setup[1, 146] + setup[2, 28] + setup[2, 34] + 0.0467315*setup[2, 90] + setup[2, 111] + setup[2, 136] + setup[2, 147] + setup[2, 186] + setup[3, 30] + setup[3, 52] + -0.836243*setup[3, 61] + 0.494735*setup[3, 87] + setup[4, 48] + setup[5, 42] + setup[5, 67] + setup[5, 78] + setup[5, 81] + setup[5, 156] + setup[5, 191] <= -1;
constraint slot[96] + -1000*slot[154] + setup[1, 23] + setup[1, 35] <= 0;
constraint -0.5*setup[1, 13] + 0.5*setup[4, 27] + -0.5*setup[4, 192] + setup[5, 31] <= 0;
constraint setup[3, 121] + -setup[5, 183] <= 0;
constraint -1.5*slot[76] + setup[1, 23] + setup[2, 21] + setup[2, 115] <= 0;
constraint -0.4*slot[140] + setup[1, 8] + setup[4, 87] + setup[4, 136] <= 0;
constraint -slot[103] + setup[1, 79] + setup[2, 145] + setup[4, 48] <= 0;
constraint -0.333333*slot[110] + setup[4, 189] + setup[5, 89] + setup[5, 113] <= 0;
% MiniZincWarning: model inconsistency detected
