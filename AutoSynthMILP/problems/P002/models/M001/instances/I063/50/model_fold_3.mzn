% Solving problem input_P002M001I063_50_3_2729062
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

% Optimize a model with 118452 rows, 84420 columns and 681974 nonzeros
% Model fingerprint: 0x5761ec3c
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12890.954252
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33684 rows and 56 columns (presolve time = 10s) ...
% Presolve removed 33672 rows and 44 columns
% Presolve time: 14.22s
% Presolved: 84780 rows, 84376 columns, 619582 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50386 continuous, 33990 integer (33978 binary)
% Found heuristic solution: objective 12885.022240
% Root relaxation presolved: 67980 rows, 84376 columns, 585982 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6641413e+01   4.112776e+07   0.000000e+00     17s
%    33004    4.4061459e+02   2.093692e+07   0.000000e+00     20s
%    71342    1.1382080e+03   2.682555e+04   0.000000e+00     25s
%    76212    1.1385008e+03   3.220205e+03   0.000000e+00     30s
%    76762    1.1385217e+03   2.309178e+03   0.000000e+00     35s
%    77272    1.1385353e+03   1.067167e+03   0.000000e+00     40s
%    77962    1.1385657e+03   7.722970e+03   0.000000e+00     46s
%    78382    1.1385716e+03   1.276017e+03   0.000000e+00     51s
%    79272    1.1385877e+03   2.733810e+05   0.000000e+00     55s
%    80402    1.1386110e+03   4.044254e+03   0.000000e+00     61s
%    80862    1.1386228e+03   7.537334e+03   0.000000e+00     65s
%    81682    1.1386493e+03   1.961229e+03   0.000000e+00     71s
%    82352    1.1386658e+03   3.059914e+03   0.000000e+00     75s
%    83462    1.1386807e+03   1.617969e+03   0.000000e+00     81s
%    83982    1.1386998e+03   3.154510e+03   0.000000e+00     86s
%    84392    1.1387094e+03   2.382048e+03   0.000000e+00     91s
%    84922    1.1387170e+03   3.725947e+03   0.000000e+00     95s
%    86142    1.1387565e+03   2.660428e+03   0.000000e+00    101s
%    86682    1.1387742e+03   1.086217e+03   0.000000e+00    106s
%    87212    1.1387815e+03   4.741291e+03   0.000000e+00    111s
%    87732    1.1388108e+03   5.791064e+02   0.000000e+00    116s
%    88162    1.1388378e+03   7.961348e+02   0.000000e+00    120s
%    88712    1.1388528e+03   1.328086e+03   0.000000e+00    126s
%    89122    1.1388718e+03   1.540618e+03   0.000000e+00    131s
%    89672    1.1388890e+03   1.276444e+03   0.000000e+00    136s
%    90112    1.1389095e+03   9.036651e+02   0.000000e+00    141s
%    90532    1.1389270e+03   9.921118e+02   0.000000e+00    145s
%    91132    1.1389495e+03   1.219393e+03   0.000000e+00    152s
%    91442    1.1389549e+03   1.389925e+03   0.000000e+00    156s
%    91852    1.1389681e+03   1.487800e+03   0.000000e+00    160s
%    92322    1.1389811e+03   1.260434e+03   0.000000e+00    166s
%    92752    1.1389981e+03   2.746406e+03   0.000000e+00    171s
%    93802    1.1390096e+03   1.872174e-01   0.000000e+00    175s
%    94382    1.1390096e+03   3.958429e-03   0.000000e+00    182s
%    94702    1.1390096e+03   5.368509e-02   0.000000e+00    186s
%    95022    1.1390096e+03   2.636458e-01   0.000000e+00    190s
%    95502    1.1390096e+03   9.558220e-02   0.000000e+00    197s
%    95822    1.1390096e+03   1.161248e-01   0.000000e+00    201s
%    96142    1.1390096e+03   5.109879e-02   0.000000e+00    205s
%    96582    1.1390096e+03   2.754719e-02   0.000000e+00    212s
%    96862    1.1390096e+03   5.002102e-02   0.000000e+00    215s
%    97282    1.1390096e+03   2.826724e-02   0.000000e+00    220s
%    97702    1.1390096e+03   1.969297e-03   0.000000e+00    226s
%   101339    1.0658053e+00   0.000000e+00   8.235665e+00    230s
%   102599    1.0658052e+00   0.000000e+00   1.341118e+00    236s
%   103769    1.0658051e+00   0.000000e+00   6.078426e-01    240s
%   105119    1.0658051e+00   0.000000e+00   9.972918e-03    245s
%   106183    1.0658131e+00   4.022979e-02   0.000000e+00    251s
%   106663    1.0658131e+00   2.750712e-01   0.000000e+00    256s
%   107023    1.0658136e+00   1.365240e+00   0.000000e+00    260s
%   107563    1.0658145e+00   7.448613e-03   0.000000e+00    266s
%   107923    1.0658153e+00   1.037851e-02   0.000000e+00    271s
%   108283    1.0658158e+00   2.591231e-03   0.000000e+00    276s
%   108643    1.0658162e+00   7.298312e-02   0.000000e+00    281s
%   109003    1.0658167e+00   9.018663e-02   0.000000e+00    286s
%   109363    1.0658171e+00   3.617118e-03   0.000000e+00    290s
%   109723    1.0658173e+00   1.499771e-02   0.000000e+00    295s
%   110093    1.0658178e+00   5.830052e-02   0.000000e+00    301s
%   110453    1.0658178e+00   2.934108e-03   0.000000e+00    305s
%   110813    1.0658178e+00   1.719919e-02   0.000000e+00    310s
%   111173    1.0658181e+00   1.150616e-02   0.000000e+00    315s
%   111533    1.0658193e+00   1.137447e-01   0.000000e+00    322s
%   111713    1.0658197e+00   7.290983e-02   0.000000e+00    325s
%   112073    1.0658207e+00   4.498070e-02   0.000000e+00    333s
%   112253    1.0658210e+00   3.342829e-02   0.000000e+00    337s
%   112433    1.0658214e+00   1.764901e-02   0.000000e+00    341s
%   112613    1.0658218e+00   4.826918e-02   0.000000e+00    346s
%   112973    1.0658227e+00   8.007619e-02   0.000000e+00    354s
%   113153    1.0658232e+00   1.176805e-01   0.000000e+00    359s
%   113333    1.0658237e+00   7.795516e-02   0.000000e+00    363s
%   113513    1.0658241e+00   1.392678e-02   0.000000e+00    366s
%   113873    1.0658251e+00   3.408670e-02   0.000000e+00    373s
%   114053    1.0658256e+00   6.543092e-02   0.000000e+00    376s
%   114413    1.0658264e+00   2.123133e-01   0.000000e+00    383s
%   114593    1.0658268e+00   1.922950e-02   0.000000e+00    386s
%   114953    1.0658281e+00   4.137095e-02   0.000000e+00    392s
%   115133    1.0658286e+00   5.510165e-02   0.000000e+00    395s
%   115493    1.0658299e+00   3.935399e-01   0.000000e+00    402s
%   115853    1.0658312e+00   3.349458e-02   0.000000e+00    408s
%   116033    1.0658320e+00   2.635261e-01   0.000000e+00    411s
%   116393    1.0658341e+00   4.534567e-02   0.000000e+00    417s
%   116573    1.0658355e+00   5.903966e-02   0.000000e+00    421s
%   119719    1.0658314e+00   0.000000e+00   1.356928e+01    426s
%   120510    1.0658370e+00   0.000000e+00   0.000000e+00    427s
%   120510    1.0658370e+00   0.000000e+00   0.000000e+00    427s

% Root relaxation: objective 1.065837e+00, 120510 iterations, 411.73 seconds (116.31 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0   74 12885.0222    1.06584   100%     -  429s
% H    0     0                    12884.022240    1.06584   100%     -  430s
% H    0     0                    12883.989501    1.06584   100%     -  430s
%      0     0    1.06586    0   76 12883.9895    1.06586   100%     -  436s
% H    0     0                     117.0157791    1.06586  99.1%     -  445s
% H    0     0                     115.9627791    1.06586  99.1%     -  445s
%      0     0    1.06586    0   76  115.96278    1.06586  99.1%     -  446s
%      0     0    1.06586    0   80  115.96278    1.06586  99.1%     -  450s
% H    0     0                     114.9627791    1.06586  99.1%     -  452s
%      0     0    1.06586    0   78  114.96278    1.06586  99.1%     -  454s
%      0     0    1.06586    0   76  114.96278    1.06586  99.1%     -  459s
%      0     0    1.06586    0   68  114.96278    1.06586  99.1%     -  468s
%      0     0    1.06586    0   66  114.96278    1.06586  99.1%     -  473s
%      0     0    1.06586    0   66  114.96278    1.06586  99.1%     -  478s
%      0     0    1.06586    0   66  114.96278    1.06586  99.1%     -  485s
%      0     0    1.06586    0   68  114.96278    1.06586  99.1%     -  495s
%      0     0    1.06586    0   65  114.96278    1.06586  99.1%     -  503s
%      0     0    1.06586    0   65  114.96278    1.06586  99.1%     -  509s
%      0     2    1.06586    0   65  114.96278    1.06586  99.1%     -  589s
%      1     3    1.06586    1   62  114.96278    1.06586  99.1%   198  590s

% Cutting planes:
%   MIR: 5
%   GUB cover: 13
%   Zero half: 2
%   Network: 1

% Explored 3 nodes (122025 simplex iterations) in 600.03 seconds (179.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 114.963 115.963 117.016 ... 12891

% Time limit reached
% Best objective 1.149627790871e+02, best bound 1.065857598346e+00, gap 99.0729%
% Solution is suboptimal

% Synthesized model in 761.5s:
% Variables
% 	setup?1?105	in[0, 1];
% 	setup?1?132	in[0, 1];
% 	setup?1?142	in[0, 1];
% 	setup?1?178	in[0, 1];
% 	setup?1?188	in[0, 1];
% 	setup?1?192	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?70	in[0, 1];
% 	setup?1?79	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?1?93	in[0, 1];
% 	setup?2?1	in[0, 1];
% 	setup?2?100	in[0, 1];
% 	setup?2?114	in[0, 1];
% 	setup?2?128	in[0, 1];
% 	setup?2?130	in[0, 1];
% 	setup?2?137	in[0, 1];
% 	setup?2?143	in[0, 1];
% 	setup?2?16	in[0, 1];
% 	setup?2?167	in[0, 1];
% 	setup?2?171	in[0, 1];
% 	setup?2?185	in[0, 1];
% 	setup?2?193	in[0, 1];
% 	setup?2?194	in[0, 1];
% 	setup?2?196	in[0, 1];
% 	setup?2?197	in[0, 1];
% 	setup?2?21	in[0, 1];
% 	setup?2?76	in[0, 1];
% 	setup?2?87	in[0, 1];
% 	setup?3?124	in[0, 1];
% 	setup?3?128	in[0, 1];
% 	setup?3?134	in[0, 1];
% 	setup?3?159	in[0, 1];
% 	setup?3?161	in[0, 1];
% 	setup?3?179	in[0, 1];
% 	setup?3?2	in[0, 1];
% 	setup?3?31	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?52	in[0, 1];
% 	setup?3?60	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?3?74	in[0, 1];
% 	setup?3?89	in[0, 1];
% 	setup?4?103	in[0, 1];
% 	setup?4?113	in[0, 1];
% 	setup?4?120	in[0, 1];
% 	setup?4?139	in[0, 1];
% 	setup?4?146	in[0, 1];
% 	setup?4?161	in[0, 1];
% 	setup?4?166	in[0, 1];
% 	setup?4?176	in[0, 1];
% 	setup?4?187	in[0, 1];
% 	setup?4?194	in[0, 1];
% 	setup?4?47	in[0, 1];
% 	setup?4?52	in[0, 1];
% 	setup?4?53	in[0, 1];
% 	setup?4?95	in[0, 1];
% 	setup?5?101	in[0, 1];
% 	setup?5?124	in[0, 1];
% 	setup?5?125	in[0, 1];
% 	setup?5?134	in[0, 1];
% 	setup?5?142	in[0, 1];
% 	setup?5?163	in[0, 1];
% 	setup?5?179	in[0, 1];
% 	setup?5?181	in[0, 1];
% 	setup?5?34	in[0, 1];
% 	setup?5?76	in[0, 1];
% 	slot?108	in[1, 30];
% 	slot?11	in[1, 30];
% 	slot?113	in[1, 30];
% 	slot?115	in[1, 30];
% 	slot?119	in[1, 30];
% 	slot?129	in[1, 30];
% 	slot?131	in[1, 30];
% 	slot?134	in[1, 30];
% 	slot?139	in[1, 30];
% 	slot?140	in[1, 30];
% 	slot?144	in[1, 30];
% 	slot?160	in[1, 30];
% 	slot?170	in[1, 30];
% 	slot?180	in[1, 30];
% 	slot?182	in[1, 30];
% 	slot?2	in[1, 30];
% 	slot?24	in[1, 30];
% 	slot?38	in[1, 30];
% 	slot?4	in[1, 30];
% 	slot?44	in[1, 30];
% 	slot?47	in[1, 30];
% 	slot?48	in[1, 30];
% 	slot?51	in[1, 30];
% 	slot?54	in[1, 30];
% 	slot?57	in[1, 30];
% 	slot?6	in[1, 30];
% 	slot?60	in[1, 30];
% 	slot?62	in[1, 30];
% 	slot?88	in[1, 30];
% 	slot?94	in[1, 30];
% 	slot?95	in[1, 30];
% Constraints
% 	-0.0812847*slot?2 + -0.131279*slot?6 + 0.0600458*slot?11 + 0.09151*slot?24 + -0.122267*slot?38 + -0.0345368*slot?47 + -0.043202*slot?51 + -0.0964256*slot?54 + 0.0422896*slot?57 + -0.070774*slot?62 + -0.0347115*slot?94 + -0.0623942*slot?108 + -0.0931773*slot?134 + -0.0541527*slot?139 + 0.138133*slot?180 + 0.0163148*slot?182 + 0.723625*setup?1?40 + setup?1?70 + setup?1?79 + setup?1?82 + setup?1?93 + setup?1?188 + setup?1?192 + setup?2?1 + -1.17002*setup?2?16 + setup?2?87 + setup?2?114 + setup?2?128 + setup?2?137 + setup?2?167 + setup?2?185 + setup?2?194 + -1.72549*setup?2?196 + setup?2?197 + setup?3?2 + setup?3?37 + setup?3?52 + 0.769793*setup?3?89 + -2.2365*setup?3?134 + setup?3?179 + setup?4?47 + -0.914508*setup?4?95 + 0.0947104*setup?4?113 + setup?4?139 + 1.3691*setup?4?146 + setup?4?161 + setup?4?176 + setup?4?187 + setup?4?194 + setup?5?34 + setup?5?134 <= -1;
% 	-slot?170 + -setup?1?178 + setup?4?52 + setup?4?53 + setup?4?166 + setup?5?163 <= 0;
% 	-slot?88 + setup?1?142 + setup?3?31 + setup?3?159 + setup?5?124 + setup?5?179 <= 0;
% 	-setup?3?161 + setup?5?101 <= 0;
% 	0.15322*slot?44 + -0.150197*slot?48 + -0.0999889*slot?140 + -0.192503*slot?160 + setup?1?105 + setup?2?130 + setup?3?69 <= 0;
% 	-0.0686996*slot?60 + -0.00225439*slot?129 + -0.0516137*slot?144 + setup?2?171 + setup?3?128 <= 0;
% 	-0.142857*slot?131 + -0.857143*setup?2?193 + setup?3?74 + setup?3?124 + setup?5?76 <= 0;
% 	-setup?4?103 + setup?5?181 <= 0;
% 	-slot?115 + setup?2?100 + setup?2?143 + setup?3?60 + setup?5?142 <= 0;
% 	-setup?2?21 + -setup?2?76 + setup?4?120 + setup?5?125 <= 0;
% 	setup?4?194 <= 0;
% 	-0.0428761*slot?4 + -0.793042*slot?95 + -0.226235*slot?113 + 0.390982*slot?119 + -4.70053*setup?1?132 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?105	in[0, 1];
% 	setup?1?132	in[0, 1];
% 	setup?1?142	in[0, 1];
% 	setup?1?178	in[0, 1];
% 	setup?1?188	in[0, 1];
% 	setup?1?192	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?70	in[0, 1];
% 	setup?1?79	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?1?93	in[0, 1];
% 	setup?2?1	in[0, 1];
% 	setup?2?100	in[0, 1];
% 	setup?2?114	in[0, 1];
% 	setup?2?128	in[0, 1];
% 	setup?2?130	in[0, 1];
% 	setup?2?137	in[0, 1];
% 	setup?2?143	in[0, 1];
% 	setup?2?16	in[0, 1];
% 	setup?2?167	in[0, 1];
% 	setup?2?171	in[0, 1];
% 	setup?2?185	in[0, 1];
% 	setup?2?193	in[0, 1];
% 	setup?2?194	in[0, 1];
% 	setup?2?196	in[0, 1];
% 	setup?2?197	in[0, 1];
% 	setup?2?21	in[0, 1];
% 	setup?2?76	in[0, 1];
% 	setup?2?87	in[0, 1];
% 	setup?3?124	in[0, 1];
% 	setup?3?128	in[0, 1];
% 	setup?3?134	in[0, 1];
% 	setup?3?159	in[0, 1];
% 	setup?3?161	in[0, 1];
% 	setup?3?179	in[0, 1];
% 	setup?3?2	in[0, 1];
% 	setup?3?31	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?52	in[0, 1];
% 	setup?3?60	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?3?74	in[0, 1];
% 	setup?3?89	in[0, 1];
% 	setup?4?103	in[0, 1];
% 	setup?4?113	in[0, 1];
% 	setup?4?120	in[0, 1];
% 	setup?4?139	in[0, 1];
% 	setup?4?146	in[0, 1];
% 	setup?4?161	in[0, 1];
% 	setup?4?166	in[0, 1];
% 	setup?4?176	in[0, 1];
% 	setup?4?187	in[0, 1];
% 	setup?4?194	in[0, 1];
% 	setup?4?47	in[0, 1];
% 	setup?4?52	in[0, 1];
% 	setup?4?53	in[0, 1];
% 	setup?4?95	in[0, 1];
% 	setup?5?101	in[0, 1];
% 	setup?5?124	in[0, 1];
% 	setup?5?125	in[0, 1];
% 	setup?5?134	in[0, 1];
% 	setup?5?142	in[0, 1];
% 	setup?5?163	in[0, 1];
% 	setup?5?179	in[0, 1];
% 	setup?5?181	in[0, 1];
% 	setup?5?34	in[0, 1];
% 	setup?5?76	in[0, 1];
% 	slot?108	in[1, 30];
% 	slot?11	in[1, 30];
% 	slot?113	in[1, 30];
% 	slot?115	in[1, 30];
% 	slot?119	in[1, 30];
% 	slot?129	in[1, 30];
% 	slot?131	in[1, 30];
% 	slot?134	in[1, 30];
% 	slot?139	in[1, 30];
% 	slot?140	in[1, 30];
% 	slot?144	in[1, 30];
% 	slot?160	in[1, 30];
% 	slot?170	in[1, 30];
% 	slot?180	in[1, 30];
% 	slot?182	in[1, 30];
% 	slot?2	in[1, 30];
% 	slot?24	in[1, 30];
% 	slot?38	in[1, 30];
% 	slot?4	in[1, 30];
% 	slot?44	in[1, 30];
% 	slot?47	in[1, 30];
% 	slot?48	in[1, 30];
% 	slot?51	in[1, 30];
% 	slot?54	in[1, 30];
% 	slot?57	in[1, 30];
% 	slot?6	in[1, 30];
% 	slot?60	in[1, 30];
% 	slot?62	in[1, 30];
% 	slot?88	in[1, 30];
% 	slot?94	in[1, 30];
% 	slot?95	in[1, 30];
% Constraints
% 	setup?1?188 + setup?1?192 + 0.723625*setup?1?40 + setup?1?70 + setup?1?79 + setup?1?82 + setup?1?93 + setup?2?1 + setup?2?114 + setup?2?128 + setup?2?137 + -1.17002*setup?2?16 + setup?2?167 + setup?2?185 + setup?2?194 + -1.72549*setup?2?196 + setup?2?197 + setup?2?87 + -2.2365*setup?3?134 + setup?3?179 + setup?3?2 + setup?3?37 + setup?3?52 + 0.769793*setup?3?89 + 0.0947104*setup?4?113 + setup?4?139 + 1.3691*setup?4?146 + setup?4?161 + setup?4?176 + setup?4?187 + setup?4?194 + setup?4?47 + -0.914508*setup?4?95 + setup?5?134 + setup?5?34 + -0.0623942*slot?108 + 0.0600458*slot?11 + -0.0931773*slot?134 + -0.0541527*slot?139 + 0.138133*slot?180 + 0.0163148*slot?182 + -0.0812847*slot?2 + 0.09151*slot?24 + -0.122267*slot?38 + -0.0345368*slot?47 + -0.043202*slot?51 + -0.0964256*slot?54 + 0.0422896*slot?57 + -0.131279*slot?6 + -0.070774*slot?62 + -0.0347115*slot?94 <= -1;
% 	-setup?1?178 + setup?4?166 + setup?4?52 + setup?4?53 + setup?5?163 + -slot?170 <= 0;
% 	setup?1?142 + setup?3?159 + setup?3?31 + setup?5?124 + setup?5?179 + -slot?88 <= 0;
% 	-setup?3?161 + setup?5?101 <= 0;
% 	setup?1?105 + setup?2?130 + setup?3?69 + -0.0999889*slot?140 + -0.192503*slot?160 + 0.15322*slot?44 + -0.150197*slot?48 <= 0;
% 	setup?2?171 + setup?3?128 + -0.00225439*slot?129 + -0.0516137*slot?144 + -0.0686996*slot?60 <= 0;
% 	-0.857143*setup?2?193 + setup?3?124 + setup?3?74 + setup?5?76 + -0.142857*slot?131 <= 0;
% 	-setup?4?103 + setup?5?181 <= 0;
% 	setup?2?100 + setup?2?143 + setup?3?60 + setup?5?142 + -slot?115 <= 0;
% 	-setup?2?21 + -setup?2?76 + setup?4?120 + setup?5?125 <= 0;
% 	setup?4?194 <= 0;
% 	-4.70053*setup?1?132 + -0.226235*slot?113 + 0.390982*slot?119 + -0.0428761*slot?4 + -0.793042*slot?95 <= 0;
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
array[1..30] of int: carQuantities;
array[1..30, 1..5] of int: optionsRequired;
array[1..200] of var 1..30: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0812847*slot[2] + -0.131279*slot[6] + 0.0600458*slot[11] + 0.09151*slot[24] + -0.122267*slot[38] + -0.0345368*slot[47] + -0.043202*slot[51] + -0.0964256*slot[54] + 0.0422896*slot[57] + -0.070774*slot[62] + -0.0347115*slot[94] + -0.0623942*slot[108] + -0.0931773*slot[134] + -0.0541527*slot[139] + 0.138133*slot[180] + 0.0163148*slot[182] + 0.723625*setup[1, 40] + setup[1, 70] + setup[1, 79] + setup[1, 82] + setup[1, 93] + setup[1, 188] + setup[1, 192] + setup[2, 1] + -1.17002*setup[2, 16] + setup[2, 87] + setup[2, 114] + setup[2, 128] + setup[2, 137] + setup[2, 167] + setup[2, 185] + setup[2, 194] + -1.72549*setup[2, 196] + setup[2, 197] + setup[3, 2] + setup[3, 37] + setup[3, 52] + 0.769793*setup[3, 89] + -2.2365*setup[3, 134] + setup[3, 179] + setup[4, 47] + -0.914508*setup[4, 95] + 0.0947104*setup[4, 113] + setup[4, 139] + 1.3691*setup[4, 146] + setup[4, 161] + setup[4, 176] + setup[4, 187] + setup[4, 194] + setup[5, 34] + setup[5, 134] <= -1;
constraint -slot[170] + -setup[1, 178] + setup[4, 52] + setup[4, 53] + setup[4, 166] + setup[5, 163] <= 0;
constraint -slot[88] + setup[1, 142] + setup[3, 31] + setup[3, 159] + setup[5, 124] + setup[5, 179] <= 0;
constraint -setup[3, 161] + setup[5, 101] <= 0;
constraint 0.15322*slot[44] + -0.150197*slot[48] + -0.0999889*slot[140] + -0.192503*slot[160] + setup[1, 105] + setup[2, 130] + setup[3, 69] <= 0;
constraint -0.0686996*slot[60] + -0.00225439*slot[129] + -0.0516137*slot[144] + setup[2, 171] + setup[3, 128] <= 0;
constraint -0.142857*slot[131] + -0.857143*setup[2, 193] + setup[3, 74] + setup[3, 124] + setup[5, 76] <= 0;
constraint -setup[4, 103] + setup[5, 181] <= 0;
constraint -slot[115] + setup[2, 100] + setup[2, 143] + setup[3, 60] + setup[5, 142] <= 0;
constraint -setup[2, 21] + -setup[2, 76] + setup[4, 120] + setup[5, 125] <= 0;
constraint setup[4, 194] <= 0;
constraint -0.0428761*slot[4] + -0.793042*slot[95] + -0.226235*slot[113] + 0.390982*slot[119] + -4.70053*setup[1, 132] <= 0;
% MiniZincWarning: model inconsistency detected
