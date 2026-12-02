% Solving problem input_P002M001I066_30_1_2568600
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

% Optimize a model with 118064 rows, 84210 columns and 577634 nonzeros
% Model fingerprint: 0x23745db5
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33600 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33698 rows and 98 columns (presolve time = 10s) ...
% Presolve removed 33686 rows and 86 columns
% Presolve time: 10.94s
% Presolved: 84378 rows, 84124 columns, 515294 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50302 continuous, 33822 integer (33810 binary)
% Root relaxation presolved: 67592 rows, 84124 columns, 481722 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6585678e+01   2.531366e+07   0.000000e+00     13s
%    35452    2.4934277e+02   1.153222e+08   0.000000e+00     15s
%    74515    8.8637328e+02   9.459625e+03   0.000000e+00     20s
%    78145    8.8649798e+02   2.845535e+03   0.000000e+00     25s
%    79005    8.8652459e+02   8.840836e+02   0.000000e+00     30s
%    80275    8.8655886e+02   3.327958e+03   0.000000e+00     35s
%    81295    8.8657581e+02   1.142388e+03   0.000000e+00     40s
%    82015    8.8658391e+02   1.343419e+03   0.000000e+00     46s
%    82615    8.8659016e+02   2.674485e+04   0.000000e+00     51s
%    83255    8.8660052e+02   9.496084e+02   0.000000e+00     55s
%    84135    8.8667245e+02   4.616952e+03   0.000000e+00     61s
%    84795    8.8669168e+02   7.620263e+02   0.000000e+00     66s
%    85385    8.8670106e+02   1.642293e+03   0.000000e+00     70s
%    86165    8.8679878e+02   2.314045e+04   0.000000e+00     76s
%    86725    8.8683613e+02   2.000644e+02   0.000000e+00     80s
%    88125    8.8684226e+02   1.233339e-01   0.000000e+00     85s
%    88685    8.8684226e+02   3.953735e-03   0.000000e+00     91s
%    89105    8.8684226e+02   1.060175e-02   0.000000e+00     96s
%    89525    8.8684226e+02   1.739892e-02   0.000000e+00    102s
%    89955    8.8684226e+02   9.872136e-03   0.000000e+00    106s
%    90375    8.8684227e+02   2.403754e-03   0.000000e+00    111s
%    90815    8.8684227e+02   1.272056e-02   0.000000e+00    116s
%    91235    8.8684227e+02   2.403754e-03   0.000000e+00    120s
%    96218    1.0756897e+00   0.000000e+00   1.846098e+03    125s
%    98078    1.0657939e+00   0.000000e+00   2.559782e+00    130s
%    99788    1.0657932e+00   0.000000e+00   1.330363e+00    136s
%   100628    1.0657932e+00   0.000000e+00   8.539306e-01    140s
%   101568    1.0657931e+00   0.000000e+00   4.983524e-03    145s
%   102468    1.0657931e+00   0.000000e+00   3.615348e-03    150s
%   103174    1.0657991e+00   3.170229e-01   0.000000e+00    156s
%   103494    1.0657994e+00   1.596483e-01   0.000000e+00    160s
%   104234    1.0658005e+00   4.631752e-03   0.000000e+00    166s
%   104814    1.0658016e+00   9.409011e+01   0.000000e+00    171s
%   105404    1.0658034e+00   2.889402e-03   0.000000e+00    175s
%   106034    1.0658054e+00   2.630820e-03   0.000000e+00    181s
%   106674    1.0658075e+00   3.011615e-03   0.000000e+00    186s
%   107154    1.0658092e+00   2.525723e-03   0.000000e+00    190s
%   107794    1.0658114e+00   2.584183e-03   0.000000e+00    195s
%   108624    1.0658338e+00   0.000000e+00   0.000000e+00    198s
%   108624    1.0658338e+00   0.000000e+00   0.000000e+00    199s

% Root relaxation: objective 1.065834e+00, 108624 iterations, 186.95 seconds (69.91 work units)
% Total elapsed time = 200.09s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0   58          -    1.06583      -     -  200s
% H    0     0                      25.9157948    1.06583  95.9%     -  207s
% H    0     0                      25.9097948    1.06583  95.9%     -  215s
%      0     0    1.06583    0   50   25.90979    1.06583  95.9%     -  218s
%      0     0    1.06583    0   50   25.90979    1.06583  95.9%     -  229s
%      0     0    1.06583    0   50   25.90979    1.06583  95.9%     -  234s
%      0     0    1.06583    0   44   25.90979    1.06583  95.9%     -  241s
%      0     0    1.06584    0   46   25.90979    1.06584  95.9%     -  247s
%      0     0    1.06608    0   46   25.90979    1.06608  95.9%     -  257s
%      0     2    1.06608    0   46   25.90979    1.06608  95.9%     -  314s

% Cutting planes:
%   MIR: 4
%   GUB cover: 8

% Explored 1 nodes (109404 simplex iterations) in 600.02 seconds (307.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 25.9098 25.9158 

% Time limit reached
% Best objective 2.590979484231e+01, best bound 1.066083544415e+00, gap 95.8854%
% Solution is suboptimal

% Synthesized model in 717.1s:
% Variables
% 	setup?2?188	in[0, 1];
% 	setup?5?118	in[0, 1];
% 	setup?5?92	in[0, 1];
% 	slot?1	in[1, 27];
% 	slot?105	in[1, 27];
% 	slot?127	in[1, 27];
% 	slot?135	in[1, 27];
% 	slot?144	in[1, 27];
% 	slot?150	in[1, 27];
% 	slot?164	in[1, 27];
% 	slot?173	in[1, 27];
% 	slot?178	in[1, 27];
% 	slot?179	in[1, 27];
% 	slot?193	in[1, 27];
% 	slot?2	in[1, 27];
% 	slot?3	in[1, 27];
% 	slot?35	in[1, 27];
% 	slot?36	in[1, 27];
% 	slot?4	in[1, 27];
% 	slot?49	in[1, 27];
% 	slot?60	in[1, 27];
% 	slot?61	in[1, 27];
% Constraints
% 	slot?1 + slot?2 + -0.454766*slot?3 + 0.556224*slot?4 + 0.111243*slot?36 + -0.68335*slot?60 + -1.0386*slot?105 + -0.923612*slot?135 + 0.511781*slot?144 + 0.150588*slot?164 + 0.0565294*slot?179 + setup?5?118 <= -1;
% 	-0.113131*slot?35 + 0.216513*slot?49 + -0.0457165*slot?61 + -0.0296608*slot?127 + 0.0662841*slot?135 + -0.119843*slot?144 + 0.0547619*slot?150 + -0.0779648*slot?173 + -0.0100933*slot?178 + -0.0694957*slot?193 + setup?2?188 + setup?5?92 <= -1;
% end

% Normalized model:
% Variables
% 	setup?2?188	in[0, 1];
% 	setup?5?118	in[0, 1];
% 	setup?5?92	in[0, 1];
% 	slot?1	in[1, 27];
% 	slot?105	in[1, 27];
% 	slot?127	in[1, 27];
% 	slot?135	in[1, 27];
% 	slot?144	in[1, 27];
% 	slot?150	in[1, 27];
% 	slot?164	in[1, 27];
% 	slot?173	in[1, 27];
% 	slot?178	in[1, 27];
% 	slot?179	in[1, 27];
% 	slot?193	in[1, 27];
% 	slot?2	in[1, 27];
% 	slot?3	in[1, 27];
% 	slot?35	in[1, 27];
% 	slot?36	in[1, 27];
% 	slot?4	in[1, 27];
% 	slot?49	in[1, 27];
% 	slot?60	in[1, 27];
% 	slot?61	in[1, 27];
% Constraints
% 	setup?5?118 + slot?1 + -1.0386*slot?105 + -0.923612*slot?135 + 0.511781*slot?144 + 0.150588*slot?164 + 0.0565294*slot?179 + slot?2 + -0.454766*slot?3 + 0.111243*slot?36 + 0.556224*slot?4 + -0.68335*slot?60 <= -1;
% 	setup?2?188 + setup?5?92 + -0.0296608*slot?127 + 0.0662841*slot?135 + -0.119843*slot?144 + 0.0547619*slot?150 + -0.0779648*slot?173 + -0.0100933*slot?178 + -0.0694957*slot?193 + -0.113131*slot?35 + 0.216513*slot?49 + -0.0457165*slot?61 <= -1;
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

constraint slot[1] + slot[2] + -0.454766*slot[3] + 0.556224*slot[4] + 0.111243*slot[36] + -0.68335*slot[60] + -1.0386*slot[105] + -0.923612*slot[135] + 0.511781*slot[144] + 0.150588*slot[164] + 0.0565294*slot[179] + setup[5, 118] <= -1;
constraint -0.113131*slot[35] + 0.216513*slot[49] + -0.0457165*slot[61] + -0.0296608*slot[127] + 0.0662841*slot[135] + -0.119843*slot[144] + 0.0547619*slot[150] + -0.0779648*slot[173] + -0.0100933*slot[178] + -0.0694957*slot[193] + setup[2, 188] + setup[5, 92] <= -1;
% MiniZincWarning: model inconsistency detected
