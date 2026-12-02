% Solving problem input_P002M001I041_30_5_2069180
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

% Optimize a model with 117672 rows, 83930 columns and 564314 nonzeros
% Model fingerprint: 0xb089f47e
% Variable types: 50232 continuous, 33698 integer (33698 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33740 rows and 252 columns (presolve time = 5s) ...
% Presolve removed 33728 rows and 240 columns
% Presolve time: 7.89s
% Presolved: 83944 rows, 83690 columns, 502182 nonzeros
% Extracted 16730 lazy constraints
% Variable types: 49980 continuous, 33710 integer (33698 binary)
% Root relaxation presolved: 67214 rows, 83690 columns, 468722 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6376014e+01   1.813443e+07   0.000000e+00     10s
%    11975   -2.1468583e+00   9.878405e+07   0.000000e+00     10s
%    61760    9.5240224e+02   5.557183e+04   0.000000e+00     15s
%    73039    9.5271060e+02   1.592406e+03   0.000000e+00     21s
%    73769    9.5273814e+02   3.259703e+03   0.000000e+00     26s
%    75139    9.5277826e+02   1.985683e+03   0.000000e+00     30s
%    75999    9.5280396e+02   1.766528e+03   0.000000e+00     35s
%    78739    9.5283302e+02   6.148570e+02   0.000000e+00     41s
%    79909    9.5284696e+02   3.577503e+03   0.000000e+00     45s
%    80619    9.5289913e+02   4.128193e+02   0.000000e+00     50s
%    81429    9.5293878e+02   1.005825e+03   0.000000e+00     56s
%    81949    9.5296454e+02   1.092794e+03   0.000000e+00     60s
%    82729    9.5299429e+02   5.082069e+02   0.000000e+00     66s
%    83169    9.5299604e+02   8.218515e+02   0.000000e+00     71s
%    83779    9.5301853e+02   3.367020e+03   0.000000e+00     75s
%    84409    9.5304668e+02   4.531927e+02   0.000000e+00     81s
%    84919    9.5307181e+02   1.474828e+04   0.000000e+00     86s
%    85369    9.5309441e+02   6.942883e+03   0.000000e+00     90s
%    86159    9.5312599e+02   6.600572e+02   0.000000e+00     96s
%    86879    9.5314956e+02   4.614249e+02   0.000000e+00    101s
%    87359    9.5316983e+02   4.805090e+02   0.000000e+00    106s
%    87869    9.5318534e+02   5.321218e+03   0.000000e+00    110s
%    88779    9.5320532e+02   4.131985e+04   0.000000e+00    116s
%    89969    9.5322671e+02   1.978697e+02   0.000000e+00    120s
%    90889    9.5322763e+02   2.059867e-02   0.000000e+00    125s
%    91429    9.5322763e+02   7.682245e-02   0.000000e+00    130s
%    91959    9.5322763e+02   2.808164e-02   0.000000e+00    135s
%    92579    9.5322763e+02   2.612587e-02   0.000000e+00    141s
%    93219    9.5322764e+02   1.254283e-02   0.000000e+00    146s
%    93709    9.5322765e+02   9.587230e-02   0.000000e+00    150s
%    94199    9.5322765e+02   1.891245e-02   0.000000e+00    155s
%    94679    9.5322765e+02   2.021976e-02   0.000000e+00    160s
%    95279    9.5322766e+02   3.757446e-02   0.000000e+00    166s
%    95759    9.5322766e+02   1.285605e-01   0.000000e+00    170s
%    99664    1.0657362e+00   0.000000e+00   1.134672e+00    175s
%   101564    1.0657361e+00   0.000000e+00   6.949610e-02    180s
%   103074    1.0657360e+00   0.000000e+00   4.579375e-02    185s
%   104168    1.0657440e+00   1.231269e-02   0.000000e+00    190s
%   105408    1.0657473e+00   2.909772e-03   0.000000e+00    195s
%   106408    1.0657503e+00   2.774089e-03   0.000000e+00    201s
%   107217    1.0657835e+00   0.000000e+00   0.000000e+00    204s
%   107217    1.0657835e+00   0.000000e+00   0.000000e+00    204s

% Root relaxation: objective 1.065783e+00, 107217 iterations, 195.13 seconds (73.60 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06578    0   45          -    1.06578      -     -  204s
%      0     0    1.06578    0   50          -    1.06578      -     -  208s
%      0     0    1.06578    0   50          -    1.06578      -     -  213s
% H    0     0                      90.0167030    1.06578  98.8%     -  226s
%      0     0    1.06578    0   46   90.01670    1.06578  98.8%     -  228s
%      0     0    1.06593    0   46   90.01670    1.06593  98.8%     -  235s
%      0     0    1.06593    0   46   90.01670    1.06593  98.8%     -  240s
%      0     0    1.06593    0   50   90.01670    1.06593  98.8%     -  246s
%      0     0    1.06593    0   44   90.01670    1.06593  98.8%     -  249s
%      0     0    1.06593    0   44   90.01670    1.06593  98.8%     -  254s
%      0     2    1.06593    0   44   90.01670    1.06593  98.8%     -  262s

% Cutting planes:
%   MIR: 5
%   GUB cover: 5
%   Zero half: 1

% Explored 1 nodes (108159 simplex iterations) in 600.08 seconds (222.34 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 1: 90.0167 

% Time limit reached
% Best objective 9.001670297659e+01, best bound 1.065925769541e+00, gap 98.8159%
% Solution is suboptimal

% Synthesized model in 750.9s:
% Variables
% 	setup?1?102	in[0, 1];
% 	setup?1?113	in[0, 1];
% 	setup?1?12	in[0, 1];
% 	setup?1?145	in[0, 1];
% 	setup?1?183	in[0, 1];
% 	setup?1?196	in[0, 1];
% 	setup?1?29	in[0, 1];
% 	setup?1?37	in[0, 1];
% 	setup?1?44	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?1?63	in[0, 1];
% 	setup?1?75	in[0, 1];
% 	setup?1?78	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?1?89	in[0, 1];
% 	setup?2?128	in[0, 1];
% 	setup?2?131	in[0, 1];
% 	setup?2?158	in[0, 1];
% 	setup?2?162	in[0, 1];
% 	setup?2?189	in[0, 1];
% 	setup?2?194	in[0, 1];
% 	setup?2?197	in[0, 1];
% 	setup?2?20	in[0, 1];
% 	setup?2?21	in[0, 1];
% 	setup?2?36	in[0, 1];
% 	setup?2?42	in[0, 1];
% 	setup?2?44	in[0, 1];
% 	setup?2?64	in[0, 1];
% 	setup?2?92	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?13	in[0, 1];
% 	setup?3?16	in[0, 1];
% 	setup?3?200	in[0, 1];
% 	setup?3?34	in[0, 1];
% 	setup?3?5	in[0, 1];
% 	setup?4?101	in[0, 1];
% 	setup?4?14	in[0, 1];
% 	setup?4?166	in[0, 1];
% 	setup?4?27	in[0, 1];
% 	setup?4?4	in[0, 1];
% 	setup?4?5	in[0, 1];
% 	setup?4?6	in[0, 1];
% 	setup?4?66	in[0, 1];
% 	setup?4?78	in[0, 1];
% 	setup?4?99	in[0, 1];
% 	setup?5?121	in[0, 1];
% 	setup?5?122	in[0, 1];
% 	setup?5?138	in[0, 1];
% 	setup?5?171	in[0, 1];
% 	setup?5?193	in[0, 1];
% 	slot?1	in[1, 26];
% 	slot?102	in[1, 26];
% 	slot?106	in[1, 26];
% 	slot?115	in[1, 26];
% 	slot?118	in[1, 26];
% 	slot?12	in[1, 26];
% 	slot?123	in[1, 26];
% 	slot?140	in[1, 26];
% 	slot?146	in[1, 26];
% 	slot?15	in[1, 26];
% 	slot?162	in[1, 26];
% 	slot?180	in[1, 26];
% 	slot?183	in[1, 26];
% 	slot?185	in[1, 26];
% 	slot?190	in[1, 26];
% 	slot?197	in[1, 26];
% 	slot?22	in[1, 26];
% 	slot?34	in[1, 26];
% 	slot?5	in[1, 26];
% 	slot?6	in[1, 26];
% 	slot?66	in[1, 26];
% 	slot?72	in[1, 26];
% 	slot?74	in[1, 26];
% 	slot?78	in[1, 26];
% 	slot?93	in[1, 26];
% 	slot?95	in[1, 26];
% Constraints
% 	-0.228625*slot?5 + -0.555003*slot?6 + slot?12 + 0.526491*slot?15 + 0.30218*slot?34 + -1.07481*slot?66 + -0.364209*slot?93 + 0.472318*slot?95 + 0.17361*slot?118 + -0.544004*slot?123 + 0.148931*slot?140 + -0.558071*slot?162 + 0.806122*slot?183 + 0.278128*slot?185 + setup?1?12 + setup?1?78 + setup?1?102 + setup?1?113 + setup?1?196 + setup?2?20 + setup?2?131 + setup?2?158 + setup?3?5 + setup?3?122 + setup?4?99 + setup?4?101 + setup?5?122 + setup?5?138 + setup?5?193 <= -1;
% 	-setup?3?200 + setup?5?121 <= 0;
% 	-setup?4?4 + setup?5?171 <= 0;
% 	slot?1 + -1000*slot?72 + setup?1?44 + setup?2?189 + setup?4?166 <= 0;
% 	-0.421053*slot?180 + -0.105263*slot?197 + setup?1?37 + setup?1?75 + setup?2?36 <= 0;
% 	-0.75*slot?146 + setup?1?46 + setup?4?27 + setup?4?66 + setup?4?78 <= 0;
% 	-0.666667*slot?74 + setup?1?45 + setup?2?64 + setup?3?11 + setup?4?14 <= 0;
% 	-slot?78 + setup?1?63 + setup?2?44 + setup?2?197 + setup?3?34 <= 0;
% 	0.047619*slot?102 + -0.714286*slot?115 + setup?1?145 + setup?2?21 + setup?2?194 <= 0;
% 	-0.5*slot?190 + setup?1?29 + 0.5*setup?2?42 + setup?3?13 + setup?3?16 <= 0;
% 	-0.75*slot?22 + setup?1?8 + setup?2?128 + setup?4?5 + setup?4?6 <= 0;
% 	-0.333333*slot?106 + setup?1?89 + -setup?1?183 + -0.666667*setup?2?92 + setup?2?162 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?102	in[0, 1];
% 	setup?1?113	in[0, 1];
% 	setup?1?12	in[0, 1];
% 	setup?1?145	in[0, 1];
% 	setup?1?183	in[0, 1];
% 	setup?1?196	in[0, 1];
% 	setup?1?29	in[0, 1];
% 	setup?1?37	in[0, 1];
% 	setup?1?44	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?1?63	in[0, 1];
% 	setup?1?75	in[0, 1];
% 	setup?1?78	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?1?89	in[0, 1];
% 	setup?2?128	in[0, 1];
% 	setup?2?131	in[0, 1];
% 	setup?2?158	in[0, 1];
% 	setup?2?162	in[0, 1];
% 	setup?2?189	in[0, 1];
% 	setup?2?194	in[0, 1];
% 	setup?2?197	in[0, 1];
% 	setup?2?20	in[0, 1];
% 	setup?2?21	in[0, 1];
% 	setup?2?36	in[0, 1];
% 	setup?2?42	in[0, 1];
% 	setup?2?44	in[0, 1];
% 	setup?2?64	in[0, 1];
% 	setup?2?92	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?13	in[0, 1];
% 	setup?3?16	in[0, 1];
% 	setup?3?200	in[0, 1];
% 	setup?3?34	in[0, 1];
% 	setup?3?5	in[0, 1];
% 	setup?4?101	in[0, 1];
% 	setup?4?14	in[0, 1];
% 	setup?4?166	in[0, 1];
% 	setup?4?27	in[0, 1];
% 	setup?4?4	in[0, 1];
% 	setup?4?5	in[0, 1];
% 	setup?4?6	in[0, 1];
% 	setup?4?66	in[0, 1];
% 	setup?4?78	in[0, 1];
% 	setup?4?99	in[0, 1];
% 	setup?5?121	in[0, 1];
% 	setup?5?122	in[0, 1];
% 	setup?5?138	in[0, 1];
% 	setup?5?171	in[0, 1];
% 	setup?5?193	in[0, 1];
% 	slot?1	in[1, 26];
% 	slot?102	in[1, 26];
% 	slot?106	in[1, 26];
% 	slot?115	in[1, 26];
% 	slot?118	in[1, 26];
% 	slot?12	in[1, 26];
% 	slot?123	in[1, 26];
% 	slot?140	in[1, 26];
% 	slot?146	in[1, 26];
% 	slot?15	in[1, 26];
% 	slot?162	in[1, 26];
% 	slot?180	in[1, 26];
% 	slot?183	in[1, 26];
% 	slot?185	in[1, 26];
% 	slot?190	in[1, 26];
% 	slot?197	in[1, 26];
% 	slot?22	in[1, 26];
% 	slot?34	in[1, 26];
% 	slot?5	in[1, 26];
% 	slot?6	in[1, 26];
% 	slot?66	in[1, 26];
% 	slot?72	in[1, 26];
% 	slot?74	in[1, 26];
% 	slot?78	in[1, 26];
% 	slot?93	in[1, 26];
% 	slot?95	in[1, 26];
% Constraints
% 	setup?1?102 + setup?1?113 + setup?1?12 + setup?1?196 + setup?1?78 + setup?2?131 + setup?2?158 + setup?2?20 + setup?3?122 + setup?3?5 + setup?4?101 + setup?4?99 + setup?5?122 + setup?5?138 + setup?5?193 + 0.17361*slot?118 + slot?12 + -0.544004*slot?123 + 0.148931*slot?140 + 0.526491*slot?15 + -0.558071*slot?162 + 0.806122*slot?183 + 0.278128*slot?185 + 0.30218*slot?34 + -0.228625*slot?5 + -0.555003*slot?6 + -1.07481*slot?66 + -0.364209*slot?93 + 0.472318*slot?95 <= -1;
% 	-setup?3?200 + setup?5?121 <= 0;
% 	-setup?4?4 + setup?5?171 <= 0;
% 	setup?1?44 + setup?2?189 + setup?4?166 + slot?1 + -1000*slot?72 <= 0;
% 	setup?1?37 + setup?1?75 + setup?2?36 + -0.421053*slot?180 + -0.105263*slot?197 <= 0;
% 	setup?1?46 + setup?4?27 + setup?4?66 + setup?4?78 + -0.75*slot?146 <= 0;
% 	setup?1?45 + setup?2?64 + setup?3?11 + setup?4?14 + -0.666667*slot?74 <= 0;
% 	setup?1?63 + setup?2?197 + setup?2?44 + setup?3?34 + -slot?78 <= 0;
% 	setup?1?145 + setup?2?194 + setup?2?21 + 0.047619*slot?102 + -0.714286*slot?115 <= 0;
% 	setup?1?29 + 0.5*setup?2?42 + setup?3?13 + setup?3?16 + -0.5*slot?190 <= 0;
% 	setup?1?8 + setup?2?128 + setup?4?5 + setup?4?6 + -0.75*slot?22 <= 0;
% 	-setup?1?183 + setup?1?89 + setup?2?162 + -0.666667*setup?2?92 + -0.333333*slot?106 <= 0;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.228625*slot[5] + -0.555003*slot[6] + slot[12] + 0.526491*slot[15] + 0.30218*slot[34] + -1.07481*slot[66] + -0.364209*slot[93] + 0.472318*slot[95] + 0.17361*slot[118] + -0.544004*slot[123] + 0.148931*slot[140] + -0.558071*slot[162] + 0.806122*slot[183] + 0.278128*slot[185] + setup[1, 12] + setup[1, 78] + setup[1, 102] + setup[1, 113] + setup[1, 196] + setup[2, 20] + setup[2, 131] + setup[2, 158] + setup[3, 5] + setup[3, 122] + setup[4, 99] + setup[4, 101] + setup[5, 122] + setup[5, 138] + setup[5, 193] <= -1;
constraint -setup[3, 200] + setup[5, 121] <= 0;
constraint -setup[4, 4] + setup[5, 171] <= 0;
constraint slot[1] + -1000*slot[72] + setup[1, 44] + setup[2, 189] + setup[4, 166] <= 0;
constraint -0.421053*slot[180] + -0.105263*slot[197] + setup[1, 37] + setup[1, 75] + setup[2, 36] <= 0;
constraint -0.75*slot[146] + setup[1, 46] + setup[4, 27] + setup[4, 66] + setup[4, 78] <= 0;
constraint -0.666667*slot[74] + setup[1, 45] + setup[2, 64] + setup[3, 11] + setup[4, 14] <= 0;
constraint -slot[78] + setup[1, 63] + setup[2, 44] + setup[2, 197] + setup[3, 34] <= 0;
constraint 0.047619*slot[102] + -0.714286*slot[115] + setup[1, 145] + setup[2, 21] + setup[2, 194] <= 0;
constraint -0.5*slot[190] + setup[1, 29] + 0.5*setup[2, 42] + setup[3, 13] + setup[3, 16] <= 0;
constraint -0.75*slot[22] + setup[1, 8] + setup[2, 128] + setup[4, 5] + setup[4, 6] <= 0;
constraint -0.333333*slot[106] + setup[1, 89] + -setup[1, 183] + -0.666667*setup[2, 92] + setup[2, 162] <= 0;
% MiniZincWarning: model inconsistency detected
