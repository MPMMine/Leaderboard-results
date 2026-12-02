% Solving problem input_P002M001I048_30_4_2270125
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

% Optimize a model with 118162 rows, 84280 columns and 566264 nonzeros
% Model fingerprint: 0x07492550
% Variable types: 50442 continuous, 33838 integer (33838 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12782.968099
% Presolve removed 33712 rows and 84 columns (presolve time = 5s) ...
% Presolve removed 33700 rows and 72 columns
% Presolve time: 6.57s
% Presolved: 84462 rows, 84208 columns, 503872 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50358 continuous, 33850 integer (33838 binary)
% Found heuristic solution: objective 12771.915077
% Root relaxation presolved: 67662 rows, 84208 columns, 470272 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6613594e+01   1.916938e+07   0.000000e+00      8s
%    38034    3.7459149e+02   5.194484e+07   0.000000e+00     10s
%    76432    9.1222121e+02   5.428468e+03   0.000000e+00     15s
%    79892    9.1230749e+02   1.739623e+03   0.000000e+00     20s
%    81172    9.1233402e+02   8.223642e+02   0.000000e+00     25s
%    82582    9.1235868e+02   1.251371e+03   0.000000e+00     30s
%    83702    9.1238621e+02   4.371428e+03   0.000000e+00     35s
%    85642    9.1241925e+02   6.316716e+02   0.000000e+00     40s
%    87202    9.1244655e+02   1.197912e+03   0.000000e+00     46s
%    88532    9.1283358e+02   2.659386e+03   0.000000e+00     51s
%    89572    9.1289135e+02   6.688743e+02   0.000000e+00     56s
%    90592    9.1295253e+02   8.017166e+03   0.000000e+00     60s
%    91422    9.1297290e+02   9.561735e+02   0.000000e+00     66s
%    92132    9.1299945e+02   7.044160e+02   0.000000e+00     70s
%    92932    9.1302339e+02   2.656957e+03   0.000000e+00     75s
%    93872    9.1304840e+02   1.643684e+03   0.000000e+00     81s
%    94342    9.1305348e+02   4.955334e+02   0.000000e+00     86s
%    94982    9.1306800e+02   2.867271e+02   0.000000e+00     91s
%    95622    9.1307101e+02   1.653583e+02   0.000000e+00     96s
%    96072    9.1307397e+02   1.184432e+02   0.000000e+00    101s
%    96722    9.1307679e+02   5.329201e+02   0.000000e+00    105s
%    97242    9.1307933e+02   2.210655e+02   0.000000e+00    110s
%    97912    9.1308349e+02   9.392019e+01   0.000000e+00    116s
%    98342    9.1308856e+02   7.544992e+01   0.000000e+00    120s
%    99636    1.1158125e+00   0.000000e+00   4.523194e+01    125s
%   101156    1.0658079e+00   0.000000e+00   7.050858e+01    130s
%   102616    1.0658066e+00   0.000000e+00   2.612653e-01    135s
%   103726    1.0658065e+00   0.000000e+00   9.795372e+00    140s
%   104877    1.0658131e+00   8.433139e-03   0.000000e+00    145s
%   105387    1.0658131e+00   1.265620e-01   0.000000e+00    152s
%   105727    1.0658144e+00   2.042034e-01   0.000000e+00    156s
%   106067    1.0658152e+00   2.278929e-02   0.000000e+00    161s
%   106507    1.0658160e+00   1.642917e-02   0.000000e+00    167s
%   106807    1.0658166e+00   1.708973e+02   0.000000e+00    171s
%   107137    1.0658171e+00   7.138630e-03   0.000000e+00    176s
%   107467    1.0658177e+00   1.653464e-02   0.000000e+00    182s
%   107787    1.0658180e+00   1.287745e-02   0.000000e+00    188s
%   107947    1.0658181e+00   6.691933e-03   0.000000e+00    190s
%   108267    1.0658186e+00   9.019391e-02   0.000000e+00    195s
%   108587    1.0658189e+00   1.527210e-02   0.000000e+00    200s
%   108907    1.0658196e+00   1.040741e-02   0.000000e+00    205s
%   109227    1.0658200e+00   8.561759e-03   0.000000e+00    211s
%   109547    1.0658204e+00   7.405215e-03   0.000000e+00    216s
%   109867    1.0658207e+00   6.440995e-03   0.000000e+00    222s
%   110187    1.0658213e+00   7.523065e-03   0.000000e+00    228s
%   110347    1.0658213e+00   6.292921e-03   0.000000e+00    231s
%   110667    1.0658215e+00   2.146754e-02   0.000000e+00    236s
%   110987    1.0658216e+00   9.501249e-03   0.000000e+00    242s
%   111307    1.0658217e+00   2.962504e-03   0.000000e+00    248s
%   111467    1.0658218e+00   1.644108e-01   0.000000e+00    250s
%   111777    1.0658223e+00   1.489313e-02   0.000000e+00    256s
%   112087    1.0658227e+00   5.640188e-03   0.000000e+00    262s
%   112397    1.0658230e+00   2.654504e-02   0.000000e+00    267s
%   112817    1.0658238e+00   7.737382e-03   0.000000e+00    272s
%   113117    1.0658241e+00   1.504235e-02   0.000000e+00    275s
%   113577    1.0658243e+00   5.890794e-03   0.000000e+00    280s
%   113997    1.0658249e+00   3.348929e-02   0.000000e+00    286s
%   114437    1.0658254e+00   3.258039e-02   0.000000e+00    291s
%   114867    1.0658260e+00   7.322503e-03   0.000000e+00    296s
%   115287    1.0658275e+00   7.365431e-03   0.000000e+00    301s
%   115707    1.0658299e+00   9.686480e-03   0.000000e+00    307s
%   116147    1.0658334e+00   1.403685e-02   0.000000e+00    312s
%   116717    1.0659116e+00   1.538971e-02   0.000000e+00    316s
%   117539    1.0658472e+00   0.000000e+00   0.000000e+00    318s
%   117539    1.0658472e+00   0.000000e+00   0.000000e+00    318s

% Root relaxation: objective 1.065847e+00, 117539 iterations, 310.59 seconds (93.76 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0   47 12771.9151    1.06585   100%     -  318s
% H    0     0                      38.0157999    1.06585  97.2%     -  320s
% H    0     0                      38.0027999    1.06585  97.2%     -  320s
%      0     0    1.06585    0   51   38.00280    1.06585  97.2%     -  323s
%      0     0    1.06589    0   57   38.00280    1.06589  97.2%     -  351s
%      0     0    1.06589    0   53   38.00280    1.06589  97.2%     -  357s
%      0     0    1.06589    0   53   38.00280    1.06589  97.2%     -  364s
% H    0     0                      32.0158016    1.06589  96.7%     -  394s
%      0     0    1.06589    0   53   32.01580    1.06589  96.7%     -  396s
%      0     0    1.06589    0   55   32.01580    1.06589  96.7%     -  400s
%      0     0    1.06589    0   50   32.01580    1.06589  96.7%     -  404s
%      0     0    1.06589    0   50   32.01580    1.06589  96.7%     -  407s
% H    0     0                      32.0118006    1.06589  96.7%     -  410s
%      0     2    1.06589    0   50   32.01180    1.06589  96.7%     -  414s

% Cutting planes:
%   MIR: 5
%   GUB cover: 4

% Explored 1 nodes (118627 simplex iterations) in 600.04 seconds (232.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 32.0118 32.0158 38.0028 ... 12783

% Time limit reached
% Best objective 3.201180056271e+01, best bound 1.065885003694e+00, gap 96.6703%
% Solution is suboptimal

% Synthesized model in 725.3s:
% Variables
% 	setup?1?1	in[0, 1];
% 	setup?1?199	in[0, 1];
% 	setup?1?33	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?81	in[0, 1];
% 	setup?2?59	in[0, 1];
% 	setup?3?138	in[0, 1];
% 	setup?3?141	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?4?122	in[0, 1];
% 	setup?4?125	in[0, 1];
% 	setup?4?39	in[0, 1];
% 	setup?5?146	in[0, 1];
% 	setup?5?186	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	slot?11	in[1, 23];
% 	slot?126	in[1, 23];
% 	slot?147	in[1, 23];
% 	slot?49	in[1, 23];
% 	slot?69	in[1, 23];
% 	slot?85	in[1, 23];
% Constraints
% 	-0.0736757*slot?11 + -0.481494*slot?49 + 0.77318*slot?69 + -0.390089*slot?85 + -0.0429878*slot?126 + -0.0657215*slot?147 + setup?1?1 + setup?1?33 + setup?1?41 + setup?1?81 + setup?1?199 + setup?2?59 + setup?3?43 + 2.28192*setup?3?138 + setup?3?141 + setup?4?39 + setup?4?122 + setup?5?50 + setup?5?186 <= -1;
% 	setup?5?146 <= 0;
% 	setup?1?41 + -setup?4?125 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?1	in[0, 1];
% 	setup?1?199	in[0, 1];
% 	setup?1?33	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?81	in[0, 1];
% 	setup?2?59	in[0, 1];
% 	setup?3?138	in[0, 1];
% 	setup?3?141	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?4?122	in[0, 1];
% 	setup?4?125	in[0, 1];
% 	setup?4?39	in[0, 1];
% 	setup?5?146	in[0, 1];
% 	setup?5?186	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	slot?11	in[1, 23];
% 	slot?126	in[1, 23];
% 	slot?147	in[1, 23];
% 	slot?49	in[1, 23];
% 	slot?69	in[1, 23];
% 	slot?85	in[1, 23];
% Constraints
% 	setup?1?1 + setup?1?199 + setup?1?33 + setup?1?41 + setup?1?81 + setup?2?59 + 2.28192*setup?3?138 + setup?3?141 + setup?3?43 + setup?4?122 + setup?4?39 + setup?5?186 + setup?5?50 + -0.0736757*slot?11 + -0.0429878*slot?126 + -0.0657215*slot?147 + -0.481494*slot?49 + 0.77318*slot?69 + -0.390089*slot?85 <= -1;
% 	setup?5?146 <= 0;
% 	setup?1?41 + -setup?4?125 <= 0;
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

constraint -0.0736757*slot[11] + -0.481494*slot[49] + 0.77318*slot[69] + -0.390089*slot[85] + -0.0429878*slot[126] + -0.0657215*slot[147] + setup[1, 1] + setup[1, 33] + setup[1, 41] + setup[1, 81] + setup[1, 199] + setup[2, 59] + setup[3, 43] + 2.28192*setup[3, 138] + setup[3, 141] + setup[4, 39] + setup[4, 122] + setup[5, 50] + setup[5, 186] <= -1;
constraint setup[5, 146] <= 0;
constraint setup[1, 41] + -setup[4, 125] <= 0;
% MiniZincWarning: model inconsistency detected
