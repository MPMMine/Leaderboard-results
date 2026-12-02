% Solving problem input_P002M001I030_30_2_1746916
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

% Optimize a model with 117378 rows, 83720 columns and 552196 nonzeros
% Model fingerprint: 0x7d06d031
% Variable types: 50106 continuous, 33614 integer (33614 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12040.486510
% Presolve removed 33726 rows and 322 columns (presolve time = 5s) ...
% Presolve removed 33714 rows and 310 columns
% Presolve time: 7.01s
% Presolved: 83664 rows, 83410 columns, 490220 nonzeros
% Extracted 16688 lazy constraints
% Variable types: 49784 continuous, 33626 integer (33614 binary)
% Found heuristic solution: objective 11986.348466
% Root relaxation presolved: 66976 rows, 83410 columns, 456844 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6264308e+01   2.032421e+07   0.000000e+00      9s
%    25621    3.2491901e+02   6.995013e+07   0.000000e+00     10s
%    69193    9.3323207e+02   6.302482e+04   0.000000e+00     15s
%    73974    9.3335748e+02   2.984567e+03   0.000000e+00     20s
%    76084    9.3343354e+02   9.329744e+03   0.000000e+00     25s
%    76864    9.3345250e+02   7.418355e+04   0.000000e+00     31s
%    79024    9.3496612e+02   8.997545e+02   0.000000e+00     35s
%    79944    9.3501258e+02   1.205071e+03   0.000000e+00     40s
%    81884    9.3510330e+02   2.711943e+03   0.000000e+00     45s
%    83404    9.3522498e+02   1.127299e+03   0.000000e+00     51s
%    85374    9.3539408e+02   2.215718e+02   0.000000e+00     55s
%    86224    9.3541197e+02   1.246453e+02   0.000000e+00     61s
%    86954    9.3542313e+02   1.965498e+02   0.000000e+00     66s
%    87484    9.3542900e+02   3.913354e+02   0.000000e+00     70s
%    88344    9.3543631e+02   1.214253e+02   0.000000e+00     75s
%    89154    9.3544429e+02   1.093125e+02   0.000000e+00     80s
%    90004    9.3545363e+02   9.043243e+01   0.000000e+00     85s
%    90844    9.3546142e+02   9.054049e+01   0.000000e+00     91s
%    91534    9.3546846e+02   8.596120e+01   0.000000e+00     96s
%    92234    9.3547171e+02   2.078611e-01   0.000000e+00    101s
%    92814    9.3547179e+02   3.468928e-01   0.000000e+00    106s
%    94414    1.1152582e+00   0.000000e+00   1.241835e+05    110s
%    95764    1.0900476e+00   0.000000e+00   3.925002e+00    115s
%    96954    1.0694561e+00   0.000000e+00   2.595261e+04    120s
%    98854    1.0656931e+00   0.000000e+00   3.826911e-01    125s
%   100374    1.0656930e+00   0.000000e+00   1.122650e+00    130s
%   101678    1.0657011e+00   2.633236e-02   0.000000e+00    136s
%   102188    1.0657015e+00   2.267341e-03   0.000000e+00    140s
%   103158    1.0657031e+00   4.652856e-03   0.000000e+00    146s
%   103808    1.0657045e+00   2.444667e-03   0.000000e+00    150s
%   104478    1.0657047e+00   3.870553e-03   0.000000e+00    155s
%   105208    1.0657049e+00   2.724516e-03   0.000000e+00    160s
%   105928    1.0657055e+00   2.471037e-03   0.000000e+00    166s
%   106568    1.0657056e+00   2.307009e-03   0.000000e+00    171s
%   107108    1.0657056e+00   2.307009e-03   0.000000e+00    177s
%   107648    1.0657056e+00   2.307009e-03   0.000000e+00    181s
%   108158    1.0657060e+00   2.465038e-03   0.000000e+00    186s
%   108788    1.0657061e+00   2.373083e-03   0.000000e+00    190s
%   109518    1.0657066e+00   2.176901e-03   0.000000e+00    196s
%   109948    1.0657069e+00   2.090361e-03   0.000000e+00    200s
%   110538    1.0657100e+00   1.505876e-02   0.000000e+00    206s
%   111018    1.0657183e+00   2.862073e-02   0.000000e+00    211s
%   111599    1.0657327e+00   0.000000e+00   0.000000e+00    216s
%   111599    1.0657327e+00   0.000000e+00   0.000000e+00    216s

% Root relaxation: objective 1.065733e+00, 111599 iterations, 208.10 seconds (86.76 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06573    0   47 11986.3485    1.06573   100%     -  216s
% H    0     0                    11972.448466    1.06573   100%     -  217s
% H    0     0                    11971.396653    1.06573   100%     -  217s
%      0     0    1.06574    0   52 11971.3967    1.06574   100%     -  219s
% H    0     0                      54.0156732    1.06574  98.0%     -  232s
%      0     0    1.06574    0   51   54.01567    1.06574  98.0%     -  234s
%      0     0    1.06574    0   53   54.01567    1.06574  98.0%     -  250s
%      0     0    1.06574    0   42   54.01567    1.06574  98.0%     -  254s
% H    0     0                      54.0106722    1.06574  98.0%     -  257s
%      0     0    1.06574    0   48   54.01067    1.06574  98.0%     -  259s
%      0     0    1.06574    0   48   54.01067    1.06574  98.0%     -  263s
%      0     0    1.06574    0   48   54.01067    1.06574  98.0%     -  265s
% H    0     0                      54.0096722    1.06574  98.0%     -  266s
%      0     2    1.06574    0   48   54.00967    1.06574  98.0%     -  269s
%      1     3    1.06914    1  270   54.00967    1.06914  98.0% 19032  362s
%      2     4    1.07434    2  262   54.00967    1.07434  98.0% 13930  452s
%      3     5    1.07434    3  264   54.00967    1.07434  98.0%  9299  457s
%      4     6    1.07602    4  243   54.00967    1.07602  98.0%  7057  462s
%      5     7    1.07834    5  263   54.00967    1.07834  98.0%  5668  465s
%      8    10    1.08653    8  225   54.00967    1.07834  98.0%  3546  475s
%     10    12    1.08732   10  184   54.00967    1.07834  98.0%  2849  482s
%     11    13    1.08732   11  187   54.00967    1.07834  98.0%  2598  485s
%     14    16    1.10090   14  189   54.00967    1.07834  98.0%  2044  492s
%     15    17    1.10157   15  166   54.00967    1.07834  98.0%  1907  495s
%     18    20    1.11575   18   35   54.00967    1.07834  98.0%  1658  508s
%     19    21    1.11571   19  175   54.00967    1.07834  98.0%  1617  516s
%     20    22    1.11571   20  191   54.00967    1.07834  98.0%  1540  521s
%     21    23    1.11571   21  213   54.00967    1.07834  98.0%  1471  528s
%     22    24    1.11571   22   51   54.00967    1.07834  98.0%  1405  530s
%     23    25    1.11571   23  226   54.00967    1.07834  98.0%  1348  536s
%     26    28    1.11574   25   31   54.00967    1.07834  98.0%  1203  541s
%     27    29    1.11574   26   31   54.00967    1.07834  98.0%  1158  547s
%     30    32    1.11574   29   31   54.00967    1.07834  98.0%  1042  550s
%     34    36    1.11575   33   31   54.00967    1.07834  98.0%   920  555s
%     38    40    1.11575   37   31   54.00967    1.07834  98.0%   823  560s
%     44    46    1.11575   43   31   54.00967    1.07834  98.0%   711  565s
%     51    53    1.11576   50   31   54.00967    1.07834  98.0%   615  570s
% H   52    52                      54.0056722    1.07834  98.0%   603  570s
%     57    59    1.11576   56   31   54.00567    1.07834  98.0%   550  575s
%     64    66    1.11576   63   31   54.00567    1.07834  98.0%   490  580s
%     74    76    1.11576   73   31   54.00567    1.07834  98.0%   425  585s
%     80    82    1.11576   79   31   54.00567    1.07834  98.0%   393  590s
%     87    89    1.11576   86   31   54.00567    1.07834  98.0%   361  595s
%     93    95    1.11577   92   31   54.00567    1.07834  98.0%   338  600s

% Cutting planes:
%   MIR: 3
%   GUB cover: 2
%   Zero half: 1
%   Network: 1

% Explored 94 nodes (144085 simplex iterations) in 600.11 seconds (306.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 54.0057 54.0097 54.0107 ... 12040.5

% Time limit reached
% Best objective 5.400567223911e+01, best bound 1.078338636388e+00, gap 98.0033%
% Solution is suboptimal

% Synthesized model in 759.8s:
% Variables
% 	setup?1?106	in[0, 1];
% 	setup?1?154	in[0, 1];
% 	setup?1?157	in[0, 1];
% 	setup?1?164	in[0, 1];
% 	setup?1?177	in[0, 1];
% 	setup?1?19	in[0, 1];
% 	setup?1?194	in[0, 1];
% 	setup?1?200	in[0, 1];
% 	setup?1?77	in[0, 1];
% 	setup?1?92	in[0, 1];
% 	setup?2?142	in[0, 1];
% 	setup?2?169	in[0, 1];
% 	setup?2?23	in[0, 1];
% 	setup?3?100	in[0, 1];
% 	setup?3?12	in[0, 1];
% 	setup?3?150	in[0, 1];
% 	setup?3?163	in[0, 1];
% 	setup?3?187	in[0, 1];
% 	setup?3?41	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?4?10	in[0, 1];
% 	setup?4?113	in[0, 1];
% 	setup?4?174	in[0, 1];
% 	setup?4?192	in[0, 1];
% 	setup?5?109	in[0, 1];
% 	setup?5?113	in[0, 1];
% 	setup?5?126	in[0, 1];
% 	setup?5?133	in[0, 1];
% 	setup?5?16	in[0, 1];
% 	setup?5?166	in[0, 1];
% 	setup?5?175	in[0, 1];
% 	setup?5?189	in[0, 1];
% 	setup?5?28	in[0, 1];
% 	setup?5?30	in[0, 1];
% 	setup?5?63	in[0, 1];
% 	slot?1	in[1, 25];
% 	slot?119	in[1, 25];
% 	slot?130	in[1, 25];
% 	slot?141	in[1, 25];
% 	slot?161	in[1, 25];
% 	slot?176	in[1, 25];
% 	slot?18	in[1, 25];
% 	slot?184	in[1, 25];
% 	slot?185	in[1, 25];
% 	slot?2	in[1, 25];
% 	slot?24	in[1, 25];
% 	slot?25	in[1, 25];
% 	slot?81	in[1, 25];
% 	slot?98	in[1, 25];
% Constraints
% 	-0.030063*slot?2 + -0.0501276*slot?18 + -0.092849*slot?25 + -0.115285*slot?130 + -0.088218*slot?141 + -0.0078856*slot?176 + 0.0348931*slot?184 + 1.54623*setup?1?77 + setup?1?92 + 0.00670059*setup?1?154 + setup?1?157 + setup?1?194 + 1.62643*setup?1?200 + setup?2?23 + 0.426472*setup?3?9 + setup?3?12 + setup?3?100 + setup?3?150 + setup?3?163 + setup?3?187 + setup?4?10 + setup?4?113 + setup?4?192 + setup?5?16 + -1.00877*setup?5?63 + setup?5?113 + setup?5?126 + setup?5?166 + setup?5?189 <= -1;
% 	-0.057971*slot?98 + -0.15942*slot?119 + setup?1?164 + setup?2?169 + setup?3?41 + setup?5?175 <= 0;
% 	-0.8*slot?161 + setup?1?19 + setup?1?106 + setup?1?177 + setup?4?174 + setup?5?133 <= 0;
% 	setup?5?28 + setup?5?30 <= 0;
% 	0.0988372*slot?1 + -0.381273*slot?24 + 0.346695*slot?81 + -0.188188*slot?185 + setup?2?142 + setup?5?109 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?106	in[0, 1];
% 	setup?1?154	in[0, 1];
% 	setup?1?157	in[0, 1];
% 	setup?1?164	in[0, 1];
% 	setup?1?177	in[0, 1];
% 	setup?1?19	in[0, 1];
% 	setup?1?194	in[0, 1];
% 	setup?1?200	in[0, 1];
% 	setup?1?77	in[0, 1];
% 	setup?1?92	in[0, 1];
% 	setup?2?142	in[0, 1];
% 	setup?2?169	in[0, 1];
% 	setup?2?23	in[0, 1];
% 	setup?3?100	in[0, 1];
% 	setup?3?12	in[0, 1];
% 	setup?3?150	in[0, 1];
% 	setup?3?163	in[0, 1];
% 	setup?3?187	in[0, 1];
% 	setup?3?41	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?4?10	in[0, 1];
% 	setup?4?113	in[0, 1];
% 	setup?4?174	in[0, 1];
% 	setup?4?192	in[0, 1];
% 	setup?5?109	in[0, 1];
% 	setup?5?113	in[0, 1];
% 	setup?5?126	in[0, 1];
% 	setup?5?133	in[0, 1];
% 	setup?5?16	in[0, 1];
% 	setup?5?166	in[0, 1];
% 	setup?5?175	in[0, 1];
% 	setup?5?189	in[0, 1];
% 	setup?5?28	in[0, 1];
% 	setup?5?30	in[0, 1];
% 	setup?5?63	in[0, 1];
% 	slot?1	in[1, 25];
% 	slot?119	in[1, 25];
% 	slot?130	in[1, 25];
% 	slot?141	in[1, 25];
% 	slot?161	in[1, 25];
% 	slot?176	in[1, 25];
% 	slot?18	in[1, 25];
% 	slot?184	in[1, 25];
% 	slot?185	in[1, 25];
% 	slot?2	in[1, 25];
% 	slot?24	in[1, 25];
% 	slot?25	in[1, 25];
% 	slot?81	in[1, 25];
% 	slot?98	in[1, 25];
% Constraints
% 	0.00670059*setup?1?154 + setup?1?157 + setup?1?194 + 1.62643*setup?1?200 + 1.54623*setup?1?77 + setup?1?92 + setup?2?23 + setup?3?100 + setup?3?12 + setup?3?150 + setup?3?163 + setup?3?187 + 0.426472*setup?3?9 + setup?4?10 + setup?4?113 + setup?4?192 + setup?5?113 + setup?5?126 + setup?5?16 + setup?5?166 + setup?5?189 + -1.00877*setup?5?63 + -0.115285*slot?130 + -0.088218*slot?141 + -0.0078856*slot?176 + -0.0501276*slot?18 + 0.0348931*slot?184 + -0.030063*slot?2 + -0.092849*slot?25 <= -1;
% 	setup?1?164 + setup?2?169 + setup?3?41 + setup?5?175 + -0.15942*slot?119 + -0.057971*slot?98 <= 0;
% 	setup?1?106 + setup?1?177 + setup?1?19 + setup?4?174 + setup?5?133 + -0.8*slot?161 <= 0;
% 	setup?5?28 + setup?5?30 <= 0;
% 	setup?2?142 + setup?5?109 + 0.0988372*slot?1 + -0.188188*slot?185 + -0.381273*slot?24 + 0.346695*slot?81 <= 0;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.030063*slot[2] + -0.0501276*slot[18] + -0.092849*slot[25] + -0.115285*slot[130] + -0.088218*slot[141] + -0.0078856*slot[176] + 0.0348931*slot[184] + 1.54623*setup[1, 77] + setup[1, 92] + 0.00670059*setup[1, 154] + setup[1, 157] + setup[1, 194] + 1.62643*setup[1, 200] + setup[2, 23] + 0.426472*setup[3, 9] + setup[3, 12] + setup[3, 100] + setup[3, 150] + setup[3, 163] + setup[3, 187] + setup[4, 10] + setup[4, 113] + setup[4, 192] + setup[5, 16] + -1.00877*setup[5, 63] + setup[5, 113] + setup[5, 126] + setup[5, 166] + setup[5, 189] <= -1;
constraint -0.057971*slot[98] + -0.15942*slot[119] + setup[1, 164] + setup[2, 169] + setup[3, 41] + setup[5, 175] <= 0;
constraint -0.8*slot[161] + setup[1, 19] + setup[1, 106] + setup[1, 177] + setup[4, 174] + setup[5, 133] <= 0;
constraint setup[5, 28] + setup[5, 30] <= 0;
constraint 0.0988372*slot[1] + -0.381273*slot[24] + 0.346695*slot[81] + -0.188188*slot[185] + setup[2, 142] + setup[5, 109] <= 0;
% MiniZincWarning: model inconsistency detected
