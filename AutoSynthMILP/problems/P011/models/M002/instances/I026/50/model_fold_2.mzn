% Solving problem input_P011M002I026_50_2_114710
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

% Optimize a model with 1636 rows, 980 columns and 9628 nonzeros
% Model fingerprint: 0x46a27726
% Variable types: 378 continuous, 602 integer (602 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 252 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1384 rows, 980 columns, 9362 nonzeros
% Extracted 112 lazy constraints
% Variable types: 378 continuous, 602 integer (602 binary)
% Root relaxation presolved: 1272 rows, 980 columns, 9138 nonzeros


% Root relaxation: objective 1.100026e+00, 706 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10003    0   88          -    1.10003      -     -    0s
%      0     0    1.10003    0   90          -    1.10003      -     -    0s
%      0     0    1.10003    0   58          -    1.10003      -     -    0s
%      0     0    1.10003    0   60          -    1.10003      -     -    0s
%      0     0    1.10003    0   60          -    1.10003      -     -    0s
%      0     0    1.10003    0   65          -    1.10003      -     -    0s
%      0     0    1.10003    0   60          -    1.10003      -     -    0s
%      0     0    1.10003    0   60          -    1.10003      -     -    0s
%      0     0    1.10003    0   60          -    1.10003      -     -    0s
%      0     2    1.10003    0   60          -    1.10003      -     -    0s
% H  635   426                     124.7930040    1.10066  99.1%   8.6    1s
% H 1181   625                     124.7910040    1.10066  99.1%  11.0    2s
% H 1207   621                     124.7710000    1.10066  99.1%  11.0    2s
% H 1259   627                     124.7630000    1.10066  99.1%  11.4    2s
% H 1285   617                     122.7560112    1.10066  99.1%  12.0    2s
% H 1311   617                     122.7384010    1.10066  99.1%  12.3    2s
% H 1337   615                     122.7244904    1.10066  99.1%  12.7    3s
% H 1363   609                     121.8015063    1.10066  99.1%  12.9    3s
% H 1389   608                     121.7951688    1.10066  99.1%  12.8    3s
% H 1415   611                     118.8843716    1.10066  99.1%  12.7    3s
% H 1441   622                     118.8685870    1.10066  99.1%  12.6    3s
% H 1495   660                     118.8592166    1.10066  99.1%  13.2    3s
% H 1521   680                     115.9592343    1.10066  99.1%  13.1    3s
% H 1547   705                     115.9502798    1.10066  99.1%  13.0    3s
% H 1878   964                     109.9529574    1.10066  99.0%  13.9    4s
%   2141  1164    4.09613   47   54  109.95296    1.10066  99.0%  13.6    5s
% H 2767  1559                     107.0498371    1.10066  99.0%  14.1    6s
% H 3767  2283                      94.0562526    1.10313  98.8%  12.4    6s
% H 3917  2417                      94.0552526    1.10313  98.8%  12.2    7s
% H 4847  3005                      86.9591559    1.10689  98.7%  11.3    8s
% H 5321  3294                      85.0581329    1.11462  98.7%  11.0    8s
% H 5866  3640                      85.0498779    1.11893  98.7%  10.8    9s
%   6856  4242   20.11104   59   89   85.04988    1.16145  98.6%  11.0   10s
% H 6866  4248                      84.1472507    1.16145  98.6%  11.0   10s
% H 7788  4835                      81.1472477    1.16811  98.6%  11.2   11s
% H 7833  4867                      81.1462477    1.17226  98.6%  11.2   11s
% H 8833  5436                      80.0512478    1.25875  98.4%  11.0   12s
% H10379  6387                      67.8702766    1.99813  97.1%  11.2   13s
% H10383  6386                      67.8702726    1.99813  97.1%  11.2   13s
% H11383  7033                      66.8692850    1.99813  97.0%  10.8   14s
%  12602  7863   42.86317  127   75   66.86928    1.99813  97.0%  10.7   15s
%  19617 12668    2.03091   66   80   66.86928    1.99813  97.0%  10.6   20s
%  25361 15930   16.36289   86   79   66.86928    1.99813  97.0%  10.5   25s
% H28359 17898                      64.8712850    1.99813  96.9%  10.5   27s
% H29359 18007                      59.8752710    1.99813  96.7%  10.4   28s
% H29371 18019                      59.8742710    1.99813  96.7%  10.4   28s
% H30371 18709                      59.8742690    1.99813  96.7%  10.4   29s
%  31430 19390   31.97321  115   66   59.87427    1.99813  96.7%  10.4   30s
%  37341 23312   52.88620  147   84   59.87427    1.99913  96.7%  10.3   35s
% H41573 26253                      59.7722660    2.00046  96.7%  10.2   38s
% H42573 26072                      56.7732300    2.00127  96.5%  10.2   39s
%  43759 26828   18.03287   68   75   56.77323    2.00142  96.5%  10.3   40s
%  49359 30137   50.86922  204   42   56.77323    2.00379  96.5%  10.2   45s
%  55225 33214    7.12981   53   60   56.77323    2.00604  96.5%  10.2   50s
%  58698 34755    8.09639   95   60   56.77323    2.01061  96.5%  10.2   55s

% Cutting planes:
%   MIR: 1

% Explored 60000 nodes (618020 simplex iterations) in 56.24 seconds (43.63 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 56.7732 59.7723 59.8743 ... 80.0512

% Node limit reached
% Best objective 5.677323000000e+01, best bound 2.011113043066e+00, gap 96.4576%
% Solution is suboptimal

% Synthesized model in 56.4s:
% Variables
% 	box?1	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% Constraints
% 	box?1 + box?2 + box?3 + -11*box?7 + box?8 <= -1;
% 	2*box?1 + -1.5*box?2 + box?5 + -5.5*box?7 + box?8 <= 0;
% 	-11*box?3 + 7*box?4 + 14*box?5 + -20*box?7 + box?8 <= 0;
% 	-11*box?1 + box?2 + box?3 + 2*box?5 + box?8 <= 0;
% 	box?1 + -10*box?2 + box?4 + box?6 + box?7 <= 0;
% 	-2.5*box?1 + 3*box?2 + box?3 + -6.5*box?4 + box?5 <= 0;
% 	-box?1 + box?2 + -2*box?3 + box?4 + -box?5 <= 0;
% 	3*box?3 + -box?4 + -3*box?5 + 2*box?6 + -4*box?8 <= 0;
% 	-7*box?3 + box?5 + box?7 + box?8 <= 0;
% 	box?2 + -3.5*box?4 + -0.5*box?5 + box?7 <= 0;
% 	box?2 + box?4 + -5*box?8 <= -1;
% 	-box?1 + -box?3 + -box?4 <= -4;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% Constraints
% 	box?1 + box?2 + box?3 + -11*box?7 + box?8 <= -1;
% 	2*box?1 + -1.5*box?2 + box?5 + -5.5*box?7 + box?8 <= 0;
% 	-11*box?3 + 7*box?4 + 14*box?5 + -20*box?7 + box?8 <= 0;
% 	-11*box?1 + box?2 + box?3 + 2*box?5 + box?8 <= 0;
% 	box?1 + -10*box?2 + box?4 + box?6 + box?7 <= 0;
% 	-2.5*box?1 + 3*box?2 + box?3 + -6.5*box?4 + box?5 <= 0;
% 	-box?1 + box?2 + -2*box?3 + box?4 + -box?5 <= 0;
% 	3*box?3 + -box?4 + -3*box?5 + 2*box?6 + -4*box?8 <= 0;
% 	-7*box?3 + box?5 + box?7 + box?8 <= 0;
% 	box?2 + -3.5*box?4 + -0.5*box?5 + box?7 <= 0;
% 	box?2 + box?4 + -5*box?8 <= -1;
% 	-box?1 + -box?3 + -box?4 <= -4;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..8] of var 1..3: box;

constraint box[1] + box[2] + box[3] + -11*box[7] + box[8] <= -1;
constraint 2*box[1] + -1.5*box[2] + box[5] + -5.5*box[7] + box[8] <= 0;
constraint -11*box[3] + 7*box[4] + 14*box[5] + -20*box[7] + box[8] <= 0;
constraint -11*box[1] + box[2] + box[3] + 2*box[5] + box[8] <= 0;
constraint box[1] + -10*box[2] + box[4] + box[6] + box[7] <= 0;
constraint -2.5*box[1] + 3*box[2] + box[3] + -6.5*box[4] + box[5] <= 0;
constraint -box[1] + box[2] + -2*box[3] + box[4] + -box[5] <= 0;
constraint 3*box[3] + -box[4] + -3*box[5] + 2*box[6] + -4*box[8] <= 0;
constraint -7*box[3] + box[5] + box[7] + box[8] <= 0;
constraint box[2] + -3.5*box[4] + -0.5*box[5] + box[7] <= 0;
constraint box[2] + box[4] + -5*box[8] <= -1;
constraint -box[1] + -box[3] + -box[4] <= -4;
% MiniZincWarning: model inconsistency detected
