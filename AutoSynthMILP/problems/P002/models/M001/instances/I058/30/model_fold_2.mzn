% Solving problem input_P002M001I058_30_2_2392458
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

% Optimize a model with 118162 rows, 84280 columns and 572942 nonzeros
% Model fingerprint: 0x214b12a5
% Variable types: 50442 continuous, 33838 integer (33838 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13030.687461
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33782 rows and 154 columns (presolve time = 10s) ...
% Presolve removed 33770 rows and 142 columns
% Presolve time: 10.09s
% Presolved: 84392 rows, 84138 columns, 510550 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50288 continuous, 33850 integer (33838 binary)
% Found heuristic solution: objective 13013.616428
% Root relaxation presolved: 67592 rows, 84138 columns, 476950 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6543636e+01   1.985149e+07   0.000000e+00     11s
%    72776    8.6431737e+02   8.808156e+03   0.000000e+00     15s
%    77576    8.6447269e+02   8.964624e+04   0.000000e+00     20s
%    79436    8.6454989e+02   6.734426e+03   0.000000e+00     25s
%    81396    8.6462776e+02   7.560615e+02   0.000000e+00     30s
%    82506    8.6469509e+02   4.938213e+02   0.000000e+00     35s
%    83846    8.6480384e+02   3.573496e+02   0.000000e+00     40s
%    85996    8.6483060e+02   1.897872e-02   0.000000e+00     46s
%    87136    8.6483064e+02   2.866453e-01   0.000000e+00     50s
%    90195    1.0658061e+00   0.000000e+00   1.794390e+02     55s
%    91845    1.0658058e+00   0.000000e+00   6.671051e-01     61s
%    93085    1.0658058e+00   0.000000e+00   4.094622e+00     65s
%    93835    1.0658057e+00   0.000000e+00   9.784548e-02     71s
%    94465    1.0658057e+00   0.000000e+00   7.229578e-01     76s
%    95465    1.0658057e+00   0.000000e+00   4.805886e-01     81s
%    97005    1.0658056e+00   0.000000e+00   1.637874e-02     85s
%    98627    1.0658131e+00   2.194702e-01   0.000000e+00     90s
%    99367    1.0658136e+00   9.213233e-03   0.000000e+00     95s
%   100547    1.0658150e+00   2.618495e-03   0.000000e+00    100s
%   101797    1.0658171e+00   9.468828e-01   0.000000e+00    106s
%   102617    1.0658179e+00   2.126495e-02   0.000000e+00    110s
%   103337    1.0658187e+00   1.000678e-02   0.000000e+00    116s
%   103877    1.0658198e+00   3.132050e-03   0.000000e+00    121s
%   104417    1.0658202e+00   2.805231e-03   0.000000e+00    125s
%   105107    1.0658210e+00   5.378831e-03   0.000000e+00    131s
%   105627    1.0658214e+00   8.656667e-03   0.000000e+00    136s
%   106127    1.0658221e+00   3.278723e-03   0.000000e+00    141s
%   106607    1.0658227e+00   4.419689e-02   0.000000e+00    146s
%   107087    1.0658235e+00   2.427227e-02   0.000000e+00    151s
%   107567    1.0658242e+00   6.890022e-01   0.000000e+00    156s
%   107867    1.0658244e+00   2.626608e-03   0.000000e+00    160s
%   108327    1.0658256e+00   1.269299e-02   0.000000e+00    166s
%   108767    1.0658260e+00   2.622215e-03   0.000000e+00    172s
%   109047    1.0658261e+00   2.622215e-03   0.000000e+00    176s
%   109477    1.0658265e+00   7.134599e-03   0.000000e+00    181s
%   109897    1.0658435e+00   1.334966e-01   0.000000e+00    185s
%   111220    1.0658479e+00   0.000000e+00   0.000000e+00    188s
%   111220    1.0658479e+00   0.000000e+00   0.000000e+00    188s

% Root relaxation: objective 1.065848e+00, 111220 iterations, 176.91 seconds (83.42 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  117 13013.6164    1.06585   100%     -  188s
% H    0     0                      79.0167749    1.06585  98.7%     -  189s
% H    0     0                      78.9737749    1.06585  98.7%     -  190s
%      0     0    1.06586    0   54   78.97377    1.06586  98.7%     -  193s
%      0     0    1.06592    0   60   78.97377    1.06592  98.7%     -  208s
%      0     0    1.06592    0   62   78.97377    1.06592  98.7%     -  225s
%      0     0    1.06592    0   49   78.97377    1.06592  98.7%     -  244s
%      0     0    1.06592    0   50   78.97377    1.06592  98.7%     -  249s
% H    0     0                      44.0157946    1.06592  97.6%     -  275s
%      0     0    1.06592    0   50   44.01579    1.06592  97.6%     -  276s
%      0     0    1.06592    0   47   44.01579    1.06592  97.6%     -  279s
%      0     0    1.06592    0   47   44.01579    1.06592  97.6%     -  286s
% H    0     0                      44.0147946    1.06592  97.6%     -  289s
%      0     0    1.06592    0   46   44.01479    1.06592  97.6%     -  292s
%      0     0    1.06592    0   46   44.01479    1.06592  97.6%     -  296s
%      0     2    1.06592    0   46   44.01479    1.06592  97.6%     -  308s

% Cutting planes:
%   MIR: 5
%   GUB cover: 7
%   Zero half: 1

% Explored 1 nodes (113979 simplex iterations) in 600.02 seconds (287.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 44.0148 44.0158 78.9738 ... 13030.7

% Time limit reached
% Best objective 4.401479456896e+01, best bound 1.065919386412e+00, gap 97.5783%
% Solution is suboptimal

% Synthesized model in 765.0s:
% Variables
% 	setup?1?11	in[0, 1];
% 	setup?1?130	in[0, 1];
% 	setup?1?185	in[0, 1];
% 	setup?1?191	in[0, 1];
% 	setup?1?29	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?1?60	in[0, 1];
% 	setup?2?121	in[0, 1];
% 	setup?2?153	in[0, 1];
% 	setup?2?83	in[0, 1];
% 	setup?3?143	in[0, 1];
% 	setup?3?178	in[0, 1];
% 	setup?3?18	in[0, 1];
% 	setup?3?61	in[0, 1];
% 	setup?3?98	in[0, 1];
% 	setup?4?110	in[0, 1];
% 	setup?4?16	in[0, 1];
% 	setup?4?190	in[0, 1];
% 	setup?5?122	in[0, 1];
% 	setup?5?157	in[0, 1];
% 	setup?5?19	in[0, 1];
% 	setup?5?40	in[0, 1];
% 	setup?5?65	in[0, 1];
% 	slot?13	in[1, 24];
% 	slot?160	in[1, 24];
% 	slot?175	in[1, 24];
% 	slot?180	in[1, 24];
% 	slot?193	in[1, 24];
% 	slot?194	in[1, 24];
% 	slot?195	in[1, 24];
% 	slot?2	in[1, 24];
% 	slot?85	in[1, 24];
% Constraints
% 	0.0877954*slot?2 + -0.0513845*slot?13 + -0.118224*slot?85 + 0.0118274*slot?175 + -0.100448*slot?180 + -0.141598*slot?193 + -0.160125*slot?194 + setup?1?11 + setup?1?29 + setup?1?46 + setup?1?60 + setup?1?130 + setup?1?185 + setup?1?191 + -0.715853*setup?2?83 + setup?2?121 + setup?2?153 + setup?3?18 + setup?3?61 + setup?3?98 + setup?3?143 + setup?3?178 + setup?4?110 + setup?5?19 + setup?5?65 + setup?5?157 <= -1;
% 	-0.333333*slot?160 + setup?4?16 <= 0;
% 	-0.047619*slot?195 + setup?5?40 <= 0;
% 	-setup?4?190 + setup?5?122 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?11	in[0, 1];
% 	setup?1?130	in[0, 1];
% 	setup?1?185	in[0, 1];
% 	setup?1?191	in[0, 1];
% 	setup?1?29	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?1?60	in[0, 1];
% 	setup?2?121	in[0, 1];
% 	setup?2?153	in[0, 1];
% 	setup?2?83	in[0, 1];
% 	setup?3?143	in[0, 1];
% 	setup?3?178	in[0, 1];
% 	setup?3?18	in[0, 1];
% 	setup?3?61	in[0, 1];
% 	setup?3?98	in[0, 1];
% 	setup?4?110	in[0, 1];
% 	setup?4?16	in[0, 1];
% 	setup?4?190	in[0, 1];
% 	setup?5?122	in[0, 1];
% 	setup?5?157	in[0, 1];
% 	setup?5?19	in[0, 1];
% 	setup?5?40	in[0, 1];
% 	setup?5?65	in[0, 1];
% 	slot?13	in[1, 24];
% 	slot?160	in[1, 24];
% 	slot?175	in[1, 24];
% 	slot?180	in[1, 24];
% 	slot?193	in[1, 24];
% 	slot?194	in[1, 24];
% 	slot?195	in[1, 24];
% 	slot?2	in[1, 24];
% 	slot?85	in[1, 24];
% Constraints
% 	setup?1?11 + setup?1?130 + setup?1?185 + setup?1?191 + setup?1?29 + setup?1?46 + setup?1?60 + setup?2?121 + setup?2?153 + -0.715853*setup?2?83 + setup?3?143 + setup?3?178 + setup?3?18 + setup?3?61 + setup?3?98 + setup?4?110 + setup?5?157 + setup?5?19 + setup?5?65 + -0.0513845*slot?13 + 0.0118274*slot?175 + -0.100448*slot?180 + -0.141598*slot?193 + -0.160125*slot?194 + 0.0877954*slot?2 + -0.118224*slot?85 <= -1;
% 	setup?4?16 + -0.333333*slot?160 <= 0;
% 	setup?5?40 + -0.047619*slot?195 <= 0;
% 	-setup?4?190 + setup?5?122 <= 0;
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

constraint 0.0877954*slot[2] + -0.0513845*slot[13] + -0.118224*slot[85] + 0.0118274*slot[175] + -0.100448*slot[180] + -0.141598*slot[193] + -0.160125*slot[194] + setup[1, 11] + setup[1, 29] + setup[1, 46] + setup[1, 60] + setup[1, 130] + setup[1, 185] + setup[1, 191] + -0.715853*setup[2, 83] + setup[2, 121] + setup[2, 153] + setup[3, 18] + setup[3, 61] + setup[3, 98] + setup[3, 143] + setup[3, 178] + setup[4, 110] + setup[5, 19] + setup[5, 65] + setup[5, 157] <= -1;
constraint -0.333333*slot[160] + setup[4, 16] <= 0;
constraint -0.047619*slot[195] + setup[5, 40] <= 0;
constraint -setup[4, 190] + setup[5, 122] <= 0;
% MiniZincWarning: model inconsistency detected
