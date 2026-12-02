% Solving problem input_P002M001I027_50_5_1612524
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

% Optimize a model with 118452 rows, 84420 columns and 684102 nonzeros
% Model fingerprint: 0xe8186dee
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12279.753388
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 7.66s
% Presolved: 84836 rows, 84432 columns, 621710 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 33990 integer (33978 binary)
% Found heuristic solution: objective 12278.753388
% Root relaxation presolved: 68036 rows, 84432 columns, 588110 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697245e+01   2.354457e+07   0.000000e+00     10s
%     7248   -7.6328070e+00   5.711156e+07   0.000000e+00     10s
%    54788    1.0118661e+03   5.271700e+07   0.000000e+00     15s
%    75374    1.1042329e+03   1.318476e+04   0.000000e+00     21s
%    77914    1.1042909e+03   7.000250e+02   0.000000e+00     25s
%    79414    1.1043203e+03   3.327328e+03   0.000000e+00     30s
%    81264    1.1044072e+03   3.075554e+04   0.000000e+00     35s
%    82304    1.1044389e+03   1.197759e+04   0.000000e+00     40s
%    83924    1.1044625e+03   1.877647e+04   0.000000e+00     46s
%    86724    1.1059494e+03   1.289018e+03   0.000000e+00     50s
%    87564    1.1060190e+03   2.678724e+03   0.000000e+00     56s
%    88154    1.1060375e+03   3.543668e+02   0.000000e+00     60s
%    89044    1.1060779e+03   3.201610e+03   0.000000e+00     65s
%    89874    1.1061091e+03   1.170984e+03   0.000000e+00     71s
%    90504    1.1061149e+03   5.497966e+02   0.000000e+00     75s
%    91364    1.1061301e+03   3.697788e+02   0.000000e+00     81s
%    91894    1.1061486e+03   4.497528e+02   0.000000e+00     85s
%    92644    1.1061629e+03   2.171203e+02   0.000000e+00     91s
%    93484    1.1061865e+03   2.718759e+03   0.000000e+00     95s
%    94074    1.1062016e+03   2.943536e+02   0.000000e+00    101s
%    94504    1.1062017e+03   2.062633e+02   0.000000e+00    106s
%    95004    1.1062534e+03   1.470213e+02   0.000000e+00    110s
%    95504    1.1062959e+03   4.923595e+02   0.000000e+00    115s
%    95964    1.1063261e+03   7.272371e+03   0.000000e+00    120s
%    96514    1.1063588e+03   3.075588e+02   0.000000e+00    126s
%    96974    1.1063905e+03   1.703439e+04   0.000000e+00    131s
%    97414    1.1064141e+03   5.074593e+02   0.000000e+00    135s
%    97864    1.1064370e+03   4.310797e+02   0.000000e+00    140s
%    98424    1.1064675e+03   1.732010e+02   0.000000e+00    145s
%    98884    1.1064849e+03   4.340615e+02   0.000000e+00    150s
%    99334    1.1065106e+03   6.201609e+02   0.000000e+00    155s
%    99904    1.1065415e+03   5.351039e+02   0.000000e+00    161s
%   100364    1.1065672e+03   3.377560e+02   0.000000e+00    166s
%   100784    1.1065838e+03   5.033746e+02   0.000000e+00    171s
%   101344    1.1066221e+03   1.170201e+03   0.000000e+00    177s
%   101584    1.1066385e+03   2.816737e+03   0.000000e+00    180s
%   102064    1.1066443e+03   8.356942e+02   0.000000e+00    187s
%   102394    1.1066685e+03   2.442483e+03   0.000000e+00    191s
%   102744    1.1066904e+03   3.786983e+03   0.000000e+00    195s
%   103184    1.1067086e+03   2.554875e+02   0.000000e+00    201s
%   103604    1.1067299e+03   1.838664e+02   0.000000e+00    206s
%   104354    1.1067408e+03   9.902974e-01   0.000000e+00    210s
%   104684    1.1067409e+03   2.167435e-01   0.000000e+00    216s
%   105004    1.1067409e+03   5.911218e+00   0.000000e+00    222s
%   106177    1.1158124e+00   0.000000e+00   5.401213e+02    226s
%   107317    1.0901643e+00   0.000000e+00   1.368758e+01    231s
%   108197    1.0825351e+00   0.000000e+00   2.985422e+03    236s
%   109307    1.0820292e+00   0.000000e+00   6.775708e+01    241s
%   109727    1.0819955e+00   0.000000e+00   4.444893e+01    245s
%   110387    1.0818777e+00   0.000000e+00   4.061817e+04    251s
%   110867    1.0697778e+00   0.000000e+00   3.360928e+02    255s
%   111237    1.0697636e+00   0.000000e+00   6.257627e+00    260s
%   111797    1.0658065e+00   0.000000e+00   1.032822e+01    267s
%   112667    1.0658056e+00   0.000000e+00   6.475549e+01    270s
%   113507    1.0658055e+00   0.000000e+00   2.220388e+00    275s
%   114517    1.0658054e+00   0.000000e+00   7.403225e-01    280s
%   115217    1.0658053e+00   0.000000e+00   1.206166e-01    285s
%   115907    1.0658053e+00   0.000000e+00   2.103140e-01    290s
%   116817    1.0658053e+00   0.000000e+00   9.525148e-01    296s
%   117587    1.0658052e+00   0.000000e+00   2.514875e-01    300s
%   118307    1.0658052e+00   0.000000e+00   7.981157e-03    305s
%   119057    1.0658052e+00   0.000000e+00   7.190463e-01    310s
%   119517    1.0658052e+00   0.000000e+00   1.055207e-02    315s
%   119977    1.0658052e+00   0.000000e+00   3.865912e-01    320s
%   120577    1.0658051e+00   0.000000e+00   3.839199e-02    326s
%   121027    1.0658051e+00   0.000000e+00   8.632290e-03    331s
%   121497    1.0658051e+00   0.000000e+00   2.614222e-02    336s
%   122018    1.0658134e+00   9.685121e-01   0.000000e+00    344s
%   122128    1.0658135e+00   7.955641e-02   0.000000e+00    346s
%   122518    1.0658159e+00   5.015455e-01   0.000000e+00    351s
%   122908    1.0658177e+00   3.449935e-01   0.000000e+00    357s
%   123208    1.0658191e+00   7.386429e-01   0.000000e+00    361s
%   123508    1.0658208e+00   6.785211e-01   0.000000e+00    366s
%   123918    1.0658230e+00   2.408410e-01   0.000000e+00    372s
%   124218    1.0658239e+00   2.668930e+00   0.000000e+00    376s
%   124518    1.0658258e+00   3.356708e-01   0.000000e+00    380s
%   124918    1.0658265e+00   4.175210e-01   0.000000e+00    386s
%   125218    1.0658276e+00   2.579301e-01   0.000000e+00    391s
%   125638    1.0658286e+00   3.637090e-01   0.000000e+00    395s
%   126038    1.0658301e+00   1.226739e+00   0.000000e+00    401s
%   126378    1.0658312e+00   1.728972e+00   0.000000e+00    406s
%   126678    1.0658332e+00   3.926011e-01   0.000000e+00    411s
%   128368    1.0658402e+00   2.839065e+00   0.000000e+00    417s
%   128658    1.0658434e+00   4.257467e-01   0.000000e+00    421s
%   128978    1.0658458e+00   2.460749e-01   0.000000e+00    426s
%   129358    1.0658474e+00   2.147132e-01   0.000000e+00    433s
%   129538    1.0658475e+00   2.247350e-01   0.000000e+00    436s
%   129918    1.0658490e+00   2.185435e-01   0.000000e+00    442s
%   130098    1.0658491e+00   1.905955e-01   0.000000e+00    445s
%   130448    1.0658504e+00   3.599152e-01   0.000000e+00    451s
%   130938    1.0658539e+00   1.969850e-01   0.000000e+00    457s
%   131288    1.0658565e+00   2.293202e-01   0.000000e+00    462s
%   131568    1.0658583e+00   1.450870e-01   0.000000e+00    467s
%   131928    1.0658604e+00   2.005062e-01   0.000000e+00    472s
%   132208    1.0658626e+00   2.219126e-01   0.000000e+00    477s
%   132578    1.0658668e+00   9.720557e-01   0.000000e+00    482s
%   132938    1.0658678e+00   7.519475e-02   0.000000e+00    487s
%   133118    1.0658698e+00   9.782543e-02   0.000000e+00    490s
%   133478    1.0658807e+00   3.533182e-01   0.000000e+00    496s
%   133828    1.0670107e+00   1.446060e-01   0.000000e+00    501s
%   134108    1.0670160e+00   3.751796e-01   0.000000e+00    505s
%   134488    1.0670238e+00   2.978176e-01   0.000000e+00    510s
%   134878    1.0670364e+00   6.325458e-02   0.000000e+00    516s
%   135258    1.0670508e+00   3.049039e-01   0.000000e+00    521s
%   135548    1.0670618e+00   2.549660e-01   0.000000e+00    525s
%   135968    1.0680942e+00   1.348495e-01   0.000000e+00    531s
%   136328    1.0683136e+00   2.223527e-03   0.000000e+00    536s
%   137768    1.0658583e+00   0.000000e+00   0.000000e+00    539s
%   137768    1.0658583e+00   0.000000e+00   0.000000e+00    539s

% Root relaxation: objective 1.065858e+00, 137768 iterations, 531.01 seconds (146.74 work units)
% Total elapsed time = 540.75s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06586    0   77 12278.7534    1.06586   100%     -  541s
% H    0     0                    12278.718843    1.06586   100%     -  542s
%      0     0    1.06587    0   81 12278.7188    1.06587   100%     -  547s
% H    0     0                      88.0177873    1.06594  98.8%     -  566s
% H    0     0                      87.9877873    1.06594  98.8%     -  566s
%      0     0    1.06594    0   81   87.98779    1.06594  98.8%     -  585s
%      0     0    1.06594    0   84   87.98779    1.06594  98.8%     -  592s
%      0     0    1.06594    0   84   87.98779    1.06594  98.8%     -  594s

% Cutting planes:
%   MIR: 1
%   GUB cover: 22
%   Zero half: 1

% Explored 1 nodes (138820 simplex iterations) in 600.02 seconds (185.95 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 87.9878 88.0178 12278.7 ... 12279.8

% Time limit reached
% Best objective 8.798778734851e+01, best bound 1.065938411426e+00, gap 98.7885%
% Solution is suboptimal

% Synthesized model in 722.0s:
% Variables
% 	setup?1?105	in[0, 1];
% 	setup?1?132	in[0, 1];
% 	setup?1?179	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?5	in[0, 1];
% 	setup?1?7	in[0, 1];
% 	setup?1?73	in[0, 1];
% 	setup?2?103	in[0, 1];
% 	setup?2?108	in[0, 1];
% 	setup?2?140	in[0, 1];
% 	setup?2?185	in[0, 1];
% 	setup?2?194	in[0, 1];
% 	setup?2?21	in[0, 1];
% 	setup?2?61	in[0, 1];
% 	setup?2?7	in[0, 1];
% 	setup?2?89	in[0, 1];
% 	setup?3?120	in[0, 1];
% 	setup?3?121	in[0, 1];
% 	setup?3?139	in[0, 1];
% 	setup?3?26	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?3?66	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?3?70	in[0, 1];
% 	setup?3?77	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?4?100	in[0, 1];
% 	setup?4?14	in[0, 1];
% 	setup?4?172	in[0, 1];
% 	setup?4?195	in[0, 1];
% 	setup?4?36	in[0, 1];
% 	setup?4?41	in[0, 1];
% 	setup?4?43	in[0, 1];
% 	setup?4?68	in[0, 1];
% 	setup?5?12	in[0, 1];
% 	setup?5?135	in[0, 1];
% 	setup?5?17	in[0, 1];
% 	setup?5?176	in[0, 1];
% 	setup?5?188	in[0, 1];
% 	setup?5?59	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	slot?104	in[1, 24];
% 	slot?109	in[1, 24];
% 	slot?115	in[1, 24];
% 	slot?126	in[1, 24];
% 	slot?131	in[1, 24];
% 	slot?156	in[1, 24];
% 	slot?162	in[1, 24];
% 	slot?169	in[1, 24];
% 	slot?179	in[1, 24];
% 	slot?180	in[1, 24];
% 	slot?188	in[1, 24];
% 	slot?195	in[1, 24];
% 	slot?196	in[1, 24];
% 	slot?198	in[1, 24];
% 	slot?23	in[1, 24];
% 	slot?43	in[1, 24];
% 	slot?45	in[1, 24];
% 	slot?58	in[1, 24];
% 	slot?74	in[1, 24];
% 	slot?96	in[1, 24];
% 	slot?97	in[1, 24];
% Constraints
% 	-0.164791*slot?23 + -0.00495805*slot?43 + -0.0314248*slot?45 + 0.140827*slot?74 + 0.00723651*slot?97 + 0.00956775*slot?109 + -0.232541*slot?126 + -0.14137*slot?131 + 0.00732819*slot?156 + -0.114528*slot?169 + -0.0735646*slot?180 + -0.0441427*slot?198 + setup?1?3 + setup?1?5 + setup?1?73 + -1.39737*setup?1?179 + setup?2?7 + -0.890002*setup?2?103 + 1.20288*setup?2?108 + setup?2?140 + setup?2?185 + 0.938578*setup?3?27 + 0.514043*setup?3?66 + 1.52404*setup?3?69 + -0.155965*setup?3?70 + setup?3?77 + 2.18962*setup?3?121 + 0.909545*setup?3?139 + setup?4?14 + 0.446049*setup?4?43 + 1.48899*setup?4?68 + setup?4?172 + setup?4?195 + -1.19831*setup?5?12 + 1.3305*setup?5?71 + setup?5?135 + setup?5?188 <= -1;
% 	setup?1?105 + setup?5?17 + -setup?5?59 <= 0;
% 	-slot?195 + setup?3?9 + setup?4?100 <= 0;
% 	-1000*slot?162 + slot?179 + setup?1?132 + setup?2?21 + setup?3?59 <= 0;
% 	-1000*slot?58 + slot?115 + setup?1?7 + setup?2?61 + setup?3?26 <= 0;
% 	-3*slot?96 + setup?2?89 + setup?2?194 + setup?4?36 + setup?5?176 <= 0;
% 	-0.057554*slot?104 + -0.0503597*slot?188 + -0.028777*slot?196 + setup?3?120 + setup?4?41 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?105	in[0, 1];
% 	setup?1?132	in[0, 1];
% 	setup?1?179	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?5	in[0, 1];
% 	setup?1?7	in[0, 1];
% 	setup?1?73	in[0, 1];
% 	setup?2?103	in[0, 1];
% 	setup?2?108	in[0, 1];
% 	setup?2?140	in[0, 1];
% 	setup?2?185	in[0, 1];
% 	setup?2?194	in[0, 1];
% 	setup?2?21	in[0, 1];
% 	setup?2?61	in[0, 1];
% 	setup?2?7	in[0, 1];
% 	setup?2?89	in[0, 1];
% 	setup?3?120	in[0, 1];
% 	setup?3?121	in[0, 1];
% 	setup?3?139	in[0, 1];
% 	setup?3?26	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?3?66	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?3?70	in[0, 1];
% 	setup?3?77	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?4?100	in[0, 1];
% 	setup?4?14	in[0, 1];
% 	setup?4?172	in[0, 1];
% 	setup?4?195	in[0, 1];
% 	setup?4?36	in[0, 1];
% 	setup?4?41	in[0, 1];
% 	setup?4?43	in[0, 1];
% 	setup?4?68	in[0, 1];
% 	setup?5?12	in[0, 1];
% 	setup?5?135	in[0, 1];
% 	setup?5?17	in[0, 1];
% 	setup?5?176	in[0, 1];
% 	setup?5?188	in[0, 1];
% 	setup?5?59	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	slot?104	in[1, 24];
% 	slot?109	in[1, 24];
% 	slot?115	in[1, 24];
% 	slot?126	in[1, 24];
% 	slot?131	in[1, 24];
% 	slot?156	in[1, 24];
% 	slot?162	in[1, 24];
% 	slot?169	in[1, 24];
% 	slot?179	in[1, 24];
% 	slot?180	in[1, 24];
% 	slot?188	in[1, 24];
% 	slot?195	in[1, 24];
% 	slot?196	in[1, 24];
% 	slot?198	in[1, 24];
% 	slot?23	in[1, 24];
% 	slot?43	in[1, 24];
% 	slot?45	in[1, 24];
% 	slot?58	in[1, 24];
% 	slot?74	in[1, 24];
% 	slot?96	in[1, 24];
% 	slot?97	in[1, 24];
% Constraints
% 	-1.39737*setup?1?179 + setup?1?3 + setup?1?5 + setup?1?73 + -0.890002*setup?2?103 + 1.20288*setup?2?108 + setup?2?140 + setup?2?185 + setup?2?7 + 2.18962*setup?3?121 + 0.909545*setup?3?139 + 0.938578*setup?3?27 + 0.514043*setup?3?66 + 1.52404*setup?3?69 + -0.155965*setup?3?70 + setup?3?77 + setup?4?14 + setup?4?172 + setup?4?195 + 0.446049*setup?4?43 + 1.48899*setup?4?68 + -1.19831*setup?5?12 + setup?5?135 + setup?5?188 + 1.3305*setup?5?71 + 0.00956775*slot?109 + -0.232541*slot?126 + -0.14137*slot?131 + 0.00732819*slot?156 + -0.114528*slot?169 + -0.0735646*slot?180 + -0.0441427*slot?198 + -0.164791*slot?23 + -0.00495806*slot?43 + -0.0314248*slot?45 + 0.140827*slot?74 + 0.00723651*slot?97 <= -1;
% 	setup?1?105 + setup?5?17 + -setup?5?59 <= 0;
% 	setup?3?9 + setup?4?100 + -slot?195 <= 0;
% 	setup?1?132 + setup?2?21 + setup?3?59 + -1000*slot?162 + slot?179 <= 0;
% 	setup?1?7 + setup?2?61 + setup?3?26 + slot?115 + -1000*slot?58 <= 0;
% 	setup?2?194 + setup?2?89 + setup?4?36 + setup?5?176 + -3*slot?96 <= 0;
% 	setup?3?120 + setup?4?41 + -0.057554*slot?104 + -0.0503597*slot?188 + -0.028777*slot?196 <= 0;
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

constraint -0.164791*slot[23] + -0.00495805*slot[43] + -0.0314248*slot[45] + 0.140827*slot[74] + 0.00723651*slot[97] + 0.00956775*slot[109] + -0.232541*slot[126] + -0.14137*slot[131] + 0.00732819*slot[156] + -0.114528*slot[169] + -0.0735646*slot[180] + -0.0441427*slot[198] + setup[1, 3] + setup[1, 5] + setup[1, 73] + -1.39737*setup[1, 179] + setup[2, 7] + -0.890002*setup[2, 103] + 1.20288*setup[2, 108] + setup[2, 140] + setup[2, 185] + 0.938578*setup[3, 27] + 0.514043*setup[3, 66] + 1.52404*setup[3, 69] + -0.155965*setup[3, 70] + setup[3, 77] + 2.18962*setup[3, 121] + 0.909545*setup[3, 139] + setup[4, 14] + 0.446049*setup[4, 43] + 1.48899*setup[4, 68] + setup[4, 172] + setup[4, 195] + -1.19831*setup[5, 12] + 1.3305*setup[5, 71] + setup[5, 135] + setup[5, 188] <= -1;
constraint setup[1, 105] + setup[5, 17] + -setup[5, 59] <= 0;
constraint -slot[195] + setup[3, 9] + setup[4, 100] <= 0;
constraint -1000*slot[162] + slot[179] + setup[1, 132] + setup[2, 21] + setup[3, 59] <= 0;
constraint -1000*slot[58] + slot[115] + setup[1, 7] + setup[2, 61] + setup[3, 26] <= 0;
constraint -3*slot[96] + setup[2, 89] + setup[2, 194] + setup[4, 36] + setup[5, 176] <= 0;
constraint -0.057554*slot[104] + -0.0503597*slot[188] + -0.028777*slot[196] + setup[3, 120] + setup[4, 41] <= 0;
% MiniZincWarning: model inconsistency detected
