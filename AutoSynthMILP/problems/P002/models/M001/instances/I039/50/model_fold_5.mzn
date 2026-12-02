% Solving problem input_P002M001I039_50_5_2051092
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

% Optimize a model with 118452 rows, 84420 columns and 698788 nonzeros
% Model fingerprint: 0xe03b1bce
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12958.298365
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33684 rows and 56 columns (presolve time = 10s) ...
% Presolve removed 33672 rows and 44 columns
% Presolve time: 10.28s
% Presolved: 84780 rows, 84376 columns, 636396 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50386 continuous, 33990 integer (33978 binary)
% Found heuristic solution: objective 12953.270352
% Root relaxation presolved: 67980 rows, 84376 columns, 602796 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6641329e+01   2.504043e+07   0.000000e+00     13s
%    27685    2.5733798e+02   2.194860e+07   0.000000e+00     15s
%    54998    1.0582275e+03   1.730134e+07   0.000000e+00     20s
%    73830    1.1072798e+03   1.330395e+04   0.000000e+00     26s
%    74470    1.1073081e+03   2.280660e+03   0.000000e+00     30s
%    75840    1.1073427e+03   1.690391e+03   0.000000e+00     35s
%    76740    1.1073709e+03   3.729637e+03   0.000000e+00     41s
%    78270    1.1074096e+03   1.209131e+03   0.000000e+00     46s
%    79560    1.1080857e+03   6.075933e+04   0.000000e+00     51s
%    82290    1.1120606e+03   2.217906e+03   0.000000e+00     55s
%    82850    1.1120878e+03   3.455520e+03   0.000000e+00     60s
%    83490    1.1121177e+03   2.554646e+03   0.000000e+00     66s
%    84330    1.1122156e+03   2.015353e+03   0.000000e+00     71s
%    84880    1.1122842e+03   1.031199e+03   0.000000e+00     75s
%    86150    1.1124704e+03   5.469147e+02   0.000000e+00     81s
%    86750    1.1125390e+03   1.832656e+03   0.000000e+00     85s
%    87440    1.1125947e+03   9.729961e+02   0.000000e+00     90s
%    88050    1.1126148e+03   1.213465e+03   0.000000e+00     95s
%    88840    1.1126636e+03   1.467302e+03   0.000000e+00    102s
%    89200    1.1126893e+03   1.313053e+03   0.000000e+00    106s
%    89670    1.1127171e+03   9.358785e+02   0.000000e+00    110s
%    90260    1.1127455e+03   2.894582e+03   0.000000e+00    116s
%    90750    1.1127901e+03   3.294188e+03   0.000000e+00    121s
%    91290    1.1128259e+03   2.689887e+03   0.000000e+00    125s
%    91790    1.1128465e+03   1.082315e+03   0.000000e+00    130s
%    92420    1.1128716e+03   1.100681e+03   0.000000e+00    136s
%    92930    1.1128848e+03   3.671498e+02   0.000000e+00    141s
%    93460    1.1129015e+03   1.221836e+03   0.000000e+00    145s
%    94080    1.1129176e+03   5.094095e+02   0.000000e+00    151s
%    94590    1.1129281e+03   1.046282e+03   0.000000e+00    155s
%    95030    1.1129379e+03   3.889623e+02   0.000000e+00    160s
%    95690    1.1129503e+03   2.117870e+02   0.000000e+00    166s
%    96080    1.1129545e+03   5.582718e+02   0.000000e+00    171s
%    96400    1.1129570e+03   1.210517e+02   0.000000e+00    175s
%    96790    1.1129589e+03   1.714328e+02   0.000000e+00    181s
%    97220    1.1129610e+03   1.534164e+02   0.000000e+00    185s
%    97730    1.1129632e+03   4.497679e+01   0.000000e+00    190s
%    98260    1.1129674e+03   3.250817e+02   0.000000e+00    195s
%    98820    1.1129727e+03   4.355413e+02   0.000000e+00    200s
%    99410    1.1129760e+03   1.251519e+02   0.000000e+00    206s
%    99890    1.1129788e+03   1.517421e+02   0.000000e+00    211s
%   100450    1.1129818e+03   1.154398e+02   0.000000e+00    217s
%   100830    1.1129830e+03   1.571070e-01   0.000000e+00    221s
%   101300    1.1129830e+03   1.250533e-01   0.000000e+00    227s
%   101600    1.1129830e+03   2.751365e-01   0.000000e+00    231s
%   102040    1.1129830e+03   5.687156e-02   0.000000e+00    237s
%   102320    1.1129831e+03   9.806183e-02   0.000000e+00    241s
%   102740    1.1129831e+03   1.426013e-02   0.000000e+00    246s
%   104516    1.0780810e+00   0.000000e+00   1.402385e+04    250s
%   110320    1.0658078e+00   0.000000e+00   8.808907e-01    255s
%   112100    1.0658077e+00   0.000000e+00   4.427394e-03    260s
%   113510    1.0658076e+00   0.000000e+00   1.251597e+00    266s
%   114260    1.0658076e+00   0.000000e+00   1.232505e-02    270s
%   115400    1.0658076e+00   0.000000e+00   1.511647e-02    276s
%   116400    1.0658076e+00   0.000000e+00   1.653095e+00    280s
%   117611    1.0658132e+00   4.792069e-01   0.000000e+00    285s
%   118111    1.0658139e+00   7.734905e-02   0.000000e+00    291s
%   118881    1.0658168e+00   4.315611e-02   0.000000e+00    296s
%   119631    1.0658201e+00   1.993678e-02   0.000000e+00    301s
%   120251    1.0658216e+00   1.609153e-02   0.000000e+00    305s
%   121051    1.0658230e+00   4.354514e-03   0.000000e+00    311s
%   121651    1.0658241e+00   5.104850e-03   0.000000e+00    316s
%   122251    1.0658347e+00   5.344180e-01   0.000000e+00    321s
%   122851    1.0658545e+00   1.952268e+00   0.000000e+00    326s
%   125520    1.0658623e+00   0.000000e+00   3.365238e-01    330s
%   125976    1.0658626e+00   0.000000e+00   0.000000e+00    332s
%   125976    1.0658626e+00   0.000000e+00   0.000000e+00    333s

% Root relaxation: objective 1.065863e+00, 125976 iterations, 321.23 seconds (102.95 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06586    0  314 12953.2704    1.06586   100%     -  334s
% H    0     0                    12952.270352    1.06586   100%     -  337s
%      0     0    1.06587    0   82 12952.2704    1.06587   100%     -  343s
% H    0     0                      75.0157742    1.06592  98.6%     -  347s
% H    0     0                      73.9697742    1.06592  98.6%     -  347s
%      0     0    1.06592    0   79   73.96977    1.06592  98.6%     -  391s
%      0     0    1.06592    0   80   73.96977    1.06592  98.6%     -  395s
% H    0     0                      72.9697742    1.06592  98.5%     -  397s
%      0     0    1.06592    0   84   72.96977    1.06592  98.5%     -  409s
%      0     0    1.06592    0   80   72.96977    1.06592  98.5%     -  415s
%      0     0    1.06592    0   78   72.96977    1.06592  98.5%     -  421s
% H    0     0                      71.9697742    1.06592  98.5%     -  424s
%      0     0    1.06592    0   78   71.96977    1.06592  98.5%     -  426s
%      0     0    1.06592    0   74   71.96977    1.06592  98.5%     -  430s
%      0     0    1.06592    0   77   71.96977    1.06592  98.5%     -  435s
%      0     0    1.06592    0   75   71.96977    1.06592  98.5%     -  441s
%      0     0    1.06592    0   75   71.96977    1.06592  98.5%     -  448s
%      0     2    1.06592    0   75   71.96977    1.06592  98.5%     -  497s

% Cutting planes:
%   MIR: 4
%   GUB cover: 13
%   Zero half: 1
%   Network: 1

% Explored 1 nodes (128584 simplex iterations) in 600.07 seconds (218.28 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 71.9698 72.9698 73.9698 ... 12958.3

% Time limit reached
% Best objective 7.196977418490e+01, best bound 1.065916739119e+00, gap 98.5189%
% Solution is suboptimal

% Synthesized model in 730.3s:
% Variables
% 	setup?1?108	in[0, 1];
% 	setup?1?117	in[0, 1];
% 	setup?1?124	in[0, 1];
% 	setup?1?127	in[0, 1];
% 	setup?1?13	in[0, 1];
% 	setup?1?148	in[0, 1];
% 	setup?1?149	in[0, 1];
% 	setup?1?155	in[0, 1];
% 	setup?1?190	in[0, 1];
% 	setup?1?34	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?43	in[0, 1];
% 	setup?1?71	in[0, 1];
% 	setup?1?73	in[0, 1];
% 	setup?1?93	in[0, 1];
% 	setup?2?10	in[0, 1];
% 	setup?2?13	in[0, 1];
% 	setup?2?177	in[0, 1];
% 	setup?2?198	in[0, 1];
% 	setup?2?21	in[0, 1];
% 	setup?2?31	in[0, 1];
% 	setup?2?36	in[0, 1];
% 	setup?2?54	in[0, 1];
% 	setup?2?90	in[0, 1];
% 	setup?2?95	in[0, 1];
% 	setup?3?130	in[0, 1];
% 	setup?3?131	in[0, 1];
% 	setup?3?135	in[0, 1];
% 	setup?3?164	in[0, 1];
% 	setup?3?169	in[0, 1];
% 	setup?3?179	in[0, 1];
% 	setup?3?186	in[0, 1];
% 	setup?3?193	in[0, 1];
% 	setup?3?32	in[0, 1];
% 	setup?3?39	in[0, 1];
% 	setup?3?41	in[0, 1];
% 	setup?3?74	in[0, 1];
% 	setup?4?120	in[0, 1];
% 	setup?4?135	in[0, 1];
% 	setup?4?147	in[0, 1];
% 	setup?4?158	in[0, 1];
% 	setup?4?173	in[0, 1];
% 	setup?4?194	in[0, 1];
% 	setup?4?24	in[0, 1];
% 	setup?4?29	in[0, 1];
% 	setup?4?40	in[0, 1];
% 	setup?4?43	in[0, 1];
% 	setup?4?47	in[0, 1];
% 	setup?4?62	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?5?112	in[0, 1];
% 	setup?5?121	in[0, 1];
% 	setup?5?159	in[0, 1];
% 	slot?1	in[1, 22];
% 	slot?103	in[1, 22];
% 	slot?109	in[1, 22];
% 	slot?111	in[1, 22];
% 	slot?12	in[1, 22];
% 	slot?155	in[1, 22];
% 	slot?16	in[1, 22];
% 	slot?165	in[1, 22];
% 	slot?17	in[1, 22];
% 	slot?188	in[1, 22];
% 	slot?191	in[1, 22];
% 	slot?200	in[1, 22];
% 	slot?64	in[1, 22];
% 	slot?65	in[1, 22];
% 	slot?87	in[1, 22];
% 	slot?90	in[1, 22];
% 	slot?97	in[1, 22];
% Constraints
% 	-0.31287*slot?1 + -0.0732924*slot?12 + -0.229448*slot?17 + -0.13546*slot?65 + 0.363391*slot?87 + 0.0655217*slot?90 + 0.0914703*slot?109 + -0.312142*slot?111 + 0.212797*slot?155 + -0.0738246*slot?165 + -0.278283*slot?188 + -0.335603*slot?191 + -0.375857*slot?200 + -0.0232931*setup?1?34 + setup?1?41 + setup?1?43 + setup?1?73 + setup?1?108 + setup?1?124 + setup?1?127 + setup?1?148 + 3.25227*setup?1?149 + setup?1?155 + setup?1?190 + setup?2?10 + setup?2?31 + setup?2?36 + setup?2?90 + setup?2?177 + setup?2?198 + setup?3?39 + setup?3?41 + setup?3?74 + setup?3?130 + setup?3?131 + setup?3?135 + setup?3?164 + 1.3824*setup?3?179 + setup?3?186 + setup?3?193 + setup?4?24 + setup?4?29 + setup?4?40 + setup?4?43 + setup?4?47 + setup?4?63 + setup?4?120 + setup?4?135 + setup?4?147 + setup?4?173 + setup?4?194 + setup?5?112 + setup?5?159 <= -1;
% 	-0.2*slot?16 + -0.1*slot?97 + setup?2?95 + setup?3?32 + setup?3?169 + setup?4?158 <= 0;
% 	-0.166667*slot?64 + setup?1?13 + -0.666667*setup?2?21 + -setup?2?54 + setup?5?121 <= 0;
% 	-slot?103 + setup?1?93 + setup?1?117 <= 0;
% 	setup?1?71 + -setup?2?13 + -setup?4?62 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?108	in[0, 1];
% 	setup?1?117	in[0, 1];
% 	setup?1?124	in[0, 1];
% 	setup?1?127	in[0, 1];
% 	setup?1?13	in[0, 1];
% 	setup?1?148	in[0, 1];
% 	setup?1?149	in[0, 1];
% 	setup?1?155	in[0, 1];
% 	setup?1?190	in[0, 1];
% 	setup?1?34	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?43	in[0, 1];
% 	setup?1?71	in[0, 1];
% 	setup?1?73	in[0, 1];
% 	setup?1?93	in[0, 1];
% 	setup?2?10	in[0, 1];
% 	setup?2?13	in[0, 1];
% 	setup?2?177	in[0, 1];
% 	setup?2?198	in[0, 1];
% 	setup?2?21	in[0, 1];
% 	setup?2?31	in[0, 1];
% 	setup?2?36	in[0, 1];
% 	setup?2?54	in[0, 1];
% 	setup?2?90	in[0, 1];
% 	setup?2?95	in[0, 1];
% 	setup?3?130	in[0, 1];
% 	setup?3?131	in[0, 1];
% 	setup?3?135	in[0, 1];
% 	setup?3?164	in[0, 1];
% 	setup?3?169	in[0, 1];
% 	setup?3?179	in[0, 1];
% 	setup?3?186	in[0, 1];
% 	setup?3?193	in[0, 1];
% 	setup?3?32	in[0, 1];
% 	setup?3?39	in[0, 1];
% 	setup?3?41	in[0, 1];
% 	setup?3?74	in[0, 1];
% 	setup?4?120	in[0, 1];
% 	setup?4?135	in[0, 1];
% 	setup?4?147	in[0, 1];
% 	setup?4?158	in[0, 1];
% 	setup?4?173	in[0, 1];
% 	setup?4?194	in[0, 1];
% 	setup?4?24	in[0, 1];
% 	setup?4?29	in[0, 1];
% 	setup?4?40	in[0, 1];
% 	setup?4?43	in[0, 1];
% 	setup?4?47	in[0, 1];
% 	setup?4?62	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?5?112	in[0, 1];
% 	setup?5?121	in[0, 1];
% 	setup?5?159	in[0, 1];
% 	slot?1	in[1, 22];
% 	slot?103	in[1, 22];
% 	slot?109	in[1, 22];
% 	slot?111	in[1, 22];
% 	slot?12	in[1, 22];
% 	slot?155	in[1, 22];
% 	slot?16	in[1, 22];
% 	slot?165	in[1, 22];
% 	slot?17	in[1, 22];
% 	slot?188	in[1, 22];
% 	slot?191	in[1, 22];
% 	slot?200	in[1, 22];
% 	slot?64	in[1, 22];
% 	slot?65	in[1, 22];
% 	slot?87	in[1, 22];
% 	slot?90	in[1, 22];
% 	slot?97	in[1, 22];
% Constraints
% 	setup?1?108 + setup?1?124 + setup?1?127 + setup?1?148 + 3.25227*setup?1?149 + setup?1?155 + setup?1?190 + -0.0232931*setup?1?34 + setup?1?41 + setup?1?43 + setup?1?73 + setup?2?10 + setup?2?177 + setup?2?198 + setup?2?31 + setup?2?36 + setup?2?90 + setup?3?130 + setup?3?131 + setup?3?135 + setup?3?164 + 1.3824*setup?3?179 + setup?3?186 + setup?3?193 + setup?3?39 + setup?3?41 + setup?3?74 + setup?4?120 + setup?4?135 + setup?4?147 + setup?4?173 + setup?4?194 + setup?4?24 + setup?4?29 + setup?4?40 + setup?4?43 + setup?4?47 + setup?4?63 + setup?5?112 + setup?5?159 + -0.31287*slot?1 + 0.0914703*slot?109 + -0.312142*slot?111 + -0.0732924*slot?12 + 0.212797*slot?155 + -0.0738246*slot?165 + -0.229448*slot?17 + -0.278283*slot?188 + -0.335603*slot?191 + -0.375857*slot?200 + -0.13546*slot?65 + 0.363391*slot?87 + 0.0655217*slot?90 <= -1;
% 	setup?2?95 + setup?3?169 + setup?3?32 + setup?4?158 + -0.2*slot?16 + -0.1*slot?97 <= 0;
% 	setup?1?13 + -0.666667*setup?2?21 + -setup?2?54 + setup?5?121 + -0.166667*slot?64 <= 0;
% 	setup?1?117 + setup?1?93 + -slot?103 <= 0;
% 	setup?1?71 + -setup?2?13 + -setup?4?62 <= 0;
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
array[1..22] of int: carQuantities;
array[1..22, 1..5] of int: optionsRequired;
array[1..200] of var 1..22: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.31287*slot[1] + -0.0732924*slot[12] + -0.229448*slot[17] + -0.13546*slot[65] + 0.363391*slot[87] + 0.0655217*slot[90] + 0.0914703*slot[109] + -0.312142*slot[111] + 0.212797*slot[155] + -0.0738246*slot[165] + -0.278283*slot[188] + -0.335603*slot[191] + -0.375857*slot[200] + -0.0232931*setup[1, 34] + setup[1, 41] + setup[1, 43] + setup[1, 73] + setup[1, 108] + setup[1, 124] + setup[1, 127] + setup[1, 148] + 3.25227*setup[1, 149] + setup[1, 155] + setup[1, 190] + setup[2, 10] + setup[2, 31] + setup[2, 36] + setup[2, 90] + setup[2, 177] + setup[2, 198] + setup[3, 39] + setup[3, 41] + setup[3, 74] + setup[3, 130] + setup[3, 131] + setup[3, 135] + setup[3, 164] + 1.3824*setup[3, 179] + setup[3, 186] + setup[3, 193] + setup[4, 24] + setup[4, 29] + setup[4, 40] + setup[4, 43] + setup[4, 47] + setup[4, 63] + setup[4, 120] + setup[4, 135] + setup[4, 147] + setup[4, 173] + setup[4, 194] + setup[5, 112] + setup[5, 159] <= -1;
constraint -0.2*slot[16] + -0.1*slot[97] + setup[2, 95] + setup[3, 32] + setup[3, 169] + setup[4, 158] <= 0;
constraint -0.166667*slot[64] + setup[1, 13] + -0.666667*setup[2, 21] + -setup[2, 54] + setup[5, 121] <= 0;
constraint -slot[103] + setup[1, 93] + setup[1, 117] <= 0;
constraint setup[1, 71] + -setup[2, 13] + -setup[4, 62] <= 0;
% MiniZincWarning: model inconsistency detected
