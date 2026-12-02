% Solving problem input_P002M001I027_30_1_1770800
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

% Optimize a model with 118064 rows, 84210 columns and 550446 nonzeros
% Model fingerprint: 0xa2122820
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12021.526596
% Presolve removed 33600 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33810 rows and 210 columns (presolve time = 10s) ...
% Presolve removed 33798 rows and 198 columns
% Presolve time: 11.67s
% Presolved: 84266 rows, 84012 columns, 488106 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50190 continuous, 33822 integer (33810 binary)
% Found heuristic solution: objective 11990.413545
% Root relaxation presolved: 67480 rows, 84012 columns, 454534 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6474084e+01   1.525698e+07   0.000000e+00     14s
%    23276    5.5131483e+00   2.077821e+08   0.000000e+00     15s
%    68612    8.5622547e+02   1.394346e+05   0.000000e+00     20s
%    77100    8.5664535e+02   1.268948e+03   0.000000e+00     26s
%    77860    8.5666854e+02   5.685519e+03   0.000000e+00     31s
%    78410    8.5668274e+02   9.144856e+02   0.000000e+00     35s
%    79110    8.5669683e+02   1.478632e+03   0.000000e+00     41s
%    79540    8.5670712e+02   7.014184e+02   0.000000e+00     46s
%    80060    8.5671834e+02   7.484104e+02   0.000000e+00     51s
%    80290    8.5672336e+02   5.117079e+03   0.000000e+00     56s
%    80630    8.5673232e+02   5.619198e+03   0.000000e+00     61s
%    81140    8.5674539e+02   7.292977e+03   0.000000e+00     66s
%    81610    8.5675632e+02   8.076459e+02   0.000000e+00     70s
%    82480    8.5677163e+02   5.270373e+03   0.000000e+00     76s
%    82970    8.5678204e+02   7.305608e+03   0.000000e+00     81s
%    83330    8.5678869e+02   8.920261e+02   0.000000e+00     87s
%    83610    8.5679340e+02   5.371686e+02   0.000000e+00     90s
%    83980    8.5680058e+02   1.086263e+03   0.000000e+00     96s
%    84790    8.5681743e+02   4.518119e+04   0.000000e+00    101s
%    85720    8.5683421e+02   6.911984e+04   0.000000e+00    105s
%    86240    8.5684226e+02   1.691683e+03   0.000000e+00    112s
%    86570    8.5684738e+02   1.780464e+03   0.000000e+00    117s
%    86910    8.5685421e+02   4.546158e+03   0.000000e+00    120s
%    87640    8.5686653e+02   7.691923e+02   0.000000e+00    125s
%    88580    8.5688177e+02   1.581455e+03   0.000000e+00    130s
%    89250    8.5689313e+02   5.225886e+04   0.000000e+00    135s
%    89780    8.5690083e+02   5.717952e+02   0.000000e+00    140s
%    90500    8.5691750e+02   3.978771e+03   0.000000e+00    146s
%    90840    8.5692320e+02   7.774211e+02   0.000000e+00    152s
%    91200    8.5692848e+02   2.616350e+02   0.000000e+00    156s
%    91430    8.5693114e+02   2.233737e+03   0.000000e+00    160s
%    91920    8.5693600e+02   1.380174e+03   0.000000e+00    165s
%    92540    8.5694285e+02   6.948840e+02   0.000000e+00    170s
%    93210    8.5694722e+02   3.325325e+02   0.000000e+00    175s
%    93820    8.5694754e+02   2.382210e-02   0.000000e+00    182s
%    94140    8.5694754e+02   1.146905e-01   0.000000e+00    187s
%    94300    8.5694754e+02   1.972837e-01   0.000000e+00    190s
%    94780    8.5694754e+02   1.050195e-02   0.000000e+00    196s
%    95100    8.5694755e+02   2.604058e-03   0.000000e+00    200s
%    95580    8.5694755e+02   1.691206e-02   0.000000e+00    206s
%    95900    8.5694755e+02   1.237437e-02   0.000000e+00    210s
%    97670    1.0658898e+00   0.000000e+00   6.265375e+02    215s
%   100080    1.0657917e+00   0.000000e+00   2.941106e-01    220s
%   101670    1.0657914e+00   0.000000e+00   1.698141e+00    225s
%   103100    1.0657913e+00   0.000000e+00   3.243861e-03    230s
%   104720    1.0657913e+00   0.000000e+00   5.818165e-01    235s
%   105359    1.0657992e+00   1.776351e-01   0.000000e+00    240s
%   105689    1.0657998e+00   7.874844e-02   0.000000e+00    246s
%   106229    1.0658010e+00   3.395116e-03   0.000000e+00    251s
%   106949    1.0658037e+00   2.132473e-01   0.000000e+00    259s
%   107129    1.0658046e+00   7.141557e-03   0.000000e+00    265s
%   107309    1.0658048e+00   7.365089e-03   0.000000e+00    270s
%   107489    1.0658049e+00   1.246145e-01   0.000000e+00    274s
%   107669    1.0658053e+00   3.573122e-03   0.000000e+00    279s
%   107849    1.0658053e+00   2.771236e-01   0.000000e+00    284s
%   108029    1.0658059e+00   1.468331e-02   0.000000e+00    291s
%   108209    1.0658064e+00   1.139266e-01   0.000000e+00    299s
%   108389    1.0658074e+00   1.720592e-01   0.000000e+00    306s
%   108569    1.0658081e+00   3.266754e-03   0.000000e+00    315s
%   108749    1.0658082e+00   3.304900e-03   0.000000e+00    322s
%   108929    1.0658085e+00   1.500621e-02   0.000000e+00    330s
%   109109    1.0658085e+00   3.609549e-03   0.000000e+00    338s
%   109289    1.0658088e+00   2.067553e-02   0.000000e+00    346s
%   109469    1.0658093e+00   8.048963e-03   0.000000e+00    353s
%   109649    1.0658101e+00   2.974764e-01   0.000000e+00    359s
%   109829    1.0658101e+00   8.305171e-03   0.000000e+00    364s
%   110009    1.0658102e+00   3.255387e-03   0.000000e+00    371s
%   110169    1.0658103e+00   3.269160e-03   0.000000e+00    377s
%   110339    1.0658108e+00   2.374182e-02   0.000000e+00    385s
%   110509    1.0658108e+00   3.269160e-03   0.000000e+00    392s
%   110669    1.0658108e+00   3.269160e-03   0.000000e+00    398s
%   110829    1.0658109e+00   2.192050e-02   0.000000e+00    401s
%   111469    1.0658126e+00   7.426126e-03   0.000000e+00    406s
%   111949    1.0658132e+00   1.756408e-01   0.000000e+00    411s
%   112429    1.0658141e+00   3.334215e-03   0.000000e+00    417s
%   112749    1.0658151e+00   4.573483e-03   0.000000e+00    421s
%   113069    1.0658154e+00   3.334215e-03   0.000000e+00    425s
%   113549    1.0658159e+00   3.269160e-03   0.000000e+00    431s
%   113869    1.0658161e+00   2.959999e-01   0.000000e+00    436s
%   114189    1.0658166e+00   1.053400e-02   0.000000e+00    441s
%   114509    1.0658167e+00   5.941461e-03   0.000000e+00    446s
%   114979    1.0658168e+00   3.269160e-03   0.000000e+00    450s
%   115269    1.0658168e+00   3.269160e-03   0.000000e+00    455s
%   115549    1.0658172e+00   3.269160e-03   0.000000e+00    463s
%   115689    1.0658174e+00   3.269160e-03   0.000000e+00    466s
%   115969    1.0658175e+00   3.269160e-03   0.000000e+00    473s
%   116109    1.0658175e+00   3.269160e-03   0.000000e+00    476s
%   116389    1.0658175e+00   3.269160e-03   0.000000e+00    482s
%   116529    1.0658177e+00   7.536159e-03   0.000000e+00    486s
%   116669    1.0658181e+00   3.269160e-03   0.000000e+00    491s
%   116809    1.0658183e+00   2.015981e-02   0.000000e+00    496s
%   117089    1.0658228e+00   2.608556e-01   0.000000e+00    504s
%   117229    1.0658291e+00   2.533036e-01   0.000000e+00    508s
%   117369    1.0658372e+00   2.800022e-01   0.000000e+00    513s
%   117509    1.0658477e+00   2.036434e-01   0.000000e+00    517s
%   118369    1.0658465e+00   0.000000e+00   3.129761e+01    521s
%   119149    1.0658406e+00   0.000000e+00   1.129499e-06    525s
%   119193    1.0658427e+00   0.000000e+00   0.000000e+00    526s
%   119193    1.0658427e+00   0.000000e+00   0.000000e+00    527s

% Root relaxation: objective 1.065843e+00, 119193 iterations, 514.09 seconds (96.32 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  260 11990.4135    1.06584   100%     -  527s
% H    0     0                    11976.413545    1.06584   100%     -  529s
% H    0     0                    11976.355580    1.06584   100%     -  530s
%      0     0    1.06585    0   54 11976.3556    1.06585   100%     -  538s
% H    0     0                      30.0157878    1.06590  96.4%     -  585s
% H    0     0                      30.0017878    1.06590  96.4%     -  597s

% Cutting planes:
%   GUB cover: 9

% Explored 1 nodes (119392 simplex iterations) in 600.02 seconds (118.77 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 30.0018 30.0158 11976.4 ... 12021.5

% Time limit reached
% Best objective 3.000178777902e+01, best bound 1.065902554840e+00, gap 96.4472%
% Solution is suboptimal

% Synthesized model in 800.4s:
% Variables
% 	setup?1?2	in[0, 1];
% 	setup?2?24	in[0, 1];
% 	setup?3?101	in[0, 1];
% 	setup?4?109	in[0, 1];
% 	setup?4?135	in[0, 1];
% 	setup?4?137	in[0, 1];
% 	setup?4?140	in[0, 1];
% 	setup?4?178	in[0, 1];
% 	setup?4?18	in[0, 1];
% 	setup?4?5	in[0, 1];
% 	setup?4?56	in[0, 1];
% 	setup?4?94	in[0, 1];
% 	setup?5?139	in[0, 1];
% 	setup?5?148	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?34	in[0, 1];
% 	slot?101	in[1, 24];
% 	slot?125	in[1, 24];
% 	slot?144	in[1, 24];
% 	slot?177	in[1, 24];
% 	slot?191	in[1, 24];
% 	slot?29	in[1, 24];
% 	slot?5	in[1, 24];
% 	slot?65	in[1, 24];
% 	slot?66	in[1, 24];
% 	slot?80	in[1, 24];
% 	slot?93	in[1, 24];
% 	slot?98	in[1, 24];
% Constraints
% 	-0.0536959*slot?5 + 0.112247*slot?29 + -0.0169738*slot?66 + -0.049045*slot?80 + -0.0854679*slot?93 + -0.00996505*slot?98 + -0.188399*slot?101 + -0.0171001*slot?125 + -0.0422393*slot?144 + -0.0445519*slot?191 + setup?1?2 + setup?2?24 + 0.0616532*setup?3?101 + setup?4?5 + 0.0879945*setup?4?109 + setup?4?135 + setup?4?137 + setup?4?140 + -0.533472*setup?4?178 + setup?5?23 + setup?5?34 + setup?5?139 + setup?5?148 <= -1;
% 	-slot?65 + setup?4?56 + setup?4?109 <= 0;
% 	-slot?177 + setup?4?18 + setup?4?94 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?2	in[0, 1];
% 	setup?2?24	in[0, 1];
% 	setup?3?101	in[0, 1];
% 	setup?4?109	in[0, 1];
% 	setup?4?135	in[0, 1];
% 	setup?4?137	in[0, 1];
% 	setup?4?140	in[0, 1];
% 	setup?4?178	in[0, 1];
% 	setup?4?18	in[0, 1];
% 	setup?4?5	in[0, 1];
% 	setup?4?56	in[0, 1];
% 	setup?4?94	in[0, 1];
% 	setup?5?139	in[0, 1];
% 	setup?5?148	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?34	in[0, 1];
% 	slot?101	in[1, 24];
% 	slot?125	in[1, 24];
% 	slot?144	in[1, 24];
% 	slot?177	in[1, 24];
% 	slot?191	in[1, 24];
% 	slot?29	in[1, 24];
% 	slot?5	in[1, 24];
% 	slot?65	in[1, 24];
% 	slot?66	in[1, 24];
% 	slot?80	in[1, 24];
% 	slot?93	in[1, 24];
% 	slot?98	in[1, 24];
% Constraints
% 	setup?1?2 + setup?2?24 + 0.0616532*setup?3?101 + 0.0879945*setup?4?109 + setup?4?135 + setup?4?137 + setup?4?140 + -0.533472*setup?4?178 + setup?4?5 + setup?5?139 + setup?5?148 + setup?5?23 + setup?5?34 + -0.188399*slot?101 + -0.0171002*slot?125 + -0.0422393*slot?144 + -0.0445519*slot?191 + 0.112247*slot?29 + -0.0536959*slot?5 + -0.0169738*slot?66 + -0.049045*slot?80 + -0.0854679*slot?93 + -0.00996505*slot?98 <= -1;
% 	setup?4?109 + setup?4?56 + -slot?65 <= 0;
% 	setup?4?18 + setup?4?94 + -slot?177 <= 0;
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

constraint -0.0536959*slot[5] + 0.112247*slot[29] + -0.0169738*slot[66] + -0.049045*slot[80] + -0.0854679*slot[93] + -0.00996505*slot[98] + -0.188399*slot[101] + -0.0171001*slot[125] + -0.0422393*slot[144] + -0.0445519*slot[191] + setup[1, 2] + setup[2, 24] + 0.0616532*setup[3, 101] + setup[4, 5] + 0.0879945*setup[4, 109] + setup[4, 135] + setup[4, 137] + setup[4, 140] + -0.533472*setup[4, 178] + setup[5, 23] + setup[5, 34] + setup[5, 139] + setup[5, 148] <= -1;
constraint -slot[65] + setup[4, 56] + setup[4, 109] <= 0;
constraint -slot[177] + setup[4, 18] + setup[4, 94] <= 0;
% MiniZincWarning: model inconsistency detected
