% Solving problem input_P002M001I079_30_4_2799194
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

% Optimize a model with 118162 rows, 84280 columns and 575812 nonzeros
% Model fingerprint: 0xe058f26f
% Variable types: 50442 continuous, 33838 integer (33838 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12617.435980
% Presolve removed 33964 rows and 336 columns (presolve time = 5s) ...
% Presolve removed 33952 rows and 324 columns
% Presolve time: 8.56s
% Presolved: 84210 rows, 83956 columns, 513420 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50106 continuous, 33850 integer (33838 binary)
% Found heuristic solution: objective 12599.352893
% Root relaxation presolved: 67410 rows, 83956 columns, 479820 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6362126e+01   2.657168e+07   0.000000e+00     11s
%    54840    8.7648002e+02   6.999935e+04   0.000000e+00     15s
%    75787    8.7696936e+02   1.542661e+03   0.000000e+00     20s
%    76807    8.7700682e+02   7.706247e+03   0.000000e+00     26s
%    78577    8.7708564e+02   1.525142e+03   0.000000e+00     30s
%    79587    8.7711013e+02   5.414714e+02   0.000000e+00     35s
%    80907    8.7714481e+02   5.254581e+03   0.000000e+00     40s
%    82887    8.7719219e+02   6.832964e+02   0.000000e+00     46s
%    83717    8.7722830e+02   1.574222e+03   0.000000e+00     51s
%    84657    8.7725608e+02   3.897195e+02   0.000000e+00     55s
%    85547    8.7727377e+02   2.464466e+02   0.000000e+00     60s
%    86337    8.7728722e+02   2.114941e+02   0.000000e+00     65s
%    87277    8.7732620e+02   2.538656e+02   0.000000e+00     70s
%    88017    8.7736002e+02   1.370828e+03   0.000000e+00     75s
%    88937    8.7739846e+02   4.588955e+02   0.000000e+00     81s
%    89527    8.7742154e+02   1.002003e+03   0.000000e+00     85s
%    90157    8.7744828e+02   8.630093e+01   0.000000e+00     90s
%    91237    8.7745010e+02   1.269582e+00   0.000000e+00     96s
%    91857    8.7745026e+02   1.012234e+00   0.000000e+00    101s
%    92417    8.7745027e+02   4.802307e-02   0.000000e+00    105s
%    92977    8.7745027e+02   1.943371e-02   0.000000e+00    110s
%    93707    8.7745028e+02   3.412152e-02   0.000000e+00    116s
%    94277    8.7745028e+02   6.377695e-02   0.000000e+00    120s
%    94977    8.7745029e+02   9.027179e-03   0.000000e+00    125s
%    95677    8.7745030e+02   1.000222e-02   0.000000e+00    131s
%    96247    8.7745030e+02   1.796685e-02   0.000000e+00    136s
%   102016    1.0658060e+00   0.000000e+00   2.830359e-02    140s
%   103995    1.0658132e+00   4.741074e-02   0.000000e+00    146s
%   104925    1.0658161e+00   5.938969e-03   0.000000e+00    150s
%   106145    1.0658209e+00   3.696727e-02   0.000000e+00    156s
%   106955    1.0658398e+00   3.989362e-02   0.000000e+00    161s
%   107830    1.0658408e+00   0.000000e+00   0.000000e+00    162s
%   107830    1.0658408e+00   0.000000e+00   0.000000e+00    162s

% Root relaxation: objective 1.065841e+00, 107830 iterations, 152.90 seconds (64.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0   51 12599.3529    1.06584   100%     -  163s
% H    0     0                      56.0167958    1.06584  98.1%     -  168s
%      0     0    1.06584    0   52   56.01680    1.06584  98.1%     -  175s
% H    0     0                      55.9927958    1.06585  98.1%     -  177s
%      0     0    1.06585    0   49   55.99280    1.06585  98.1%     -  182s
%      0     0    1.06585    0   50   55.99280    1.06585  98.1%     -  185s
%      0     0    1.06586    0   52   55.99280    1.06586  98.1%     -  190s
%      0     0    1.06586    0   52   55.99280    1.06586  98.1%     -  193s
% H    0     0                      18.0158135    1.06586  94.1%     -  196s
%      0     2    1.06586    0   52   18.01581    1.06586  94.1%     -  210s
%      1     3    1.06924    1  297   18.01581    1.06924  94.1% 42549  468s
%      2     3    1.06924    2  299   18.01581    1.06924  94.1% 21312  478s
%      3     4    1.07115    3  172   18.01581    1.07115  94.1% 14819  491s
%      4     4    1.07613    4  274   18.01581    1.07613  94.0% 13214  544s
%      5     5    1.07651    5  187   18.01581    1.07651  94.0% 10879  557s
%      6     6    1.07786    6   89   18.01581    1.07786  94.0%  9145  563s
%      7     7    1.08502    7   70   18.01581    1.08502  94.0%  7839  565s
%     10    10    1.10283   10   85   18.01581    1.10283  93.9%  5518  571s
%     12    11    1.11207   12  104   18.01581    1.10425  93.9%  4690  578s
%     14    13    1.11581   14   38   18.01581    1.10425  93.9%  4027  580s
%     15    14    1.11581   15   26   18.01581    1.10425  93.9%  4353  586s
%     18    17    1.11587   18  170   18.01581    1.10425  93.9%  3685  596s
%     20    19    1.11588   19  227   18.01581    1.10425  93.9%  3369  600s

% Cutting planes:
%   Zero half: 4

% Explored 21 nodes (175712 simplex iterations) in 600.06 seconds (365.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 18.0158 55.9928 56.0168 ... 12617.4

% Time limit reached
% Best objective 1.801581353551e+01, best bound 1.104246678783e+00, gap 93.8707%
% Solution is suboptimal

% Synthesized model in 724.2s:
% Variables
% 	setup?3?45	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	slot?103	in[1, 28];
% 	slot?114	in[1, 28];
% 	slot?15	in[1, 28];
% 	slot?152	in[1, 28];
% 	slot?155	in[1, 28];
% 	slot?183	in[1, 28];
% 	slot?184	in[1, 28];
% 	slot?197	in[1, 28];
% 	slot?200	in[1, 28];
% 	slot?23	in[1, 28];
% 	slot?29	in[1, 28];
% 	slot?63	in[1, 28];
% 	slot?73	in[1, 28];
% 	slot?75	in[1, 28];
% 	slot?95	in[1, 28];
% Constraints
% 	-0.0431523*slot?15 + 0.0255153*slot?23 + -0.0326437*slot?29 + -0.0204386*slot?63 + 0.049299*slot?73 + 0.0531585*slot?75 + 0.0437426*slot?95 + 0.0469321*slot?103 + -0.0663314*slot?114 + 0.010238*slot?152 + 0.000890582*slot?155 + 0.0140858*slot?183 + -0.0902426*slot?184 + 0.00499805*slot?197 + -0.0429699*slot?200 + 0.511406*setup?3?8 + -setup?3?45 <= -1;
% end

% Normalized model:
% Variables
% 	setup?3?45	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	slot?103	in[1, 28];
% 	slot?114	in[1, 28];
% 	slot?15	in[1, 28];
% 	slot?152	in[1, 28];
% 	slot?155	in[1, 28];
% 	slot?183	in[1, 28];
% 	slot?184	in[1, 28];
% 	slot?197	in[1, 28];
% 	slot?200	in[1, 28];
% 	slot?23	in[1, 28];
% 	slot?29	in[1, 28];
% 	slot?63	in[1, 28];
% 	slot?73	in[1, 28];
% 	slot?75	in[1, 28];
% 	slot?95	in[1, 28];
% Constraints
% 	-setup?3?45 + 0.511406*setup?3?8 + 0.0469321*slot?103 + -0.0663314*slot?114 + -0.0431523*slot?15 + 0.010238*slot?152 + 0.000890582*slot?155 + 0.0140858*slot?183 + -0.0902426*slot?184 + 0.00499805*slot?197 + -0.0429699*slot?200 + 0.0255153*slot?23 + -0.0326437*slot?29 + -0.0204386*slot?63 + 0.049299*slot?73 + 0.0531585*slot?75 + 0.0437426*slot?95 <= -1;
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
array[1..28] of int: carQuantities;
array[1..28, 1..5] of int: optionsRequired;
array[1..200] of var 1..28: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0431523*slot[15] + 0.0255153*slot[23] + -0.0326437*slot[29] + -0.0204386*slot[63] + 0.049299*slot[73] + 0.0531585*slot[75] + 0.0437426*slot[95] + 0.0469321*slot[103] + -0.0663314*slot[114] + 0.010238*slot[152] + 0.000890582*slot[155] + 0.0140858*slot[183] + -0.0902426*slot[184] + 0.00499805*slot[197] + -0.0429699*slot[200] + 0.511406*setup[3, 8] + -setup[3, 45] <= -1;
% MiniZincWarning: model inconsistency detected
