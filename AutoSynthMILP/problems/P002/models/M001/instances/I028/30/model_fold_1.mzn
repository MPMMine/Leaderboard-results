% Solving problem input_P002M001I028_30_1_1625253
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

% Optimize a model with 117476 rows, 83790 columns and 550318 nonzeros
% Model fingerprint: 0xdabcd872
% Variable types: 50148 continuous, 33642 integer (33642 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12024.588485
% Presolve removed 33740 rows and 308 columns (presolve time = 5s) ...
% Presolve removed 33728 rows and 296 columns
% Presolve time: 8.04s
% Presolved: 83748 rows, 83494 columns, 488290 nonzeros
% Extracted 16702 lazy constraints
% Variable types: 49840 continuous, 33654 integer (33642 binary)
% Found heuristic solution: objective 11998.426417
% Root relaxation presolved: 67046 rows, 83494 columns, 454886 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6292252e+01   1.600957e+07   0.000000e+00     10s
%    44887    5.4805342e+02   4.117394e+07   0.000000e+00     15s
%    73507    8.1335184e+02   1.329061e+03   0.000000e+00     20s
%    74337    8.1336071e+02   4.532737e+02   0.000000e+00     25s
%    75377    8.1338229e+02   1.940381e+03   0.000000e+00     30s
%    76047    8.1340189e+02   1.859031e+03   0.000000e+00     35s
%    77037    8.1341993e+02   1.188981e+03   0.000000e+00     40s
%    78127    8.1345054e+02   7.659617e+02   0.000000e+00     45s
%    78647    8.1347214e+02   2.095274e+03   0.000000e+00     50s
%    79217    8.1348451e+02   4.067654e+02   0.000000e+00     56s
%    79717    8.1350339e+02   4.303619e+02   0.000000e+00     60s
%    80217    8.1351773e+02   3.836956e+02   0.000000e+00     65s
%    80837    8.1353346e+02   7.005436e+02   0.000000e+00     71s
%    81477    8.1355036e+02   1.425348e+03   0.000000e+00     75s
%    82107    8.1356786e+02   8.692147e+02   0.000000e+00     81s
%    82497    8.1357092e+02   1.064831e+03   0.000000e+00     85s
%    83137    8.1358632e+02   3.114713e+02   0.000000e+00     91s
%    83647    8.1360166e+02   1.039888e+03   0.000000e+00     95s
%    84217    8.1361487e+02   1.214436e+02   0.000000e+00    100s
%    84757    8.1362387e+02   1.621899e+02   0.000000e+00    105s
%    85287    8.1363096e+02   1.039464e+03   0.000000e+00    110s
%    86257    8.1363838e+02   5.728678e+01   0.000000e+00    117s
%    86947    8.1363939e+02   4.922513e+01   0.000000e+00    121s
%    87267    8.1363961e+02   9.397360e-02   0.000000e+00    125s
%    87687    8.1363963e+02   8.697915e-01   0.000000e+00    131s
%    88087    8.1363963e+02   2.837989e-02   0.000000e+00    136s
%    88367    8.1363964e+02   4.868696e-02   0.000000e+00    140s
%    88787    8.1363964e+02   2.338799e-02   0.000000e+00    146s
%    89077    8.1363964e+02   3.186351e-01   0.000000e+00    150s
%    89497    8.1363964e+02   1.345234e-02   0.000000e+00    156s
%    89917    8.1363964e+02   1.048054e-02   0.000000e+00    162s
%    90197    8.1363965e+02   9.885144e-02   0.000000e+00    165s
%    90617    8.1363965e+02   2.594258e-02   0.000000e+00    171s
%    91047    8.1363966e+02   1.602102e-01   0.000000e+00    176s
%    91327    8.1363966e+02   2.797738e-02   0.000000e+00    180s
%    91727    8.1363966e+02   1.117427e-01   0.000000e+00    186s
%    92137    8.1363966e+02   1.777148e-02   0.000000e+00    192s
%    92547    8.1363967e+02   1.043126e-01   0.000000e+00    196s
%    93187    8.1363967e+02   1.325123e-01   0.000000e+00    201s
%    93717    8.1363968e+02   4.564893e-03   0.000000e+00    205s
%    97834    1.0657120e+00   0.000000e+00   6.510499e-01    210s
%    99804    1.0657119e+00   0.000000e+00   6.836173e-01    215s
%   101366    1.0657151e+00   1.326437e-02   0.000000e+00    221s
%   102116    1.0657157e+00   1.406322e-02   0.000000e+00    226s
%   102656    1.0657179e+00   1.923951e-01   0.000000e+00    230s
%   103316    1.0657212e+00   1.205151e-02   0.000000e+00    236s
%   103946    1.0657244e+00   1.153692e-02   0.000000e+00    241s
%   104396    1.0657350e+00   1.437327e-01   0.000000e+00    246s
%   105039    1.0657631e+00   0.000000e+00   0.000000e+00    250s
%   105039    1.0657631e+00   0.000000e+00   0.000000e+00    250s

% Root relaxation: objective 1.065763e+00, 105039 iterations, 241.04 seconds (68.56 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06576    0   64 11998.4264    1.06576   100%     -  250s
% H    0     0                    11986.426417    1.06576   100%     -  251s
%      0     0    1.06576    0   49 11986.4264    1.06576   100%     -  253s
% H    0     0                    11974.426417    1.06577   100%     -  255s
%      0     0    1.06577    0   49 11974.4264    1.06577   100%     -  260s
% H    0     0                      43.0157062    1.06577  97.5%     -  266s
% H    0     0                      41.0007062    1.06577  97.4%     -  266s
%      0     0    1.06577    0   53   41.00071    1.06577  97.4%     -  268s
% H    0     0                      39.0007062    1.06577  97.3%     -  269s
%      0     0    1.06577    0   53   39.00071    1.06577  97.3%     -  312s
%      0     0    1.06577    0   56   39.00071    1.06577  97.3%     -  316s
%      0     0    1.06577    0   46   39.00071    1.06577  97.3%     -  327s
%      0     0    1.06577    0   46   39.00071    1.06577  97.3%     -  332s
%      0     0    1.06577    0   46   39.00071    1.06577  97.3%     -  338s
%      0     2    1.06577    0   46   39.00071    1.06577  97.3%     -  349s
%      1     3    1.06577    1   47   39.00071    1.06577  97.3%   181  358s

% Cutting planes:
%   MIR: 5
%   GUB cover: 5

% Explored 2 nodes (105998 simplex iterations) in 600.02 seconds (257.95 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 39.0007 41.0007 43.0157 ... 12024.6

% Time limit reached
% Best objective 3.900070621700e+01, best bound 1.065770817823e+00, gap 97.2673%
% Solution is suboptimal

% Synthesized model in 774.6s:
% Variables
% 	setup?1?106	in[0, 1];
% 	setup?1?176	in[0, 1];
% 	setup?1?184	in[0, 1];
% 	setup?1?5	in[0, 1];
% 	setup?1?7	in[0, 1];
% 	setup?1?89	in[0, 1];
% 	setup?2?168	in[0, 1];
% 	setup?2?44	in[0, 1];
% 	setup?2?76	in[0, 1];
% 	setup?3?135	in[0, 1];
% 	setup?3?141	in[0, 1];
% 	setup?3?15	in[0, 1];
% 	setup?3?168	in[0, 1];
% 	setup?3?192	in[0, 1];
% 	setup?3?200	in[0, 1];
% 	setup?4?183	in[0, 1];
% 	setup?5?112	in[0, 1];
% 	setup?5?116	in[0, 1];
% 	setup?5?166	in[0, 1];
% 	setup?5?187	in[0, 1];
% 	setup?5?33	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	slot?118	in[1, 21];
% 	slot?13	in[1, 21];
% 	slot?137	in[1, 21];
% 	slot?139	in[1, 21];
% 	slot?146	in[1, 21];
% 	slot?22	in[1, 21];
% 	slot?37	in[1, 21];
% 	slot?38	in[1, 21];
% 	slot?63	in[1, 21];
% 	slot?64	in[1, 21];
% 	slot?91	in[1, 21];
% Constraints
% 	0.0352053*slot?13 + 0.053101*slot?22 + 0.0442563*slot?37 + 0.0151343*slot?38 + -0.0804639*slot?63 + -0.215678*slot?64 + 0.0851444*slot?91 + -0.0728*slot?118 + 0.0424107*slot?137 + -0.114531*slot?139 + 0.0130484*slot?146 + setup?1?5 + setup?1?7 + setup?1?106 + -setup?1?184 + setup?2?168 + setup?3?15 + setup?3?135 + setup?3?141 + setup?5?33 + setup?5?44 + setup?5?112 + setup?5?116 + -0.0218234*setup?5?187 <= -1;
% 	-setup?3?168 + setup?3?200 + setup?5?166 <= 0;
% 	-setup?1?89 + setup?1?176 <= 0;
% 	-setup?2?44 + setup?2?76 + -setup?3?192 + -setup?4?183 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?106	in[0, 1];
% 	setup?1?176	in[0, 1];
% 	setup?1?184	in[0, 1];
% 	setup?1?5	in[0, 1];
% 	setup?1?7	in[0, 1];
% 	setup?1?89	in[0, 1];
% 	setup?2?168	in[0, 1];
% 	setup?2?44	in[0, 1];
% 	setup?2?76	in[0, 1];
% 	setup?3?135	in[0, 1];
% 	setup?3?141	in[0, 1];
% 	setup?3?15	in[0, 1];
% 	setup?3?168	in[0, 1];
% 	setup?3?192	in[0, 1];
% 	setup?3?200	in[0, 1];
% 	setup?4?183	in[0, 1];
% 	setup?5?112	in[0, 1];
% 	setup?5?116	in[0, 1];
% 	setup?5?166	in[0, 1];
% 	setup?5?187	in[0, 1];
% 	setup?5?33	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	slot?118	in[1, 21];
% 	slot?13	in[1, 21];
% 	slot?137	in[1, 21];
% 	slot?139	in[1, 21];
% 	slot?146	in[1, 21];
% 	slot?22	in[1, 21];
% 	slot?37	in[1, 21];
% 	slot?38	in[1, 21];
% 	slot?63	in[1, 21];
% 	slot?64	in[1, 21];
% 	slot?91	in[1, 21];
% Constraints
% 	setup?1?106 + -setup?1?184 + setup?1?5 + setup?1?7 + setup?2?168 + setup?3?135 + setup?3?141 + setup?3?15 + setup?5?112 + setup?5?116 + -0.0218234*setup?5?187 + setup?5?33 + setup?5?44 + -0.0728*slot?118 + 0.0352053*slot?13 + 0.0424107*slot?137 + -0.114531*slot?139 + 0.0130484*slot?146 + 0.053101*slot?22 + 0.0442563*slot?37 + 0.0151343*slot?38 + -0.0804639*slot?63 + -0.215678*slot?64 + 0.0851444*slot?91 <= -1;
% 	-setup?3?168 + setup?3?200 + setup?5?166 <= 0;
% 	setup?1?176 + -setup?1?89 <= 0;
% 	-setup?2?44 + setup?2?76 + -setup?3?192 + -setup?4?183 <= 0;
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
array[1..21] of int: carQuantities;
array[1..21, 1..5] of int: optionsRequired;
array[1..200] of var 1..21: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.0352053*slot[13] + 0.053101*slot[22] + 0.0442563*slot[37] + 0.0151343*slot[38] + -0.0804639*slot[63] + -0.215678*slot[64] + 0.0851444*slot[91] + -0.0728*slot[118] + 0.0424107*slot[137] + -0.114531*slot[139] + 0.0130484*slot[146] + setup[1, 5] + setup[1, 7] + setup[1, 106] + -setup[1, 184] + setup[2, 168] + setup[3, 15] + setup[3, 135] + setup[3, 141] + setup[5, 33] + setup[5, 44] + setup[5, 112] + setup[5, 116] + -0.0218234*setup[5, 187] <= -1;
constraint -setup[3, 168] + setup[3, 200] + setup[5, 166] <= 0;
constraint -setup[1, 89] + setup[1, 176] <= 0;
constraint -setup[2, 44] + setup[2, 76] + -setup[3, 192] + -setup[4, 183] <= 0;
% MiniZincWarning: model inconsistency detected
