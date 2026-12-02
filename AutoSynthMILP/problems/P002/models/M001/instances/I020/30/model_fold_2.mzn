% Solving problem input_P002M001I020_30_2_1660469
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

% Optimize a model with 116790 rows, 83300 columns and 545432 nonzeros
% Model fingerprint: 0xa10b1fcf
% Variable types: 49854 continuous, 33446 integer (33446 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12060.829808
% Presolve removed 33726 rows and 490 columns (presolve time = 5s) ...
% Presolve removed 33714 rows and 478 columns
% Presolve time: 6.36s
% Presolved: 83076 rows, 82822 columns, 483768 nonzeros
% Extracted 16604 lazy constraints
% Variable types: 49364 continuous, 33458 integer (33446 binary)
% Found heuristic solution: objective 12010.616712
% Root relaxation presolved: 66472 rows, 82822 columns, 450560 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6012601e+01   1.920041e+07   0.000000e+00      8s
%    51710    7.8046101e+02   4.612393e+06   0.000000e+00     10s
%    74633    7.9927995e+02   3.170640e+03   0.000000e+00     15s
%    75713    7.9932222e+02   8.651362e+02   0.000000e+00     20s
%    76403    7.9933779e+02   1.998772e+03   0.000000e+00     26s
%    77093    7.9935045e+02   9.446196e+02   0.000000e+00     31s
%    77503    7.9935881e+02   1.632198e+03   0.000000e+00     35s
%    77983    7.9937226e+02   1.792463e+03   0.000000e+00     40s
%    78723    7.9938249e+02   1.476128e+04   0.000000e+00     45s
%    79313    7.9939843e+02   7.926850e+02   0.000000e+00     51s
%    80253    7.9941702e+02   5.904811e+02   0.000000e+00     57s
%    80613    7.9942619e+02   5.243542e+04   0.000000e+00     60s
%    81233    7.9943676e+02   1.806569e+03   0.000000e+00     66s
%    81923    7.9945240e+02   5.851426e+04   0.000000e+00     70s
%    82763    7.9946708e+02   6.295784e+03   0.000000e+00     75s
%    83443    7.9947895e+02   4.432216e+02   0.000000e+00     81s
%    83933    7.9948932e+02   6.359857e+02   0.000000e+00     86s
%    84643    7.9950345e+02   6.539339e+02   0.000000e+00     90s
%    85093    7.9951382e+02   2.001837e+04   0.000000e+00     96s
%    85323    7.9952154e+02   4.080839e+02   0.000000e+00    100s
%    86023    7.9952782e+02   1.592198e+02   0.000000e+00    105s
%    86713    7.9953897e+02   4.907990e+03   0.000000e+00    110s
%    87373    7.9955463e+02   5.073959e+02   0.000000e+00    115s
%    88463    7.9957033e+02   2.560853e+02   0.000000e+00    120s
%    88963    7.9958131e+02   1.074746e+02   0.000000e+00    125s
%    89733    7.9959033e+02   1.514697e+03   0.000000e+00    130s
%    90613    7.9959798e+02   7.406728e+03   0.000000e+00    135s
%    91433    7.9959991e+02   6.455513e-01   0.000000e+00    141s
%    91893    7.9959994e+02   1.536763e-02   0.000000e+00    146s
%    92213    7.9959994e+02   2.972348e-03   0.000000e+00    150s
%    92653    7.9959994e+02   2.693828e-03   0.000000e+00    155s
%    93103    7.9959995e+02   1.029380e-02   0.000000e+00    160s
%    93543    7.9959995e+02   2.390746e-03   0.000000e+00    165s
%    93993    7.9959995e+02   1.494573e-02   0.000000e+00    171s
%    98356    1.0837478e+00   0.000000e+00   6.883975e+01    175s
%    99796    1.0656114e+00   0.000000e+00   1.115108e+01    180s
%   101486    1.0656108e+00   0.000000e+00   1.739982e-01    185s
%   103003    1.0656171e+00   2.775031e-01   0.000000e+00    190s
%   103673    1.0656175e+00   1.667164e-02   0.000000e+00    196s
%   104033    1.0656188e+00   1.024130e-01   0.000000e+00    200s
%   104643    1.0656210e+00   4.003895e-01   0.000000e+00    205s
%   105233    1.0656223e+00   4.028540e-02   0.000000e+00    210s
%   105853    1.0656241e+00   2.156519e-02   0.000000e+00    216s
%   106373    1.0656256e+00   2.959522e-02   0.000000e+00    221s
%   106873    1.0656269e+00   5.994078e-01   0.000000e+00    226s
%   107233    1.0656275e+00   7.752766e-03   0.000000e+00    230s
%   107713    1.0656275e+00   1.415393e-02   0.000000e+00    235s
%   108303    1.0656293e+00   2.354055e-02   0.000000e+00    241s
%   108793    1.0656303e+00   4.038882e-03   0.000000e+00    247s
%   109093    1.0656303e+00   4.038882e-03   0.000000e+00    250s
%   109563    1.0656312e+00   5.521510e-03   0.000000e+00    256s
%   109993    1.0656317e+00   6.152907e-03   0.000000e+00    261s
%   110473    1.0659121e+00   1.021794e-01   0.000000e+00    266s
%   111258    1.0656602e+00   0.000000e+00   1.714638e-02    270s
%   111353    1.0656501e+00   0.000000e+00   0.000000e+00    270s
%   111353    1.0656501e+00   0.000000e+00   0.000000e+00    270s

% Root relaxation: objective 1.065650e+00, 111353 iterations, 263.27 seconds (73.29 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06565    0   43 12010.6167    1.06565   100%     -  271s
% H    0     0                    11983.616712    1.06565   100%     -  272s
%      0     0    1.06565    0   53 11983.6167    1.06565   100%     -  274s
% H    0     0                    11965.616712    1.06566   100%     -  279s
%      0     0    1.06566    0   43 11965.6167    1.06566   100%     -  282s
% H    0     0                    11949.616712    1.06567   100%     -  285s
%      0     0    1.06567    0   43 11949.6167    1.06567   100%     -  290s
% H    0     0                      35.0155983    1.06567  97.0%     -  292s
% H    0     0                      34.9975983    1.06567  97.0%     -  292s
%      0     0    1.06567    0   51   34.99760    1.06567  97.0%     -  293s
%      0     0    1.06567    0   51   34.99760    1.06567  97.0%     -  295s
%      0     0    1.06567    0   51   34.99760    1.06567  97.0%     -  301s
%      0     0    1.06567    0   51   34.99760    1.06567  97.0%     -  303s
%      0     2    1.06567    0   51   34.99760    1.06567  97.0%     -  323s
%      1     3    1.06906    1  235   34.99760    1.06906  96.9%  8470  368s
%      2     4    1.06906    2  235   34.99760    1.06906  96.9%  4274  371s
%      4     6    1.06988    4  247   34.99760    1.06988  96.9%  2180  380s
%      5     7    1.07248    5  204   34.99760    1.07229  96.9%  1846  389s
%      6     8    1.07593    6  206   34.99760    1.07229  96.9%  1569  393s
%      7     9    1.07941    7  195   34.99760    1.07229  96.9%  1370  397s
%      8    10    1.08174    8   60   34.99760    1.07229  96.9%  1245  403s
%      9    11    1.08174    9  182   34.99760    1.07229  96.9%  1129  407s
%     10    12    1.08585   10  160   34.99760    1.07229  96.9%  1040  411s
%     12    14    1.08999   12   46   34.99760    1.07229  96.9%   873  415s
%     14    16    1.10081   14  114   34.99760    1.07229  96.9%   749  421s
%     17    19    1.10082   17  110   34.99760    1.07229  96.9%   630  426s
%     19    21    1.10082   19  140   34.99760    1.07229  96.9%   568  433s
%     20    22    1.10082   20  140   34.99760    1.07229  96.9%   543  436s
%     22    24    1.10816   22  152   34.99760    1.07229  96.9%   548  445s
%     23    25    1.10817   23  171   34.99760    1.07229  96.9%   527  451s
%     24    26    1.10817   24  116   34.99760    1.07229  96.9%   537  459s
%     25    27    1.10817   25  134   34.99760    1.07229  96.9%   520  464s
%     26    28    1.10817   26  154   34.99760    1.07229  96.9%   502  467s
%     27    29    1.11562   27  114   34.99760    1.07229  96.9%   533  476s
%     29    31    1.11563   29  149   34.99760    1.07229  96.9%   501  483s
%     30    32    1.11563   30  146   34.99760    1.07229  96.9%   484  485s
%     32    34    1.11563   32  136   34.99760    1.07229  96.9%   454  490s
%     33    35    3.11375   32  490   34.99760    1.07229  96.9%  1308  560s
%     35    37    1.11563   34  146   34.99760    1.07229  96.9%  1234  568s
%     36    38    1.11563   35  143   34.99760    1.07229  96.9%  1200  570s
%     39    41    1.11563   38  128   34.99760    1.07229  96.9%  1109  576s
%     41    43    1.11563   40  168   34.99760    1.07229  96.9%  1061  581s
%     43    45    1.11563   42  122   34.99760    1.07229  96.9%  1012  587s
%     44    46    1.11563   43  108   34.99760    1.07229  96.9%   989  590s
%     46    48    1.11563   45  103   34.99760    1.07229  96.9%   946  597s
%     47    49    1.11563   46  100   34.99760    1.07229  96.9%   926  600s

% Cutting planes:
%   MIR: 1
%   GUB cover: 4
%   Zero half: 3

% Explored 48 nodes (155801 simplex iterations) in 600.04 seconds (266.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 34.9976 35.0156 11949.6 ... 12060.8

% Time limit reached
% Best objective 3.499759832012e+01, best bound 1.072289325270e+00, gap 96.9361%
% Solution is suboptimal

% Synthesized model in 774.8s:
% Variables
% 	setup?1?103	in[0, 1];
% 	setup?1?119	in[0, 1];
% 	setup?1?189	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?2?87	in[0, 1];
% 	setup?2?98	in[0, 1];
% 	setup?3?124	in[0, 1];
% 	setup?3?129	in[0, 1];
% 	setup?3?175	in[0, 1];
% 	setup?3?54	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	setup?4?100	in[0, 1];
% 	setup?4?108	in[0, 1];
% 	setup?4?29	in[0, 1];
% 	setup?5?124	in[0, 1];
% 	setup?5?140	in[0, 1];
% 	setup?5?190	in[0, 1];
% 	setup?5?31	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	setup?5?70	in[0, 1];
% 	slot?11	in[1, 24];
% 	slot?115	in[1, 24];
% 	slot?138	in[1, 24];
% 	slot?162	in[1, 24];
% 	slot?189	in[1, 24];
% 	slot?32	in[1, 24];
% 	slot?5	in[1, 24];
% 	slot?8	in[1, 24];
% Constraints
% 	-0.0775231*slot?5 + 0.011382*slot?8 + 0.0368109*slot?11 + 0.278144*slot?32 + 0.31517*slot?115 + -0.283986*slot?138 + -0.267006*slot?162 + -0.375*slot?189 + setup?1?2 + setup?1?103 + setup?1?119 + setup?1?189 + setup?2?87 + setup?2?98 + setup?3?8 + setup?3?124 + setup?3?129 + setup?3?175 + 1.63034*setup?4?100 + setup?5?31 + setup?5?52 + setup?5?70 + setup?5?124 + setup?5?140 + 1.32778*setup?5?190 <= -1;
% 	setup?4?29 <= 0;
% 	setup?4?108 <= 0;
% 	setup?3?54 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?103	in[0, 1];
% 	setup?1?119	in[0, 1];
% 	setup?1?189	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?2?87	in[0, 1];
% 	setup?2?98	in[0, 1];
% 	setup?3?124	in[0, 1];
% 	setup?3?129	in[0, 1];
% 	setup?3?175	in[0, 1];
% 	setup?3?54	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	setup?4?100	in[0, 1];
% 	setup?4?108	in[0, 1];
% 	setup?4?29	in[0, 1];
% 	setup?5?124	in[0, 1];
% 	setup?5?140	in[0, 1];
% 	setup?5?190	in[0, 1];
% 	setup?5?31	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	setup?5?70	in[0, 1];
% 	slot?11	in[1, 24];
% 	slot?115	in[1, 24];
% 	slot?138	in[1, 24];
% 	slot?162	in[1, 24];
% 	slot?189	in[1, 24];
% 	slot?32	in[1, 24];
% 	slot?5	in[1, 24];
% 	slot?8	in[1, 24];
% Constraints
% 	setup?1?103 + setup?1?119 + setup?1?189 + setup?1?2 + setup?2?87 + setup?2?98 + setup?3?124 + setup?3?129 + setup?3?175 + setup?3?8 + 1.63034*setup?4?100 + setup?5?124 + setup?5?140 + 1.32778*setup?5?190 + setup?5?31 + setup?5?52 + setup?5?70 + 0.0368109*slot?11 + 0.31517*slot?115 + -0.283986*slot?138 + -0.267006*slot?162 + -0.375*slot?189 + 0.278144*slot?32 + -0.0775231*slot?5 + 0.011382*slot?8 <= -1;
% 	setup?4?29 <= 0;
% 	setup?4?108 <= 0;
% 	setup?3?54 <= 0;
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

constraint -0.0775231*slot[5] + 0.011382*slot[8] + 0.0368109*slot[11] + 0.278144*slot[32] + 0.31517*slot[115] + -0.283986*slot[138] + -0.267006*slot[162] + -0.375*slot[189] + setup[1, 2] + setup[1, 103] + setup[1, 119] + setup[1, 189] + setup[2, 87] + setup[2, 98] + setup[3, 8] + setup[3, 124] + setup[3, 129] + setup[3, 175] + 1.63034*setup[4, 100] + setup[5, 31] + setup[5, 52] + setup[5, 70] + setup[5, 124] + setup[5, 140] + 1.32778*setup[5, 190] <= -1;
constraint setup[4, 29] <= 0;
constraint setup[4, 108] <= 0;
constraint setup[3, 54] <= 0;
% MiniZincWarning: model inconsistency detected
