% Solving problem input_P002M001I050_30_5_2215638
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

% Optimize a model with 117770 rows, 84000 columns and 565054 nonzeros
% Model fingerprint: 0xc33bd6ee
% Variable types: 50274 continuous, 33726 integer (33726 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11965.000533
% Presolve removed 33712 rows and 196 columns (presolve time = 5s) ...
% Presolve removed 33700 rows and 184 columns
% Presolve time: 6.26s
% Presolved: 84070 rows, 83816 columns, 502870 nonzeros
% Extracted 16744 lazy constraints
% Variable types: 50078 continuous, 33738 integer (33726 binary)
% Found heuristic solution: objective 11939.915498
% Root relaxation presolved: 67326 rows, 83816 columns, 469382 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6445790e+01   2.237941e+07   0.000000e+00      8s
%    43056    4.9260409e+02   3.940037e+07   0.000000e+00     10s
%    74530    8.6734755e+02   5.115975e+03   0.000000e+00     15s
%    76360    8.6739214e+02   1.642949e+03   0.000000e+00     20s
%    77410    8.6742069e+02   9.736592e+02   0.000000e+00     25s
%    78440    8.6744520e+02   9.022630e+03   0.000000e+00     30s
%    79350    8.6747560e+02   1.392484e+03   0.000000e+00     35s
%    81320    8.6751000e+02   1.338079e+03   0.000000e+00     40s
%    82280    8.6753842e+02   1.677177e+03   0.000000e+00     45s
%    83440    8.6756721e+02   9.908599e+02   0.000000e+00     50s
%    84140    8.6758728e+02   1.082860e+03   0.000000e+00     55s
%    85190    8.6761409e+02   2.033120e+03   0.000000e+00     60s
%    85730    8.6763104e+02   6.912297e+02   0.000000e+00     65s
%    86560    8.6765033e+02   1.208392e+03   0.000000e+00     70s
%    87520    8.6765999e+02   1.002665e+03   0.000000e+00     77s
%    87870    8.6768756e+02   8.566869e+02   0.000000e+00     81s
%    88350    8.6771251e+02   7.928971e+02   0.000000e+00     85s
%    88860    8.6773330e+02   3.856475e+02   0.000000e+00     91s
%    89470    8.6775732e+02   2.517027e+02   0.000000e+00     97s
%    89850    8.6776714e+02   1.088535e+02   0.000000e+00    101s
%    90790    8.6776897e+02   5.310708e-01   0.000000e+00    106s
%    91770    8.6776902e+02   4.554890e-02   0.000000e+00    110s
%    92370    8.6776903e+02   3.484416e-02   0.000000e+00    116s
%    92800    8.6776903e+02   3.388168e-01   0.000000e+00    121s
%    93230    8.6776904e+02   3.781593e-02   0.000000e+00    126s
%    93510    8.6776904e+02   3.729101e-02   0.000000e+00    130s
%    93930    8.6776904e+02   2.237767e-02   0.000000e+00    136s
%    94230    8.6776904e+02   1.787780e-02   0.000000e+00    140s
%    94510    8.6776905e+02   2.487834e-02   0.000000e+00    145s
%    94790    8.6776905e+02   1.883312e-02   0.000000e+00    150s
%    95080    8.6776905e+02   7.235348e-02   0.000000e+00    156s
%    95500    8.6776905e+02   1.249825e-02   0.000000e+00    162s
%    95780    8.6776905e+02   2.771918e-02   0.000000e+00    166s
%    96060    8.6776907e+02   2.360399e-04   0.000000e+00    171s
%    98163    1.0680923e+00   0.000000e+00   8.407219e+05    176s
%    99483    1.0657544e+00   0.000000e+00   4.808050e-01    180s
%   100503    1.0657543e+00   0.000000e+00   1.938424e-01    185s
%   101403    1.0657543e+00   0.000000e+00   4.168642e-01    190s
%   102257    1.0657571e+00   1.817017e-02   0.000000e+00    196s
%   102617    1.0657573e+00   1.370182e-02   0.000000e+00    201s
%   103157    1.0657574e+00   6.973813e-03   0.000000e+00    207s
%   103517    1.0657578e+00   1.978707e-03   0.000000e+00    210s
%   104057    1.0657589e+00   2.617623e-03   0.000000e+00    216s
%   104417    1.0657597e+00   2.209494e-03   0.000000e+00    221s
%   104777    1.0657603e+00   4.395578e-03   0.000000e+00    226s
%   105137    1.0657610e+00   2.040545e-03   0.000000e+00    231s
%   105477    1.0657616e+00   1.952441e-02   0.000000e+00    235s
%   105817    1.0657621e+00   2.476038e-03   0.000000e+00    240s
%   106317    1.0657631e+00   2.003803e-03   0.000000e+00    247s
%   106647    1.0657637e+00   5.001340e-02   0.000000e+00    252s
%   106957    1.0657642e+00   1.953892e-03   0.000000e+00    256s
%   107387    1.0657651e+00   1.959025e-03   0.000000e+00    261s
%   107817    1.0657659e+00   3.544636e-03   0.000000e+00    266s
%   108257    1.0657667e+00   6.490875e-03   0.000000e+00    270s
%   108717    1.0657814e+00   2.031032e-01   0.000000e+00    276s
%   109380    1.0657867e+00   0.000000e+00   0.000000e+00    277s
%   109380    1.0657867e+00   0.000000e+00   0.000000e+00    277s

% Root relaxation: objective 1.065787e+00, 109380 iterations, 269.92 seconds (75.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06579    0   48 11939.9155    1.06579   100%     -  277s
% H    0     0                    11930.915498    1.06579   100%     -  278s
%      0     0    1.06579    0   52 11930.9155    1.06579   100%     -  280s
% H    0     0                      80.0157078    1.06580  98.7%     -  290s
%      0     0    1.06580    0   52   80.01571    1.06580  98.7%     -  291s
%      0     0    1.06580    0   54   80.01571    1.06580  98.7%     -  292s
%      0     0    1.06580    0   54   80.01571    1.06580  98.7%     -  303s
%      0     0    1.06580    0   54   80.01571    1.06580  98.7%     -  304s
%      0     0    1.06580    0   54   80.01571    1.06580  98.7%     -  311s
%      0     0    1.06580    0   54   80.01571    1.06580  98.7%     -  314s
%      0     0    1.06580    0   56   80.01571    1.06580  98.7%     -  319s
%      0     0    1.06580    0   53   80.01571    1.06580  98.7%     -  329s
%      0     0    1.06580    0   53   80.01571    1.06580  98.7%     -  332s
% H    0     0                      80.0047078    1.06580  98.7%     -  336s
% H    0     0                      79.9967078    1.06580  98.7%     -  337s
%      0     2    1.06580    0   53   79.99671    1.06580  98.7%     -  339s

% Cutting planes:
%   MIR: 4
%   GUB cover: 6

% Explored 1 nodes (110932 simplex iterations) in 600.05 seconds (196.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 79.9967 80.0047 80.0157 ... 11965

% Time limit reached
% Best objective 7.999670782020e+01, best bound 1.065801189277e+00, gap 98.6677%
% Solution is suboptimal

% Synthesized model in 685.6s:
% Variables
% 	setup?1?105	in[0, 1];
% 	setup?1?115	in[0, 1];
% 	setup?1?118	in[0, 1];
% 	setup?1?122	in[0, 1];
% 	setup?1?127	in[0, 1];
% 	setup?1?134	in[0, 1];
% 	setup?1?149	in[0, 1];
% 	setup?1?15	in[0, 1];
% 	setup?1?156	in[0, 1];
% 	setup?1?174	in[0, 1];
% 	setup?1?19	in[0, 1];
% 	setup?1?193	in[0, 1];
% 	setup?1?24	in[0, 1];
% 	setup?1?34	in[0, 1];
% 	setup?2?108	in[0, 1];
% 	setup?2?111	in[0, 1];
% 	setup?2?138	in[0, 1];
% 	setup?2?170	in[0, 1];
% 	setup?2?173	in[0, 1];
% 	setup?2?182	in[0, 1];
% 	setup?2?200	in[0, 1];
% 	setup?2?32	in[0, 1];
% 	setup?2?8	in[0, 1];
% 	setup?2?92	in[0, 1];
% 	setup?2?99	in[0, 1];
% 	setup?3?106	in[0, 1];
% 	setup?3?115	in[0, 1];
% 	setup?3?14	in[0, 1];
% 	setup?3?152	in[0, 1];
% 	setup?3?159	in[0, 1];
% 	setup?3?170	in[0, 1];
% 	setup?3?2	in[0, 1];
% 	setup?3?21	in[0, 1];
% 	setup?3?40	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?3?76	in[0, 1];
% 	setup?3?95	in[0, 1];
% 	setup?4?119	in[0, 1];
% 	setup?4?125	in[0, 1];
% 	setup?4?140	in[0, 1];
% 	setup?4?146	in[0, 1];
% 	setup?4?18	in[0, 1];
% 	setup?4?19	in[0, 1];
% 	setup?4?194	in[0, 1];
% 	setup?4?197	in[0, 1];
% 	setup?4?62	in[0, 1];
% 	setup?4?68	in[0, 1];
% 	setup?4?90	in[0, 1];
% 	setup?4?95	in[0, 1];
% 	setup?5?112	in[0, 1];
% 	setup?5?12	in[0, 1];
% 	setup?5?14	in[0, 1];
% 	setup?5?3	in[0, 1];
% 	setup?5?61	in[0, 1];
% 	setup?5?70	in[0, 1];
% 	setup?5?74	in[0, 1];
% 	setup?5?76	in[0, 1];
% 	slot?127	in[1, 25];
% 	slot?163	in[1, 25];
% 	slot?168	in[1, 25];
% 	slot?17	in[1, 25];
% 	slot?175	in[1, 25];
% 	slot?176	in[1, 25];
% 	slot?18	in[1, 25];
% 	slot?186	in[1, 25];
% 	slot?189	in[1, 25];
% 	slot?190	in[1, 25];
% 	slot?28	in[1, 25];
% 	slot?60	in[1, 25];
% 	slot?63	in[1, 25];
% 	slot?67	in[1, 25];
% 	slot?74	in[1, 25];
% 	slot?77	in[1, 25];
% 	slot?79	in[1, 25];
% 	slot?94	in[1, 25];
% Constraints
% 	-0.0617948*slot?17 + -0.0268126*slot?74 + 0.00102496*slot?94 + -0.0444925*slot?175 + -0.0982578*slot?176 + -0.0500768*slot?186 + -0.083723*slot?190 + setup?1?15 + setup?1?19 + setup?1?24 + setup?1?105 + setup?1?127 + setup?1?156 + setup?1?193 + setup?2?170 + setup?3?95 + -0.339141*setup?3?106 + setup?4?18 + setup?4?90 + setup?4?95 + setup?4?125 + setup?5?14 + setup?5?70 <= -1;
% 	-0.0636342*slot?28 + -0.0130656*slot?77 + -0.0919429*slot?127 + setup?1?174 + setup?3?21 + setup?4?194 + setup?4?197 <= 0;
% 	-0.0545455*slot?63 + -0.236364*slot?189 + setup?1?34 + setup?3?40 + setup?4?146 + setup?5?61 + setup?5?74 <= 0;
% 	-0.5*slot?168 + setup?1?122 + setup?1?149 + setup?2?99 + setup?2?173 + setup?3?159 + setup?5?12 <= 0;
% 	-0.8*slot?163 + setup?1?115 + setup?2?8 + setup?2?108 + setup?2?138 + setup?2?200 + setup?5?3 <= 0;
% 	-slot?18 + setup?2?92 + setup?3?2 + setup?3?115 + setup?4?19 + setup?4?68 + setup?5?112 <= 0;
% 	setup?3?76 + -setup?4?140 + setup?5?76 <= 0;
% 	-0.8*slot?60 + setup?1?118 + setup?2?111 + setup?2?182 + setup?3?14 + setup?3?170 + setup?4?62 <= 0;
% 	0.0491803*slot?67 + -0.606557*slot?79 + setup?1?134 + setup?2?32 + setup?3?59 + setup?3?152 + setup?4?119 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?105	in[0, 1];
% 	setup?1?115	in[0, 1];
% 	setup?1?118	in[0, 1];
% 	setup?1?122	in[0, 1];
% 	setup?1?127	in[0, 1];
% 	setup?1?134	in[0, 1];
% 	setup?1?149	in[0, 1];
% 	setup?1?15	in[0, 1];
% 	setup?1?156	in[0, 1];
% 	setup?1?174	in[0, 1];
% 	setup?1?19	in[0, 1];
% 	setup?1?193	in[0, 1];
% 	setup?1?24	in[0, 1];
% 	setup?1?34	in[0, 1];
% 	setup?2?108	in[0, 1];
% 	setup?2?111	in[0, 1];
% 	setup?2?138	in[0, 1];
% 	setup?2?170	in[0, 1];
% 	setup?2?173	in[0, 1];
% 	setup?2?182	in[0, 1];
% 	setup?2?200	in[0, 1];
% 	setup?2?32	in[0, 1];
% 	setup?2?8	in[0, 1];
% 	setup?2?92	in[0, 1];
% 	setup?2?99	in[0, 1];
% 	setup?3?106	in[0, 1];
% 	setup?3?115	in[0, 1];
% 	setup?3?14	in[0, 1];
% 	setup?3?152	in[0, 1];
% 	setup?3?159	in[0, 1];
% 	setup?3?170	in[0, 1];
% 	setup?3?2	in[0, 1];
% 	setup?3?21	in[0, 1];
% 	setup?3?40	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?3?76	in[0, 1];
% 	setup?3?95	in[0, 1];
% 	setup?4?119	in[0, 1];
% 	setup?4?125	in[0, 1];
% 	setup?4?140	in[0, 1];
% 	setup?4?146	in[0, 1];
% 	setup?4?18	in[0, 1];
% 	setup?4?19	in[0, 1];
% 	setup?4?194	in[0, 1];
% 	setup?4?197	in[0, 1];
% 	setup?4?62	in[0, 1];
% 	setup?4?68	in[0, 1];
% 	setup?4?90	in[0, 1];
% 	setup?4?95	in[0, 1];
% 	setup?5?112	in[0, 1];
% 	setup?5?12	in[0, 1];
% 	setup?5?14	in[0, 1];
% 	setup?5?3	in[0, 1];
% 	setup?5?61	in[0, 1];
% 	setup?5?70	in[0, 1];
% 	setup?5?74	in[0, 1];
% 	setup?5?76	in[0, 1];
% 	slot?127	in[1, 25];
% 	slot?163	in[1, 25];
% 	slot?168	in[1, 25];
% 	slot?17	in[1, 25];
% 	slot?175	in[1, 25];
% 	slot?176	in[1, 25];
% 	slot?18	in[1, 25];
% 	slot?186	in[1, 25];
% 	slot?189	in[1, 25];
% 	slot?190	in[1, 25];
% 	slot?28	in[1, 25];
% 	slot?60	in[1, 25];
% 	slot?63	in[1, 25];
% 	slot?67	in[1, 25];
% 	slot?74	in[1, 25];
% 	slot?77	in[1, 25];
% 	slot?79	in[1, 25];
% 	slot?94	in[1, 25];
% Constraints
% 	setup?1?105 + setup?1?127 + setup?1?15 + setup?1?156 + setup?1?19 + setup?1?193 + setup?1?24 + setup?2?170 + -0.339141*setup?3?106 + setup?3?95 + setup?4?125 + setup?4?18 + setup?4?90 + setup?4?95 + setup?5?14 + setup?5?70 + -0.0617948*slot?17 + -0.0444925*slot?175 + -0.0982578*slot?176 + -0.0500768*slot?186 + -0.083723*slot?190 + -0.0268126*slot?74 + 0.00102496*slot?94 <= -1;
% 	setup?1?174 + setup?3?21 + setup?4?194 + setup?4?197 + -0.0919429*slot?127 + -0.0636342*slot?28 + -0.0130656*slot?77 <= 0;
% 	setup?1?34 + setup?3?40 + setup?4?146 + setup?5?61 + setup?5?74 + -0.236364*slot?189 + -0.0545455*slot?63 <= 0;
% 	setup?1?122 + setup?1?149 + setup?2?173 + setup?2?99 + setup?3?159 + setup?5?12 + -0.5*slot?168 <= 0;
% 	setup?1?115 + setup?2?108 + setup?2?138 + setup?2?200 + setup?2?8 + setup?5?3 + -0.8*slot?163 <= 0;
% 	setup?2?92 + setup?3?115 + setup?3?2 + setup?4?19 + setup?4?68 + setup?5?112 + -slot?18 <= 0;
% 	setup?3?76 + -setup?4?140 + setup?5?76 <= 0;
% 	setup?1?118 + setup?2?111 + setup?2?182 + setup?3?14 + setup?3?170 + setup?4?62 + -0.8*slot?60 <= 0;
% 	setup?1?134 + setup?2?32 + setup?3?152 + setup?3?59 + setup?4?119 + 0.0491803*slot?67 + -0.606557*slot?79 <= 0;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0617948*slot[17] + -0.0268126*slot[74] + 0.00102496*slot[94] + -0.0444925*slot[175] + -0.0982578*slot[176] + -0.0500768*slot[186] + -0.083723*slot[190] + setup[1, 15] + setup[1, 19] + setup[1, 24] + setup[1, 105] + setup[1, 127] + setup[1, 156] + setup[1, 193] + setup[2, 170] + setup[3, 95] + -0.339141*setup[3, 106] + setup[4, 18] + setup[4, 90] + setup[4, 95] + setup[4, 125] + setup[5, 14] + setup[5, 70] <= -1;
constraint -0.0636342*slot[28] + -0.0130656*slot[77] + -0.0919429*slot[127] + setup[1, 174] + setup[3, 21] + setup[4, 194] + setup[4, 197] <= 0;
constraint -0.0545455*slot[63] + -0.236364*slot[189] + setup[1, 34] + setup[3, 40] + setup[4, 146] + setup[5, 61] + setup[5, 74] <= 0;
constraint -0.5*slot[168] + setup[1, 122] + setup[1, 149] + setup[2, 99] + setup[2, 173] + setup[3, 159] + setup[5, 12] <= 0;
constraint -0.8*slot[163] + setup[1, 115] + setup[2, 8] + setup[2, 108] + setup[2, 138] + setup[2, 200] + setup[5, 3] <= 0;
constraint -slot[18] + setup[2, 92] + setup[3, 2] + setup[3, 115] + setup[4, 19] + setup[4, 68] + setup[5, 112] <= 0;
constraint setup[3, 76] + -setup[4, 140] + setup[5, 76] <= 0;
constraint -0.8*slot[60] + setup[1, 118] + setup[2, 111] + setup[2, 182] + setup[3, 14] + setup[3, 170] + setup[4, 62] <= 0;
constraint 0.0491803*slot[67] + -0.606557*slot[79] + setup[1, 134] + setup[2, 32] + setup[3, 59] + setup[3, 152] + setup[4, 119] <= 0;
% MiniZincWarning: model inconsistency detected
