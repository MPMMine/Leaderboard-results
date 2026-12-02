% Solving problem input_P002M001I029_30_5_1811459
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

% Optimize a model with 117280 rows, 83650 columns and 547704 nonzeros
% Model fingerprint: 0x607c136e
% Variable types: 50064 continuous, 33586 integer (33586 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11721.097574
% Presolve removed 33768 rows and 392 columns (presolve time = 5s) ...
% Presolve removed 33756 rows and 380 columns
% Presolve time: 7.57s
% Presolved: 83524 rows, 83270 columns, 485780 nonzeros
% Extracted 16674 lazy constraints
% Variable types: 49672 continuous, 33598 integer (33586 binary)
% Found heuristic solution: objective 11687.897496
% Root relaxation presolved: 66850 rows, 83270 columns, 452432 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6180490e+01   1.493428e+07   0.000000e+00     10s
%    11930   -1.3346047e+00   2.316097e+07   0.000000e+00     10s
%    62501    6.5440346e+02   7.511081e+03   0.000000e+00     16s
%    63221    6.5443146e+02   2.918764e+03   0.000000e+00     20s
%    64091    6.5446711e+02   9.661523e+03   0.000000e+00     25s
%    64851    6.5447981e+02   1.284393e+03   0.000000e+00     30s
%    65481    6.5459578e+02   5.903659e+03   0.000000e+00     36s
%    66071    6.5467829e+02   8.423746e+02   0.000000e+00     40s
%    66701    6.5473771e+02   5.855372e+02   0.000000e+00     46s
%    67191    6.5478270e+02   2.890537e+03   0.000000e+00     51s
%    67721    6.5482168e+02   3.209617e+01   0.000000e+00     56s
%    68181    6.5482329e+02   9.798686e+00   0.000000e+00     61s
%    68991    6.5482358e+02   4.506925e-02   0.000000e+00     65s
%    69821    6.5482358e+02   7.458871e-02   0.000000e+00     71s
%    70341    6.5482359e+02   3.225135e-02   0.000000e+00     76s
%    70831    6.5482359e+02   1.465229e-02   0.000000e+00     81s
%    71151    6.5482359e+02   1.390240e-02   0.000000e+00     85s
%    71631    6.5482359e+02   3.558489e-02   0.000000e+00     90s
%    72111    6.5482360e+02   8.836020e-02   0.000000e+00     96s
%    73237    1.1054825e+00   0.000000e+00   6.612344e+02    101s
%    76696    1.0656838e+00   0.000000e+00   1.273426e-01    105s
%    78036    1.0656837e+00   0.000000e+00   1.239757e+00    111s
%    79096    1.0656836e+00   0.000000e+00   7.016072e-01    116s
%    80496    1.0656836e+00   0.000000e+00   7.764717e+00    121s
%    81526    1.0656835e+00   0.000000e+00   3.667566e-02    125s
%    82520    1.0656871e+00   3.290872e-01   0.000000e+00    131s
%    82990    1.0656876e+00   7.427078e-03   0.000000e+00    136s
%    83350    1.0656879e+00   7.311991e-03   0.000000e+00    140s
%    83810    1.0656897e+00   8.307438e-01   0.000000e+00    145s
%    84300    1.0656918e+00   5.511037e-02   0.000000e+00    150s
%    84850    1.0656932e+00   8.192402e-02   0.000000e+00    156s
%    85210    1.0656943e+00   4.978718e-03   0.000000e+00    160s
%    85750    1.0656954e+00   1.264293e-02   0.000000e+00    166s
%    86110    1.0656962e+00   3.962434e-03   0.000000e+00    170s
%    86610    1.0656970e+00   1.459492e-02   0.000000e+00    176s
%    86930    1.0656977e+00   2.406978e-02   0.000000e+00    180s
%    87410    1.0656989e+00   3.591359e-03   0.000000e+00    186s
%    87730    1.0656996e+00   1.521447e-01   0.000000e+00    190s
%    88210    1.0657011e+00   9.306179e-03   0.000000e+00    196s
%    88530    1.0657016e+00   3.460606e-03   0.000000e+00    200s
%    88990    1.0657025e+00   3.716550e-03   0.000000e+00    207s
%    89280    1.0657031e+00   2.813737e-02   0.000000e+00    210s
%    89730    1.0657040e+00   3.422426e-03   0.000000e+00    217s
%    90010    1.0657048e+00   3.422426e-03   0.000000e+00    221s
%    90290    1.0657085e+00   1.750567e-02   0.000000e+00    226s
%    90570    1.0657276e+00   1.020738e-01   0.000000e+00    230s
%    91267    1.0657327e+00   0.000000e+00   0.000000e+00    234s
%    91267    1.0657327e+00   0.000000e+00   0.000000e+00    234s

% Root relaxation: objective 1.065733e+00, 91267 iterations, 225.66 seconds (65.39 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06573    0   48 11687.8975    1.06573   100%     -  235s
% H    0     0                      35.0156711    1.06573  97.0%     -  239s
% H    0     0                      33.9986711    1.06573  96.9%     -  241s
%      0     0    1.06573    0   54   33.99867    1.06573  96.9%     -  244s
%      0     0    1.06574    0   52   33.99867    1.06574  96.9%     -  250s
%      0     0    1.06574    0   50   33.99867    1.06574  96.9%     -  257s
%      0     0    1.06574    0   48   33.99867    1.06574  96.9%     -  263s
% H    0     0                      33.0156692    1.06574  96.8%     -  278s
%      0     0    1.06574    0   48   33.01567    1.06574  96.8%     -  279s
%      0     0    1.06574    0   48   33.01567    1.06574  96.8%     -  281s
%      0     0    1.06575    0   48   33.01567    1.06575  96.8%     -  285s
%      0     2    1.06575    0   48   33.01567    1.06575  96.8%     -  293s
%      1     3    1.07256    1  300   33.01567    1.07256  96.8% 34871  536s
%      3     5    1.07256    3  303   33.01567    1.07256  96.8% 11659  541s
%      5     7    1.07793    5  264   33.01567    1.07793  96.7%  7006  546s
%      7     9    1.07986    7  132   33.01567    1.07986  96.7%  5113  551s
%      9    11    1.09010    9  197   33.01567    1.09010  96.7%  4086  555s
%     12    14    1.10089   12  136   33.01567    1.09010  96.7%  3074  560s
%     16    18    1.10271   16  115   33.01567    1.09010  96.7%  2306  565s
%     20    22    1.10271   20  133   33.01567    1.09010  96.7%  1851  570s
%     24    26    1.10271   24  150   33.01567    1.09010  96.7%  1545  575s
%     28    30    1.10272   28  187   33.01567    1.09010  96.7%  1330  581s
%     30    32    1.10272   30  205   33.01567    1.09010  96.7%  1247  586s
%     32    34    1.10272   32  221   33.01567    1.09010  96.7%  1219  591s
%     34    36    1.10272   34  239   33.01567    1.09010  96.7%  1148  597s
%     35    37    1.10272   35  256   33.01567    1.09010  96.7%  1117  600s

% Cutting planes:
%   MIR: 3
%   GUB cover: 4
%   Zero half: 1

% Explored 36 nodes (130963 simplex iterations) in 600.04 seconds (292.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 33.0157 33.9987 35.0157 ... 11721.1

% Time limit reached
% Best objective 3.301566921982e+01, best bound 1.090095601179e+00, gap 96.6982%
% Solution is suboptimal

% Synthesized model in 823.4s:
% Variables
% 	setup?1?129	in[0, 1];
% 	setup?1?141	in[0, 1];
% 	setup?1?155	in[0, 1];
% 	setup?1?174	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?55	in[0, 1];
% 	setup?2?20	in[0, 1];
% 	setup?3?128	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?4	in[0, 1];
% 	setup?4?55	in[0, 1];
% 	setup?4?6	in[0, 1];
% 	setup?5?136	in[0, 1];
% 	setup?5?194	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?29	in[0, 1];
% 	setup?5?45	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	slot?103	in[1, 22];
% 	slot?11	in[1, 22];
% 	slot?111	in[1, 22];
% 	slot?141	in[1, 22];
% 	slot?145	in[1, 22];
% 	slot?156	in[1, 22];
% 	slot?21	in[1, 22];
% 	slot?22	in[1, 22];
% 	slot?34	in[1, 22];
% 	slot?46	in[1, 22];
% 	slot?56	in[1, 22];
% 	slot?63	in[1, 22];
% 	slot?64	in[1, 22];
% 	slot?94	in[1, 22];
% Constraints
% 	-0.0285333*slot?11 + -0.42876*slot?21 + 0.108644*slot?22 + 0.0903268*slot?34 + 0.444493*slot?46 + -0.523032*slot?56 + -0.709561*slot?63 + slot?64 + -0.263835*slot?94 + 0.376087*slot?103 + -0.486151*slot?111 + 0.2*slot?141 + 0.59786*slot?145 + -0.597359*slot?156 + setup?1?3 + setup?1?55 + setup?1?129 + setup?1?141 + setup?1?155 + setup?1?174 + setup?2?20 + setup?3?4 + setup?3?37 + setup?3?128 + setup?4?6 + setup?4?55 + setup?5?7 + setup?5?29 + setup?5?45 + setup?5?136 + setup?5?194 + setup?5?197 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?129	in[0, 1];
% 	setup?1?141	in[0, 1];
% 	setup?1?155	in[0, 1];
% 	setup?1?174	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?55	in[0, 1];
% 	setup?2?20	in[0, 1];
% 	setup?3?128	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?4	in[0, 1];
% 	setup?4?55	in[0, 1];
% 	setup?4?6	in[0, 1];
% 	setup?5?136	in[0, 1];
% 	setup?5?194	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?29	in[0, 1];
% 	setup?5?45	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	slot?103	in[1, 22];
% 	slot?11	in[1, 22];
% 	slot?111	in[1, 22];
% 	slot?141	in[1, 22];
% 	slot?145	in[1, 22];
% 	slot?156	in[1, 22];
% 	slot?21	in[1, 22];
% 	slot?22	in[1, 22];
% 	slot?34	in[1, 22];
% 	slot?46	in[1, 22];
% 	slot?56	in[1, 22];
% 	slot?63	in[1, 22];
% 	slot?64	in[1, 22];
% 	slot?94	in[1, 22];
% Constraints
% 	setup?1?129 + setup?1?141 + setup?1?155 + setup?1?174 + setup?1?3 + setup?1?55 + setup?2?20 + setup?3?128 + setup?3?37 + setup?3?4 + setup?4?55 + setup?4?6 + setup?5?136 + setup?5?194 + setup?5?197 + setup?5?29 + setup?5?45 + setup?5?7 + 0.376087*slot?103 + -0.0285333*slot?11 + -0.486151*slot?111 + 0.2*slot?141 + 0.59786*slot?145 + -0.597359*slot?156 + -0.42876*slot?21 + 0.108644*slot?22 + 0.0903268*slot?34 + 0.444493*slot?46 + -0.523032*slot?56 + -0.709561*slot?63 + slot?64 + -0.263835*slot?94 <= -1;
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
array[1..22] of int: carQuantities;
array[1..22, 1..5] of int: optionsRequired;
array[1..200] of var 1..22: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0285333*slot[11] + -0.42876*slot[21] + 0.108644*slot[22] + 0.0903268*slot[34] + 0.444493*slot[46] + -0.523032*slot[56] + -0.709561*slot[63] + slot[64] + -0.263835*slot[94] + 0.376087*slot[103] + -0.486151*slot[111] + 0.2*slot[141] + 0.59786*slot[145] + -0.597359*slot[156] + setup[1, 3] + setup[1, 55] + setup[1, 129] + setup[1, 141] + setup[1, 155] + setup[1, 174] + setup[2, 20] + setup[3, 4] + setup[3, 37] + setup[3, 128] + setup[4, 6] + setup[4, 55] + setup[5, 7] + setup[5, 29] + setup[5, 45] + setup[5, 136] + setup[5, 194] + setup[5, 197] <= -1;
% MiniZincWarning: model inconsistency detected
