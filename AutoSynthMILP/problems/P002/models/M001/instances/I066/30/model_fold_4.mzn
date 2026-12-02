% Solving problem input_P002M001I066_30_4_2568600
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

% Optimize a model with 117770 rows, 84000 columns and 576786 nonzeros
% Model fingerprint: 0x2214022d
% Variable types: 50274 continuous, 33726 integer (33726 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12507.691316
% Presolve removed 33516 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33644 rows and 128 columns
% Presolve time: 9.93s
% Presolved: 84126 rows, 83872 columns, 514602 nonzeros
% Extracted 16744 lazy constraints
% Variable types: 50134 continuous, 33738 integer (33726 binary)
% Found heuristic solution: objective 12500.614282
% Root relaxation presolved: 67382 rows, 83872 columns, 481114 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6501706e+01   2.531324e+07   0.000000e+00     13s
%    35717    2.4349494e+02   1.620945e+08   0.000000e+00     15s
%    66904    8.7043222e+02   1.355303e+05   0.000000e+00     20s
%    74225    8.7065633e+02   4.322636e+03   0.000000e+00     26s
%    74755    8.7067570e+02   2.929430e+03   0.000000e+00     31s
%    75255    8.7069670e+02   1.873163e+03   0.000000e+00     36s
%    75635    8.7070681e+02   1.709973e+03   0.000000e+00     41s
%    76085    8.7072121e+02   1.273482e+03   0.000000e+00     45s
%    76405    8.7073233e+02   3.674274e+03   0.000000e+00     50s
%    76905    8.7074484e+02   1.076682e+03   0.000000e+00     56s
%    77535    8.7076212e+02   4.223102e+03   0.000000e+00     60s
%    78085    8.7078225e+02   2.554034e+03   0.000000e+00     67s
%    78445    8.7079887e+02   8.036207e+03   0.000000e+00     71s
%    79455    8.7082063e+02   2.033426e+03   0.000000e+00     76s
%    79905    8.7083553e+02   1.033986e+03   0.000000e+00     81s
%    80325    8.7084903e+02   3.796967e+03   0.000000e+00     86s
%    80775    8.7086462e+02   4.776796e+03   0.000000e+00     90s
%    81125    8.7087535e+02   1.117656e+03   0.000000e+00     95s
%    81605    8.7089143e+02   2.970631e+03   0.000000e+00    101s
%    82015    8.7090764e+02   2.378993e+03   0.000000e+00    108s
%    82245    8.7091395e+02   5.746363e+02   0.000000e+00    111s
%    82585    8.7092919e+02   1.668141e+03   0.000000e+00    116s
%    82995    8.7094652e+02   1.289491e+03   0.000000e+00    121s
%    83275    8.7095594e+02   1.096469e+03   0.000000e+00    127s
%    83495    8.7096783e+02   1.891073e+03   0.000000e+00    131s
%    83785    8.7097430e+02   3.983233e+03   0.000000e+00    136s
%    84335    8.7099806e+02   2.334833e+03   0.000000e+00    140s
%    84845    8.7100444e+02   1.032940e+03   0.000000e+00    147s
%    85125    8.7100815e+02   8.085237e+02   0.000000e+00    150s
%    85625    8.7101453e+02   8.454280e+02   0.000000e+00    156s
%    85985    8.7103560e+02   9.701670e+02   0.000000e+00    161s
%    86535    8.7107675e+02   8.023839e+02   0.000000e+00    166s
%    86935    8.7109459e+02   1.646998e+03   0.000000e+00    170s
%    87435    8.7110204e+02   4.919506e+01   0.000000e+00    175s
%    88205    8.7110363e+02   1.776696e+01   0.000000e+00    180s
%    88735    8.7110408e+02   5.989301e-01   0.000000e+00    185s
%    89325    8.7110415e+02   8.958987e-02   0.000000e+00    191s
%    89635    8.7110415e+02   3.396196e-02   0.000000e+00    195s
%    90105    8.7110416e+02   7.575761e-02   0.000000e+00    200s
%    90655    8.7110416e+02   2.534333e-02   0.000000e+00    206s
%    91055    8.7110416e+02   2.501482e-02   0.000000e+00    210s
%    91655    8.7110417e+02   4.983135e-02   0.000000e+00    216s
%    92085    8.7110417e+02   2.791801e-02   0.000000e+00    221s
%    92505    8.7110417e+02   1.253781e-02   0.000000e+00    226s
%    92935    8.7110417e+02   2.872104e-02   0.000000e+00    232s
%    93225    8.7110417e+02   3.232874e-02   0.000000e+00    236s
%    93525    8.7110417e+02   1.152645e-02   0.000000e+00    241s
%    93945    8.7110417e+02   1.525110e-02   0.000000e+00    247s
%    94225    8.7110417e+02   2.665492e-02   0.000000e+00    251s
%    94465    8.7110418e+02   5.421363e-04   0.000000e+00    255s
%    99188    1.0657564e+00   0.000000e+00   3.242974e+00    261s
%   100028    1.0657563e+00   0.000000e+00   2.222911e-01    265s
%   101348    1.0657563e+00   0.000000e+00   9.519175e-03    271s
%   102450    1.0657571e+00   5.063809e-02   0.000000e+00    275s
%   102910    1.0657574e+00   1.144908e+00   0.000000e+00    281s
%   103220    1.0657580e+00   1.127565e-01   0.000000e+00    285s
%   103710    1.0657589e+00   1.893138e-01   0.000000e+00    291s
%   104000    1.0657596e+00   7.186046e-02   0.000000e+00    295s
%   104490    1.0657604e+00   9.102354e-02   0.000000e+00    302s
%   104850    1.0657612e+00   1.632531e-01   0.000000e+00    307s
%   105020    1.0657614e+00   1.269335e-01   0.000000e+00    310s
%   105400    1.0657621e+00   5.218612e-02   0.000000e+00    315s
%   105730    1.0657628e+00   6.143365e-02   0.000000e+00    321s
%   106240    1.0657634e+00   1.687303e-02   0.000000e+00    328s
%   106470    1.0657636e+00   1.410320e-02   0.000000e+00    330s
%   106790    1.0657637e+00   1.608397e-02   0.000000e+00    335s
%   107110    1.0657663e+00   3.128279e-01   0.000000e+00    340s
%   107430    1.0657710e+00   3.152103e-02   0.000000e+00    346s
%   107760    1.0657771e+00   4.986727e-01   0.000000e+00    351s
%   108080    1.0657872e+00   7.761195e-02   0.000000e+00    356s
%   108747    1.0657887e+00   0.000000e+00   2.020869e-01    361s
%   108980    1.0657840e+00   0.000000e+00   0.000000e+00    362s
%   108980    1.0657840e+00   0.000000e+00   0.000000e+00    362s

% Root relaxation: objective 1.065784e+00, 108980 iterations, 351.06 seconds (75.79 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06578    0  180 12500.6143    1.06578   100%     -  364s
% H    0     0                    12497.614282    1.06578   100%     -  365s
%      0     0    1.06580    0   52 12497.6143    1.06580   100%     -  370s
% H    0     0                    12496.614282    1.06587   100%     -  377s
%      0     0    1.06587    0   48 12496.6143    1.06587   100%     -  379s
%      0     0    1.06587    0   46 12496.6143    1.06587   100%     -  380s
% H    0     0                      47.0157435    1.06587  97.7%     -  385s
% H    0     0                      47.0007435    1.06587  97.7%     -  385s
%      0     0    1.06587    0   54   47.00074    1.06587  97.7%     -  390s
%      0     0    1.06587    0   52   47.00074    1.06587  97.7%     -  397s
% H    0     0                      30.0157403    1.06587  96.4%     -  412s
%      0     0    1.06587    0   57   30.01574    1.06587  96.4%     -  416s
% H    0     0                      29.9997403    1.06587  96.4%     -  421s
%      0     0    1.06587    0   55   29.99974    1.06587  96.4%     -  425s
%      0     0    1.06587    0   55   29.99974    1.06587  96.4%     -  431s
%      0     0    1.06587    0   55   29.99974    1.06587  96.4%     -  435s
%      0     2    1.06587    0   55   29.99974    1.06587  96.4%     -  510s
%      1     3    1.06919    1  277   29.99974    1.06919  96.4%  3433  542s

% Cutting planes:
%   MIR: 3
%   GUB cover: 4
%   Network: 1

% Explored 2 nodes (113154 simplex iterations) in 600.02 seconds (199.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 29.9997 30.0157 47.0007 ... 12507.7

% Time limit reached
% Best objective 2.999974032218e+01, best bound 1.069190057970e+00, gap 96.4360%
% Solution is suboptimal

% Synthesized model in 766.9s:
% Variables
% 	setup?1?148	in[0, 1];
% 	setup?1?155	in[0, 1];
% 	setup?1?23	in[0, 1];
% 	setup?1?81	in[0, 1];
% 	setup?2?171	in[0, 1];
% 	setup?2?41	in[0, 1];
% 	setup?2?5	in[0, 1];
% 	setup?2?68	in[0, 1];
% 	setup?2?79	in[0, 1];
% 	setup?3?135	in[0, 1];
% 	setup?3?140	in[0, 1];
% 	setup?3?19	in[0, 1];
% 	setup?3?48	in[0, 1];
% 	setup?4?111	in[0, 1];
% 	setup?4?163	in[0, 1];
% 	setup?4?187	in[0, 1];
% 	setup?5?153	in[0, 1];
% 	setup?5?55	in[0, 1];
% 	setup?5?60	in[0, 1];
% 	setup?5?87	in[0, 1];
% 	slot?130	in[1, 27];
% 	slot?141	in[1, 27];
% 	slot?143	in[1, 27];
% 	slot?167	in[1, 27];
% 	slot?170	in[1, 27];
% 	slot?20	in[1, 27];
% 	slot?29	in[1, 27];
% 	slot?54	in[1, 27];
% 	slot?8	in[1, 27];
% Constraints
% 	-0.0823818*slot?8 + 0.0093551*slot?20 + -0.0773391*slot?29 + 0.050521*slot?54 + 0.00482723*slot?130 + -0.0370859*slot?141 + -0.0506222*slot?143 + -0.0960015*slot?167 + -0.124807*slot?170 + setup?1?23 + 0.193264*setup?1?81 + setup?1?148 + setup?1?155 + setup?2?5 + setup?2?41 + setup?2?68 + setup?2?79 + setup?2?171 + setup?3?19 + setup?3?48 + setup?3?135 + 0.379524*setup?3?140 + setup?4?111 + setup?4?163 + 0.331897*setup?4?187 + 1.82333*setup?5?55 + setup?5?60 + setup?5?87 + setup?5?153 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?148	in[0, 1];
% 	setup?1?155	in[0, 1];
% 	setup?1?23	in[0, 1];
% 	setup?1?81	in[0, 1];
% 	setup?2?171	in[0, 1];
% 	setup?2?41	in[0, 1];
% 	setup?2?5	in[0, 1];
% 	setup?2?68	in[0, 1];
% 	setup?2?79	in[0, 1];
% 	setup?3?135	in[0, 1];
% 	setup?3?140	in[0, 1];
% 	setup?3?19	in[0, 1];
% 	setup?3?48	in[0, 1];
% 	setup?4?111	in[0, 1];
% 	setup?4?163	in[0, 1];
% 	setup?4?187	in[0, 1];
% 	setup?5?153	in[0, 1];
% 	setup?5?55	in[0, 1];
% 	setup?5?60	in[0, 1];
% 	setup?5?87	in[0, 1];
% 	slot?130	in[1, 27];
% 	slot?141	in[1, 27];
% 	slot?143	in[1, 27];
% 	slot?167	in[1, 27];
% 	slot?170	in[1, 27];
% 	slot?20	in[1, 27];
% 	slot?29	in[1, 27];
% 	slot?54	in[1, 27];
% 	slot?8	in[1, 27];
% Constraints
% 	setup?1?148 + setup?1?155 + setup?1?23 + 0.193264*setup?1?81 + setup?2?171 + setup?2?41 + setup?2?5 + setup?2?68 + setup?2?79 + setup?3?135 + 0.379524*setup?3?140 + setup?3?19 + setup?3?48 + setup?4?111 + setup?4?163 + 0.331897*setup?4?187 + setup?5?153 + 1.82333*setup?5?55 + setup?5?60 + setup?5?87 + 0.00482723*slot?130 + -0.0370859*slot?141 + -0.0506222*slot?143 + -0.0960015*slot?167 + -0.124807*slot?170 + 0.0093551*slot?20 + -0.0773391*slot?29 + 0.050521*slot?54 + -0.0823818*slot?8 <= -1;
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

constraint -0.0823818*slot[8] + 0.0093551*slot[20] + -0.0773391*slot[29] + 0.050521*slot[54] + 0.00482723*slot[130] + -0.0370859*slot[141] + -0.0506222*slot[143] + -0.0960015*slot[167] + -0.124807*slot[170] + setup[1, 23] + 0.193264*setup[1, 81] + setup[1, 148] + setup[1, 155] + setup[2, 5] + setup[2, 41] + setup[2, 68] + setup[2, 79] + setup[2, 171] + setup[3, 19] + setup[3, 48] + setup[3, 135] + 0.379524*setup[3, 140] + setup[4, 111] + setup[4, 163] + 0.331897*setup[4, 187] + 1.82333*setup[5, 55] + setup[5, 60] + setup[5, 87] + setup[5, 153] <= -1;
% MiniZincWarning: model inconsistency detected
