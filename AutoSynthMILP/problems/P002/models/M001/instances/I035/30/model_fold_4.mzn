% Solving problem input_P002M001I035_30_4_1917797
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

% Optimize a model with 117672 rows, 83930 columns and 558042 nonzeros
% Model fingerprint: 0xb6256ff5
% Variable types: 50232 continuous, 33698 integer (33698 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12005.913913
% Presolve removed 33684 rows and 196 columns (presolve time = 5s) ...
% Presolve removed 33672 rows and 184 columns
% Presolve time: 9.46s
% Presolved: 84000 rows, 83746 columns, 495910 nonzeros
% Extracted 16730 lazy constraints
% Variable types: 50036 continuous, 33710 integer (33698 binary)
% Found heuristic solution: objective 11990.806862
% Root relaxation presolved: 67270 rows, 83746 columns, 462450 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6431888e+01   2.007862e+07   0.000000e+00     12s
%    35308    4.2715794e+02   4.041796e+07   0.000000e+00     15s
%    59242    9.9173661e+02   1.176086e+05   0.000000e+00     20s
%    76731    9.9234053e+02   1.861252e+03   0.000000e+00     25s
%    78351    9.9237747e+02   2.344406e+03   0.000000e+00     30s
%    79121    9.9239817e+02   4.267606e+03   0.000000e+00     35s
%    79721    9.9241858e+02   9.861866e+03   0.000000e+00     40s
%    80481    9.9246103e+02   1.761462e+03   0.000000e+00     46s
%    81641    9.9248411e+02   3.878774e+03   0.000000e+00     51s
%    82551    9.9251538e+02   1.057435e+03   0.000000e+00     57s
%    82851    9.9252852e+02   9.987187e+02   0.000000e+00     60s
%    83411    9.9254828e+02   2.629279e+03   0.000000e+00     66s
%    83991    9.9256977e+02   8.949083e+02   0.000000e+00     70s
%    84551    9.9259506e+02   7.058040e+02   0.000000e+00     76s
%    85201    9.9260851e+02   1.052690e+03   0.000000e+00     82s
%    85621    9.9262493e+02   2.624185e+03   0.000000e+00     86s
%    86091    9.9263669e+02   9.531616e+02   0.000000e+00     90s
%    86711    9.9265780e+02   7.439903e+02   0.000000e+00     95s
%    87131    9.9266473e+02   5.058254e+02   0.000000e+00    100s
%    87931    9.9268112e+02   8.407994e+02   0.000000e+00    106s
%    88451    9.9269519e+02   7.021677e+02   0.000000e+00    111s
%    88841    9.9270322e+02   3.498171e+02   0.000000e+00    116s
%    89481    9.9295630e+02   6.137979e+02   0.000000e+00    121s
%    89841    9.9299322e+02   2.521056e+03   0.000000e+00    126s
%    90271    9.9303558e+02   5.893676e+02   0.000000e+00    131s
%    90871    9.9305242e+02   8.071652e+01   0.000000e+00    135s
%    91601    9.9305897e+02   3.050698e+01   0.000000e+00    141s
%    92331    9.9306064e+02   4.253613e-02   0.000000e+00    147s
%    92611    9.9306064e+02   9.829391e-03   0.000000e+00    152s
%    92901    9.9306064e+02   1.822667e-02   0.000000e+00    157s
%    93181    9.9306065e+02   1.753902e-02   0.000000e+00    161s
%    93461    9.9306065e+02   7.564634e-03   0.000000e+00    166s
%    93741    9.9306065e+02   9.989772e-01   0.000000e+00    171s
%    94161    9.9306065e+02   2.664775e-02   0.000000e+00    177s
%    94441    9.9306066e+02   3.814893e-02   0.000000e+00    180s
%    94861    9.9306067e+02   1.064083e-01   0.000000e+00    185s
%    95281    9.9306070e+02   2.459739e-02   0.000000e+00    190s
%   100731    1.0657363e+00   0.000000e+00   2.732922e-01    195s
%   102581    1.0657362e+00   0.000000e+00   2.201405e-01    201s
%   103611    1.0657361e+00   0.000000e+00   8.262690e-03    205s
%   105264    1.0657431e+00   1.125931e-01   0.000000e+00    210s
%   105754    1.0657434e+00   1.839241e-02   0.000000e+00    216s
%   106314    1.0657442e+00   3.297056e-03   0.000000e+00    222s
%   106714    1.0657455e+00   3.297056e-03   0.000000e+00    226s
%   107214    1.0657468e+00   1.790545e-02   0.000000e+00    231s
%   107704    1.0657481e+00   1.812744e-01   0.000000e+00    236s
%   108174    1.0657494e+00   2.961886e-03   0.000000e+00    242s
%   108524    1.0657504e+00   2.961886e-03   0.000000e+00    246s
%   108844    1.0657513e+00   2.961886e-03   0.000000e+00    251s
%   109324    1.0657526e+00   3.855567e-03   0.000000e+00    257s
%   109644    1.0657535e+00   3.855567e-03   0.000000e+00    262s
%   109804    1.0657540e+00   3.855567e-03   0.000000e+00    265s
%   110284    1.0657553e+00   3.855567e-03   0.000000e+00    272s
%   110604    1.0657563e+00   3.855567e-03   0.000000e+00    277s
%   110924    1.0657574e+00   6.067606e-03   0.000000e+00    281s
%   111691    1.0657808e+00   0.000000e+00   8.251915e-02    286s
%   111796    1.0657801e+00   0.000000e+00   0.000000e+00    286s
%   111796    1.0657801e+00   0.000000e+00   0.000000e+00    286s

% Root relaxation: objective 1.065780e+00, 111796 iterations, 275.63 seconds (66.59 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06578    0   46 11990.8069    1.06578   100%     -  287s
% H    0     0                      90.0157120    1.06578  98.8%     -  316s
% H    0     0                      90.0117120    1.06578  98.8%     -  317s
%      0     0    1.06578    0   52   90.01171    1.06578  98.8%     -  320s
%      0     0    1.06579    0   51   90.01171    1.06579  98.8%     -  330s
%      0     0    1.06579    0   53   90.01171    1.06579  98.8%     -  335s
%      0     0    1.06579    0   53   90.01171    1.06579  98.8%     -  336s
%      0     0    1.06579    0   53   90.01171    1.06579  98.8%     -  343s
%      0     0    1.06579    0   52   90.01171    1.06579  98.8%     -  347s
% H    0     0                      90.0047110    1.06579  98.8%     -  349s
%      0     0    1.06579    0   52   90.00471    1.06579  98.8%     -  354s
%      0     0    1.06579    0   47   90.00471    1.06579  98.8%     -  360s
%      0     0    1.06579    0   47   90.00471    1.06579  98.8%     -  364s
% H    0     0                      90.0047100    1.06579  98.8%     -  371s
%      0     2    1.06579    0   47   90.00471    1.06579  98.8%     -  377s
%      1     3    1.06918    1  314   90.00471    1.06918  98.8% 22508  564s
%      2     4    1.06918    2  319   90.00471    1.06918  98.8% 11297  568s
%      3     5    1.07261    3  301   90.00471    1.07004  98.8%  8777  589s
%      4     6    1.07537    4  125   90.00471    1.07004  98.8%  6805  594s

% Cutting planes:
%   MIR: 3
%   GUB cover: 6
%   Network: 1

% Explored 5 nodes (140039 simplex iterations) in 600.06 seconds (215.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 90.0047 90.0047 90.0117 ... 12005.9

% Time limit reached
% Best objective 9.000471003318e+01, best bound 1.070044119745e+00, gap 98.8111%
% Solution is suboptimal

% Synthesized model in 860.7s:
% Variables
% 	setup?1?14	in[0, 1];
% 	setup?1?168	in[0, 1];
% 	setup?2?130	in[0, 1];
% 	setup?2?138	in[0, 1];
% 	setup?2?15	in[0, 1];
% 	setup?2?152	in[0, 1];
% 	setup?2?153	in[0, 1];
% 	setup?2?168	in[0, 1];
% 	setup?2?180	in[0, 1];
% 	setup?2?186	in[0, 1];
% 	setup?2?19	in[0, 1];
% 	setup?2?192	in[0, 1];
% 	setup?2?199	in[0, 1];
% 	setup?2?28	in[0, 1];
% 	setup?3?161	in[0, 1];
% 	setup?3?177	in[0, 1];
% 	setup?3?2	in[0, 1];
% 	setup?3?23	in[0, 1];
% 	setup?3?5	in[0, 1];
% 	setup?3?50	in[0, 1];
% 	setup?3?64	in[0, 1];
% 	setup?3?66	in[0, 1];
% 	setup?3?77	in[0, 1];
% 	setup?3?92	in[0, 1];
% 	setup?4?103	in[0, 1];
% 	setup?4?133	in[0, 1];
% 	setup?4?138	in[0, 1];
% 	setup?4?153	in[0, 1];
% 	setup?4?154	in[0, 1];
% 	setup?4?16	in[0, 1];
% 	setup?4?180	in[0, 1];
% 	setup?4?194	in[0, 1];
% 	setup?4?53	in[0, 1];
% 	setup?4?75	in[0, 1];
% 	setup?4?78	in[0, 1];
% 	setup?4?85	in[0, 1];
% 	setup?4?96	in[0, 1];
% 	setup?5?117	in[0, 1];
% 	setup?5?118	in[0, 1];
% 	setup?5?121	in[0, 1];
% 	setup?5?163	in[0, 1];
% 	setup?5?177	in[0, 1];
% 	setup?5?21	in[0, 1];
% 	setup?5?33	in[0, 1];
% 	setup?5?42	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	setup?5?59	in[0, 1];
% 	setup?5?89	in[0, 1];
% 	slot?104	in[1, 24];
% 	slot?107	in[1, 24];
% 	slot?110	in[1, 24];
% 	slot?141	in[1, 24];
% 	slot?147	in[1, 24];
% 	slot?152	in[1, 24];
% 	slot?158	in[1, 24];
% 	slot?167	in[1, 24];
% 	slot?172	in[1, 24];
% 	slot?173	in[1, 24];
% 	slot?180	in[1, 24];
% 	slot?21	in[1, 24];
% 	slot?33	in[1, 24];
% 	slot?37	in[1, 24];
% 	slot?38	in[1, 24];
% 	slot?42	in[1, 24];
% 	slot?46	in[1, 24];
% 	slot?52	in[1, 24];
% 	slot?64	in[1, 24];
% 	slot?68	in[1, 24];
% 	slot?78	in[1, 24];
% 	slot?81	in[1, 24];
% Constraints
% 	-0.195504*slot?33 + 0.0328555*slot?38 + -0.0676821*slot?46 + -0.0132073*slot?64 + -0.186111*slot?78 + 0.0778636*slot?81 + 0.0747864*slot?104 + 0.0687514*slot?110 + -0.100142*slot?141 + 0.0950412*slot?167 + -0.109368*slot?173 + setup?2?19 + setup?3?50 + setup?3?64 + setup?4?53 + setup?4?103 + setup?5?21 + setup?5?33 + setup?5?44 + setup?5?59 + setup?5?117 + setup?5?118 + setup?5?177 <= -1;
% 	-setup?2?138 + -setup?2?168 + setup?4?16 + setup?4?194 + setup?5?89 <= 0;
% 	-0.333333*slot?42 + setup?1?168 + setup?4?103 + setup?4?153 + setup?5?121 + setup?5?163 <= 0;
% 	-slot?158 + setup?2?130 + setup?3?66 + setup?3?77 + setup?4?85 + setup?4?96 <= 0;
% 	-0.186335*slot?37 + -0.113872*slot?104 + 0.118703*slot?172 + setup?2?152 + setup?2?199 + setup?3?5 <= 0;
% 	setup?5?44 <= 0;
% 	-setup?2?180 + setup?3?2 + -setup?3?92 + setup?3?161 <= 0;
% 	-0.25*slot?107 + 0.5*setup?1?14 + -0.25*setup?4?78 + setup?4?138 + setup?4?180 <= 0;
% 	-0.611111*slot?68 + -0.0555556*slot?180 + setup?2?153 + setup?2?186 + setup?4?133 + setup?4?154 <= 0;
% 	-0.0229508*slot?21 + -0.321311*slot?52 + 0.148634*slot?147 + setup?2?28 + -setup?2?192 + setup?4?75 <= 0;
% 	setup?3?177 <= 0;
% 	-0.333333*slot?152 + setup?5?42 <= 0;
% 	-setup?2?15 + setup?3?23 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?14	in[0, 1];
% 	setup?1?168	in[0, 1];
% 	setup?2?130	in[0, 1];
% 	setup?2?138	in[0, 1];
% 	setup?2?15	in[0, 1];
% 	setup?2?152	in[0, 1];
% 	setup?2?153	in[0, 1];
% 	setup?2?168	in[0, 1];
% 	setup?2?180	in[0, 1];
% 	setup?2?186	in[0, 1];
% 	setup?2?19	in[0, 1];
% 	setup?2?192	in[0, 1];
% 	setup?2?199	in[0, 1];
% 	setup?2?28	in[0, 1];
% 	setup?3?161	in[0, 1];
% 	setup?3?177	in[0, 1];
% 	setup?3?2	in[0, 1];
% 	setup?3?23	in[0, 1];
% 	setup?3?5	in[0, 1];
% 	setup?3?50	in[0, 1];
% 	setup?3?64	in[0, 1];
% 	setup?3?66	in[0, 1];
% 	setup?3?77	in[0, 1];
% 	setup?3?92	in[0, 1];
% 	setup?4?103	in[0, 1];
% 	setup?4?133	in[0, 1];
% 	setup?4?138	in[0, 1];
% 	setup?4?153	in[0, 1];
% 	setup?4?154	in[0, 1];
% 	setup?4?16	in[0, 1];
% 	setup?4?180	in[0, 1];
% 	setup?4?194	in[0, 1];
% 	setup?4?53	in[0, 1];
% 	setup?4?75	in[0, 1];
% 	setup?4?78	in[0, 1];
% 	setup?4?85	in[0, 1];
% 	setup?4?96	in[0, 1];
% 	setup?5?117	in[0, 1];
% 	setup?5?118	in[0, 1];
% 	setup?5?121	in[0, 1];
% 	setup?5?163	in[0, 1];
% 	setup?5?177	in[0, 1];
% 	setup?5?21	in[0, 1];
% 	setup?5?33	in[0, 1];
% 	setup?5?42	in[0, 1];
% 	setup?5?44	in[0, 1];
% 	setup?5?59	in[0, 1];
% 	setup?5?89	in[0, 1];
% 	slot?104	in[1, 24];
% 	slot?107	in[1, 24];
% 	slot?110	in[1, 24];
% 	slot?141	in[1, 24];
% 	slot?147	in[1, 24];
% 	slot?152	in[1, 24];
% 	slot?158	in[1, 24];
% 	slot?167	in[1, 24];
% 	slot?172	in[1, 24];
% 	slot?173	in[1, 24];
% 	slot?180	in[1, 24];
% 	slot?21	in[1, 24];
% 	slot?33	in[1, 24];
% 	slot?37	in[1, 24];
% 	slot?38	in[1, 24];
% 	slot?42	in[1, 24];
% 	slot?46	in[1, 24];
% 	slot?52	in[1, 24];
% 	slot?64	in[1, 24];
% 	slot?68	in[1, 24];
% 	slot?78	in[1, 24];
% 	slot?81	in[1, 24];
% Constraints
% 	setup?2?19 + setup?3?50 + setup?3?64 + setup?4?103 + setup?4?53 + setup?5?117 + setup?5?118 + setup?5?177 + setup?5?21 + setup?5?33 + setup?5?44 + setup?5?59 + 0.0747864*slot?104 + 0.0687514*slot?110 + -0.100142*slot?141 + 0.0950412*slot?167 + -0.109368*slot?173 + -0.195504*slot?33 + 0.0328555*slot?38 + -0.0676821*slot?46 + -0.0132073*slot?64 + -0.186111*slot?78 + 0.0778636*slot?81 <= -1;
% 	-setup?2?138 + -setup?2?168 + setup?4?16 + setup?4?194 + setup?5?89 <= 0;
% 	setup?1?168 + setup?4?103 + setup?4?153 + setup?5?121 + setup?5?163 + -0.333333*slot?42 <= 0;
% 	setup?2?130 + setup?3?66 + setup?3?77 + setup?4?85 + setup?4?96 + -slot?158 <= 0;
% 	setup?2?152 + setup?2?199 + setup?3?5 + -0.113872*slot?104 + 0.118703*slot?172 + -0.186335*slot?37 <= 0;
% 	setup?5?44 <= 0;
% 	-setup?2?180 + setup?3?161 + setup?3?2 + -setup?3?92 <= 0;
% 	0.5*setup?1?14 + setup?4?138 + setup?4?180 + -0.25*setup?4?78 + -0.25*slot?107 <= 0;
% 	setup?2?153 + setup?2?186 + setup?4?133 + setup?4?154 + -0.0555556*slot?180 + -0.611111*slot?68 <= 0;
% 	-setup?2?192 + setup?2?28 + setup?4?75 + 0.148634*slot?147 + -0.0229508*slot?21 + -0.321311*slot?52 <= 0;
% 	setup?3?177 <= 0;
% 	setup?5?42 + -0.333333*slot?152 <= 0;
% 	-setup?2?15 + setup?3?23 <= 0;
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

constraint -0.195504*slot[33] + 0.0328555*slot[38] + -0.0676821*slot[46] + -0.0132073*slot[64] + -0.186111*slot[78] + 0.0778636*slot[81] + 0.0747864*slot[104] + 0.0687514*slot[110] + -0.100142*slot[141] + 0.0950412*slot[167] + -0.109368*slot[173] + setup[2, 19] + setup[3, 50] + setup[3, 64] + setup[4, 53] + setup[4, 103] + setup[5, 21] + setup[5, 33] + setup[5, 44] + setup[5, 59] + setup[5, 117] + setup[5, 118] + setup[5, 177] <= -1;
constraint -setup[2, 138] + -setup[2, 168] + setup[4, 16] + setup[4, 194] + setup[5, 89] <= 0;
constraint -0.333333*slot[42] + setup[1, 168] + setup[4, 103] + setup[4, 153] + setup[5, 121] + setup[5, 163] <= 0;
constraint -slot[158] + setup[2, 130] + setup[3, 66] + setup[3, 77] + setup[4, 85] + setup[4, 96] <= 0;
constraint -0.186335*slot[37] + -0.113872*slot[104] + 0.118703*slot[172] + setup[2, 152] + setup[2, 199] + setup[3, 5] <= 0;
constraint setup[5, 44] <= 0;
constraint -setup[2, 180] + setup[3, 2] + -setup[3, 92] + setup[3, 161] <= 0;
constraint -0.25*slot[107] + 0.5*setup[1, 14] + -0.25*setup[4, 78] + setup[4, 138] + setup[4, 180] <= 0;
constraint -0.611111*slot[68] + -0.0555556*slot[180] + setup[2, 153] + setup[2, 186] + setup[4, 133] + setup[4, 154] <= 0;
constraint -0.0229508*slot[21] + -0.321311*slot[52] + 0.148634*slot[147] + setup[2, 28] + -setup[2, 192] + setup[4, 75] <= 0;
constraint setup[3, 177] <= 0;
constraint -0.333333*slot[152] + setup[5, 42] <= 0;
constraint -setup[2, 15] + setup[3, 23] <= 0;
% MiniZincWarning: model inconsistency detected
