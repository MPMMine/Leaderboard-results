% Solving problem input_P011M002I032_74_5_467679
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

% Optimize a model with 2572 rows, 1568 columns and 20956 nonzeros
% Model fingerprint: 0x2ab4dfc1
% Variable types: 630 continuous, 938 integer (938 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 420 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 2152 rows, 1568 columns, 20522 nonzeros
% Extracted 196 lazy constraints
% Variable types: 630 continuous, 938 integer (938 binary)
% Root relaxation presolved: 1956 rows, 1568 columns, 20130 nonzeros


% Root relaxation: objective 1.100110e+00, 1460 iterations, 0.10 seconds (0.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10011    0  222          -    1.10011      -     -    0s
%      0     0    1.10011    0  224          -    1.10011      -     -    0s
%      0     0    1.10011    0   99          -    1.10011      -     -    0s
%      0     2    1.10011    0   97          -    1.10011      -     -    0s
% H  552   481                     196.8617707    1.10011  99.4%  12.5    3s
%    747   612    7.09422  113   80  196.86177    1.10011  99.4%  22.9    5s
% H 1099   797                     196.8557707    1.10021  99.4%  24.3    6s
% H 1152   805                     196.8291027    1.10021  99.4%  24.2    6s
% H 1230   819                     196.8106453    1.10021  99.4%  24.0    7s
% H 1256   805                     195.7842434    1.10021  99.4%  23.8    7s
% H 1282   792                     194.7667973    1.10021  99.4%  23.4    7s
% H 1308   787                     194.7414407    1.10021  99.4%  23.4    7s
% H 1334   786                     194.7338326    1.10021  99.4%  23.4    7s
% H 1360   771                     185.7274999    1.10021  99.4%  23.0    8s
% H 1416   758                     185.7176508    1.10021  99.4%  22.5    8s
% H 1714  1001                     185.6926418    1.10021  99.4%  23.0    9s
% H 1740  1012                     183.7816756    1.10021  99.4%  22.8   10s
% H 1894  1115                     183.7670052    1.10021  99.4%  22.9   10s
% H 1978  1174                     181.7599750    1.10021  99.4%  22.4   10s
% H 2458  1547                     181.7599674    1.10021  99.4%  20.3   11s
% H 3459  2223                     160.8104986    1.10021  99.3%  18.6   13s
% H 4345  2742                     160.8054986    1.10021  99.3%  18.3   14s
%   4361  2750    4.09621  103   78  160.80550    1.10021  99.3%  18.4   15s
% H 4447  2821                     158.8065026    1.10021  99.3%  18.2   15s
% H 4640  2947                     157.8024828    1.10021  99.3%  17.9   15s
% H 5511  3605                     156.7954711    1.10031  99.3%  17.2   16s
% H 6149  4044                     150.8024680    1.10035  99.3%  16.5   17s
% H 6694  4439                     145.8074571    1.10039  99.2%  16.3   19s
%   7142  4689    7.20997  160   77  145.80746    1.10041  99.2%  16.0   20s
% H 8195  5255                     142.8093797    1.10051  99.2%  15.4   22s
% H 8554  5493                     142.8063791    1.10052  99.2%  15.2   23s
%   9273  5948   22.08225  161   72  142.80638    1.10076  99.2%  15.3   25s
% H 9554  6110                     138.8054223    1.10088  99.2%  15.0   25s
% H11120  7191                     134.9024183    1.10104  99.2%  14.7   28s
%  11816  7733   48.05835  199   56  134.90242    1.10114  99.2%  14.4   30s
%  14677  9792    8.10555  118   84  134.90242    1.10146  99.2%  13.5   35s
% H18390 12313                     134.8995547    1.10163  99.2%  13.4   39s
%  18962 12720   30.08327  182   72  134.89955    1.10165  99.2%  13.3   40s
% H19390 12978                     131.9075240    1.10170  99.2%  13.2   40s
% H19697 13159                     130.9075234    1.10173  99.2%  13.1   41s
% H20884 13941                     130.9065234    1.10191  99.2%  13.0   43s
% H21884 14588                     129.9105256    1.10200  99.2%  13.0   45s
% H24242 16157                     129.9105236    1.10206  99.2%  13.1   49s
% H24243 16158                     129.9095236    1.10206  99.2%  13.1   49s
%  24545 16336    4.10728  103   67  129.90952    1.10215  99.2%  13.1   50s
% H24769 16471                     129.9094996    1.10215  99.2%  13.1   51s
%  27809 18210   25.09277  187   67  129.90950    1.10239  99.2%  13.0   55s
%  31146 20298   19.11493  117   87  129.90950    1.10287  99.2%  12.9   60s
% H32187 20923                     129.9094946    1.10287  99.2%  12.8   61s
%  34544 22504    9.09959   98   84  129.90949    1.10300  99.2%  12.8   65s
%  36535 23645   24.09133  177   66  129.90949    1.10313  99.2%  12.7   70s
%  39448 25282    2.11192   91   86  129.90949    1.10342  99.2%  12.7   75s
%  42921 27551   28.09429  131  109  129.90949    1.10365  99.2%  12.7   80s
% H43518 27926                     125.0145386    1.10366  99.1%  12.7   81s
% H44518 28459                     120.0205888    1.10371  99.1%  12.6   82s
%  45906 29325    6.09622   96   79  120.02059    1.10378  99.1%  12.6   85s
%  49417 31431    9.10508  118   74  120.02059    1.10421  99.1%  12.6   90s
%  52102 33120   15.08624  122   74  120.02059    1.10453  99.1%  12.5   95s
%  55196 34882   14.09724  126   91  120.02059    1.10481  99.1%  12.5  100s
%  58441 36815   18.08524  106   96  120.02059    1.10505  99.1%  12.4  105s

% Cutting planes:
%   Cover: 41
%   Flow cover: 4

% Explored 60000 nodes (741972 simplex iterations) in 107.24 seconds (90.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 120.021 125.015 129.909 ... 131.908

% Node limit reached
% Best objective 1.200205887870e+02, best bound 1.105252736744e+00, gap 99.0791%
% Solution is suboptimal

% Synthesized model in 107.5s:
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
% 	box?1 + box?2 + box?3 + -23*box?4 + box?6 + box?7 + box?9 + box?10 + box?12 + box?13 <= -1;
% 	box?1 + box?3 + box?4 + 4*box?5 + box?6 + 3*box?8 + box?9 + 2*box?10 + box?13 + box?14 <= 36;
% 	box?1 + 3*box?2 + box?3 + box?4 + box?6 + box?8 + box?9 + 2.5*box?10 + box?11 + box?13 <= 30.5;
% 	-13*box?1 + box?4 + box?5 + box?6 + box?7 + -10.1667*box?9 + box?10 + box?11 + -11.1667*box?13 + -6.5*box?14 <= -53;
% 	box?1 + box?4 + 1.37037*box?5 + -0.972222*box?6 + box?8 + box?9 + -2.65741*box?10 + -1.97222*box?11 + box?12 + -1.34259*box?14 <= 3.13889;
% 	box?1 + box?2 + 2*box?3 + 6*box?4 + box?5 + 8*box?6 + box?10 + box?12 + -53*box?13 + box?14 <= -1;
% 	box?1 + box?2 + box?3 + box?4 + box?5 + -23*box?6 + box?7 + box?8 + box?11 + box?13 <= -1;
% 	-21*box?2 + box?3 + 2*box?4 + box?5 + 1.5*box?6 + box?7 + box?8 + box?9 + 0.5*box?11 + box?14 <= -1;
% 	box?1 + box?2 + box?3 + box?4 + box?5 + -21*box?6 + box?8 + box?9 + box?10 <= -1;
% 	18.1667*box?2 + -0.666667*box?3 + -8.41667*box?4 + box?5 + -20.1667*box?7 + box?8 + box?9 + 1.33333*box?10 + box?11 <= 18.75;
% 	box?2 + -20*box?3 + 20*box?6 + box?10 + -23*box?12 <= 0;
% 	box?3 + -8*box?7 + box?9 + box?11 <= 0;
% 	-box?3 + -3*box?9 + box?13 + box?14 <= 0;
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
% 	box?1 + box?10 + box?12 + box?13 + box?2 + box?3 + -23*box?4 + box?6 + box?7 + box?9 <= -1;
% 	box?1 + 2*box?10 + box?13 + box?14 + box?3 + box?4 + 4*box?5 + box?6 + 3*box?8 + box?9 <= 36;
% 	box?1 + 2.5*box?10 + box?11 + box?13 + 3*box?2 + box?3 + box?4 + box?6 + box?8 + box?9 <= 30.5;
% 	-13*box?1 + box?10 + box?11 + -11.1667*box?13 + -6.5*box?14 + box?4 + box?5 + box?6 + box?7 + -10.1667*box?9 <= -53;
% 	box?1 + -2.65741*box?10 + -1.97222*box?11 + box?12 + -1.34259*box?14 + box?4 + 1.37037*box?5 + -0.972222*box?6 + box?8 + box?9 <= 3.13889;
% 	box?1 + box?10 + box?12 + -53*box?13 + box?14 + box?2 + 2*box?3 + 6*box?4 + box?5 + 8*box?6 <= -1;
% 	box?1 + box?11 + box?13 + box?2 + box?3 + box?4 + box?5 + -23*box?6 + box?7 + box?8 <= -1;
% 	0.5*box?11 + box?14 + -21*box?2 + box?3 + 2*box?4 + box?5 + 1.5*box?6 + box?7 + box?8 + box?9 <= -1;
% 	box?1 + box?10 + box?2 + box?3 + box?4 + box?5 + -21*box?6 + box?8 + box?9 <= -1;
% 	1.33333*box?10 + box?11 + 18.1667*box?2 + -0.666667*box?3 + -8.41667*box?4 + box?5 + -20.1667*box?7 + box?8 + box?9 <= 18.75;
% 	box?10 + -23*box?12 + box?2 + -20*box?3 + 20*box?6 <= 0;
% 	box?11 + box?3 + -8*box?7 + box?9 <= 0;
% 	box?13 + box?14 + -box?3 + -3*box?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..14] of var 1..3: box;

constraint box[1] + box[2] + box[3] + -23*box[4] + box[6] + box[7] + box[9] + box[10] + box[12] + box[13] <= -1;
constraint box[1] + box[3] + box[4] + 4*box[5] + box[6] + 3*box[8] + box[9] + 2*box[10] + box[13] + box[14] <= 36;
constraint box[1] + 3*box[2] + box[3] + box[4] + box[6] + box[8] + box[9] + 2.5*box[10] + box[11] + box[13] <= 30.5;
constraint -13*box[1] + box[4] + box[5] + box[6] + box[7] + -10.1667*box[9] + box[10] + box[11] + -11.1667*box[13] + -6.5*box[14] <= -53;
constraint box[1] + box[4] + 1.37037*box[5] + -0.972222*box[6] + box[8] + box[9] + -2.65741*box[10] + -1.97222*box[11] + box[12] + -1.34259*box[14] <= 3.13889;
constraint box[1] + box[2] + 2*box[3] + 6*box[4] + box[5] + 8*box[6] + box[10] + box[12] + -53*box[13] + box[14] <= -1;
constraint box[1] + box[2] + box[3] + box[4] + box[5] + -23*box[6] + box[7] + box[8] + box[11] + box[13] <= -1;
constraint -21*box[2] + box[3] + 2*box[4] + box[5] + 1.5*box[6] + box[7] + box[8] + box[9] + 0.5*box[11] + box[14] <= -1;
constraint box[1] + box[2] + box[3] + box[4] + box[5] + -21*box[6] + box[8] + box[9] + box[10] <= -1;
constraint 18.1667*box[2] + -0.666667*box[3] + -8.41667*box[4] + box[5] + -20.1667*box[7] + box[8] + box[9] + 1.33333*box[10] + box[11] <= 18.75;
constraint box[2] + -20*box[3] + 20*box[6] + box[10] + -23*box[12] <= 0;
constraint box[3] + -8*box[7] + box[9] + box[11] <= 0;
constraint -box[3] + -3*box[9] + box[13] + box[14] <= 0;
% MiniZincWarning: model inconsistency detected
