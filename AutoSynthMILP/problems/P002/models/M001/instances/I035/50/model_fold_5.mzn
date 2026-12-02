% Solving problem input_P002M001I035_50_5_1926222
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

% Optimize a model with 118452 rows, 84420 columns and 698788 nonzeros
% Model fingerprint: 0x2f4a60ea
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12565.072884
% Presolve removed 33642 rows and 14 columns (presolve time = 5s) ...
% Presolve removed 33630 rows and 2 columns
% Presolve time: 8.75s
% Presolved: 84822 rows, 84418 columns, 636396 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50428 continuous, 33990 integer (33978 binary)
% Found heuristic solution: objective 12563.066882
% Root relaxation presolved: 68022 rows, 84418 columns, 602796 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683273e+01   3.153509e+07   0.000000e+00     11s
%    48137    7.8734323e+02   9.152983e+07   0.000000e+00     15s
%    74381    1.1684206e+03   5.304292e+02   0.000000e+00     20s
%    77291    1.1685572e+03   2.877472e+03   0.000000e+00     25s
%    78261    1.1685840e+03   1.534838e+03   0.000000e+00     30s
%    79551    1.1686112e+03   1.817862e+03   0.000000e+00     36s
%    80341    1.1686360e+03   2.988540e+03   0.000000e+00     41s
%    81461    1.1686583e+03   2.141363e+03   0.000000e+00     46s
%    83211    1.1686807e+03   2.096581e+03   0.000000e+00     51s
%    85191    1.1687030e+03   6.778310e+04   0.000000e+00     56s
%    86861    1.1705273e+03   7.708751e+04   0.000000e+00     60s
%    90561    1.1729806e+03   5.093358e+03   0.000000e+00     65s
%    91551    1.1730236e+03   1.447714e+03   0.000000e+00     70s
%    92651    1.1730648e+03   5.034573e+02   0.000000e+00     76s
%    93531    1.1730972e+03   4.796123e+02   0.000000e+00     81s
%    94571    1.1747202e+03   5.748397e+04   0.000000e+00     85s
%    95701    1.1759999e+03   7.579553e+02   0.000000e+00     90s
%    96551    1.1760879e+03   2.882468e+03   0.000000e+00     95s
%    97331    1.1761408e+03   2.773173e+02   0.000000e+00    101s
%    98081    1.1761810e+03   1.271824e+02   0.000000e+00    106s
%    98851    1.1762254e+03   5.284989e+02   0.000000e+00    111s
%    99581    1.1762604e+03   7.195493e+02   0.000000e+00    116s
%   100361    1.1763098e+03   2.279333e+03   0.000000e+00    121s
%   101091    1.1763393e+03   4.244903e+02   0.000000e+00    126s
%   101931    1.1763901e+03   8.010291e+03   0.000000e+00    131s
%   102631    1.1764208e+03   2.500325e+02   0.000000e+00    135s
%   103351    1.1764673e+03   4.909045e+03   0.000000e+00    140s
%   104001    1.1764955e+03   4.377268e+02   0.000000e+00    145s
%   104681    1.1765224e+03   7.926507e+02   0.000000e+00    150s
%   105301    1.1765618e+03   9.406426e+02   0.000000e+00    156s
%   105961    1.1765947e+03   2.409020e+03   0.000000e+00    161s
%   106641    1.1766153e+03   4.243126e-01   0.000000e+00    166s
%   109542    3.9185168e+00   0.000000e+00   1.815143e+03    170s
%   114942    1.0658469e+00   0.000000e+00   8.772660e+02    175s
%   116802    1.0658064e+00   0.000000e+00   2.137277e+00    180s
%   119452    1.0658059e+00   0.000000e+00   2.154491e+00    185s
%   121692    1.0658059e+00   0.000000e+00   6.848649e-02    190s
%   123392    1.0658177e+00   3.907680e-01   0.000000e+00    196s
%   124242    1.0658438e+00   2.864189e-01   0.000000e+00    200s
%   125102    1.0658663e+00   3.099487e-01   0.000000e+00    205s
%   125812    1.0658803e+00   1.846195e-01   0.000000e+00    210s
%   126512    1.0658947e+00   5.793519e-02   0.000000e+00    215s
%   127012    1.0659030e+00   9.676117e-02   0.000000e+00    221s
%   127422    1.0659106e+00   3.356210e-02   0.000000e+00    226s
%   127812    1.0659135e+00   4.611256e+00   0.000000e+00    230s
%   128312    1.0659216e+00   3.356210e-02   0.000000e+00    236s
%   128712    1.0659216e+00   3.356210e-02   0.000000e+00    241s
%   129172    1.0659238e+00   3.356210e-02   0.000000e+00    246s
%   129632    1.0659311e+00   6.386243e-01   0.000000e+00    251s
%   130172    1.0659977e+00   4.159727e-01   0.000000e+00    256s
%   130712    1.0660597e+00   6.936730e-01   0.000000e+00    262s
%   131072    1.0661169e+00   1.131834e+00   0.000000e+00    265s
%   131612    1.0662500e+00   4.639343e-02   0.000000e+00    271s
% Warning: 1 variables dropped from basis
% Warning: switch to quad precision
%   133548    1.0658551e+00   0.000000e+00   1.014180e-01    276s
%   133640    1.0658507e+00   0.000000e+00   0.000000e+00    276s
%   133640    1.0658507e+00   0.000000e+00   0.000000e+00    277s

% Root relaxation: objective 1.065851e+00, 133640 iterations, 267.16 seconds (115.31 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0   73 12563.0669    1.06585   100%     -  278s
% H    0     0                    12562.066882    1.06585   100%     -  280s
%      0     0    1.06586    0   80 12562.0669    1.06586   100%     -  284s
%      0     0    1.06587    0   88 12562.0669    1.06587   100%     -  290s
%      0     0    1.06587    0   82 12562.0669    1.06587   100%     -  292s
% H    0     0                      50.0157959    1.06587  97.9%     -  303s
% H    0     0                      48.9947959    1.06587  97.8%     -  303s
%      0     0    1.06587    0   76   48.99480    1.06587  97.8%     -  305s
%      0     0    1.06587    0   76   48.99480    1.06587  97.8%     -  310s
%      0     0    1.06587    0   74   48.99480    1.06587  97.8%     -  316s
%      0     0    1.06587    0   75   48.99480    1.06587  97.8%     -  320s
%      0     0    1.06587    0   75   48.99480    1.06587  97.8%     -  322s
%      0     0    1.06587    0   75   48.99480    1.06587  97.8%     -  325s
%      0     2    1.06587    0   75   48.99480    1.06587  97.8%     -  356s

% Cutting planes:
%   MIR: 4
%   GUB cover: 14
%   Zero half: 1

% Explored 1 nodes (134847 simplex iterations) in 600.03 seconds (342.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 48.9948 50.0158 12562.1 ... 12565.1

% Time limit reached
% Best objective 4.899479591739e+01, best bound 1.065866922960e+00, gap 97.8245%
% Solution is suboptimal

% Synthesized model in 700.1s:
% Variables
% 	setup?1?105	in[0, 1];
% 	setup?1?111	in[0, 1];
% 	setup?1?139	in[0, 1];
% 	setup?1?39	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?73	in[0, 1];
% 	setup?2?1	in[0, 1];
% 	setup?2?108	in[0, 1];
% 	setup?2?115	in[0, 1];
% 	setup?2?131	in[0, 1];
% 	setup?2?133	in[0, 1];
% 	setup?2?149	in[0, 1];
% 	setup?3?136	in[0, 1];
% 	setup?3?156	in[0, 1];
% 	setup?3?173	in[0, 1];
% 	setup?3?200	in[0, 1];
% 	setup?3?83	in[0, 1];
% 	setup?4?112	in[0, 1];
% 	setup?4?130	in[0, 1];
% 	setup?4?28	in[0, 1];
% 	setup?5?108	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	setup?5?178	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	setup?5?80	in[0, 1];
% 	setup?5?83	in[0, 1];
% 	slot?108	in[1, 24];
% 	slot?122	in[1, 24];
% 	slot?125	in[1, 24];
% 	slot?163	in[1, 24];
% 	slot?172	in[1, 24];
% 	slot?178	in[1, 24];
% 	slot?180	in[1, 24];
% 	slot?187	in[1, 24];
% 	slot?197	in[1, 24];
% 	slot?54	in[1, 24];
% 	slot?63	in[1, 24];
% 	slot?77	in[1, 24];
% 	slot?85	in[1, 24];
% 	slot?97	in[1, 24];
% Constraints
% 	-0.00206395*slot?54 + -0.24905*slot?63 + 0.113453*slot?85 + -0.193009*slot?97 + 0.0769621*slot?108 + -0.0222982*slot?122 + -0.167045*slot?125 + 0.0272389*slot?163 + -0.0193742*slot?172 + 0.0642896*slot?180 + 0.0208318*slot?197 + setup?1?39 + setup?1?45 + setup?1?73 + 0.0280551*setup?1?105 + setup?1?111 + 1.67633*setup?1?139 + 0.3157*setup?2?115 + setup?2?149 + setup?3?83 + setup?3?136 + setup?3?156 + setup?3?173 + -0.934302*setup?4?28 + 1.96711*setup?5?52 + setup?5?71 + setup?5?80 + setup?5?83 + setup?5?108 + setup?5?119 <= -1;
% 	-0.333333*slot?187 + setup?2?1 + setup?2?131 <= 0;
% 	-0.666667*slot?77 + setup?4?28 + setup?4?112 <= 0;
% 	-0.333333*slot?178 + setup?2?133 + setup?5?178 <= 0;
% 	-setup?2?108 + setup?3?200 + -setup?4?130 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?105	in[0, 1];
% 	setup?1?111	in[0, 1];
% 	setup?1?139	in[0, 1];
% 	setup?1?39	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?73	in[0, 1];
% 	setup?2?1	in[0, 1];
% 	setup?2?108	in[0, 1];
% 	setup?2?115	in[0, 1];
% 	setup?2?131	in[0, 1];
% 	setup?2?133	in[0, 1];
% 	setup?2?149	in[0, 1];
% 	setup?3?136	in[0, 1];
% 	setup?3?156	in[0, 1];
% 	setup?3?173	in[0, 1];
% 	setup?3?200	in[0, 1];
% 	setup?3?83	in[0, 1];
% 	setup?4?112	in[0, 1];
% 	setup?4?130	in[0, 1];
% 	setup?4?28	in[0, 1];
% 	setup?5?108	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	setup?5?178	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	setup?5?80	in[0, 1];
% 	setup?5?83	in[0, 1];
% 	slot?108	in[1, 24];
% 	slot?122	in[1, 24];
% 	slot?125	in[1, 24];
% 	slot?163	in[1, 24];
% 	slot?172	in[1, 24];
% 	slot?178	in[1, 24];
% 	slot?180	in[1, 24];
% 	slot?187	in[1, 24];
% 	slot?197	in[1, 24];
% 	slot?54	in[1, 24];
% 	slot?63	in[1, 24];
% 	slot?77	in[1, 24];
% 	slot?85	in[1, 24];
% 	slot?97	in[1, 24];
% Constraints
% 	0.0280551*setup?1?105 + setup?1?111 + 1.67633*setup?1?139 + setup?1?39 + setup?1?45 + setup?1?73 + 0.3157*setup?2?115 + setup?2?149 + setup?3?136 + setup?3?156 + setup?3?173 + setup?3?83 + -0.934302*setup?4?28 + setup?5?108 + setup?5?119 + 1.96711*setup?5?52 + setup?5?71 + setup?5?80 + setup?5?83 + 0.0769621*slot?108 + -0.0222982*slot?122 + -0.167045*slot?125 + 0.0272389*slot?163 + -0.0193742*slot?172 + 0.0642896*slot?180 + 0.0208318*slot?197 + -0.00206395*slot?54 + -0.24905*slot?63 + 0.113453*slot?85 + -0.193009*slot?97 <= -1;
% 	setup?2?1 + setup?2?131 + -0.333333*slot?187 <= 0;
% 	setup?4?112 + setup?4?28 + -0.666667*slot?77 <= 0;
% 	setup?2?133 + setup?5?178 + -0.333333*slot?178 <= 0;
% 	-setup?2?108 + setup?3?200 + -setup?4?130 <= 0;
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

constraint -0.00206395*slot[54] + -0.24905*slot[63] + 0.113453*slot[85] + -0.193009*slot[97] + 0.0769621*slot[108] + -0.0222982*slot[122] + -0.167045*slot[125] + 0.0272389*slot[163] + -0.0193742*slot[172] + 0.0642896*slot[180] + 0.0208318*slot[197] + setup[1, 39] + setup[1, 45] + setup[1, 73] + 0.0280551*setup[1, 105] + setup[1, 111] + 1.67633*setup[1, 139] + 0.3157*setup[2, 115] + setup[2, 149] + setup[3, 83] + setup[3, 136] + setup[3, 156] + setup[3, 173] + -0.934302*setup[4, 28] + 1.96711*setup[5, 52] + setup[5, 71] + setup[5, 80] + setup[5, 83] + setup[5, 108] + setup[5, 119] <= -1;
constraint -0.333333*slot[187] + setup[2, 1] + setup[2, 131] <= 0;
constraint -0.666667*slot[77] + setup[4, 28] + setup[4, 112] <= 0;
constraint -0.333333*slot[178] + setup[2, 133] + setup[5, 178] <= 0;
constraint -setup[2, 108] + setup[3, 200] + -setup[4, 130] <= 0;
% MiniZincWarning: model inconsistency detected
