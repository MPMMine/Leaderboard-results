% Solving problem input_P011M002I029_100_2_194306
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

% Optimize a model with 2655 rows, 1540 columns and 21704 nonzeros
% Model fingerprint: 0x58afba76
% Variable types: 504 continuous, 1036 integer (1036 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 336 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 2319 rows, 1540 columns, 21354 nonzeros
% Extracted 154 lazy constraints
% Variable types: 504 continuous, 1036 integer (1036 binary)
% Root relaxation presolved: 2165 rows, 1540 columns, 21046 nonzeros


% Root relaxation: objective 1.100068e+00, 1097 iterations, 0.05 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10007    0  117          -    1.10007      -     -    0s
%      0     0    1.10007    0  113          -    1.10007      -     -    0s
%      0     0    1.10007    0  113          -    1.10007      -     -    0s
%      0     0    1.10007    0  114          -    1.10007      -     -    0s
%      0     0    1.10007    0  114          -    1.10007      -     -    0s
%      0     0    1.10007    0  115          -    1.10007      -     -    0s
%      0     0    1.10007    0  115          -    1.10007      -     -    0s
%      0     0    1.10007    0  116          -    1.10007      -     -    0s
%      0     0    1.10007    0  116          -    1.10007      -     -    0s
%      0     2    1.10007    0  116          -    1.10007      -     -    0s
%   1268   781   11.10054  131  127          -    1.10017      -  23.3    5s
% H 1347   760                     166.7813452    1.10017  99.3%  24.0    5s
% H 1895   777                     166.7733452    1.10024  99.3%  27.2    8s
% H 1921   780                     166.7634966    1.10024  99.3%  27.3    8s
% H 1973   832                     166.7467628    1.10072  99.3%  26.8    8s
% H 2003   850                     166.7184890    1.10072  99.3%  26.6    8s
% H 2052   899                     152.8703088    1.10080  99.3%  26.3    9s
% H 2055   902                     148.8682848    1.10080  99.3%  26.2    9s
% H 2082   921                     142.8693127    1.10080  99.2%  26.1    9s
% H 2134   960                     133.0763067    1.10097  99.2%  25.7    9s
%   2174  1000    3.10917  166  109  133.07631    1.10097  99.2%  25.5   10s
% H 2218  1024                     133.0632801    1.10117  99.2%  25.1   10s
% H 2244  1050                     133.0583319    1.10117  99.2%  24.8   10s
% H 2411  1175                     132.0573311    1.10117  99.2%  24.0   10s
% H 2938  1497                     131.0563311    1.10184  99.2%  22.7   13s
% H 2994  1553                     131.0493912    1.10184  99.2%  22.6   13s
% H 3404  1877                     127.1423595    1.10184  99.1%  20.7   13s
%   4060  2301   10.10971  114  116  127.14236    1.10217  99.1%  19.2   15s
% H 4181  2320                     120.1483445    1.10217  99.1%  19.3   16s
%   6345  3518   60.06720  287   72  120.14834    1.17222  99.0%  16.8   20s
% H 6911  3932                     119.1485454    1.99817  98.3%  16.3   20s
% H 7911  4701                     116.1383792    1.99817  98.3%  15.3   22s
% H 8450  5124                     116.1383785    1.99817  98.3%  14.8   24s
% H 8451  5125                     113.1413572    1.99817  98.2%  14.8   24s
% H 8477  5148                     113.1343849    1.99817  98.2%  14.9   24s
%   8832  5461 infeasible  103       113.13438    1.99817  98.2%  14.5   25s
% H 9232  5745                     112.1343707    1.99817  98.2%  14.4   25s
% H10232  6563                     110.1334031    1.99817  98.2%  13.8   26s
% H10310  6622                     110.1324031    1.99817  98.2%  13.7   27s
% H11310  7520                     104.3333953    1.99817  98.1%  13.1   28s
%  12078  8149   38.86922  147  141  104.33340    1.99817  98.1%  13.5   30s
% H12173  8207                     103.4303548    1.99817  98.1%  13.7   30s
% H12457  8444                     102.4313548    1.99817  98.0%  13.7   31s
% H13457  9286                      99.4353463    1.99817  98.0%  13.6   33s
% H13458  9287                      99.4343463    1.99817  98.0%  13.6   33s
% H13459  9174                      90.7433178    1.99817  97.8%  13.6   34s
% H13707  9366                      90.7423178    1.99817  97.8%  13.4   34s
%  13945  9569   51.06652  139  177   90.74232    1.99817  97.8%  13.4   35s
% H14707 10156                      89.7433006    1.99817  97.8%  13.2   36s
% H16644 11496                      88.7433006    1.99817  97.7%  13.4   39s
%  17557 12228   48.87420  288  113   88.74330    1.99817  97.7%  13.4   40s
% H17644 12305                      87.7493488    1.99817  97.7%  13.3   40s
%  21290 14974 infeasible  186        87.74935    1.99817  97.7%  13.2   45s
%  26093 18749    8.02579  132  140   87.74935    1.99817  97.7%  13.0   50s
%  29184 20543    1.99917  140  100   87.74935    1.99817  97.7%  13.6   55s
% H29831 20965                      84.7533503    1.99817  97.6%  13.7   55s
% H30350 21185                      82.7513503    1.99817  97.6%  13.8   56s
% H31350 21483                      80.7483078    1.99817  97.5%  13.6   57s
%  33646 23381   67.75358  396   88   80.74831    1.99817  97.5%  13.4   60s
%  37170 25814   38.64628  114  163   80.74831    1.99817  97.5%  13.7   65s
% H39161 27106                      80.7473078    1.99817  97.5%  14.0   67s
% H39352 26935                      78.7492910    1.99817  97.5%  14.0   67s
%  40546 27908   35.96413  199  126   78.74929    1.99817  97.5%  14.0   70s
% H41711 28785                      78.7482910    1.99817  97.5%  14.0   72s
% H42711 29376                      77.7482860    1.99817  97.4%  14.1   73s
%  43505 30032 infeasible   88        77.74829    1.99817  97.4%  14.2   75s
%  46882 32709   70.93640  205  149   77.74829    1.99817  97.4%  14.3   80s
%  50597 35548   21.98399  123  150   77.74829    1.99817  97.4%  14.4   85s
%  53862 38197    3.99618   54  102   77.74829    1.99817  97.4%  14.4   90s
%  56730 40290   56.75727  270   88   77.74829    1.99817  97.4%  14.3   95s
%  59522 42484   11.09541  122  116   77.74829    1.99817  97.4%  14.5  100s

% Cutting planes:
%   Cover: 63
%   MIR: 1

% Explored 60000 nodes (869817 simplex iterations) in 100.51 seconds (91.36 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 77.7483 78.7483 78.7493 ... 89.7433

% Node limit reached
% Best objective 7.774828600000e+01, best bound 1.998169998002e+00, gap 97.4299%
% Solution is suboptimal

% Synthesized model in 100.8s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + -25*box?2 + box?4 + box?6 + 3*box?7 + box?8 + 2*box?9 + box?10 + box?11 <= -1;
% 	box?1 + box?2 + box?3 + box?5 + box?6 + box?7 + box?8 + -19*box?9 + box?11 <= -1;
% 	box?1 + box?2 + box?3 + box?6 + 1.5*box?7 + box?8 + box?9 + box?10 + box?11 <= 21.5;
% 	-5.5*box?1 + -9.5*box?2 + 4.5*box?4 + 5*box?5 + -3*box?6 + 7*box?7 + -2.5*box?9 <= 0;
% 	box?1 + box?3 + -8.5*box?5 + -1.5*box?6 + box?7 + box?8 + box?10 <= 0;
% 	box?1 + box?2 + -14*box?3 + box?5 + box?6 + box?9 + box?11 <= 0;
% 	-5*box?1 + box?2 + -4.25*box?7 + box?8 + box?9 + 1.75*box?10 + box?11 <= 0;
% 	box?1 + box?2 + box?3 + -3*box?6 + 3*box?8 + -10*box?9 + box?10 <= 0;
% 	box?1 + box?3 + box?5 + box?8 + -9*box?9 <= 0;
% 	box?2 + box?5 + -7*box?10 + box?11 <= 0;
% 	2*box?2 + box?6 + box?7 + -10*box?9 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + box?10 + box?11 + -25*box?2 + box?4 + box?6 + 3*box?7 + box?8 + 2*box?9 <= -1;
% 	box?1 + box?11 + box?2 + box?3 + box?5 + box?6 + box?7 + box?8 + -19*box?9 <= -1;
% 	box?1 + box?10 + box?11 + box?2 + box?3 + box?6 + 1.5*box?7 + box?8 + box?9 <= 21.5;
% 	-5.5*box?1 + -9.5*box?2 + 4.5*box?4 + 5*box?5 + -3*box?6 + 7*box?7 + -2.5*box?9 <= 0;
% 	box?1 + box?10 + box?3 + -8.5*box?5 + -1.5*box?6 + box?7 + box?8 <= 0;
% 	box?1 + box?11 + box?2 + -14*box?3 + box?5 + box?6 + box?9 <= 0;
% 	-5*box?1 + 1.75*box?10 + box?11 + box?2 + -4.25*box?7 + box?8 + box?9 <= 0;
% 	box?1 + box?10 + box?2 + box?3 + -3*box?6 + 3*box?8 + -10*box?9 <= 0;
% 	box?1 + box?3 + box?5 + box?8 + -9*box?9 <= 0;
% 	-7*box?10 + box?11 + box?2 + box?5 <= 0;
% 	2*box?2 + box?6 + box?7 + -10*box?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..11] of var 1..3: box;

constraint box[1] + -25*box[2] + box[4] + box[6] + 3*box[7] + box[8] + 2*box[9] + box[10] + box[11] <= -1;
constraint box[1] + box[2] + box[3] + box[5] + box[6] + box[7] + box[8] + -19*box[9] + box[11] <= -1;
constraint box[1] + box[2] + box[3] + box[6] + 1.5*box[7] + box[8] + box[9] + box[10] + box[11] <= 21.5;
constraint -5.5*box[1] + -9.5*box[2] + 4.5*box[4] + 5*box[5] + -3*box[6] + 7*box[7] + -2.5*box[9] <= 0;
constraint box[1] + box[3] + -8.5*box[5] + -1.5*box[6] + box[7] + box[8] + box[10] <= 0;
constraint box[1] + box[2] + -14*box[3] + box[5] + box[6] + box[9] + box[11] <= 0;
constraint -5*box[1] + box[2] + -4.25*box[7] + box[8] + box[9] + 1.75*box[10] + box[11] <= 0;
constraint box[1] + box[2] + box[3] + -3*box[6] + 3*box[8] + -10*box[9] + box[10] <= 0;
constraint box[1] + box[3] + box[5] + box[8] + -9*box[9] <= 0;
constraint box[2] + box[5] + -7*box[10] + box[11] <= 0;
constraint 2*box[2] + box[6] + box[7] + -10*box[9] <= 0;
% MiniZincWarning: model inconsistency detected
