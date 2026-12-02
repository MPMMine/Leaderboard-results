% Solving problem input_P002M001I031_30_3_1778364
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

% Optimize a model with 117476 rows, 83790 columns and 557458 nonzeros
% Model fingerprint: 0x8eb938ba
% Variable types: 50148 continuous, 33642 integer (33642 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12198.550154
% Presolve removed 33894 rows and 462 columns (presolve time = 5s) ...
% Presolve removed 33882 rows and 450 columns
% Presolve time: 8.74s
% Presolved: 83594 rows, 83340 columns, 495430 nonzeros
% Extracted 16702 lazy constraints
% Variable types: 49686 continuous, 33654 integer (33642 binary)
% Found heuristic solution: objective 12139.330071
% Root relaxation presolved: 66892 rows, 83340 columns, 462026 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6138406e+01   1.713099e+07   0.000000e+00     11s
%    42182    5.1960216e+02   6.343068e+07   0.000000e+00     15s
%    72886    9.4350429e+02   5.793133e+03   0.000000e+00     20s
%    76256    9.4358454e+02   1.638134e+03   0.000000e+00     26s
%    76726    9.4359938e+02   3.619981e+03   0.000000e+00     30s
%    77956    9.4363596e+02   3.426412e+03   0.000000e+00     36s
%    78486    9.4364905e+02   1.213166e+03   0.000000e+00     40s
%    79696    9.4366010e+02   8.396778e+04   0.000000e+00     45s
%    80446    9.4369316e+02   1.826112e+03   0.000000e+00     52s
%    80756    9.4370708e+02   4.053239e+02   0.000000e+00     56s
%    81246    9.4372469e+02   7.304718e+03   0.000000e+00     62s
%    81616    9.4375636e+02   2.197519e+03   0.000000e+00     66s
%    81966    9.4376654e+02   2.292969e+02   0.000000e+00     70s
%    82756    9.4378639e+02   1.926898e+02   0.000000e+00     77s
%    83456    9.4380388e+02   2.210000e+02   0.000000e+00     81s
%    83886    9.4382614e+02   2.030130e+03   0.000000e+00     85s
%    84426    9.4385170e+02   1.645284e+03   0.000000e+00     90s
%    84966    9.4386924e+02   8.678915e+03   0.000000e+00     96s
%    85606    9.4390554e+02   1.265492e+04   0.000000e+00    102s
%    85916    9.4391561e+02   7.322805e+02   0.000000e+00    105s
%    86466    9.4393807e+02   2.901323e+03   0.000000e+00    111s
%    86966    9.4395589e+02   3.720582e+03   0.000000e+00    116s
%    87516    9.4396533e+02   1.647538e+03   0.000000e+00    122s
%    88156    9.4397992e+02   5.277147e+02   0.000000e+00    126s
%    88636    9.4398874e+02   6.152201e+02   0.000000e+00    131s
%    89076    9.4403152e+02   6.756700e+02   0.000000e+00    136s
%    89446    9.4407086e+02   5.314236e+02   0.000000e+00    141s
%    89936    9.4412534e+02   6.373851e+03   0.000000e+00    147s
%    90266    9.4415591e+02   1.760825e+04   0.000000e+00    152s
%    90706    9.4424853e+02   3.013369e+02   0.000000e+00    156s
%    91016    9.4427175e+02   3.365448e+02   0.000000e+00    161s
%    91316    9.4429139e+02   3.297716e+02   0.000000e+00    166s
%    91656    9.4431690e+02   1.883009e+02   0.000000e+00    172s
%    91926    9.4433591e+02   2.135608e+02   0.000000e+00    176s
%    92266    9.4435819e+02   2.300508e+02   0.000000e+00    181s
%    92536    9.4437492e+02   3.469789e+02   0.000000e+00    185s
%    92876    9.4440131e+02   1.236117e+02   0.000000e+00    191s
%    93206    9.4442667e+02   8.315958e+02   0.000000e+00    197s
%    93406    9.4444153e+02   1.240917e+02   0.000000e+00    200s
%    93836    9.4447116e+02   1.918922e+02   0.000000e+00    207s
%    94006    9.4447875e+02   7.534936e+02   0.000000e+00    210s
%    94316    9.4449858e+02   1.847388e+02   0.000000e+00    216s
%    94636    9.4451735e+02   3.098763e+02   0.000000e+00    221s
%    94966    9.4454021e+02   4.330406e+02   0.000000e+00    227s
%    95136    9.4454818e+02   2.150107e+02   0.000000e+00    230s
%    95456    9.4456939e+02   5.476020e+04   0.000000e+00    235s
%    95796    9.4459352e+02   9.726582e+02   0.000000e+00    240s
%    96306    9.4462101e+02   1.633198e+02   0.000000e+00    246s
%    96626    9.4464019e+02   1.132626e+03   0.000000e+00    251s
%    96956    9.4466257e+02   1.429866e+03   0.000000e+00    256s
%    97668    9.4468691e+02   0.000000e+00   0.000000e+00    260s
%   102308    1.0754822e+00   0.000000e+00   4.039866e+03    265s
%   103608    1.0657089e+00   0.000000e+00   1.467783e+00    270s
%   104588    1.0657087e+00   0.000000e+00   2.699852e+00    275s
%   105598    1.0657087e+00   0.000000e+00   1.144980e+00    280s
%   106588    1.0657087e+00   0.000000e+00   1.951873e-03    285s
%   107608    1.0657086e+00   0.000000e+00   2.777136e-02    290s
%   108231    1.0657156e+00   9.306786e-02   0.000000e+00    297s
%   108551    1.0657192e+00   4.161815e-02   0.000000e+00    301s
%   108871    1.0657228e+00   5.553183e-02   0.000000e+00    306s
%   109191    1.0657262e+00   5.614065e-02   0.000000e+00    311s
%   109531    1.0657294e+00   9.596427e-02   0.000000e+00    315s
%   110021    1.0657344e+00   3.249432e-01   0.000000e+00    322s
%   110341    1.0657369e+00   7.898927e-01   0.000000e+00    327s
%   110701    1.0657395e+00   2.452074e-01   0.000000e+00    332s
%   111031    1.0657421e+00   7.517770e-02   0.000000e+00    337s
%   111351    1.0657442e+00   5.106850e-02   0.000000e+00    342s
%   111671    1.0657485e+00   8.502733e-02   0.000000e+00    347s
%   111991    1.0657518e+00   5.809030e-02   0.000000e+00    352s
%   112301    1.0657537e+00   3.578799e-02   0.000000e+00    357s
%   112621    1.0657570e+00   5.339108e-02   0.000000e+00    362s
%   112781    1.0657573e+00   1.273291e+00   0.000000e+00    365s
%   113091    1.0657602e+00   1.873516e-01   0.000000e+00    371s
%   113401    1.0657627e+00   1.121789e-01   0.000000e+00    377s
%   113701    1.0657638e+00   4.009686e-02   0.000000e+00    382s
%   113981    1.0657667e+00   5.088615e-02   0.000000e+00    388s
%   114121    1.0657692e+00   4.348003e-02   0.000000e+00    391s
%   114401    1.0657763e+00   2.001140e-01   0.000000e+00    397s
%   114681    1.0657840e+00   3.127606e-02   0.000000e+00    402s
%   114961    1.0657930e+00   1.019597e+00   0.000000e+00    407s
%   115251    1.0658040e+00   1.789190e-02   0.000000e+00    411s
%   115551    1.0658295e+00   1.206300e+00   0.000000e+00    416s
%   115861    1.0667744e+00   6.438077e+03   0.000000e+00    420s
%   116221    1.0685091e+00   9.701921e+03   0.000000e+00    426s
%   116800    1.0657513e+00   0.000000e+00   3.954944e-02    431s
%   116926    1.0657513e+00   0.000000e+00   0.000000e+00    432s
%   116926    1.0657513e+00   0.000000e+00   0.000000e+00    432s

% Root relaxation: objective 1.065751e+00, 116926 iterations, 422.01 seconds (94.38 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06575    0   46 12139.3301    1.06575   100%     -  433s
% H    0     0                    12110.330071    1.06575   100%     -  435s
%      0     0    1.06576    0   54 12110.3301    1.06576   100%     -  438s
% H    0     0                      83.0176737    1.06576  98.7%     -  462s
%      0     0    1.06576    0   52   83.01767    1.06576  98.7%     -  471s
%      0     0    1.06576    0   46   83.01767    1.06576  98.7%     -  477s
%      0     0    1.06577    0   46   83.01767    1.06577  98.7%     -  480s
%      0     0    1.06577    0   49   83.01767    1.06577  98.7%     -  483s
%      0     0    1.06577    0   49   83.01767    1.06577  98.7%     -  488s
%      0     0    1.06577    0   49   83.01767    1.06577  98.7%     -  492s
% H    0     0                      82.9726737    1.06577  98.7%     -  498s
%      0     0    1.06577    0   52   82.97267    1.06577  98.7%     -  501s
%      0     0    1.06577    0   52   82.97267    1.06577  98.7%     -  504s
%      0     2    1.06577    0   52   82.97267    1.06577  98.7%     -  521s

% Cutting planes:
%   MIR: 3
%   Zero half: 3

% Explored 1 nodes (120334 simplex iterations) in 600.08 seconds (173.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 82.9727 83.0177 12110.3 ... 12198.6

% Time limit reached
% Best objective 8.297267367749e+01, best bound 1.065767296920e+00, gap 98.7155%
% Solution is suboptimal

% Synthesized model in 811.5s:
% Variables
% 	setup?1?11	in[0, 1];
% 	setup?1?123	in[0, 1];
% 	setup?1?132	in[0, 1];
% 	setup?1?142	in[0, 1];
% 	setup?1?164	in[0, 1];
% 	setup?1?176	in[0, 1];
% 	setup?1?193	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?61	in[0, 1];
% 	setup?1?69	in[0, 1];
% 	setup?1?73	in[0, 1];
% 	setup?2?107	in[0, 1];
% 	setup?2?128	in[0, 1];
% 	setup?2?155	in[0, 1];
% 	setup?2?179	in[0, 1];
% 	setup?2?20	in[0, 1];
% 	setup?2?3	in[0, 1];
% 	setup?2?61	in[0, 1];
% 	setup?2?65	in[0, 1];
% 	setup?2?89	in[0, 1];
% 	setup?2?94	in[0, 1];
% 	setup?3?112	in[0, 1];
% 	setup?3?133	in[0, 1];
% 	setup?3?17	in[0, 1];
% 	setup?3?48	in[0, 1];
% 	setup?3?53	in[0, 1];
% 	setup?3?86	in[0, 1];
% 	setup?4?119	in[0, 1];
% 	setup?4?129	in[0, 1];
% 	setup?4?131	in[0, 1];
% 	setup?4?151	in[0, 1];
% 	setup?4?181	in[0, 1];
% 	setup?4?198	in[0, 1];
% 	setup?4?20	in[0, 1];
% 	setup?4?21	in[0, 1];
% 	setup?4?26	in[0, 1];
% 	setup?4?77	in[0, 1];
% 	setup?4?83	in[0, 1];
% 	setup?4?91	in[0, 1];
% 	setup?4?94	in[0, 1];
% 	setup?5?106	in[0, 1];
% 	setup?5?11	in[0, 1];
% 	setup?5?148	in[0, 1];
% 	setup?5?15	in[0, 1];
% 	setup?5?161	in[0, 1];
% 	setup?5?191	in[0, 1];
% 	setup?5?29	in[0, 1];
% 	setup?5?6	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	setup?5?88	in[0, 1];
% 	setup?5?92	in[0, 1];
% 	slot?10	in[1, 26];
% 	slot?101	in[1, 26];
% 	slot?105	in[1, 26];
% 	slot?11	in[1, 26];
% 	slot?13	in[1, 26];
% 	slot?141	in[1, 26];
% 	slot?152	in[1, 26];
% 	slot?170	in[1, 26];
% 	slot?172	in[1, 26];
% 	slot?195	in[1, 26];
% 	slot?196	in[1, 26];
% 	slot?199	in[1, 26];
% 	slot?28	in[1, 26];
% 	slot?3	in[1, 26];
% 	slot?41	in[1, 26];
% 	slot?49	in[1, 26];
% 	slot?62	in[1, 26];
% 	slot?64	in[1, 26];
% 	slot?66	in[1, 26];
% 	slot?98	in[1, 26];
% Constraints
% 	-0.0127327*slot?10 + -0.0478083*slot?28 + -0.0524839*slot?41 + -0.112762*slot?49 + -0.160859*slot?66 + 0.137443*slot?101 + -0.00484846*slot?105 + 0.08504*slot?152 + -0.0597631*slot?172 + -0.127585*slot?196 + 2.05248*setup?1?41 + 0.794594*setup?1?61 + setup?1?73 + setup?1?123 + setup?2?20 + setup?3?17 + setup?4?26 + setup?4?77 + setup?4?83 + setup?4?94 + setup?4?129 + setup?4?131 + setup?5?6 + setup?5?11 + setup?5?15 + setup?5?29 + setup?5?106 + 0.425889*setup?5?148 <= -1;
% 	slot?3 + -1000*slot?195 + setup?1?41 + setup?2?94 + setup?3?86 + setup?5?106 <= 0;
% 	-0.673913*slot?98 + 0.0217391*slot?141 + setup?2?61 + setup?2?179 + setup?3?53 + setup?5?92 <= 0;
% 	-slot?199 + setup?1?11 + setup?2?3 + setup?3?112 + setup?3?133 + setup?5?161 <= 0;
% 	-slot?11 + setup?1?142 + setup?1?193 + setup?2?89 + -setup?4?91 + setup?4?151 <= 0;
% 	-0.5*setup?2?107 + -0.5*setup?2?128 + -setup?3?48 + 0.5*setup?4?21 + setup?4?119 + setup?5?7 <= 0;
% 	-0.666667*slot?3 + setup?1?132 + 0.666667*setup?2?65 + setup?4?21 + setup?4?198 + setup?5?88 <= 0;
% 	slot?13 + -1000*slot?62 + setup?1?164 + setup?1?176 + setup?2?107 + setup?4?181 <= 0;
% 	-0.076087*slot?64 + -0.184783*slot?170 + setup?1?69 + -0.0108696*setup?2?155 + 0.717391*setup?4?20 + 1.78261*setup?5?191 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?11	in[0, 1];
% 	setup?1?123	in[0, 1];
% 	setup?1?132	in[0, 1];
% 	setup?1?142	in[0, 1];
% 	setup?1?164	in[0, 1];
% 	setup?1?176	in[0, 1];
% 	setup?1?193	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?61	in[0, 1];
% 	setup?1?69	in[0, 1];
% 	setup?1?73	in[0, 1];
% 	setup?2?107	in[0, 1];
% 	setup?2?128	in[0, 1];
% 	setup?2?155	in[0, 1];
% 	setup?2?179	in[0, 1];
% 	setup?2?20	in[0, 1];
% 	setup?2?3	in[0, 1];
% 	setup?2?61	in[0, 1];
% 	setup?2?65	in[0, 1];
% 	setup?2?89	in[0, 1];
% 	setup?2?94	in[0, 1];
% 	setup?3?112	in[0, 1];
% 	setup?3?133	in[0, 1];
% 	setup?3?17	in[0, 1];
% 	setup?3?48	in[0, 1];
% 	setup?3?53	in[0, 1];
% 	setup?3?86	in[0, 1];
% 	setup?4?119	in[0, 1];
% 	setup?4?129	in[0, 1];
% 	setup?4?131	in[0, 1];
% 	setup?4?151	in[0, 1];
% 	setup?4?181	in[0, 1];
% 	setup?4?198	in[0, 1];
% 	setup?4?20	in[0, 1];
% 	setup?4?21	in[0, 1];
% 	setup?4?26	in[0, 1];
% 	setup?4?77	in[0, 1];
% 	setup?4?83	in[0, 1];
% 	setup?4?91	in[0, 1];
% 	setup?4?94	in[0, 1];
% 	setup?5?106	in[0, 1];
% 	setup?5?11	in[0, 1];
% 	setup?5?148	in[0, 1];
% 	setup?5?15	in[0, 1];
% 	setup?5?161	in[0, 1];
% 	setup?5?191	in[0, 1];
% 	setup?5?29	in[0, 1];
% 	setup?5?6	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	setup?5?88	in[0, 1];
% 	setup?5?92	in[0, 1];
% 	slot?10	in[1, 26];
% 	slot?101	in[1, 26];
% 	slot?105	in[1, 26];
% 	slot?11	in[1, 26];
% 	slot?13	in[1, 26];
% 	slot?141	in[1, 26];
% 	slot?152	in[1, 26];
% 	slot?170	in[1, 26];
% 	slot?172	in[1, 26];
% 	slot?195	in[1, 26];
% 	slot?196	in[1, 26];
% 	slot?199	in[1, 26];
% 	slot?28	in[1, 26];
% 	slot?3	in[1, 26];
% 	slot?41	in[1, 26];
% 	slot?49	in[1, 26];
% 	slot?62	in[1, 26];
% 	slot?64	in[1, 26];
% 	slot?66	in[1, 26];
% 	slot?98	in[1, 26];
% Constraints
% 	setup?1?123 + 2.05248*setup?1?41 + 0.794594*setup?1?61 + setup?1?73 + setup?2?20 + setup?3?17 + setup?4?129 + setup?4?131 + setup?4?26 + setup?4?77 + setup?4?83 + setup?4?94 + setup?5?106 + setup?5?11 + 0.425889*setup?5?148 + setup?5?15 + setup?5?29 + setup?5?6 + -0.0127327*slot?10 + 0.137443*slot?101 + -0.00484846*slot?105 + 0.08504*slot?152 + -0.0597631*slot?172 + -0.127585*slot?196 + -0.0478083*slot?28 + -0.0524839*slot?41 + -0.112762*slot?49 + -0.160859*slot?66 <= -1;
% 	setup?1?41 + setup?2?94 + setup?3?86 + setup?5?106 + -1000*slot?195 + slot?3 <= 0;
% 	setup?2?179 + setup?2?61 + setup?3?53 + setup?5?92 + 0.0217391*slot?141 + -0.673913*slot?98 <= 0;
% 	setup?1?11 + setup?2?3 + setup?3?112 + setup?3?133 + setup?5?161 + -slot?199 <= 0;
% 	setup?1?142 + setup?1?193 + setup?2?89 + setup?4?151 + -setup?4?91 + -slot?11 <= 0;
% 	-0.5*setup?2?107 + -0.5*setup?2?128 + -setup?3?48 + setup?4?119 + 0.5*setup?4?21 + setup?5?7 <= 0;
% 	setup?1?132 + 0.666667*setup?2?65 + setup?4?198 + setup?4?21 + setup?5?88 + -0.666667*slot?3 <= 0;
% 	setup?1?164 + setup?1?176 + setup?2?107 + setup?4?181 + slot?13 + -1000*slot?62 <= 0;
% 	setup?1?69 + -0.0108696*setup?2?155 + 0.717391*setup?4?20 + 1.78261*setup?5?191 + -0.184783*slot?170 + -0.076087*slot?64 <= 0;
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

constraint -0.0127327*slot[10] + -0.0478083*slot[28] + -0.0524839*slot[41] + -0.112762*slot[49] + -0.160859*slot[66] + 0.137443*slot[101] + -0.00484846*slot[105] + 0.08504*slot[152] + -0.0597631*slot[172] + -0.127585*slot[196] + 2.05248*setup[1, 41] + 0.794594*setup[1, 61] + setup[1, 73] + setup[1, 123] + setup[2, 20] + setup[3, 17] + setup[4, 26] + setup[4, 77] + setup[4, 83] + setup[4, 94] + setup[4, 129] + setup[4, 131] + setup[5, 6] + setup[5, 11] + setup[5, 15] + setup[5, 29] + setup[5, 106] + 0.425889*setup[5, 148] <= -1;
constraint slot[3] + -1000*slot[195] + setup[1, 41] + setup[2, 94] + setup[3, 86] + setup[5, 106] <= 0;
constraint -0.673913*slot[98] + 0.0217391*slot[141] + setup[2, 61] + setup[2, 179] + setup[3, 53] + setup[5, 92] <= 0;
constraint -slot[199] + setup[1, 11] + setup[2, 3] + setup[3, 112] + setup[3, 133] + setup[5, 161] <= 0;
constraint -slot[11] + setup[1, 142] + setup[1, 193] + setup[2, 89] + -setup[4, 91] + setup[4, 151] <= 0;
constraint -0.5*setup[2, 107] + -0.5*setup[2, 128] + -setup[3, 48] + 0.5*setup[4, 21] + setup[4, 119] + setup[5, 7] <= 0;
constraint -0.666667*slot[3] + setup[1, 132] + 0.666667*setup[2, 65] + setup[4, 21] + setup[4, 198] + setup[5, 88] <= 0;
constraint slot[13] + -1000*slot[62] + setup[1, 164] + setup[1, 176] + setup[2, 107] + setup[4, 181] <= 0;
constraint -0.076087*slot[64] + -0.184783*slot[170] + setup[1, 69] + -0.0108696*setup[2, 155] + 0.717391*setup[4, 20] + 1.78261*setup[5, 191] <= 0;
% MiniZincWarning: model inconsistency detected
