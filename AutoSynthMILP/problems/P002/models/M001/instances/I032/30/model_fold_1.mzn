% Solving problem input_P002M001I032_30_1_1795620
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

% Optimize a model with 118064 rows, 84210 columns and 552476 nonzeros
% Model fingerprint: 0xb28c8e56
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33600 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33740 rows and 140 columns (presolve time = 10s) ...
% Presolve removed 33728 rows and 128 columns
% Presolve time: 11.38s
% Presolved: 84336 rows, 84082 columns, 490136 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50260 continuous, 33822 integer (33810 binary)
% Root relaxation presolved: 67550 rows, 84082 columns, 456564 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6543594e+01   2.148378e+07   0.000000e+00     14s
%    19224    4.8548264e+00   3.794348e+08   0.000000e+00     15s
%    45171    5.9180123e+02   4.699975e+07   0.000000e+00     20s
%    70811    9.4478572e+02   6.374434e+03   0.000000e+00     25s
%    76699    9.4488687e+02   3.488492e+02   0.000000e+00     31s
%    77159    9.4489152e+02   2.381732e+03   0.000000e+00     36s
%    77659    9.4490407e+02   5.421827e+02   0.000000e+00     41s
%    78039    9.4491520e+02   8.154943e+03   0.000000e+00     46s
%    78599    9.4493132e+02   6.380489e+02   0.000000e+00     51s
%    79409    9.4494416e+02   4.677751e+02   0.000000e+00     55s
%    79999    9.4495924e+02   3.260434e+03   0.000000e+00     61s
%    80609    9.4497620e+02   3.857584e+03   0.000000e+00     66s
%    81289    9.4499308e+02   1.400097e+03   0.000000e+00     71s
%    81859    9.4500560e+02   1.486565e+03   0.000000e+00     76s
%    82519    9.4501693e+02   7.838742e+02   0.000000e+00     82s
%    83019    9.4508587e+02   1.996602e+02   0.000000e+00     87s
%    83379    9.4510804e+02   1.312944e+02   0.000000e+00     90s
%    83909    9.4514549e+02   5.780915e+02   0.000000e+00     95s
%    84529    9.4515968e+02   2.833483e+02   0.000000e+00    102s
%    85139    9.4518133e+02   6.512165e+02   0.000000e+00    106s
%    85559    9.4519739e+02   2.147516e+02   0.000000e+00    110s
%    86129    9.4521569e+02   3.323587e+02   0.000000e+00    116s
%    86519    9.4521985e+02   2.374618e+02   0.000000e+00    120s
%    87059    9.4523763e+02   9.131679e+02   0.000000e+00    125s
%    87669    9.4525760e+02   1.760071e+02   0.000000e+00    132s
%    88039    9.4528139e+02   8.756765e+01   0.000000e+00    136s
%    88499    9.4531874e+02   6.449767e+01   0.000000e+00    141s
%    89309    9.4532494e+02   5.482042e+00   0.000000e+00    147s
%    89769    9.4532496e+02   3.692582e-01   0.000000e+00    150s
%    90349    9.4532497e+02   1.094073e-01   0.000000e+00    156s
%    90829    9.4532497e+02   2.017856e-01   0.000000e+00    162s
%    91159    9.4532497e+02   4.685061e-02   0.000000e+00    165s
%    91779    9.4532498e+02   3.499178e-02   0.000000e+00    172s
%    92089    9.4532498e+02   3.349514e-01   0.000000e+00    176s
%    92559    9.4532498e+02   7.414113e-01   0.000000e+00    182s
%    92859    9.4532498e+02   1.405987e-01   0.000000e+00    186s
%    93139    9.4532499e+02   8.434482e-02   0.000000e+00    190s
%    93449    9.4532499e+02   3.206877e-01   0.000000e+00    195s
%    93839    9.4532499e+02   4.500987e-02   0.000000e+00    200s
%    94289    9.4532501e+02   5.855483e-02   0.000000e+00    207s
%    94579    9.4532502e+02   7.748761e-03   0.000000e+00    211s
%    95393    1.1095419e+00   0.000000e+00   1.503691e+04    216s
%    98252    1.0726253e+00   0.000000e+00   3.775486e+00    220s
%    99502    1.0657976e+00   0.000000e+00   7.946561e+00    226s
%   100532    1.0657974e+00   0.000000e+00   2.681775e-01    231s
%   101322    1.0657974e+00   0.000000e+00   5.613342e-02    236s
%   101892    1.0657973e+00   0.000000e+00   1.840129e-02    241s
%   102502    1.0657972e+00   0.000000e+00   1.282180e+01    245s
%   103312    1.0657971e+00   0.000000e+00   3.971706e-02    251s
%   104005    1.0657991e+00   1.021493e-01   0.000000e+00    255s
%   104385    1.0657995e+00   8.855554e-02   0.000000e+00    260s
%   104925    1.0658006e+00   7.680157e-01   0.000000e+00    266s
%   105595    1.0658012e+00   5.394122e-02   0.000000e+00    271s
%   106185    1.0658027e+00   2.315456e-02   0.000000e+00    276s
%   106725    1.0658038e+00   1.760886e-02   0.000000e+00    281s
%   107265    1.0658050e+00   1.087864e-02   0.000000e+00    287s
%   107615    1.0658058e+00   1.048093e-02   0.000000e+00    290s
%   108335    1.0658076e+00   1.772105e-02   0.000000e+00    297s
%   108675    1.0658082e+00   1.404995e-02   0.000000e+00    300s
%   109165    1.0658094e+00   7.382327e-03   0.000000e+00    305s
%   109615    1.0658106e+00   7.809466e-02   0.000000e+00    310s
%   110075    1.0658116e+00   5.657085e-03   0.000000e+00    315s
%   110525    1.0658125e+00   4.158870e-03   0.000000e+00    320s
%   110975    1.0658137e+00   4.926635e-03   0.000000e+00    325s
%   111435    1.0658151e+00   1.670960e-02   0.000000e+00    330s
%   111875    1.0658220e+00   4.690295e-01   0.000000e+00    335s
%   112901    1.0658339e+00   0.000000e+00   0.000000e+00    339s
%   112901    1.0658339e+00   0.000000e+00   0.000000e+00    339s

% Root relaxation: objective 1.065834e+00, 112901 iterations, 326.58 seconds (81.57 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0   95          -    1.06583      -     -  340s
%      0     0    1.06584    0   54          -    1.06584      -     -  345s
%      0     0    1.06591    0   56          -    1.06591      -     -  352s
% H    0     0                      65.0157739    1.06591  98.4%     -  357s
%      0     0    1.06591    0   55   65.01577    1.06591  98.4%     -  359s
%      0     0    1.06591    0   52   65.01577    1.06591  98.4%     -  362s
% H    0     0                      64.9877739    1.06591  98.4%     -  364s
%      0     0    1.06591    0   53   64.98777    1.06591  98.4%     -  400s
%      0     0    1.06591    0   51   64.98777    1.06591  98.4%     -  409s
%      0     0    1.06591    0   53   64.98777    1.06591  98.4%     -  420s
%      0     0    1.06591    0   48   64.98777    1.06591  98.4%     -  423s
%      0     0    1.06591    0   48   64.98777    1.06591  98.4%     -  429s
%      0     0    1.06591    0   48   64.98777    1.06591  98.4%     -  435s
%      0     2    1.06591    0   48   64.98777    1.06591  98.4%     -  442s

% Cutting planes:
%   MIR: 6
%   GUB cover: 2
%   Zero half: 1

% Explored 1 nodes (114823 simplex iterations) in 600.02 seconds (210.26 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 64.9878 65.0158 

% Time limit reached
% Best objective 6.498777393500e+01, best bound 1.065906230252e+00, gap 98.3598%
% Solution is suboptimal

% Synthesized model in 801.8s:
% Variables
% 	setup?1?119	in[0, 1];
% 	setup?1?125	in[0, 1];
% 	setup?1?161	in[0, 1];
% 	setup?1?33	in[0, 1];
% 	setup?1?42	in[0, 1];
% 	setup?2?105	in[0, 1];
% 	setup?2?111	in[0, 1];
% 	setup?2?114	in[0, 1];
% 	setup?2?142	in[0, 1];
% 	setup?2?155	in[0, 1];
% 	setup?2?159	in[0, 1];
% 	setup?2?186	in[0, 1];
% 	setup?3?100	in[0, 1];
% 	setup?3?109	in[0, 1];
% 	setup?3?134	in[0, 1];
% 	setup?3?194	in[0, 1];
% 	setup?3?88	in[0, 1];
% 	setup?3?99	in[0, 1];
% 	setup?4?185	in[0, 1];
% 	setup?4?24	in[0, 1];
% 	setup?4?5	in[0, 1];
% 	setup?4?57	in[0, 1];
% 	setup?4?72	in[0, 1];
% 	setup?5?130	in[0, 1];
% 	setup?5?189	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?75	in[0, 1];
% 	setup?5?77	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	slot?104	in[1, 23];
% 	slot?106	in[1, 23];
% 	slot?109	in[1, 23];
% 	slot?11	in[1, 23];
% 	slot?130	in[1, 23];
% 	slot?137	in[1, 23];
% 	slot?15	in[1, 23];
% 	slot?167	in[1, 23];
% 	slot?169	in[1, 23];
% 	slot?191	in[1, 23];
% 	slot?193	in[1, 23];
% 	slot?199	in[1, 23];
% 	slot?21	in[1, 23];
% 	slot?38	in[1, 23];
% 	slot?61	in[1, 23];
% 	slot?79	in[1, 23];
% 	slot?89	in[1, 23];
% 	slot?91	in[1, 23];
% Constraints
% 	-0.284132*slot?11 + 0.191003*slot?21 + -0.0925926*slot?38 + -0.157717*slot?61 + -0.0754609*slot?109 + -0.23319*slot?130 + 0.298347*slot?137 + -0.267929*slot?167 + 0.0761699*slot?191 + 0.126909*slot?199 + setup?1?33 + setup?1?42 + setup?1?125 + setup?2?105 + setup?2?111 + setup?2?114 + setup?2?142 + setup?2?159 + setup?3?88 + setup?3?109 + setup?3?194 + setup?4?57 + setup?4?72 + setup?4?185 + setup?5?75 + setup?5?130 + setup?5?189 + setup?5?196 <= -1;
% 	-0.018931*slot?15 + -0.093064*slot?104 + -0.0491907*slot?106 + 0.0338686*slot?193 + setup?2?186 + setup?4?5 <= 0;
% 	setup?1?125 + -setup?5?77 <= 0;
% 	-0.333333*slot?91 + setup?1?161 + setup?2?155 + setup?3?99 + setup?3?100 + setup?3?134 <= 0;
% 	setup?5?85 <= 0;
% 	-0.045539*slot?79 + 0.0693043*slot?89 + -0.00624004*slot?167 + -0.0732873*slot?169 + -setup?1?119 + setup?4?24 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?119	in[0, 1];
% 	setup?1?125	in[0, 1];
% 	setup?1?161	in[0, 1];
% 	setup?1?33	in[0, 1];
% 	setup?1?42	in[0, 1];
% 	setup?2?105	in[0, 1];
% 	setup?2?111	in[0, 1];
% 	setup?2?114	in[0, 1];
% 	setup?2?142	in[0, 1];
% 	setup?2?155	in[0, 1];
% 	setup?2?159	in[0, 1];
% 	setup?2?186	in[0, 1];
% 	setup?3?100	in[0, 1];
% 	setup?3?109	in[0, 1];
% 	setup?3?134	in[0, 1];
% 	setup?3?194	in[0, 1];
% 	setup?3?88	in[0, 1];
% 	setup?3?99	in[0, 1];
% 	setup?4?185	in[0, 1];
% 	setup?4?24	in[0, 1];
% 	setup?4?5	in[0, 1];
% 	setup?4?57	in[0, 1];
% 	setup?4?72	in[0, 1];
% 	setup?5?130	in[0, 1];
% 	setup?5?189	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?75	in[0, 1];
% 	setup?5?77	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	slot?104	in[1, 23];
% 	slot?106	in[1, 23];
% 	slot?109	in[1, 23];
% 	slot?11	in[1, 23];
% 	slot?130	in[1, 23];
% 	slot?137	in[1, 23];
% 	slot?15	in[1, 23];
% 	slot?167	in[1, 23];
% 	slot?169	in[1, 23];
% 	slot?191	in[1, 23];
% 	slot?193	in[1, 23];
% 	slot?199	in[1, 23];
% 	slot?21	in[1, 23];
% 	slot?38	in[1, 23];
% 	slot?61	in[1, 23];
% 	slot?79	in[1, 23];
% 	slot?89	in[1, 23];
% 	slot?91	in[1, 23];
% Constraints
% 	setup?1?125 + setup?1?33 + setup?1?42 + setup?2?105 + setup?2?111 + setup?2?114 + setup?2?142 + setup?2?159 + setup?3?109 + setup?3?194 + setup?3?88 + setup?4?185 + setup?4?57 + setup?4?72 + setup?5?130 + setup?5?189 + setup?5?196 + setup?5?75 + -0.0754609*slot?109 + -0.284132*slot?11 + -0.23319*slot?130 + 0.298347*slot?137 + -0.267929*slot?167 + 0.0761699*slot?191 + 0.126909*slot?199 + 0.191003*slot?21 + -0.0925926*slot?38 + -0.157717*slot?61 <= -1;
% 	setup?2?186 + setup?4?5 + -0.093064*slot?104 + -0.0491907*slot?106 + -0.018931*slot?15 + 0.0338686*slot?193 <= 0;
% 	setup?1?125 + -setup?5?77 <= 0;
% 	setup?1?161 + setup?2?155 + setup?3?100 + setup?3?134 + setup?3?99 + -0.333333*slot?91 <= 0;
% 	setup?5?85 <= 0;
% 	-setup?1?119 + setup?4?24 + -0.00624004*slot?167 + -0.0732873*slot?169 + -0.045539*slot?79 + 0.0693043*slot?89 <= 0;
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

constraint -0.284132*slot[11] + 0.191003*slot[21] + -0.0925926*slot[38] + -0.157717*slot[61] + -0.0754609*slot[109] + -0.23319*slot[130] + 0.298347*slot[137] + -0.267929*slot[167] + 0.0761699*slot[191] + 0.126909*slot[199] + setup[1, 33] + setup[1, 42] + setup[1, 125] + setup[2, 105] + setup[2, 111] + setup[2, 114] + setup[2, 142] + setup[2, 159] + setup[3, 88] + setup[3, 109] + setup[3, 194] + setup[4, 57] + setup[4, 72] + setup[4, 185] + setup[5, 75] + setup[5, 130] + setup[5, 189] + setup[5, 196] <= -1;
constraint -0.018931*slot[15] + -0.093064*slot[104] + -0.0491907*slot[106] + 0.0338686*slot[193] + setup[2, 186] + setup[4, 5] <= 0;
constraint setup[1, 125] + -setup[5, 77] <= 0;
constraint -0.333333*slot[91] + setup[1, 161] + setup[2, 155] + setup[3, 99] + setup[3, 100] + setup[3, 134] <= 0;
constraint setup[5, 85] <= 0;
constraint -0.045539*slot[79] + 0.0693043*slot[89] + -0.00624004*slot[167] + -0.0732873*slot[169] + -setup[1, 119] + setup[4, 24] <= 0;
% MiniZincWarning: model inconsistency detected
