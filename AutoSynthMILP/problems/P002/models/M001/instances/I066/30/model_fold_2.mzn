% Solving problem input_P002M001I066_30_2_2568600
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

% Optimize a model with 118064 rows, 84210 columns and 577704 nonzeros
% Model fingerprint: 0x5183d53e
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12845.062606
% Presolve removed 33600 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33742 rows and 142 columns
% Presolve time: 9.56s
% Presolved: 84322 rows, 84068 columns, 515364 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50246 continuous, 33822 integer (33810 binary)
% Found heuristic solution: objective 12830.985583
% Root relaxation presolved: 67536 rows, 84068 columns, 481792 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6529748e+01   2.530757e+07   0.000000e+00     13s
%    30733    2.7869854e+02   5.972747e+07   0.000000e+00     15s
%    69781    9.0208577e+02   1.091952e+04   0.000000e+00     20s
%    73887    9.0220810e+02   2.436922e+03   0.000000e+00     25s
%    75407    9.0226345e+02   9.294497e+02   0.000000e+00     31s
%    76407    9.0228582e+02   2.514521e+03   0.000000e+00     36s
%    76717    9.0229602e+02   1.164224e+03   0.000000e+00     41s
%    77297    9.0230702e+02   1.046239e+03   0.000000e+00     46s
%    77547    9.0231419e+02   2.928405e+03   0.000000e+00     50s
%    77827    9.0232476e+02   6.922577e+03   0.000000e+00     55s
%    78037    9.0233318e+02   1.843950e+03   0.000000e+00     60s
%    78347    9.0234757e+02   5.110958e+04   0.000000e+00     66s
%    78807    9.0236294e+02   1.307919e+03   0.000000e+00     72s
%    79427    9.0237532e+02   8.835858e+02   0.000000e+00     76s
%    79887    9.0237866e+02   3.104804e+03   0.000000e+00     83s
%    80347    9.0239202e+02   5.725031e+02   0.000000e+00     89s
%    80547    9.0239964e+02   4.185223e+03   0.000000e+00     90s
%    81017    9.0241721e+02   2.014315e+03   0.000000e+00     95s
%    82077    9.0244516e+02   8.615427e+02   0.000000e+00    102s
%    82417    9.0245129e+02   1.676524e+03   0.000000e+00    106s
%    83147    9.0246352e+02   8.960495e+02   0.000000e+00    110s
%    83637    9.0246844e+02   9.866910e+02   0.000000e+00    117s
%    83967    9.0247490e+02   1.527457e+03   0.000000e+00    121s
%    84377    9.0249321e+02   1.270448e+03   0.000000e+00    126s
%    84707    9.0252318e+02   1.721146e+03   0.000000e+00    130s
%    85217    9.0255670e+02   9.695740e+02   0.000000e+00    137s
%    85547    9.0256760e+02   1.022711e+03   0.000000e+00    141s
%    85997    9.0258009e+02   1.030039e+03   0.000000e+00    145s
%    86547    9.0263113e+02   7.565621e+02   0.000000e+00    152s
%    86937    9.0269543e+02   8.517603e+01   0.000000e+00    156s
%    87507    9.0270326e+02   3.335006e+01   0.000000e+00    161s
%    87927    9.0270377e+02   1.324819e-02   0.000000e+00    167s
%    88207    9.0270377e+02   4.558181e-01   0.000000e+00    171s
%    88487    9.0270378e+02   1.529799e-02   0.000000e+00    176s
%    88787    9.0270378e+02   6.882958e-03   0.000000e+00    180s
%    89077    9.0270378e+02   5.630061e-03   0.000000e+00    185s
%    89497    9.0270378e+02   8.278325e-02   0.000000e+00    192s
%    89777    9.0270379e+02   1.001217e-02   0.000000e+00    197s
%    90057    9.0270379e+02   8.364908e-03   0.000000e+00    201s
%    90337    9.0270379e+02   8.674734e-02   0.000000e+00    206s
%    90617    9.0270379e+02   1.662972e-01   0.000000e+00    211s
%    90927    9.0270379e+02   3.997232e-02   0.000000e+00    216s
%    91207    9.0270379e+02   4.192964e-02   0.000000e+00    220s
%    91487    9.0270379e+02   4.857587e-02   0.000000e+00    225s
%    91767    9.0270379e+02   5.494339e-01   0.000000e+00    230s
%    92047    9.0270379e+02   4.874276e-03   0.000000e+00    235s
%    92467    9.0270380e+02   4.767149e-03   0.000000e+00    242s
%    92747    9.0270380e+02   3.887874e-03   0.000000e+00    246s
%    93027    9.0270380e+02   1.020076e-01   0.000000e+00    250s
%    94405    1.0663422e+00   0.000000e+00   2.578643e+03    256s
%    97415    1.0657919e+00   0.000000e+00   1.648227e-01    260s
%    98375    1.0657919e+00   0.000000e+00   1.929160e+00    265s
%    99652    1.0657991e+00   1.877475e-01   0.000000e+00    272s
%    99982    1.0657993e+00   7.727610e-01   0.000000e+00    275s
%   100682    1.0658011e+00   3.011523e-03   0.000000e+00    282s
%   101202    1.0658027e+00   3.718654e-03   0.000000e+00    286s
%   101702    1.0658041e+00   2.491395e-03   0.000000e+00    291s
%   102212    1.0658053e+00   4.540988e-03   0.000000e+00    297s
%   102532    1.0658060e+00   2.593150e-03   0.000000e+00    300s
%   103012    1.0658075e+00   2.491395e-03   0.000000e+00    305s
%   103492    1.0658089e+00   6.668127e-03   0.000000e+00    310s
%   103972    1.0658100e+00   2.491395e-03   0.000000e+00    316s
%   104452    1.0658112e+00   3.868659e-03   0.000000e+00    321s
%   104932    1.0658125e+00   7.800725e-03   0.000000e+00    326s
%   105252    1.0658148e+00   3.748417e-02   0.000000e+00    330s
%   105732    1.0658207e+00   4.505961e-03   0.000000e+00    336s
%   106212    1.0658309e+00   2.490820e-03   0.000000e+00    341s
%   108773    1.0658243e+00   0.000000e+00   0.000000e+00    345s
%   108773    1.0658243e+00   0.000000e+00   0.000000e+00    345s

% Root relaxation: objective 1.065824e+00, 108773 iterations, 334.45 seconds (79.33 work units)
% Total elapsed time = 345.56s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06582    0   47 12830.9856    1.06582   100%     -  345s
% H    0     0                      51.0157843    1.06582  97.9%     -  366s
%      0     0    1.06583    0   49   51.01578    1.06583  97.9%     -  368s
%      0     0    1.06584    0   49   51.01578    1.06584  97.9%     -  374s
%      0     0    1.06584    0   54   51.01578    1.06584  97.9%     -  378s
%      0     0    1.06584    0   54   51.01578    1.06584  97.9%     -  380s
%      0     0    1.06584    0   53   51.01578    1.06584  97.9%     -  387s
%      0     0    1.06584    0   47   51.01578    1.06584  97.9%     -  389s
%      0     0    1.06584    0   54   51.01578    1.06584  97.9%     -  393s
%      0     0    1.06584    0   51   51.01578    1.06584  97.9%     -  399s
%      0     0    1.06584    0   54   51.01578    1.06584  97.9%     -  402s
% H    0     0                      51.0127823    1.06584  97.9%     -  426s
%      0     0    1.06584    0   52   51.01278    1.06584  97.9%     -  429s
%      0     0    1.06584    0   47   51.01278    1.06584  97.9%     -  435s
%      0     0    1.06584    0   49   51.01278    1.06584  97.9%     -  446s
%      0     0    1.06584    0   49   51.01278    1.06584  97.9%     -  450s
%      0     0    1.06584    0   49   51.01278    1.06584  97.9%     -  452s
%      0     0    1.06584    0   49   51.01278    1.06584  97.9%     -  457s
%      0     2    1.06584    0   49   51.01278    1.06584  97.9%     -  464s

% Cutting planes:
%   MIR: 8
%   Zero half: 2
%   Network: 1

% Explored 1 nodes (111203 simplex iterations) in 600.04 seconds (202.95 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 51.0128 51.0158 12831 12845.1 

% Time limit reached
% Best objective 5.101278228686e+01, best bound 1.065843296703e+00, gap 97.9106%
% Solution is suboptimal

% Synthesized model in 851.5s:
% Variables
% 	setup?1?105	in[0, 1];
% 	setup?1?157	in[0, 1];
% 	setup?1?42	in[0, 1];
% 	setup?1?68	in[0, 1];
% 	setup?2?165	in[0, 1];
% 	setup?2?27	in[0, 1];
% 	setup?2?63	in[0, 1];
% 	setup?2?95	in[0, 1];
% 	setup?2?97	in[0, 1];
% 	setup?3?156	in[0, 1];
% 	setup?3?187	in[0, 1];
% 	setup?3?2	in[0, 1];
% 	setup?3?86	in[0, 1];
% 	setup?4?104	in[0, 1];
% 	setup?4?111	in[0, 1];
% 	setup?4?97	in[0, 1];
% 	setup?5?118	in[0, 1];
% 	setup?5?176	in[0, 1];
% 	setup?5?194	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?57	in[0, 1];
% 	setup?5?80	in[0, 1];
% 	setup?5?87	in[0, 1];
% 	slot?118	in[1, 27];
% 	slot?130	in[1, 27];
% 	slot?134	in[1, 27];
% 	slot?139	in[1, 27];
% 	slot?148	in[1, 27];
% 	slot?158	in[1, 27];
% 	slot?174	in[1, 27];
% 	slot?175	in[1, 27];
% 	slot?177	in[1, 27];
% 	slot?196	in[1, 27];
% 	slot?23	in[1, 27];
% 	slot?42	in[1, 27];
% 	slot?43	in[1, 27];
% 	slot?70	in[1, 27];
% Constraints
% 	0.136104*slot?23 + 0.0701893*slot?42 + -0.0853565*slot?43 + 0.0503422*slot?70 + -0.157611*slot?118 + -0.220749*slot?130 + -0.00979089*slot?134 + -0.065021*slot?148 + 0.00762148*slot?158 + -0.168348*slot?177 + 0.0670628*slot?196 + setup?1?42 + setup?1?68 + setup?1?105 + 2.17852*setup?1?157 + setup?2?63 + setup?2?95 + setup?3?2 + setup?3?156 + setup?4?97 + setup?4?111 + setup?5?57 + setup?5?118 + setup?5?176 <= -1;
% 	setup?5?87 + setup?5?196 <= 0;
% 	-0.666667*slot?175 + setup?2?165 + setup?3?86 + setup?5?80 <= 0;
% 	setup?3?187 + -setup?5?194 <= 0;
% 	-0.0571729*slot?134 + -0.0864609*slot?139 + 0.0775167*slot?174 + setup?2?27 <= 0;
% 	-setup?2?97 + setup?4?104 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?105	in[0, 1];
% 	setup?1?157	in[0, 1];
% 	setup?1?42	in[0, 1];
% 	setup?1?68	in[0, 1];
% 	setup?2?165	in[0, 1];
% 	setup?2?27	in[0, 1];
% 	setup?2?63	in[0, 1];
% 	setup?2?95	in[0, 1];
% 	setup?2?97	in[0, 1];
% 	setup?3?156	in[0, 1];
% 	setup?3?187	in[0, 1];
% 	setup?3?2	in[0, 1];
% 	setup?3?86	in[0, 1];
% 	setup?4?104	in[0, 1];
% 	setup?4?111	in[0, 1];
% 	setup?4?97	in[0, 1];
% 	setup?5?118	in[0, 1];
% 	setup?5?176	in[0, 1];
% 	setup?5?194	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?57	in[0, 1];
% 	setup?5?80	in[0, 1];
% 	setup?5?87	in[0, 1];
% 	slot?118	in[1, 27];
% 	slot?130	in[1, 27];
% 	slot?134	in[1, 27];
% 	slot?139	in[1, 27];
% 	slot?148	in[1, 27];
% 	slot?158	in[1, 27];
% 	slot?174	in[1, 27];
% 	slot?175	in[1, 27];
% 	slot?177	in[1, 27];
% 	slot?196	in[1, 27];
% 	slot?23	in[1, 27];
% 	slot?42	in[1, 27];
% 	slot?43	in[1, 27];
% 	slot?70	in[1, 27];
% Constraints
% 	setup?1?105 + 2.17852*setup?1?157 + setup?1?42 + setup?1?68 + setup?2?63 + setup?2?95 + setup?3?156 + setup?3?2 + setup?4?111 + setup?4?97 + setup?5?118 + setup?5?176 + setup?5?57 + -0.157611*slot?118 + -0.220749*slot?130 + -0.00979089*slot?134 + -0.065021*slot?148 + 0.00762148*slot?158 + -0.168348*slot?177 + 0.0670628*slot?196 + 0.136104*slot?23 + 0.0701893*slot?42 + -0.0853565*slot?43 + 0.0503422*slot?70 <= -1;
% 	setup?5?196 + setup?5?87 <= 0;
% 	setup?2?165 + setup?3?86 + setup?5?80 + -0.666667*slot?175 <= 0;
% 	setup?3?187 + -setup?5?194 <= 0;
% 	setup?2?27 + -0.0571729*slot?134 + -0.0864609*slot?139 + 0.0775167*slot?174 <= 0;
% 	-setup?2?97 + setup?4?104 <= 0;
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

constraint 0.136104*slot[23] + 0.0701893*slot[42] + -0.0853565*slot[43] + 0.0503422*slot[70] + -0.157611*slot[118] + -0.220749*slot[130] + -0.00979089*slot[134] + -0.065021*slot[148] + 0.00762148*slot[158] + -0.168348*slot[177] + 0.0670628*slot[196] + setup[1, 42] + setup[1, 68] + setup[1, 105] + 2.17852*setup[1, 157] + setup[2, 63] + setup[2, 95] + setup[3, 2] + setup[3, 156] + setup[4, 97] + setup[4, 111] + setup[5, 57] + setup[5, 118] + setup[5, 176] <= -1;
constraint setup[5, 87] + setup[5, 196] <= 0;
constraint -0.666667*slot[175] + setup[2, 165] + setup[3, 86] + setup[5, 80] <= 0;
constraint setup[3, 187] + -setup[5, 194] <= 0;
constraint -0.0571729*slot[134] + -0.0864609*slot[139] + 0.0775167*slot[174] + setup[2, 27] <= 0;
constraint -setup[2, 97] + setup[4, 104] <= 0;
% MiniZincWarning: model inconsistency detected
