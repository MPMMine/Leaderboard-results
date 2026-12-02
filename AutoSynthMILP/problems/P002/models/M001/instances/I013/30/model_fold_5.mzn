% Solving problem input_P002M001I013_30_5_1291306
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

% Optimize a model with 116300 rows, 82950 columns and 538890 nonzeros
% Model fingerprint: 0x9dee7094
% Variable types: 49644 continuous, 33306 integer (33306 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33684 rows and 588 columns (presolve time = 5s) ...
% Presolve removed 33672 rows and 576 columns
% Presolve time: 8.98s
% Presolved: 82628 rows, 82374 columns, 477486 nonzeros
% Extracted 16534 lazy constraints
% Variable types: 49056 continuous, 33318 integer (33306 binary)
% Root relaxation presolved: 66094 rows, 82374 columns, 444418 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.5844825e+01   1.835088e+07   0.000000e+00     11s
%    39992    4.0718986e+02   3.963907e+07   0.000000e+00     15s
%    70545    8.6764977e+02   2.450950e+04   0.000000e+00     20s
%    74995    8.6778278e+02   2.565357e+02   0.000000e+00     25s
%    75665    8.6779743e+02   3.158031e+04   0.000000e+00     30s
%    76695    8.6781930e+02   1.343367e+04   0.000000e+00     35s
%    77265    8.6783532e+02   1.570697e+03   0.000000e+00     40s
%    78225    8.6785078e+02   5.095824e+02   0.000000e+00     45s
%    79295    8.6788062e+02   2.939043e+03   0.000000e+00     51s
%    79775    8.6789152e+02   2.331585e+02   0.000000e+00     55s
%    80215    8.6790663e+02   2.475521e+03   0.000000e+00     60s
%    80745    8.6791964e+02   4.405415e+03   0.000000e+00     66s
%    81185    8.6793084e+02   9.315039e+02   0.000000e+00     71s
%    82615    8.6794730e+02   4.991361e+03   0.000000e+00     76s
%    83725    8.6797252e+02   5.680621e+03   0.000000e+00     80s
%    84155    8.6798907e+02   3.673855e+03   0.000000e+00     85s
%    85165    8.6800637e+02   6.731659e+02   0.000000e+00     91s
%    85625    8.6802080e+02   1.367032e+03   0.000000e+00     95s
%    86125    8.6803986e+02   9.112177e+02   0.000000e+00    100s
%    86775    8.6805279e+02   1.597711e+02   0.000000e+00    106s
%    87245    8.6806912e+02   6.745510e+02   0.000000e+00    111s
%    87695    8.6808476e+02   1.393652e+03   0.000000e+00    116s
%    88075    8.6809418e+02   7.832207e+02   0.000000e+00    121s
%    88385    8.6809424e+02   5.330669e+02   0.000000e+00    125s
%    88985    8.6812346e+02   1.151275e+03   0.000000e+00    131s
%    89325    8.6813282e+02   6.299651e+01   0.000000e+00    136s
%    89675    8.6814200e+02   1.385352e+02   0.000000e+00    140s
%    90215    8.6816876e+02   4.832312e+02   0.000000e+00    147s
%    90605    8.6817258e+02   2.224392e-03   0.000000e+00    150s
%    90895    8.6817259e+02   2.604058e-03   0.000000e+00    155s
%    91315    8.6817259e+02   1.670883e-02   0.000000e+00    162s
%    91595    8.6817259e+02   2.604058e-03   0.000000e+00    167s
%    91875    8.6817259e+02   8.081140e-03   0.000000e+00    172s
%    92155    8.6817260e+02   2.604058e-03   0.000000e+00    176s
%    92435    8.6817260e+02   1.053615e-01   0.000000e+00    181s
%    92715    8.6817260e+02   1.390509e-02   0.000000e+00    186s
%    92995    8.6817260e+02   1.323821e-01   0.000000e+00    191s
%    93275    8.6817260e+02   1.392074e-02   0.000000e+00    196s
%    93555    8.6817260e+02   2.604058e-03   0.000000e+00    201s
%    93835    8.6817260e+02   5.816599e-03   0.000000e+00    206s
%    94115    8.6817260e+02   1.138866e-02   0.000000e+00    211s
%    96302    1.0982878e+00   0.000000e+00   4.353700e+01    215s
%    97342    1.0831704e+00   0.000000e+00   2.393864e+03    220s
%    99242    1.0655400e+00   0.000000e+00   5.202153e+00    226s
%   100102    1.0655398e+00   0.000000e+00   2.529517e-02    230s
%   101292    1.0655397e+00   0.000000e+00   1.734023e-02    235s
%   102342    1.0655396e+00   0.000000e+00   7.439351e-02    240s
%   103232    1.0655396e+00   0.000000e+00   8.991530e-03    245s
%   103681    1.0655471e+00   3.164068e-02   0.000000e+00    251s
%   104161    1.0655484e+00   1.963566e-01   0.000000e+00    257s
%   104481    1.0655495e+00   1.064870e-01   0.000000e+00    261s
%   104801    1.0655500e+00   4.348974e-03   0.000000e+00    266s
%   105121    1.0655510e+00   2.506063e-02   0.000000e+00    270s
%   105441    1.0655518e+00   1.213724e+00   0.000000e+00    275s
%   105921    1.0655530e+00   1.833473e-02   0.000000e+00    282s
%   106241    1.0655539e+00   1.911055e-01   0.000000e+00    287s
%   106561    1.0655548e+00   2.510431e-02   0.000000e+00    292s
%   106871    1.0655557e+00   3.591969e-01   0.000000e+00    296s
%   107181    1.0655564e+00   1.329340e-02   0.000000e+00    301s
%   107471    1.0655572e+00   2.833993e-03   0.000000e+00    306s
%   107751    1.0655579e+00   7.166195e-03   0.000000e+00    311s
%   108031    1.0655588e+00   2.082750e-02   0.000000e+00    315s
%   108451    1.0655601e+00   5.272849e-03   0.000000e+00    322s
%   108731    1.0655607e+00   1.315664e-02   0.000000e+00    327s
%   109011    1.0655611e+00   5.873797e-03   0.000000e+00    331s
%   109301    1.0655616e+00   7.996133e-03   0.000000e+00    336s
%   109581    1.0655622e+00   8.720875e-03   0.000000e+00    341s
%   109861    1.0655634e+00   2.106328e-02   0.000000e+00    345s
%   110281    1.0655671e+00   2.747277e-02   0.000000e+00    352s
%   110561    1.0655700e+00   8.539237e-03   0.000000e+00    356s
%   110841    1.0655738e+00   1.006558e-01   0.000000e+00    360s
%   111261    1.0655819e+00   5.202219e-03   0.000000e+00    366s
%   112354    1.0655892e+00   0.000000e+00   0.000000e+00    370s
%   112354    1.0655892e+00   0.000000e+00   0.000000e+00    370s

% Root relaxation: objective 1.065589e+00, 112354 iterations, 360.06 seconds (82.83 work units)
% Total elapsed time = 370.76s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06559    0   45          -    1.06559      -     -  371s
%      0     0    1.06559    0   48          -    1.06559      -     -  382s
% H    0     0                      75.0205174    1.06559  98.6%     -  412s
%      0     0    1.06559    0   48   75.02052    1.06559  98.6%     -  416s
% H    0     0                      75.0165174    1.06559  98.6%     -  420s
%      0     0    1.06559    0   48   75.01652    1.06559  98.6%     -  421s
%      0     0    1.06559    0   47   75.01652    1.06559  98.6%     -  424s
%      0     0    1.06560    0   46   75.01652    1.06560  98.6%     -  431s
%      0     0    1.06560    0   49   75.01652    1.06560  98.6%     -  436s
%      0     0    1.06560    0   49   75.01652    1.06560  98.6%     -  438s
%      0     0    1.06560    0   48   75.01652    1.06560  98.6%     -  442s
%      0     2    1.06560    0   48   75.01652    1.06560  98.6%     -  454s

% Cutting planes:
%   MIR: 1
%   GUB cover: 1
%   Zero half: 2
%   Network: 1

% Explored 1 nodes (113331 simplex iterations) in 600.05 seconds (168.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 75.0165 75.0205 

% Time limit reached
% Best objective 7.501651735468e+01, best bound 1.065597141004e+00, gap 98.5795%
% Solution is suboptimal

% Synthesized model in 798.0s:
% Variables
% 	setup?1?11	in[0, 1];
% 	setup?1?142	in[0, 1];
% 	setup?1?144	in[0, 1];
% 	setup?1?187	in[0, 1];
% 	setup?1?20	in[0, 1];
% 	setup?1?26	in[0, 1];
% 	setup?1?9	in[0, 1];
% 	setup?2?12	in[0, 1];
% 	setup?2?127	in[0, 1];
% 	setup?2?175	in[0, 1];
% 	setup?2?181	in[0, 1];
% 	setup?2?27	in[0, 1];
% 	setup?2?45	in[0, 1];
% 	setup?2?5	in[0, 1];
% 	setup?2?6	in[0, 1];
% 	setup?3?101	in[0, 1];
% 	setup?3?114	in[0, 1];
% 	setup?3?121	in[0, 1];
% 	setup?3?126	in[0, 1];
% 	setup?3?146	in[0, 1];
% 	setup?3?183	in[0, 1];
% 	setup?3?197	in[0, 1];
% 	setup?3?4	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	setup?4?128	in[0, 1];
% 	setup?4?200	in[0, 1];
% 	setup?4?41	in[0, 1];
% 	setup?4?5	in[0, 1];
% 	setup?4?56	in[0, 1];
% 	setup?4?60	in[0, 1];
% 	setup?4?72	in[0, 1];
% 	setup?4?91	in[0, 1];
% 	setup?5?100	in[0, 1];
% 	setup?5?128	in[0, 1];
% 	setup?5?132	in[0, 1];
% 	setup?5?145	in[0, 1];
% 	setup?5?154	in[0, 1];
% 	setup?5?168	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	setup?5?42	in[0, 1];
% 	setup?5?69	in[0, 1];
% 	slot?101	in[1, 24];
% 	slot?107	in[1, 24];
% 	slot?116	in[1, 24];
% 	slot?117	in[1, 24];
% 	slot?125	in[1, 24];
% 	slot?131	in[1, 24];
% 	slot?135	in[1, 24];
% 	slot?141	in[1, 24];
% 	slot?169	in[1, 24];
% 	slot?172	in[1, 24];
% 	slot?174	in[1, 24];
% 	slot?182	in[1, 24];
% 	slot?19	in[1, 24];
% 	slot?2	in[1, 24];
% 	slot?26	in[1, 24];
% 	slot?44	in[1, 24];
% 	slot?47	in[1, 24];
% 	slot?66	in[1, 24];
% Constraints
% 	0.0956275*slot?26 + 0.0583602*slot?107 + -0.0917228*slot?116 + 0.14836*slot?125 + -0.210494*slot?131 + -0.0528296*slot?135 + -0.136752*slot?182 + setup?1?9 + setup?1?20 + 0.688202*setup?2?6 + setup?2?12 + setup?2?45 + setup?2?175 + -1.37762*setup?3?183 + setup?4?91 + 0.709205*setup?4?200 + setup?5?18 + 1.74551*setup?5?42 + setup?5?100 + setup?5?128 <= -1;
% 	setup?1?142 + -setup?4?128 + setup?5?132 <= 0;
% 	-slot?44 + setup?1?144 + setup?2?181 + setup?3?197 + setup?4?56 <= 0;
% 	-1000*slot?117 + -1000*slot?174 + setup?1?187 + setup?2?5 + setup?5?168 <= 0;
% 	-0.135802*slot?169 + -0.037037*slot?172 + setup?1?11 + setup?3?114 + setup?3?126 <= 0;
% 	-1000*slot?2 + -1000*slot?66 + -1000*slot?101 + setup?2?127 + setup?3?101 <= 0;
% 	-0.333333*slot?141 + setup?3?4 + setup?4?60 + setup?4?72 + setup?5?69 <= 0;
% 	-setup?2?27 + setup?3?146 + setup?4?41 <= 0;
% 	-0.0833333*slot?19 + -1.75*setup?3?8 + setup?3?121 + setup?4?5 <= 0;
% 	setup?1?26 <= 0;
% 	setup?5?145 <= 0;
% 	-0.1*slot?47 + setup?3?4 + setup?5?154 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?11	in[0, 1];
% 	setup?1?142	in[0, 1];
% 	setup?1?144	in[0, 1];
% 	setup?1?187	in[0, 1];
% 	setup?1?20	in[0, 1];
% 	setup?1?26	in[0, 1];
% 	setup?1?9	in[0, 1];
% 	setup?2?12	in[0, 1];
% 	setup?2?127	in[0, 1];
% 	setup?2?175	in[0, 1];
% 	setup?2?181	in[0, 1];
% 	setup?2?27	in[0, 1];
% 	setup?2?45	in[0, 1];
% 	setup?2?5	in[0, 1];
% 	setup?2?6	in[0, 1];
% 	setup?3?101	in[0, 1];
% 	setup?3?114	in[0, 1];
% 	setup?3?121	in[0, 1];
% 	setup?3?126	in[0, 1];
% 	setup?3?146	in[0, 1];
% 	setup?3?183	in[0, 1];
% 	setup?3?197	in[0, 1];
% 	setup?3?4	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	setup?4?128	in[0, 1];
% 	setup?4?200	in[0, 1];
% 	setup?4?41	in[0, 1];
% 	setup?4?5	in[0, 1];
% 	setup?4?56	in[0, 1];
% 	setup?4?60	in[0, 1];
% 	setup?4?72	in[0, 1];
% 	setup?4?91	in[0, 1];
% 	setup?5?100	in[0, 1];
% 	setup?5?128	in[0, 1];
% 	setup?5?132	in[0, 1];
% 	setup?5?145	in[0, 1];
% 	setup?5?154	in[0, 1];
% 	setup?5?168	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	setup?5?42	in[0, 1];
% 	setup?5?69	in[0, 1];
% 	slot?101	in[1, 24];
% 	slot?107	in[1, 24];
% 	slot?116	in[1, 24];
% 	slot?117	in[1, 24];
% 	slot?125	in[1, 24];
% 	slot?131	in[1, 24];
% 	slot?135	in[1, 24];
% 	slot?141	in[1, 24];
% 	slot?169	in[1, 24];
% 	slot?172	in[1, 24];
% 	slot?174	in[1, 24];
% 	slot?182	in[1, 24];
% 	slot?19	in[1, 24];
% 	slot?2	in[1, 24];
% 	slot?26	in[1, 24];
% 	slot?44	in[1, 24];
% 	slot?47	in[1, 24];
% 	slot?66	in[1, 24];
% Constraints
% 	setup?1?20 + setup?1?9 + setup?2?12 + setup?2?175 + setup?2?45 + 0.688202*setup?2?6 + -1.37762*setup?3?183 + 0.709205*setup?4?200 + setup?4?91 + setup?5?100 + setup?5?128 + setup?5?18 + 1.74551*setup?5?42 + 0.0583602*slot?107 + -0.0917228*slot?116 + 0.14836*slot?125 + -0.210494*slot?131 + -0.0528296*slot?135 + -0.136752*slot?182 + 0.0956275*slot?26 <= -1;
% 	setup?1?142 + -setup?4?128 + setup?5?132 <= 0;
% 	setup?1?144 + setup?2?181 + setup?3?197 + setup?4?56 + -slot?44 <= 0;
% 	setup?1?187 + setup?2?5 + setup?5?168 + -1000*slot?117 + -1000*slot?174 <= 0;
% 	setup?1?11 + setup?3?114 + setup?3?126 + -0.135802*slot?169 + -0.037037*slot?172 <= 0;
% 	setup?2?127 + setup?3?101 + -1000*slot?101 + -1000*slot?2 + -1000*slot?66 <= 0;
% 	setup?3?4 + setup?4?60 + setup?4?72 + setup?5?69 + -0.333333*slot?141 <= 0;
% 	-setup?2?27 + setup?3?146 + setup?4?41 <= 0;
% 	setup?3?121 + -1.75*setup?3?8 + setup?4?5 + -0.0833333*slot?19 <= 0;
% 	setup?1?26 <= 0;
% 	setup?5?145 <= 0;
% 	setup?3?4 + setup?5?154 + -0.1*slot?47 <= 0;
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

constraint 0.0956275*slot[26] + 0.0583602*slot[107] + -0.0917228*slot[116] + 0.14836*slot[125] + -0.210494*slot[131] + -0.0528296*slot[135] + -0.136752*slot[182] + setup[1, 9] + setup[1, 20] + 0.688202*setup[2, 6] + setup[2, 12] + setup[2, 45] + setup[2, 175] + -1.37762*setup[3, 183] + setup[4, 91] + 0.709205*setup[4, 200] + setup[5, 18] + 1.74551*setup[5, 42] + setup[5, 100] + setup[5, 128] <= -1;
constraint setup[1, 142] + -setup[4, 128] + setup[5, 132] <= 0;
constraint -slot[44] + setup[1, 144] + setup[2, 181] + setup[3, 197] + setup[4, 56] <= 0;
constraint -1000*slot[117] + -1000*slot[174] + setup[1, 187] + setup[2, 5] + setup[5, 168] <= 0;
constraint -0.135802*slot[169] + -0.037037*slot[172] + setup[1, 11] + setup[3, 114] + setup[3, 126] <= 0;
constraint -1000*slot[2] + -1000*slot[66] + -1000*slot[101] + setup[2, 127] + setup[3, 101] <= 0;
constraint -0.333333*slot[141] + setup[3, 4] + setup[4, 60] + setup[4, 72] + setup[5, 69] <= 0;
constraint -setup[2, 27] + setup[3, 146] + setup[4, 41] <= 0;
constraint -0.0833333*slot[19] + -1.75*setup[3, 8] + setup[3, 121] + setup[4, 5] <= 0;
constraint setup[1, 26] <= 0;
constraint setup[5, 145] <= 0;
constraint -0.1*slot[47] + setup[3, 4] + setup[5, 154] <= 0;
% MiniZincWarning: model inconsistency detected
