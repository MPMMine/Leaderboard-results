% Solving problem input_P002M001I020_30_3_1660469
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

% Optimize a model with 116986 rows, 83440 columns and 545932 nonzeros
% Model fingerprint: 0xd0b5662a
% Variable types: 49938 continuous, 33502 integer (33502 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11983.075103
% Presolve removed 33824 rows and 532 columns (presolve time = 5s) ...
% Presolve removed 33812 rows and 520 columns
% Presolve time: 8.77s
% Presolved: 83174 rows, 82920 columns, 484164 nonzeros
% Extracted 16632 lazy constraints
% Variable types: 49406 continuous, 33514 integer (33502 binary)
% Found heuristic solution: objective 11931.855020
% Root relaxation presolved: 66542 rows, 82920 columns, 450900 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.5998937e+01   1.914669e+07   0.000000e+00     11s
%    42052    4.7178548e+02   3.432235e+07   0.000000e+00     15s
%    71595    8.3585365e+02   3.132722e+03   0.000000e+00     20s
%    74115    8.3591906e+02   7.342489e+04   0.000000e+00     26s
%    74895    8.3594022e+02   3.909051e+03   0.000000e+00     31s
%    75635    8.3595665e+02   1.267786e+03   0.000000e+00     35s
%    76405    8.3597869e+02   3.366444e+03   0.000000e+00     40s
%    77235    8.3600038e+02   6.194086e+04   0.000000e+00     46s
%    78055    8.3601294e+02   3.067638e+03   0.000000e+00     50s
%    78715    8.3602941e+02   1.018119e+03   0.000000e+00     55s
%    79535    8.3605022e+02   2.476855e+03   0.000000e+00     61s
%    80205    8.3606565e+02   5.833824e+02   0.000000e+00     67s
%    80585    8.3607435e+02   7.927417e+02   0.000000e+00     70s
%    82465    8.3610210e+02   2.677119e+03   0.000000e+00     75s
%    83115    8.3611947e+02   4.491580e+03   0.000000e+00     81s
%    83735    8.3613146e+02   9.259853e+02   0.000000e+00     85s
%    84705    8.3615521e+02   2.052882e+03   0.000000e+00     91s
%    85585    8.3617091e+02   7.137355e+03   0.000000e+00     96s
%    86585    8.3618464e+02   2.753048e+03   0.000000e+00    100s
%    87135    8.3619229e+02   9.586195e+01   0.000000e+00    107s
%    87335    8.3619682e+02   8.115791e+01   0.000000e+00    112s
%    87515    8.3619899e+02   8.355988e+01   0.000000e+00    118s
%    87715    8.3620782e+02   3.096138e+03   0.000000e+00    124s
%    87815    8.3621177e+02   1.371687e+02   0.000000e+00    127s
%    87915    8.3621473e+02   1.192274e+03   0.000000e+00    130s
%    88115    8.3622115e+02   7.382755e+01   0.000000e+00    135s
%    88415    8.3622817e+02   1.207040e+02   0.000000e+00    142s
%    88695    8.3623265e+02   3.313088e+02   0.000000e+00    146s
%    89105    8.3623391e+02   5.711084e+00   0.000000e+00    150s
%    89455    8.3623418e+02   3.322788e+00   0.000000e+00    155s
%    89845    8.3623441e+02   1.234525e-02   0.000000e+00    162s
%    90125    8.3623441e+02   2.714888e-02   0.000000e+00    166s
%    90545    8.3623441e+02   2.636465e-03   0.000000e+00    172s
%    90835    8.3623441e+02   2.082066e-02   0.000000e+00    176s
%    91265    8.3623442e+02   3.472029e-03   0.000000e+00    180s
%    91825    8.3623442e+02   3.472029e-03   0.000000e+00    185s
%    96815    1.0656380e+00   0.000000e+00   7.363280e-01    190s
%    98425    1.0656378e+00   0.000000e+00   9.902453e-01    195s
%    99825    1.0656377e+00   0.000000e+00   6.954296e-02    200s
%   101110    1.0656454e+00   3.321862e-02   0.000000e+00    207s
%   101650    1.0656467e+00   9.846087e-03   0.000000e+00    210s
%   102370    1.0656488e+00   3.938099e-02   0.000000e+00    215s
%   103270    1.0656507e+00   2.536806e-02   0.000000e+00    221s
%   103800    1.0656514e+00   3.103724e-03   0.000000e+00    225s
%   104480    1.0656528e+00   9.267112e-02   0.000000e+00    230s
%   105120    1.0656542e+00   3.824614e-01   0.000000e+00    235s
%   105760    1.0656557e+00   3.103724e-03   0.000000e+00    240s
%   106400    1.0656573e+00   3.103724e-03   0.000000e+00    245s
%   107040    1.0656588e+00   9.304966e-03   0.000000e+00    251s
%   107520    1.0656598e+00   6.210552e-03   0.000000e+00    255s
%   108140    1.0656605e+00   3.103724e-03   0.000000e+00    262s
%   108550    1.0656614e+00   3.103724e-03   0.000000e+00    266s
%   109110    1.0656710e+00   1.021450e-01   0.000000e+00    271s
%   110380    1.0656858e+00   0.000000e+00   0.000000e+00    275s
%   110380    1.0656858e+00   0.000000e+00   0.000000e+00    275s

% Root relaxation: objective 1.065686e+00, 110380 iterations, 265.20 seconds (75.83 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06569    0   62 11931.8550    1.06569   100%     -  275s
% H    0     0                    11912.855020    1.06569   100%     -  277s
%      0     0    1.06570    0   55 11912.8550    1.06570   100%     -  279s
% H    0     0                      74.0156137    1.06575  98.6%     -  283s
% H    0     0                      72.9786137    1.06575  98.5%     -  283s
%      0     0    1.06575    0   48   72.97861    1.06575  98.5%     -  287s
%      0     0    1.06575    0   45   72.97861    1.06575  98.5%     -  303s
%      0     0    1.06575    0   45   72.97861    1.06575  98.5%     -  305s
%      0     0    1.06575    0   52   72.97861    1.06575  98.5%     -  308s
%      0     0    1.06575    0   52   72.97861    1.06575  98.5%     -  310s
%      0     0    1.06575    0   52   72.97861    1.06575  98.5%     -  312s
%      0     0    1.06575    0   46   72.97861    1.06575  98.5%     -  314s
%      0     0    1.06575    0   49   72.97861    1.06575  98.5%     -  316s
%      0     0    1.06575    0   49   72.97861    1.06575  98.5%     -  319s
%      0     2    1.06575    0   49   72.97861    1.06575  98.5%     -  324s
%      1     3    1.06575    1   49   72.97861    1.06575  98.5%  82.0  327s
%      2     4    1.06909    2  284   72.97861    1.06909  98.5% 14752  545s
%      3     5    1.06909    3  292   72.97861    1.06909  98.5%  9866  557s
%      4     6    1.06940    4  294   72.97861    1.06940  98.5%  7419  568s
%      5     7    1.07251    5  259   72.97861    1.07193  98.5%  6410  596s

% Cutting planes:
%   MIR: 4
%   GUB cover: 2
%   Zero half: 4

% Explored 6 nodes (143222 simplex iterations) in 600.02 seconds (246.12 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 72.9786 74.0156 11912.9 ... 11983.1

% Time limit reached
% Best objective 7.297861368048e+01, best bound 1.071934896576e+00, gap 98.5312%
% Solution is suboptimal

% Synthesized model in 828.7s:
% Variables
% 	setup?1?134	in[0, 1];
% 	setup?1?168	in[0, 1];
% 	setup?1?189	in[0, 1];
% 	setup?2?147	in[0, 1];
% 	setup?2?158	in[0, 1];
% 	setup?2?49	in[0, 1];
% 	setup?2?67	in[0, 1];
% 	setup?2?69	in[0, 1];
% 	setup?2?79	in[0, 1];
% 	setup?2?86	in[0, 1];
% 	setup?3?152	in[0, 1];
% 	setup?3?163	in[0, 1];
% 	setup?3?177	in[0, 1];
% 	setup?3?18	in[0, 1];
% 	setup?3?183	in[0, 1];
% 	setup?3?30	in[0, 1];
% 	setup?3?44	in[0, 1];
% 	setup?3?45	in[0, 1];
% 	setup?3?58	in[0, 1];
% 	setup?3?66	in[0, 1];
% 	setup?4?135	in[0, 1];
% 	setup?4?165	in[0, 1];
% 	setup?4?178	in[0, 1];
% 	setup?4?184	in[0, 1];
% 	setup?4?43	in[0, 1];
% 	setup?4?54	in[0, 1];
% 	setup?4?60	in[0, 1];
% 	setup?5?101	in[0, 1];
% 	setup?5?126	in[0, 1];
% 	setup?5?128	in[0, 1];
% 	setup?5?130	in[0, 1];
% 	setup?5?135	in[0, 1];
% 	setup?5?141	in[0, 1];
% 	setup?5?16	in[0, 1];
% 	setup?5?161	in[0, 1];
% 	setup?5?191	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?33	in[0, 1];
% 	setup?5?37	in[0, 1];
% 	setup?5?87	in[0, 1];
% 	slot?107	in[1, 24];
% 	slot?139	in[1, 24];
% 	slot?141	in[1, 24];
% 	slot?15	in[1, 24];
% 	slot?195	in[1, 24];
% 	slot?198	in[1, 24];
% 	slot?24	in[1, 24];
% 	slot?32	in[1, 24];
% 	slot?38	in[1, 24];
% 	slot?40	in[1, 24];
% 	slot?73	in[1, 24];
% 	slot?77	in[1, 24];
% 	slot?80	in[1, 24];
% 	slot?85	in[1, 24];
% Constraints
% 	0.188711*slot?15 + 0.126961*slot?38 + -0.12027*slot?73 + -0.0621158*slot?85 + -0.0580025*slot?107 + -0.166828*slot?139 + -0.172204*slot?141 + -0.0336084*slot?195 + -0.212854*slot?198 + setup?1?134 + setup?2?49 + setup?2?67 + setup?2?79 + setup?2?147 + setup?2?158 + setup?3?30 + setup?3?66 + setup?3?152 + setup?4?54 + setup?4?165 + setup?4?184 + setup?5?16 + setup?5?26 + setup?5?33 + setup?5?37 + 1.12027*setup?5?126 + setup?5?130 + setup?5?161 + setup?5?191 <= -1;
% 	-setup?1?168 + setup?3?18 + setup?5?23 + -setup?5?87 <= 0;
% 	setup?3?58 <= 0;
% 	-0.2*slot?32 + setup?3?45 + setup?3?183 + setup?4?60 <= 0;
% 	-0.2*slot?80 + setup?2?86 + setup?3?163 + setup?5?135 <= 0;
% 	setup?3?44 <= 0;
% 	-setup?3?163 + setup?4?135 <= 0;
% 	-0.2*slot?24 + setup?5?128 + setup?5?141 <= 0;
% 	-0.25*slot?77 + setup?4?43 + setup?4?178 <= 0;
% 	-0.2*slot?40 + setup?1?189 + setup?5?101 <= 0;
% 	-setup?2?69 + -setup?3?152 + setup?3?177 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?134	in[0, 1];
% 	setup?1?168	in[0, 1];
% 	setup?1?189	in[0, 1];
% 	setup?2?147	in[0, 1];
% 	setup?2?158	in[0, 1];
% 	setup?2?49	in[0, 1];
% 	setup?2?67	in[0, 1];
% 	setup?2?69	in[0, 1];
% 	setup?2?79	in[0, 1];
% 	setup?2?86	in[0, 1];
% 	setup?3?152	in[0, 1];
% 	setup?3?163	in[0, 1];
% 	setup?3?177	in[0, 1];
% 	setup?3?18	in[0, 1];
% 	setup?3?183	in[0, 1];
% 	setup?3?30	in[0, 1];
% 	setup?3?44	in[0, 1];
% 	setup?3?45	in[0, 1];
% 	setup?3?58	in[0, 1];
% 	setup?3?66	in[0, 1];
% 	setup?4?135	in[0, 1];
% 	setup?4?165	in[0, 1];
% 	setup?4?178	in[0, 1];
% 	setup?4?184	in[0, 1];
% 	setup?4?43	in[0, 1];
% 	setup?4?54	in[0, 1];
% 	setup?4?60	in[0, 1];
% 	setup?5?101	in[0, 1];
% 	setup?5?126	in[0, 1];
% 	setup?5?128	in[0, 1];
% 	setup?5?130	in[0, 1];
% 	setup?5?135	in[0, 1];
% 	setup?5?141	in[0, 1];
% 	setup?5?16	in[0, 1];
% 	setup?5?161	in[0, 1];
% 	setup?5?191	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?33	in[0, 1];
% 	setup?5?37	in[0, 1];
% 	setup?5?87	in[0, 1];
% 	slot?107	in[1, 24];
% 	slot?139	in[1, 24];
% 	slot?141	in[1, 24];
% 	slot?15	in[1, 24];
% 	slot?195	in[1, 24];
% 	slot?198	in[1, 24];
% 	slot?24	in[1, 24];
% 	slot?32	in[1, 24];
% 	slot?38	in[1, 24];
% 	slot?40	in[1, 24];
% 	slot?73	in[1, 24];
% 	slot?77	in[1, 24];
% 	slot?80	in[1, 24];
% 	slot?85	in[1, 24];
% Constraints
% 	setup?1?134 + setup?2?147 + setup?2?158 + setup?2?49 + setup?2?67 + setup?2?79 + setup?3?152 + setup?3?30 + setup?3?66 + setup?4?165 + setup?4?184 + setup?4?54 + 1.12027*setup?5?126 + setup?5?130 + setup?5?16 + setup?5?161 + setup?5?191 + setup?5?26 + setup?5?33 + setup?5?37 + -0.0580026*slot?107 + -0.166828*slot?139 + -0.172204*slot?141 + 0.188711*slot?15 + -0.0336084*slot?195 + -0.212854*slot?198 + 0.126961*slot?38 + -0.12027*slot?73 + -0.0621158*slot?85 <= -1;
% 	-setup?1?168 + setup?3?18 + setup?5?23 + -setup?5?87 <= 0;
% 	setup?3?58 <= 0;
% 	setup?3?183 + setup?3?45 + setup?4?60 + -0.2*slot?32 <= 0;
% 	setup?2?86 + setup?3?163 + setup?5?135 + -0.2*slot?80 <= 0;
% 	setup?3?44 <= 0;
% 	-setup?3?163 + setup?4?135 <= 0;
% 	setup?5?128 + setup?5?141 + -0.2*slot?24 <= 0;
% 	setup?4?178 + setup?4?43 + -0.25*slot?77 <= 0;
% 	setup?1?189 + setup?5?101 + -0.2*slot?40 <= 0;
% 	-setup?2?69 + -setup?3?152 + setup?3?177 <= 0;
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

constraint 0.188711*slot[15] + 0.126961*slot[38] + -0.12027*slot[73] + -0.0621158*slot[85] + -0.0580025*slot[107] + -0.166828*slot[139] + -0.172204*slot[141] + -0.0336084*slot[195] + -0.212854*slot[198] + setup[1, 134] + setup[2, 49] + setup[2, 67] + setup[2, 79] + setup[2, 147] + setup[2, 158] + setup[3, 30] + setup[3, 66] + setup[3, 152] + setup[4, 54] + setup[4, 165] + setup[4, 184] + setup[5, 16] + setup[5, 26] + setup[5, 33] + setup[5, 37] + 1.12027*setup[5, 126] + setup[5, 130] + setup[5, 161] + setup[5, 191] <= -1;
constraint -setup[1, 168] + setup[3, 18] + setup[5, 23] + -setup[5, 87] <= 0;
constraint setup[3, 58] <= 0;
constraint -0.2*slot[32] + setup[3, 45] + setup[3, 183] + setup[4, 60] <= 0;
constraint -0.2*slot[80] + setup[2, 86] + setup[3, 163] + setup[5, 135] <= 0;
constraint setup[3, 44] <= 0;
constraint -setup[3, 163] + setup[4, 135] <= 0;
constraint -0.2*slot[24] + setup[5, 128] + setup[5, 141] <= 0;
constraint -0.25*slot[77] + setup[4, 43] + setup[4, 178] <= 0;
constraint -0.2*slot[40] + setup[1, 189] + setup[5, 101] <= 0;
constraint -setup[2, 69] + -setup[3, 152] + setup[3, 177] <= 0;
% MiniZincWarning: model inconsistency detected
