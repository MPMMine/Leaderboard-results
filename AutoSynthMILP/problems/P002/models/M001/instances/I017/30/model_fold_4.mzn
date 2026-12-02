% Solving problem input_P002M001I017_30_4_1611896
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

% Optimize a model with 117378 rows, 83720 columns and 542466 nonzeros
% Model fingerprint: 0x868048a4
% Variable types: 50106 continuous, 33614 integer (33614 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11266.348679
% Presolve removed 33404 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33838 rows and 434 columns (presolve time = 10s) ...
% Presolve removed 33826 rows and 422 columns
% Presolve time: 11.48s
% Presolved: 83552 rows, 83298 columns, 480490 nonzeros
% Extracted 16688 lazy constraints
% Variable types: 49672 continuous, 33626 integer (33614 binary)
% Found heuristic solution: objective 11201.156606
% Root relaxation presolved: 66864 rows, 83298 columns, 447114 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6152559e+01   1.267770e+07   0.000000e+00     14s
%    23860    3.9768459e+00   2.642403e+07   0.000000e+00     15s
%    63701    6.0872981e+02   3.936648e+03   0.000000e+00     21s
%    64651    6.0874092e+02   2.016681e+03   0.000000e+00     25s
%    66431    6.0877723e+02   1.424824e+03   0.000000e+00     30s
%    69301    6.0996544e+02   5.300530e+02   0.000000e+00     35s
%    70401    6.1009102e+02   2.623751e+03   0.000000e+00     40s
%    71501    6.1015488e+02   1.535264e+02   0.000000e+00     46s
%    72681    6.1018351e+02   6.896046e+01   0.000000e+00     51s
%    73281    6.1019158e+02   5.164181e+01   0.000000e+00     55s
%    74041    6.1020487e+02   3.163372e+01   0.000000e+00     60s
%    74751    6.1020878e+02   1.805992e+02   0.000000e+00     66s
%    75391    6.1021360e+02   1.521667e+02   0.000000e+00     71s
%    76051    6.1021871e+02   2.787999e+02   0.000000e+00     75s
%    76571    6.1022107e+02   6.220225e+01   0.000000e+00     80s
%    77251    6.1022707e+02   9.139924e+01   0.000000e+00     86s
%    77761    6.1023107e+02   2.175384e+02   0.000000e+00     91s
%    78261    6.1023375e+02   3.655590e+01   0.000000e+00     96s
%    78701    6.1023727e+02   4.692729e+01   0.000000e+00    101s
%    79221    6.1024121e+02   3.577621e+01   0.000000e+00    106s
%    79531    6.1024297e+02   1.099501e+02   0.000000e+00    111s
%    80041    6.1024777e+02   5.359889e+01   0.000000e+00    117s
%    80371    6.1024935e+02   4.969364e-02   0.000000e+00    122s
%    80641    6.1024937e+02   4.776058e-02   0.000000e+00    126s
%    80911    6.1024938e+02   1.364538e-01   0.000000e+00    130s
%    81281    6.1024939e+02   5.061940e-03   0.000000e+00    137s
%    81531    6.1024939e+02   7.811926e-06   0.000000e+00    142s
%    87992    1.0656973e+00   0.000000e+00   1.793257e-01    146s
%    89152    1.0656972e+00   0.000000e+00   1.644730e-02    150s
%    90662    1.0656971e+00   0.000000e+00   6.793578e-03    156s
%    91825    1.0657013e+00   1.822066e-01   0.000000e+00    160s
%    92825    1.0657058e+00   1.499874e-01   0.000000e+00    166s
%    93615    1.0657105e+00   2.194131e-02   0.000000e+00    171s
%    93765    1.0657116e+00   9.324663e-02   0.000000e+00    175s
%    94065    1.0657308e+00   4.468216e-01   0.000000e+00    181s
%    95045    1.0657498e+00   0.000000e+00   0.000000e+00    185s
%    95045    1.0657498e+00   0.000000e+00   0.000000e+00    185s

% Root relaxation: objective 1.065750e+00, 95045 iterations, 172.79 seconds (57.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06575    0   46 11201.1566    1.06575   100%     -  187s
% H    0     0                      56.0156814    1.06575  98.1%     -  189s
% H    0     0                      56.0126814    1.06575  98.1%     -  216s
%      0     0    1.06577    0   57   56.01268    1.06577  98.1%     -  221s
% H    0     0                      55.9886814    1.06585  98.1%     -  232s
%      0     0    1.06585    0   45   55.98868    1.06585  98.1%     -  254s
%      0     0    1.06585    0   45   55.98868    1.06585  98.1%     -  264s
%      0     0    1.06585    0   45   55.98868    1.06585  98.1%     -  268s
%      0     0    1.06585    0   45   55.98868    1.06585  98.1%     -  278s
%      0     0    1.06585    0   45   55.98868    1.06585  98.1%     -  282s
% H    0     0                      45.0156881    1.06585  97.6%     -  310s
%      0     0    1.06585    0   46   45.01569    1.06585  97.6%     -  313s
%      0     0    1.06585    0   46   45.01569    1.06585  97.6%     -  319s
%      0     0    1.06585    0   46   45.01569    1.06585  97.6%     -  328s
%      0     0    1.06585    0   47   45.01569    1.06585  97.6%     -  336s
%      0     0    1.06585    0   47   45.01569    1.06585  97.6%     -  346s
% H    0     0                      45.0136881    1.06585  97.6%     -  357s
%      0     2    1.06585    0   47   45.01369    1.06585  97.6%     -  374s

% Cutting planes:
%   MIR: 5
%   GUB cover: 6
%   Zero half: 2

% Explored 1 nodes (95891 simplex iterations) in 600.03 seconds (141.32 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 45.0137 45.0157 55.9887 ... 11266.3

% Time limit reached
% Best objective 4.501368811264e+01, best bound 1.065851877680e+00, gap 97.6322%
% Solution is suboptimal

% Synthesized model in 761.8s:
% Variables
% 	setup?1?93	in[0, 1];
% 	setup?2?111	in[0, 1];
% 	setup?2?4	in[0, 1];
% 	setup?2?72	in[0, 1];
% 	setup?3?137	in[0, 1];
% 	setup?3?193	in[0, 1];
% 	setup?3?35	in[0, 1];
% 	setup?3?78	in[0, 1];
% 	setup?4?101	in[0, 1];
% 	setup?4?118	in[0, 1];
% 	setup?4?12	in[0, 1];
% 	setup?4?124	in[0, 1];
% 	setup?4?142	in[0, 1];
% 	setup?4?66	in[0, 1];
% 	setup?4?76	in[0, 1];
% 	setup?5?102	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?178	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?55	in[0, 1];
% 	slot?103	in[1, 21];
% 	slot?114	in[1, 21];
% 	slot?115	in[1, 21];
% 	slot?123	in[1, 21];
% 	slot?163	in[1, 21];
% 	slot?184	in[1, 21];
% 	slot?49	in[1, 21];
% 	slot?55	in[1, 21];
% 	slot?67	in[1, 21];
% 	slot?80	in[1, 21];
% 	slot?94	in[1, 21];
% 	slot?99	in[1, 21];
% Constraints
% 	0.100131*slot?49 + -0.300283*slot?55 + 0.615696*slot?67 + -0.222457*slot?80 + -0.144645*slot?94 + -0.14796*slot?99 + 0.126686*slot?103 + -0.207278*slot?114 + -0.26252*slot?115 + 0.188302*slot?123 + 0.141686*slot?184 + setup?2?4 + setup?3?78 + setup?3?137 + setup?3?193 + setup?4?12 + setup?4?66 + setup?4?76 + setup?4?101 + setup?4?118 + setup?4?142 + setup?5?55 + setup?5?103 + setup?5?178 <= -1;
% 	-setup?2?111 + setup?4?124 <= 0;
% 	-setup?2?72 + setup?3?35 <= 0;
% 	-slot?163 + setup?5?26 <= 0;
% 	-setup?1?93 + setup?5?102 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?93	in[0, 1];
% 	setup?2?111	in[0, 1];
% 	setup?2?4	in[0, 1];
% 	setup?2?72	in[0, 1];
% 	setup?3?137	in[0, 1];
% 	setup?3?193	in[0, 1];
% 	setup?3?35	in[0, 1];
% 	setup?3?78	in[0, 1];
% 	setup?4?101	in[0, 1];
% 	setup?4?118	in[0, 1];
% 	setup?4?12	in[0, 1];
% 	setup?4?124	in[0, 1];
% 	setup?4?142	in[0, 1];
% 	setup?4?66	in[0, 1];
% 	setup?4?76	in[0, 1];
% 	setup?5?102	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?178	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?55	in[0, 1];
% 	slot?103	in[1, 21];
% 	slot?114	in[1, 21];
% 	slot?115	in[1, 21];
% 	slot?123	in[1, 21];
% 	slot?163	in[1, 21];
% 	slot?184	in[1, 21];
% 	slot?49	in[1, 21];
% 	slot?55	in[1, 21];
% 	slot?67	in[1, 21];
% 	slot?80	in[1, 21];
% 	slot?94	in[1, 21];
% 	slot?99	in[1, 21];
% Constraints
% 	setup?2?4 + setup?3?137 + setup?3?193 + setup?3?78 + setup?4?101 + setup?4?118 + setup?4?12 + setup?4?142 + setup?4?66 + setup?4?76 + setup?5?103 + setup?5?178 + setup?5?55 + 0.126686*slot?103 + -0.207278*slot?114 + -0.26252*slot?115 + 0.188302*slot?123 + 0.141686*slot?184 + 0.100131*slot?49 + -0.300283*slot?55 + 0.615696*slot?67 + -0.222457*slot?80 + -0.144645*slot?94 + -0.14796*slot?99 <= -1;
% 	-setup?2?111 + setup?4?124 <= 0;
% 	-setup?2?72 + setup?3?35 <= 0;
% 	setup?5?26 + -slot?163 <= 0;
% 	-setup?1?93 + setup?5?102 <= 0;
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

constraint 0.100131*slot[49] + -0.300283*slot[55] + 0.615696*slot[67] + -0.222457*slot[80] + -0.144645*slot[94] + -0.14796*slot[99] + 0.126686*slot[103] + -0.207278*slot[114] + -0.26252*slot[115] + 0.188302*slot[123] + 0.141686*slot[184] + setup[2, 4] + setup[3, 78] + setup[3, 137] + setup[3, 193] + setup[4, 12] + setup[4, 66] + setup[4, 76] + setup[4, 101] + setup[4, 118] + setup[4, 142] + setup[5, 55] + setup[5, 103] + setup[5, 178] <= -1;
constraint -setup[2, 111] + setup[4, 124] <= 0;
constraint -setup[2, 72] + setup[3, 35] <= 0;
constraint -slot[163] + setup[5, 26] <= 0;
constraint -setup[1, 93] + setup[5, 102] <= 0;
% MiniZincWarning: model inconsistency detected
