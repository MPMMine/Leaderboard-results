% Solving problem input_P002M001I048_30_3_2270125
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

% Optimize a model with 118162 rows, 84280 columns and 566208 nonzeros
% Model fingerprint: 0x49075e57
% Variable types: 50442 continuous, 33838 integer (33838 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12777.236305
% Presolve removed 33726 rows and 98 columns (presolve time = 5s) ...
% Presolve removed 33714 rows and 86 columns
% Presolve time: 7.15s
% Presolved: 84448 rows, 84194 columns, 503816 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50344 continuous, 33850 integer (33838 binary)
% Found heuristic solution: objective 12766.179280
% Root relaxation presolved: 67648 rows, 84194 columns, 470216 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6599608e+01   1.916589e+07   0.000000e+00      9s
%    23308    4.3199582e+00   3.443493e+08   0.000000e+00     10s
%    69022    9.1033803e+02   7.033204e+04   0.000000e+00     15s
%    77032    9.1067575e+02   6.985141e+04   0.000000e+00     21s
%    77892    9.1069444e+02   1.405482e+03   0.000000e+00     26s
%    78522    9.1071283e+02   1.287623e+03   0.000000e+00     31s
%    80132    9.1075723e+02   8.568479e+04   0.000000e+00     35s
%    81232    9.1077553e+02   3.391202e+04   0.000000e+00     40s
%    83172    9.1081035e+02   1.724304e+03   0.000000e+00     46s
%    84392    9.1083455e+02   8.194531e+02   0.000000e+00     50s
%    86122    9.1087373e+02   3.789964e+03   0.000000e+00     55s
%    87212    9.1090056e+02   2.489686e+03   0.000000e+00     61s
%    88102    9.1092448e+02   3.142878e+03   0.000000e+00     66s
%    89472    9.1094446e+02   1.098623e+03   0.000000e+00     71s
%    90422    9.1096799e+02   1.087708e+03   0.000000e+00     76s
%    91232    9.1098976e+02   3.555514e+04   0.000000e+00     80s
%    91862    9.1100368e+02   2.156941e+02   0.000000e+00     86s
%    92362    9.1102480e+02   3.134548e+02   0.000000e+00     91s
%    92842    9.1105343e+02   4.640221e+02   0.000000e+00     96s
%    93302    9.1107313e+02   1.513030e+02   0.000000e+00    100s
%    93792    9.1109772e+02   1.827821e+03   0.000000e+00    106s
%    94292    9.1110704e+02   3.464908e+02   0.000000e+00    112s
%    94642    9.1111954e+02   6.719362e+02   0.000000e+00    116s
%    95192    9.1113666e+02   6.888304e+01   0.000000e+00    120s
%    96152    9.1113859e+02   2.923917e+00   0.000000e+00    125s
%    96572    9.1113861e+02   2.720837e-01   0.000000e+00    131s
%    96992    9.1113879e+02   3.161703e-02   0.000000e+00    137s
%    97272    9.1113880e+02   4.443951e-02   0.000000e+00    141s
%    97692    9.1113881e+02   2.663046e-02   0.000000e+00    146s
%    98112    9.1113881e+02   2.871100e-02   0.000000e+00    151s
%    98532    9.1113882e+02   2.022987e-02   0.000000e+00    156s
%    99092    9.1113882e+02   3.350607e-02   0.000000e+00    161s
%    99512    9.1113883e+02   1.402056e-01   0.000000e+00    167s
%    99792    9.1113883e+02   5.343396e-03   0.000000e+00    170s
%   100212    9.1113883e+02   4.053973e-02   0.000000e+00    175s
%   100632    9.1113884e+02   1.821932e-02   0.000000e+00    180s
%   102655    1.1150944e+00   0.000000e+00   2.724051e+04    185s
%   103575    1.0963923e+00   0.000000e+00   3.254519e+04    191s
%   104355    1.0774949e+00   0.000000e+00   2.132020e+05    195s
%   105155    1.0664526e+00   0.000000e+00   1.293562e+04    200s
%   106255    1.0658054e+00   0.000000e+00   1.625763e-01    205s
%   107375    1.0658053e+00   0.000000e+00   2.197500e-01    211s
%   108655    1.0658052e+00   0.000000e+00   1.442069e-02    215s
%   110035    1.0658052e+00   0.000000e+00   4.620553e+00    220s
%   110863    1.0658132e+00   6.124056e-02   0.000000e+00    226s
%   111343    1.0658148e+00   1.738096e-01   0.000000e+00    232s
%   111703    1.0658161e+00   1.319525e-01   0.000000e+00    236s
%   112053    1.0658168e+00   2.199878e-02   0.000000e+00    240s
%   112543    1.0658178e+00   4.678597e-03   0.000000e+00    245s
%   113023    1.0658191e+00   1.253447e-02   0.000000e+00    252s
%   113343    1.0658199e+00   5.650187e-03   0.000000e+00    256s
%   113663    1.0658206e+00   1.159938e-02   0.000000e+00    261s
%   113983    1.0658212e+00   1.393565e-02   0.000000e+00    265s
%   114463    1.0658218e+00   8.055430e-03   0.000000e+00    272s
%   114783    1.0658218e+00   3.074295e-03   0.000000e+00    276s
%   115103    1.0658220e+00   5.959620e-03   0.000000e+00    281s
%   115423    1.0658224e+00   3.062055e-03   0.000000e+00    285s
%   115733    1.0658229e+00   5.015140e-03   0.000000e+00    290s
%   116053    1.0658230e+00   7.308291e-02   0.000000e+00    295s
%   116373    1.0658235e+00   3.052092e-03   0.000000e+00    300s
%   116813    1.0658238e+00   6.369148e-03   0.000000e+00    307s
%   117093    1.0658241e+00   3.461488e-02   0.000000e+00    311s
%   117513    1.0658264e+00   1.624011e-02   0.000000e+00    317s
%   117933    1.0658289e+00   1.010685e-02   0.000000e+00    321s
%   118353    1.0658324e+00   3.694445e-01   0.000000e+00    326s
%   118813    1.0658391e+00   3.831686e-03   0.000000e+00    331s
%   119601    1.0658599e+00   0.000000e+00   5.561119e+00    335s
%   121222    1.0658503e+00   0.000000e+00   0.000000e+00    338s
%   121222    1.0658503e+00   0.000000e+00   0.000000e+00    338s

% Root relaxation: objective 1.065850e+00, 121222 iterations, 330.20 seconds (96.86 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  266 12766.1793    1.06585   100%     -  339s
% H    0     0                    12765.128870    1.06585   100%     -  378s
%      0     0    1.06587    0   59 12765.1289    1.06587   100%     -  386s
% H    0     0                    12761.128870    1.06594   100%     -  388s
%      0     0    1.06594    0   56 12761.1289    1.06594   100%     -  391s
% H    0     0                    12758.128870    1.06594   100%     -  396s
%      0     0    1.06594    0   54 12758.1289    1.06594   100%     -  398s
% H    0     0                      54.0157966    1.06594  98.0%     -  428s
%      0     0    1.06594    0   51   54.01580    1.06594  98.0%     -  449s
%      0     0    1.06594    0   51   54.01580    1.06594  98.0%     -  457s
%      0     0    1.06594    0   51   54.01580    1.06594  98.0%     -  464s
% H    0     0                      54.0127966    1.06594  98.0%     -  466s
%      0     0    1.06594    0   49   54.01280    1.06594  98.0%     -  467s
%      0     0    1.06594    0   53   54.01280    1.06594  98.0%     -  470s
%      0     0    1.06594    0   46   54.01280    1.06594  98.0%     -  478s
%      0     0    1.06594    0   46   54.01280    1.06594  98.0%     -  481s
%      0     2    1.06594    0   46   54.01280    1.06594  98.0%     -  493s

% Cutting planes:
%   MIR: 5
%   GUB cover: 5
%   Network: 1

% Explored 1 nodes (122574 simplex iterations) in 600.04 seconds (196.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 54.0128 54.0158 12758.1 ... 12777.2

% Time limit reached
% Best objective 5.401279661624e+01, best bound 1.065941091742e+00, gap 98.0265%
% Solution is suboptimal

% Synthesized model in 757.6s:
% Variables
% 	setup?1?135	in[0, 1];
% 	setup?1?148	in[0, 1];
% 	setup?1?64	in[0, 1];
% 	setup?2?108	in[0, 1];
% 	setup?2?171	in[0, 1];
% 	setup?2?200	in[0, 1];
% 	setup?2?59	in[0, 1];
% 	setup?3?105	in[0, 1];
% 	setup?3?112	in[0, 1];
% 	setup?3?115	in[0, 1];
% 	setup?3?138	in[0, 1];
% 	setup?3?147	in[0, 1];
% 	setup?3?175	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?56	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?3?93	in[0, 1];
% 	setup?4?163	in[0, 1];
% 	setup?4?75	in[0, 1];
% 	setup?4?86	in[0, 1];
% 	setup?5?126	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	slot?107	in[1, 23];
% 	slot?113	in[1, 23];
% 	slot?133	in[1, 23];
% 	slot?152	in[1, 23];
% 	slot?162	in[1, 23];
% 	slot?175	in[1, 23];
% 	slot?19	in[1, 23];
% 	slot?199	in[1, 23];
% 	slot?20	in[1, 23];
% 	slot?49	in[1, 23];
% 	slot?54	in[1, 23];
% 	slot?72	in[1, 23];
% 	slot?77	in[1, 23];
% 	slot?78	in[1, 23];
% 	slot?88	in[1, 23];
% 	slot?89	in[1, 23];
% Constraints
% 	-0.374743*slot?49 + 0.333146*slot?54 + 0.351927*slot?77 + -0.0545507*slot?78 + -0.502952*slot?88 + 0.787755*slot?89 + -0.497001*slot?107 + 0.381257*slot?113 + 0.0988116*slot?133 + -0.816214*slot?152 + -0.52518*slot?162 + slot?199 + setup?1?64 + setup?1?135 + setup?2?59 + setup?2?171 + setup?3?37 + setup?3?69 + setup?3?112 + setup?3?138 + setup?3?147 + setup?3?175 + setup?4?75 + setup?5?126 <= -1;
% 	-0.153846*slot?19 + setup?2?108 + setup?2?200 + -1.53846*setup?3?56 + setup?3?105 + 0.769231*setup?3?115 <= 0;
% 	-0.00925926*slot?20 + -0.138889*slot?175 + setup?4?86 + setup?5?72 <= 0;
% 	-setup?1?148 + setup?3?93 <= 0;
% 	-0.0909091*slot?72 + 1.63636*setup?4?163 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?135	in[0, 1];
% 	setup?1?148	in[0, 1];
% 	setup?1?64	in[0, 1];
% 	setup?2?108	in[0, 1];
% 	setup?2?171	in[0, 1];
% 	setup?2?200	in[0, 1];
% 	setup?2?59	in[0, 1];
% 	setup?3?105	in[0, 1];
% 	setup?3?112	in[0, 1];
% 	setup?3?115	in[0, 1];
% 	setup?3?138	in[0, 1];
% 	setup?3?147	in[0, 1];
% 	setup?3?175	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?56	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?3?93	in[0, 1];
% 	setup?4?163	in[0, 1];
% 	setup?4?75	in[0, 1];
% 	setup?4?86	in[0, 1];
% 	setup?5?126	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	slot?107	in[1, 23];
% 	slot?113	in[1, 23];
% 	slot?133	in[1, 23];
% 	slot?152	in[1, 23];
% 	slot?162	in[1, 23];
% 	slot?175	in[1, 23];
% 	slot?19	in[1, 23];
% 	slot?199	in[1, 23];
% 	slot?20	in[1, 23];
% 	slot?49	in[1, 23];
% 	slot?54	in[1, 23];
% 	slot?72	in[1, 23];
% 	slot?77	in[1, 23];
% 	slot?78	in[1, 23];
% 	slot?88	in[1, 23];
% 	slot?89	in[1, 23];
% Constraints
% 	setup?1?135 + setup?1?64 + setup?2?171 + setup?2?59 + setup?3?112 + setup?3?138 + setup?3?147 + setup?3?175 + setup?3?37 + setup?3?69 + setup?4?75 + setup?5?126 + -0.497001*slot?107 + 0.381257*slot?113 + 0.0988116*slot?133 + -0.816214*slot?152 + -0.52518*slot?162 + slot?199 + -0.374743*slot?49 + 0.333146*slot?54 + 0.351927*slot?77 + -0.0545507*slot?78 + -0.502952*slot?88 + 0.787755*slot?89 <= -1;
% 	setup?2?108 + setup?2?200 + setup?3?105 + 0.769231*setup?3?115 + -1.53846*setup?3?56 + -0.153846*slot?19 <= 0;
% 	setup?4?86 + setup?5?72 + -0.138889*slot?175 + -0.00925926*slot?20 <= 0;
% 	-setup?1?148 + setup?3?93 <= 0;
% 	1.63636*setup?4?163 + -0.0909091*slot?72 <= 0;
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
array[1..23] of int: carQuantities;
array[1..23, 1..5] of int: optionsRequired;
array[1..200] of var 1..23: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.374743*slot[49] + 0.333146*slot[54] + 0.351927*slot[77] + -0.0545507*slot[78] + -0.502952*slot[88] + 0.787755*slot[89] + -0.497001*slot[107] + 0.381257*slot[113] + 0.0988116*slot[133] + -0.816214*slot[152] + -0.52518*slot[162] + slot[199] + setup[1, 64] + setup[1, 135] + setup[2, 59] + setup[2, 171] + setup[3, 37] + setup[3, 69] + setup[3, 112] + setup[3, 138] + setup[3, 147] + setup[3, 175] + setup[4, 75] + setup[5, 126] <= -1;
constraint -0.153846*slot[19] + setup[2, 108] + setup[2, 200] + -1.53846*setup[3, 56] + setup[3, 105] + 0.769231*setup[3, 115] <= 0;
constraint -0.00925926*slot[20] + -0.138889*slot[175] + setup[4, 86] + setup[5, 72] <= 0;
constraint -setup[1, 148] + setup[3, 93] <= 0;
constraint -0.0909091*slot[72] + 1.63636*setup[4, 163] <= 0;
% MiniZincWarning: model inconsistency detected
