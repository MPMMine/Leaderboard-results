% Solving problem input_P002M001I018_30_2_1392243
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

% Optimize a model with 117378 rows, 83720 columns and 543278 nonzeros
% Model fingerprint: 0x3b33a5d3
% Variable types: 50106 continuous, 33614 integer (33614 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11769.742741
% Presolve removed 33880 rows and 476 columns (presolve time = 5s) ...
% Presolve removed 33868 rows and 464 columns
% Presolve time: 8.84s
% Presolved: 83510 rows, 83256 columns, 481302 nonzeros
% Extracted 16688 lazy constraints
% Variable types: 49630 continuous, 33626 integer (33614 binary)
% Found heuristic solution: objective 11736.505632
% Root relaxation presolved: 66822 rows, 83256 columns, 447926 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6110797e+01   1.503457e+07   0.000000e+00     11s
%    50085    7.0464023e+00   1.402585e+04   0.000000e+00     15s
%    59532    7.0495335e+00   1.091391e+03   0.000000e+00     21s
%    60052    7.0498070e+00   4.533180e+00   0.000000e+00     25s
%    60512    7.0498171e+00   6.925959e-01   0.000000e+00     30s
%    61282    7.0498281e+00   1.688051e+00   0.000000e+00     35s
%    61902    7.0498398e+00   5.442991e-01   0.000000e+00     40s
%    62622    7.0498585e+00   2.734043e-01   0.000000e+00     46s
%    63122    7.0499046e+00   9.612861e-01   0.000000e+00     50s
%    63772    7.0499405e+00   2.944204e+00   0.000000e+00     56s
%    64252    7.0499600e+00   1.168954e+00   0.000000e+00     61s
%    64732    7.0499752e+00   5.746389e-01   0.000000e+00     66s
%    65222    7.0501202e+00   2.957590e-01   0.000000e+00     71s
%    65702    7.0501935e+00   3.130914e-01   0.000000e+00     76s
%    66272    7.0502837e+00   7.354304e-02   0.000000e+00     82s
%    66542    7.0502938e+00   2.959506e-02   0.000000e+00     85s
%    66912    7.0502992e+00   2.019465e-03   0.000000e+00     90s
%    70263    1.0658882e+00   0.000000e+00   2.320245e+04     95s
%    71933    1.0657002e+00   0.000000e+00   1.229195e+01    100s
%    72673    1.0656999e+00   0.000000e+00   1.246696e+00    105s
%    73653    1.0656997e+00   0.000000e+00   2.837164e+00    110s
%    74583    1.0656996e+00   0.000000e+00   6.260456e-02    115s
%    75393    1.0656995e+00   0.000000e+00   8.251644e+00    120s
%    76133    1.0656995e+00   0.000000e+00   2.080526e-01    125s
%    76914    1.0657035e+00   5.972307e-02   0.000000e+00    132s
%    77264    1.0657037e+00   6.674182e-02   0.000000e+00    137s
%    77584    1.0657130e+00   7.684497e-01   0.000000e+00    140s
%    78094    1.0657260e+00   2.676581e+00   0.000000e+00    147s
%    78434    1.0657391e+00   3.449685e-01   0.000000e+00    151s
%    78824    1.0657466e+00   1.691247e+00   0.000000e+00    156s
%    79144    1.0657536e+00   2.714047e-01   0.000000e+00    160s
%    79704    1.0657632e+00   2.404217e-01   0.000000e+00    167s
%    80064    1.0657717e+00   1.156874e-01   0.000000e+00    171s
%    80384    1.0657825e+00   3.333193e+00   0.000000e+00    176s
%    80734    1.0657887e+00   8.625942e-02   0.000000e+00    180s
%    81164    1.0657997e+00   3.657175e-01   0.000000e+00    185s
%    81484    1.0658092e+00   1.167736e-01   0.000000e+00    190s
%    81794    1.0658120e+00   1.486338e-01   0.000000e+00    195s
%    82114    1.0658240e+00   1.686100e-01   0.000000e+00    200s
%    82414    1.0658325e+00   1.038528e-01   0.000000e+00    205s
%    82854    1.0658376e+00   1.276250e-01   0.000000e+00    212s
%    83144    1.0658423e+00   1.721408e-01   0.000000e+00    217s
%    83424    1.0658468e+00   1.261577e-01   0.000000e+00    221s
%    83704    1.0658477e+00   1.746550e+00   0.000000e+00    226s
%    83984    1.0658500e+00   3.101735e-01   0.000000e+00    230s
%    84404    1.0659981e+00   9.212499e-01   0.000000e+00    237s
%    84684    1.0668112e+00   2.875092e+04   0.000000e+00    242s
%    84944    1.0668620e+00   3.792514e+04   0.000000e+00    247s
%    85124    1.0683915e+00   3.234174e+03   0.000000e+00    251s
%    85394    1.0685683e+00   2.200269e-02   0.000000e+00    255s
%    85734    1.0692119e+00   2.689587e+03   0.000000e+00    262s
%    86014    1.0694589e+00   6.240577e-01   0.000000e+00    267s
%    86214    1.0697214e+00   1.078988e+04   0.000000e+00    270s
%    86554    1.0714679e+00   2.007470e+04   0.000000e+00    276s
%    86824    1.0720441e+00   1.453835e+04   0.000000e+00    280s
%    87144    1.0738330e+00   2.659912e+04   0.000000e+00    286s
%    87484    1.0747852e+00   2.276071e+04   0.000000e+00    291s
%    87894    1.0761371e+00   1.823408e-02   0.000000e+00    296s
%    88174    1.0765776e+00   5.812926e-03   0.000000e+00    300s
%    88514    1.0774130e+00   9.201250e-03   0.000000e+00    305s
%    88934    1.0777399e+00   2.063305e+04   0.000000e+00    311s
%    89204    1.0779203e+00   4.581728e-04   0.000000e+00    315s
%    89534    1.0859164e+00   1.193966e+04   0.000000e+00    320s
%    89874    1.0865659e+00   1.405571e+04   0.000000e+00    325s
%    90224    1.0872922e+00   2.957322e-02   0.000000e+00    331s
%    90746    1.0657542e+00   0.000000e+00   3.614988e-01    336s
%    90853    1.0657455e+00   0.000000e+00   0.000000e+00    336s
%    90853    1.0657455e+00   0.000000e+00   0.000000e+00    336s

% Root relaxation: objective 1.065745e+00, 90853 iterations, 325.94 seconds (88.33 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06575    0   46 11736.5056    1.06575   100%     -  337s
% H    0     0                      22.0156930    1.06575  95.2%     -  360s
% H    0     0                      22.0126930    1.06575  95.2%     -  365s
%      0     0    1.06575    0   51   22.01269    1.06575  95.2%     -  368s
%      0     0    1.06576    0   46   22.01269    1.06576  95.2%     -  375s
%      0     0    1.06576    0   46   22.01269    1.06576  95.2%     -  379s
%      0     0    1.06576    0   46   22.01269    1.06576  95.2%     -  382s
%      0     0    1.06576    0   47   22.01269    1.06576  95.2%     -  386s
%      0     0    1.06576    0   46   22.01269    1.06576  95.2%     -  390s
% H    0     0                      22.0066930    1.06576  95.2%     -  392s
%      0     0    1.06576    0   42   22.00669    1.06576  95.2%     -  396s
%      0     0    1.06576    0   42   22.00669    1.06576  95.2%     -  402s
% H    0     0                      16.0147470    1.06576  93.3%     -  438s
%      0     2    1.06576    0   42   16.01475    1.06576  93.3%     -  447s

% Cutting planes:
%   MIR: 2
%   GUB cover: 3
%   Zero half: 4

% Explored 1 nodes (91545 simplex iterations) in 600.02 seconds (177.77 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 16.0147 22.0067 22.0127 ... 11769.7

% Time limit reached
% Best objective 1.601474700000e+01, best bound 1.065761222508e+00, gap 93.3451%
% Solution is suboptimal

% Synthesized model in 817.5s:
% Variables
% 	setup?1?1	in[0, 1];
% 	setup?1?12	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?69	in[0, 1];
% 	setup?1?78	in[0, 1];
% 	setup?2?90	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?193	in[0, 1];
% 	setup?3?78	in[0, 1];
% 	setup?3?84	in[0, 1];
% 	setup?4?136	in[0, 1];
% 	setup?4?146	in[0, 1];
% 	setup?4?189	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?92	in[0, 1];
% Constraints
% 	-setup?1?1 + -setup?1?2 + -2*setup?1?12 + 15*setup?1?69 + -3*setup?1?78 + -setup?2?90 + 4*setup?3?11 + -setup?3?78 + 6*setup?3?84 + 7*setup?3?193 + 3*setup?4?136 + -5*setup?4?146 + -7*setup?4?189 + setup?5?92 + -setup?5?103 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?1	in[0, 1];
% 	setup?1?12	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?69	in[0, 1];
% 	setup?1?78	in[0, 1];
% 	setup?2?90	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?193	in[0, 1];
% 	setup?3?78	in[0, 1];
% 	setup?3?84	in[0, 1];
% 	setup?4?136	in[0, 1];
% 	setup?4?146	in[0, 1];
% 	setup?4?189	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?92	in[0, 1];
% Constraints
% 	-setup?1?1 + -2*setup?1?12 + -setup?1?2 + 15*setup?1?69 + -3*setup?1?78 + -setup?2?90 + 4*setup?3?11 + 7*setup?3?193 + -setup?3?78 + 6*setup?3?84 + 3*setup?4?136 + -5*setup?4?146 + -7*setup?4?189 + -setup?5?103 + setup?5?92 <= -1;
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

constraint -setup[1, 1] + -setup[1, 2] + -2*setup[1, 12] + 15*setup[1, 69] + -3*setup[1, 78] + -setup[2, 90] + 4*setup[3, 11] + -setup[3, 78] + 6*setup[3, 84] + 7*setup[3, 193] + 3*setup[4, 136] + -5*setup[4, 146] + -7*setup[4, 189] + setup[5, 92] + -setup[5, 103] <= -1;
% MiniZincWarning: model inconsistency detected
