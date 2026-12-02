% Solving problem input_P002M001I025_30_4_1551445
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

% Optimize a model with 117966 rows, 84140 columns and 551876 nonzeros
% Model fingerprint: 0x8e16ae54
% Variable types: 50358 continuous, 33782 integer (33782 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11844.787004
% Presolve removed 33852 rows and 280 columns (presolve time = 5s) ...
% Presolve removed 33840 rows and 268 columns
% Presolve time: 7.16s
% Presolved: 84126 rows, 83872 columns, 489588 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50078 continuous, 33794 integer (33782 binary)
% Found heuristic solution: objective 11817.655949
% Root relaxation presolved: 67354 rows, 83872 columns, 456044 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6390098e+01   1.818521e+07   0.000000e+00      9s
%    21542    3.1491962e+00   3.124348e+08   0.000000e+00     10s
%    52340    8.9059357e+02   2.412750e+07   0.000000e+00     15s
%    75221    9.6126768e+02   3.322100e+03   0.000000e+00     21s
%    76291    9.6130272e+02   1.618252e+04   0.000000e+00     25s
%    77041    9.6131716e+02   1.809189e+03   0.000000e+00     30s
%    77891    9.6133678e+02   3.018456e+04   0.000000e+00     36s
%    79001    9.6137238e+02   4.047786e+03   0.000000e+00     40s
%    79701    9.6139490e+02   3.415030e+03   0.000000e+00     46s
%    80401    9.6141412e+02   4.211123e+03   0.000000e+00     50s
%    81661    9.6144341e+02   1.228110e+05   0.000000e+00     56s
%    83051    9.6145783e+02   4.697655e+03   0.000000e+00     60s
%    85191    9.6205538e+02   9.796719e+03   0.000000e+00     65s
%    85911    9.6210004e+02   3.285866e+03   0.000000e+00     70s
%    87181    9.6214957e+02   3.107640e+03   0.000000e+00     76s
%    87871    9.6217408e+02   1.015249e+03   0.000000e+00     80s
%    88571    9.6219720e+02   1.334770e+05   0.000000e+00     85s
%    89181    9.6222289e+02   7.196491e+02   0.000000e+00     91s
%    89751    9.6230057e+02   8.847026e+02   0.000000e+00     96s
%    90371    9.6234869e+02   1.923238e+02   0.000000e+00    100s
%    91001    9.6236016e+02   1.402738e+02   0.000000e+00    106s
%    91551    9.6236665e+02   1.117525e+02   0.000000e+00    110s
%    92681    9.6237536e+02   7.442320e+00   0.000000e+00    116s
%    93101    9.6237547e+02   4.305694e-01   0.000000e+00    120s
%    93741    9.6237550e+02   2.145942e-02   0.000000e+00    127s
%    94041    9.6237551e+02   1.297639e-02   0.000000e+00    130s
%    94461    9.6237551e+02   1.412538e-02   0.000000e+00    136s
%    94881    9.6237551e+02   1.375479e-02   0.000000e+00    142s
%    95161    9.6237554e+02   5.744601e-01   0.000000e+00    146s
%    95581    9.6237556e+02   1.463562e-03   0.000000e+00    151s
%   102019    1.0657785e+00   0.000000e+00   6.090919e+01    155s
%   103189    1.0657784e+00   0.000000e+00   4.688155e-01    160s
%   104119    1.0657783e+00   0.000000e+00   4.630521e+00    165s
%   105069    1.0657783e+00   0.000000e+00   1.885049e-03    171s
%   105819    1.0657783e+00   0.000000e+00   2.311212e-02    175s
%   106589    1.0657782e+00   0.000000e+00   1.252710e-02    180s
%   107252    1.0657851e+00   6.653133e-01   0.000000e+00    185s
%   107732    1.0657855e+00   6.225683e-03   0.000000e+00    191s
%   108052    1.0657868e+00   5.759033e-03   0.000000e+00    196s
%   108532    1.0657886e+00   1.074860e-01   0.000000e+00    202s
%   108852    1.0657896e+00   1.499228e-02   0.000000e+00    206s
%   109172    1.0657904e+00   6.157653e-03   0.000000e+00    210s
%   109652    1.0657911e+00   5.393726e-03   0.000000e+00    217s
%   109962    1.0657917e+00   2.982312e-03   0.000000e+00    222s
%   110252    1.0657927e+00   1.733426e-01   0.000000e+00    226s
%   110692    1.0657940e+00   1.106476e-02   0.000000e+00    232s
%   110982    1.0657949e+00   1.986405e-02   0.000000e+00    236s
%   111402    1.0657960e+00   7.598995e-03   0.000000e+00    241s
%   111822    1.0657967e+00   2.113764e-02   0.000000e+00    247s
%   112102    1.0657977e+00   3.862264e-02   0.000000e+00    251s
%   112522    1.0657990e+00   2.994206e-03   0.000000e+00    256s
%   112802    1.0657997e+00   6.533354e-03   0.000000e+00    260s
%   113362    1.0658024e+00   6.253728e-02   0.000000e+00    267s
%   113642    1.0658057e+00   1.626929e-02   0.000000e+00    271s
%   113922    1.0658092e+00   5.907841e-02   0.000000e+00    275s
%   114342    1.0658148e+00   3.008166e-02   0.000000e+00    281s
%   114642    1.0658207e+00   3.080770e-03   0.000000e+00    285s
%   115731    1.0658254e+00   0.000000e+00   0.000000e+00    289s
%   115731    1.0658254e+00   0.000000e+00   0.000000e+00    290s

% Root relaxation: objective 1.065825e+00, 115731 iterations, 281.52 seconds (80.43 work units)
% Total elapsed time = 290.26s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0   50 11817.6559    1.06583   100%     -  290s
% H    0     0                      46.0157690    1.06583  97.7%     -  308s
% H    0     0                      46.0137690    1.06583  97.7%     -  308s
%      0     0    1.06583    0   49   46.01377    1.06583  97.7%     -  311s
%      0     0    1.06584    0   54   46.01377    1.06584  97.7%     -  336s
%      0     0    1.06584    0   52   46.01377    1.06584  97.7%     -  345s
%      0     0    1.06584    0   46   46.01377    1.06584  97.7%     -  348s
% H    0     0                      45.9947690    1.06584  97.7%     -  354s
%      0     0    1.06584    0   46   45.99477    1.06584  97.7%     -  359s
%      0     2    1.06584    0   46   45.99477    1.06584  97.7%     -  417s
%      1     3    1.06923    1  288   45.99477    1.06586  97.7% 12895  523s
%      2     4    2.01483    1  997   45.99477    1.06923  97.7% 15846  577s
%      3     5    1.06923    2  292   45.99477    1.06923  97.7% 10594  581s

% Cutting planes:
%   MIR: 2
%   GUB cover: 3

% Explored 4 nodes (148193 simplex iterations) in 600.03 seconds (240.24 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 45.9948 46.0138 46.0158 ... 11844.8

% Time limit reached
% Best objective 4.599476899515e+01, best bound 1.069225612721e+00, gap 97.6753%
% Solution is suboptimal

% Synthesized model in 781.5s:
% Variables
% 	setup?1?13	in[0, 1];
% 	setup?1?131	in[0, 1];
% 	setup?1?186	in[0, 1];
% 	setup?1?21	in[0, 1];
% 	setup?1?39	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?2?105	in[0, 1];
% 	setup?2?11	in[0, 1];
% 	setup?2?163	in[0, 1];
% 	setup?3?158	in[0, 1];
% 	setup?3?175	in[0, 1];
% 	setup?3?182	in[0, 1];
% 	setup?3?195	in[0, 1];
% 	setup?3?3	in[0, 1];
% 	setup?3?73	in[0, 1];
% 	setup?3?92	in[0, 1];
% 	setup?4?131	in[0, 1];
% 	setup?4?147	in[0, 1];
% 	setup?4?154	in[0, 1];
% 	setup?4?157	in[0, 1];
% 	setup?4?80	in[0, 1];
% 	setup?5?136	in[0, 1];
% 	setup?5?138	in[0, 1];
% 	setup?5?37	in[0, 1];
% 	setup?5?67	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	slot?101	in[1, 23];
% 	slot?113	in[1, 23];
% 	slot?148	in[1, 23];
% 	slot?150	in[1, 23];
% 	slot?161	in[1, 23];
% 	slot?170	in[1, 23];
% 	slot?40	in[1, 23];
% 	slot?6	in[1, 23];
% 	slot?7	in[1, 23];
% 	slot?8	in[1, 23];
% 	slot?82	in[1, 23];
% 	slot?88	in[1, 23];
% 	slot?89	in[1, 23];
% 	slot?9	in[1, 23];
% 	slot?90	in[1, 23];
% Constraints
% 	0.184023*slot?6 + -0.013383*slot?7 + -0.188627*slot?8 + 0.0217832*slot?40 + -0.213344*slot?82 + 0.00668707*slot?88 + 0.119349*slot?89 + -0.0856677*slot?101 + -0.0069518*slot?113 + -0.256478*slot?161 + -0.00775663*slot?170 + -0.105716*setup?1?39 + setup?1?46 + setup?1?131 + 2.2824*setup?1?186 + setup?3?3 + setup?3?73 + setup?3?92 + setup?3?158 + -setup?3?182 + setup?3?195 + setup?4?80 + setup?4?131 + setup?4?147 + setup?4?157 + setup?5?37 + setup?5?67 + setup?5?78 + setup?5?136 <= -1;
% 	-0.333333*slot?150 + setup?4?154 <= 0;
% 	-0.333333*slot?90 + setup?2?163 <= 0;
% 	-0.333333*slot?9 + setup?1?21 <= 0;
% 	-0.166667*slot?148 + setup?2?105 <= 0;
% 	-setup?2?11 + setup?5?138 <= 0;
% 	-setup?1?13 + setup?3?175 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?13	in[0, 1];
% 	setup?1?131	in[0, 1];
% 	setup?1?186	in[0, 1];
% 	setup?1?21	in[0, 1];
% 	setup?1?39	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?2?105	in[0, 1];
% 	setup?2?11	in[0, 1];
% 	setup?2?163	in[0, 1];
% 	setup?3?158	in[0, 1];
% 	setup?3?175	in[0, 1];
% 	setup?3?182	in[0, 1];
% 	setup?3?195	in[0, 1];
% 	setup?3?3	in[0, 1];
% 	setup?3?73	in[0, 1];
% 	setup?3?92	in[0, 1];
% 	setup?4?131	in[0, 1];
% 	setup?4?147	in[0, 1];
% 	setup?4?154	in[0, 1];
% 	setup?4?157	in[0, 1];
% 	setup?4?80	in[0, 1];
% 	setup?5?136	in[0, 1];
% 	setup?5?138	in[0, 1];
% 	setup?5?37	in[0, 1];
% 	setup?5?67	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	slot?101	in[1, 23];
% 	slot?113	in[1, 23];
% 	slot?148	in[1, 23];
% 	slot?150	in[1, 23];
% 	slot?161	in[1, 23];
% 	slot?170	in[1, 23];
% 	slot?40	in[1, 23];
% 	slot?6	in[1, 23];
% 	slot?7	in[1, 23];
% 	slot?8	in[1, 23];
% 	slot?82	in[1, 23];
% 	slot?88	in[1, 23];
% 	slot?89	in[1, 23];
% 	slot?9	in[1, 23];
% 	slot?90	in[1, 23];
% Constraints
% 	setup?1?131 + 2.2824*setup?1?186 + -0.105716*setup?1?39 + setup?1?46 + setup?3?158 + -setup?3?182 + setup?3?195 + setup?3?3 + setup?3?73 + setup?3?92 + setup?4?131 + setup?4?147 + setup?4?157 + setup?4?80 + setup?5?136 + setup?5?37 + setup?5?67 + setup?5?78 + -0.0856677*slot?101 + -0.0069518*slot?113 + -0.256478*slot?161 + -0.00775663*slot?170 + 0.0217832*slot?40 + 0.184023*slot?6 + -0.013383*slot?7 + -0.188627*slot?8 + -0.213344*slot?82 + 0.00668707*slot?88 + 0.119349*slot?89 <= -1;
% 	setup?4?154 + -0.333333*slot?150 <= 0;
% 	setup?2?163 + -0.333333*slot?90 <= 0;
% 	setup?1?21 + -0.333333*slot?9 <= 0;
% 	setup?2?105 + -0.166667*slot?148 <= 0;
% 	-setup?2?11 + setup?5?138 <= 0;
% 	-setup?1?13 + setup?3?175 <= 0;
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
array[1..23] of int: carQuantities;
array[1..23, 1..5] of int: optionsRequired;
array[1..200] of var 1..23: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.184023*slot[6] + -0.013383*slot[7] + -0.188627*slot[8] + 0.0217832*slot[40] + -0.213344*slot[82] + 0.00668707*slot[88] + 0.119349*slot[89] + -0.0856677*slot[101] + -0.0069518*slot[113] + -0.256478*slot[161] + -0.00775663*slot[170] + -0.105716*setup[1, 39] + setup[1, 46] + setup[1, 131] + 2.2824*setup[1, 186] + setup[3, 3] + setup[3, 73] + setup[3, 92] + setup[3, 158] + -setup[3, 182] + setup[3, 195] + setup[4, 80] + setup[4, 131] + setup[4, 147] + setup[4, 157] + setup[5, 37] + setup[5, 67] + setup[5, 78] + setup[5, 136] <= -1;
constraint -0.333333*slot[150] + setup[4, 154] <= 0;
constraint -0.333333*slot[90] + setup[2, 163] <= 0;
constraint -0.333333*slot[9] + setup[1, 21] <= 0;
constraint -0.166667*slot[148] + setup[2, 105] <= 0;
constraint -setup[2, 11] + setup[5, 138] <= 0;
constraint -setup[1, 13] + setup[3, 175] <= 0;
% MiniZincWarning: model inconsistency detected
