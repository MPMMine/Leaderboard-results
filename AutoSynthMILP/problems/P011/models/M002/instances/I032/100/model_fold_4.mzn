% Solving problem input_P011M002I032_100_4_237802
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
% Model fingerprint: 0xc8fecc4a
% Variable types: 630 continuous, 1120 integer (1120 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 420 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 2529 rows, 1750 columns, 26346 nonzeros
% Extracted 196 lazy constraints
% Variable types: 630 continuous, 1120 integer (1120 binary)
% Root relaxation presolved: 2333 rows, 1750 columns, 25954 nonzeros


% Root relaxation: objective 1.100110e+00, 1513 iterations, 0.10 seconds (0.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10011    0  117          -    1.10011      -     -    0s
%      0     0    1.10011    0  145          -    1.10011      -     -    0s
%      0     0    1.10011    0  145          -    1.10011      -     -    0s
%      0     0    1.10011    0  137          -    1.10011      -     -    0s
%      0     0    1.10011    0  117          -    1.10011      -     -    0s
%      0     0    1.10034    0  117          -    1.10034      -     -    0s
%      0     0    1.10034    0  117          -    1.10034      -     -    0s
%      0     0    1.10034    0  120          -    1.10034      -     -    0s
%      0     0    1.10034    0  117          -    1.10034      -     -    0s
%      0     0    1.10034    0  117          -    1.10034      -     -    1s
%      0     2    1.10034    0  117          -    1.10034      -     -    1s
%    771   631    1.10034   80  103          -    1.10034      -  19.0    5s
% H  792   613                     208.8440466    1.10034  99.5%  19.1    5s
% H 1078   709                     208.8430466    1.10034  99.5%  23.1    6s
% H 1418   840                     208.8300466    1.10034  99.5%  26.0    8s
% H 1445   813                     208.8182279    1.10034  99.5%  26.0    8s
% H 1471   810                     208.8042209    1.10034  99.5%  26.3    8s
% H 1495   806                     192.8788817    1.10034  99.4%  26.8    8s
% H 1497   789                     191.7636936    1.10034  99.4%  26.8    8s
% H 1522   789                     171.7657060    1.10034  99.4%  27.0    9s
% H 1523   788                     171.7647060    1.10034  99.4%  27.0    9s
% H 1653   890                     170.7546573    1.10034  99.4%  27.4    9s
%   1700   915   10.11777  169  114  170.75466    1.10034  99.4%  27.2   10s
% H 1731   928                     170.6387657    1.10034  99.4%  27.2   10s
% H 1820  1016                     127.0612195    1.10034  99.1%  27.9   12s
% H 1848  1041                     127.0462389    1.10034  99.1%  28.1   13s
% H 1874  1055                     125.0402471    1.10034  99.1%  28.3   13s
% H 1975  1131                     125.0402400    1.10034  99.1%  28.7   15s
% H 1976  1132                     123.0419820    1.10034  99.1%  28.7   15s
% H 2552  1591                     117.1468948    1.10034  99.1%  25.0   17s
% H 3552  2352                     116.1408309    1.10034  99.1%  21.0   19s
%   3853  2572    3.10031   95  122  116.14083    1.10034  99.1%  20.8   20s
%   6039  4241   58.06928  208   72  116.14083    1.10034  99.1%  19.2   25s
% H 9791  6924                     116.1388309    1.10034  99.1%  15.5   29s
%  10321  7351   51.05528  211  146  116.13883    1.10034  99.1%  15.2   30s
% H10432  7434                     116.1387948    1.10034  99.1%  15.1   31s
% H11432  8254                     114.0385913    1.10034  99.0%  15.9   33s
%  11740  8487    6.09422   77  106  114.03859    1.10034  99.0%  15.6   35s
% H11749  8494                     113.0385913    1.10034  99.0%  15.6   35s
% H12749  9322                     112.0396137    1.10034  99.0%  15.2   37s
%  14823 10935   43.20663  167  162  112.03961    1.10034  99.0%  15.0   40s
%  16810 12512    5.12519   73  113  112.03961    1.10034  99.0%  15.2   45s
%  19330 14552   14.12539   97  142  112.03961    1.10034  99.0%  15.2   50s
%  20940 15815   52.06026  219  149  112.03961    1.10034  99.0%  14.9   55s
% H22702 17227                     112.0396128    1.10034  99.0%  14.8   57s
%  23702 17975   80.03834  326  104  112.03961    1.10034  99.0%  14.8   60s
%  26172 20008    9.11177   69  129  112.03961    1.10034  99.0%  14.3   65s
% H29830 22735                     112.0385620    1.10034  99.0%  14.2   69s
%  30139 23008   56.05829  205  124  112.03856    1.10034  99.0%  14.2   70s
% H30315 23143                     111.0395590    1.10034  99.0%  14.3   72s
%  32008 24320   70.05530  270  122  111.03956    1.10034  99.0%  14.1   75s
%  35173 26656   40.06325  147  135  111.03956    1.10034  99.0%  13.9   80s
% H35991 27297                     111.0365484    1.10034  99.0%  13.8   82s
% H36992 28065                     110.0385074    1.10034  99.0%  13.7   83s
%  38042 28783    3.10179  115  108  110.03851    1.10034  99.0%  13.5   85s
% H38188 28851                     109.0415104    1.10034  99.0%  13.5   85s
% H39188 29548                     109.0415101    1.10034  99.0%  13.5   86s
% H39648 29875                     108.9394602    1.10034  99.0%  13.4   87s
%  40643 30609    7.09722   76  108  108.93946    1.10034  99.0%  13.3   90s
%  43446 32816   62.04216  193  154  108.93946    1.10159  99.0%  13.4   95s
%  45503 34214   58.05028  198  131  108.93946    1.10168  99.0%  13.3  100s
%  48563 36400   14.10821   97  147  108.93946    1.10189  99.0%  13.4  105s
%  50546 37878   19.11052  241  104  108.93946    1.10199  99.0%  13.4  110s
% H52008 38983                     101.9524301    1.10209  98.9%  13.5  114s
%  52009 38986    2.12096   80  134  101.95243    1.10209  98.9%  13.6  115s
% H52979 39736                     101.9484301    1.10212  98.9%  13.5  116s
%  54301 40752    2.11767  234  118  101.94843    1.10221  98.9%  13.7  120s
%  55752 41642   16.09023  184  115  101.94843    1.10238  98.9%  13.7  125s
%  59207 44052   18.12265  145  127  101.94843    1.10321  98.9%  13.8  130s

% Explored 60000 nodes (830122 simplex iterations) in 131.21 seconds (114.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 101.948 101.952 108.939 ... 112.04

% Node limit reached
% Best objective 1.019484301500e+02, best bound 1.103542401998e+00, gap 98.9175%
% Solution is suboptimal

% Synthesized model in 131.5s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + box?2 + box?3 + box?4 + 4*box?6 + box?7 + box?13 <= 24;
% 	box?2 + box?3 + box?5 + box?6 + box?7 + -16*box?8 + box?9 <= -1;
% 	box?1 + box?2 + box?3 + box?4 + box?5 + box?7 + box?14 <= 18;
% 	box?2 + -1.6*box?3 + -2.6*box?4 + box?5 + box?10 + -0.8*box?13 + -1.4*box?14 <= -1;
% 	2*box?2 + box?4 + -2*box?5 + 2.25*box?6 + -2.75*box?7 + -0.25*box?11 + 1.5*box?14 <= 8;
% 	box?2 + -34*box?3 + 2*box?5 + 2*box?7 + 4*box?8 + -box?9 + 5*box?12 <= 0;
% 	box?1 + box?3 + box?4 + box?5 + -14*box?6 + 2*box?7 <= 0;
% 	-8*box?2 + box?5 + 5.5*box?6 + box?7 + box?8 + box?10 + -6.5*box?12 <= 0;
% 	box?4 + 2*box?5 + -box?6 + box?11 + -10*box?13 + box?14 <= 0;
% 	-box?1 + -box?3 + -box?5 + -5*box?8 + -2*box?11 + -3*box?14 <= -21;
% 	box?1 + box?2 + box?5 + box?6 + box?9 + -13*box?10 <= -1;
% 	box?1 + box?2 + box?3 + 3*box?5 + box?8 + -18*box?10 <= -1;
% 	-0.5*box?7 + box?8 + box?9 + -11.5*box?10 + box?11 + 2*box?13 <= -1;
% 	-4*box?3 + -2*box?8 + 5*box?9 + 3*box?10 + 4*box?11 + -2*box?13 <= 20;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + box?13 + box?2 + box?3 + box?4 + 4*box?6 + box?7 <= 24;
% 	box?2 + box?3 + box?5 + box?6 + box?7 + -16*box?8 + box?9 <= -1;
% 	box?1 + box?14 + box?2 + box?3 + box?4 + box?5 + box?7 <= 18;
% 	box?10 + -0.8*box?13 + -1.4*box?14 + box?2 + -1.6*box?3 + -2.6*box?4 + box?5 <= -1;
% 	-0.25*box?11 + 1.5*box?14 + 2*box?2 + box?4 + -2*box?5 + 2.25*box?6 + -2.75*box?7 <= 8;
% 	5*box?12 + box?2 + -34*box?3 + 2*box?5 + 2*box?7 + 4*box?8 + -box?9 <= 0;
% 	box?1 + box?3 + box?4 + box?5 + -14*box?6 + 2*box?7 <= 0;
% 	box?10 + -6.5*box?12 + -8*box?2 + box?5 + 5.5*box?6 + box?7 + box?8 <= 0;
% 	box?11 + -10*box?13 + box?14 + box?4 + 2*box?5 + -box?6 <= 0;
% 	-box?1 + -2*box?11 + -3*box?14 + -box?3 + -box?5 + -5*box?8 <= -21;
% 	box?1 + -13*box?10 + box?2 + box?5 + box?6 + box?9 <= -1;
% 	box?1 + -18*box?10 + box?2 + box?3 + 3*box?5 + box?8 <= -1;
% 	-11.5*box?10 + box?11 + 2*box?13 + -0.5*box?7 + box?8 + box?9 <= -1;
% 	3*box?10 + 4*box?11 + -2*box?13 + -4*box?3 + -2*box?8 + 5*box?9 <= 20;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..14] of var 1..3: box;

constraint box[1] + box[2] + box[3] + box[4] + 4*box[6] + box[7] + box[13] <= 24;
constraint box[2] + box[3] + box[5] + box[6] + box[7] + -16*box[8] + box[9] <= -1;
constraint box[1] + box[2] + box[3] + box[4] + box[5] + box[7] + box[14] <= 18;
constraint box[2] + -1.6*box[3] + -2.6*box[4] + box[5] + box[10] + -0.8*box[13] + -1.4*box[14] <= -1;
constraint 2*box[2] + box[4] + -2*box[5] + 2.25*box[6] + -2.75*box[7] + -0.25*box[11] + 1.5*box[14] <= 8;
constraint box[2] + -34*box[3] + 2*box[5] + 2*box[7] + 4*box[8] + -box[9] + 5*box[12] <= 0;
constraint box[1] + box[3] + box[4] + box[5] + -14*box[6] + 2*box[7] <= 0;
constraint -8*box[2] + box[5] + 5.5*box[6] + box[7] + box[8] + box[10] + -6.5*box[12] <= 0;
constraint box[4] + 2*box[5] + -box[6] + box[11] + -10*box[13] + box[14] <= 0;
constraint -box[1] + -box[3] + -box[5] + -5*box[8] + -2*box[11] + -3*box[14] <= -21;
constraint box[1] + box[2] + box[5] + box[6] + box[9] + -13*box[10] <= -1;
constraint box[1] + box[2] + box[3] + 3*box[5] + box[8] + -18*box[10] <= -1;
constraint -0.5*box[7] + box[8] + box[9] + -11.5*box[10] + box[11] + 2*box[13] <= -1;
constraint -4*box[3] + -2*box[8] + 5*box[9] + 3*box[10] + 4*box[11] + -2*box[13] <= 20;
% MiniZincWarning: model inconsistency detected
