% Solving problem input_P002M001I060_30_4_2428567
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

% Optimize a model with 118162 rows, 84280 columns and 570814 nonzeros
% Model fingerprint: 0xf711bb8e
% Variable types: 50442 continuous, 33838 integer (33838 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12523.971176
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33712 rows and 84 columns (presolve time = 10s) ...
% Presolve removed 33700 rows and 72 columns
% Presolve time: 12.97s
% Presolved: 84462 rows, 84208 columns, 508422 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50358 continuous, 33850 integer (33838 binary)
% Found heuristic solution: objective 12519.941162
% Root relaxation presolved: 67662 rows, 84208 columns, 474822 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6613469e+01   2.338729e+07   0.000000e+00     15s
%     9624   -3.6857857e+00   7.979094e+07   0.000000e+00     15s
%    69862    8.9312406e+02   6.312758e+03   0.000000e+00     20s
%    76482    8.9327821e+02   1.415248e+03   0.000000e+00     25s
%    78332    8.9332227e+02   2.743631e+03   0.000000e+00     30s
%    79702    8.9335788e+02   1.589794e+03   0.000000e+00     35s
%    81602    8.9339332e+02   8.540700e+03   0.000000e+00     40s
%    82772    8.9346006e+02   1.395058e+03   0.000000e+00     45s
%    83812    8.9350066e+02   4.585094e+02   0.000000e+00     51s
%    84742    8.9353339e+02   2.329756e+04   0.000000e+00     55s
%    85962    8.9357426e+02   7.089672e+04   0.000000e+00     60s
%    86862    8.9360066e+02   5.066527e+02   0.000000e+00     65s
%    88272    8.9364110e+02   1.584455e+00   0.000000e+00     70s
%    89182    8.9364115e+02   1.533856e-02   0.000000e+00     76s
%    89892    8.9364115e+02   2.245217e-01   0.000000e+00     81s
%    90762    8.9364116e+02   7.380812e-02   0.000000e+00     86s
%    93824    1.0658062e+00   0.000000e+00   3.729420e+01     90s
%    96044    1.0658060e+00   0.000000e+00   1.194853e+01     95s
%    97794    1.0658060e+00   0.000000e+00   4.946516e+00    100s
%    99494    1.0658059e+00   0.000000e+00   1.122648e-04    105s
%   100464    1.0658137e+00   1.578399e-01   0.000000e+00    110s
%   101164    1.0658165e+00   1.985232e-01   0.000000e+00    116s
%   101874    1.0658180e+00   1.202961e-02   0.000000e+00    121s
%   102384    1.0658191e+00   9.059643e-03   0.000000e+00    125s
%   103064    1.0658204e+00   3.691047e-02   0.000000e+00    130s
%   103704    1.0658222e+00   7.184914e-03   0.000000e+00    136s
%   104194    1.0658232e+00   1.034813e-01   0.000000e+00    140s
%   104674    1.0658240e+00   1.707757e-02   0.000000e+00    145s
%   105314    1.0658255e+00   1.872721e-02   0.000000e+00    151s
%   105794    1.0658262e+00   1.439229e-02   0.000000e+00    155s
%   106434    1.0658274e+00   1.600569e-01   0.000000e+00    162s
%   106754    1.0658278e+00   2.986494e-03   0.000000e+00    165s
%   107234    1.0658286e+00   2.986494e-03   0.000000e+00    170s
%   107714    1.0658290e+00   3.409625e-02   0.000000e+00    175s
%   108174    1.0658292e+00   2.444848e-01   0.000000e+00    180s
%   108624    1.0658298e+00   2.986494e-03   0.000000e+00    185s
%   109214    1.0658298e+00   3.735759e-03   0.000000e+00    190s
%   109634    1.0658304e+00   3.922142e-03   0.000000e+00    195s
%   110194    1.0658315e+00   6.502409e-02   0.000000e+00    201s
%   110754    1.0658337e+00   7.831686e-02   0.000000e+00    206s
%   111174    1.0658375e+00   1.732327e-02   0.000000e+00    210s
%   111734    1.0658434e+00   1.651681e-01   0.000000e+00    216s
%   112294    1.0658520e+00   5.735399e-03   0.000000e+00    221s
%   114665    1.0658470e+00   0.000000e+00   0.000000e+00    224s
%   114665    1.0658470e+00   0.000000e+00   0.000000e+00    224s

% Root relaxation: objective 1.065847e+00, 114665 iterations, 209.96 seconds (95.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0   51 12519.9412    1.06585   100%     -  224s
% H    0     0                    12519.887083    1.06585   100%     -  225s
%      0     0    1.06585    0   50 12519.8871    1.06585   100%     -  227s
% H    0     0                      80.0167760    1.06586  98.7%     -  243s
% H    0     0                      79.9757760    1.06586  98.7%     -  243s
%      0     0    1.06586    0   51   79.97578    1.06586  98.7%     -  246s
%      0     0    1.06586    0   49   79.97578    1.06586  98.7%     -  249s
%      0     0    1.06586    0   52   79.97578    1.06586  98.7%     -  253s
%      0     0    1.06586    0   55   79.97578    1.06586  98.7%     -  257s
%      0     0    1.06586    0   50   79.97578    1.06586  98.7%     -  259s
%      0     0    1.06586    0   53   79.97578    1.06586  98.7%     -  266s
%      0     0    1.06586    0   54   79.97578    1.06586  98.7%     -  269s
%      0     0    1.06586    0   51   79.97578    1.06586  98.7%     -  272s
%      0     0    1.06586    0   52   79.97578    1.06586  98.7%     -  273s
%      0     0    1.06586    0   53   79.97578    1.06586  98.7%     -  275s
%      0     0    1.06586    0   56   79.97578    1.06586  98.7%     -  277s
%      0     0    1.06586    0   46   79.97578    1.06586  98.7%     -  279s
%      0     0    1.06586    0   47   79.97578    1.06586  98.7%     -  281s
%      0     0    1.06586    0   47   79.97578    1.06586  98.7%     -  283s
%      0     2    1.06586    0   47   79.97578    1.06586  98.7%     -  338s
%      1     3    1.07115    1  314   79.97578    1.07115  98.7%  3431  351s
%      3     5    1.07787    3  194   79.97578    1.07787  98.7%  1144  355s
%      5     7    1.07961    5  170   79.97578    1.07961  98.7%   692  360s
%      7     9    1.09999    7  274   79.97578    1.09999  98.6%   506  371s
%      9    11    1.09999    9  269   79.97578    1.09999  98.6%   411  379s
%     10    12    1.10101   10  121   79.97578    1.10101  98.6%   522  386s
%     11    13    1.10468   11  222   79.97578    1.10468  98.6%   513  390s
%     12    14    1.10836   12  184   79.97578    1.10644  98.6%   634  401s
%     13    15    1.11208   13  160   79.97578    1.10644  98.6%  1002  468s
%     14    16    1.11583   14   49   79.97578    1.10644  98.6%   951  471s
%     16    18    1.11585   15   31   79.97578    1.10644  98.6%   847  476s
%     20    22    1.11585   19   31   79.97578    1.10644  98.6%   679  480s
%     24    26    1.11586   23   31   79.97578    1.10644  98.6%   566  485s
%     27    29    1.11586   26   31   79.97578    1.10644  98.6%   503  491s
%     30    32    1.11586   29   31   79.97578    1.10644  98.6%   453  495s
%     39    41    1.11586   38   31   79.97578    1.10644  98.6%   350  500s
%     46    48    1.11586   45   31   79.97578    1.10644  98.6%   297  505s
%     53    55    1.11587   52   31   79.97578    1.10644  98.6%   258  510s
%     58    60    1.11587   57   31   79.97578    1.10644  98.6%   236  515s
%     65    67    1.11587   64   31   79.97578    1.10644  98.6%   210  520s
%     71    73    1.11587   70   31   79.97578    1.10644  98.6%   193  525s
%     78    80    1.11588   77   31   79.97578    1.10644  98.6%   176  530s
%     81    83    1.11588   80   31   79.97578    1.10644  98.6%   170  541s
%     87    89    1.11588   86   31   79.97578    1.10644  98.6%   158  545s
%     93    95    1.11588   92   31   79.97578    1.10644  98.6%   148  550s
%    100   102    1.11588   99   31   79.97578    1.10644  98.6%   138  555s
%    105   107    1.11588  104   31   79.97578    1.10644  98.6%   131  560s
%    109   111    1.11588  108   31   79.97578    1.10644  98.6%   126  565s
%    114   116    1.11588  113   31   79.97578    1.10644  98.6%   121  570s
%    120   122    1.11588  119   31   79.97578    1.10644  98.6%   115  575s
%    127   129    1.11588  126   31   79.97578    1.10644  98.6%   109  580s
% H  130   130                      79.9747750    1.10644  98.6%   107  582s
%    133   135    1.11588  132   31   79.97477    1.10644  98.6%   104  585s
%    135   137    1.11588  134   31   79.97477    1.10644  98.6%   103  596s
%    140   142    1.11590  139   31   79.97477    1.10644  98.6%  99.2  600s

% Cutting planes:
%   MIR: 7
%   GUB cover: 2

% Explored 141 nodes (131206 simplex iterations) in 600.08 seconds (294.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 79.9748 79.9758 80.0168 ... 12524

% Time limit reached
% Best objective 7.997477497168e+01, best bound 1.106443257345e+00, gap 98.6165%
% Solution is suboptimal

% Synthesized model in 694.4s:
% Variables
% 	setup?1?131	in[0, 1];
% 	setup?1?164	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?64	in[0, 1];
% 	setup?2?107	in[0, 1];
% 	setup?2?123	in[0, 1];
% 	setup?2?147	in[0, 1];
% 	setup?2?15	in[0, 1];
% 	setup?2?153	in[0, 1];
% 	setup?2?160	in[0, 1];
% 	setup?2?177	in[0, 1];
% 	setup?2?178	in[0, 1];
% 	setup?2?189	in[0, 1];
% 	setup?2?21	in[0, 1];
% 	setup?2?48	in[0, 1];
% 	setup?2?6	in[0, 1];
% 	setup?2?7	in[0, 1];
% 	setup?3?111	in[0, 1];
% 	setup?3?139	in[0, 1];
% 	setup?3?157	in[0, 1];
% 	setup?3?161	in[0, 1];
% 	setup?3?23	in[0, 1];
% 	setup?3?67	in[0, 1];
% 	setup?3?71	in[0, 1];
% 	setup?3?86	in[0, 1];
% 	setup?3?88	in[0, 1];
% 	setup?4?12	in[0, 1];
% 	setup?4?126	in[0, 1];
% 	setup?4?164	in[0, 1];
% 	setup?5?133	in[0, 1];
% 	setup?5?138	in[0, 1];
% 	setup?5?152	in[0, 1];
% 	setup?5?153	in[0, 1];
% 	setup?5?154	in[0, 1];
% 	setup?5?157	in[0, 1];
% 	setup?5?163	in[0, 1];
% 	setup?5?17	in[0, 1];
% 	setup?5?184	in[0, 1];
% 	setup?5?191	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?30	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	setup?5?80	in[0, 1];
% 	slot?10	in[1, 25];
% 	slot?103	in[1, 25];
% 	slot?104	in[1, 25];
% 	slot?109	in[1, 25];
% 	slot?116	in[1, 25];
% 	slot?124	in[1, 25];
% 	slot?13	in[1, 25];
% 	slot?152	in[1, 25];
% 	slot?153	in[1, 25];
% 	slot?160	in[1, 25];
% 	slot?164	in[1, 25];
% 	slot?176	in[1, 25];
% 	slot?179	in[1, 25];
% 	slot?25	in[1, 25];
% 	slot?40	in[1, 25];
% 	slot?50	in[1, 25];
% 	slot?61	in[1, 25];
% 	slot?72	in[1, 25];
% 	slot?9	in[1, 25];
% 	slot?90	in[1, 25];
% 	slot?92	in[1, 25];
% Constraints
% 	0.25332*slot?9 + -0.00146889*slot?61 + -0.307737*slot?90 + -0.127218*slot?92 + -0.0795356*slot?103 + -0.112511*slot?104 + 0.342474*slot?124 + -0.382245*slot?152 + -0.0604651*slot?160 + 0.0486351*slot?176 + setup?2?7 + setup?2?153 + setup?2?160 + 0.695305*setup?2?178 + setup?3?23 + -1.33357*setup?3?71 + 1.02728*setup?3?139 + setup?3?157 + setup?4?12 + setup?5?52 + setup?5?133 + 2.61243*setup?5?154 + setup?5?191 <= -1;
% 	-0.272727*slot?72 + setup?2?15 + setup?2?147 + setup?4?126 + setup?5?23 <= 0;
% 	-0.666667*slot?50 + setup?2?21 + setup?2?48 + setup?3?88 + setup?5?152 <= 0;
% 	-0.5*slot?10 + setup?2?189 + setup?3?86 + setup?5?50 + setup?5?163 <= 0;
% 	setup?5?153 <= 0;
% 	-0.333333*slot?109 + setup?1?45 + setup?2?123 + setup?3?67 + setup?5?138 <= 0;
% 	-slot?109 + setup?2?177 + setup?3?111 + setup?4?164 + setup?5?157 <= 0;
% 	-0.222222*slot?25 + 0.0130719*slot?40 + setup?1?64 + setup?5?30 + setup?5?163 <= 0;
% 	-0.0210177*slot?116 + -0.0165929*slot?153 + -0.0331858*slot?179 + setup?2?107 + setup?5?184 <= 0;
% 	-1000*slot?13 + setup?1?131 + setup?5?17 + setup?5?80 <= 0;
% 	setup?5?153 <= 0;
% 	-0.214286*slot?164 + setup?1?164 + setup?2?6 + setup?3?161 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?131	in[0, 1];
% 	setup?1?164	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?64	in[0, 1];
% 	setup?2?107	in[0, 1];
% 	setup?2?123	in[0, 1];
% 	setup?2?147	in[0, 1];
% 	setup?2?15	in[0, 1];
% 	setup?2?153	in[0, 1];
% 	setup?2?160	in[0, 1];
% 	setup?2?177	in[0, 1];
% 	setup?2?178	in[0, 1];
% 	setup?2?189	in[0, 1];
% 	setup?2?21	in[0, 1];
% 	setup?2?48	in[0, 1];
% 	setup?2?6	in[0, 1];
% 	setup?2?7	in[0, 1];
% 	setup?3?111	in[0, 1];
% 	setup?3?139	in[0, 1];
% 	setup?3?157	in[0, 1];
% 	setup?3?161	in[0, 1];
% 	setup?3?23	in[0, 1];
% 	setup?3?67	in[0, 1];
% 	setup?3?71	in[0, 1];
% 	setup?3?86	in[0, 1];
% 	setup?3?88	in[0, 1];
% 	setup?4?12	in[0, 1];
% 	setup?4?126	in[0, 1];
% 	setup?4?164	in[0, 1];
% 	setup?5?133	in[0, 1];
% 	setup?5?138	in[0, 1];
% 	setup?5?152	in[0, 1];
% 	setup?5?153	in[0, 1];
% 	setup?5?154	in[0, 1];
% 	setup?5?157	in[0, 1];
% 	setup?5?163	in[0, 1];
% 	setup?5?17	in[0, 1];
% 	setup?5?184	in[0, 1];
% 	setup?5?191	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?30	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	setup?5?80	in[0, 1];
% 	slot?10	in[1, 25];
% 	slot?103	in[1, 25];
% 	slot?104	in[1, 25];
% 	slot?109	in[1, 25];
% 	slot?116	in[1, 25];
% 	slot?124	in[1, 25];
% 	slot?13	in[1, 25];
% 	slot?152	in[1, 25];
% 	slot?153	in[1, 25];
% 	slot?160	in[1, 25];
% 	slot?164	in[1, 25];
% 	slot?176	in[1, 25];
% 	slot?179	in[1, 25];
% 	slot?25	in[1, 25];
% 	slot?40	in[1, 25];
% 	slot?50	in[1, 25];
% 	slot?61	in[1, 25];
% 	slot?72	in[1, 25];
% 	slot?9	in[1, 25];
% 	slot?90	in[1, 25];
% 	slot?92	in[1, 25];
% Constraints
% 	setup?2?153 + setup?2?160 + 0.695305*setup?2?178 + setup?2?7 + 1.02728*setup?3?139 + setup?3?157 + setup?3?23 + -1.33357*setup?3?71 + setup?4?12 + setup?5?133 + 2.61243*setup?5?154 + setup?5?191 + setup?5?52 + -0.0795356*slot?103 + -0.112511*slot?104 + 0.342474*slot?124 + -0.382245*slot?152 + -0.0604651*slot?160 + 0.0486351*slot?176 + -0.00146889*slot?61 + 0.25332*slot?9 + -0.307737*slot?90 + -0.127218*slot?92 <= -1;
% 	setup?2?147 + setup?2?15 + setup?4?126 + setup?5?23 + -0.272727*slot?72 <= 0;
% 	setup?2?21 + setup?2?48 + setup?3?88 + setup?5?152 + -0.666667*slot?50 <= 0;
% 	setup?2?189 + setup?3?86 + setup?5?163 + setup?5?50 + -0.5*slot?10 <= 0;
% 	setup?5?153 <= 0;
% 	setup?1?45 + setup?2?123 + setup?3?67 + setup?5?138 + -0.333333*slot?109 <= 0;
% 	setup?2?177 + setup?3?111 + setup?4?164 + setup?5?157 + -slot?109 <= 0;
% 	setup?1?64 + setup?5?163 + setup?5?30 + -0.222222*slot?25 + 0.0130719*slot?40 <= 0;
% 	setup?2?107 + setup?5?184 + -0.0210177*slot?116 + -0.0165929*slot?153 + -0.0331858*slot?179 <= 0;
% 	setup?1?131 + setup?5?17 + setup?5?80 + -1000*slot?13 <= 0;
% 	setup?5?153 <= 0;
% 	setup?1?164 + setup?2?6 + setup?3?161 + -0.214286*slot?164 <= 0;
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

constraint 0.25332*slot[9] + -0.00146889*slot[61] + -0.307737*slot[90] + -0.127218*slot[92] + -0.0795356*slot[103] + -0.112511*slot[104] + 0.342474*slot[124] + -0.382245*slot[152] + -0.0604651*slot[160] + 0.0486351*slot[176] + setup[2, 7] + setup[2, 153] + setup[2, 160] + 0.695305*setup[2, 178] + setup[3, 23] + -1.33357*setup[3, 71] + 1.02728*setup[3, 139] + setup[3, 157] + setup[4, 12] + setup[5, 52] + setup[5, 133] + 2.61243*setup[5, 154] + setup[5, 191] <= -1;
constraint -0.272727*slot[72] + setup[2, 15] + setup[2, 147] + setup[4, 126] + setup[5, 23] <= 0;
constraint -0.666667*slot[50] + setup[2, 21] + setup[2, 48] + setup[3, 88] + setup[5, 152] <= 0;
constraint -0.5*slot[10] + setup[2, 189] + setup[3, 86] + setup[5, 50] + setup[5, 163] <= 0;
constraint setup[5, 153] <= 0;
constraint -0.333333*slot[109] + setup[1, 45] + setup[2, 123] + setup[3, 67] + setup[5, 138] <= 0;
constraint -slot[109] + setup[2, 177] + setup[3, 111] + setup[4, 164] + setup[5, 157] <= 0;
constraint -0.222222*slot[25] + 0.0130719*slot[40] + setup[1, 64] + setup[5, 30] + setup[5, 163] <= 0;
constraint -0.0210177*slot[116] + -0.0165929*slot[153] + -0.0331858*slot[179] + setup[2, 107] + setup[5, 184] <= 0;
constraint -1000*slot[13] + setup[1, 131] + setup[5, 17] + setup[5, 80] <= 0;
constraint setup[5, 153] <= 0;
constraint -0.214286*slot[164] + setup[1, 164] + setup[2, 6] + setup[3, 161] <= 0;
% MiniZincWarning: model inconsistency detected
