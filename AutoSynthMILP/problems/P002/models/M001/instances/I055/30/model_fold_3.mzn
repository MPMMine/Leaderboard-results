% Solving problem input_P002M001I055_30_3_2438910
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

% Optimize a model with 117966 rows, 84140 columns and 569936 nonzeros
% Model fingerprint: 0x1faf0c34
% Variable types: 50358 continuous, 33782 integer (33782 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12706.878713
% Presolve removed 33670 rows and 98 columns (presolve time = 5s) ...
% Presolve removed 33658 rows and 86 columns
% Presolve time: 7.16s
% Presolved: 84308 rows, 84054 columns, 507648 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50260 continuous, 33794 integer (33782 binary)
% Found heuristic solution: objective 12697.820690
% Root relaxation presolved: 67536 rows, 84054 columns, 474104 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6571636e+01   2.283740e+07   0.000000e+00      9s
%    23374    6.6232255e+00   2.554866e+08   0.000000e+00     10s
%    69811    9.4145635e+02   2.499009e+03   0.000000e+00     15s
%    76435    9.4159196e+02   9.491718e+02   0.000000e+00     20s
%    78565    9.4164336e+02   9.466778e+02   0.000000e+00     25s
%    79315    9.4167010e+02   2.931203e+03   0.000000e+00     30s
%    80275    9.4169830e+02   4.877865e+02   0.000000e+00     35s
%    81415    9.4175262e+02   3.343135e+03   0.000000e+00     40s
%    82315    9.4177745e+02   8.454345e+02   0.000000e+00     45s
%    83205    9.4180490e+02   2.777158e+03   0.000000e+00     50s
%    84105    9.4183537e+02   8.491856e+02   0.000000e+00     56s
%    84895    9.4187904e+02   1.784817e+04   0.000000e+00     61s
%    85645    9.4191154e+02   4.119641e+03   0.000000e+00     65s
%    87185    9.4193899e+02   2.378874e+02   0.000000e+00     70s
%    87895    9.4194609e+02   5.631902e+02   0.000000e+00     77s
%    88265    9.4197258e+02   2.116889e+03   0.000000e+00     80s
%    88905    9.4199275e+02   1.063508e+02   0.000000e+00     86s
%    89405    9.4209738e+02   9.158368e+02   0.000000e+00     91s
%    89915    9.4218386e+02   6.529721e+03   0.000000e+00     95s
%    90605    9.4227097e+02   8.990976e+02   0.000000e+00    101s
%    91115    9.4231690e+02   1.907252e+03   0.000000e+00    105s
%    91705    9.4235052e+02   8.657380e+02   0.000000e+00    110s
%    92625    9.4240192e+02   2.333831e+02   0.000000e+00    116s
%    93095    9.4243162e+02   2.236832e+02   0.000000e+00    121s
%    93695    9.4246899e+02   2.474668e+02   0.000000e+00    126s
%    94345    9.4250310e+02   1.392004e+02   0.000000e+00    132s
%    94885    9.4253155e+02   3.389448e+02   0.000000e+00    137s
%    95395    9.4254329e+02   4.361767e+02   0.000000e+00    142s
%    95865    9.4257177e+02   5.095866e+02   0.000000e+00    146s
%    96325    9.4259859e+02   1.689420e+02   0.000000e+00    150s
%    96885    9.4263211e+02   1.416273e+02   0.000000e+00    156s
%    97415    9.4265591e+02   2.697472e+02   0.000000e+00    160s
%    98555    9.4271764e+02   6.810183e+03   0.000000e+00    166s
%    98925    9.4274057e+02   8.711579e+01   0.000000e+00    173s
%    99415    9.4274417e+02   2.772171e-02   0.000000e+00    178s
%    99555    9.4274418e+02   7.339257e-02   0.000000e+00    182s
%    99654    9.4274419e+02   0.000000e+00   0.000000e+00    185s
%   104000    1.1490606e+00   0.000000e+00   8.380186e+03    191s
%   106150    1.0657807e+00   0.000000e+00   1.313949e+01    195s
%   107110    1.0657798e+00   0.000000e+00   3.183345e-01    200s
%   107900    1.0657798e+00   0.000000e+00   3.370478e+00    206s
%   108760    1.0657798e+00   0.000000e+00   8.099560e-02    211s
%   109590    1.0657798e+00   0.000000e+00   5.906974e-03    216s
%   110035    1.0657856e+00   6.555754e-01   0.000000e+00    220s
%   110385    1.0657877e+00   3.687236e-02   0.000000e+00    226s
%   110745    1.0657902e+00   1.623152e-01   0.000000e+00    230s
%   111115    1.0657930e+00   1.623260e-01   0.000000e+00    235s
%   111505    1.0657976e+00   6.664490e-02   0.000000e+00    241s
%   111965    1.0658034e+00   8.726685e-01   0.000000e+00    248s
%   112145    1.0658060e+00   4.766893e-02   0.000000e+00    251s
%   112485    1.0658092e+00   1.346868e-01   0.000000e+00    256s
%   112815    1.0658137e+00   2.845684e-02   0.000000e+00    261s
%   113135    1.0658182e+00   3.268959e-02   0.000000e+00    266s
%   113455    1.0658223e+00   4.072964e-02   0.000000e+00    271s
%   113785    1.0658343e+00   1.866647e+00   0.000000e+00    276s
%   114105    1.0658965e+00   1.016260e+00   0.000000e+00    281s
%   114425    1.0659653e+00   1.312943e+00   0.000000e+00    287s
%   115269    1.0658211e+00   0.000000e+00   0.000000e+00    289s
%   115269    1.0658211e+00   0.000000e+00   0.000000e+00    290s

% Root relaxation: objective 1.065821e+00, 115269 iterations, 281.58 seconds (74.01 work units)
% Total elapsed time = 290.47s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06582    0   50 12697.8207    1.06582   100%     -  291s
% H    0     0                      89.0167413    1.06582  98.8%     -  315s
%      0     0    1.06582    0   50   89.01674    1.06582  98.8%     -  319s
% H    0     0                      87.9667413    1.06583  98.8%     -  327s
%      0     0    1.06583    0   55   87.96674    1.06583  98.8%     -  332s
%      0     0    1.06583    0   51   87.96674    1.06583  98.8%     -  342s
%      0     0    1.06583    0   51   87.96674    1.06583  98.8%     -  352s
%      0     0    1.06583    0   48   87.96674    1.06583  98.8%     -  365s
%      0     0    1.06583    0   56   87.96674    1.06583  98.8%     -  370s
%      0     0    1.06583    0   52   87.96674    1.06583  98.8%     -  374s
%      0     0    1.06583    0   52   87.96674    1.06583  98.8%     -  382s
% H    0     0                      87.9667403    1.06583  98.8%     -  405s
%      0     2    1.06583    0   51   87.96674    1.06583  98.8%     -  410s

% Cutting planes:
%   MIR: 2
%   GUB cover: 4

% Explored 1 nodes (116877 simplex iterations) in 600.03 seconds (222.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 87.9667 87.9667 89.0167 ... 12706.9

% Time limit reached
% Best objective 8.796674030455e+01, best bound 1.065828604462e+00, gap 98.7884%
% Solution is suboptimal

% Synthesized model in 760.4s:
% Variables
% 	setup?1?111	in[0, 1];
% 	setup?1?121	in[0, 1];
% 	setup?1?153	in[0, 1];
% 	setup?1?158	in[0, 1];
% 	setup?1?172	in[0, 1];
% 	setup?1?21	in[0, 1];
% 	setup?1?55	in[0, 1];
% 	setup?1?62	in[0, 1];
% 	setup?1?69	in[0, 1];
% 	setup?1?79	in[0, 1];
% 	setup?1?83	in[0, 1];
% 	setup?1?86	in[0, 1];
% 	setup?1?88	in[0, 1];
% 	setup?2?109	in[0, 1];
% 	setup?2?163	in[0, 1];
% 	setup?2?178	in[0, 1];
% 	setup?2?194	in[0, 1];
% 	setup?2?28	in[0, 1];
% 	setup?2?41	in[0, 1];
% 	setup?2?53	in[0, 1];
% 	setup?2?72	in[0, 1];
% 	setup?3?104	in[0, 1];
% 	setup?3?106	in[0, 1];
% 	setup?3?110	in[0, 1];
% 	setup?3?126	in[0, 1];
% 	setup?3?161	in[0, 1];
% 	setup?3?168	in[0, 1];
% 	setup?3?169	in[0, 1];
% 	setup?3?194	in[0, 1];
% 	setup?3?20	in[0, 1];
% 	setup?3?31	in[0, 1];
% 	setup?3?68	in[0, 1];
% 	setup?4?113	in[0, 1];
% 	setup?4?114	in[0, 1];
% 	setup?4?116	in[0, 1];
% 	setup?4?136	in[0, 1];
% 	setup?4?153	in[0, 1];
% 	setup?4?176	in[0, 1];
% 	setup?4?184	in[0, 1];
% 	setup?4?19	in[0, 1];
% 	setup?4?198	in[0, 1];
% 	setup?4?25	in[0, 1];
% 	setup?4?39	in[0, 1];
% 	setup?4?72	in[0, 1];
% 	setup?4?93	in[0, 1];
% 	setup?5?128	in[0, 1];
% 	setup?5?134	in[0, 1];
% 	setup?5?139	in[0, 1];
% 	setup?5?145	in[0, 1];
% 	setup?5?25	in[0, 1];
% 	setup?5?64	in[0, 1];
% 	setup?5?66	in[0, 1];
% 	slot?102	in[1, 25];
% 	slot?106	in[1, 25];
% 	slot?109	in[1, 25];
% 	slot?118	in[1, 25];
% 	slot?120	in[1, 25];
% 	slot?123	in[1, 25];
% 	slot?129	in[1, 25];
% 	slot?141	in[1, 25];
% 	slot?149	in[1, 25];
% 	slot?157	in[1, 25];
% 	slot?162	in[1, 25];
% 	slot?180	in[1, 25];
% 	slot?185	in[1, 25];
% 	slot?187	in[1, 25];
% 	slot?188	in[1, 25];
% 	slot?190	in[1, 25];
% 	slot?193	in[1, 25];
% 	slot?38	in[1, 25];
% 	slot?52	in[1, 25];
% 	slot?54	in[1, 25];
% 	slot?55	in[1, 25];
% 	slot?6	in[1, 25];
% 	slot?61	in[1, 25];
% 	slot?65	in[1, 25];
% 	slot?77	in[1, 25];
% 	slot?91	in[1, 25];
% Constraints
% 	-0.0297854*slot?38 + 0.0929134*slot?54 + 0.0183719*slot?65 + 0.0658605*slot?118 + -0.115748*slot?120 + 0.0974608*slot?129 + -0.17788*slot?149 + -0.0686758*slot?180 + -0.0084251*slot?185 + -0.204524*slot?187 + 0.0514947*slot?188 + -0.109984*slot?190 + setup?1?55 + setup?1?62 + setup?1?83 + setup?1?121 + setup?1?153 + setup?1?172 + setup?3?20 + setup?3?31 + setup?3?104 + setup?3?168 + setup?4?25 + setup?4?72 + setup?4?116 + setup?4?136 + setup?4?153 + setup?4?176 + -0.159948*setup?4?184 + setup?5?25 + setup?5?128 + setup?5?139 <= -1;
% 	-slot?141 + setup?1?21 + setup?1?69 + setup?3?169 + setup?5?145 <= 0;
% 	-1000*slot?52 + setup?2?72 + setup?2?194 + setup?3?126 + setup?4?113 <= 0;
% 	0.0217039*slot?91 + -0.0893102*slot?106 + -0.0261943*slot?193 + setup?3?161 + setup?5?66 <= 0;
% 	-0.666667*slot?123 + setup?1?86 + setup?2?178 + setup?3?194 + setup?4?198 <= 0;
% 	setup?5?64 <= 0;
% 	-slot?109 + setup?1?88 + setup?1?111 + setup?2?163 + setup?3?68 <= 0;
% 	0.193548*slot?6 + -0.516129*slot?157 + setup?2?28 + setup?2?53 + setup?3?110 <= 0;
% 	-setup?1?158 + setup?5?134 <= 0;
% 	-slot?77 + setup?1?79 + setup?2?109 + setup?4?39 + setup?4?153 <= 0;
% 	-0.465116*slot?102 + 0.0232558*slot?162 + setup?4?19 + setup?4?93 + setup?4?114 <= 0;
% 	0.0384615*slot?52 + -0.307692*slot?55 + 0.0384615*slot?61 + setup?2?41 + setup?3?106 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?111	in[0, 1];
% 	setup?1?121	in[0, 1];
% 	setup?1?153	in[0, 1];
% 	setup?1?158	in[0, 1];
% 	setup?1?172	in[0, 1];
% 	setup?1?21	in[0, 1];
% 	setup?1?55	in[0, 1];
% 	setup?1?62	in[0, 1];
% 	setup?1?69	in[0, 1];
% 	setup?1?79	in[0, 1];
% 	setup?1?83	in[0, 1];
% 	setup?1?86	in[0, 1];
% 	setup?1?88	in[0, 1];
% 	setup?2?109	in[0, 1];
% 	setup?2?163	in[0, 1];
% 	setup?2?178	in[0, 1];
% 	setup?2?194	in[0, 1];
% 	setup?2?28	in[0, 1];
% 	setup?2?41	in[0, 1];
% 	setup?2?53	in[0, 1];
% 	setup?2?72	in[0, 1];
% 	setup?3?104	in[0, 1];
% 	setup?3?106	in[0, 1];
% 	setup?3?110	in[0, 1];
% 	setup?3?126	in[0, 1];
% 	setup?3?161	in[0, 1];
% 	setup?3?168	in[0, 1];
% 	setup?3?169	in[0, 1];
% 	setup?3?194	in[0, 1];
% 	setup?3?20	in[0, 1];
% 	setup?3?31	in[0, 1];
% 	setup?3?68	in[0, 1];
% 	setup?4?113	in[0, 1];
% 	setup?4?114	in[0, 1];
% 	setup?4?116	in[0, 1];
% 	setup?4?136	in[0, 1];
% 	setup?4?153	in[0, 1];
% 	setup?4?176	in[0, 1];
% 	setup?4?184	in[0, 1];
% 	setup?4?19	in[0, 1];
% 	setup?4?198	in[0, 1];
% 	setup?4?25	in[0, 1];
% 	setup?4?39	in[0, 1];
% 	setup?4?72	in[0, 1];
% 	setup?4?93	in[0, 1];
% 	setup?5?128	in[0, 1];
% 	setup?5?134	in[0, 1];
% 	setup?5?139	in[0, 1];
% 	setup?5?145	in[0, 1];
% 	setup?5?25	in[0, 1];
% 	setup?5?64	in[0, 1];
% 	setup?5?66	in[0, 1];
% 	slot?102	in[1, 25];
% 	slot?106	in[1, 25];
% 	slot?109	in[1, 25];
% 	slot?118	in[1, 25];
% 	slot?120	in[1, 25];
% 	slot?123	in[1, 25];
% 	slot?129	in[1, 25];
% 	slot?141	in[1, 25];
% 	slot?149	in[1, 25];
% 	slot?157	in[1, 25];
% 	slot?162	in[1, 25];
% 	slot?180	in[1, 25];
% 	slot?185	in[1, 25];
% 	slot?187	in[1, 25];
% 	slot?188	in[1, 25];
% 	slot?190	in[1, 25];
% 	slot?193	in[1, 25];
% 	slot?38	in[1, 25];
% 	slot?52	in[1, 25];
% 	slot?54	in[1, 25];
% 	slot?55	in[1, 25];
% 	slot?6	in[1, 25];
% 	slot?61	in[1, 25];
% 	slot?65	in[1, 25];
% 	slot?77	in[1, 25];
% 	slot?91	in[1, 25];
% Constraints
% 	setup?1?121 + setup?1?153 + setup?1?172 + setup?1?55 + setup?1?62 + setup?1?83 + setup?3?104 + setup?3?168 + setup?3?20 + setup?3?31 + setup?4?116 + setup?4?136 + setup?4?153 + setup?4?176 + -0.159948*setup?4?184 + setup?4?25 + setup?4?72 + setup?5?128 + setup?5?139 + setup?5?25 + 0.0658605*slot?118 + -0.115748*slot?120 + 0.0974608*slot?129 + -0.17788*slot?149 + -0.0686758*slot?180 + -0.0084251*slot?185 + -0.204524*slot?187 + 0.0514947*slot?188 + -0.109984*slot?190 + -0.0297854*slot?38 + 0.0929134*slot?54 + 0.0183719*slot?65 <= -1;
% 	setup?1?21 + setup?1?69 + setup?3?169 + setup?5?145 + -slot?141 <= 0;
% 	setup?2?194 + setup?2?72 + setup?3?126 + setup?4?113 + -1000*slot?52 <= 0;
% 	setup?3?161 + setup?5?66 + -0.0893102*slot?106 + -0.0261943*slot?193 + 0.0217039*slot?91 <= 0;
% 	setup?1?86 + setup?2?178 + setup?3?194 + setup?4?198 + -0.666667*slot?123 <= 0;
% 	setup?5?64 <= 0;
% 	setup?1?111 + setup?1?88 + setup?2?163 + setup?3?68 + -slot?109 <= 0;
% 	setup?2?28 + setup?2?53 + setup?3?110 + -0.516129*slot?157 + 0.193548*slot?6 <= 0;
% 	-setup?1?158 + setup?5?134 <= 0;
% 	setup?1?79 + setup?2?109 + setup?4?153 + setup?4?39 + -slot?77 <= 0;
% 	setup?4?114 + setup?4?19 + setup?4?93 + -0.465116*slot?102 + 0.0232558*slot?162 <= 0;
% 	setup?2?41 + setup?3?106 + 0.0384615*slot?52 + -0.307692*slot?55 + 0.0384615*slot?61 <= 0;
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

constraint -0.0297854*slot[38] + 0.0929134*slot[54] + 0.0183719*slot[65] + 0.0658605*slot[118] + -0.115748*slot[120] + 0.0974608*slot[129] + -0.17788*slot[149] + -0.0686758*slot[180] + -0.0084251*slot[185] + -0.204524*slot[187] + 0.0514947*slot[188] + -0.109984*slot[190] + setup[1, 55] + setup[1, 62] + setup[1, 83] + setup[1, 121] + setup[1, 153] + setup[1, 172] + setup[3, 20] + setup[3, 31] + setup[3, 104] + setup[3, 168] + setup[4, 25] + setup[4, 72] + setup[4, 116] + setup[4, 136] + setup[4, 153] + setup[4, 176] + -0.159948*setup[4, 184] + setup[5, 25] + setup[5, 128] + setup[5, 139] <= -1;
constraint -slot[141] + setup[1, 21] + setup[1, 69] + setup[3, 169] + setup[5, 145] <= 0;
constraint -1000*slot[52] + setup[2, 72] + setup[2, 194] + setup[3, 126] + setup[4, 113] <= 0;
constraint 0.0217039*slot[91] + -0.0893102*slot[106] + -0.0261943*slot[193] + setup[3, 161] + setup[5, 66] <= 0;
constraint -0.666667*slot[123] + setup[1, 86] + setup[2, 178] + setup[3, 194] + setup[4, 198] <= 0;
constraint setup[5, 64] <= 0;
constraint -slot[109] + setup[1, 88] + setup[1, 111] + setup[2, 163] + setup[3, 68] <= 0;
constraint 0.193548*slot[6] + -0.516129*slot[157] + setup[2, 28] + setup[2, 53] + setup[3, 110] <= 0;
constraint -setup[1, 158] + setup[5, 134] <= 0;
constraint -slot[77] + setup[1, 79] + setup[2, 109] + setup[4, 39] + setup[4, 153] <= 0;
constraint -0.465116*slot[102] + 0.0232558*slot[162] + setup[4, 19] + setup[4, 93] + setup[4, 114] <= 0;
constraint 0.0384615*slot[52] + -0.307692*slot[55] + 0.0384615*slot[61] + setup[2, 41] + setup[3, 106] <= 0;
% MiniZincWarning: model inconsistency detected
