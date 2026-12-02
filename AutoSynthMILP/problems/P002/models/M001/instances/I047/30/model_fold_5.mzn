% Solving problem input_P002M001I047_30_5_2164878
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

% Optimize a model with 117966 rows, 84140 columns and 562292 nonzeros
% Model fingerprint: 0x9c9992c0
% Variable types: 50358 continuous, 33782 integer (33782 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12475.145830
% Presolve removed 33614 rows and 42 columns (presolve time = 5s) ...
% Presolve removed 33602 rows and 30 columns
% Presolve time: 6.86s
% Presolved: 84364 rows, 84110 columns, 500004 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50316 continuous, 33794 integer (33782 binary)
% Found heuristic solution: objective 12468.121823
% Root relaxation presolved: 67592 rows, 84110 columns, 466460 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6627636e+01   1.845406e+07   0.000000e+00      9s
%    25586    3.1009135e+02   7.671363e+07   0.000000e+00     10s
%    69659    9.2374412e+02   4.014696e+04   0.000000e+00     15s
%    80587    9.2397742e+02   9.373737e+02   0.000000e+00     20s
%    81427    9.2401098e+02   5.214414e+03   0.000000e+00     25s
%    82227    9.2402631e+02   3.134800e+02   0.000000e+00     31s
%    83077    9.2411086e+02   2.700043e+02   0.000000e+00     36s
%    83847    9.2422314e+02   1.997043e+02   0.000000e+00     41s
%    84407    9.2426819e+02   2.732050e+02   0.000000e+00     45s
%    85027    9.2430013e+02   2.703512e+02   0.000000e+00     50s
%    85677    9.2431751e+02   1.243515e+02   0.000000e+00     55s
%    86447    9.2432299e+02   1.056853e+02   0.000000e+00     61s
%    87027    9.2432522e+02   5.621809e+02   0.000000e+00     65s
%    88127    9.2432797e+02   7.091004e-02   0.000000e+00     71s
%    88567    9.2432798e+02   1.299911e-02   0.000000e+00     77s
%    88847    9.2432798e+02   2.807640e-02   0.000000e+00     81s
%    89147    9.2432799e+02   5.904551e-02   0.000000e+00     86s
%    89427    9.2432799e+02   4.840443e-02   0.000000e+00     90s
%    89867    9.2432799e+02   4.160804e-02   0.000000e+00     96s
%    90287    9.2432800e+02   1.034503e-01   0.000000e+00    101s
%    90717    9.2432801e+02   8.167377e-02   0.000000e+00    107s
%    90997    9.2432802e+02   2.457468e-03   0.000000e+00    111s
%    94982    1.0657793e+00   0.000000e+00   6.997557e-01    115s
%    96712    1.0657790e+00   0.000000e+00   8.018935e-03    120s
%    97522    1.0657790e+00   0.000000e+00   1.363758e+00    125s
%    98742    1.0657789e+00   0.000000e+00   4.298568e-01    130s
%    99822    1.0657789e+00   0.000000e+00   1.473524e+00    136s
%   100812    1.0657789e+00   0.000000e+00   3.280908e-01    140s
%   101333    1.0657851e+00   8.779593e-02   0.000000e+00    145s
%   101673    1.0657854e+00   4.383983e-01   0.000000e+00    151s
%   102033    1.0657861e+00   9.655900e-02   0.000000e+00    155s
%   102643    1.0657866e+00   3.379264e-02   0.000000e+00    161s
%   103233    1.0657876e+00   1.200323e-02   0.000000e+00    166s
%   103693    1.0657886e+00   6.411305e-03   0.000000e+00    172s
%   104053    1.0657892e+00   8.286200e-03   0.000000e+00    176s
%   104333    1.0657899e+00   7.378348e-03   0.000000e+00    180s
%   104693    1.0657908e+00   4.904762e-03   0.000000e+00    185s
%   105233    1.0657918e+00   3.211328e-02   0.000000e+00    192s
%   105683    1.0657927e+00   1.622290e-01   0.000000e+00    197s
%   106013    1.0657934e+00   2.319535e-01   0.000000e+00    201s
%   106353    1.0657940e+00   1.715652e-01   0.000000e+00    205s
%   106843    1.0657950e+00   1.860246e-02   0.000000e+00    212s
%   107163    1.0657956e+00   3.143999e-03   0.000000e+00    217s
%   107483    1.0657963e+00   3.396282e-03   0.000000e+00    222s
%   107803    1.0657969e+00   1.875850e-02   0.000000e+00    227s
%   108103    1.0657978e+00   1.190103e-02   0.000000e+00    231s
%   108393    1.0657983e+00   2.898767e-03   0.000000e+00    236s
%   108683    1.0657989e+00   2.872878e-03   0.000000e+00    240s
%   109113    1.0657998e+00   3.112476e-03   0.000000e+00    247s
%   109403    1.0658004e+00   3.221896e-03   0.000000e+00    252s
%   109713    1.0658065e+00   6.815083e-02   0.000000e+00    257s
%   110033    1.0658280e+00   1.365468e-01   0.000000e+00    263s
%   110632    1.0658250e+00   0.000000e+00   0.000000e+00    264s
%   110632    1.0658250e+00   0.000000e+00   0.000000e+00    264s

% Root relaxation: objective 1.065825e+00, 110632 iterations, 256.83 seconds (70.62 work units)
% Total elapsed time = 265.43s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06582    0   61 12468.1218    1.06582   100%     -  266s
% H    0     0                    12464.121823    1.06582   100%     -  266s
%      0     0    1.06582    0   52 12464.1218    1.06582   100%     -  271s
% H    0     0                      32.0157699    1.06584  96.7%     -  281s
% H    0     0                      32.0017699    1.06584  96.7%     -  281s
%      0     0    1.06584    0   50   32.00177    1.06584  96.7%     -  287s
%      0     0    1.06584    0   50   32.00177    1.06584  96.7%     -  294s
%      0     0    1.06584    0   48   32.00177    1.06584  96.7%     -  297s
%      0     0    1.06584    0   48   32.00177    1.06584  96.7%     -  301s
%      0     0    1.06584    0   48   32.00177    1.06584  96.7%     -  306s
%      0     2    1.06584    0   48   32.00177    1.06584  96.7%     -  329s
%      1     3    1.06584    1   49   32.00177    1.06584  96.7%   149  332s

% Cutting planes:
%   MIR: 2
%   GUB cover: 8
%   Network: 2

% Explored 2 nodes (111264 simplex iterations) in 600.03 seconds (193.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 32.0018 32.0158 12464.1 ... 12475.1

% Time limit reached
% Best objective 3.200176993830e+01, best bound 1.065836583033e+00, gap 96.6694%
% Solution is suboptimal

% Synthesized model in 779.9s:
% Variables
% 	setup?1?141	in[0, 1];
% 	setup?1?166	in[0, 1];
% 	setup?1?48	in[0, 1];
% 	setup?2?124	in[0, 1];
% 	setup?2?140	in[0, 1];
% 	setup?2?68	in[0, 1];
% 	setup?2?98	in[0, 1];
% 	setup?3?120	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?131	in[0, 1];
% 	setup?3?133	in[0, 1];
% 	setup?3?31	in[0, 1];
% 	setup?4?177	in[0, 1];
% 	setup?4?50	in[0, 1];
% 	setup?5?146	in[0, 1];
% 	setup?5?165	in[0, 1];
% 	setup?5?188	in[0, 1];
% 	setup?5?28	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	slot?117	in[1, 24];
% 	slot?119	in[1, 24];
% 	slot?141	in[1, 24];
% 	slot?157	in[1, 24];
% 	slot?168	in[1, 24];
% 	slot?188	in[1, 24];
% 	slot?200	in[1, 24];
% 	slot?39	in[1, 24];
% 	slot?71	in[1, 24];
% 	slot?73	in[1, 24];
% 	slot?81	in[1, 24];
% 	slot?95	in[1, 24];
% Constraints
% 	-0.0398876*slot?39 + 0.128283*slot?71 + -0.00579859*slot?73 + -0.0630501*slot?81 + -0.174028*slot?95 + -0.0735724*slot?117 + -0.197301*slot?119 + -0.093899*slot?141 + 0.0421112*slot?157 + 0.0499677*slot?168 + -0.0152692*slot?188 + 0.0599138*slot?200 + setup?1?48 + 0.144013*setup?1?141 + setup?1?166 + 0.617578*setup?2?68 + setup?2?98 + setup?2?124 + 0.504322*setup?2?140 + setup?3?31 + setup?3?120 + setup?3?122 + setup?3?131 + setup?3?133 + setup?4?50 + 1.23296*setup?4?177 + setup?5?28 + setup?5?44 + setup?5?146 + setup?5?165 + 2.58872*setup?5?188 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?141	in[0, 1];
% 	setup?1?166	in[0, 1];
% 	setup?1?48	in[0, 1];
% 	setup?2?124	in[0, 1];
% 	setup?2?140	in[0, 1];
% 	setup?2?68	in[0, 1];
% 	setup?2?98	in[0, 1];
% 	setup?3?120	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?131	in[0, 1];
% 	setup?3?133	in[0, 1];
% 	setup?3?31	in[0, 1];
% 	setup?4?177	in[0, 1];
% 	setup?4?50	in[0, 1];
% 	setup?5?146	in[0, 1];
% 	setup?5?165	in[0, 1];
% 	setup?5?188	in[0, 1];
% 	setup?5?28	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	slot?117	in[1, 24];
% 	slot?119	in[1, 24];
% 	slot?141	in[1, 24];
% 	slot?157	in[1, 24];
% 	slot?168	in[1, 24];
% 	slot?188	in[1, 24];
% 	slot?200	in[1, 24];
% 	slot?39	in[1, 24];
% 	slot?71	in[1, 24];
% 	slot?73	in[1, 24];
% 	slot?81	in[1, 24];
% 	slot?95	in[1, 24];
% Constraints
% 	0.144013*setup?1?141 + setup?1?166 + setup?1?48 + setup?2?124 + 0.504322*setup?2?140 + 0.617578*setup?2?68 + setup?2?98 + setup?3?120 + setup?3?122 + setup?3?131 + setup?3?133 + setup?3?31 + 1.23296*setup?4?177 + setup?4?50 + setup?5?146 + setup?5?165 + 2.58872*setup?5?188 + setup?5?28 + setup?5?44 + -0.0735724*slot?117 + -0.197301*slot?119 + -0.093899*slot?141 + 0.0421112*slot?157 + 0.0499677*slot?168 + -0.0152692*slot?188 + 0.0599138*slot?200 + -0.0398876*slot?39 + 0.128283*slot?71 + -0.00579859*slot?73 + -0.0630501*slot?81 + -0.174028*slot?95 <= -1;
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

constraint -0.0398876*slot[39] + 0.128283*slot[71] + -0.00579859*slot[73] + -0.0630501*slot[81] + -0.174028*slot[95] + -0.0735724*slot[117] + -0.197301*slot[119] + -0.093899*slot[141] + 0.0421112*slot[157] + 0.0499677*slot[168] + -0.0152692*slot[188] + 0.0599138*slot[200] + setup[1, 48] + 0.144013*setup[1, 141] + setup[1, 166] + 0.617578*setup[2, 68] + setup[2, 98] + setup[2, 124] + 0.504322*setup[2, 140] + setup[3, 31] + setup[3, 120] + setup[3, 122] + setup[3, 131] + setup[3, 133] + setup[4, 50] + 1.23296*setup[4, 177] + setup[5, 28] + setup[5, 44] + setup[5, 146] + setup[5, 165] + 2.58872*setup[5, 188] <= -1;
% MiniZincWarning: model inconsistency detected
