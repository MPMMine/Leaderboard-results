% Solving problem input_P002M001I026_30_3_1753691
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

% Optimize a model with 117378 rows, 83720 columns and 550054 nonzeros
% Model fingerprint: 0x26b4aada
% Variable types: 50106 continuous, 33614 integer (33614 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11930.981361
% Presolve removed 33404 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33404 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33404 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 33404 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 33684 rows and 280 columns (presolve time = 25s) ...
% Presolve removed 33684 rows and 280 columns (presolve time = 30s) ...
% Presolve removed 33672 rows and 268 columns
% Presolve time: 33.27s
% Presolved: 83706 rows, 83452 columns, 488078 nonzeros
% Extracted 16688 lazy constraints
% Variable types: 49826 continuous, 33626 integer (33614 binary)
% Found heuristic solution: objective 11894.857310
% Root relaxation presolved: 67018 rows, 83452 columns, 454702 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6306112e+01   1.818871e+07   0.000000e+00     35s
%    19120    3.6643347e+00   2.998989e+08   0.000000e+00     35s
%    72462    9.0426393e+02   3.808115e+03   0.000000e+00     40s
%    75692    9.0434214e+02   1.053081e+04   0.000000e+00     45s
%    77182    9.0438204e+02   1.251024e+04   0.000000e+00     50s
%    78472    9.0441091e+02   5.226637e+02   0.000000e+00     55s
%    79702    9.0444449e+02   8.367242e+03   0.000000e+00     60s
%    82292    9.0450483e+02   2.004079e+02   0.000000e+00     65s
%    84462    9.0456079e+02   2.847353e+02   0.000000e+00     70s
%    86962    9.0462514e+02   5.159946e+02   0.000000e+00     75s
%    88932    9.0467707e+02   5.120764e+02   0.000000e+00     80s
%    90002    9.0468985e+02   4.422400e+01   0.000000e+00     85s
%    90712    9.0468991e+02   2.444727e-01   0.000000e+00     91s
%    91722    9.0468992e+02   4.345160e-02   0.000000e+00     95s
%    93132    9.0468993e+02   5.418848e-03   0.000000e+00    100s
%    98958    1.0742791e+00   0.000000e+00   1.556019e+05    105s
%   102738    1.0656954e+00   0.000000e+00   4.402436e-01    110s
%   105163    1.0657024e+00   2.925713e-02   0.000000e+00    115s
%   107053    1.0657076e+00   1.724649e-02   0.000000e+00    120s
%   108033    1.0657099e+00   1.278547e-02   0.000000e+00    125s
%   108693    1.0657113e+00   3.176225e-01   0.000000e+00    132s
%   109163    1.0657126e+00   4.635800e-02   0.000000e+00    137s
%   109473    1.0657133e+00   8.486131e-03   0.000000e+00    140s
%   109953    1.0657146e+00   1.255751e-01   0.000000e+00    146s
%   110403    1.0657153e+00   1.170278e-01   0.000000e+00    152s
%   110683    1.0657161e+00   5.631683e-03   0.000000e+00    155s
%   111103    1.0657169e+00   9.745839e-03   0.000000e+00    161s
%   111533    1.0657176e+00   3.689888e-03   0.000000e+00    166s
%   111953    1.0657197e+00   1.739033e-01   0.000000e+00    171s
%   112373    1.0657253e+00   1.306036e-01   0.000000e+00    177s
%   112653    1.0657300e+00   1.127624e-01   0.000000e+00    181s
%   113083    1.0657406e+00   3.152024e+03   0.000000e+00    187s
%   113730    1.0657453e+00   0.000000e+00   2.209706e-02    190s
%   113904    1.0657365e+00   0.000000e+00   0.000000e+00    191s
%   113904    1.0657365e+00   0.000000e+00   0.000000e+00    191s

% Root relaxation: objective 1.065737e+00, 113904 iterations, 156.84 seconds (84.73 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06574    0   46 11894.8573    1.06574   100%     -  191s
% H    0     0                      51.0156911    1.06574  97.9%     -  193s
% H    0     0                      50.9986911    1.06574  97.9%     -  193s
%      0     0    1.06574    0   56   50.99869    1.06574  97.9%     -  196s
%      0     0    1.06577    0   54   50.99869    1.06577  97.9%     -  205s
%      0     0    1.06577    0   46   50.99869    1.06577  97.9%     -  217s
% H    0     0                      38.0156878    1.06577  97.2%     -  224s
%      0     0    1.06577    0   46   38.01569    1.06577  97.2%     -  226s
% H    0     0                      36.0006878    1.06577  97.0%     -  231s
%      0     0    1.06577    0   43   36.00069    1.06577  97.0%     -  233s
%      0     0    1.06577    0   49   36.00069    1.06577  97.0%     -  238s
%      0     0    1.06577    0   49   36.00069    1.06577  97.0%     -  246s
%      0     0    1.06577    0   49   36.00069    1.06577  97.0%     -  250s
% H    0     0                      20.0076948    1.06577  94.7%     -  257s
%      0     2    1.06577    0   49   20.00769    1.06577  94.7%     -  266s
%      2     4    1.06914    2  262   20.00769    1.06577  94.7% 18192  530s
%      3     5    1.06914    3  272   20.00769    1.06577  94.7% 12158  540s
%      4     6    1.06914    4  275   20.00769    1.06577  94.7%  9142  547s
%      5     6    1.06914    5  280   20.00769    1.06577  94.7%  7331  556s
%      6     6    1.06971    6  249   20.00769    1.06577  94.7%  6109  560s
%      8     8    1.07171    8  181   20.00769    1.06577  94.7%  4582  569s
%      9     9    1.07372    9  140   20.00769    1.06577  94.7%  4073  575s
%     10    10    1.07533   10  123   20.00769    1.06577  94.7%  3666  582s
%     11    11    1.07776   11   99   20.00769    1.06577  94.7%  3338  590s
%     12    12    1.08184   12   77   20.00769    1.06577  94.7%  3060  595s

% Cutting planes:
%   MIR: 3
%   GUB cover: 7
%   Zero half: 1

% Explored 14 nodes (151687 simplex iterations) in 600.18 seconds (266.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 20.0077 36.0007 38.0157 ... 11931

% Time limit reached
% Best objective 2.000769478311e+01, best bound 1.065768101240e+00, gap 94.6732%
% Solution is suboptimal

% Synthesized model in 707.2s:
% Variables
% 	setup?1?32	in[0, 1];
% 	setup?1?44	in[0, 1];
% 	setup?2?163	in[0, 1];
% 	setup?3?107	in[0, 1];
% 	setup?3?174	in[0, 1];
% 	setup?3?18	in[0, 1];
% 	setup?3?26	in[0, 1];
% 	setup?3?35	in[0, 1];
% 	setup?3?79	in[0, 1];
% 	setup?4?184	in[0, 1];
% 	setup?4?188	in[0, 1];
% 	setup?5?187	in[0, 1];
% 	setup?5?64	in[0, 1];
% 	slot?101	in[1, 24];
% 	slot?170	in[1, 24];
% 	slot?36	in[1, 24];
% Constraints
% 	-0.103156*slot?36 + -0.0212406*slot?101 + -0.0643987*slot?170 + -1.11467*setup?1?32 + setup?1?44 + -0.766184*setup?2?163 + setup?3?35 + 1.35483*setup?3?79 + 0.641364*setup?3?107 + setup?3?174 + setup?4?184 + setup?4?188 + setup?5?187 <= -1;
% 	setup?3?18 <= 0;
% 	setup?3?26 + -setup?5?64 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?32	in[0, 1];
% 	setup?1?44	in[0, 1];
% 	setup?2?163	in[0, 1];
% 	setup?3?107	in[0, 1];
% 	setup?3?174	in[0, 1];
% 	setup?3?18	in[0, 1];
% 	setup?3?26	in[0, 1];
% 	setup?3?35	in[0, 1];
% 	setup?3?79	in[0, 1];
% 	setup?4?184	in[0, 1];
% 	setup?4?188	in[0, 1];
% 	setup?5?187	in[0, 1];
% 	setup?5?64	in[0, 1];
% 	slot?101	in[1, 24];
% 	slot?170	in[1, 24];
% 	slot?36	in[1, 24];
% Constraints
% 	-1.11467*setup?1?32 + setup?1?44 + -0.766184*setup?2?163 + 0.641364*setup?3?107 + setup?3?174 + setup?3?35 + 1.35483*setup?3?79 + setup?4?184 + setup?4?188 + setup?5?187 + -0.0212406*slot?101 + -0.0643987*slot?170 + -0.103156*slot?36 <= -1;
% 	setup?3?18 <= 0;
% 	setup?3?26 + -setup?5?64 <= 0;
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

constraint -0.103156*slot[36] + -0.0212406*slot[101] + -0.0643987*slot[170] + -1.11467*setup[1, 32] + setup[1, 44] + -0.766184*setup[2, 163] + setup[3, 35] + 1.35483*setup[3, 79] + 0.641364*setup[3, 107] + setup[3, 174] + setup[4, 184] + setup[4, 188] + setup[5, 187] <= -1;
constraint setup[3, 18] <= 0;
constraint setup[3, 26] + -setup[5, 64] <= 0;
% MiniZincWarning: model inconsistency detected
