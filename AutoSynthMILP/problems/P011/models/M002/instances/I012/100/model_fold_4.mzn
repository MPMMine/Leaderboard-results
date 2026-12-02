% Solving problem input_P011M002I012_100_4_109142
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

% Optimize a model with 2949 rows, 1750 columns and 26780 nonzeros
% Model fingerprint: 0x34eae16d
% Variable types: 630 continuous, 1120 integer (1120 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 420 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 2529 rows, 1750 columns, 26346 nonzeros
% Extracted 196 lazy constraints
% Variable types: 630 continuous, 1120 integer (1120 binary)
% Root relaxation presolved: 2333 rows, 1750 columns, 25954 nonzeros


% Root relaxation: objective 1.100109e+00, 1601 iterations, 0.10 seconds (0.14 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10011    0  241          -    1.10011      -     -    0s
%      0     0    1.10011    0  139          -    1.10011      -     -    0s
%      0     0    1.10011    0  126          -    1.10011      -     -    0s
%      0     0    1.10011    0  115          -    1.10011      -     -    0s
%      0     0    1.10011    0  115          -    1.10011      -     -    0s
%      0     0    1.10011    0  120          -    1.10011      -     -    0s
%      0     0    1.10011    0  116          -    1.10011      -     -    0s
%      0     0    1.10011    0  116          -    1.10011      -     -    0s
%      0     2    1.10011    0  116          -    1.10011      -     -    1s
% H  683   551                     207.8414416    1.10021  99.5%  32.7    4s
%    716   573    2.10810  100  170  207.84144    1.10021  99.5%  34.1    5s
% H 1282   765                     207.8324416    1.10021  99.5%  37.2    7s
% H 1308   757                     207.8171900    1.10021  99.5%  37.8    7s
% H 1334   751                     207.7931782    1.10021  99.5%  38.4    8s
% H 1360   748                     207.7800546    1.10021  99.5%  39.0    8s
% H 1412   763                     206.7590741    1.10021  99.5%  40.4    8s
% H 1438   761                     204.7489565    1.10021  99.5%  41.3    8s
% H 1464   761                     204.7212886    1.10021  99.5%  42.0    9s
% H 1490   765                     204.6827665    1.10021  99.5%  43.0    9s
% H 1516   789                     204.6815046    1.10021  99.5%  43.5    9s
% H 1542   810                     188.7729273    1.10021  99.4%  43.3    9s
% H 1568   811                     187.7484792    1.10021  99.4%  42.7   10s
% H 2223  1279                     185.8395037    1.10021  99.4%  41.2   12s
% H 2253  1305                     145.0339485    1.10021  99.2%  41.4   13s
%   2491  1465   26.67993  102  156  145.03395    1.10021  99.2%  42.9   15s
% H 3253  2105                     139.1258185    1.10021  99.2%  37.1   16s
% H 4236  2915                     139.1228185    1.10021  99.2%  33.2   18s
% H 4291  2925                     134.1278011    1.10021  99.2%  33.2   19s
%   4846  3388   19.11979  108  139  134.12780    1.10021  99.2%  31.5   20s
% H 5291  3750                     134.1247900    1.10021  99.2%  30.0   21s
% H 5292  3751                     133.2228623    1.10021  99.2%  30.0   22s
%   6945  5042    2.10190   91  108  133.22286    1.10021  99.2%  26.5   25s
%   8940  6505   28.61670  180  118  133.22286    1.10022  99.2%  23.8   30s
% H 9642  7018                     133.2228463    1.10024  99.2%  22.7   30s
% H10642  7763                     127.2329914    1.10024  99.1%  21.7   32s
% H10643  7764                     127.1309996    1.10024  99.1%  21.7   32s
%  11440  8386   15.09765  142  203  127.13100    1.10031  99.1%  21.7   35s
% H11643  8545                     124.1319394    1.10032  99.1%  21.9   36s
% H12547  9168                     122.2299074    1.10037  99.1%  21.3   38s
%  12918  9477    5.10128  167  117  122.22991    1.10037  99.1%  22.0   40s
% H13547  9905                     120.3277621    1.10038  99.1%  21.6   42s
% H13693 10029                     120.3267621    1.10039  99.1%  21.4   43s
%  14275 10458    5.10048  126  141  120.32676    1.10039  99.1%  21.3   45s
%  15092 11055    5.10070  146  121  120.32676    1.10040  99.1%  21.5   51s
%  16052 11767    8.24677  118  139  120.32676    1.10042  99.1%  21.0   55s
% H17473 12761                     115.3297057    1.10053  99.0%  20.4   59s
%  17561 12836    9.10071  127  106  115.32971    1.10053  99.0%  20.4   60s
%  18997 13627    2.10314   77  108  115.32971    1.10076  99.0%  20.2   65s
%  20163 14267   10.09722   90   89  115.32971    1.10078  99.0%  19.9   71s
%  21838 15137   20.11219  249   99  115.32971    1.10095  99.0%  19.6   75s
%  24022 16662   12.26360   84  136  115.32971    1.10106  99.0%  19.3   80s
% H25090 17403                     114.4337060    1.10106  99.0%  19.5   82s
% H25252 17534                     114.4336840    1.10106  99.0%  19.5   85s
%  26365 18284    3.10969   98  142  114.43368    1.10140  99.0%  19.7   90s
%  28438 19621    8.09921  112   94  114.43368    1.10149  99.0%  19.3   95s
%  30305 20951   17.09623  157  100  114.43368    1.10167  99.0%  18.9  100s
%  31936 22188   42.06850  140  127  114.43368    1.10174  99.0%  19.1  105s
%  35103 24014   18.81433  110  131  114.43368    1.10187  99.0%  18.7  110s
%  36469 24926    7.10286   78  135  114.43368    1.10215  99.0%  18.7  115s
%  38561 26465    5.10214   44  160  114.43368    1.10309  99.0%  18.4  120s
%  40832 27982    5.09922   87   93  114.43368    1.10441  99.0%  18.2  125s
% H41361 28365                     114.4336839    1.10477  99.0%  18.1  125s
%  43557 29873   35.89137  121  153  114.43368    1.10571  99.0%  18.0  130s
%  45557 31477   44.39640  310  123  114.43368    1.10606  99.0%  17.7  135s
%  48888 33806    3.31555   72  137  114.43368    1.10802  99.0%  17.7  140s
%  50728 34917 infeasible   91       114.43368    1.11074  99.0%  17.7  145s
% H52018 35603                     114.3376893    1.11245  99.0%  17.6  147s
% H52492 35828                     114.3316344    1.11250  99.0%  17.5  147s
% H53492 36244                     113.3316384    1.11315  99.0%  17.4  149s
%  53842 36426 infeasible  118       113.33164    1.11740  99.0%  17.3  150s
% H55662 37528                     113.3296384    1.11953  99.0%  17.1  154s
%  55832 37615   13.09388  114  104  113.32964    1.11960  99.0%  17.1  155s
%  58772 39647   52.96391  183  109  113.32964    1.12125  99.0%  16.9  160s

% Explored 60000 nodes (1020103 simplex iterations) in 162.30 seconds (139.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 113.33 113.332 114.332 ... 120.328

% Node limit reached
% Best objective 1.133296384026e+02, best bound 1.129482441199e+00, gap 99.0034%
% Solution is suboptimal

% Synthesized model in 162.5s:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?13	in[1, 7];
% 	box?14	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	box?1 + box?2 + box?4 + box?5 + -45*box?6 + box?7 + box?8 + box?9 + box?12 + box?14 <= -1;
% 	box?2 + -3*box?3 + box?4 + box?5 + -34.1667*box?7 + 2.16667*box?9 + box?11 + box?12 + box?13 + box?14 <= -1;
% 	-16.56*box?2 + 1.24*box?3 + box?4 + box?5 + box?6 + box?7 + -16.7067*box?8 + -box?9 + 1.14667*box?10 + 4*box?14 <= -1;
% 	box?1 + box?2 + -10.6472*box?4 + 2.61518*box?5 + -4.51897*box?6 + box?8 + -11.8663*box?9 + 1.57136*box?10 + box?11 + 3.65944*box?14 <= 0;
% 	3.15467*box?2 + -1.0419*box?4 + -2.66166*box?5 + 2.2315*box?6 + box?7 + box?8 + 0.800564*box?9 + box?13 + -1.87226*box?14 <= 29.3403;
% 	-6.5*box?1 + -47.9196*box?2 + box?3 + 4.01786*box?4 + 7.76786*box?6 + -box?7 + box?8 + -0.0803571*box?9 + box?10 <= -1;
% 	box?1 + box?2 + -0.5*box?4 + box?5 + -0.5*box?7 + box?8 + box?9 + box?10 + box?14 <= 33.5;
% 	box?3 + box?4 + box?5 + box?8 + box?9 + box?10 + box?11 + box?12 + box?14 <= 54;
% 	box?1 + -45*box?2 + 12.75*box?3 + 3*box?5 + box?7 + box?10 + box?11 + -20.5*box?13 + box?14 <= 0;
% 	box?2 + box?3 + box?4 + box?6 + box?7 + box?8 + -34*box?12 <= 0;
% 	box?3 + -24*box?6 + box?7 + box?10 + box?11 + box?13 + box?14 <= 0;
% 	-20.6667*box?1 + box?3 + box?10 + box?11 + 0.666667*box?12 <= 0;
% 	box?6 + -11.5*box?10 + 1.5*box?11 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?13	in[1, 7];
% 	box?14	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	box?1 + box?12 + box?14 + box?2 + box?4 + box?5 + -45*box?6 + box?7 + box?8 + box?9 <= -1;
% 	box?11 + box?12 + box?13 + box?14 + box?2 + -3*box?3 + box?4 + box?5 + -34.1667*box?7 + 2.16667*box?9 <= -1;
% 	1.14667*box?10 + 4*box?14 + -16.56*box?2 + 1.24*box?3 + box?4 + box?5 + box?6 + box?7 + -16.7067*box?8 + -box?9 <= -1;
% 	box?1 + 1.57136*box?10 + box?11 + 3.65944*box?14 + box?2 + -10.6472*box?4 + 2.61518*box?5 + -4.51897*box?6 + box?8 + -11.8663*box?9 <= 0;
% 	box?13 + -1.87226*box?14 + 3.15467*box?2 + -1.0419*box?4 + -2.66166*box?5 + 2.2315*box?6 + box?7 + box?8 + 0.800564*box?9 <= 29.3403;
% 	-6.5*box?1 + box?10 + -47.9196*box?2 + box?3 + 4.01786*box?4 + 7.76786*box?6 + -box?7 + box?8 + -0.0803571*box?9 <= -1;
% 	box?1 + box?10 + box?14 + box?2 + -0.5*box?4 + box?5 + -0.5*box?7 + box?8 + box?9 <= 33.5;
% 	box?10 + box?11 + box?12 + box?14 + box?3 + box?4 + box?5 + box?8 + box?9 <= 54;
% 	box?1 + box?10 + box?11 + -20.5*box?13 + box?14 + -45*box?2 + 12.75*box?3 + 3*box?5 + box?7 <= 0;
% 	-34*box?12 + box?2 + box?3 + box?4 + box?6 + box?7 + box?8 <= 0;
% 	box?10 + box?11 + box?13 + box?14 + box?3 + -24*box?6 + box?7 <= 0;
% 	-20.6667*box?1 + box?10 + box?11 + 0.666667*box?12 + box?3 <= 0;
% 	-11.5*box?10 + 1.5*box?11 + box?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..14] of var 1..7: box;

constraint box[1] + box[2] + box[4] + box[5] + -45*box[6] + box[7] + box[8] + box[9] + box[12] + box[14] <= -1;
constraint box[2] + -3*box[3] + box[4] + box[5] + -34.1667*box[7] + 2.16667*box[9] + box[11] + box[12] + box[13] + box[14] <= -1;
constraint -16.56*box[2] + 1.24*box[3] + box[4] + box[5] + box[6] + box[7] + -16.7067*box[8] + -box[9] + 1.14667*box[10] + 4*box[14] <= -1;
constraint box[1] + box[2] + -10.6472*box[4] + 2.61518*box[5] + -4.51897*box[6] + box[8] + -11.8663*box[9] + 1.57136*box[10] + box[11] + 3.65944*box[14] <= 0;
constraint 3.15467*box[2] + -1.0419*box[4] + -2.66166*box[5] + 2.2315*box[6] + box[7] + box[8] + 0.800564*box[9] + box[13] + -1.87226*box[14] <= 29.3403;
constraint -6.5*box[1] + -47.9196*box[2] + box[3] + 4.01786*box[4] + 7.76786*box[6] + -box[7] + box[8] + -0.0803571*box[9] + box[10] <= -1;
constraint box[1] + box[2] + -0.5*box[4] + box[5] + -0.5*box[7] + box[8] + box[9] + box[10] + box[14] <= 33.5;
constraint box[3] + box[4] + box[5] + box[8] + box[9] + box[10] + box[11] + box[12] + box[14] <= 54;
constraint box[1] + -45*box[2] + 12.75*box[3] + 3*box[5] + box[7] + box[10] + box[11] + -20.5*box[13] + box[14] <= 0;
constraint box[2] + box[3] + box[4] + box[6] + box[7] + box[8] + -34*box[12] <= 0;
constraint box[3] + -24*box[6] + box[7] + box[10] + box[11] + box[13] + box[14] <= 0;
constraint -20.6667*box[1] + box[3] + box[10] + box[11] + 0.666667*box[12] <= 0;
constraint box[6] + -11.5*box[10] + 1.5*box[11] <= 0;
% MiniZincWarning: model inconsistency detected
