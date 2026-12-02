% Solving problem input_P002M001I028_30_3_1625253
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

% Optimize a model with 117476 rows, 83790 columns and 550374 nonzeros
% Model fingerprint: 0xa593ef58
% Variable types: 50148 continuous, 33642 integer (33642 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11403.260389
% Presolve removed 33684 rows and 252 columns (presolve time = 5s) ...
% Presolve removed 33672 rows and 240 columns
% Presolve time: 6.29s
% Presolved: 83804 rows, 83550 columns, 488346 nonzeros
% Extracted 16702 lazy constraints
% Variable types: 49896 continuous, 33654 integer (33642 binary)
% Found heuristic solution: objective 11381.133334
% Root relaxation presolved: 67102 rows, 83550 columns, 454942 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6348336e+01   1.599775e+07   0.000000e+00      8s
%    43056    6.5837838e+02   6.186168e+04   0.000000e+00     10s
%    65296    6.5875707e+02   2.415439e+02   0.000000e+00     15s
%    66466    6.5878184e+02   3.342346e+02   0.000000e+00     20s
%    67676    6.5893548e+02   2.811231e+02   0.000000e+00     25s
%    68826    6.5904138e+02   2.552416e+02   0.000000e+00     30s
%    70046    6.5908004e+02   9.034774e+01   0.000000e+00     35s
%    71923    1.1154280e+00   0.000000e+00   1.889315e+03     40s
%    72963    1.0872991e+00   0.000000e+00   2.384798e+01     45s
%    73953    1.0744038e+00   0.000000e+00   2.362300e+04     50s
%    75023    1.0657093e+00   0.000000e+00   6.656435e-01     55s
%    76363    1.0657091e+00   0.000000e+00   8.884788e-02     60s
%    77613    1.0657090e+00   0.000000e+00   1.966087e+00     65s
%    78683    1.0657090e+00   0.000000e+00   3.744946e+01     70s
%    79583    1.0657089e+00   0.000000e+00   2.296321e-01     75s
%    80443    1.0657089e+00   0.000000e+00   9.124854e-01     80s
%    81643    1.0657088e+00   0.000000e+00   1.316096e-01     85s
%    82903    1.0657088e+00   0.000000e+00   3.349818e-03     90s
%    83542    1.0657157e+00   1.007505e-01   0.000000e+00     95s
%    84272    1.0657166e+00   2.014277e-01   0.000000e+00    101s
%    84782    1.0657175e+00   2.218797e-01   0.000000e+00    105s
%    85682    1.0657192e+00   8.781559e+01   0.000000e+00    111s
%    86412    1.0657207e+00   1.661138e-01   0.000000e+00    116s
%    87062    1.0657224e+00   4.301771e-02   0.000000e+00    120s
%    87842    1.0657237e+00   1.047615e-01   0.000000e+00    125s
%    88602    1.0657243e+00   3.777436e-02   0.000000e+00    131s
%    89152    1.0657244e+00   3.443556e-02   0.000000e+00    136s
%    89632    1.0657252e+00   4.613341e-02   0.000000e+00    140s
%    90302    1.0657262e+00   2.162655e-02   0.000000e+00    147s
%    90472    1.0657264e+00   2.204692e-02   0.000000e+00    150s
%    90912    1.0657270e+00   1.883050e-02   0.000000e+00    156s
%    91232    1.0657277e+00   4.090945e-02   0.000000e+00    162s
%    91552    1.0657279e+00   9.890617e-03   0.000000e+00    165s
%    92032    1.0657280e+00   1.530963e-02   0.000000e+00    170s
%    92512    1.0657281e+00   2.664460e-02   0.000000e+00    176s
%    92992    1.0657283e+00   1.203881e-02   0.000000e+00    181s
%    93482    1.0657286e+00   1.782579e-02   0.000000e+00    186s
%    93992    1.0657290e+00   5.505489e-03   0.000000e+00    191s
%    94472    1.0657294e+00   1.513694e-02   0.000000e+00    197s
%    94782    1.0657295e+00   1.560052e-02   0.000000e+00    201s
%    95232    1.0657297e+00   5.505489e-03   0.000000e+00    206s
%    95652    1.0657303e+00   2.670866e-02   0.000000e+00    211s
%    95932    1.0657307e+00   6.308110e-03   0.000000e+00    215s
%    96492    1.0657307e+00   5.505489e-03   0.000000e+00    221s
%    96922    1.0657316e+00   5.177128e-03   0.000000e+00    226s
%    97342    1.0657318e+00   6.916346e-03   0.000000e+00    230s
%    97902    1.0657361e+00   7.515766e-02   0.000000e+00    236s
%    98322    1.0657459e+00   4.169253e-02   0.000000e+00    241s
%    98742    1.0657670e+00   1.922756e-02   0.000000e+00    245s
%    99203    1.0657570e+00   0.000000e+00   0.000000e+00    247s
%    99203    1.0657570e+00   0.000000e+00   0.000000e+00    247s

% Root relaxation: objective 1.065757e+00, 99203 iterations, 239.89 seconds (89.69 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06576    0   48 11381.1333    1.06576   100%     -  248s
% H    0     0                      63.0156891    1.06576  98.3%     -  248s
% H    0     0                      61.9836891    1.06576  98.3%     -  250s
%      0     0    1.06577    0   53   61.98369    1.06577  98.3%     -  252s
%      0     0    1.06581    0   53   61.98369    1.06581  98.3%     -  281s
%      0     0    1.06581    0   53   61.98369    1.06581  98.3%     -  283s
% H    0     0                      31.0156962    1.06581  96.6%     -  286s
%      0     0    1.06581    0   51   31.01570    1.06581  96.6%     -  286s
%      0     0    1.06581    0   46   31.01570    1.06581  96.6%     -  288s
% H    0     0                      30.9966962    1.06581  96.6%     -  290s
%      0     0    1.06581    0   46   30.99670    1.06581  96.6%     -  293s
%      0     0    1.06581    0   51   30.99670    1.06581  96.6%     -  295s
%      0     0    1.06581    0   51   30.99670    1.06581  96.6%     -  296s
%      0     0    1.06581    0   45   30.99670    1.06581  96.6%     -  300s
%      0     0    1.06581    0   49   30.99670    1.06581  96.6%     -  302s
%      0     0    1.06581    0   46   30.99670    1.06581  96.6%     -  304s
%      0     0    1.06581    0   46   30.99670    1.06581  96.6%     -  305s
% H    0     0                      27.0157169    1.06581  96.1%     -  308s
%      0     2    1.06581    0   46   27.01572    1.06581  96.1%     -  311s
%      1     3    1.07183    1  302   27.01572    1.07183  96.0% 57096  568s
%      2     4    1.07259    2  280   27.01572    1.07259  96.0% 28752  571s
%      3     5    1.07677    3  287   27.01572    1.07677  96.0% 19197  578s
%      4     6    1.07677    4  135   27.01572    1.07677  96.0% 14486  584s
%      5     7    1.07778    5  110   27.01572    1.07778  96.0% 11651  587s
%      6     8    1.08185    6  233   27.01572    1.07983  96.0%  9764  592s
%      7     9    1.08334    7  202   27.01572    1.07983  96.0%  8441  598s
%      8    10    1.08733    8  146   27.01572    1.07983  96.0%  7416  600s

% Cutting planes:
%   MIR: 4
%   GUB cover: 5
%   Zero half: 2

% Explored 9 nodes (159523 simplex iterations) in 600.05 seconds (400.84 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 27.0157 30.9967 31.0157 ... 11403.3

% Time limit reached
% Best objective 2.701571693141e+01, best bound 1.079829418373e+00, gap 96.0030%
% Solution is suboptimal

% Synthesized model in 688.7s:
% Variables
% 	setup?1?163	in[0, 1];
% 	setup?1?174	in[0, 1];
% 	setup?1?175	in[0, 1];
% 	setup?1?188	in[0, 1];
% 	setup?1?31	in[0, 1];
% 	setup?1?32	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?54	in[0, 1];
% 	setup?1?79	in[0, 1];
% 	setup?1?86	in[0, 1];
% 	setup?1?91	in[0, 1];
% 	setup?2?108	in[0, 1];
% 	setup?2?14	in[0, 1];
% 	setup?2?143	in[0, 1];
% 	setup?2?198	in[0, 1];
% 	setup?2?27	in[0, 1];
% 	setup?2?53	in[0, 1];
% 	setup?2?9	in[0, 1];
% 	setup?3?95	in[0, 1];
% 	setup?4?48	in[0, 1];
% 	setup?4?56	in[0, 1];
% 	setup?4?72	in[0, 1];
% 	setup?4?83	in[0, 1];
% 	setup?5?29	in[0, 1];
% 	setup?5?82	in[0, 1];
% 	slot?97	in[1, 21];
% Constraints
% 	0.0130403*slot?97 + 0.16214*setup?1?31 + -0.416585*setup?1?32 + -0.128792*setup?1?53 + 0.0101974*setup?1?54 + -0.0426709*setup?1?79 + 0.135976*setup?1?86 + -0.393889*setup?1?91 + -0.2528*setup?1?163 + -0.0452846*setup?1?174 + 0.0624218*setup?1?175 + -0.220028*setup?1?188 + 0.0599971*setup?2?9 + -0.225144*setup?2?14 + -0.076853*setup?2?27 + 0.028846*setup?2?53 + -0.204228*setup?2?108 + 0.266396*setup?2?143 + -0.340906*setup?2?198 + -0.336265*setup?3?95 + -0.130316*setup?4?48 + 0.0714384*setup?4?56 + -0.00414891*setup?4?72 + 0.104673*setup?4?83 + -0.119277*setup?5?29 + 0.0906486*setup?5?82 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?163	in[0, 1];
% 	setup?1?174	in[0, 1];
% 	setup?1?175	in[0, 1];
% 	setup?1?188	in[0, 1];
% 	setup?1?31	in[0, 1];
% 	setup?1?32	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?54	in[0, 1];
% 	setup?1?79	in[0, 1];
% 	setup?1?86	in[0, 1];
% 	setup?1?91	in[0, 1];
% 	setup?2?108	in[0, 1];
% 	setup?2?14	in[0, 1];
% 	setup?2?143	in[0, 1];
% 	setup?2?198	in[0, 1];
% 	setup?2?27	in[0, 1];
% 	setup?2?53	in[0, 1];
% 	setup?2?9	in[0, 1];
% 	setup?3?95	in[0, 1];
% 	setup?4?48	in[0, 1];
% 	setup?4?56	in[0, 1];
% 	setup?4?72	in[0, 1];
% 	setup?4?83	in[0, 1];
% 	setup?5?29	in[0, 1];
% 	setup?5?82	in[0, 1];
% 	slot?97	in[1, 21];
% Constraints
% 	-0.2528*setup?1?163 + -0.0452846*setup?1?174 + 0.0624218*setup?1?175 + -0.220028*setup?1?188 + 0.16214*setup?1?31 + -0.416585*setup?1?32 + -0.128792*setup?1?53 + 0.0101974*setup?1?54 + -0.0426709*setup?1?79 + 0.135976*setup?1?86 + -0.393889*setup?1?91 + -0.204228*setup?2?108 + -0.225144*setup?2?14 + 0.266396*setup?2?143 + -0.340906*setup?2?198 + -0.076853*setup?2?27 + 0.028846*setup?2?53 + 0.0599971*setup?2?9 + -0.336265*setup?3?95 + -0.130316*setup?4?48 + 0.0714384*setup?4?56 + -0.00414891*setup?4?72 + 0.104673*setup?4?83 + -0.119277*setup?5?29 + 0.0906486*setup?5?82 + 0.0130403*slot?97 <= -1;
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
array[1..21] of int: carQuantities;
array[1..21, 1..5] of int: optionsRequired;
array[1..200] of var 1..21: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.0130403*slot[97] + 0.16214*setup[1, 31] + -0.416585*setup[1, 32] + -0.128792*setup[1, 53] + 0.0101974*setup[1, 54] + -0.0426709*setup[1, 79] + 0.135976*setup[1, 86] + -0.393889*setup[1, 91] + -0.2528*setup[1, 163] + -0.0452846*setup[1, 174] + 0.0624218*setup[1, 175] + -0.220028*setup[1, 188] + 0.0599971*setup[2, 9] + -0.225144*setup[2, 14] + -0.076853*setup[2, 27] + 0.028846*setup[2, 53] + -0.204228*setup[2, 108] + 0.266396*setup[2, 143] + -0.340906*setup[2, 198] + -0.336265*setup[3, 95] + -0.130316*setup[4, 48] + 0.0714384*setup[4, 56] + -0.00414891*setup[4, 72] + 0.104673*setup[4, 83] + -0.119277*setup[5, 29] + 0.0906486*setup[5, 82] <= -1;
% MiniZincWarning: model inconsistency detected
