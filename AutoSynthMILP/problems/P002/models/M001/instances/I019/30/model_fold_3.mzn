% Solving problem input_P002M001I019_30_3_1640803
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

% Optimize a model with 117084 rows, 83510 columns and 537838 nonzeros
% Model fingerprint: 0x45a77779
% Variable types: 49980 continuous, 33530 integer (33530 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11881.552765
% Presolve removed 33320 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 34020 rows and 700 columns (presolve time = 10s) ...
% Presolve removed 34008 rows and 688 columns
% Presolve time: 11.51s
% Presolved: 83076 rows, 82822 columns, 476018 nonzeros
% Extracted 16646 lazy constraints
% Variable types: 49280 continuous, 33542 integer (33530 binary)
% Found heuristic solution: objective 11839.182594
% Root relaxation presolved: 66430 rows, 82822 columns, 442726 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.5844909e+01   1.334683e+07   0.000000e+00     15s
%    57000    3.9063758e+02   9.985854e+03   0.000000e+00     20s
%    60543    3.9069698e+02   9.807431e+02   0.000000e+00     26s
%    61063    3.9070457e+02   8.324508e+02   0.000000e+00     32s
%    61363    3.9070457e+02   1.917849e+03   0.000000e+00     35s
%    61823    3.9072316e+02   6.656427e+02   0.000000e+00     40s
%    62393    3.9089541e+02   6.839323e+02   0.000000e+00     46s
%    62873    3.9096954e+02   9.802213e+02   0.000000e+00     51s
%    63213    3.9100982e+02   5.620142e+02   0.000000e+00     55s
%    63723    3.9104801e+02   8.186616e+02   0.000000e+00     60s
%    64323    3.9107560e+02   6.444956e+01   0.000000e+00     65s
%    65153    3.9107622e+02   1.985418e-02   0.000000e+00     70s
%    68887    1.1156518e+00   0.000000e+00   4.983479e+02     75s
%    70097    1.0656528e+00   0.000000e+00   7.014147e+00     80s
%    71007    1.0656527e+00   0.000000e+00   1.482199e-01     85s
%    71817    1.0656527e+00   0.000000e+00   1.420100e+00     90s
%    72547    1.0656526e+00   0.000000e+00   2.175176e-01     96s
%    73237    1.0656526e+00   0.000000e+00   1.536658e+00    101s
%    73747    1.0656526e+00   0.000000e+00   1.916187e-02    106s
%    74667    1.0656526e+00   0.000000e+00   1.937079e+00    110s
%    75577    1.0656525e+00   0.000000e+00   4.891266e-01    115s
%    76327    1.0656525e+00   0.000000e+00   3.182184e-03    120s
%    77141    1.0656591e+00   1.580813e-01   0.000000e+00    128s
%    77311    1.0656592e+00   8.587843e-02   0.000000e+00    132s
%    77651    1.0656600e+00   8.739736e-02   0.000000e+00    138s
%    77831    1.0656602e+00   4.359529e-02   0.000000e+00    141s
%    78111    1.0656612e+00   9.845255e-03   0.000000e+00    145s
%    78651    1.0656629e+00   2.626880e-02   0.000000e+00    151s
%    79011    1.0656638e+00   1.329260e-02   0.000000e+00    155s
%    79551    1.0656657e+00   4.055173e-03   0.000000e+00    162s
%    79911    1.0656667e+00   6.064498e-01   0.000000e+00    166s
%    80251    1.0656675e+00   4.042075e-03   0.000000e+00    170s
%    80771    1.0656689e+00   4.042075e-03   0.000000e+00    176s
%    81131    1.0656699e+00   4.042075e-03   0.000000e+00    180s
%    81611    1.0656716e+00   1.332008e-02   0.000000e+00    186s
%    82091    1.0656725e+00   2.502320e-02   0.000000e+00    191s
%    82411    1.0656731e+00   4.042075e-03   0.000000e+00    196s
%    82891    1.0656732e+00   4.500901e-02   0.000000e+00    202s
%    83211    1.0656745e+00   2.488321e-01   0.000000e+00    206s
%    83521    1.0656755e+00   4.042075e-03   0.000000e+00    211s
%    83801    1.0656764e+00   4.042075e-03   0.000000e+00    215s
%    84231    1.0656770e+00   4.042075e-03   0.000000e+00    221s
%    84511    1.0656782e+00   4.042075e-03   0.000000e+00    226s
%    84791    1.0656793e+00   4.042075e-03   0.000000e+00    230s
%    85071    1.0656801e+00   7.497108e-02   0.000000e+00    235s
%    85491    1.0656807e+00   4.042075e-03   0.000000e+00    242s
%    85771    1.0656808e+00   1.684234e-01   0.000000e+00    247s
%    87074    1.0657095e+00   0.000000e+00   0.000000e+00    250s
%    87074    1.0657095e+00   0.000000e+00   0.000000e+00    250s

% Root relaxation: objective 1.065710e+00, 87074 iterations, 236.80 seconds (58.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06571    0   46 11839.1826    1.06571   100%     -  250s
% H    0     0                    11826.182594    1.06571   100%     -  251s
% H    0     0                    11822.122936    1.06571   100%     -  251s
%      0     0    1.06571    0   49 11822.1229    1.06571   100%     -  252s
% H    0     0                      27.0156462    1.06573  96.1%     -  253s
% H    0     0                      27.0026462    1.06573  96.1%     -  254s
%      0     0    1.06573    0   47   27.00265    1.06573  96.1%     -  256s
%      0     0    1.06573    0   47   27.00265    1.06573  96.1%     -  259s
% H    0     0                      24.0156502    1.06573  95.6%     -  263s
%      0     0    1.06573    0   53   24.01565    1.06573  95.6%     -  265s
%      0     0    1.06573    0   48   24.01565    1.06573  95.6%     -  269s
% H    0     0                      24.0046502    1.06573  95.6%     -  272s
%      0     0    1.06573    0   52   24.00465    1.06573  95.6%     -  277s
%      0     0    1.06573    0   52   24.00465    1.06573  95.6%     -  287s
% H    0     0                      16.0156609    1.06573  93.3%     -  292s
%      0     2    1.06573    0   52   16.01566    1.06573  93.3%     -  319s
%      1     2    1.06911    1  280   16.01566    1.06748  93.3% 22481  524s
%      2     2    1.07005    2  227   16.01566    1.06748  93.3% 11241  531s
%      5     5    1.07773    5  104   16.01566    1.06748  93.3%  4497  536s
%      7     7    1.09005    7  193   16.01566    1.06748  93.3%  3214  542s
%      9     8    1.09723    9  163   16.01566    1.06748  93.3%  2500  547s
%     11     9    1.10152   11  125   16.01566    1.06748  93.3%  2045  552s
%     15    12    1.11566   15   77   16.01566    1.06748  93.3%  1508  555s
%     19    16    1.11567   19   87   16.01566    1.06748  93.3%  1201  560s
%     22    19    1.11567   22  160   16.01566    1.06748  93.3%  1047  565s
%     26    23    1.11567   26  169   16.01566    1.06748  93.3%   898  572s
%     28    25    1.11567   28  182   16.01566    1.06748  93.3%   838  576s
%     31    28    1.11567   31  229   16.01566    1.06748  93.3%   767  581s
%     34    31    1.11567   34  229   16.01566    1.06748  93.3%   712  587s
%     36    33    1.11567   36  247   16.01566    1.06748  93.3%   675  591s
%     38    35    1.11567   38  265   16.01566    1.06748  93.3%   641  595s
%     42    39    1.11567   42  230   16.01566    1.06748  93.3%   581  600s

% Cutting planes:
%   MIR: 4
%   GUB cover: 1
%   Zero half: 1

% Explored 43 nodes (112258 simplex iterations) in 600.06 seconds (224.47 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 16.0157 24.0047 24.0157 ... 11881.6

% Time limit reached
% Best objective 1.601566091736e+01, best bound 1.067480268431e+00, gap 93.3348%
% Solution is suboptimal

% Synthesized model in 767.0s:
% Variables
% 	setup?3?181	in[0, 1];
% 	setup?4?62	in[0, 1];
% 	setup?5?153	in[0, 1];
% 	slot?13	in[1, 19];
% 	slot?183	in[1, 19];
% 	slot?187	in[1, 19];
% 	slot?196	in[1, 19];
% 	slot?2	in[1, 19];
% 	slot?25	in[1, 19];
% 	slot?39	in[1, 19];
% 	slot?45	in[1, 19];
% 	slot?50	in[1, 19];
% 	slot?51	in[1, 19];
% 	slot?63	in[1, 19];
% 	slot?7	in[1, 19];
% Constraints
% 	-0.04419*slot?2 + -0.142448*slot?7 + -0.01766*slot?13 + -0.039182*slot?25 + 0.0601163*slot?39 + -0.072948*slot?45 + 0.0548963*slot?50 + 0.00730113*slot?51 + 0.108499*slot?63 + 0.0310889*slot?183 + -0.106113*slot?187 + -0.0240646*slot?196 + 2.84807*setup?3?181 + 0.0621369*setup?4?62 + -0.946723*setup?5?153 <= -1;
% end

% Normalized model:
% Variables
% 	setup?3?181	in[0, 1];
% 	setup?4?62	in[0, 1];
% 	setup?5?153	in[0, 1];
% 	slot?13	in[1, 19];
% 	slot?183	in[1, 19];
% 	slot?187	in[1, 19];
% 	slot?196	in[1, 19];
% 	slot?2	in[1, 19];
% 	slot?25	in[1, 19];
% 	slot?39	in[1, 19];
% 	slot?45	in[1, 19];
% 	slot?50	in[1, 19];
% 	slot?51	in[1, 19];
% 	slot?63	in[1, 19];
% 	slot?7	in[1, 19];
% Constraints
% 	2.84807*setup?3?181 + 0.0621369*setup?4?62 + -0.946723*setup?5?153 + -0.01766*slot?13 + 0.0310889*slot?183 + -0.106113*slot?187 + -0.0240646*slot?196 + -0.04419*slot?2 + -0.039182*slot?25 + 0.0601163*slot?39 + -0.072948*slot?45 + 0.0548963*slot?50 + 0.00730113*slot?51 + 0.108499*slot?63 + -0.142448*slot?7 <= -1;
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
array[1..19] of int: carQuantities;
array[1..19, 1..5] of int: optionsRequired;
array[1..200] of var 1..19: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.04419*slot[2] + -0.142448*slot[7] + -0.01766*slot[13] + -0.039182*slot[25] + 0.0601163*slot[39] + -0.072948*slot[45] + 0.0548963*slot[50] + 0.00730113*slot[51] + 0.108499*slot[63] + 0.0310889*slot[183] + -0.106113*slot[187] + -0.0240646*slot[196] + 2.84807*setup[3, 181] + 0.0621369*setup[4, 62] + -0.946723*setup[5, 153] <= -1;
% MiniZincWarning: model inconsistency detected
