% Solving problem input_P002M001I043_30_1_2101234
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

% Optimize a model with 117672 rows, 83930 columns and 565602 nonzeros
% Model fingerprint: 0xb01bba5f
% Variable types: 50232 continuous, 33698 integer (33698 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12031.959043
% Presolve removed 33488 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33670 rows and 182 columns (presolve time = 10s) ...
% Presolve removed 33658 rows and 170 columns
% Presolve time: 10.57s
% Presolved: 84014 rows, 83760 columns, 503470 nonzeros
% Extracted 16730 lazy constraints
% Variable types: 50050 continuous, 33710 integer (33698 binary)
% Found heuristic solution: objective 12017.875004
% Root relaxation presolved: 67284 rows, 83760 columns, 470010 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6445958e+01   2.398420e+07   0.000000e+00     12s
%    70456    8.4278028e+02   5.918326e+03   0.000000e+00     15s
%    74711    8.4289770e+02   1.213422e+03   0.000000e+00     20s
%    76481    8.4295039e+02   1.627410e+03   0.000000e+00     25s
%    78071    8.4300857e+02   1.189319e+03   0.000000e+00     30s
%    79881    8.4305625e+02   3.623078e+03   0.000000e+00     35s
%    81281    8.4309711e+02   1.185166e+03   0.000000e+00     40s
%    82281    8.4311354e+02   8.806606e+02   0.000000e+00     45s
%    83221    8.4316822e+02   9.340244e+02   0.000000e+00     51s
%    84041    8.4321162e+02   6.700208e+03   0.000000e+00     56s
%    84821    8.4325434e+02   4.450365e+02   0.000000e+00     60s
%    85901    8.4328333e+02   1.431178e-02   0.000000e+00     65s
%    86641    8.4328333e+02   2.265625e-02   0.000000e+00     70s
%    88656    1.1157714e+00   0.000000e+00   1.788295e+02     75s
%    92281    1.0657372e+00   0.000000e+00   5.956559e-01     80s
%    94401    1.0657371e+00   0.000000e+00   3.431698e-01     85s
%    95442    1.0657431e+00   9.643375e-02   0.000000e+00     91s
%    95922    1.0657443e+00   1.005414e+00   0.000000e+00     95s
%    96572    1.0657455e+00   4.922643e-03   0.000000e+00    101s
%    97062    1.0657471e+00   3.604666e-02   0.000000e+00    105s
%    97862    1.0657487e+00   1.281582e-02   0.000000e+00    111s
%    98502    1.0657501e+00   1.162400e-02   0.000000e+00    116s
%    99142    1.0657513e+00   4.004045e-02   0.000000e+00    121s
%    99622    1.0657523e+00   4.138944e-02   0.000000e+00    126s
%   100102    1.0657533e+00   1.691043e-02   0.000000e+00    130s
%   100742    1.0657544e+00   6.821213e-03   0.000000e+00    136s
%   101372    1.0657558e+00   6.067145e-03   0.000000e+00    141s
%   101972    1.0657565e+00   2.005628e-02   0.000000e+00    146s
%   102412    1.0657569e+00   1.387770e-01   0.000000e+00    150s
%   102972    1.0657570e+00   5.486698e-03   0.000000e+00    155s
%   103532    1.0657588e+00   2.442888e-01   0.000000e+00    160s
%   104092    1.0657630e+00   3.019353e-02   0.000000e+00    165s
%   104652    1.0657682e+00   9.830717e-02   0.000000e+00    171s
%   105212    1.0657736e+00   2.332962e-02   0.000000e+00    175s
%   105906    1.0657834e+00   0.000000e+00   0.000000e+00    180s
%   107932    1.0657736e+00   0.000000e+00   0.000000e+00    181s
%   107932    1.0657736e+00   0.000000e+00   0.000000e+00    181s

% Root relaxation: objective 1.065774e+00, 107932 iterations, 169.97 seconds (81.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06577    0   53 12017.8750    1.06577   100%     -  182s
% H    0     0                      57.0157152    1.06577  98.1%     -  185s
% H    0     0                      56.9857152    1.06577  98.1%     -  186s
%      0     0    1.06578    0   51   56.98572    1.06578  98.1%     -  189s
%      0     0    1.06578    0   43   56.98572    1.06578  98.1%     -  200s
%      0     0    1.06578    0   43   56.98572    1.06578  98.1%     -  203s
%      0     0    1.06578    0   43   56.98572    1.06578  98.1%     -  205s
%      0     0    1.06578    0   52   56.98572    1.06578  98.1%     -  211s
%      0     0    1.06578    0   50   56.98572    1.06578  98.1%     -  214s
%      0     0    1.06579    0   50   56.98572    1.06579  98.1%     -  221s
%      0     0    1.06579    0   50   56.98572    1.06579  98.1%     -  235s
%      0     2    1.06579    0   50   56.98572    1.06579  98.1%     -  269s
%      1     3    1.06918    1  281   56.98572    1.06918  98.1% 46696  431s
%      3     5    1.07260    3  304   56.98572    1.07260  98.1% 15643  438s

% Cutting planes:
%   MIR: 3
%   GUB cover: 4

% Explored 4 nodes (155689 simplex iterations) in 600.02 seconds (346.72 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 56.9857 57.0157 12017.9 12032 

% Time limit reached
% Best objective 5.698571520901e+01, best bound 1.072602456546e+00, gap 98.1178%
% Solution is suboptimal

% Synthesized model in 674.2s:
% Variables
% 	setup?1?181	in[0, 1];
% 	setup?1?5	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?61	in[0, 1];
% 	setup?1?66	in[0, 1];
% 	setup?1?89	in[0, 1];
% 	setup?2?124	in[0, 1];
% 	setup?2?139	in[0, 1];
% 	setup?2?194	in[0, 1];
% 	setup?2?67	in[0, 1];
% 	setup?2?75	in[0, 1];
% 	setup?3?166	in[0, 1];
% 	setup?3?188	in[0, 1];
% 	setup?3?47	in[0, 1];
% 	setup?3?6	in[0, 1];
% 	setup?3?84	in[0, 1];
% 	setup?4?117	in[0, 1];
% 	setup?4?129	in[0, 1];
% 	setup?4?157	in[0, 1];
% 	setup?4?69	in[0, 1];
% 	setup?4?70	in[0, 1];
% 	setup?5?106	in[0, 1];
% 	setup?5?123	in[0, 1];
% 	setup?5?133	in[0, 1];
% 	setup?5?134	in[0, 1];
% 	setup?5?159	in[0, 1];
% 	setup?5?160	in[0, 1];
% 	setup?5?167	in[0, 1];
% 	setup?5?176	in[0, 1];
% 	setup?5?191	in[0, 1];
% 	setup?5?192	in[0, 1];
% 	setup?5?194	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?54	in[0, 1];
% 	setup?5?61	in[0, 1];
% 	setup?5?87	in[0, 1];
% 	slot?109	in[1, 27];
% 	slot?13	in[1, 27];
% 	slot?132	in[1, 27];
% 	slot?141	in[1, 27];
% 	slot?147	in[1, 27];
% 	slot?15	in[1, 27];
% 	slot?16	in[1, 27];
% 	slot?164	in[1, 27];
% 	slot?185	in[1, 27];
% 	slot?29	in[1, 27];
% 	slot?34	in[1, 27];
% 	slot?49	in[1, 27];
% 	slot?52	in[1, 27];
% Constraints
% 	-0.0864005*slot?13 + -0.0507223*slot?15 + -0.141924*slot?16 + 0.17913*slot?34 + 0.0740806*slot?49 + 0.000568412*slot?132 + 0.0237065*slot?141 + -0.329925*slot?164 + -0.0852808*slot?185 + setup?1?6 + setup?1?61 + 1.73294*setup?1?89 + setup?1?181 + setup?2?67 + setup?2?75 + setup?2?124 + 0.0525392*setup?2?194 + setup?3?6 + setup?3?84 + 2.10735*setup?4?69 + setup?4?70 + setup?4?117 + setup?4?129 + setup?4?157 + setup?5?5 + setup?5?47 + setup?5?54 + setup?5?87 + setup?5?123 + setup?5?133 + setup?5?159 + setup?5?160 + 0.299397*setup?5?167 + setup?5?176 + 0.110714*setup?5?192 + setup?5?194 <= -1;
% 	-0.118012*slot?29 + 0.0248447*slot?109 + setup?5?191 <= 0;
% 	-setup?1?5 + setup?3?47 <= 0;
% 	-setup?1?66 + setup?5?106 <= 0;
% 	-0.25*slot?52 + setup?2?139 + setup?3?166 <= 0;
% 	-0.0714286*slot?147 + setup?3?188 + setup?5?134 <= 0;
% 	setup?5?61 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?181	in[0, 1];
% 	setup?1?5	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?61	in[0, 1];
% 	setup?1?66	in[0, 1];
% 	setup?1?89	in[0, 1];
% 	setup?2?124	in[0, 1];
% 	setup?2?139	in[0, 1];
% 	setup?2?194	in[0, 1];
% 	setup?2?67	in[0, 1];
% 	setup?2?75	in[0, 1];
% 	setup?3?166	in[0, 1];
% 	setup?3?188	in[0, 1];
% 	setup?3?47	in[0, 1];
% 	setup?3?6	in[0, 1];
% 	setup?3?84	in[0, 1];
% 	setup?4?117	in[0, 1];
% 	setup?4?129	in[0, 1];
% 	setup?4?157	in[0, 1];
% 	setup?4?69	in[0, 1];
% 	setup?4?70	in[0, 1];
% 	setup?5?106	in[0, 1];
% 	setup?5?123	in[0, 1];
% 	setup?5?133	in[0, 1];
% 	setup?5?134	in[0, 1];
% 	setup?5?159	in[0, 1];
% 	setup?5?160	in[0, 1];
% 	setup?5?167	in[0, 1];
% 	setup?5?176	in[0, 1];
% 	setup?5?191	in[0, 1];
% 	setup?5?192	in[0, 1];
% 	setup?5?194	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?54	in[0, 1];
% 	setup?5?61	in[0, 1];
% 	setup?5?87	in[0, 1];
% 	slot?109	in[1, 27];
% 	slot?13	in[1, 27];
% 	slot?132	in[1, 27];
% 	slot?141	in[1, 27];
% 	slot?147	in[1, 27];
% 	slot?15	in[1, 27];
% 	slot?16	in[1, 27];
% 	slot?164	in[1, 27];
% 	slot?185	in[1, 27];
% 	slot?29	in[1, 27];
% 	slot?34	in[1, 27];
% 	slot?49	in[1, 27];
% 	slot?52	in[1, 27];
% Constraints
% 	setup?1?181 + setup?1?6 + setup?1?61 + 1.73294*setup?1?89 + setup?2?124 + 0.0525392*setup?2?194 + setup?2?67 + setup?2?75 + setup?3?6 + setup?3?84 + setup?4?117 + setup?4?129 + setup?4?157 + 2.10735*setup?4?69 + setup?4?70 + setup?5?123 + setup?5?133 + setup?5?159 + setup?5?160 + 0.299397*setup?5?167 + setup?5?176 + 0.110714*setup?5?192 + setup?5?194 + setup?5?47 + setup?5?5 + setup?5?54 + setup?5?87 + -0.0864005*slot?13 + 0.000568412*slot?132 + 0.0237065*slot?141 + -0.0507223*slot?15 + -0.141924*slot?16 + -0.329925*slot?164 + -0.0852808*slot?185 + 0.17913*slot?34 + 0.0740806*slot?49 <= -1;
% 	setup?5?191 + 0.0248447*slot?109 + -0.118012*slot?29 <= 0;
% 	-setup?1?5 + setup?3?47 <= 0;
% 	-setup?1?66 + setup?5?106 <= 0;
% 	setup?2?139 + setup?3?166 + -0.25*slot?52 <= 0;
% 	setup?3?188 + setup?5?134 + -0.0714286*slot?147 <= 0;
% 	setup?5?61 <= 0;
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

constraint -0.0864005*slot[13] + -0.0507223*slot[15] + -0.141924*slot[16] + 0.17913*slot[34] + 0.0740806*slot[49] + 0.000568412*slot[132] + 0.0237065*slot[141] + -0.329925*slot[164] + -0.0852808*slot[185] + setup[1, 6] + setup[1, 61] + 1.73294*setup[1, 89] + setup[1, 181] + setup[2, 67] + setup[2, 75] + setup[2, 124] + 0.0525392*setup[2, 194] + setup[3, 6] + setup[3, 84] + 2.10735*setup[4, 69] + setup[4, 70] + setup[4, 117] + setup[4, 129] + setup[4, 157] + setup[5, 5] + setup[5, 47] + setup[5, 54] + setup[5, 87] + setup[5, 123] + setup[5, 133] + setup[5, 159] + setup[5, 160] + 0.299397*setup[5, 167] + setup[5, 176] + 0.110714*setup[5, 192] + setup[5, 194] <= -1;
constraint -0.118012*slot[29] + 0.0248447*slot[109] + setup[5, 191] <= 0;
constraint -setup[1, 5] + setup[3, 47] <= 0;
constraint -setup[1, 66] + setup[5, 106] <= 0;
constraint -0.25*slot[52] + setup[2, 139] + setup[3, 166] <= 0;
constraint -0.0714286*slot[147] + setup[3, 188] + setup[5, 134] <= 0;
constraint setup[5, 61] <= 0;
% MiniZincWarning: model inconsistency detected
