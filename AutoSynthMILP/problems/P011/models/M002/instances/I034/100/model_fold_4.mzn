% Solving problem input_P011M002I034_100_4_288578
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

% Optimize a model with 3145 rows, 1890 columns and 30164 nonzeros
% Model fingerprint: 0xbb8c1661
% Variable types: 714 continuous, 1176 integer (1176 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 476 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 2669 rows, 1890 columns, 29674 nonzeros
% Extracted 224 lazy constraints
% Variable types: 714 continuous, 1176 integer (1176 binary)
% Root relaxation presolved: 2445 rows, 1890 columns, 29226 nonzeros


% Root relaxation: objective 1.100138e+00, 1761 iterations, 0.14 seconds (0.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10014    0  214          -    1.10014      -     -    0s
%      0     0    1.10014    0  178          -    1.10014      -     -    0s
%      0     0    1.10014    0  210          -    1.10014      -     -    0s
%      0     0    1.10014    0  226          -    1.10014      -     -    0s
%      0     0    1.10014    0  118          -    1.10014      -     -    0s
%      0     0    1.10014    0  118          -    1.10014      -     -    1s
%      0     0    1.10014    0  132          -    1.10014      -     -    1s
%      0     0    1.10014    0  118          -    1.10014      -     -    1s
%      0     0    1.10014    0  118          -    1.10014      -     -    1s
%      0     2    1.10014    0  118          -    1.10014      -     -    1s
%    716   588    1.10379   85  133          -    1.10024      -  19.6    5s
% H 1116   795                     229.8660115    1.10044   100%  26.8    6s
% H 1299   842                     229.8590115    1.10050   100%  26.7    7s
% H 1586   950                     229.8530115    1.10077   100%  30.4    8s
% H 1742   936                     229.8356689    1.10079   100%  29.3    9s
% H 1768   957                     216.9240452    1.10079  99.5%  29.2    9s
% H 1794   983                     216.9043803    1.10079  99.5%  29.1    9s
% H 1821  1000                     215.8889733    1.10079  99.5%  28.9    9s
% H 1847  1026                     214.8877208    1.10079  99.5%  28.8    9s
%   1862  1043   21.11543  197  117  214.88772    1.10079  99.5%  30.1   10s
% H 1873  1046                     208.9905379    1.10079  99.5%  30.8   10s
% H 1899  1060                     208.9606690    1.10102  99.5%  30.8   10s
% H 1925  1082                     208.9256664    1.10102  99.5%  30.6   10s
% H 1978  1125                     208.9256624    1.10102  99.5%  30.0   10s
% H 1983  1126                     158.2539461    1.10102  99.3%  29.9   11s
% H 2004  1141                     158.2409461    1.10102  99.3%  29.8   11s
% H 2030  1162                     156.2399481    1.10102  99.3%  29.7   11s
% H 2056  1186                     155.3316562    1.10102  99.3%  29.6   12s
% H 2150  1255                     155.2317707    1.10102  99.3%  32.1   14s
%   2299  1310   34.13672  175  125  155.23177    1.10124  99.3%  32.8   15s
% H 3150  1925                     150.3246078    1.10144  99.3%  30.6   18s
%   3298  2041    3.10406  183  107  150.32461    1.10161  99.3%  31.8   20s
% H 3306  2047                     150.3216078    1.10161  99.3%  31.8   20s
% H 3424  2134                     148.2197633    1.10163  99.3%  31.0   20s
% H 4254  2840                     144.2217563    1.10164  99.2%  28.7   22s
%   5160  3557   44.06728  204  116  144.22176    1.10169  99.2%  27.1   25s
% H 5254  3649                     142.2202140    1.10169  99.2%  26.8   25s
% H 5255  3650                     140.2202140    1.10169  99.2%  26.8   27s
% H 5282  3669                     132.2313488    1.10169  99.2%  26.7   27s
% H 6282  4480                     124.2315752    1.10169  99.1%  24.8   30s
% H 6618  4727                     121.3396207    1.10169  99.1%  23.9   31s
% H 7618  5562                     117.2457937    1.10174  99.1%  23.7   35s
%   9226  6846   16.19666  159  138  117.24579    1.10224  99.1%  22.9   40s
%  11734  8888   38.86940  248  118  117.24579    1.10253  99.1%  21.3   45s
%  13215 10013    3.10991  122   97  117.24579    1.10282  99.1%  20.9   50s
%  16117 12433   43.97028  245  122  117.24579    1.10291  99.1%  19.7   55s
%  18616 14461    3.09863  125  104  117.24579    1.10292  99.1%  19.2   60s
% H18746 14579                     117.2447907    1.10292  99.1%  19.1   60s
%  20535 15998   51.06630  359  114  117.24479    1.10306  99.1%  18.5   65s
%  22117 17168   21.10027  175   90  117.24479    1.10323  99.1%  19.5   70s
%  23456 18234    4.10651  112  111  117.24479    1.10324  99.1%  19.3   75s
%  27151 21156 infeasible  214       117.24479    1.10324  99.1%  18.4   80s
% H27699 21593                     116.3386830    1.10329  99.1%  18.4   82s
% H28699 22281                     115.3386340    1.10342  99.0%  18.2   85s
% H30743 23894                     115.3376340    1.10345  99.0%  18.2   89s
%  31058 24035 infeasible  258       115.33763    1.10345  99.0%  18.1   90s
%  33009 25484    8.17320  112  123  115.33763    1.10351  99.0%  17.8   95s
%  35043 26924   66.07541  292  137  115.33763    1.10354  99.0%  18.1  100s
%  36835 28300  101.03242  295  112  115.33763    1.10355  99.0%  18.2  105s
%  39203 29933   75.95541  383  108  115.33763    1.10364  99.0%  17.8  110s
%  42094 32290   39.09493  289  154  115.33763    1.10373  99.0%  17.6  115s
%  43103 33035   46.57453  267  102  115.33763    1.10379  99.0%  17.7  120s
% H44840 34333                     113.3341690    1.10387  99.0%  17.6  123s
%  45455 34760   39.06727  103  147  113.33417    1.10388  99.0%  17.7  125s
% H45840 35112                     109.3390864    1.10389  99.0%  17.7  126s
% H46859 35796                     108.3386611    1.10399  99.0%  17.7  129s
%  47009 35926   56.46659  292  108  108.33866    1.10399  99.0%  17.7  130s
% H47860 36497                     107.3346878    1.10412  99.0%  17.7  132s
% H47972 36591                     107.3336878    1.10413  99.0%  17.7  133s
%  48354 36858   92.93836  265  121  107.33369    1.10416  99.0%  17.7  135s
% H48972 37273                     107.3336718    1.10416  99.0%  17.7  136s
%  50596 38532   19.99426  164   83  107.33367    1.10424  99.0%  17.8  140s
%  53053 40193    5.10221   73  115  107.33367    1.10424  99.0%  17.5  145s
%  55504 42041   99.04868  409   72  107.33367    1.10433  99.0%  17.4  150s
% H56929 43025                     104.2356818    1.10449  98.9%  17.3  152s
%  57843 43715   84.03338  253  129  104.23568    1.10451  98.9%  17.4  155s
% H57929 43787                     104.1366828    1.10451  98.9%  17.4  156s
%  59688 45002   59.96576  424   92  104.13668    1.10464  98.9%  17.2  160s

% Cutting planes:
%   Cover: 2

% Explored 60000 nodes (1032320 simplex iterations) in 160.55 seconds (141.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 104.137 104.236 107.334 ... 115.339

% Node limit reached
% Best objective 1.041366827885e+02, best bound 1.104638400000e+00, gap 98.9392%
% Solution is suboptimal

% Synthesized model in 160.8s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?15	in[1, 3];
% 	box?16	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?2 + box?4 + -8*box?5 + box?7 + -4*box?8 + -box?10 + box?11 + box?13 + box?15 + box?16 <= -1;
% 	box?2 + box?3 + box?4 + box?5 + box?6 + box?8 + -22*box?9 + box?10 + box?12 + box?13 <= -1;
% 	box?2 + box?4 + -3.30769*box?6 + -0.461538*box?7 + -4.61538*box?8 + -2*box?9 + 2.15385*box?10 + box?11 + box?12 + box?16 <= -1;
% 	box?2 + box?3 + box?4 + box?5 + box?6 + box?7 + box?9 + box?10 + -23*box?13 + box?14 <= -1;
% 	box?1 + -45*box?2 + -70*box?3 + box?5 + 47*box?8 + 3*box?10 + box?11 + box?14 + 24*box?15 + -22*box?16 <= -1;
% 	7.5*box?2 + box?3 + -12.25*box?4 + box?6 + -3*box?8 + 10*box?13 + 3.75*box?14 + box?15 + 6*box?16 <= 44.75;
% 	2*box?2 + box?4 + box?5 + box?6 + box?7 + 3*box?8 + box?10 + box?12 + box?14 <= 27;
% 	-4*box?3 + box?4 + box?6 + -46*box?10 + 8*box?11 + box?13 + -3*box?14 + 14*box?15 + box?16 <= 0;
% 	box?2 + box?6 + -12.5*box?8 + 0.5*box?9 + box?10 + box?11 + -box?12 + box?13 + box?16 <= 0;
% 	box?3 + -13*box?4 + box?5 + box?14 + box?15 <= 0;
% 	2*box?3 + 4.5*box?5 + 4*box?8 + -1.5*box?15 + box?16 <= 25;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?15	in[1, 3];
% 	box?16	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	-box?10 + box?11 + box?13 + box?15 + box?16 + box?2 + box?4 + -8*box?5 + box?7 + -4*box?8 <= -1;
% 	box?10 + box?12 + box?13 + box?2 + box?3 + box?4 + box?5 + box?6 + box?8 + -22*box?9 <= -1;
% 	2.15385*box?10 + box?11 + box?12 + box?16 + box?2 + box?4 + -3.30769*box?6 + -0.461538*box?7 + -4.61538*box?8 + -2*box?9 <= -1;
% 	box?10 + -23*box?13 + box?14 + box?2 + box?3 + box?4 + box?5 + box?6 + box?7 + box?9 <= -1;
% 	box?1 + 3*box?10 + box?11 + box?14 + 24*box?15 + -22*box?16 + -45*box?2 + -70*box?3 + box?5 + 47*box?8 <= -1;
% 	10*box?13 + 3.75*box?14 + box?15 + 6*box?16 + 7.5*box?2 + box?3 + -12.25*box?4 + box?6 + -3*box?8 <= 44.75;
% 	box?10 + box?12 + box?14 + 2*box?2 + box?4 + box?5 + box?6 + box?7 + 3*box?8 <= 27;
% 	-46*box?10 + 8*box?11 + box?13 + -3*box?14 + 14*box?15 + box?16 + -4*box?3 + box?4 + box?6 <= 0;
% 	box?10 + box?11 + -box?12 + box?13 + box?16 + box?2 + box?6 + -12.5*box?8 + 0.5*box?9 <= 0;
% 	box?14 + box?15 + box?3 + -13*box?4 + box?5 <= 0;
% 	-1.5*box?15 + box?16 + 2*box?3 + 4.5*box?5 + 4*box?8 <= 25;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..16] of var 1..3: box;

constraint box[2] + box[4] + -8*box[5] + box[7] + -4*box[8] + -box[10] + box[11] + box[13] + box[15] + box[16] <= -1;
constraint box[2] + box[3] + box[4] + box[5] + box[6] + box[8] + -22*box[9] + box[10] + box[12] + box[13] <= -1;
constraint box[2] + box[4] + -3.30769*box[6] + -0.461538*box[7] + -4.61538*box[8] + -2*box[9] + 2.15385*box[10] + box[11] + box[12] + box[16] <= -1;
constraint box[2] + box[3] + box[4] + box[5] + box[6] + box[7] + box[9] + box[10] + -23*box[13] + box[14] <= -1;
constraint box[1] + -45*box[2] + -70*box[3] + box[5] + 47*box[8] + 3*box[10] + box[11] + box[14] + 24*box[15] + -22*box[16] <= -1;
constraint 7.5*box[2] + box[3] + -12.25*box[4] + box[6] + -3*box[8] + 10*box[13] + 3.75*box[14] + box[15] + 6*box[16] <= 44.75;
constraint 2*box[2] + box[4] + box[5] + box[6] + box[7] + 3*box[8] + box[10] + box[12] + box[14] <= 27;
constraint -4*box[3] + box[4] + box[6] + -46*box[10] + 8*box[11] + box[13] + -3*box[14] + 14*box[15] + box[16] <= 0;
constraint box[2] + box[6] + -12.5*box[8] + 0.5*box[9] + box[10] + box[11] + -box[12] + box[13] + box[16] <= 0;
constraint box[3] + -13*box[4] + box[5] + box[14] + box[15] <= 0;
constraint 2*box[3] + 4.5*box[5] + 4*box[8] + -1.5*box[15] + box[16] <= 25;
% MiniZincWarning: model inconsistency detected
