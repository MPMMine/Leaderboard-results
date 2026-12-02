% Solving problem input_P002M001I071_30_4_2880731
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

% Optimize a model with 117868 rows, 84070 columns and 588488 nonzeros
% Model fingerprint: 0x66e3c004
% Variable types: 50316 continuous, 33754 integer (33754 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12508.459821
% Presolve removed 33782 rows and 238 columns (presolve time = 5s) ...
% Presolve removed 33770 rows and 226 columns
% Presolve time: 5.21s
% Presolved: 84098 rows, 83844 columns, 526252 nonzeros
% Extracted 16758 lazy constraints
% Variable types: 50078 continuous, 33766 integer (33754 binary)
% Found heuristic solution: objective 12492.326761
% Root relaxation presolved: 67340 rows, 83844 columns, 492736 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6417888e+01   1.818252e+07   0.000000e+00      6s
%    72444    8.0798241e+02   2.014001e+04   0.000000e+00     10s
%    78294    8.0813524e+02   1.594735e+04   0.000000e+00     15s
%    80704    8.0834646e+02   5.570460e+04   0.000000e+00     20s
%    82094    8.0844810e+02   2.798937e+03   0.000000e+00     25s
%    83854    8.0850032e+02   2.002135e+01   0.000000e+00     31s
%    85144    8.0850135e+02   1.196511e-02   0.000000e+00     35s
%    86264    8.0850138e+02   8.844200e-04   0.000000e+00     41s
%    92022    1.0657652e+00   0.000000e+00   1.414244e+00     45s
%    95292    1.0657650e+00   0.000000e+00   5.380481e-03     50s
%    96858    1.0657727e+00   3.473793e-01   0.000000e+00     56s
%    97908    1.0657830e+00   1.725371e-01   0.000000e+00     61s
%    98878    1.0657915e+00   5.136423e-01   0.000000e+00     66s
%    99538    1.0657962e+00   2.601713e-01   0.000000e+00     70s
%   100198    1.0657984e+00   1.213085e-01   0.000000e+00     76s
%   100678    1.0658004e+00   9.811787e-02   0.000000e+00     80s
%   101318    1.0658034e+00   1.713444e-01   0.000000e+00     86s
%   101808    1.0658067e+00   2.513590e-01   0.000000e+00     91s
%   102288    1.0658098e+00   1.876417e-01   0.000000e+00     96s
%   102768    1.0658126e+00   1.425264e-01   0.000000e+00    101s
%   103088    1.0658139e+00   1.188801e-01   0.000000e+00    105s
%   103568    1.0658159e+00   4.915962e+00   0.000000e+00    111s
%   103888    1.0658178e+00   7.197210e-02   0.000000e+00    115s
%   104368    1.0658195e+00   1.464736e-01   0.000000e+00    121s
%   104868    1.0658220e+00   7.859598e-02   0.000000e+00    127s
%   105188    1.0658250e+00   1.980671e-02   0.000000e+00    130s
%   105668    1.0658264e+00   5.075878e-02   0.000000e+00    136s
%   106148    1.0658300e+00   2.119872e-02   0.000000e+00    141s
%   106578    1.0658305e+00   5.881390e-02   0.000000e+00    146s
%   106998    1.0658321e+00   1.585666e-01   0.000000e+00    151s
%   107418    1.0658348e+00   1.530870e-02   0.000000e+00    156s
%   107838    1.0658395e+00   9.010934e-02   0.000000e+00    161s
%   108258    1.0658514e+00   3.491155e-01   0.000000e+00    166s
%   108678    1.0658648e+00   1.140025e+00   0.000000e+00    170s
%   109238    1.0658814e+00   1.163440e-01   0.000000e+00    175s
%   109818    1.0658915e+00   2.017034e-02   0.000000e+00    181s
%   112352    1.0658125e+00   0.000000e+00   0.000000e+00    183s
%   112352    1.0658125e+00   0.000000e+00   0.000000e+00    184s

% Root relaxation: objective 1.065813e+00, 112352 iterations, 177.74 seconds (95.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06581    0   46 12492.3268    1.06581   100%     -  184s
% H    0     0                    12482.326761    1.06581   100%     -  186s
%      0     0    1.06581    0   49 12482.3268    1.06581   100%     -  188s
%      0     0    1.06582    0   56 12482.3268    1.06582   100%     -  194s
%      0     0    1.06583    0   48 12482.3268    1.06583   100%     -  197s
%      0     0    1.06583    0   44 12482.3268    1.06583   100%     -  199s
%      0     0    1.06583    0   50 12482.3268    1.06583   100%     -  202s
%      0     0    1.06583    0   52 12482.3268    1.06583   100%     -  203s
% H    0     0                      81.0157363    1.06583  98.7%     -  225s
%      0     0    1.06583    0   44   81.01574    1.06583  98.7%     -  227s
%      0     0    1.06583    0   52   81.01574    1.06583  98.7%     -  232s
%      0     0    1.06583    0   52   81.01574    1.06583  98.7%     -  235s
%      0     2    1.06583    0   52   81.01574    1.06583  98.7%     -  241s
%      1     3    1.06921    1  306   81.01574    1.06921  98.7% 19554  453s
%      2     4    1.06921    2  306   81.01574    1.06921  98.7%  9817  459s
%      3     5    1.06921    3  306   81.01574    1.06921  98.7%  6581  465s
%      4     6    1.06921    4  305   81.01574    1.06921  98.7%  4960  477s
%      5     7    1.06978    5  308   81.01574    1.06978  98.7%  3980  481s
%      7     9    1.07058    7  252   81.01574    1.07058  98.7%  2843  487s
%      9    11    1.07178    9  212   81.01574    1.07178  98.7%  2211  492s
%     10    12    1.07178   10  197   81.01574    1.07178  98.7%  1990  496s
%     12    14    1.08190   12  141   81.01574    1.07952  98.7%  1661  503s
%     13    15    1.09016   13  143   81.01574    1.07952  98.7%  1540  508s
%     14    16    1.09016   14  112   81.01574    1.07952  98.7%  1430  512s
%     15    17    1.09016   15  125   81.01574    1.07952  98.7%  1340  516s
%     17    19    1.10538   17   90   81.01574    1.07952  98.7%  1187  525s

% Cutting planes:
%   MIR: 2
%   GUB cover: 2
%   Zero half: 2
%   Network: 1

% Explored 18 nodes (133633 simplex iterations) in 600.04 seconds (265.55 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 81.0157 12482.3 12492.3 12508.5 

% Time limit reached
% Best objective 8.101573629355e+01, best bound 1.079515688750e+00, gap 98.6675%
% Solution is suboptimal

% Synthesized model in 668.3s:
% Variables
% 	setup?1?120	in[0, 1];
% 	setup?1?139	in[0, 1];
% 	setup?1?172	in[0, 1];
% 	setup?1?196	in[0, 1];
% 	setup?1?31	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?2?102	in[0, 1];
% 	setup?2?138	in[0, 1];
% 	setup?2?179	in[0, 1];
% 	setup?2?54	in[0, 1];
% 	setup?2?56	in[0, 1];
% 	setup?2?57	in[0, 1];
% 	setup?3?110	in[0, 1];
% 	setup?3?132	in[0, 1];
% 	setup?3?140	in[0, 1];
% 	setup?3?143	in[0, 1];
% 	setup?3?15	in[0, 1];
% 	setup?3?160	in[0, 1];
% 	setup?3?187	in[0, 1];
% 	setup?3?31	in[0, 1];
% 	setup?3?35	in[0, 1];
% 	setup?3?84	in[0, 1];
% 	setup?4?113	in[0, 1];
% 	setup?4?14	in[0, 1];
% 	setup?4?147	in[0, 1];
% 	setup?4?160	in[0, 1];
% 	setup?4?165	in[0, 1];
% 	setup?4?186	in[0, 1];
% 	setup?4?71	in[0, 1];
% 	setup?4?85	in[0, 1];
% 	setup?4?89	in[0, 1];
% 	setup?5?11	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	setup?5?12	in[0, 1];
% 	setup?5?135	in[0, 1];
% 	setup?5?142	in[0, 1];
% 	setup?5?165	in[0, 1];
% 	setup?5?189	in[0, 1];
% 	setup?5?199	in[0, 1];
% 	setup?5?42	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?84	in[0, 1];
% 	setup?5?87	in[0, 1];
% 	setup?5?99	in[0, 1];
% 	slot?100	in[1, 27];
% 	slot?106	in[1, 27];
% 	slot?110	in[1, 27];
% 	slot?130	in[1, 27];
% 	slot?14	in[1, 27];
% 	slot?140	in[1, 27];
% 	slot?150	in[1, 27];
% 	slot?16	in[1, 27];
% 	slot?160	in[1, 27];
% 	slot?163	in[1, 27];
% 	slot?171	in[1, 27];
% 	slot?175	in[1, 27];
% 	slot?189	in[1, 27];
% 	slot?191	in[1, 27];
% 	slot?196	in[1, 27];
% 	slot?25	in[1, 27];
% 	slot?34	in[1, 27];
% 	slot?44	in[1, 27];
% 	slot?56	in[1, 27];
% 	slot?69	in[1, 27];
% Constraints
% 	slot?14 + 0.201688*slot?16 + 0.457196*slot?34 + -0.0187524*slot?69 + -0.0572579*slot?100 + 0.106631*slot?106 + -0.740003*slot?110 + 0.382208*slot?130 + -0.268179*slot?140 + -0.421741*slot?163 + 0.138041*slot?189 + -0.675483*slot?196 + setup?1?6 + setup?2?57 + setup?2?102 + setup?2?138 + setup?3?15 + setup?3?35 + setup?3?84 + setup?3?110 + setup?3?132 + setup?3?140 + setup?4?85 + setup?4?147 + setup?5?42 + setup?5?47 + setup?5?84 + setup?5?87 + setup?5?119 + setup?5?135 <= -1;
% 	-setup?2?179 + setup?5?142 <= 0;
% 	-0.402299*slot?56 + 0.0114943*slot?150 + setup?1?31 + setup?3?160 + setup?4?14 <= 0;
% 	-0.666667*slot?175 + setup?1?196 + 0.666667*setup?3?31 + setup?3?143 + setup?4?160 <= 0;
% 	-0.5*slot?191 + setup?2?56 + -0.5*setup?4?71 + 0.5*setup?4?165 + setup?5?165 <= 0;
% 	0.0212766*slot?25 + -0.361702*slot?44 + setup?1?172 + setup?3?187 + setup?4?89 <= 0;
% 	-0.5*slot?160 + setup?2?54 + setup?4?186 + setup?5?12 + setup?5?189 <= 0;
% 	-setup?4?113 + setup?5?99 + setup?5?199 <= 0;
% 	-0.333333*slot?171 + setup?1?120 + -0.333333*setup?1?139 + setup?3?35 + setup?5?11 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?120	in[0, 1];
% 	setup?1?139	in[0, 1];
% 	setup?1?172	in[0, 1];
% 	setup?1?196	in[0, 1];
% 	setup?1?31	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?2?102	in[0, 1];
% 	setup?2?138	in[0, 1];
% 	setup?2?179	in[0, 1];
% 	setup?2?54	in[0, 1];
% 	setup?2?56	in[0, 1];
% 	setup?2?57	in[0, 1];
% 	setup?3?110	in[0, 1];
% 	setup?3?132	in[0, 1];
% 	setup?3?140	in[0, 1];
% 	setup?3?143	in[0, 1];
% 	setup?3?15	in[0, 1];
% 	setup?3?160	in[0, 1];
% 	setup?3?187	in[0, 1];
% 	setup?3?31	in[0, 1];
% 	setup?3?35	in[0, 1];
% 	setup?3?84	in[0, 1];
% 	setup?4?113	in[0, 1];
% 	setup?4?14	in[0, 1];
% 	setup?4?147	in[0, 1];
% 	setup?4?160	in[0, 1];
% 	setup?4?165	in[0, 1];
% 	setup?4?186	in[0, 1];
% 	setup?4?71	in[0, 1];
% 	setup?4?85	in[0, 1];
% 	setup?4?89	in[0, 1];
% 	setup?5?11	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	setup?5?12	in[0, 1];
% 	setup?5?135	in[0, 1];
% 	setup?5?142	in[0, 1];
% 	setup?5?165	in[0, 1];
% 	setup?5?189	in[0, 1];
% 	setup?5?199	in[0, 1];
% 	setup?5?42	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?84	in[0, 1];
% 	setup?5?87	in[0, 1];
% 	setup?5?99	in[0, 1];
% 	slot?100	in[1, 27];
% 	slot?106	in[1, 27];
% 	slot?110	in[1, 27];
% 	slot?130	in[1, 27];
% 	slot?14	in[1, 27];
% 	slot?140	in[1, 27];
% 	slot?150	in[1, 27];
% 	slot?16	in[1, 27];
% 	slot?160	in[1, 27];
% 	slot?163	in[1, 27];
% 	slot?171	in[1, 27];
% 	slot?175	in[1, 27];
% 	slot?189	in[1, 27];
% 	slot?191	in[1, 27];
% 	slot?196	in[1, 27];
% 	slot?25	in[1, 27];
% 	slot?34	in[1, 27];
% 	slot?44	in[1, 27];
% 	slot?56	in[1, 27];
% 	slot?69	in[1, 27];
% Constraints
% 	setup?1?6 + setup?2?102 + setup?2?138 + setup?2?57 + setup?3?110 + setup?3?132 + setup?3?140 + setup?3?15 + setup?3?35 + setup?3?84 + setup?4?147 + setup?4?85 + setup?5?119 + setup?5?135 + setup?5?42 + setup?5?47 + setup?5?84 + setup?5?87 + -0.0572579*slot?100 + 0.106631*slot?106 + -0.740003*slot?110 + 0.382208*slot?130 + slot?14 + -0.268179*slot?140 + 0.201688*slot?16 + -0.421741*slot?163 + 0.138041*slot?189 + -0.675483*slot?196 + 0.457196*slot?34 + -0.0187524*slot?69 <= -1;
% 	-setup?2?179 + setup?5?142 <= 0;
% 	setup?1?31 + setup?3?160 + setup?4?14 + 0.0114943*slot?150 + -0.402299*slot?56 <= 0;
% 	setup?1?196 + setup?3?143 + 0.666667*setup?3?31 + setup?4?160 + -0.666667*slot?175 <= 0;
% 	setup?2?56 + 0.5*setup?4?165 + -0.5*setup?4?71 + setup?5?165 + -0.5*slot?191 <= 0;
% 	setup?1?172 + setup?3?187 + setup?4?89 + 0.0212766*slot?25 + -0.361702*slot?44 <= 0;
% 	setup?2?54 + setup?4?186 + setup?5?12 + setup?5?189 + -0.5*slot?160 <= 0;
% 	-setup?4?113 + setup?5?199 + setup?5?99 <= 0;
% 	setup?1?120 + -0.333333*setup?1?139 + setup?3?35 + setup?5?11 + -0.333333*slot?171 <= 0;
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
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint slot[14] + 0.201688*slot[16] + 0.457196*slot[34] + -0.0187524*slot[69] + -0.0572579*slot[100] + 0.106631*slot[106] + -0.740003*slot[110] + 0.382208*slot[130] + -0.268179*slot[140] + -0.421741*slot[163] + 0.138041*slot[189] + -0.675483*slot[196] + setup[1, 6] + setup[2, 57] + setup[2, 102] + setup[2, 138] + setup[3, 15] + setup[3, 35] + setup[3, 84] + setup[3, 110] + setup[3, 132] + setup[3, 140] + setup[4, 85] + setup[4, 147] + setup[5, 42] + setup[5, 47] + setup[5, 84] + setup[5, 87] + setup[5, 119] + setup[5, 135] <= -1;
constraint -setup[2, 179] + setup[5, 142] <= 0;
constraint -0.402299*slot[56] + 0.0114943*slot[150] + setup[1, 31] + setup[3, 160] + setup[4, 14] <= 0;
constraint -0.666667*slot[175] + setup[1, 196] + 0.666667*setup[3, 31] + setup[3, 143] + setup[4, 160] <= 0;
constraint -0.5*slot[191] + setup[2, 56] + -0.5*setup[4, 71] + 0.5*setup[4, 165] + setup[5, 165] <= 0;
constraint 0.0212766*slot[25] + -0.361702*slot[44] + setup[1, 172] + setup[3, 187] + setup[4, 89] <= 0;
constraint -0.5*slot[160] + setup[2, 54] + setup[4, 186] + setup[5, 12] + setup[5, 189] <= 0;
constraint -setup[4, 113] + setup[5, 99] + setup[5, 199] <= 0;
constraint -0.333333*slot[171] + setup[1, 120] + -0.333333*setup[1, 139] + setup[3, 35] + setup[5, 11] <= 0;
% MiniZincWarning: model inconsistency detected
