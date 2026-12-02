% Solving problem input_P002M001I069_30_3_2633814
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

% Optimize a model with 118162 rows, 84280 columns and 583148 nonzeros
% Model fingerprint: 0xef97807e
% Variable types: 50442 continuous, 33838 integer (33838 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12631.419232
% Presolve removed 33740 rows and 112 columns (presolve time = 5s) ...
% Presolve removed 33728 rows and 100 columns
% Presolve time: 6.88s
% Presolved: 84434 rows, 84180 columns, 520756 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50330 continuous, 33850 integer (33838 binary)
% Found heuristic solution: objective 12623.356198
% Root relaxation presolved: 67634 rows, 84180 columns, 487156 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6585580e+01   2.187971e+07   0.000000e+00      9s
%    32862    2.9368885e+02   1.274850e+08   0.000000e+00     10s
%    76512    9.2852079e+02   2.201599e+03   0.000000e+00     15s
%    79682    9.2860603e+02   1.705996e+03   0.000000e+00     20s
%    80782    9.2864119e+02   9.244389e+02   0.000000e+00     25s
%    82752    9.2868728e+02   4.962275e+02   0.000000e+00     30s
%    83492    9.2872366e+02   6.917445e+02   0.000000e+00     36s
%    84272    9.2883796e+02   5.512135e+02   0.000000e+00     40s
%    85442    9.2893959e+02   5.584145e+02   0.000000e+00     45s
%    86952    9.2900519e+02   1.768305e+01   0.000000e+00     50s
%    87672    9.2900630e+02   7.916451e-02   0.000000e+00     55s
%    88152    9.2900630e+02   1.094492e-02   0.000000e+00     60s
%    88652    9.2900631e+02   2.989355e-02   0.000000e+00     65s
%    89292    9.2900631e+02   2.466319e-02   0.000000e+00     71s
%    89772    9.2900632e+02   1.996808e-02   0.000000e+00     76s
%    90252    9.2900632e+02   1.273069e-01   0.000000e+00     81s
%    90722    9.2900634e+02   1.017058e-01   0.000000e+00     85s
%    94499    1.0658093e+00   0.000000e+00   4.429911e+01     90s
%    95869    1.0658059e+00   0.000000e+00   2.042136e-02     95s
%    97329    1.0658058e+00   0.000000e+00   5.052482e-01    100s
%    98499    1.0658058e+00   0.000000e+00   9.466167e-01    105s
%    99519    1.0658057e+00   0.000000e+00   1.366300e-02    110s
%   100529    1.0658057e+00   0.000000e+00   3.878091e-01    115s
%   101374    1.0658131e+00   1.799274e-01   0.000000e+00    120s
%   101894    1.0658135e+00   6.468168e-01   0.000000e+00    126s
%   102364    1.0658144e+00   1.356820e-01   0.000000e+00    130s
%   103024    1.0658161e+00   3.135418e-03   0.000000e+00    136s
%   103404    1.0658168e+00   2.680726e-03   0.000000e+00    140s
%   104044    1.0658180e+00   8.804522e-02   0.000000e+00    147s
%   104404    1.0658184e+00   1.824757e-01   0.000000e+00    150s
%   104944    1.0658196e+00   1.001161e-01   0.000000e+00    156s
%   105304    1.0658199e+00   7.994975e-03   0.000000e+00    161s
%   105654    1.0658203e+00   6.597853e-03   0.000000e+00    166s
%   106164    1.0658215e+00   6.439702e-03   0.000000e+00    172s
%   106504    1.0658225e+00   2.680726e-03   0.000000e+00    177s
%   106854    1.0658229e+00   2.680726e-03   0.000000e+00    182s
%   107214    1.0658236e+00   7.429603e-03   0.000000e+00    186s
%   107564    1.0658241e+00   2.680726e-03   0.000000e+00    192s
%   107744    1.0658242e+00   4.094199e-03   0.000000e+00    195s
%   108074    1.0658246e+00   8.365776e-03   0.000000e+00    201s
%   108394    1.0658253e+00   2.680726e-03   0.000000e+00    206s
%   108714    1.0658262e+00   7.664354e-03   0.000000e+00    210s
%   109014    1.0658263e+00   2.680726e-03   0.000000e+00    215s
%   109314    1.0658268e+00   5.300275e-03   0.000000e+00    221s
%   109634    1.0658274e+00   5.910477e-03   0.000000e+00    226s
%   109954    1.0658311e+00   6.375849e-02   0.000000e+00    232s
%   110264    1.0658371e+00   1.251711e-01   0.000000e+00    237s
%   110424    1.0658405e+00   1.049385e-02   0.000000e+00    240s
%   110732    1.0658539e+00   0.000000e+00   0.000000e+00    245s
%   111020    1.0658529e+00   0.000000e+00   0.000000e+00    245s
%   111020    1.0658529e+00   0.000000e+00   0.000000e+00    246s

% Root relaxation: objective 1.065853e+00, 111020 iterations, 238.15 seconds (75.67 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0   42 12623.3562    1.06585   100%     -  247s
% H    0     0                      35.0158015    1.06585  97.0%     -  248s
% H    0     0                      34.9998015    1.06585  97.0%     -  250s
%      0     0    1.06585    0   54   34.99980    1.06585  97.0%     -  253s
%      0     0    1.06585    0   54   34.99980    1.06585  97.0%     -  273s
%      0     0    1.06585    0   53   34.99980    1.06585  97.0%     -  276s
%      0     0    1.06585    0   53   34.99980    1.06585  97.0%     -  284s
%      0     0    1.06585    0   49   34.99980    1.06585  97.0%     -  297s
%      0     0    1.06585    0   55   34.99980    1.06585  97.0%     -  299s
%      0     0    1.06585    0   55   34.99980    1.06585  97.0%     -  317s
%      0     0    1.06586    0   53   34.99980    1.06586  97.0%     -  319s
%      0     0    1.06586    0   53   34.99980    1.06586  97.0%     -  321s
%      0     2    1.06586    0   53   34.99980    1.06586  97.0%     -  324s
%      1     3    1.06925    1  293   34.99980    1.06925  96.9% 17921  383s
%      2     4    1.07613    2  285   34.99980    1.07613  96.9%  8990  386s
%      5     7    1.08311    5  264   34.99980    1.08311  96.9%  3610  393s
%      7     9    1.08523    7  206   34.99980    1.08523  96.9%  2579  396s
%     10    12    1.09522   10  201   34.99980    1.09211  96.9%  1823  401s
%     12    14    1.10468   12  211   34.99980    1.09211  96.9%  1522  405s
%     15    17    1.11582   15  167   34.99980    1.09211  96.9%  1220  410s
%     17    19    1.11583   17  109   34.99980    1.09211  96.9%  1077  415s
%     19    21    1.11583   19  155   34.99980    1.09211  96.9%   975  420s
%     21    23    1.11583   21  179   34.99980    1.09211  96.9%   888  426s
%     23    25    1.11583   23  170   34.99980    1.09211  96.9%   823  432s
%     24    26    1.11583   24  176   34.99980    1.09211  96.9%   790  436s
%     25    27    1.11583   25  111   34.99980    1.09211  96.9%   761  441s
%     26    28    1.11583   26  114   34.99980    1.09211  96.9%   734  445s
%     28    30    1.11583   28  102   34.99980    1.09211  96.9%   686  450s
%     30    32    2.11491   29  513   34.99980    1.09211  96.9%  2177  579s
%     31    33    1.11583   30   96   34.99980    1.09211  96.9%  2107  582s
%     32    34    1.11583   31   61   34.99980    1.09211  96.9%  2046  587s
%     33    35    1.11582   32  256   34.99980    1.09211  96.9%  1993  592s
%     34    36    1.11582   33  211   34.99980    1.09211  96.9%  1935  596s
%     36    38    1.11582   35  203   34.99980    1.09211  96.9%  1829  600s

% Cutting planes:
%   MIR: 5
%   GUB cover: 5

% Explored 37 nodes (178176 simplex iterations) in 600.14 seconds (292.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 34.9998 35.0158 12623.4 12631.4 

% Time limit reached
% Best objective 3.499980149964e+01, best bound 1.092110260620e+00, gap 96.8797%
% Solution is suboptimal

% Synthesized model in 713.8s:
% Variables
% 	setup?1?1	in[0, 1];
% 	setup?1?170	in[0, 1];
% 	setup?1?178	in[0, 1];
% 	setup?1?198	in[0, 1];
% 	setup?2?144	in[0, 1];
% 	setup?2?162	in[0, 1];
% 	setup?3?103	in[0, 1];
% 	setup?3?107	in[0, 1];
% 	setup?3?38	in[0, 1];
% 	setup?4?106	in[0, 1];
% 	setup?4?69	in[0, 1];
% 	setup?4?73	in[0, 1];
% 	setup?4?98	in[0, 1];
% 	setup?5?127	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?152	in[0, 1];
% 	setup?5?185	in[0, 1];
% 	setup?5?194	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?37	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?56	in[0, 1];
% 	setup?5?66	in[0, 1];
% 	setup?5?74	in[0, 1];
% 	setup?5?80	in[0, 1];
% 	setup?5?82	in[0, 1];
% 	slot?124	in[1, 24];
% 	slot?144	in[1, 24];
% 	slot?179	in[1, 24];
% 	slot?182	in[1, 24];
% 	slot?43	in[1, 24];
% 	slot?91	in[1, 24];
% Constraints
% 	-0.1882*slot?43 + -0.0339061*slot?91 + 0.00619074*slot?124 + 0.0129865*slot?144 + -0.0306835*slot?179 + -0.00728351*slot?182 + -0.595942*setup?1?178 + setup?2?162 + setup?3?38 + setup?3?103 + setup?3?107 + -0.4277*setup?4?69 + 1.19177*setup?4?73 + setup?4?98 + 0.113358*setup?5?5 + setup?5?32 + setup?5?37 + setup?5?56 + setup?5?74 + setup?5?80 + 0.108908*setup?5?82 + setup?5?127 + setup?5?144 + -0.265601*setup?5?194 <= -1;
% 	-setup?1?1 + -setup?1?198 + setup?2?144 + setup?5?152 <= 0;
% 	-setup?1?170 + setup?5?185 <= 0;
% 	-setup?4?106 + setup?5?66 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?1	in[0, 1];
% 	setup?1?170	in[0, 1];
% 	setup?1?178	in[0, 1];
% 	setup?1?198	in[0, 1];
% 	setup?2?144	in[0, 1];
% 	setup?2?162	in[0, 1];
% 	setup?3?103	in[0, 1];
% 	setup?3?107	in[0, 1];
% 	setup?3?38	in[0, 1];
% 	setup?4?106	in[0, 1];
% 	setup?4?69	in[0, 1];
% 	setup?4?73	in[0, 1];
% 	setup?4?98	in[0, 1];
% 	setup?5?127	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?152	in[0, 1];
% 	setup?5?185	in[0, 1];
% 	setup?5?194	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?37	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?56	in[0, 1];
% 	setup?5?66	in[0, 1];
% 	setup?5?74	in[0, 1];
% 	setup?5?80	in[0, 1];
% 	setup?5?82	in[0, 1];
% 	slot?124	in[1, 24];
% 	slot?144	in[1, 24];
% 	slot?179	in[1, 24];
% 	slot?182	in[1, 24];
% 	slot?43	in[1, 24];
% 	slot?91	in[1, 24];
% Constraints
% 	-0.595942*setup?1?178 + setup?2?162 + setup?3?103 + setup?3?107 + setup?3?38 + -0.4277*setup?4?69 + 1.19177*setup?4?73 + setup?4?98 + setup?5?127 + setup?5?144 + -0.265601*setup?5?194 + setup?5?32 + setup?5?37 + 0.113358*setup?5?5 + setup?5?56 + setup?5?74 + setup?5?80 + 0.108908*setup?5?82 + 0.00619074*slot?124 + 0.0129865*slot?144 + -0.0306835*slot?179 + -0.00728351*slot?182 + -0.1882*slot?43 + -0.0339061*slot?91 <= -1;
% 	-setup?1?1 + -setup?1?198 + setup?2?144 + setup?5?152 <= 0;
% 	-setup?1?170 + setup?5?185 <= 0;
% 	-setup?4?106 + setup?5?66 <= 0;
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

constraint -0.1882*slot[43] + -0.0339061*slot[91] + 0.00619074*slot[124] + 0.0129865*slot[144] + -0.0306835*slot[179] + -0.00728351*slot[182] + -0.595942*setup[1, 178] + setup[2, 162] + setup[3, 38] + setup[3, 103] + setup[3, 107] + -0.4277*setup[4, 69] + 1.19177*setup[4, 73] + setup[4, 98] + 0.113358*setup[5, 5] + setup[5, 32] + setup[5, 37] + setup[5, 56] + setup[5, 74] + setup[5, 80] + 0.108908*setup[5, 82] + setup[5, 127] + setup[5, 144] + -0.265601*setup[5, 194] <= -1;
constraint -setup[1, 1] + -setup[1, 198] + setup[2, 144] + setup[5, 152] <= 0;
constraint -setup[1, 170] + setup[5, 185] <= 0;
constraint -setup[4, 106] + setup[5, 66] <= 0;
% MiniZincWarning: model inconsistency detected
