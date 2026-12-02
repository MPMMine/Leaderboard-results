% Solving problem input_P002M001I045_50_1_2130392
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

% Optimize a model with 118452 rows, 84420 columns and 709162 nonzeros
% Model fingerprint: 0x182ead2a
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13097.642505
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33642 rows and 14 columns (presolve time = 15s) ...
% Presolve removed 33630 rows and 2 columns
% Presolve time: 19.03s
% Presolved: 84822 rows, 84418 columns, 646770 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50428 continuous, 33990 integer (33978 binary)
% Found heuristic solution: objective 13092.636502
% Root relaxation presolved: 68022 rows, 84418 columns, 613170 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6683315e+01   3.255710e+07   0.000000e+00     24s
%    21434    7.5339385e+00   5.035435e+08   0.000000e+00     26s
%    40281    5.4408313e+02   2.426521e+07   0.000000e+00     30s
%    50136    8.1315429e+02   4.743688e+07   0.000000e+00     36s
%    63632    1.1563555e+03   1.785012e+05   0.000000e+00     40s
%    73847    1.1566057e+03   1.510924e+03   0.000000e+00     45s
%    75922    1.1566621e+03   2.901807e+03   0.000000e+00     51s
%    76542    1.1566924e+03   3.685225e+03   0.000000e+00     55s
%    77122    1.1567127e+03   3.240658e+03   0.000000e+00     61s
%    79462    1.1567957e+03   1.339547e+03   0.000000e+00     65s
%    80702    1.1568303e+03   1.822108e+04   0.000000e+00     71s
%    81452    1.1568605e+03   1.537035e+04   0.000000e+00     75s
%    83352    1.1568877e+03   1.514257e+04   0.000000e+00     82s
%    85042    1.1573496e+03   7.215622e+04   0.000000e+00     85s
%    89042    1.1598777e+03   3.786798e+02   0.000000e+00     91s
%    89482    1.1599013e+03   5.137917e+02   0.000000e+00     95s
%    90152    1.1599406e+03   3.699088e+03   0.000000e+00    101s
%    90842    1.1599641e+03   2.542686e+02   0.000000e+00    106s
%    91562    1.1600087e+03   3.962599e+02   0.000000e+00    110s
%    92472    1.1601031e+03   2.375008e+03   0.000000e+00    115s
%    93602    1.1601768e+03   1.929933e+02   0.000000e+00    120s
%    94282    1.1602144e+03   6.187777e+02   0.000000e+00    125s
%    95102    1.1602573e+03   7.975532e+02   0.000000e+00    130s
%    95862    1.1602993e+03   3.480683e+02   0.000000e+00    135s
%    96422    1.1603259e+03   1.838140e+03   0.000000e+00    140s
%    97012    1.1603602e+03   4.795537e+02   0.000000e+00    145s
%    97562    1.1603845e+03   5.048683e+02   0.000000e+00    151s
%    98162    1.1604161e+03   2.368101e+02   0.000000e+00    156s
%    98492    1.1604328e+03   5.525890e+03   0.000000e+00    160s
%    99042    1.1604683e+03   3.460329e+02   0.000000e+00    166s
%    99462    1.1604737e+03   2.699538e+02   0.000000e+00    171s
%    99822    1.1605000e+03   7.211872e+03   0.000000e+00    175s
%   100432    1.1605342e+03   2.851825e+02   0.000000e+00    180s
%   100992    1.1605580e+03   3.034764e+02   0.000000e+00    186s
%   101422    1.1605816e+03   4.323805e+02   0.000000e+00    191s
%   101882    1.1606084e+03   7.345652e+03   0.000000e+00    195s
%   103132    1.1606793e+03   2.518493e+02   0.000000e+00    200s
%   104492    1.1607372e+03   3.573953e+02   0.000000e+00    205s
%   110268    1.0659896e+00   0.000000e+00   6.460523e+03    210s
%   113268    1.0658088e+00   0.000000e+00   1.738805e+00    215s
%   115668    1.0658088e+00   0.000000e+00   6.961654e-01    220s
%   117898    1.0658136e+00   1.243897e+00   0.000000e+00    226s
%   118698    1.0658242e+00   1.348905e+00   0.000000e+00    230s
%   119508    1.0658382e+00   1.278323e-01   0.000000e+00    236s
%   120118    1.0658485e+00   2.738856e-01   0.000000e+00    240s
%   120728    1.0658605e+00   8.984797e-02   0.000000e+00    245s
%   121428    1.0658681e+00   1.341982e-01   0.000000e+00    250s
%   122098    1.0658747e+00   4.336550e-02   0.000000e+00    255s
%   122738    1.0658922e+00   8.528870e-01   0.000000e+00    261s
%   123278    1.0659117e+00   5.217724e-01   0.000000e+00    265s
%   124008    1.0659420e+00   9.008379e-02   0.000000e+00    271s
%   124548    1.0659706e+00   1.387920e-01   0.000000e+00    276s
%   125088    1.0660185e+00   1.617500e+00   0.000000e+00    280s
%   127040    1.0658492e+00   0.000000e+00   9.136411e-01    285s
%   127626    1.0658496e+00   0.000000e+00   0.000000e+00    286s
%   127626    1.0658496e+00   0.000000e+00   0.000000e+00    286s

% Root relaxation: objective 1.065850e+00, 127626 iterations, 265.13 seconds (107.23 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  108 13092.6365    1.06585   100%     -  287s
% H    0     0                    13088.636502    1.06585   100%     -  292s
%      0     0    1.06585    0   81 13088.6365    1.06585   100%     -  297s
% H    0     0                    13087.636502    1.06586   100%     -  302s
%      0     0    1.06586    0   69 13087.6365    1.06586   100%     -  307s
%      0     0    1.06586    0   69 13087.6365    1.06586   100%     -  311s
% H    0     0                    13086.636502    1.06586   100%     -  313s
%      0     0    1.06586    0   81 13086.6365    1.06586   100%     -  314s
%      0     0    1.06586    0   68 13086.6365    1.06586   100%     -  317s
% H    0     0                      82.0157873    1.06586  98.7%     -  320s
% H    0     0                      81.9817873    1.06586  98.7%     -  320s
%      0     0    1.06586    0   90   81.98179    1.06586  98.7%     -  324s
%      0     0    1.06586    0   82   81.98179    1.06586  98.7%     -  327s
%      0     0    1.06586    0   78   81.98179    1.06586  98.7%     -  335s
%      0     0    1.06586    0   76   81.98179    1.06586  98.7%     -  344s
%      0     0    1.06586    0   71   81.98179    1.06586  98.7%     -  349s
%      0     0    1.06586    0   71   81.98179    1.06586  98.7%     -  355s
%      0     2    1.06586    0   71   81.98179    1.06586  98.7%     -  464s
%      1     3    1.06586    1   77   81.98179    1.06586  98.7%   265  467s

% Cutting planes:
%   MIR: 4
%   GUB cover: 17
%   Zero half: 2
%   Network: 1

% Explored 2 nodes (129747 simplex iterations) in 600.07 seconds (233.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 81.9818 82.0158 13086.6 ... 13097.6

% Time limit reached
% Best objective 8.198178725861e+01, best bound 1.065862536271e+00, gap 98.6999%
% Solution is suboptimal

% Synthesized model in 859.2s:
% Variables
% 	setup?1?128	in[0, 1];
% 	setup?1?131	in[0, 1];
% 	setup?1?168	in[0, 1];
% 	setup?1?176	in[0, 1];
% 	setup?1?181	in[0, 1];
% 	setup?1?191	in[0, 1];
% 	setup?1?195	in[0, 1];
% 	setup?1?199	in[0, 1];
% 	setup?1?22	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?60	in[0, 1];
% 	setup?1?88	in[0, 1];
% 	setup?1?89	in[0, 1];
% 	setup?1?93	in[0, 1];
% 	setup?2?129	in[0, 1];
% 	setup?2?157	in[0, 1];
% 	setup?2?173	in[0, 1];
% 	setup?2?31	in[0, 1];
% 	setup?2?58	in[0, 1];
% 	setup?2?70	in[0, 1];
% 	setup?2?74	in[0, 1];
% 	setup?2?80	in[0, 1];
% 	setup?3?112	in[0, 1];
% 	setup?3?165	in[0, 1];
% 	setup?3?197	in[0, 1];
% 	setup?3?21	in[0, 1];
% 	setup?3?31	in[0, 1];
% 	setup?3?4	in[0, 1];
% 	setup?4?131	in[0, 1];
% 	setup?4?133	in[0, 1];
% 	setup?4?144	in[0, 1];
% 	setup?4?152	in[0, 1];
% 	setup?4?176	in[0, 1];
% 	setup?4?29	in[0, 1];
% 	setup?4?86	in[0, 1];
% 	setup?4?92	in[0, 1];
% 	setup?4?96	in[0, 1];
% 	setup?5?105	in[0, 1];
% 	setup?5?112	in[0, 1];
% 	setup?5?142	in[0, 1];
% 	setup?5?160	in[0, 1];
% 	setup?5?165	in[0, 1];
% 	setup?5?170	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	setup?5?66	in[0, 1];
% 	setup?5?73	in[0, 1];
% 	slot?102	in[1, 24];
% 	slot?112	in[1, 24];
% 	slot?13	in[1, 24];
% 	slot?16	in[1, 24];
% 	slot?166	in[1, 24];
% 	slot?168	in[1, 24];
% 	slot?17	in[1, 24];
% 	slot?170	in[1, 24];
% 	slot?18	in[1, 24];
% 	slot?184	in[1, 24];
% 	slot?19	in[1, 24];
% 	slot?24	in[1, 24];
% 	slot?35	in[1, 24];
% 	slot?54	in[1, 24];
% 	slot?64	in[1, 24];
% 	slot?69	in[1, 24];
% 	slot?80	in[1, 24];
% 	slot?96	in[1, 24];
% Constraints
% 	-0.143341*slot?17 + -0.0475733*slot?19 + -0.0343268*slot?24 + -0.0108421*slot?35 + -0.110634*slot?54 + 0.0497611*slot?96 + -0.0576465*slot?102 + -0.223949*slot?168 + -0.0345376*slot?170 + setup?1?6 + setup?1?22 + setup?1?40 + setup?1?60 + setup?1?88 + setup?1?89 + setup?1?93 + -0.520039*setup?1?131 + setup?2?58 + 0.905813*setup?2?74 + setup?2?80 + setup?2?129 + -0.853522*setup?2?157 + 1.64171*setup?3?4 + setup?3?112 + setup?3?197 + setup?4?29 + setup?4?96 + setup?4?131 + setup?4?144 + setup?4?152 + setup?5?44 + setup?5?66 + 3.54277*setup?5?73 + 0.452703*setup?5?105 + 0.0949108*setup?5?160 + setup?5?165 <= -1;
% 	-0.666667*slot?166 + setup?1?36 + -0.333333*setup?1?181 + setup?3?31 + setup?4?92 <= 0;
% 	-0.25*slot?80 + 0.75*setup?2?173 + 1.75*setup?4?86 + setup?4?176 <= 0;
% 	0.0434272*slot?13 + 0.0375587*slot?16 + -0.683099*slot?69 + -setup?3?21 + setup?4?133 <= 0;
% 	-1.5*slot?64 + setup?1?128 + setup?1?191 + setup?1?199 + setup?2?31 <= 0;
% 	-setup?1?195 + setup?5?112 <= 0;
% 	-setup?1?176 + -setup?3?165 + setup?5?142 + setup?5?170 <= 0;
% 	-0.0837463*slot?18 + -0.0485629*slot?112 + -0.0564916*slot?184 + setup?1?168 + setup?2?70 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?128	in[0, 1];
% 	setup?1?131	in[0, 1];
% 	setup?1?168	in[0, 1];
% 	setup?1?176	in[0, 1];
% 	setup?1?181	in[0, 1];
% 	setup?1?191	in[0, 1];
% 	setup?1?195	in[0, 1];
% 	setup?1?199	in[0, 1];
% 	setup?1?22	in[0, 1];
% 	setup?1?36	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?60	in[0, 1];
% 	setup?1?88	in[0, 1];
% 	setup?1?89	in[0, 1];
% 	setup?1?93	in[0, 1];
% 	setup?2?129	in[0, 1];
% 	setup?2?157	in[0, 1];
% 	setup?2?173	in[0, 1];
% 	setup?2?31	in[0, 1];
% 	setup?2?58	in[0, 1];
% 	setup?2?70	in[0, 1];
% 	setup?2?74	in[0, 1];
% 	setup?2?80	in[0, 1];
% 	setup?3?112	in[0, 1];
% 	setup?3?165	in[0, 1];
% 	setup?3?197	in[0, 1];
% 	setup?3?21	in[0, 1];
% 	setup?3?31	in[0, 1];
% 	setup?3?4	in[0, 1];
% 	setup?4?131	in[0, 1];
% 	setup?4?133	in[0, 1];
% 	setup?4?144	in[0, 1];
% 	setup?4?152	in[0, 1];
% 	setup?4?176	in[0, 1];
% 	setup?4?29	in[0, 1];
% 	setup?4?86	in[0, 1];
% 	setup?4?92	in[0, 1];
% 	setup?4?96	in[0, 1];
% 	setup?5?105	in[0, 1];
% 	setup?5?112	in[0, 1];
% 	setup?5?142	in[0, 1];
% 	setup?5?160	in[0, 1];
% 	setup?5?165	in[0, 1];
% 	setup?5?170	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	setup?5?66	in[0, 1];
% 	setup?5?73	in[0, 1];
% 	slot?102	in[1, 24];
% 	slot?112	in[1, 24];
% 	slot?13	in[1, 24];
% 	slot?16	in[1, 24];
% 	slot?166	in[1, 24];
% 	slot?168	in[1, 24];
% 	slot?17	in[1, 24];
% 	slot?170	in[1, 24];
% 	slot?18	in[1, 24];
% 	slot?184	in[1, 24];
% 	slot?19	in[1, 24];
% 	slot?24	in[1, 24];
% 	slot?35	in[1, 24];
% 	slot?54	in[1, 24];
% 	slot?64	in[1, 24];
% 	slot?69	in[1, 24];
% 	slot?80	in[1, 24];
% 	slot?96	in[1, 24];
% Constraints
% 	-0.520039*setup?1?131 + setup?1?22 + setup?1?40 + setup?1?6 + setup?1?60 + setup?1?88 + setup?1?89 + setup?1?93 + setup?2?129 + -0.853522*setup?2?157 + setup?2?58 + 0.905813*setup?2?74 + setup?2?80 + setup?3?112 + setup?3?197 + 1.64171*setup?3?4 + setup?4?131 + setup?4?144 + setup?4?152 + setup?4?29 + setup?4?96 + 0.452703*setup?5?105 + 0.0949108*setup?5?160 + setup?5?165 + setup?5?44 + setup?5?66 + 3.54277*setup?5?73 + -0.0576465*slot?102 + -0.223949*slot?168 + -0.143341*slot?17 + -0.0345376*slot?170 + -0.0475733*slot?19 + -0.0343268*slot?24 + -0.0108421*slot?35 + -0.110634*slot?54 + 0.0497611*slot?96 <= -1;
% 	-0.333333*setup?1?181 + setup?1?36 + setup?3?31 + setup?4?92 + -0.666667*slot?166 <= 0;
% 	0.75*setup?2?173 + setup?4?176 + 1.75*setup?4?86 + -0.25*slot?80 <= 0;
% 	-setup?3?21 + setup?4?133 + 0.0434272*slot?13 + 0.0375587*slot?16 + -0.683099*slot?69 <= 0;
% 	setup?1?128 + setup?1?191 + setup?1?199 + setup?2?31 + -1.5*slot?64 <= 0;
% 	-setup?1?195 + setup?5?112 <= 0;
% 	-setup?1?176 + -setup?3?165 + setup?5?142 + setup?5?170 <= 0;
% 	setup?1?168 + setup?2?70 + -0.0485629*slot?112 + -0.0837463*slot?18 + -0.0564916*slot?184 <= 0;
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

constraint -0.143341*slot[17] + -0.0475733*slot[19] + -0.0343268*slot[24] + -0.0108421*slot[35] + -0.110634*slot[54] + 0.0497611*slot[96] + -0.0576465*slot[102] + -0.223949*slot[168] + -0.0345376*slot[170] + setup[1, 6] + setup[1, 22] + setup[1, 40] + setup[1, 60] + setup[1, 88] + setup[1, 89] + setup[1, 93] + -0.520039*setup[1, 131] + setup[2, 58] + 0.905813*setup[2, 74] + setup[2, 80] + setup[2, 129] + -0.853522*setup[2, 157] + 1.64171*setup[3, 4] + setup[3, 112] + setup[3, 197] + setup[4, 29] + setup[4, 96] + setup[4, 131] + setup[4, 144] + setup[4, 152] + setup[5, 44] + setup[5, 66] + 3.54277*setup[5, 73] + 0.452703*setup[5, 105] + 0.0949108*setup[5, 160] + setup[5, 165] <= -1;
constraint -0.666667*slot[166] + setup[1, 36] + -0.333333*setup[1, 181] + setup[3, 31] + setup[4, 92] <= 0;
constraint -0.25*slot[80] + 0.75*setup[2, 173] + 1.75*setup[4, 86] + setup[4, 176] <= 0;
constraint 0.0434272*slot[13] + 0.0375587*slot[16] + -0.683099*slot[69] + -setup[3, 21] + setup[4, 133] <= 0;
constraint -1.5*slot[64] + setup[1, 128] + setup[1, 191] + setup[1, 199] + setup[2, 31] <= 0;
constraint -setup[1, 195] + setup[5, 112] <= 0;
constraint -setup[1, 176] + -setup[3, 165] + setup[5, 142] + setup[5, 170] <= 0;
constraint -0.0837463*slot[18] + -0.0485629*slot[112] + -0.0564916*slot[184] + setup[1, 168] + setup[2, 70] <= 0;
% MiniZincWarning: model inconsistency detected
