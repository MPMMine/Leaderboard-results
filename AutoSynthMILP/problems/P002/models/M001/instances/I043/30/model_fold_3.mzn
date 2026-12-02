% Solving problem input_P002M001I043_30_3_2101234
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

% Optimize a model with 117770 rows, 84000 columns and 565866 nonzeros
% Model fingerprint: 0x3f7723d8
% Variable types: 50274 continuous, 33726 integer (33726 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12558.636817
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 112 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 112 columns (presolve time = 15s) ...
% Presolve removed 33616 rows and 100 columns
% Presolve time: 16.53s
% Presolved: 84154 rows, 83900 columns, 503682 nonzeros
% Extracted 16744 lazy constraints
% Variable types: 50162 continuous, 33738 integer (33726 binary)
% Found heuristic solution: objective 12548.568785
% Root relaxation presolved: 67410 rows, 83900 columns, 470194 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6529776e+01   2.401475e+07   0.000000e+00     21s
%    45600    5.5377607e+02   4.205983e+07   0.000000e+00     25s
%    75527    7.9386764e+02   4.627702e+02   0.000000e+00     31s
%    76037    7.9388565e+02   2.318187e+03   0.000000e+00     36s
%    76397    7.9389657e+02   1.700453e+03   0.000000e+00     40s
%    77137    7.9391791e+02   7.128181e+02   0.000000e+00     46s
%    77727    7.9393124e+02   1.902628e+03   0.000000e+00     51s
%    78177    7.9394543e+02   3.663047e+03   0.000000e+00     56s
%    78637    7.9397788e+02   2.703292e+02   0.000000e+00     61s
%    78997    7.9399305e+02   1.166498e+03   0.000000e+00     68s
%    79177    7.9399897e+02   3.894677e+02   0.000000e+00     71s
%    79367    7.9400178e+02   4.794348e+02   0.000000e+00     75s
%    79887    7.9403368e+02   6.089993e+02   0.000000e+00     81s
%    80147    7.9403995e+02   4.965288e+02   0.000000e+00     85s
%    80567    7.9405539e+02   4.749339e+02   0.000000e+00     93s
%    80757    7.9406113e+02   5.633653e+02   0.000000e+00     97s
%    81077    7.9408184e+02   5.409967e+02   0.000000e+00    100s
%    81697    7.9410395e+02   9.276811e+02   0.000000e+00    106s
%    82017    7.9411369e+02   5.249328e+02   0.000000e+00    110s
%    82567    7.9413381e+02   5.125527e+02   0.000000e+00    115s
%    83097    7.9415027e+02   7.072119e+02   0.000000e+00    120s
%    83757    7.9416946e+02   2.991786e+04   0.000000e+00    125s
%    84377    7.9418493e+02   1.618017e+02   0.000000e+00    130s
%    85017    7.9419961e+02   1.874876e+03   0.000000e+00    136s
%    85727    7.9422334e+02   5.247550e+01   0.000000e+00    141s
%    86217    7.9422475e+02   1.680597e-01   0.000000e+00    146s
%    86637    7.9422476e+02   1.059531e-02   0.000000e+00    151s
%    87077    7.9422476e+02   9.301847e-03   0.000000e+00    156s
%    87497    7.9422476e+02   7.964384e-03   0.000000e+00    160s
%    87917    7.9422476e+02   2.163684e-02   0.000000e+00    165s
%    88757    7.9422477e+02   2.717423e-03   0.000000e+00    171s
%    89737    7.9422478e+02   3.470936e-03   0.000000e+00    175s
%    98514    1.0657502e+00   0.000000e+00   4.387979e+00    180s
%   100729    1.0657577e+00   2.678070e-03   0.000000e+00    185s
%   102009    1.0657627e+00   6.731894e-03   0.000000e+00    190s
%   102809    1.0657656e+00   6.448458e-03   0.000000e+00    195s
%   103449    1.0657682e+00   7.746741e-03   0.000000e+00    200s
%   104079    1.0657712e+00   6.973844e-02   0.000000e+00    206s
%   104559    1.0657750e+00   1.706684e-01   0.000000e+00    210s
%   105199    1.0657808e+00   8.360068e-03   0.000000e+00    216s
%   105999    1.0657927e+00   4.364353e-02   0.000000e+00    221s
%   108551    1.0657921e+00   0.000000e+00   0.000000e+00    222s
%   108551    1.0657921e+00   0.000000e+00   0.000000e+00    223s

% Root relaxation: objective 1.065792e+00, 108551 iterations, 204.11 seconds (71.43 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06579    0   45 12548.5688    1.06579   100%     -  223s
% H    0     0                    12547.568785    1.06579   100%     -  224s
%      0     0    1.06579    0   51 12547.5688    1.06579   100%     -  227s
% H    0     0                      42.0157372    1.06581  97.5%     -  246s
%      0     0    1.06581    0   51   42.01574    1.06581  97.5%     -  249s
%      0     0    1.06581    0   48   42.01574    1.06581  97.5%     -  250s
%      0     0    1.06581    0   54   42.01574    1.06581  97.5%     -  251s
%      0     0    1.06581    0   44   42.01574    1.06581  97.5%     -  254s
%      0     0    1.06581    0   44   42.01574    1.06581  97.5%     -  259s
% H    0     0                      42.0107372    1.06581  97.5%     -  261s
%      0     2    1.06581    0   44   42.01074    1.06581  97.5%     -  263s
%      1     3    1.06919    1  294   42.01074    1.06919  97.5% 34534  424s
%      2     4    1.06919    2  297   42.01074    1.06919  97.5% 17340  428s
%      3     5    1.07191    3  300   42.01074    1.07191  97.4% 11602  435s
%      6     8    1.07781    6  105   42.01074    1.07191  97.4%  5804  441s
%      8    10    1.08658    8  227   42.01074    1.07191  97.4%  4551  453s
%      9    11    1.09013    9  211   42.01074    1.07191  97.4%  4045  455s
%     11    13    1.09732   11  193   42.01074    1.07191  97.4%  3310  460s
%     14    16    1.10279   14   92   42.01074    1.07191  97.4%  2601  465s
%     17    19    1.11576   17  123   42.01074    1.07191  97.4%  2146  470s
%     19    21    1.11576   19   22   42.01074    1.07191  97.4%  2697  479s
%     21    22    1.11635   20   77   42.01074    1.07191  97.4%  2798  485s
%     22    23    1.11583   21   36   42.01074    1.07191  97.4%  3268  514s
%     24    25    1.11576   22   22   42.01074    1.07191  97.4%  3000  515s
%     25    26    1.11590   22   37   42.01074    1.07191  97.4%  4283  546s
% H   26    25                      42.0087372    1.07191  97.4%  4118  552s
%     26    26    1.11672   23  130   42.00874    1.07191  97.4%  4705  557s
%     27    27    1.11576   23   22   42.00874    1.07191  97.4%  4533  569s
%     28    28    1.11576   24   22   42.00874    1.07191  97.4%  4374  571s
%     29    28    1.11664   24   84   42.00874    1.07191  97.4%  4735  580s
%     30    28    1.11657   25  112   42.00874    1.07191  97.4%  5068  587s

% Cutting planes:
%   MIR: 3
%   GUB cover: 5

% Explored 33 nodes (261509 simplex iterations) in 600.04 seconds (350.24 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 42.0087 42.0107 42.0157 ... 12558.6

% Time limit reached
% Best objective 4.200873722325e+01, best bound 1.071906898281e+00, gap 97.4484%
% Solution is suboptimal

% Synthesized model in 826.8s:
% Variables
% 	setup?1?107	in[0, 1];
% 	setup?1?122	in[0, 1];
% 	setup?1?27	in[0, 1];
% 	setup?2?104	in[0, 1];
% 	setup?2?121	in[0, 1];
% 	setup?2?149	in[0, 1];
% 	setup?2?161	in[0, 1];
% 	setup?2?80	in[0, 1];
% 	setup?3?112	in[0, 1];
% 	setup?3?128	in[0, 1];
% 	setup?3?129	in[0, 1];
% 	setup?3?134	in[0, 1];
% 	setup?3?180	in[0, 1];
% 	setup?3?195	in[0, 1];
% 	setup?3?198	in[0, 1];
% 	setup?3?23	in[0, 1];
% 	setup?3?95	in[0, 1];
% 	setup?3?96	in[0, 1];
% 	setup?4?188	in[0, 1];
% 	setup?4?30	in[0, 1];
% 	setup?4?72	in[0, 1];
% 	setup?4?81	in[0, 1];
% 	setup?5?137	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?153	in[0, 1];
% 	setup?5?160	in[0, 1];
% 	setup?5?172	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	slot?107	in[1, 27];
% 	slot?12	in[1, 27];
% 	slot?130	in[1, 27];
% 	slot?131	in[1, 27];
% 	slot?133	in[1, 27];
% 	slot?135	in[1, 27];
% 	slot?139	in[1, 27];
% 	slot?158	in[1, 27];
% 	slot?188	in[1, 27];
% 	slot?41	in[1, 27];
% 	slot?76	in[1, 27];
% Constraints
% 	-0.022304*slot?12 + -0.0414877*slot?76 + -0.184965*slot?107 + 0.0103881*slot?131 + -0.0174663*slot?133 + -0.0339216*slot?135 + -0.0310355*slot?139 + -0.0504767*slot?158 + 0.0309606*slot?188 + -0.0997534*setup?1?27 + setup?1?107 + setup?1?122 + setup?2?80 + 0.831529*setup?2?104 + setup?2?121 + -1.39406*setup?2?149 + setup?3?23 + setup?3?95 + setup?3?96 + setup?3?129 + setup?3?134 + setup?3?180 + setup?3?195 + setup?3?198 + 0.0881692*setup?4?30 + setup?4?72 + setup?4?81 + setup?4?188 + setup?5?26 + setup?5?153 + setup?5?160 + setup?5?172 <= -1;
% 	-0.0588235*slot?41 + setup?5?137 <= 0;
% 	-0.25*slot?130 + setup?5?41 <= 0;
% 	-setup?2?161 + setup?3?112 <= 0;
% 	-setup?3?128 + setup?5?144 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?107	in[0, 1];
% 	setup?1?122	in[0, 1];
% 	setup?1?27	in[0, 1];
% 	setup?2?104	in[0, 1];
% 	setup?2?121	in[0, 1];
% 	setup?2?149	in[0, 1];
% 	setup?2?161	in[0, 1];
% 	setup?2?80	in[0, 1];
% 	setup?3?112	in[0, 1];
% 	setup?3?128	in[0, 1];
% 	setup?3?129	in[0, 1];
% 	setup?3?134	in[0, 1];
% 	setup?3?180	in[0, 1];
% 	setup?3?195	in[0, 1];
% 	setup?3?198	in[0, 1];
% 	setup?3?23	in[0, 1];
% 	setup?3?95	in[0, 1];
% 	setup?3?96	in[0, 1];
% 	setup?4?188	in[0, 1];
% 	setup?4?30	in[0, 1];
% 	setup?4?72	in[0, 1];
% 	setup?4?81	in[0, 1];
% 	setup?5?137	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?153	in[0, 1];
% 	setup?5?160	in[0, 1];
% 	setup?5?172	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	slot?107	in[1, 27];
% 	slot?12	in[1, 27];
% 	slot?130	in[1, 27];
% 	slot?131	in[1, 27];
% 	slot?133	in[1, 27];
% 	slot?135	in[1, 27];
% 	slot?139	in[1, 27];
% 	slot?158	in[1, 27];
% 	slot?188	in[1, 27];
% 	slot?41	in[1, 27];
% 	slot?76	in[1, 27];
% Constraints
% 	setup?1?107 + setup?1?122 + -0.0997534*setup?1?27 + 0.831529*setup?2?104 + setup?2?121 + -1.39406*setup?2?149 + setup?2?80 + setup?3?129 + setup?3?134 + setup?3?180 + setup?3?195 + setup?3?198 + setup?3?23 + setup?3?95 + setup?3?96 + setup?4?188 + 0.0881692*setup?4?30 + setup?4?72 + setup?4?81 + setup?5?153 + setup?5?160 + setup?5?172 + setup?5?26 + -0.184965*slot?107 + -0.022304*slot?12 + 0.0103881*slot?131 + -0.0174663*slot?133 + -0.0339216*slot?135 + -0.0310355*slot?139 + -0.0504767*slot?158 + 0.0309606*slot?188 + -0.0414877*slot?76 <= -1;
% 	setup?5?137 + -0.0588235*slot?41 <= 0;
% 	setup?5?41 + -0.25*slot?130 <= 0;
% 	-setup?2?161 + setup?3?112 <= 0;
% 	-setup?3?128 + setup?5?144 <= 0;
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

constraint -0.022304*slot[12] + -0.0414877*slot[76] + -0.184965*slot[107] + 0.0103881*slot[131] + -0.0174663*slot[133] + -0.0339216*slot[135] + -0.0310355*slot[139] + -0.0504767*slot[158] + 0.0309606*slot[188] + -0.0997534*setup[1, 27] + setup[1, 107] + setup[1, 122] + setup[2, 80] + 0.831529*setup[2, 104] + setup[2, 121] + -1.39406*setup[2, 149] + setup[3, 23] + setup[3, 95] + setup[3, 96] + setup[3, 129] + setup[3, 134] + setup[3, 180] + setup[3, 195] + setup[3, 198] + 0.0881692*setup[4, 30] + setup[4, 72] + setup[4, 81] + setup[4, 188] + setup[5, 26] + setup[5, 153] + setup[5, 160] + setup[5, 172] <= -1;
constraint -0.0588235*slot[41] + setup[5, 137] <= 0;
constraint -0.25*slot[130] + setup[5, 41] <= 0;
constraint -setup[2, 161] + setup[3, 112] <= 0;
constraint -setup[3, 128] + setup[5, 144] <= 0;
% MiniZincWarning: model inconsistency detected
