% Solving problem input_P002M001I012_74_1_1279484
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

% Optimize a model with 118702 rows, 84518 columns and 795054 nonzeros
% Model fingerprint: 0x77637f52
% Variable types: 50400 continuous, 34118 integer (34118 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13091.784480
% Presolve removed 33600 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33614 rows and 14 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33588 rows and 0 columns
% Presolve time: 10.68s
% Presolved: 85114 rows, 84530 columns, 731930 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50400 continuous, 34130 integer (34118 binary)
% Found heuristic solution: objective 13085.775477
% Root relaxation presolved: 68328 rows, 84530 columns, 698358 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6669329e+01   3.767587e+07   0.000000e+00     13s
%    38615    5.6257780e+02   3.927305e+06   0.000000e+00     15s
%    67341    6.5592319e+02   5.772044e+04   0.000000e+00     20s
%    73421    6.5692344e+02   2.990006e+04   0.000000e+00     25s
%    79501    6.5811617e+02   1.434935e+05   0.000000e+00     30s
%    85341    6.5920028e+02   1.472119e+04   0.000000e+00     35s
%    92381    6.6051514e+02   1.806469e+05   0.000000e+00     40s
%   100091    6.6217961e+02   1.501547e+05   0.000000e+00     45s
%   107001    6.6346226e+02   1.178488e+05   0.000000e+00     50s
%   114381    6.6440416e+02   4.097011e+02   0.000000e+00     55s
%   120581    6.6506760e+02   1.166306e+04   0.000000e+00     60s
%   127171    6.6612942e+02   3.568797e+04   0.000000e+00     65s
%   134201    6.6695414e+02   5.449332e+03   0.000000e+00     70s
%   142161    6.6837484e+02   1.276684e+04   0.000000e+00     75s
%   148251    6.6904945e+02   5.591276e+04   0.000000e+00     80s
%   153821    6.6965733e+02   1.409197e+05   0.000000e+00     85s
%   160861    6.7051822e+02   1.038436e+05   0.000000e+00     90s
%   168101    6.7137529e+02   2.091240e+04   0.000000e+00     95s
%   174171    6.7201059e+02   4.033908e+04   0.000000e+00    100s
%   179191    6.7267391e+02   8.514682e+04   0.000000e+00    105s
%   184271    6.7319843e+02   1.090185e+05   0.000000e+00    110s
%   189821    6.7372313e+02   1.404203e+04   0.000000e+00    115s
%   193351    6.7396349e+02   3.166548e+05   0.000000e+00    120s
%   197691    6.7440604e+02   8.925835e+02   0.000000e+00    125s
%   200271    6.7446555e+02   2.154117e+02   0.000000e+00    130s
%   202891    6.7567187e+02   5.387504e+03   0.000000e+00    135s
%   205461    6.7575752e+02   2.840495e-02   0.000000e+00    140s
%   209386    1.0657967e+00   0.000000e+00   3.550820e+00    145s
%   211916    1.0657966e+00   0.000000e+00   1.875962e-01    150s
%   214496    1.0657966e+00   0.000000e+00   2.231312e-01    155s
%   216896    1.0657965e+00   0.000000e+00   1.370385e+00    160s
%   219606    1.0657965e+00   0.000000e+00   7.512473e-01    165s
%   221959    1.0657996e+00   4.798427e-01   0.000000e+00    171s
%   222779    1.0658011e+00   3.880517e-01   0.000000e+00    175s
%   223789    1.0658054e+00   1.989529e-02   0.000000e+00    181s
%   224569    1.0658081e+00   4.841917e-03   0.000000e+00    186s
%   225339    1.0658108e+00   1.984786e-02   0.000000e+00    191s
%   225979    1.0658128e+00   2.661260e+00   0.000000e+00    196s
%   226509    1.0658143e+00   3.959383e-03   0.000000e+00    200s
%   227259    1.0658162e+00   6.062174e-03   0.000000e+00    205s
%   227899    1.0658293e+00   2.254022e-01   0.000000e+00    211s
%   228429    1.0658386e+00   3.118705e-01   0.000000e+00    215s
%   229059    1.0658513e+00   4.117078e-01   0.000000e+00    221s
%   230920    1.0658573e+00   0.000000e+00   6.360257e-01    225s
%   233867    1.0658473e+00   0.000000e+00   0.000000e+00    227s
%   233867    1.0658473e+00   0.000000e+00   0.000000e+00    227s

% Root relaxation: objective 1.065847e+00, 233867 iterations, 215.40 seconds (178.82 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  115 13085.7755    1.06585   100%     -  228s
% H    0     0                    13083.775477    1.06585   100%     -  232s
%      0     0    1.06586    0  107 13083.7755    1.06586   100%     -  237s
% H    0     0                    13081.775477    1.06590   100%     -  238s
%      0     0    1.06590    0   95 13081.7755    1.06590   100%     -  244s
%      0     0    1.06590    0   95 13081.7755    1.06590   100%     -  246s
% H    0     0                    13079.775477    1.06590   100%     -  248s
%      0     0    1.06590    0  101 13079.7755    1.06590   100%     -  251s
%      0     0    1.06590    0   99 13079.7755    1.06590   100%     -  253s
% H    0     0                      97.0177572    1.06590  98.9%     -  269s
% H    0     0                      95.9707572    1.06590  98.9%     -  269s
%      0     0    1.06590    0   97   95.97076    1.06590  98.9%     -  272s
%      0     0    1.06590    0   97   95.97076    1.06590  98.9%     -  274s
%      0     0    1.06590    0   95   95.97076    1.06590  98.9%     -  276s
%      0     0    1.06590    0   98   95.97076    1.06590  98.9%     -  278s
%      0     0    1.06590    0   96   95.97076    1.06590  98.9%     -  281s
%      0     0    1.06590    0  115   95.97076    1.06590  98.9%     -  286s
%      0     0    1.06590    0   96   95.97076    1.06590  98.9%     -  295s
%      0     0    1.06590    0  101   95.97076    1.06590  98.9%     -  301s
%      0     0    1.06590    0  101   95.97076    1.06590  98.9%     -  305s
%      0     0    1.06590    0  101   95.97076    1.06590  98.9%     -  309s
%      0     0    1.06590    0  101   95.97076    1.06590  98.9%     -  314s
%      0     2    1.06590    0  101   95.97076    1.06590  98.9%     -  359s

% Cutting planes:
%   MIR: 3
%   GUB cover: 17
%   Zero half: 1
%   Network: 2

% Explored 1 nodes (236620 simplex iterations) in 600.03 seconds (399.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 95.9708 97.0178 13079.8 ... 13091.8

% Time limit reached
% Best objective 9.597075717385e+01, best bound 1.065904617134e+00, gap 98.8893%
% Solution is suboptimal

% Synthesized model in 672.8s:
% Variables
% 	setup?1?100	in[0, 1];
% 	setup?1?104	in[0, 1];
% 	setup?1?118	in[0, 1];
% 	setup?1?124	in[0, 1];
% 	setup?1?132	in[0, 1];
% 	setup?1?135	in[0, 1];
% 	setup?1?168	in[0, 1];
% 	setup?1?17	in[0, 1];
% 	setup?1?176	in[0, 1];
% 	setup?1?183	in[0, 1];
% 	setup?1?188	in[0, 1];
% 	setup?1?190	in[0, 1];
% 	setup?1?26	in[0, 1];
% 	setup?1?35	in[0, 1];
% 	setup?1?65	in[0, 1];
% 	setup?1?71	in[0, 1];
% 	setup?1?78	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?1?84	in[0, 1];
% 	setup?2?10	in[0, 1];
% 	setup?2?113	in[0, 1];
% 	setup?2?130	in[0, 1];
% 	setup?2?173	in[0, 1];
% 	setup?2?188	in[0, 1];
% 	setup?2?21	in[0, 1];
% 	setup?2?32	in[0, 1];
% 	setup?2?35	in[0, 1];
% 	setup?2?54	in[0, 1];
% 	setup?2?69	in[0, 1];
% 	setup?2?95	in[0, 1];
% 	setup?3?136	in[0, 1];
% 	setup?3?164	in[0, 1];
% 	setup?3?20	in[0, 1];
% 	setup?3?24	in[0, 1];
% 	setup?3?32	in[0, 1];
% 	setup?3?35	in[0, 1];
% 	setup?3?50	in[0, 1];
% 	setup?3?78	in[0, 1];
% 	setup?3?82	in[0, 1];
% 	setup?4?111	in[0, 1];
% 	setup?4?116	in[0, 1];
% 	setup?4?132	in[0, 1];
% 	setup?4?145	in[0, 1];
% 	setup?4?152	in[0, 1];
% 	setup?4?168	in[0, 1];
% 	setup?4?194	in[0, 1];
% 	setup?4?199	in[0, 1];
% 	setup?4?35	in[0, 1];
% 	setup?4?60	in[0, 1];
% 	setup?4?65	in[0, 1];
% 	setup?4?67	in[0, 1];
% 	setup?4?71	in[0, 1];
% 	setup?4?86	in[0, 1];
% 	setup?4?88	in[0, 1];
% 	setup?5?126	in[0, 1];
% 	setup?5?136	in[0, 1];
% 	setup?5?166	in[0, 1];
% 	setup?5?184	in[0, 1];
% 	setup?5?19	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?3	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	setup?5?45	in[0, 1];
% 	setup?5?48	in[0, 1];
% 	setup?5?63	in[0, 1];
% 	setup?5?68	in[0, 1];
% 	setup?5?84	in[0, 1];
% 	slot?106	in[1, 17];
% 	slot?108	in[1, 17];
% 	slot?128	in[1, 17];
% 	slot?13	in[1, 17];
% 	slot?131	in[1, 17];
% 	slot?166	in[1, 17];
% 	slot?173	in[1, 17];
% 	slot?180	in[1, 17];
% 	slot?182	in[1, 17];
% 	slot?28	in[1, 17];
% 	slot?36	in[1, 17];
% 	slot?57	in[1, 17];
% 	slot?72	in[1, 17];
% 	slot?74	in[1, 17];
% 	slot?76	in[1, 17];
% 	slot?9	in[1, 17];
% 	slot?91	in[1, 17];
% 	slot?99	in[1, 17];
% Constraints
% 	0.180913*slot?28 + -0.160428*slot?36 + 0.0472341*slot?91 + -0.0346059*slot?106 + -0.113942*slot?108 + -0.193969*slot?128 + -0.0568007*slot?131 + -0.106414*slot?173 + 0.824175*setup?1?8 + setup?1?17 + 1.80357*setup?1?78 + -setup?1?84 + setup?1?104 + setup?1?118 + setup?1?124 + setup?1?132 + setup?1?135 + -0.0219981*setup?1?183 + setup?1?188 + setup?2?21 + 0.567694*setup?2?69 + -1.19369*setup?2?130 + -0.888649*setup?2?188 + setup?3?24 + -0.478108*setup?3?32 + 0.486055*setup?3?35 + 1.31907*setup?3?50 + 1.16503*setup?3?82 + setup?3?136 + -0.466603*setup?3?164 + 0.152492*setup?4?35 + 0.547947*setup?4?60 + setup?4?67 + -0.296169*setup?4?88 + -0.345168*setup?4?152 + 0.978002*setup?4?168 + setup?4?199 + 0.981904*setup?5?3 + setup?5?19 + setup?5?44 + setup?5?45 + -1.19972*setup?5?84 + setup?5?184 + setup?5?197 <= -1;
% 	-0.54386*slot?72 + 0.0701754*slot?74 + setup?2?113 + setup?4?111 + setup?5?126 + setup?5?136 <= 0;
% 	setup?1?100 + -setup?3?78 <= 0;
% 	-0.25*slot?76 + setup?1?118 + setup?1?176 + setup?2?32 + setup?5?63 + setup?5?68 <= 0;
% 	slot?13 + -1000*slot?166 + setup?1?71 + setup?2?35 + setup?2?69 + setup?2?173 <= 0;
% 	0.2*slot?9 + -0.666667*slot?57 + setup?1?168 + setup?1?190 + setup?3?32 + setup?4?132 <= 0;
% 	-0.444444*slot?180 + setup?1?65 + setup?4?71 + setup?4?145 + setup?4?194 + setup?5?166 <= 0;
% 	slot?36 + -1000*slot?182 + setup?3?20 + setup?4?65 + setup?4?86 + setup?5?48 <= 0;
% 	-0.0769231*slot?99 + 1.69231*setup?1?26 + -1.07692*setup?2?54 + 0.384615*setup?2?95 + -setup?4?116 <= 0;
% 	setup?1?35 + -setup?2?10 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?100	in[0, 1];
% 	setup?1?104	in[0, 1];
% 	setup?1?118	in[0, 1];
% 	setup?1?124	in[0, 1];
% 	setup?1?132	in[0, 1];
% 	setup?1?135	in[0, 1];
% 	setup?1?168	in[0, 1];
% 	setup?1?17	in[0, 1];
% 	setup?1?176	in[0, 1];
% 	setup?1?183	in[0, 1];
% 	setup?1?188	in[0, 1];
% 	setup?1?190	in[0, 1];
% 	setup?1?26	in[0, 1];
% 	setup?1?35	in[0, 1];
% 	setup?1?65	in[0, 1];
% 	setup?1?71	in[0, 1];
% 	setup?1?78	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?1?84	in[0, 1];
% 	setup?2?10	in[0, 1];
% 	setup?2?113	in[0, 1];
% 	setup?2?130	in[0, 1];
% 	setup?2?173	in[0, 1];
% 	setup?2?188	in[0, 1];
% 	setup?2?21	in[0, 1];
% 	setup?2?32	in[0, 1];
% 	setup?2?35	in[0, 1];
% 	setup?2?54	in[0, 1];
% 	setup?2?69	in[0, 1];
% 	setup?2?95	in[0, 1];
% 	setup?3?136	in[0, 1];
% 	setup?3?164	in[0, 1];
% 	setup?3?20	in[0, 1];
% 	setup?3?24	in[0, 1];
% 	setup?3?32	in[0, 1];
% 	setup?3?35	in[0, 1];
% 	setup?3?50	in[0, 1];
% 	setup?3?78	in[0, 1];
% 	setup?3?82	in[0, 1];
% 	setup?4?111	in[0, 1];
% 	setup?4?116	in[0, 1];
% 	setup?4?132	in[0, 1];
% 	setup?4?145	in[0, 1];
% 	setup?4?152	in[0, 1];
% 	setup?4?168	in[0, 1];
% 	setup?4?194	in[0, 1];
% 	setup?4?199	in[0, 1];
% 	setup?4?35	in[0, 1];
% 	setup?4?60	in[0, 1];
% 	setup?4?65	in[0, 1];
% 	setup?4?67	in[0, 1];
% 	setup?4?71	in[0, 1];
% 	setup?4?86	in[0, 1];
% 	setup?4?88	in[0, 1];
% 	setup?5?126	in[0, 1];
% 	setup?5?136	in[0, 1];
% 	setup?5?166	in[0, 1];
% 	setup?5?184	in[0, 1];
% 	setup?5?19	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?3	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	setup?5?45	in[0, 1];
% 	setup?5?48	in[0, 1];
% 	setup?5?63	in[0, 1];
% 	setup?5?68	in[0, 1];
% 	setup?5?84	in[0, 1];
% 	slot?106	in[1, 17];
% 	slot?108	in[1, 17];
% 	slot?128	in[1, 17];
% 	slot?13	in[1, 17];
% 	slot?131	in[1, 17];
% 	slot?166	in[1, 17];
% 	slot?173	in[1, 17];
% 	slot?180	in[1, 17];
% 	slot?182	in[1, 17];
% 	slot?28	in[1, 17];
% 	slot?36	in[1, 17];
% 	slot?57	in[1, 17];
% 	slot?72	in[1, 17];
% 	slot?74	in[1, 17];
% 	slot?76	in[1, 17];
% 	slot?9	in[1, 17];
% 	slot?91	in[1, 17];
% 	slot?99	in[1, 17];
% Constraints
% 	setup?1?104 + setup?1?118 + setup?1?124 + setup?1?132 + setup?1?135 + setup?1?17 + -0.0219981*setup?1?183 + setup?1?188 + 1.80357*setup?1?78 + 0.824175*setup?1?8 + -setup?1?84 + -1.19369*setup?2?130 + -0.888649*setup?2?188 + setup?2?21 + 0.567694*setup?2?69 + setup?3?136 + -0.466603*setup?3?164 + setup?3?24 + -0.478108*setup?3?32 + 0.486055*setup?3?35 + 1.31907*setup?3?50 + 1.16503*setup?3?82 + -0.345168*setup?4?152 + 0.978002*setup?4?168 + setup?4?199 + 0.152492*setup?4?35 + 0.547947*setup?4?60 + setup?4?67 + -0.296169*setup?4?88 + setup?5?184 + setup?5?19 + setup?5?197 + 0.981904*setup?5?3 + setup?5?44 + setup?5?45 + -1.19972*setup?5?84 + -0.0346059*slot?106 + -0.113942*slot?108 + -0.193969*slot?128 + -0.0568007*slot?131 + -0.106414*slot?173 + 0.180913*slot?28 + -0.160428*slot?36 + 0.0472341*slot?91 <= -1;
% 	setup?2?113 + setup?4?111 + setup?5?126 + setup?5?136 + -0.54386*slot?72 + 0.0701754*slot?74 <= 0;
% 	setup?1?100 + -setup?3?78 <= 0;
% 	setup?1?118 + setup?1?176 + setup?2?32 + setup?5?63 + setup?5?68 + -0.25*slot?76 <= 0;
% 	setup?1?71 + setup?2?173 + setup?2?35 + setup?2?69 + slot?13 + -1000*slot?166 <= 0;
% 	setup?1?168 + setup?1?190 + setup?3?32 + setup?4?132 + -0.666667*slot?57 + 0.2*slot?9 <= 0;
% 	setup?1?65 + setup?4?145 + setup?4?194 + setup?4?71 + setup?5?166 + -0.444444*slot?180 <= 0;
% 	setup?3?20 + setup?4?65 + setup?4?86 + setup?5?48 + -1000*slot?182 + slot?36 <= 0;
% 	1.69231*setup?1?26 + -1.07692*setup?2?54 + 0.384615*setup?2?95 + -setup?4?116 + -0.0769231*slot?99 <= 0;
% 	setup?1?35 + -setup?2?10 <= 0;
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
array[1..17] of int: carQuantities;
array[1..17, 1..5] of int: optionsRequired;
array[1..200] of var 1..17: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.180913*slot[28] + -0.160428*slot[36] + 0.0472341*slot[91] + -0.0346059*slot[106] + -0.113942*slot[108] + -0.193969*slot[128] + -0.0568007*slot[131] + -0.106414*slot[173] + 0.824175*setup[1, 8] + setup[1, 17] + 1.80357*setup[1, 78] + -setup[1, 84] + setup[1, 104] + setup[1, 118] + setup[1, 124] + setup[1, 132] + setup[1, 135] + -0.0219981*setup[1, 183] + setup[1, 188] + setup[2, 21] + 0.567694*setup[2, 69] + -1.19369*setup[2, 130] + -0.888649*setup[2, 188] + setup[3, 24] + -0.478108*setup[3, 32] + 0.486055*setup[3, 35] + 1.31907*setup[3, 50] + 1.16503*setup[3, 82] + setup[3, 136] + -0.466603*setup[3, 164] + 0.152492*setup[4, 35] + 0.547947*setup[4, 60] + setup[4, 67] + -0.296169*setup[4, 88] + -0.345168*setup[4, 152] + 0.978002*setup[4, 168] + setup[4, 199] + 0.981904*setup[5, 3] + setup[5, 19] + setup[5, 44] + setup[5, 45] + -1.19972*setup[5, 84] + setup[5, 184] + setup[5, 197] <= -1;
constraint -0.54386*slot[72] + 0.0701754*slot[74] + setup[2, 113] + setup[4, 111] + setup[5, 126] + setup[5, 136] <= 0;
constraint setup[1, 100] + -setup[3, 78] <= 0;
constraint -0.25*slot[76] + setup[1, 118] + setup[1, 176] + setup[2, 32] + setup[5, 63] + setup[5, 68] <= 0;
constraint slot[13] + -1000*slot[166] + setup[1, 71] + setup[2, 35] + setup[2, 69] + setup[2, 173] <= 0;
constraint 0.2*slot[9] + -0.666667*slot[57] + setup[1, 168] + setup[1, 190] + setup[3, 32] + setup[4, 132] <= 0;
constraint -0.444444*slot[180] + setup[1, 65] + setup[4, 71] + setup[4, 145] + setup[4, 194] + setup[5, 166] <= 0;
constraint slot[36] + -1000*slot[182] + setup[3, 20] + setup[4, 65] + setup[4, 86] + setup[5, 48] <= 0;
constraint -0.0769231*slot[99] + 1.69231*setup[1, 26] + -1.07692*setup[2, 54] + 0.384615*setup[2, 95] + -setup[4, 116] <= 0;
constraint setup[1, 35] + -setup[2, 10] <= 0;
% MiniZincWarning: model inconsistency detected
