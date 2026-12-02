% Solving problem input_P002M001I037_30_1_1989259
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

% Optimize a model with 118064 rows, 84210 columns and 557166 nonzeros
% Model fingerprint: 0x94f5190a
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12229.766796
% Presolve removed 33698 rows and 98 columns (presolve time = 5s) ...
% Presolve removed 33686 rows and 86 columns
% Presolve time: 7.01s
% Presolved: 84378 rows, 84124 columns, 494826 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50302 continuous, 33822 integer (33810 binary)
% Found heuristic solution: objective 12217.823775
% Root relaxation presolved: 67592 rows, 84124 columns, 461254 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6585860e+01   1.714426e+07   0.000000e+00      9s
%    21282    3.8073021e+00   3.086847e+08   0.000000e+00     10s
%    49587    7.1871182e+02   6.666486e+07   0.000000e+00     15s
%    76827    9.3507901e+02   6.539670e+03   0.000000e+00     20s
%    77867    9.3511262e+02   8.333307e+03   0.000000e+00     26s
%    78597    9.3513163e+02   7.113167e+02   0.000000e+00     31s
%    79447    9.3515052e+02   2.045530e+03   0.000000e+00     35s
%    80047    9.3516645e+02   1.548199e+03   0.000000e+00     40s
%    81017    9.3518719e+02   3.587891e+03   0.000000e+00     46s
%    81697    9.3520778e+02   1.501527e+03   0.000000e+00     50s
%    82467    9.3523221e+02   3.168137e+03   0.000000e+00     55s
%    83157    9.3525010e+02   4.084608e+02   0.000000e+00     60s
%    84057    9.3526631e+02   4.195891e+02   0.000000e+00     66s
%    84547    9.3527515e+02   1.138318e+03   0.000000e+00     70s
%    85157    9.3528556e+02   8.164743e+03   0.000000e+00     76s
%    85627    9.3529627e+02   3.272506e+03   0.000000e+00     80s
%    86367    9.3531692e+02   6.447191e+02   0.000000e+00     85s
%    87057    9.3533374e+02   8.896010e+02   0.000000e+00     90s
%    87827    9.3535900e+02   1.207509e+02   0.000000e+00     96s
%    88437    9.3539701e+02   9.000773e+02   0.000000e+00    101s
%    89497    9.3544597e+02   2.926498e+03   0.000000e+00    105s
%    90587    9.3549630e+02   4.588772e+02   0.000000e+00    110s
%    91607    9.3552422e+02   4.411460e+02   0.000000e+00    115s
%    92497    9.3554423e+02   5.437883e+02   0.000000e+00    120s
%    93377    9.3556940e+02   6.491286e+02   0.000000e+00    125s
%    94467    9.3559699e+02   4.561187e+02   0.000000e+00    130s
%    95217    9.3561498e+02   1.490249e+02   0.000000e+00    135s
%    95837    9.3563764e+02   3.465102e+02   0.000000e+00    140s
%    96667    9.3570992e+02   3.610471e+02   0.000000e+00    146s
%    97327    9.3575596e+02   6.222369e+02   0.000000e+00    152s
%    97787    9.3578400e+02   4.428196e+03   0.000000e+00    156s
%    98347    9.3581523e+02   3.534140e+02   0.000000e+00    160s
%    98957    9.3585476e+02   1.785934e+02   0.000000e+00    165s
%    99517    9.3588163e+02   9.428660e+01   0.000000e+00    170s
%    99987    9.3590712e+02   4.174950e+02   0.000000e+00    175s
%   100627    9.3594989e+02   4.971731e+03   0.000000e+00    181s
%   101267    9.3598532e+02   3.326683e+02   0.000000e+00    187s
%   101707    9.3601260e+02   3.799576e+02   0.000000e+00    191s
%   102407    9.3604592e+02   7.093714e-02   0.000000e+00    195s
%   102827    9.3604594e+02   5.115134e-02   0.000000e+00    200s
%   103247    9.3604596e+02   8.031438e-03   0.000000e+00    206s
%   107202    2.1167837e+00   0.000000e+00   8.756686e+02    210s
%   109812    1.0657956e+00   0.000000e+00   9.391814e+00    215s
%   111342    1.0657955e+00   0.000000e+00   1.011818e-01    220s
%   112662    1.0657955e+00   0.000000e+00   5.063145e-01    225s
%   113918    1.0657992e+00   8.510250e-03   0.000000e+00    230s
%   114688    1.0658010e+00   1.010787e-02   0.000000e+00    235s
%   115688    1.0658053e+00   4.888051e-03   0.000000e+00    241s
%   116388    1.0658073e+00   2.716645e-02   0.000000e+00    245s
%   117198    1.0658100e+00   4.825300e-03   0.000000e+00    251s
%   117778    1.0658127e+00   3.622594e-01   0.000000e+00    255s
%   118528    1.0658166e+00   2.415808e-01   0.000000e+00    261s
%   119008    1.0658320e+00   1.481911e-01   0.000000e+00    265s
%   119612    1.0658721e+00   0.000000e+00   0.000000e+00    271s
%   121250    1.0658385e+00   0.000000e+00   0.000000e+00    273s
%   121250    1.0658385e+00   0.000000e+00   0.000000e+00    273s

% Root relaxation: objective 1.065839e+00, 121250 iterations, 265.13 seconds (86.87 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  110 12217.8238    1.06584   100%     -  274s
% H    0     0                    12215.823775    1.06584   100%     -  276s
% H    0     0                    12214.739357    1.06584   100%     -  276s
%      0     0    1.06585    0   57 12214.7394    1.06585   100%     -  280s
% H    0     0                    12211.713357    1.06590   100%     -  283s
%      0     0    1.06590    0   52 12211.7134    1.06590   100%     -  287s
% H    0     0                      58.0167824    1.06590  98.2%     -  290s
% H    0     0                      57.9907824    1.06590  98.2%     -  290s
%      0     0    1.06590    0   52   57.99078    1.06590  98.2%     -  292s
%      0     0    1.06590    0   49   57.99078    1.06590  98.2%     -  295s
%      0     0    1.06590    0   44   57.99078    1.06590  98.2%     -  298s
%      0     0    1.06590    0   44   57.99078    1.06590  98.2%     -  304s
%      0     0    1.06590    0   51   57.99078    1.06590  98.2%     -  308s
%      0     0    1.06590    0   52   57.99078    1.06590  98.2%     -  311s
%      0     0    1.06590    0   52   57.99078    1.06590  98.2%     -  314s
%      0     2    1.06590    0   52   57.99078    1.06590  98.2%     -  359s
%      1     3    1.06924    1  278   57.99078    1.06924  98.2% 21653  569s
%      2     4    1.06924    2  281   57.99078    1.06924  98.2% 10852  572s
%      3     5    1.06924    3  282   57.99078    1.06924  98.2%  7251  577s
%      4     6    1.06924    4  287   57.99078    1.06924  98.2%  5450  583s
%      5     7    1.07267    5  149   57.99078    1.07267  98.2%  4500  587s

% Cutting planes:
%   MIR: 5
%   GUB cover: 5
%   Zero half: 1
%   Network: 1

% Explored 6 nodes (145159 simplex iterations) in 600.01 seconds (230.49 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 57.9908 58.0168 12211.7 ... 12229.8

% Time limit reached
% Best objective 5.799078242279e+01, best bound 1.072670121439e+00, gap 98.1503%
% Solution is suboptimal

% Synthesized model in 771.8s:
% Variables
% 	setup?1?116	in[0, 1];
% 	setup?1?197	in[0, 1];
% 	setup?1?26	in[0, 1];
% 	setup?1?29	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?30	in[0, 1];
% 	setup?1?37	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?2?108	in[0, 1];
% 	setup?2?122	in[0, 1];
% 	setup?2?14	in[0, 1];
% 	setup?2?157	in[0, 1];
% 	setup?2?19	in[0, 1];
% 	setup?2?195	in[0, 1];
% 	setup?2?26	in[0, 1];
% 	setup?2?60	in[0, 1];
% 	setup?2?77	in[0, 1];
% 	setup?2?85	in[0, 1];
% 	setup?3?132	in[0, 1];
% 	setup?3?137	in[0, 1];
% 	setup?3?159	in[0, 1];
% 	setup?3?195	in[0, 1];
% 	setup?3?28	in[0, 1];
% 	setup?3?42	in[0, 1];
% 	setup?3?56	in[0, 1];
% 	setup?4?101	in[0, 1];
% 	setup?4?105	in[0, 1];
% 	setup?4?142	in[0, 1];
% 	setup?5?171	in[0, 1];
% 	setup?5?175	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	slot?100	in[1, 24];
% 	slot?115	in[1, 24];
% 	slot?119	in[1, 24];
% 	slot?13	in[1, 24];
% 	slot?134	in[1, 24];
% 	slot?165	in[1, 24];
% 	slot?179	in[1, 24];
% 	slot?182	in[1, 24];
% 	slot?193	in[1, 24];
% 	slot?21	in[1, 24];
% 	slot?23	in[1, 24];
% 	slot?30	in[1, 24];
% 	slot?35	in[1, 24];
% 	slot?4	in[1, 24];
% 	slot?67	in[1, 24];
% 	slot?72	in[1, 24];
% 	slot?83	in[1, 24];
% 	slot?89	in[1, 24];
% Constraints
% 	-0.0717174*slot?13 + 0.0133945*slot?21 + -0.222216*slot?23 + -0.190976*slot?35 + -0.120626*slot?72 + 0.0172109*slot?89 + 0.0861446*slot?100 + -0.0886938*slot?134 + -0.0807633*slot?179 + 0.109607*slot?182 + 0.0686059*slot?193 + setup?1?3 + setup?1?26 + -1.2631*setup?1?30 + -1.4628*setup?1?116 + setup?2?26 + setup?2?60 + setup?2?77 + setup?2?85 + setup?2?122 + setup?2?195 + setup?3?28 + setup?3?132 + setup?3?137 + setup?4?105 + setup?4?142 + setup?5?18 + setup?5?44 <= -1;
% 	-0.0327708*slot?67 + 0.00418088*slot?83 + -0.0223185*slot?100 + -0.0899198*slot?115 + setup?2?14 + setup?2?19 <= 0;
% 	-0.0701754*slot?4 + -0.0526316*slot?30 + 0.0467836*slot?119 + setup?4?101 + setup?5?171 <= 0;
% 	-slot?165 + setup?2?157 <= 0;
% 	setup?1?29 + -setup?1?96 <= 0;
% 	-setup?2?19 + setup?3?42 <= 0;
% 	-setup?1?37 + setup?3?159 <= 0;
% 	-1000*slot?13 + setup?3?56 <= 0;
% 	-setup?2?108 + setup?5?175 <= 0;
% 	-setup?1?197 + setup?3?195 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?116	in[0, 1];
% 	setup?1?197	in[0, 1];
% 	setup?1?26	in[0, 1];
% 	setup?1?29	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?30	in[0, 1];
% 	setup?1?37	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?2?108	in[0, 1];
% 	setup?2?122	in[0, 1];
% 	setup?2?14	in[0, 1];
% 	setup?2?157	in[0, 1];
% 	setup?2?19	in[0, 1];
% 	setup?2?195	in[0, 1];
% 	setup?2?26	in[0, 1];
% 	setup?2?60	in[0, 1];
% 	setup?2?77	in[0, 1];
% 	setup?2?85	in[0, 1];
% 	setup?3?132	in[0, 1];
% 	setup?3?137	in[0, 1];
% 	setup?3?159	in[0, 1];
% 	setup?3?195	in[0, 1];
% 	setup?3?28	in[0, 1];
% 	setup?3?42	in[0, 1];
% 	setup?3?56	in[0, 1];
% 	setup?4?101	in[0, 1];
% 	setup?4?105	in[0, 1];
% 	setup?4?142	in[0, 1];
% 	setup?5?171	in[0, 1];
% 	setup?5?175	in[0, 1];
% 	setup?5?18	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	slot?100	in[1, 24];
% 	slot?115	in[1, 24];
% 	slot?119	in[1, 24];
% 	slot?13	in[1, 24];
% 	slot?134	in[1, 24];
% 	slot?165	in[1, 24];
% 	slot?179	in[1, 24];
% 	slot?182	in[1, 24];
% 	slot?193	in[1, 24];
% 	slot?21	in[1, 24];
% 	slot?23	in[1, 24];
% 	slot?30	in[1, 24];
% 	slot?35	in[1, 24];
% 	slot?4	in[1, 24];
% 	slot?67	in[1, 24];
% 	slot?72	in[1, 24];
% 	slot?83	in[1, 24];
% 	slot?89	in[1, 24];
% Constraints
% 	-1.4628*setup?1?116 + setup?1?26 + setup?1?3 + -1.2631*setup?1?30 + setup?2?122 + setup?2?195 + setup?2?26 + setup?2?60 + setup?2?77 + setup?2?85 + setup?3?132 + setup?3?137 + setup?3?28 + setup?4?105 + setup?4?142 + setup?5?18 + setup?5?44 + 0.0861446*slot?100 + -0.0717174*slot?13 + -0.0886938*slot?134 + -0.0807633*slot?179 + 0.109607*slot?182 + 0.0686059*slot?193 + 0.0133945*slot?21 + -0.222216*slot?23 + -0.190976*slot?35 + -0.120626*slot?72 + 0.0172109*slot?89 <= -1;
% 	setup?2?14 + setup?2?19 + -0.0223185*slot?100 + -0.0899198*slot?115 + -0.0327708*slot?67 + 0.00418089*slot?83 <= 0;
% 	setup?4?101 + setup?5?171 + 0.0467836*slot?119 + -0.0526316*slot?30 + -0.0701754*slot?4 <= 0;
% 	setup?2?157 + -slot?165 <= 0;
% 	setup?1?29 + -setup?1?96 <= 0;
% 	-setup?2?19 + setup?3?42 <= 0;
% 	-setup?1?37 + setup?3?159 <= 0;
% 	setup?3?56 + -1000*slot?13 <= 0;
% 	-setup?2?108 + setup?5?175 <= 0;
% 	-setup?1?197 + setup?3?195 <= 0;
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

constraint -0.0717174*slot[13] + 0.0133945*slot[21] + -0.222216*slot[23] + -0.190976*slot[35] + -0.120626*slot[72] + 0.0172109*slot[89] + 0.0861446*slot[100] + -0.0886938*slot[134] + -0.0807633*slot[179] + 0.109607*slot[182] + 0.0686059*slot[193] + setup[1, 3] + setup[1, 26] + -1.2631*setup[1, 30] + -1.4628*setup[1, 116] + setup[2, 26] + setup[2, 60] + setup[2, 77] + setup[2, 85] + setup[2, 122] + setup[2, 195] + setup[3, 28] + setup[3, 132] + setup[3, 137] + setup[4, 105] + setup[4, 142] + setup[5, 18] + setup[5, 44] <= -1;
constraint -0.0327708*slot[67] + 0.00418088*slot[83] + -0.0223185*slot[100] + -0.0899198*slot[115] + setup[2, 14] + setup[2, 19] <= 0;
constraint -0.0701754*slot[4] + -0.0526316*slot[30] + 0.0467836*slot[119] + setup[4, 101] + setup[5, 171] <= 0;
constraint -slot[165] + setup[2, 157] <= 0;
constraint setup[1, 29] + -setup[1, 96] <= 0;
constraint -setup[2, 19] + setup[3, 42] <= 0;
constraint -setup[1, 37] + setup[3, 159] <= 0;
constraint -1000*slot[13] + setup[3, 56] <= 0;
constraint -setup[2, 108] + setup[5, 175] <= 0;
constraint -setup[1, 197] + setup[3, 195] <= 0;
% MiniZincWarning: model inconsistency detected
