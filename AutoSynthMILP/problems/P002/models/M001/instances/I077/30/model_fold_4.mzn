% Solving problem input_P002M001I077_30_4_2762633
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

% Optimize a model with 117672 rows, 83930 columns and 590018 nonzeros
% Model fingerprint: 0x405cc31a
% Variable types: 50232 continuous, 33698 integer (33698 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13200.347258
% Presolve removed 33614 rows and 126 columns (presolve time = 5s) ...
% Presolve removed 33602 rows and 114 columns
% Presolve time: 6.93s
% Presolved: 84070 rows, 83816 columns, 527886 nonzeros
% Extracted 16730 lazy constraints
% Variable types: 50106 continuous, 33710 integer (33698 binary)
% Found heuristic solution: objective 13187.385232
% Root relaxation presolved: 67340 rows, 83816 columns, 494426 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6501678e+01   2.397317e+07   0.000000e+00      9s
%    26032    7.2419476e+01   2.266497e+08   0.000000e+00     10s
%    74164    8.5765557e+02   4.145117e+03   0.000000e+00     15s
%    76254    8.5772552e+02   3.186112e+03   0.000000e+00     21s
%    76984    8.5775232e+02   1.174360e+03   0.000000e+00     25s
%    77734    8.5777823e+02   2.807187e+03   0.000000e+00     30s
%    78524    8.5780364e+02   2.994129e+03   0.000000e+00     35s
%    79604    8.5782883e+02   1.225624e+03   0.000000e+00     40s
%    80774    8.5785716e+02   8.123428e+03   0.000000e+00     46s
%    81354    8.5787513e+02   1.432972e+03   0.000000e+00     51s
%    82174    8.5790515e+02   1.062247e+03   0.000000e+00     56s
%    83114    8.5793441e+02   1.089886e+03   0.000000e+00     61s
%    83724    8.5794659e+02   1.127721e+03   0.000000e+00     66s
%    84554    8.5797034e+02   8.242562e+02   0.000000e+00     70s
%    86224    8.5799915e+02   1.573284e+04   0.000000e+00     75s
%    87524    8.5802712e+02   1.234732e+05   0.000000e+00     81s
%    88264    8.5804620e+02   9.676138e+02   0.000000e+00     85s
%    88774    8.5807631e+02   7.080988e+02   0.000000e+00     90s
%    89294    8.5815208e+02   1.845248e+03   0.000000e+00     95s
%    90024    8.5816920e+02   1.005737e-02   0.000000e+00    100s
%    90504    8.5816920e+02   2.083312e-03   0.000000e+00    106s
%    90954    8.5816921e+02   1.135781e-02   0.000000e+00    112s
%    91234    8.5816922e+02   4.555463e-02   0.000000e+00    116s
%    94009    1.0657430e+00   0.000000e+00   1.717745e+01    120s
%    95279    1.0657363e+00   0.000000e+00   3.803804e-01    126s
%    96439    1.0657363e+00   0.000000e+00   6.952094e-01    130s
%    97559    1.0657363e+00   0.000000e+00   6.523632e-03    135s
%    98409    1.0657431e+00   7.312532e-02   0.000000e+00    142s
%    98769    1.0657433e+00   2.927067e-03   0.000000e+00    146s
%    99129    1.0657442e+00   8.035468e-02   0.000000e+00    151s
%    99489    1.0657449e+00   9.115321e-02   0.000000e+00    156s
%    99849    1.0657452e+00   9.521908e-03   0.000000e+00    160s
%   100489    1.0657462e+00   1.512941e-02   0.000000e+00    166s
%   101029    1.0657472e+00   3.116868e-01   0.000000e+00    171s
%   101389    1.0657475e+00   4.524176e-02   0.000000e+00    175s
%   101919    1.0657482e+00   4.515128e-03   0.000000e+00    181s
%   102399    1.0657486e+00   2.596095e-03   0.000000e+00    185s
%   103039    1.0657494e+00   1.954318e-03   0.000000e+00    191s
%   103679    1.0657502e+00   6.695001e-03   0.000000e+00    196s
%   103999    1.0657504e+00   3.819077e-03   0.000000e+00    200s
%   104479    1.0657508e+00   6.660502e-03   0.000000e+00    206s
%   104799    1.0657511e+00   9.356368e-03   0.000000e+00    210s
%   105279    1.0657515e+00   1.606165e-02   0.000000e+00    217s
%   105599    1.0657519e+00   8.360258e-03   0.000000e+00    221s
%   105919    1.0657522e+00   7.749176e-03   0.000000e+00    225s
%   106399    1.0657525e+00   2.971442e-03   0.000000e+00    231s
%   106719    1.0657526e+00   2.547945e-03   0.000000e+00    235s
%   107199    1.0657529e+00   6.318877e-03   0.000000e+00    242s
%   107519    1.0657534e+00   5.304835e-03   0.000000e+00    246s
%   107989    1.0657539e+00   5.998566e-02   0.000000e+00    252s
%   108269    1.0657543e+00   8.007680e-03   0.000000e+00    256s
%   108549    1.0657546e+00   2.001239e-03   0.000000e+00    260s
%   108829    1.0657553e+00   2.465348e-02   0.000000e+00    265s
%   109109    1.0657567e+00   1.369270e-01   0.000000e+00    270s
%   109529    1.0657586e+00   2.537620e-02   0.000000e+00    277s
%   109809    1.0657599e+00   1.817604e-02   0.000000e+00    281s
%   110089    1.0657616e+00   2.879809e-02   0.000000e+00    286s
%   110369    1.0657636e+00   3.807599e-02   0.000000e+00    291s
%   110669    1.0657656e+00   9.823075e-02   0.000000e+00    295s
%   111128    1.0657703e+00   0.000000e+00   0.000000e+00    301s
%   114608    1.0657702e+00   0.000000e+00   0.000000e+00    303s
%   114608    1.0657702e+00   0.000000e+00   0.000000e+00    303s

% Root relaxation: objective 1.065770e+00, 114608 iterations, 295.11 seconds (92.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06577    0   46 13187.3852    1.06577   100%     -  303s
% H    0     0                    13179.385232    1.06577   100%     -  309s
%      0     0    1.06578    0   50 13179.3852    1.06578   100%     -  312s
% H    0     0                    13174.385232    1.06581   100%     -  314s
%      0     0    1.06581    0   53 13174.3852    1.06581   100%     -  329s
%      0     0    1.06581    0   53 13174.3852    1.06581   100%     -  330s
% H    0     0                    13170.385232    1.06581   100%     -  333s
%      0     0    1.06581    0   53 13170.3852    1.06581   100%     -  334s
%      0     0    1.06581    0   52 13170.3852    1.06581   100%     -  336s
% H    0     0                    13166.385232    1.06581   100%     -  338s
%      0     0    1.06581    0   51 13166.3852    1.06581   100%     -  339s
%      0     0    1.06581    0   50 13166.3852    1.06581   100%     -  341s
% H    0     0                    13163.385232    1.06581   100%     -  343s
%      0     0    1.06581    0   50 13163.3852    1.06581   100%     -  345s
% H    0     0                      95.0157006    1.06581  98.9%     -  360s
%      0     0    1.06581    0   48   95.01570    1.06581  98.9%     -  361s
%      0     0    1.06581    0   46   95.01570    1.06581  98.9%     -  362s
%      0     0    1.06581    0   46   95.01570    1.06581  98.9%     -  364s
% H    0     0                      95.0077006    1.06581  98.9%     -  377s
% H    0     0                      94.0017006    1.06581  98.9%     -  378s
%      0     2    1.06581    0   46   94.00170    1.06581  98.9%     -  379s

% Cutting planes:
%   MIR: 5
%   GUB cover: 4
%   Network: 1

% Explored 1 nodes (115879 simplex iterations) in 600.03 seconds (294.26 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 94.0017 95.0077 95.0157 ... 13200.3

% Time limit reached
% Best objective 9.400170059364e+01, best bound 1.065807566277e+00, gap 98.8662%
% Solution is suboptimal

% Synthesized model in 689.7s:
% Variables
% 	setup?1?109	in[0, 1];
% 	setup?1?114	in[0, 1];
% 	setup?1?132	in[0, 1];
% 	setup?1?133	in[0, 1];
% 	setup?1?14	in[0, 1];
% 	setup?1?148	in[0, 1];
% 	setup?1?159	in[0, 1];
% 	setup?1?26	in[0, 1];
% 	setup?1?49	in[0, 1];
% 	setup?1?62	in[0, 1];
% 	setup?1?79	in[0, 1];
% 	setup?2?130	in[0, 1];
% 	setup?2?132	in[0, 1];
% 	setup?2?177	in[0, 1];
% 	setup?2?2	in[0, 1];
% 	setup?2?3	in[0, 1];
% 	setup?2?39	in[0, 1];
% 	setup?2?6	in[0, 1];
% 	setup?2?7	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?121	in[0, 1];
% 	setup?3?137	in[0, 1];
% 	setup?3?139	in[0, 1];
% 	setup?3?155	in[0, 1];
% 	setup?3?159	in[0, 1];
% 	setup?3?169	in[0, 1];
% 	setup?3?174	in[0, 1];
% 	setup?3?177	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?47	in[0, 1];
% 	setup?3?6	in[0, 1];
% 	setup?4?1	in[0, 1];
% 	setup?4?132	in[0, 1];
% 	setup?4?139	in[0, 1];
% 	setup?4?142	in[0, 1];
% 	setup?4?174	in[0, 1];
% 	setup?4?35	in[0, 1];
% 	setup?4?86	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?132	in[0, 1];
% 	setup?5?15	in[0, 1];
% 	setup?5?160	in[0, 1];
% 	setup?5?164	in[0, 1];
% 	setup?5?174	in[0, 1];
% 	setup?5?179	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	setup?5?182	in[0, 1];
% 	setup?5?187	in[0, 1];
% 	setup?5?199	in[0, 1];
% 	setup?5?27	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?64	in[0, 1];
% 	setup?5?91	in[0, 1];
% 	setup?5?96	in[0, 1];
% 	slot?100	in[1, 27];
% 	slot?101	in[1, 27];
% 	slot?113	in[1, 27];
% 	slot?120	in[1, 27];
% 	slot?139	in[1, 27];
% 	slot?143	in[1, 27];
% 	slot?145	in[1, 27];
% 	slot?148	in[1, 27];
% 	slot?154	in[1, 27];
% 	slot?186	in[1, 27];
% 	slot?195	in[1, 27];
% 	slot?23	in[1, 27];
% 	slot?26	in[1, 27];
% 	slot?33	in[1, 27];
% 	slot?34	in[1, 27];
% 	slot?36	in[1, 27];
% 	slot?58	in[1, 27];
% 	slot?60	in[1, 27];
% 	slot?68	in[1, 27];
% 	slot?83	in[1, 27];
% 	slot?90	in[1, 27];
% 	slot?95	in[1, 27];
% 	slot?98	in[1, 27];
% Constraints
% 	-0.166896*slot?23 + -0.359194*slot?33 + -0.178756*slot?36 + -0.253646*slot?60 + 0.257211*slot?83 + -0.111842*slot?98 + 0.37348*slot?100 + -0.00961778*slot?143 + -0.104345*slot?195 + setup?1?114 + setup?1?132 + 0.268232*setup?1?159 + setup?2?7 + setup?2?132 + setup?3?6 + setup?3?11 + setup?3?47 + setup?3?121 + setup?3?139 + setup?3?177 + setup?4?35 + setup?4?86 + 1.05042*setup?4?132 + setup?4?139 + setup?4?174 + setup?5?41 + setup?5?160 + setup?5?199 <= -1;
% 	setup?1?26 + -setup?5?103 <= 0;
% 	-0.05*slot?90 + -0.133333*slot?186 + setup?2?6 + setup?5?164 + setup?5?187 <= 0;
% 	-2*setup?2?177 + setup?3?155 + setup?5?15 + setup?5?179 <= 0;
% 	-0.0030581*slot?68 + -0.155963*slot?154 + setup?1?14 + setup?1?79 + setup?5?132 <= 0;
% 	0.0190157*slot?34 + -0.0727069*slot?101 + -0.0201342*slot?139 + setup?3?37 + setup?3?174 <= 0;
% 	-0.666667*setup?2?39 + -0.333333*setup?3?137 + -0.333333*setup?4?174 + setup?5?96 + 0.666667*setup?5?182 <= 0;
% 	-slot?101 + setup?1?133 + setup?2?3 + setup?3?27 + setup?3?169 <= 0;
% 	setup?5?91 <= 0;
% 	-0.140625*slot?26 + -0.109375*slot?58 + setup?1?109 + setup?2?2 + setup?4?1 <= 0;
% 	-0.5*slot?95 + setup?3?159 + setup?4?142 + setup?5?27 + setup?5?174 <= 0;
% 	-0.125*slot?113 + -0.0833333*slot?120 + setup?1?148 + setup?2?130 + setup?5?64 <= 0;
% 	-0.075*slot?145 + -0.141667*slot?148 + setup?1?49 + setup?1?62 + setup?5?18 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?109	in[0, 1];
% 	setup?1?114	in[0, 1];
% 	setup?1?132	in[0, 1];
% 	setup?1?133	in[0, 1];
% 	setup?1?14	in[0, 1];
% 	setup?1?148	in[0, 1];
% 	setup?1?159	in[0, 1];
% 	setup?1?26	in[0, 1];
% 	setup?1?49	in[0, 1];
% 	setup?1?62	in[0, 1];
% 	setup?1?79	in[0, 1];
% 	setup?2?130	in[0, 1];
% 	setup?2?132	in[0, 1];
% 	setup?2?177	in[0, 1];
% 	setup?2?2	in[0, 1];
% 	setup?2?3	in[0, 1];
% 	setup?2?39	in[0, 1];
% 	setup?2?6	in[0, 1];
% 	setup?2?7	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?121	in[0, 1];
% 	setup?3?137	in[0, 1];
% 	setup?3?139	in[0, 1];
% 	setup?3?155	in[0, 1];
% 	setup?3?159	in[0, 1];
% 	setup?3?169	in[0, 1];
% 	setup?3?174	in[0, 1];
% 	setup?3?177	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?47	in[0, 1];
% 	setup?3?6	in[0, 1];
% 	setup?4?1	in[0, 1];
% 	setup?4?132	in[0, 1];
% 	setup?4?139	in[0, 1];
% 	setup?4?142	in[0, 1];
% 	setup?4?174	in[0, 1];
% 	setup?4?35	in[0, 1];
% 	setup?4?86	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?132	in[0, 1];
% 	setup?5?15	in[0, 1];
% 	setup?5?160	in[0, 1];
% 	setup?5?164	in[0, 1];
% 	setup?5?174	in[0, 1];
% 	setup?5?179	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	setup?5?182	in[0, 1];
% 	setup?5?187	in[0, 1];
% 	setup?5?199	in[0, 1];
% 	setup?5?27	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?64	in[0, 1];
% 	setup?5?91	in[0, 1];
% 	setup?5?96	in[0, 1];
% 	slot?100	in[1, 27];
% 	slot?101	in[1, 27];
% 	slot?113	in[1, 27];
% 	slot?120	in[1, 27];
% 	slot?139	in[1, 27];
% 	slot?143	in[1, 27];
% 	slot?145	in[1, 27];
% 	slot?148	in[1, 27];
% 	slot?154	in[1, 27];
% 	slot?186	in[1, 27];
% 	slot?195	in[1, 27];
% 	slot?23	in[1, 27];
% 	slot?26	in[1, 27];
% 	slot?33	in[1, 27];
% 	slot?34	in[1, 27];
% 	slot?36	in[1, 27];
% 	slot?58	in[1, 27];
% 	slot?60	in[1, 27];
% 	slot?68	in[1, 27];
% 	slot?83	in[1, 27];
% 	slot?90	in[1, 27];
% 	slot?95	in[1, 27];
% 	slot?98	in[1, 27];
% Constraints
% 	setup?1?114 + setup?1?132 + 0.268232*setup?1?159 + setup?2?132 + setup?2?7 + setup?3?11 + setup?3?121 + setup?3?139 + setup?3?177 + setup?3?47 + setup?3?6 + 1.05042*setup?4?132 + setup?4?139 + setup?4?174 + setup?4?35 + setup?4?86 + setup?5?160 + setup?5?199 + setup?5?41 + 0.37348*slot?100 + -0.00961778*slot?143 + -0.104345*slot?195 + -0.166896*slot?23 + -0.359194*slot?33 + -0.178756*slot?36 + -0.253646*slot?60 + 0.257211*slot?83 + -0.111842*slot?98 <= -1;
% 	setup?1?26 + -setup?5?103 <= 0;
% 	setup?2?6 + setup?5?164 + setup?5?187 + -0.133333*slot?186 + -0.05*slot?90 <= 0;
% 	-2*setup?2?177 + setup?3?155 + setup?5?15 + setup?5?179 <= 0;
% 	setup?1?14 + setup?1?79 + setup?5?132 + -0.155963*slot?154 + -0.0030581*slot?68 <= 0;
% 	setup?3?174 + setup?3?37 + -0.0727069*slot?101 + -0.0201342*slot?139 + 0.0190157*slot?34 <= 0;
% 	-0.666667*setup?2?39 + -0.333333*setup?3?137 + -0.333333*setup?4?174 + 0.666667*setup?5?182 + setup?5?96 <= 0;
% 	setup?1?133 + setup?2?3 + setup?3?169 + setup?3?27 + -slot?101 <= 0;
% 	setup?5?91 <= 0;
% 	setup?1?109 + setup?2?2 + setup?4?1 + -0.140625*slot?26 + -0.109375*slot?58 <= 0;
% 	setup?3?159 + setup?4?142 + setup?5?174 + setup?5?27 + -0.5*slot?95 <= 0;
% 	setup?1?148 + setup?2?130 + setup?5?64 + -0.125*slot?113 + -0.0833333*slot?120 <= 0;
% 	setup?1?49 + setup?1?62 + setup?5?18 + -0.075*slot?145 + -0.141667*slot?148 <= 0;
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

constraint -0.166896*slot[23] + -0.359194*slot[33] + -0.178756*slot[36] + -0.253646*slot[60] + 0.257211*slot[83] + -0.111842*slot[98] + 0.37348*slot[100] + -0.00961778*slot[143] + -0.104345*slot[195] + setup[1, 114] + setup[1, 132] + 0.268232*setup[1, 159] + setup[2, 7] + setup[2, 132] + setup[3, 6] + setup[3, 11] + setup[3, 47] + setup[3, 121] + setup[3, 139] + setup[3, 177] + setup[4, 35] + setup[4, 86] + 1.05042*setup[4, 132] + setup[4, 139] + setup[4, 174] + setup[5, 41] + setup[5, 160] + setup[5, 199] <= -1;
constraint setup[1, 26] + -setup[5, 103] <= 0;
constraint -0.05*slot[90] + -0.133333*slot[186] + setup[2, 6] + setup[5, 164] + setup[5, 187] <= 0;
constraint -2*setup[2, 177] + setup[3, 155] + setup[5, 15] + setup[5, 179] <= 0;
constraint -0.0030581*slot[68] + -0.155963*slot[154] + setup[1, 14] + setup[1, 79] + setup[5, 132] <= 0;
constraint 0.0190157*slot[34] + -0.0727069*slot[101] + -0.0201342*slot[139] + setup[3, 37] + setup[3, 174] <= 0;
constraint -0.666667*setup[2, 39] + -0.333333*setup[3, 137] + -0.333333*setup[4, 174] + setup[5, 96] + 0.666667*setup[5, 182] <= 0;
constraint -slot[101] + setup[1, 133] + setup[2, 3] + setup[3, 27] + setup[3, 169] <= 0;
constraint setup[5, 91] <= 0;
constraint -0.140625*slot[26] + -0.109375*slot[58] + setup[1, 109] + setup[2, 2] + setup[4, 1] <= 0;
constraint -0.5*slot[95] + setup[3, 159] + setup[4, 142] + setup[5, 27] + setup[5, 174] <= 0;
constraint -0.125*slot[113] + -0.0833333*slot[120] + setup[1, 148] + setup[2, 130] + setup[5, 64] <= 0;
constraint -0.075*slot[145] + -0.141667*slot[148] + setup[1, 49] + setup[1, 62] + setup[5, 18] <= 0;
% MiniZincWarning: model inconsistency detected
