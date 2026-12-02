% Solving problem input_P002M001I070_30_4_2643637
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

% Optimize a model with 117966 rows, 84140 columns and 573184 nonzeros
% Model fingerprint: 0x2ce05047
% Variable types: 50358 continuous, 33782 integer (33782 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12859.228354
% Presolve removed 33740 rows and 168 columns (presolve time = 5s) ...
% Presolve removed 33728 rows and 156 columns
% Presolve time: 5.93s
% Presolved: 84238 rows, 83984 columns, 510896 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50190 continuous, 33794 integer (33782 binary)
% Found heuristic solution: objective 12840.152321
% Root relaxation presolved: 67466 rows, 83984 columns, 477352 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6501762e+01   1.995390e+07   0.000000e+00      7s
%    42745    3.4096474e+02   3.808559e+07   0.000000e+00     10s
%    71886    8.9129299e+02   1.051653e+03   0.000000e+00     15s
%    73556    8.9140807e+02   1.744511e+03   0.000000e+00     20s
%    74576    8.9143755e+02   4.154202e+04   0.000000e+00     25s
%    76196    8.9155333e+02   8.210933e+02   0.000000e+00     30s
%    76886    8.9158613e+02   2.201696e+03   0.000000e+00     36s
%    77546    8.9160959e+02   6.698443e+02   0.000000e+00     40s
%    78296    8.9163632e+02   6.146445e+02   0.000000e+00     47s
%    78746    8.9165569e+02   4.996390e+02   0.000000e+00     51s
%    79636    8.9168240e+02   8.686001e+02   0.000000e+00     55s
%    80236    8.9169394e+02   3.846918e+02   0.000000e+00     61s
%    80906    8.9178304e+02   4.317455e+02   0.000000e+00     66s
%    81386    8.9183754e+02   1.214846e+03   0.000000e+00     70s
%    82036    8.9188338e+02   9.117563e+02   0.000000e+00     76s
%    82906    8.9189469e+02   4.147627e+01   0.000000e+00     81s
%    83656    8.9189616e+02   1.095641e-02   0.000000e+00     86s
%    84226    8.9189616e+02   8.785571e-03   0.000000e+00     91s
%    84806    8.9189616e+02   5.581502e-03   0.000000e+00     95s
%    85366    8.9189616e+02   1.226509e-02   0.000000e+00    100s
%    85946    8.9189617e+02   2.084267e-02   0.000000e+00    105s
%    86516    8.9189617e+02   6.335515e-03   0.000000e+00    110s
%    87086    8.9189617e+02   1.134350e-01   0.000000e+00    116s
%    87506    8.9189617e+02   1.367954e-02   0.000000e+00    120s
%    88066    8.9189617e+02   7.268212e-03   0.000000e+00    126s
%    88486    8.9189618e+02   4.758633e-03   0.000000e+00    130s
%    89046    8.9189618e+02   1.611150e-02   0.000000e+00    136s
%    89436    8.9189618e+02   5.756889e-02   0.000000e+00    141s
%    89936    8.9189618e+02   3.138572e-07   0.000000e+00    146s
%    94846    1.0657786e+00   0.000000e+00   1.109105e+00    150s
%    96096    1.0657786e+00   0.000000e+00   2.670530e-02    155s
%    97466    1.0657785e+00   0.000000e+00   1.198388e+00    160s
%    99066    1.0657785e+00   0.000000e+00   2.883178e-01    165s
%    99936    1.0657854e+00   2.733078e-03   0.000000e+00    170s
%   100696    1.0657891e+00   9.079052e-03   0.000000e+00    175s
%   101506    1.0658077e+00   1.133140e-01   0.000000e+00    181s
%   102814    1.0658214e+00   0.000000e+00   0.000000e+00    183s
%   102814    1.0658214e+00   0.000000e+00   0.000000e+00    183s

% Root relaxation: objective 1.065821e+00, 102814 iterations, 176.61 seconds (64.70 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06582    0   87 12840.1523    1.06582   100%     -  184s
% H    0     0                    12829.152321    1.06582   100%     -  186s
% H    0     0                    12829.116656    1.06582   100%     -  186s
%      0     0    1.06583    0   59 12829.1167    1.06583   100%     -  190s
% H    0     0                    12820.099656    1.06589   100%     -  192s
%      0     0    1.06589    0   56 12820.0997    1.06589   100%     -  211s
% H    0     0                    12813.099656    1.06589   100%     -  215s
%      0     0    1.06589    0   53 12813.0997    1.06589   100%     -  227s
%      0     0    1.06589    0   55 12813.0997    1.06589   100%     -  230s
%      0     0    1.06589    0   49 12813.0997    1.06589   100%     -  238s
% H    0     0                      60.0157656    1.06589  98.2%     -  243s
% H    0     0                      60.0137656    1.06589  98.2%     -  243s
%      0     0    1.06589    0   44   60.01377    1.06589  98.2%     -  244s
%      0     0    1.06589    0   53   60.01377    1.06589  98.2%     -  247s
%      0     0    1.06589    0   45   60.01377    1.06589  98.2%     -  256s
%      0     0    1.06589    0   45   60.01377    1.06589  98.2%     -  260s
% H    0     0                      60.0067646    1.06589  98.2%     -  327s
% H    0     0                      60.0057646    1.06589  98.2%     -  329s
%      0     2    1.06589    0   45   60.00576    1.06589  98.2%     -  330s
%      3     5    1.06589    3   52   60.00576    1.06589  98.2%  66.3  338s
%      4     6    1.06922    4  250   60.00576    1.06589  98.2%  8874  574s
%      5     7    1.07265    5  252   60.00576    1.06589  98.2%  7738  596s

% Cutting planes:
%   MIR: 3
%   GUB cover: 8
%   Zero half: 2

% Explored 6 nodes (142806 simplex iterations) in 600.02 seconds (290.47 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 60.0058 60.0068 60.0138 ... 12859.2

% Time limit reached
% Best objective 6.000576462701e+01, best bound 1.065885785099e+00, gap 98.2237%
% Solution is suboptimal

% Synthesized model in 690.7s:
% Variables
% 	setup?1?106	in[0, 1];
% 	setup?1?55	in[0, 1];
% 	setup?1?89	in[0, 1];
% 	setup?2?123	in[0, 1];
% 	setup?2?137	in[0, 1];
% 	setup?2?138	in[0, 1];
% 	setup?2?173	in[0, 1];
% 	setup?2?52	in[0, 1];
% 	setup?2?7	in[0, 1];
% 	setup?2?77	in[0, 1];
% 	setup?3?107	in[0, 1];
% 	setup?3?151	in[0, 1];
% 	setup?3?152	in[0, 1];
% 	setup?3?17	in[0, 1];
% 	setup?3?197	in[0, 1];
% 	setup?3?35	in[0, 1];
% 	setup?3?36	in[0, 1];
% 	setup?3?42	in[0, 1];
% 	setup?4?149	in[0, 1];
% 	setup?4?181	in[0, 1];
% 	setup?4?189	in[0, 1];
% 	setup?4?52	in[0, 1];
% 	setup?4?56	in[0, 1];
% 	setup?4?6	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?104	in[0, 1];
% 	setup?5?114	in[0, 1];
% 	setup?5?123	in[0, 1];
% 	setup?5?13	in[0, 1];
% 	setup?5?130	in[0, 1];
% 	setup?5?135	in[0, 1];
% 	setup?5?136	in[0, 1];
% 	setup?5?149	in[0, 1];
% 	setup?5?158	in[0, 1];
% 	setup?5?191	in[0, 1];
% 	setup?5?51	in[0, 1];
% 	setup?5?6	in[0, 1];
% 	setup?5?97	in[0, 1];
% 	slot?104	in[1, 27];
% 	slot?137	in[1, 27];
% 	slot?141	in[1, 27];
% 	slot?153	in[1, 27];
% 	slot?181	in[1, 27];
% 	slot?20	in[1, 27];
% 	slot?39	in[1, 27];
% 	slot?42	in[1, 27];
% 	slot?52	in[1, 27];
% 	slot?54	in[1, 27];
% 	slot?85	in[1, 27];
% Constraints
% 	-0.0803695*slot?20 + -0.154358*slot?42 + -0.0646653*slot?52 + -0.00808994*slot?54 + -0.0508015*slot?104 + -0.325915*slot?137 + 0.206959*slot?141 + 0.0793235*slot?153 + -0.0832678*slot?181 + setup?1?55 + setup?1?89 + setup?1?106 + -0.538783*setup?2?7 + setup?2?77 + 0.779477*setup?2?123 + setup?2?138 + setup?3?17 + setup?3?35 + 0.0695015*setup?3?36 + setup?3?42 + setup?3?151 + -4.06087*setup?3?152 + setup?3?197 + setup?4?6 + setup?4?56 + setup?4?149 + setup?4?181 + 0.106009*setup?4?189 + setup?5?103 + setup?5?104 + setup?5?114 + setup?5?130 + setup?5?135 + setup?5?158 + setup?5?191 <= -1;
% 	-setup?2?52 + setup?3?107 <= 0;
% 	setup?5?13 + -setup?5?51 <= 0;
% 	-setup?2?173 + setup?5?123 <= 0;
% 	setup?5?136 <= 0;
% 	-0.0769231*slot?85 + setup?5?149 <= 0;
% 	-0.333333*slot?137 + setup?2?137 <= 0;
% 	-0.0909091*slot?39 + setup?5?6 <= 0;
% 	setup?4?52 + -setup?5?97 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?106	in[0, 1];
% 	setup?1?55	in[0, 1];
% 	setup?1?89	in[0, 1];
% 	setup?2?123	in[0, 1];
% 	setup?2?137	in[0, 1];
% 	setup?2?138	in[0, 1];
% 	setup?2?173	in[0, 1];
% 	setup?2?52	in[0, 1];
% 	setup?2?7	in[0, 1];
% 	setup?2?77	in[0, 1];
% 	setup?3?107	in[0, 1];
% 	setup?3?151	in[0, 1];
% 	setup?3?152	in[0, 1];
% 	setup?3?17	in[0, 1];
% 	setup?3?197	in[0, 1];
% 	setup?3?35	in[0, 1];
% 	setup?3?36	in[0, 1];
% 	setup?3?42	in[0, 1];
% 	setup?4?149	in[0, 1];
% 	setup?4?181	in[0, 1];
% 	setup?4?189	in[0, 1];
% 	setup?4?52	in[0, 1];
% 	setup?4?56	in[0, 1];
% 	setup?4?6	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?104	in[0, 1];
% 	setup?5?114	in[0, 1];
% 	setup?5?123	in[0, 1];
% 	setup?5?13	in[0, 1];
% 	setup?5?130	in[0, 1];
% 	setup?5?135	in[0, 1];
% 	setup?5?136	in[0, 1];
% 	setup?5?149	in[0, 1];
% 	setup?5?158	in[0, 1];
% 	setup?5?191	in[0, 1];
% 	setup?5?51	in[0, 1];
% 	setup?5?6	in[0, 1];
% 	setup?5?97	in[0, 1];
% 	slot?104	in[1, 27];
% 	slot?137	in[1, 27];
% 	slot?141	in[1, 27];
% 	slot?153	in[1, 27];
% 	slot?181	in[1, 27];
% 	slot?20	in[1, 27];
% 	slot?39	in[1, 27];
% 	slot?42	in[1, 27];
% 	slot?52	in[1, 27];
% 	slot?54	in[1, 27];
% 	slot?85	in[1, 27];
% Constraints
% 	setup?1?106 + setup?1?55 + setup?1?89 + 0.779477*setup?2?123 + setup?2?138 + -0.538783*setup?2?7 + setup?2?77 + setup?3?151 + -4.06087*setup?3?152 + setup?3?17 + setup?3?197 + setup?3?35 + 0.0695015*setup?3?36 + setup?3?42 + setup?4?149 + setup?4?181 + 0.106009*setup?4?189 + setup?4?56 + setup?4?6 + setup?5?103 + setup?5?104 + setup?5?114 + setup?5?130 + setup?5?135 + setup?5?158 + setup?5?191 + -0.0508015*slot?104 + -0.325915*slot?137 + 0.206959*slot?141 + 0.0793235*slot?153 + -0.0832678*slot?181 + -0.0803695*slot?20 + -0.154358*slot?42 + -0.0646653*slot?52 + -0.00808994*slot?54 <= -1;
% 	-setup?2?52 + setup?3?107 <= 0;
% 	setup?5?13 + -setup?5?51 <= 0;
% 	-setup?2?173 + setup?5?123 <= 0;
% 	setup?5?136 <= 0;
% 	setup?5?149 + -0.0769231*slot?85 <= 0;
% 	setup?2?137 + -0.333333*slot?137 <= 0;
% 	setup?5?6 + -0.0909091*slot?39 <= 0;
% 	setup?4?52 + -setup?5?97 <= 0;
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
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0803695*slot[20] + -0.154358*slot[42] + -0.0646653*slot[52] + -0.00808994*slot[54] + -0.0508015*slot[104] + -0.325915*slot[137] + 0.206959*slot[141] + 0.0793235*slot[153] + -0.0832678*slot[181] + setup[1, 55] + setup[1, 89] + setup[1, 106] + -0.538783*setup[2, 7] + setup[2, 77] + 0.779477*setup[2, 123] + setup[2, 138] + setup[3, 17] + setup[3, 35] + 0.0695015*setup[3, 36] + setup[3, 42] + setup[3, 151] + -4.06087*setup[3, 152] + setup[3, 197] + setup[4, 6] + setup[4, 56] + setup[4, 149] + setup[4, 181] + 0.106009*setup[4, 189] + setup[5, 103] + setup[5, 104] + setup[5, 114] + setup[5, 130] + setup[5, 135] + setup[5, 158] + setup[5, 191] <= -1;
constraint -setup[2, 52] + setup[3, 107] <= 0;
constraint setup[5, 13] + -setup[5, 51] <= 0;
constraint -setup[2, 173] + setup[5, 123] <= 0;
constraint setup[5, 136] <= 0;
constraint -0.0769231*slot[85] + setup[5, 149] <= 0;
constraint -0.333333*slot[137] + setup[2, 137] <= 0;
constraint -0.0909091*slot[39] + setup[5, 6] <= 0;
constraint setup[4, 52] + -setup[5, 97] <= 0;
% MiniZincWarning: model inconsistency detected
