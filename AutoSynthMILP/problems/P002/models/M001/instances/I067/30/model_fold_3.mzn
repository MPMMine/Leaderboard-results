% Solving problem input_P002M001I067_30_3_2595956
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

% Optimize a model with 118162 rows, 84280 columns and 577996 nonzeros
% Model fingerprint: 0xe2de273d
% Variable types: 50442 continuous, 33838 integer (33838 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12859.017282
% Presolve removed 33726 rows and 98 columns (presolve time = 5s) ...
% Presolve removed 33714 rows and 86 columns
% Presolve time: 5.76s
% Presolved: 84448 rows, 84194 columns, 515604 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50344 continuous, 33850 integer (33838 binary)
% Found heuristic solution: objective 12851.965256
% Root relaxation presolved: 67648 rows, 84194 columns, 482004 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6599608e+01   1.962965e+07   0.000000e+00      7s
%    47373    6.6243791e+02   7.006785e+07   0.000000e+00     10s
%    74717    9.1317957e+02   1.467390e+03   0.000000e+00     15s
%    77567    9.1326755e+02   9.918811e+02   0.000000e+00     20s
%    78467    9.1329599e+02   2.979731e+03   0.000000e+00     26s
%    79187    9.1332084e+02   2.748502e+03   0.000000e+00     31s
%    80327    9.1333563e+02   8.510816e+02   0.000000e+00     35s
%    81097    9.1334902e+02   7.470385e+02   0.000000e+00     41s
%    81687    9.1337428e+02   8.100948e+02   0.000000e+00     45s
%    82447    9.1341065e+02   1.004301e+03   0.000000e+00     50s
%    83067    9.1344019e+02   8.236395e+02   0.000000e+00     55s
%    83717    9.1346385e+02   1.117748e+03   0.000000e+00     60s
%    84307    9.1347784e+02   9.750618e+02   0.000000e+00     66s
%    84907    9.1350032e+02   1.339513e+03   0.000000e+00     71s
%    85437    9.1351804e+02   9.059478e+02   0.000000e+00     75s
%    86247    9.1354179e+02   9.363691e+02   0.000000e+00     81s
%    86927    9.1357472e+02   1.452601e+03   0.000000e+00     85s
%    87877    9.1360183e+02   5.711279e+02   0.000000e+00     90s
%    88967    9.1361964e+02   1.123439e+03   0.000000e+00     96s
%    90427    9.1362123e+02   1.957623e-02   0.000000e+00    100s
%    91127    9.1362123e+02   2.111389e-02   0.000000e+00    105s
%    92107    9.1362124e+02   3.124844e-03   0.000000e+00    111s
%    92947    9.1362124e+02   1.284950e-02   0.000000e+00    115s
%    93787    9.1362125e+02   3.993094e-02   0.000000e+00    120s
%    94627    9.1362125e+02   1.113526e-01   0.000000e+00    126s
%    95327    9.1362125e+02   3.289474e-03   0.000000e+00    131s
%    96027    9.1362126e+02   8.293646e-03   0.000000e+00    135s
%   101310    1.0658054e+00   0.000000e+00   1.174573e-01    140s
%   104023    1.0658132e+00   3.600553e-02   0.000000e+00    146s
%   105373    1.0658174e+00   2.236202e-01   0.000000e+00    150s
%   106353    1.0658202e+00   6.043972e-03   0.000000e+00    155s
%   107313    1.0658225e+00   4.163588e-03   0.000000e+00    161s
%   108273    1.0658247e+00   3.516217e-01   0.000000e+00    166s
%   108913    1.0658266e+00   1.042182e-02   0.000000e+00    170s
%   109863    1.0658282e+00   3.107206e-03   0.000000e+00    176s
%   110663    1.0658347e+00   6.602310e-02   0.000000e+00    180s
%   111623    1.0658490e+00   4.358040e-01   0.000000e+00    185s
%   113306    1.0658473e+00   0.000000e+00   0.000000e+00    187s
%   113306    1.0658473e+00   0.000000e+00   0.000000e+00    187s

% Root relaxation: objective 1.065847e+00, 113306 iterations, 180.99 seconds (92.27 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  136 12851.9653    1.06585   100%     -  188s
% H    0     0                    12850.965256    1.06585   100%     -  193s
%      0     0    1.06586    0   57 12850.9653    1.06586   100%     -  196s
% H    0     0                    12849.965256    1.06592   100%     -  198s
%      0     0    1.06592    0   59 12849.9653    1.06592   100%     -  206s
%      0     0    1.06592    0   55 12849.9653    1.06592   100%     -  208s
%      0     0    1.06592    0   53 12849.9653    1.06592   100%     -  210s
%      0     0    1.06592    0   49 12849.9653    1.06592   100%     -  226s
% H    0     0                    12848.965256    1.06592   100%     -  227s
%      0     0    1.06592    0   53 12848.9653    1.06592   100%     -  229s
%      0     0    1.06592    0   49 12848.9653    1.06592   100%     -  231s
% H    0     0                      61.0157893    1.06592  98.3%     -  233s
% H    0     0                      60.9867893    1.06592  98.3%     -  233s
%      0     0    1.06592    0   49   60.98679    1.06592  98.3%     -  234s
%      0     0    1.06592    0   50   60.98679    1.06592  98.3%     -  236s
%      0     0    1.06592    0   50   60.98679    1.06592  98.3%     -  238s
%      0     2    1.06592    0   50   60.98679    1.06592  98.3%     -  242s
%      1     3    1.06925    1  248   60.98679    1.06780  98.2% 34804  387s
%      3     5    1.06925    3  266   60.98679    1.06780  98.2% 11646  394s
%      4     6    1.07062    4  187   60.98679    1.06780  98.2%  9169  404s
%      5     7    1.07182    5  141   60.98679    1.06780  98.2%  7382  406s
%      6     8    1.07268    6  129   60.98679    1.06780  98.2%  6292  412s
%      7     9    1.07383    7  107   60.98679    1.06780  98.2%  5454  417s
%      8    10    1.07544    8   98   60.98679    1.06780  98.2%  4924  422s
%      9    11    1.07787    9  101   60.98679    1.06780  98.2%  4466  425s
%     11    13    1.09019   11   47   60.98679    1.06780  98.2%  3882  431s
%     12    14    1.09019   12   49   60.98679    1.06780  98.2%  4266  438s
%     13    15    1.10101   13  160   60.98679    1.06780  98.2%  5756  509s
%     14    16    1.10101   14  160   60.98679    1.06780  98.2%  5347  510s
%     16    18    1.10467   16  162   60.98679    1.06780  98.2%  4714  518s
%     17    19    1.10713   17  140   60.98679    1.06780  98.2%  4437  521s
%     21    23    1.11059   21  158   60.98679    1.06780  98.2%  3602  525s
%     23    25    1.11059   23  158   60.98679    1.06780  98.2%  3540  533s
%     24    26    1.11059   24  198   60.98679    1.06780  98.2%  3422  538s
%     26    28    1.11582   26   48   60.98679    1.06780  98.2%  3171  544s
%     27    29    1.11582   27  196   60.98679    1.06780  98.2%  3065  553s
%     28    30    1.11582   28  171   60.98679    1.06780  98.2%  2962  556s

% Cutting planes:
%   MIR: 5
%   GUB cover: 7
%   Zero half: 1
%   Network: 1

% Explored 29 nodes (197018 simplex iterations) in 600.07 seconds (467.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 60.9868 61.0158 12849 ... 12859

% Time limit reached
% Best objective 6.098678927520e+01, best bound 1.067798195972e+00, gap 98.2491%
% Solution is suboptimal

% Synthesized model in 674.0s:
% Variables
% 	setup?1?1	in[0, 1];
% 	setup?1?101	in[0, 1];
% 	setup?1?105	in[0, 1];
% 	setup?1?13	in[0, 1];
% 	setup?1?180	in[0, 1];
% 	setup?1?188	in[0, 1];
% 	setup?1?20	in[0, 1];
% 	setup?1?60	in[0, 1];
% 	setup?1?68	in[0, 1];
% 	setup?1?77	in[0, 1];
% 	setup?1?86	in[0, 1];
% 	setup?2?114	in[0, 1];
% 	setup?2?120	in[0, 1];
% 	setup?2?140	in[0, 1];
% 	setup?2?156	in[0, 1];
% 	setup?2?179	in[0, 1];
% 	setup?2?193	in[0, 1];
% 	setup?2?28	in[0, 1];
% 	setup?2?29	in[0, 1];
% 	setup?2?80	in[0, 1];
% 	setup?2?81	in[0, 1];
% 	setup?3?124	in[0, 1];
% 	setup?3?36	in[0, 1];
% 	setup?4?105	in[0, 1];
% 	setup?4?160	in[0, 1];
% 	setup?4?189	in[0, 1];
% 	setup?4?199	in[0, 1];
% 	setup?4?39	in[0, 1];
% 	setup?5?155	in[0, 1];
% 	setup?5?171	in[0, 1];
% 	setup?5?194	in[0, 1];
% 	setup?5?31	in[0, 1];
% 	setup?5?4	in[0, 1];
% 	setup?5?9	in[0, 1];
% 	setup?5?95	in[0, 1];
% 	setup?5?99	in[0, 1];
% 	slot?10	in[1, 26];
% 	slot?100	in[1, 26];
% 	slot?116	in[1, 26];
% 	slot?130	in[1, 26];
% 	slot?132	in[1, 26];
% 	slot?141	in[1, 26];
% 	slot?151	in[1, 26];
% 	slot?154	in[1, 26];
% 	slot?158	in[1, 26];
% 	slot?165	in[1, 26];
% 	slot?169	in[1, 26];
% 	slot?170	in[1, 26];
% 	slot?172	in[1, 26];
% 	slot?196	in[1, 26];
% 	slot?200	in[1, 26];
% 	slot?29	in[1, 26];
% 	slot?44	in[1, 26];
% 	slot?45	in[1, 26];
% 	slot?81	in[1, 26];
% 	slot?92	in[1, 26];
% Constraints
% 	-0.00189829*slot?45 + -0.0462815*slot?92 + -0.124118*slot?132 + -0.122262*slot?151 + -0.0618197*slot?154 + -0.0174338*slot?158 + 0.121756*slot?165 + -0.10989*slot?169 + -0.0244132*slot?170 + 0.0244195*slot?196 + 0.0638714*slot?200 + setup?1?1 + setup?1?20 + setup?1?77 + 0.154972*setup?1?180 + setup?1?188 + -0.536707*setup?2?81 + setup?3?36 + setup?3?124 + setup?4?39 + setup?4?105 + setup?5?4 + setup?5?171 + setup?5?194 <= -1;
% 	0.185714*slot?44 + -0.640074*slot?116 + 0.0857158*slot?130 + 0.202936*slot?141 + -0.249382*slot?172 + setup?1?68 + setup?2?114 + setup?2?140 + setup?4?189 + setup?5?31 + setup?5?95 + setup?5?155 <= 0;
% 	0.02849*slot?10 + -0.632479*slot?29 + 0.042735*slot?81 + setup?1?86 + setup?2?28 + setup?2?80 + setup?4?160 + setup?4?199 + setup?5?9 <= 0;
% 	-0.047619*slot?100 + setup?1?60 + -1.7619*setup?1?101 + setup?1?105 + -0.714286*setup?2?29 + 0.904762*setup?2?120 + -setup?2?156 + setup?2?179 + setup?2?193 <= 0;
% 	-setup?1?13 + setup?5?99 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?1	in[0, 1];
% 	setup?1?101	in[0, 1];
% 	setup?1?105	in[0, 1];
% 	setup?1?13	in[0, 1];
% 	setup?1?180	in[0, 1];
% 	setup?1?188	in[0, 1];
% 	setup?1?20	in[0, 1];
% 	setup?1?60	in[0, 1];
% 	setup?1?68	in[0, 1];
% 	setup?1?77	in[0, 1];
% 	setup?1?86	in[0, 1];
% 	setup?2?114	in[0, 1];
% 	setup?2?120	in[0, 1];
% 	setup?2?140	in[0, 1];
% 	setup?2?156	in[0, 1];
% 	setup?2?179	in[0, 1];
% 	setup?2?193	in[0, 1];
% 	setup?2?28	in[0, 1];
% 	setup?2?29	in[0, 1];
% 	setup?2?80	in[0, 1];
% 	setup?2?81	in[0, 1];
% 	setup?3?124	in[0, 1];
% 	setup?3?36	in[0, 1];
% 	setup?4?105	in[0, 1];
% 	setup?4?160	in[0, 1];
% 	setup?4?189	in[0, 1];
% 	setup?4?199	in[0, 1];
% 	setup?4?39	in[0, 1];
% 	setup?5?155	in[0, 1];
% 	setup?5?171	in[0, 1];
% 	setup?5?194	in[0, 1];
% 	setup?5?31	in[0, 1];
% 	setup?5?4	in[0, 1];
% 	setup?5?9	in[0, 1];
% 	setup?5?95	in[0, 1];
% 	setup?5?99	in[0, 1];
% 	slot?10	in[1, 26];
% 	slot?100	in[1, 26];
% 	slot?116	in[1, 26];
% 	slot?130	in[1, 26];
% 	slot?132	in[1, 26];
% 	slot?141	in[1, 26];
% 	slot?151	in[1, 26];
% 	slot?154	in[1, 26];
% 	slot?158	in[1, 26];
% 	slot?165	in[1, 26];
% 	slot?169	in[1, 26];
% 	slot?170	in[1, 26];
% 	slot?172	in[1, 26];
% 	slot?196	in[1, 26];
% 	slot?200	in[1, 26];
% 	slot?29	in[1, 26];
% 	slot?44	in[1, 26];
% 	slot?45	in[1, 26];
% 	slot?81	in[1, 26];
% 	slot?92	in[1, 26];
% Constraints
% 	setup?1?1 + 0.154972*setup?1?180 + setup?1?188 + setup?1?20 + setup?1?77 + -0.536707*setup?2?81 + setup?3?124 + setup?3?36 + setup?4?105 + setup?4?39 + setup?5?171 + setup?5?194 + setup?5?4 + -0.124118*slot?132 + -0.122262*slot?151 + -0.0618197*slot?154 + -0.0174338*slot?158 + 0.121756*slot?165 + -0.10989*slot?169 + -0.0244132*slot?170 + 0.0244195*slot?196 + 0.0638714*slot?200 + -0.00189829*slot?45 + -0.0462815*slot?92 <= -1;
% 	setup?1?68 + setup?2?114 + setup?2?140 + setup?4?189 + setup?5?155 + setup?5?31 + setup?5?95 + -0.640074*slot?116 + 0.0857158*slot?130 + 0.202936*slot?141 + -0.249382*slot?172 + 0.185714*slot?44 <= 0;
% 	setup?1?86 + setup?2?28 + setup?2?80 + setup?4?160 + setup?4?199 + setup?5?9 + 0.02849*slot?10 + -0.632479*slot?29 + 0.042735*slot?81 <= 0;
% 	-1.7619*setup?1?101 + setup?1?105 + setup?1?60 + 0.904762*setup?2?120 + -setup?2?156 + setup?2?179 + setup?2?193 + -0.714286*setup?2?29 + -0.047619*slot?100 <= 0;
% 	-setup?1?13 + setup?5?99 <= 0;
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

constraint -0.00189829*slot[45] + -0.0462815*slot[92] + -0.124118*slot[132] + -0.122262*slot[151] + -0.0618197*slot[154] + -0.0174338*slot[158] + 0.121756*slot[165] + -0.10989*slot[169] + -0.0244132*slot[170] + 0.0244195*slot[196] + 0.0638714*slot[200] + setup[1, 1] + setup[1, 20] + setup[1, 77] + 0.154972*setup[1, 180] + setup[1, 188] + -0.536707*setup[2, 81] + setup[3, 36] + setup[3, 124] + setup[4, 39] + setup[4, 105] + setup[5, 4] + setup[5, 171] + setup[5, 194] <= -1;
constraint 0.185714*slot[44] + -0.640074*slot[116] + 0.0857158*slot[130] + 0.202936*slot[141] + -0.249382*slot[172] + setup[1, 68] + setup[2, 114] + setup[2, 140] + setup[4, 189] + setup[5, 31] + setup[5, 95] + setup[5, 155] <= 0;
constraint 0.02849*slot[10] + -0.632479*slot[29] + 0.042735*slot[81] + setup[1, 86] + setup[2, 28] + setup[2, 80] + setup[4, 160] + setup[4, 199] + setup[5, 9] <= 0;
constraint -0.047619*slot[100] + setup[1, 60] + -1.7619*setup[1, 101] + setup[1, 105] + -0.714286*setup[2, 29] + 0.904762*setup[2, 120] + -setup[2, 156] + setup[2, 179] + setup[2, 193] <= 0;
constraint -setup[1, 13] + setup[5, 99] <= 0;
% MiniZincWarning: model inconsistency detected
