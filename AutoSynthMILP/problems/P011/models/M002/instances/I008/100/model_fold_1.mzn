% Solving problem input_P011M002I008_100_1_3953141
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

% Optimize a model with 2557 rows, 1470 columns and 20012 nonzeros
% Model fingerprint: 0x15629f36
% Variable types: 462 continuous, 1008 integer (1008 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 2249 rows, 1470 columns, 19690 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 1008 integer (1008 binary)
% Root relaxation presolved: 2109 rows, 1470 columns, 19410 nonzeros


% Root relaxation: objective 1.100053e+00, 972 iterations, 0.05 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10005    0  147          -    1.10005      -     -    0s
%      0     0    1.10005    0  149          -    1.10005      -     -    0s
%      0     0    1.10005    0  140          -    1.10005      -     -    0s
%      0     2    1.10005    0  131          -    1.10005      -     -    0s
% H  567   479                     154.7445722    1.10007  99.3%  12.6    3s
% H  567   455                     153.7435744    1.10007  99.3%  12.6    3s
% H  645   481                     152.7435818    1.10015  99.3%  17.9    4s
%    766   561    8.09423  112  124  152.74358    1.10015  99.3%  23.1    5s
% H  775   538                     152.7385818    1.10015  99.3%  23.5    5s
% H  931   594                     152.7325818    1.10015  99.3%  23.5    5s
% H 1141   636                     152.6965504    1.10015  99.3%  22.9    6s
% H 1271   672                     152.6817660    1.10015  99.3%  24.5    6s
% H 1297   669                     152.6728000    1.10015  99.3%  24.7    7s
% H 1375   700                     146.6657875    1.10015  99.2%  24.9    7s
% H 1401   689                     146.6626800    1.10015  99.2%  25.0    7s
% H 1428   685                     145.6457482    1.10015  99.2%  24.8    8s
%   1986  1105    7.09618  172  104  145.64575    1.10015  99.2%  24.3   10s
% H 2428  1420                     144.6407916    1.10015  99.2%  22.6   11s
% H 2541  1505                     142.7407000    1.10015  99.2%  22.2   11s
% H 2619  1551                     140.7347126    1.10015  99.2%  22.3   11s
% H 2766  1658                     137.7337208    1.10015  99.2%  21.8   11s
% H 2957  1770                     137.7337163    1.10015  99.2%  21.5   12s
% H 2983  1781                     134.7349433    1.10015  99.2%  21.7   13s
%   3864  2417    4.10537   56  124  134.73494    1.10037  99.2%  19.9   15s
% H 3983  2500                     134.7326766    1.10037  99.2%  19.7   15s
%   6566  4480 infeasible  119       134.73268    1.10048  99.2%  16.2   20s
% H 7107  4852                     130.7346766    1.10048  99.2%  16.0   20s
% H 7107  4852                     130.7326766    1.10048  99.2%  16.0   21s
% * 7706  5078             440      99.5624848    1.10049  98.9%  15.7   22s
% H 8706  5719                      98.5594884    1.10049  98.9%  15.6   24s
% H 8812  5797                      98.5564884    1.10049  98.9%  15.6   24s
%   8948  5918   29.77632   77  129   98.55649    1.10049  98.9%  15.6   25s
% H 9463  6366                      98.4574894    1.10051  98.9%  15.2   26s
% H10463  7109                      95.4583097    1.10051  98.8%  14.9   27s
% H12560  8760                      95.4563097    1.10060  98.8%  14.3   29s
%  12644  8831   14.89897  130  109   95.45631    1.10060  98.8%  14.4   30s
% H13560  9316                      95.4551861    1.10064  98.8%  14.1   33s
%  14506  9931    1.10070   42  103   95.45519    1.10070  98.8%  14.3   35s
% H16321 11302                      93.6542469    1.10072  98.8%  14.0   38s
% H17321 12072                      92.5552264    1.10074  98.8%  13.7   39s
%  17873 12528   35.96620   80  130   92.55523    1.10080  98.8%  13.7   40s
%  20646 14462    1.10284   45  104   92.55523    1.10089  98.8%  13.4   45s
%  24649 17476    1.10494   44  120   92.55523    1.10100  98.8%  12.8   50s
%  27782 19906   71.54566  183  154   92.55523    1.10109  98.8%  12.8   55s
%  29720 21262   28.07227   67  132   92.55523    1.10113  98.8%  12.6   60s
%  32714 23574   67.96035  380   73   92.55523    1.10123  98.8%  12.5   65s
%  35934 25966   37.86732  102  119   92.55523    1.10132  98.8%  12.4   70s
% H38933 28048                      92.5542266    1.10140  98.8%  12.1   73s
%  39862 28791    1.10998   85  100   92.55423    1.10144  98.8%  12.1   75s
% H39933 28748                      91.4562142    1.10144  98.8%  12.1   75s
% H41119 29714                      91.4552142    1.10146  98.8%  12.1   77s
%  43664 31643   29.08224  109  111   91.45521    1.10154  98.8%  11.9   80s
%  46858 34173    4.09916   78   90   91.45521    1.10162  98.8%  11.8   85s
%  51068 37516 infeasible  137        91.45521    1.10179  98.8%  11.5   90s
% H55075 40036                      83.8634772    1.10196  98.7%  11.2   94s
%  55873 40649    4.09989   99  108   83.86348    1.10205  98.7%  11.2   95s
% H56068 40786                      82.8674742    1.10205  98.7%  11.2   95s
% H57068 41502                      82.8674739    1.10207  98.7%  11.2   96s
% H58858 42717                      81.8664693    1.10218  98.7%  11.2   99s
%  59004 42833    6.10541  185  104   81.86647    1.10218  98.7%  11.2  100s
% H59858 43470                      80.8655375    1.10222  98.6%  11.3  101s

% Cutting planes:
%   Cover: 79
%   MIR: 1
%   Flow cover: 4

% Explored 60000 nodes (677513 simplex iterations) in 101.29 seconds (83.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 80.8655 81.8665 82.8675 ... 93.6542

% Node limit reached
% Best objective 8.086553747152e+01, best bound 1.102224444444e+00, gap 98.6370%
% Solution is suboptimal

% Synthesized model in 101.7s:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	-15.03*box?1 + -11.706*box?2 + 19.8965*box?3 + box?4 + 9.32402*box?6 + -22.7164*box?7 + -10.7629*box?8 + box?9 <= 0;
% 	3.625*box?1 + -3.8125*box?2 + -45.1875*box?3 + box?5 + 2.875*box?6 + box?8 + 3*box?9 + box?10 <= 0;
% 	-12.2*box?2 + box?3 + -1.33333*box?5 + -1.81111*box?6 + 3.4873*box?7 + box?8 + box?9 + -2.86667*box?10 <= 0;
% 	box?1 + 0.7*box?3 + 1.3*box?4 + -0.6*box?5 + box?7 + 1.3*box?8 + box?10 <= 29.7;
% 	box?3 + 0.338983*box?4 + box?5 + -1.75254*box?6 + -3.02712*box?7 + -0.79661*box?8 <= 0;
% 	box?3 + box?4 + box?6 + -48.3333*box?8 + 4*box?9 + 1.33333*box?10 <= 0;
% 	5*box?1 + box?2 + box?4 + box?5 + box?8 + -51*box?10 <= 0;
% 	box?2 + -1.5*box?3 + box?5 + box?7 + -1.5*box?8 + -5*box?9 <= 0;
% 	box?1 + box?2 + box?4 + box?5 + -24*box?10 <= 0;
% 	0.4*box?3 + box?6 + -13.2*box?7 + -0.6*box?8 + box?10 <= 0;
% 	-box?2 + box?3 + -2.5*box?4 + 3*box?6 + -17.5*box?9 <= 0;
% 	-21*box?1 + box?4 + box?7 + box?8 + box?9 <= 0;
% 	1.16667*box?3 + 3*box?4 + box?7 + box?8 <= 36.1667;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	-15.03*box?1 + -11.706*box?2 + 19.8965*box?3 + box?4 + 9.32402*box?6 + -22.7164*box?7 + -10.7629*box?8 + box?9 <= 0;
% 	3.625*box?1 + box?10 + -3.8125*box?2 + -45.1875*box?3 + box?5 + 2.875*box?6 + box?8 + 3*box?9 <= 0;
% 	-2.86667*box?10 + -12.2*box?2 + box?3 + -1.33333*box?5 + -1.81111*box?6 + 3.4873*box?7 + box?8 + box?9 <= 0;
% 	box?1 + box?10 + 0.7*box?3 + 1.3*box?4 + -0.6*box?5 + box?7 + 1.3*box?8 <= 29.7;
% 	box?3 + 0.338983*box?4 + box?5 + -1.75254*box?6 + -3.02712*box?7 + -0.79661*box?8 <= 0;
% 	1.33333*box?10 + box?3 + box?4 + box?6 + -48.3333*box?8 + 4*box?9 <= 0;
% 	5*box?1 + -51*box?10 + box?2 + box?4 + box?5 + box?8 <= 0;
% 	box?2 + -1.5*box?3 + box?5 + box?7 + -1.5*box?8 + -5*box?9 <= 0;
% 	box?1 + -24*box?10 + box?2 + box?4 + box?5 <= 0;
% 	box?10 + 0.4*box?3 + box?6 + -13.2*box?7 + -0.6*box?8 <= 0;
% 	-box?2 + box?3 + -2.5*box?4 + 3*box?6 + -17.5*box?9 <= 0;
% 	-21*box?1 + box?4 + box?7 + box?8 + box?9 <= 0;
% 	1.16667*box?3 + 3*box?4 + box?7 + box?8 <= 36.1667;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..10] of var 1..7: box;

constraint -15.03*box[1] + -11.706*box[2] + 19.8965*box[3] + box[4] + 9.32402*box[6] + -22.7164*box[7] + -10.7629*box[8] + box[9] <= 0;
constraint 3.625*box[1] + -3.8125*box[2] + -45.1875*box[3] + box[5] + 2.875*box[6] + box[8] + 3*box[9] + box[10] <= 0;
constraint -12.2*box[2] + box[3] + -1.33333*box[5] + -1.81111*box[6] + 3.4873*box[7] + box[8] + box[9] + -2.86667*box[10] <= 0;
constraint box[1] + 0.7*box[3] + 1.3*box[4] + -0.6*box[5] + box[7] + 1.3*box[8] + box[10] <= 29.7;
constraint box[3] + 0.338983*box[4] + box[5] + -1.75254*box[6] + -3.02712*box[7] + -0.79661*box[8] <= 0;
constraint box[3] + box[4] + box[6] + -48.3333*box[8] + 4*box[9] + 1.33333*box[10] <= 0;
constraint 5*box[1] + box[2] + box[4] + box[5] + box[8] + -51*box[10] <= 0;
constraint box[2] + -1.5*box[3] + box[5] + box[7] + -1.5*box[8] + -5*box[9] <= 0;
constraint box[1] + box[2] + box[4] + box[5] + -24*box[10] <= 0;
constraint 0.4*box[3] + box[6] + -13.2*box[7] + -0.6*box[8] + box[10] <= 0;
constraint -box[2] + box[3] + -2.5*box[4] + 3*box[6] + -17.5*box[9] <= 0;
constraint -21*box[1] + box[4] + box[7] + box[8] + box[9] <= 0;
constraint 1.16667*box[3] + 3*box[4] + box[7] + box[8] <= 36.1667;
% MiniZincWarning: model inconsistency detected
