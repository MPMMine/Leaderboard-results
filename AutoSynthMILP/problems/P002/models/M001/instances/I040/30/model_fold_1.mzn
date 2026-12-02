% Solving problem input_P002M001I040_30_1_2090760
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

% Optimize a model with 117672 rows, 83930 columns and 558406 nonzeros
% Model fingerprint: 0xd82b7835
% Variable types: 50232 continuous, 33698 integer (33698 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33866 rows and 378 columns (presolve time = 5s) ...
% Presolve removed 33840 rows and 352 columns
% Presolve time: 7.26s
% Presolved: 83832 rows, 83578 columns, 494790 nonzeros
% Extracted 16730 lazy constraints
% Variable types: 49868 continuous, 33710 integer (33698 binary)
% Root relaxation presolved: 67102 rows, 83578 columns, 461330 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6250042e+01   2.119962e+07   0.000000e+00      9s
%    26110    1.6202742e+02   1.618953e+08   0.000000e+00     10s
%    71359    8.5266746e+02   4.243423e+03   0.000000e+00     15s
%    78262    8.5285075e+02   3.101244e+02   0.000000e+00     20s
%    79452    8.5358431e+02   1.178855e+04   0.000000e+00     25s
%    81402    8.5488357e+02   5.093758e+02   0.000000e+00     30s
%    82172    8.5493337e+02   6.165631e+02   0.000000e+00     35s
%    82852    8.5497346e+02   5.195750e+02   0.000000e+00     41s
%    83382    8.5499292e+02   4.443305e+02   0.000000e+00     45s
%    84382    8.5504331e+02   4.883751e+02   0.000000e+00     51s
%    85012    8.5506409e+02   8.170999e+02   0.000000e+00     55s
%    85722    8.5509415e+02   1.656477e+03   0.000000e+00     60s
%    86302    8.5511211e+02   6.841233e+02   0.000000e+00     66s
%    86802    8.5516104e+02   3.404908e+02   0.000000e+00     71s
%    87472    8.5526408e+02   1.236127e+03   0.000000e+00     76s
%    88152    8.5532475e+02   6.990147e+02   0.000000e+00     81s
%    88822    8.5537497e+02   5.062188e+03   0.000000e+00     86s
%    89622    8.5541662e+02   2.429210e+02   0.000000e+00     90s
%    90242    8.5542043e+02   4.512799e+02   0.000000e+00     96s
%    90602    8.5542207e+02   9.520577e+01   0.000000e+00    100s
%    91142    8.5542506e+02   4.120952e+01   0.000000e+00    105s
%    91652    8.5542786e+02   4.124429e+01   0.000000e+00    111s
%    91982    8.5542981e+02   3.939435e+01   0.000000e+00    115s
%    92492    8.5543230e+02   3.223574e+02   0.000000e+00    121s
%    92812    8.5543368e+02   7.641495e+01   0.000000e+00    125s
%    93422    8.5543639e+02   4.777894e+01   0.000000e+00    132s
%    93732    8.5543754e+02   3.353910e+01   0.000000e+00    136s
%    94152    8.5543995e+02   2.943515e+01   0.000000e+00    140s
%    94642    8.5544232e+02   3.677991e+01   0.000000e+00    146s
%    95132    8.5544454e+02   1.004710e+00   0.000000e+00    151s
%    95412    8.5544460e+02   4.190333e-01   0.000000e+00    155s
%    95832    8.5544476e+02   5.653122e-01   0.000000e+00    160s
%    98112    8.5544484e+02   4.604878e-02   0.000000e+00    166s
%    98532    8.5544484e+02   2.655206e-02   0.000000e+00    171s
%    98962    8.5544485e+02   4.479286e-02   0.000000e+00    177s
%    99392    8.5544485e+02   3.472265e-02   0.000000e+00    182s
%    99632    8.5544485e+02   1.524768e-02   0.000000e+00    185s
%    99992    8.5544485e+02   2.656845e-05   0.000000e+00    191s
%   105730    1.0657364e+00   0.000000e+00   4.354009e-01    195s
%   106770    1.0657364e+00   0.000000e+00   1.511615e+01    201s
%   107630    1.0657363e+00   0.000000e+00   7.841410e-03    205s
%   108700    1.0657363e+00   0.000000e+00   1.462151e-01    210s
%   110050    1.0657363e+00   0.000000e+00   2.200049e-02    215s
%   110831    1.0657436e+00   1.982130e-02   0.000000e+00    220s
%   111431    1.0657444e+00   2.167722e-02   0.000000e+00    225s
%   112071    1.0657466e+00   2.980869e-03   0.000000e+00    231s
%   112551    1.0657483e+00   2.381173e-01   0.000000e+00    236s
%   112981    1.0657499e+00   7.077275e-03   0.000000e+00    240s
%   114841    1.0657759e+00   0.000000e+00   0.000000e+00    244s
%   114841    1.0657759e+00   0.000000e+00   0.000000e+00    244s

% Root relaxation: objective 1.065776e+00, 114841 iterations, 236.21 seconds (73.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06578    0  127          -    1.06578      -     -  244s
% H    0     0                      84.6157734    1.06578  98.7%     -  251s
% H    0     0                      43.0157258    1.06578  97.5%     -  254s
%      0     0    1.06579    0   55   43.01573    1.06579  97.5%     -  278s
%      0     0    1.06582    0   55   43.01573    1.06582  97.5%     -  310s
%      0     0    1.06582    0   53   43.01573    1.06582  97.5%     -  312s
%      0     0    1.06582    0   51   43.01573    1.06582  97.5%     -  315s
%      0     0    1.06582    0   69   43.01573    1.06582  97.5%     -  318s
%      0     0    1.06582    0   54   43.01573    1.06582  97.5%     -  323s
%      0     0    1.06582    0   49   43.01573    1.06582  97.5%     -  325s
%      0     0    1.06582    0   49   43.01573    1.06582  97.5%     -  327s
%      0     0    1.06582    0   49   43.01573    1.06582  97.5%     -  329s
%      0     0    1.06582    0   49   43.01573    1.06582  97.5%     -  332s
%      0     0    1.06582    0   97   43.01573    1.06582  97.5%     -  335s
%      0     0    1.06582    0   97   43.01573    1.06582  97.5%     -  341s
%      0     2    1.06582    0   97   43.01573    1.06582  97.5%     -  353s
%      1     3    1.06582    1   52   43.01573    1.06582  97.5%  51.0  356s

% Cutting planes:
%   MIR: 5
%   GUB cover: 2
%   Zero half: 2

% Explored 2 nodes (116056 simplex iterations) in 600.03 seconds (242.22 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 43.0157 84.6158 

% Time limit reached
% Best objective 4.301572581562e+01, best bound 1.065817423444e+00, gap 97.5223%
% Solution is suboptimal

% Synthesized model in 847.4s:
% Variables
% 	setup?1?11	in[0, 1];
% 	setup?1?158	in[0, 1];
% 	setup?2?13	in[0, 1];
% 	setup?2?145	in[0, 1];
% 	setup?2?17	in[0, 1];
% 	setup?3?118	in[0, 1];
% 	setup?3?15	in[0, 1];
% 	setup?3?160	in[0, 1];
% 	setup?3?172	in[0, 1];
% 	setup?3?177	in[0, 1];
% 	setup?3?19	in[0, 1];
% 	setup?3?3	in[0, 1];
% 	setup?3?34	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?4?1	in[0, 1];
% 	setup?4?122	in[0, 1];
% 	setup?4?124	in[0, 1];
% 	setup?4?13	in[0, 1];
% 	setup?4?155	in[0, 1];
% 	setup?4?184	in[0, 1];
% 	setup?4?45	in[0, 1];
% 	setup?4?76	in[0, 1];
% 	setup?5?123	in[0, 1];
% 	setup?5?195	in[0, 1];
% 	setup?5?39	in[0, 1];
% 	setup?5?40	in[0, 1];
% 	setup?5?64	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	slot?147	in[1, 25];
% 	slot?15	in[1, 25];
% 	slot?150	in[1, 25];
% 	slot?153	in[1, 25];
% 	slot?166	in[1, 25];
% 	slot?187	in[1, 25];
% 	slot?34	in[1, 25];
% 	slot?53	in[1, 25];
% 	slot?59	in[1, 25];
% 	slot?86	in[1, 25];
% 	slot?87	in[1, 25];
% 	slot?9	in[1, 25];
% Constraints
% 	-0.0367112*slot?15 + -0.0361537*slot?86 + -0.0980467*slot?87 + -0.110006*slot?147 + 0.0226141*slot?150 + -0.0262952*slot?153 + -0.0252982*slot?187 + 2.24665*setup?1?11 + setup?1?158 + setup?2?13 + setup?2?17 + 0.212028*setup?2?145 + setup?3?3 + setup?3?15 + setup?3?19 + setup?3?34 + 0.454171*setup?3?37 + setup?3?172 + setup?3?177 + setup?4?1 + 0.0998053*setup?4?13 + -2.05423*setup?4?45 + setup?4?76 + setup?4?122 + -0.878251*setup?4?124 + setup?4?155 + -0.974702*setup?4?184 + setup?5?39 + setup?5?40 + setup?5?71 + setup?5?123 + setup?5?195 <= -1;
% 	-0.0227273*slot?53 + -0.0454545*slot?59 + setup?3?118 + setup?5?64 <= 0;
% 	-0.0282513*slot?9 + 0.0490846*slot?34 + -0.0705492*slot?166 + setup?3?160 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?11	in[0, 1];
% 	setup?1?158	in[0, 1];
% 	setup?2?13	in[0, 1];
% 	setup?2?145	in[0, 1];
% 	setup?2?17	in[0, 1];
% 	setup?3?118	in[0, 1];
% 	setup?3?15	in[0, 1];
% 	setup?3?160	in[0, 1];
% 	setup?3?172	in[0, 1];
% 	setup?3?177	in[0, 1];
% 	setup?3?19	in[0, 1];
% 	setup?3?3	in[0, 1];
% 	setup?3?34	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?4?1	in[0, 1];
% 	setup?4?122	in[0, 1];
% 	setup?4?124	in[0, 1];
% 	setup?4?13	in[0, 1];
% 	setup?4?155	in[0, 1];
% 	setup?4?184	in[0, 1];
% 	setup?4?45	in[0, 1];
% 	setup?4?76	in[0, 1];
% 	setup?5?123	in[0, 1];
% 	setup?5?195	in[0, 1];
% 	setup?5?39	in[0, 1];
% 	setup?5?40	in[0, 1];
% 	setup?5?64	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	slot?147	in[1, 25];
% 	slot?15	in[1, 25];
% 	slot?150	in[1, 25];
% 	slot?153	in[1, 25];
% 	slot?166	in[1, 25];
% 	slot?187	in[1, 25];
% 	slot?34	in[1, 25];
% 	slot?53	in[1, 25];
% 	slot?59	in[1, 25];
% 	slot?86	in[1, 25];
% 	slot?87	in[1, 25];
% 	slot?9	in[1, 25];
% Constraints
% 	2.24665*setup?1?11 + setup?1?158 + setup?2?13 + 0.212028*setup?2?145 + setup?2?17 + setup?3?15 + setup?3?172 + setup?3?177 + setup?3?19 + setup?3?3 + setup?3?34 + 0.454171*setup?3?37 + setup?4?1 + setup?4?122 + -0.878251*setup?4?124 + 0.0998053*setup?4?13 + setup?4?155 + -0.974702*setup?4?184 + -2.05423*setup?4?45 + setup?4?76 + setup?5?123 + setup?5?195 + setup?5?39 + setup?5?40 + setup?5?71 + -0.110006*slot?147 + -0.0367112*slot?15 + 0.0226141*slot?150 + -0.0262952*slot?153 + -0.0252982*slot?187 + -0.0361537*slot?86 + -0.0980467*slot?87 <= -1;
% 	setup?3?118 + setup?5?64 + -0.0227273*slot?53 + -0.0454545*slot?59 <= 0;
% 	setup?3?160 + -0.0705492*slot?166 + 0.0490846*slot?34 + -0.0282513*slot?9 <= 0;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0367112*slot[15] + -0.0361537*slot[86] + -0.0980467*slot[87] + -0.110006*slot[147] + 0.0226141*slot[150] + -0.0262952*slot[153] + -0.0252982*slot[187] + 2.24665*setup[1, 11] + setup[1, 158] + setup[2, 13] + setup[2, 17] + 0.212028*setup[2, 145] + setup[3, 3] + setup[3, 15] + setup[3, 19] + setup[3, 34] + 0.454171*setup[3, 37] + setup[3, 172] + setup[3, 177] + setup[4, 1] + 0.0998053*setup[4, 13] + -2.05423*setup[4, 45] + setup[4, 76] + setup[4, 122] + -0.878251*setup[4, 124] + setup[4, 155] + -0.974702*setup[4, 184] + setup[5, 39] + setup[5, 40] + setup[5, 71] + setup[5, 123] + setup[5, 195] <= -1;
constraint -0.0227273*slot[53] + -0.0454545*slot[59] + setup[3, 118] + setup[5, 64] <= 0;
constraint -0.0282513*slot[9] + 0.0490846*slot[34] + -0.0705492*slot[166] + setup[3, 160] <= 0;
% MiniZincWarning: model inconsistency detected
