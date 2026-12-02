% Solving problem input_P002M001I021_30_3_1448485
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

% Optimize a model with 117280 rows, 83650 columns and 550196 nonzeros
% Model fingerprint: 0x896e1641
% Variable types: 50064 continuous, 33586 integer (33586 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11982.140921
% Presolve removed 33824 rows and 448 columns (presolve time = 5s) ...
% Presolve removed 33812 rows and 436 columns
% Presolve time: 7.46s
% Presolved: 83468 rows, 83214 columns, 488272 nonzeros
% Extracted 16674 lazy constraints
% Variable types: 49616 continuous, 33598 integer (33586 binary)
% Found heuristic solution: objective 11936.907816
% Root relaxation presolved: 66794 rows, 83214 columns, 454924 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6124559e+01   1.597339e+07   0.000000e+00     10s
%    19080    1.9685880e+00   3.450821e+08   0.000000e+00     10s
%    51904    8.2899151e+02   2.752026e+07   0.000000e+00     16s
%    77135    9.3951622e+02   9.468696e+02   0.000000e+00     20s
%    78545    9.3954323e+02   1.202578e+03   0.000000e+00     26s
%    79175    9.3955648e+02   1.260823e+05   0.000000e+00     31s
%    79965    9.3957309e+02   8.561308e+02   0.000000e+00     35s
%    80645    9.3959289e+02   1.849774e+03   0.000000e+00     40s
%    81255    9.3960739e+02   4.685900e+03   0.000000e+00     45s
%    81905    9.3962293e+02   1.418285e+04   0.000000e+00     51s
%    82565    9.3963791e+02   1.259368e+03   0.000000e+00     56s
%    83485    9.3965720e+02   1.402773e+04   0.000000e+00     60s
%    84435    9.3967551e+02   6.165031e+04   0.000000e+00     66s
%    85245    9.3968855e+02   1.152639e+05   0.000000e+00     70s
%    86085    9.3970060e+02   1.525087e+03   0.000000e+00     75s
%    86645    9.3971360e+02   1.796860e+03   0.000000e+00     80s
%    87325    9.3972921e+02   1.614704e+03   0.000000e+00     85s
%    88225    9.3975408e+02   3.100384e+03   0.000000e+00     90s
%    89285    9.3977093e+02   1.510103e+04   0.000000e+00     96s
%    89965    9.3978357e+02   2.828251e+03   0.000000e+00    100s
%    90835    9.3979977e+02   2.232202e+03   0.000000e+00    106s
%    91375    9.3980832e+02   6.201876e+02   0.000000e+00    111s
%    91925    9.3982352e+02   5.107029e+02   0.000000e+00    116s
%    92405    9.3984684e+02   8.892647e+03   0.000000e+00    121s
%    92825    9.3986144e+02   5.213178e+02   0.000000e+00    125s
%    93925    9.3988036e+02   1.924580e+01   0.000000e+00    130s
%    94965    9.3988076e+02   5.027023e-02   0.000000e+00    137s
%    95255    9.3988076e+02   1.893184e-02   0.000000e+00    140s
%    95675    9.3988077e+02   6.545471e-03   0.000000e+00    145s
%    96095    9.3988077e+02   7.204452e-03   0.000000e+00    150s
%    96535    9.3988078e+02   7.615133e-02   0.000000e+00    155s
%    96965    9.3988079e+02   7.118207e-03   0.000000e+00    160s
%   100743    1.0894407e+00   0.000000e+00   3.367542e+03    165s
%   102393    1.0829532e+00   0.000000e+00   2.584401e+02    171s
%   103043    1.0810034e+00   0.000000e+00   3.879746e+06    175s
%   104593    1.0656816e+00   0.000000e+00   4.269990e+00    180s
%   105933    1.0656812e+00   0.000000e+00   1.869805e-02    185s
%   107403    1.0656811e+00   0.000000e+00   5.410523e-02    190s
%   108783    1.0656811e+00   0.000000e+00   6.810202e-03    195s
%   109737    1.0656872e+00   4.354049e-01   0.000000e+00    201s
%   110297    1.0656883e+00   1.757040e-01   0.000000e+00    205s
%   111187    1.0656899e+00   2.059765e-02   0.000000e+00    211s
%   112017    1.0656923e+00   1.869925e-02   0.000000e+00    216s
%   112727    1.0656945e+00   5.637651e-03   0.000000e+00    221s
%   113427    1.0656960e+00   9.384645e-03   0.000000e+00    226s
%   114107    1.0656983e+00   5.945767e-03   0.000000e+00    231s
%   114747    1.0657001e+00   4.868498e-03   0.000000e+00    236s
%   115347    1.0657021e+00   7.934074e-03   0.000000e+00    241s
%   115937    1.0657038e+00   2.144674e-02   0.000000e+00    245s
%   116517    1.0657056e+00   3.351280e-03   0.000000e+00    250s
%   117097    1.0657169e+00   2.593822e-01   0.000000e+00    255s
%   117835    1.0657333e+00   0.000000e+00   0.000000e+00    258s
%   117835    1.0657333e+00   0.000000e+00   0.000000e+00    258s

% Root relaxation: objective 1.065733e+00, 117835 iterations, 249.48 seconds (81.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06573    0   64 11936.9078    1.06573   100%     -  258s
% H    0     0                    11918.907816    1.06573   100%     -  259s
% H    0     0                    11910.828515    1.06573   100%     -  259s
%      0     0    1.06573    0   50 11910.8285    1.06573   100%     -  261s
% H    0     0                    11894.810513    1.06576   100%     -  264s
%      0     0    1.06576    0   50 11894.8105    1.06576   100%     -  268s
% H    0     0                      55.0156671    1.06576  98.1%     -  276s
% H    0     0                      54.9886671    1.06576  98.1%     -  276s
%      0     0    1.06576    0   50   54.98867    1.06576  98.1%     -  277s
%      0     0    1.06576    0   50   54.98867    1.06576  98.1%     -  280s
%      0     0    1.06576    0   47   54.98867    1.06576  98.1%     -  286s
%      0     0    1.06576    0   47   54.98867    1.06576  98.1%     -  289s
%      0     2    1.06576    0   47   54.98867    1.06576  98.1%     -  309s

% Cutting planes:
%   MIR: 1
%   GUB cover: 2
%   Zero half: 3

% Explored 1 nodes (118511 simplex iterations) in 600.05 seconds (243.93 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 54.9887 55.0157 11894.8 ... 11982.1

% Time limit reached
% Best objective 5.498866705298e+01, best bound 1.065756355363e+00, gap 98.0619%
% Solution is suboptimal

% Synthesized model in 755.6s:
% Variables
% 	setup?1?114	in[0, 1];
% 	setup?1?115	in[0, 1];
% 	setup?1?12	in[0, 1];
% 	setup?1?192	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?70	in[0, 1];
% 	setup?1?73	in[0, 1];
% 	setup?2?188	in[0, 1];
% 	setup?2?192	in[0, 1];
% 	setup?2?80	in[0, 1];
% 	setup?2?99	in[0, 1];
% 	setup?3?100	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?132	in[0, 1];
% 	setup?3?153	in[0, 1];
% 	setup?3?194	in[0, 1];
% 	setup?3?30	in[0, 1];
% 	setup?3?6	in[0, 1];
% 	setup?3?67	in[0, 1];
% 	setup?4?110	in[0, 1];
% 	setup?4?185	in[0, 1];
% 	setup?4?6	in[0, 1];
% 	setup?4?60	in[0, 1];
% 	setup?5?107	in[0, 1];
% 	setup?5?114	in[0, 1];
% 	setup?5?141	in[0, 1];
% 	setup?5?148	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?200	in[0, 1];
% 	setup?5?40	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?49	in[0, 1];
% 	setup?5?56	in[0, 1];
% 	slot?105	in[1, 26];
% 	slot?123	in[1, 26];
% 	slot?126	in[1, 26];
% 	slot?141	in[1, 26];
% 	slot?155	in[1, 26];
% 	slot?29	in[1, 26];
% 	slot?31	in[1, 26];
% 	slot?7	in[1, 26];
% 	slot?97	in[1, 26];
% Constraints
% 	-0.129216*slot?29 + -0.0424696*slot?31 + -0.113608*slot?105 + 0.00367323*slot?123 + -0.188173*slot?126 + -0.191275*slot?141 + -0.00206336*slot?155 + setup?1?3 + setup?1?12 + setup?1?70 + setup?1?73 + -2*setup?1?114 + -1.00367*setup?1?192 + setup?2?99 + 0.0772847*setup?2?192 + 2.94278*setup?3?30 + 3.16764*setup?3?67 + setup?3?100 + setup?3?127 + setup?3?132 + 0.646968*setup?3?153 + setup?3?194 + setup?4?6 + setup?4?60 + setup?4?110 + setup?5?40 + setup?5?47 + setup?5?49 + setup?5?56 + setup?5?114 + setup?5?141 + setup?5?148 + setup?5?196 + setup?5?200 <= -1;
% 	-0.666667*slot?7 + setup?2?80 + setup?3?6 <= 0;
% 	-0.5*slot?126 + 0.5*setup?2?188 + setup?5?107 <= 0;
% 	-0.333333*slot?97 + setup?1?115 + setup?4?185 <= 0;
% 	setup?1?53 + -setup?5?49 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?114	in[0, 1];
% 	setup?1?115	in[0, 1];
% 	setup?1?12	in[0, 1];
% 	setup?1?192	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?70	in[0, 1];
% 	setup?1?73	in[0, 1];
% 	setup?2?188	in[0, 1];
% 	setup?2?192	in[0, 1];
% 	setup?2?80	in[0, 1];
% 	setup?2?99	in[0, 1];
% 	setup?3?100	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?132	in[0, 1];
% 	setup?3?153	in[0, 1];
% 	setup?3?194	in[0, 1];
% 	setup?3?30	in[0, 1];
% 	setup?3?6	in[0, 1];
% 	setup?3?67	in[0, 1];
% 	setup?4?110	in[0, 1];
% 	setup?4?185	in[0, 1];
% 	setup?4?6	in[0, 1];
% 	setup?4?60	in[0, 1];
% 	setup?5?107	in[0, 1];
% 	setup?5?114	in[0, 1];
% 	setup?5?141	in[0, 1];
% 	setup?5?148	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?200	in[0, 1];
% 	setup?5?40	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?49	in[0, 1];
% 	setup?5?56	in[0, 1];
% 	slot?105	in[1, 26];
% 	slot?123	in[1, 26];
% 	slot?126	in[1, 26];
% 	slot?141	in[1, 26];
% 	slot?155	in[1, 26];
% 	slot?29	in[1, 26];
% 	slot?31	in[1, 26];
% 	slot?7	in[1, 26];
% 	slot?97	in[1, 26];
% Constraints
% 	-2*setup?1?114 + setup?1?12 + -1.00367*setup?1?192 + setup?1?3 + setup?1?70 + setup?1?73 + 0.0772847*setup?2?192 + setup?2?99 + setup?3?100 + setup?3?127 + setup?3?132 + 0.646968*setup?3?153 + setup?3?194 + 2.94278*setup?3?30 + 3.16764*setup?3?67 + setup?4?110 + setup?4?6 + setup?4?60 + setup?5?114 + setup?5?141 + setup?5?148 + setup?5?196 + setup?5?200 + setup?5?40 + setup?5?47 + setup?5?49 + setup?5?56 + -0.113608*slot?105 + 0.00367323*slot?123 + -0.188173*slot?126 + -0.191275*slot?141 + -0.00206336*slot?155 + -0.129216*slot?29 + -0.0424696*slot?31 <= -1;
% 	setup?2?80 + setup?3?6 + -0.666667*slot?7 <= 0;
% 	0.5*setup?2?188 + setup?5?107 + -0.5*slot?126 <= 0;
% 	setup?1?115 + setup?4?185 + -0.333333*slot?97 <= 0;
% 	setup?1?53 + -setup?5?49 <= 0;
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

constraint -0.129216*slot[29] + -0.0424696*slot[31] + -0.113608*slot[105] + 0.00367323*slot[123] + -0.188173*slot[126] + -0.191275*slot[141] + -0.00206336*slot[155] + setup[1, 3] + setup[1, 12] + setup[1, 70] + setup[1, 73] + -2*setup[1, 114] + -1.00367*setup[1, 192] + setup[2, 99] + 0.0772847*setup[2, 192] + 2.94278*setup[3, 30] + 3.16764*setup[3, 67] + setup[3, 100] + setup[3, 127] + setup[3, 132] + 0.646968*setup[3, 153] + setup[3, 194] + setup[4, 6] + setup[4, 60] + setup[4, 110] + setup[5, 40] + setup[5, 47] + setup[5, 49] + setup[5, 56] + setup[5, 114] + setup[5, 141] + setup[5, 148] + setup[5, 196] + setup[5, 200] <= -1;
constraint -0.666667*slot[7] + setup[2, 80] + setup[3, 6] <= 0;
constraint -0.5*slot[126] + 0.5*setup[2, 188] + setup[5, 107] <= 0;
constraint -0.333333*slot[97] + setup[1, 115] + setup[4, 185] <= 0;
constraint setup[1, 53] + -setup[5, 49] <= 0;
% MiniZincWarning: model inconsistency detected
