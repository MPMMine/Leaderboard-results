% Solving problem input_P011M002I009_74_3_41146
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

% Optimize a model with 2278 rows, 1358 columns and 16972 nonzeros
% Model fingerprint: 0x87c04066
% Variable types: 504 continuous, 854 integer (854 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 336 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 1942 rows, 1358 columns, 16622 nonzeros
% Extracted 154 lazy constraints
% Variable types: 504 continuous, 854 integer (854 binary)
% Root relaxation presolved: 1788 rows, 1358 columns, 16314 nonzeros


% Root relaxation: objective 1.100067e+00, 1274 iterations, 0.08 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10007    0  196          -    1.10007      -     -    0s
%      0     0    1.10007    0  198          -    1.10007      -     -    0s
%      0     0    1.10007    0   90          -    1.10007      -     -    0s
%      0     0    1.10007    0   89          -    1.10007      -     -    0s
%      0     0    1.10007    0   87          -    1.10007      -     -    0s
%      0     0    1.10007    0   88          -    1.10007      -     -    0s
%      0     0    1.10007    0   88          -    1.10007      -     -    0s
%      0     0    1.10007    0   88          -    1.10007      -     -    0s
%      0     0    1.10007    0   88          -    1.10007      -     -    0s
%      0     2    1.10007    0   88          -    1.10007      -     -    0s
%    987   627    1.10084   78   77          -    1.10084      -  24.1    5s
% H 1428   715                     165.7814674    1.10084  99.3%  25.5    6s
% H 2027  1015                     165.7704674    1.10084  99.3%  21.9    8s
% H 2056  1034                     165.7564707    1.10084  99.3%  21.7    8s
% H 2134  1079                     165.7490008    1.10084  99.3%  21.5    9s
% H 2186  1114                     165.7340363    1.10084  99.3%  21.6    9s
% H 2213  1114                     163.7211138    1.10084  99.3%  21.5    9s
% H 2239  1138                     163.7201227    1.10084  99.3%  21.4    9s
% H 2265  1145                     162.6891677    1.10100  99.3%  21.5    9s
% H 2293  1164                     158.6802319    1.10100  99.3%  21.4    9s
% H 2319  1187                     157.6806050    1.10103  99.3%  21.4   10s
% H 2345  1207                     157.6798781    1.10104  99.3%  21.3   10s
% H 2484  1290                     153.6622949    1.10106  99.3%  20.9   10s
%   3484  1932    5.09717   65   67  153.66229    1.10191  99.3%  20.4   15s
% H 3643  2041                     151.6390697    1.10211  99.3%  20.0   15s
% H 3664  2040                     148.6226365    1.10217  99.3%  20.1   15s
% H 3917  2210                     148.6186365    1.10280  99.3%  19.4   15s
% H 4460  2582                     148.6186339    1.10359  99.3%  18.5   16s
% H 4498  2618                     142.6275800    1.10361  99.2%  18.5   17s
% H 4636  2697                     140.7206260    1.10372  99.2%  18.8   18s
%   5236  3074    1.10617   83   75  140.72063    1.10617  99.2%  18.1   20s
% H 6676  4020                     137.7206058    1.99817  98.5%  17.2   23s
% H 6854  4146                     137.7196058    1.99817  98.5%  16.9   23s
% H 7176  4412                     133.7224541    1.99817  98.5%  16.8   24s
%   7791  4903   12.98832   31  147  133.72245    1.99817  98.5%  16.2   25s
% H 8176  5182                     133.7214551    1.99817  98.5%  16.2   27s
%  10107  6698   19.99783  120   98  133.72146    1.99817  98.5%  15.0   30s
%  12277  8270   69.63744  136  116  133.72146    1.99817  98.5%  14.6   35s
%  15640 10937   12.99636   62   84  133.72146    1.99871  98.5%  13.5   40s
% H18981 13334                     130.7254646    1.99917  98.5%  13.1   44s
%  19192 13453   15.98921   83   78  130.72546    1.99917  98.5%  13.2   45s
% H19556 13715                     129.7264218    1.99917  98.5%  13.2   48s
%  19862 13951    4.00270   91  130  129.72642    1.99917  98.5%  13.3   50s
%  20837 14575    9.00526   95  139  129.72642    1.99917  98.5%  13.6   55s
% H23978 16940                     123.9305345    1.99917  98.4%  13.4   59s
%  24118 17042   26.98172   53  199  123.93053    1.99917  98.4%  13.5   60s
% H25496 17951                     104.5484404    1.99917  98.1%  13.2   62s
% H25497 17952                     104.5484403    1.99917  98.1%  13.2   62s
% *25506 17947             451     103.5486899    1.99917  98.1%  13.2   62s
% H25628 18036                     103.5466899    1.99917  98.1%  13.2   63s
% H25630 17970                     100.4467028    1.99917  98.0%  13.2   63s
%  26602 18730   55.95841  192  145  100.44670    1.99917  98.0%  13.3   65s
% H26630 18756                      98.2493616    1.99917  98.0%  13.3   65s
% *27599 19458             516      95.3526594    1.99917  97.9%  13.2   66s
% H27617 19453                      94.4549595    1.99917  97.9%  13.2   66s
% H28617 20118                      93.4537203    1.99917  97.9%  13.3   69s
% H28618 20110                      93.2507335    1.99917  97.9%  13.3   69s
%  28985 20423   28.97320  176   95   93.25073    1.99917  97.9%  13.3   70s
% H29618 20881                      92.2477217    1.99917  97.8%  13.4   71s
%  31101 22103   56.85566  204  141   92.24772    1.99917  97.8%  13.6   75s
% H31329 22296                      92.2467217    1.99917  97.8%  13.6   75s
% H31650 22438                      91.3467754    1.99917  97.8%  13.6   76s
% H32650 23066                      90.2466600    1.99917  97.8%  13.7   78s
%  33683 23896   36.46894  152  132   90.24666    1.99917  97.8%  13.7   80s
% *35686 25230             487      88.4495598    1.99917  97.7%  13.9   83s
% H36686 25582                      84.4515340    1.99917  97.6%  13.9   85s
% *37934 26418             494      83.4525290    1.99917  97.6%  13.9   86s
% H38934 26819                      80.4535387    1.99917  97.5%  14.0   89s
%  39853 27520   38.97862  127  160   80.45354    1.99917  97.5%  13.9   90s
% H40140 27803                      80.4515387    1.99917  97.5%  14.0   90s
%  43705 30713    4.00372   45  129   80.45154    1.99917  97.5%  13.8   95s
% *45750 32256             394      80.3555709    1.99917  97.5%  13.7   97s
% H46993 33264                      80.3545709    1.99917  97.5%  13.6   99s
%  47626 33784   10.79618   91   86   80.35457    1.99917  97.5%  13.5  100s
% H49335 34466                      79.2575346    1.99917  97.5%  13.6  103s
%  50440 35236   18.88781  102  159   79.25753    1.99917  97.5%  13.7  105s
%  53940 37651    5.19162   41   89   79.25753    1.99917  97.5%  13.7  110s
% H54957 37868                      76.2605296    1.99917  97.4%  13.6  111s
% H55957 38610                      76.2595356    1.99917  97.4%  13.6  113s
%  56560 38993 infeasible  173        76.25954    1.99917  97.4%  13.7  115s
%  59331 40919    2.00246   91   94   76.25954    1.99917  97.4%  13.8  120s

% Explored 60000 nodes (828415 simplex iterations) in 120.91 seconds (93.74 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 76.2595 76.2605 79.2575 ... 88.4496

% Node limit reached
% Best objective 7.625953557879e+01, best bound 1.999168000000e+00, gap 97.3785%
% Solution is suboptimal

% Synthesized model in 121.2s:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	-0.5*box?2 + box?4 + -23.5*box?5 + box?6 + box?9 + box?11 <= -1;
% 	-6.83333*box?1 + box?3 + box?5 + -box?6 + -1.16667*box?7 + box?9 <= 0;
% 	box?1 + box?2 + -29*box?3 + box?6 + box?8 + box?10 <= 0;
% 	box?3 + 1.66667*box?4 + box?5 + 2.33333*box?8 + 1.66667*box?10 <= 37.6667;
% 	3*box?2 + -48*box?3 + box?4 + box?10 + 3*box?11 <= -1;
% 	3.6*box?2 + -38.6*box?6 + box?7 + 3*box?10 + box?11 <= -1;
% 	-2*box?2 + -box?5 + box?6 + -3*box?7 <= -6;
% 	box?2 + box?4 + box?6 + box?8 + box?9 <= 28;
% 	box?2 + box?5 + -0.681818*box?6 + box?10 + -0.863636*box?11 <= 13.4545;
% 	-9.25*box?1 + -0.75*box?2 + box?3 + box?6 + 0.5*box?9 <= 0;
% 	box?1 + box?2 + box?3 + box?8 + -21*box?9 <= 0;
% 	-1.09091*box?4 + box?6 + box?9 + -6.45455*box?10 <= 0;
% 	box?5 + box?7 + box?8 + -17*box?9 <= 0;
% 	-6*box?2 + -5*box?8 + -30*box?11 <= -71;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	box?11 + -0.5*box?2 + box?4 + -23.5*box?5 + box?6 + box?9 <= -1;
% 	-6.83333*box?1 + box?3 + box?5 + -box?6 + -1.16667*box?7 + box?9 <= 0;
% 	box?1 + box?10 + box?2 + -29*box?3 + box?6 + box?8 <= 0;
% 	1.66667*box?10 + box?3 + 1.66667*box?4 + box?5 + 2.33333*box?8 <= 37.6667;
% 	box?10 + 3*box?11 + 3*box?2 + -48*box?3 + box?4 <= -1;
% 	3*box?10 + box?11 + 3.6*box?2 + -38.6*box?6 + box?7 <= -1;
% 	-2*box?2 + -box?5 + box?6 + -3*box?7 <= -6;
% 	box?2 + box?4 + box?6 + box?8 + box?9 <= 28;
% 	box?10 + -0.863636*box?11 + box?2 + box?5 + -0.681818*box?6 <= 13.4545;
% 	-9.25*box?1 + -0.75*box?2 + box?3 + box?6 + 0.5*box?9 <= 0;
% 	box?1 + box?2 + box?3 + box?8 + -21*box?9 <= 0;
% 	-6.45455*box?10 + -1.09091*box?4 + box?6 + box?9 <= 0;
% 	box?5 + box?7 + box?8 + -17*box?9 <= 0;
% 	-30*box?11 + -6*box?2 + -5*box?8 <= -71;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..11] of var 1..7: box;

constraint -0.5*box[2] + box[4] + -23.5*box[5] + box[6] + box[9] + box[11] <= -1;
constraint -6.83333*box[1] + box[3] + box[5] + -box[6] + -1.16667*box[7] + box[9] <= 0;
constraint box[1] + box[2] + -29*box[3] + box[6] + box[8] + box[10] <= 0;
constraint box[3] + 1.66667*box[4] + box[5] + 2.33333*box[8] + 1.66667*box[10] <= 37.6667;
constraint 3*box[2] + -48*box[3] + box[4] + box[10] + 3*box[11] <= -1;
constraint 3.6*box[2] + -38.6*box[6] + box[7] + 3*box[10] + box[11] <= -1;
constraint -2*box[2] + -box[5] + box[6] + -3*box[7] <= -6;
constraint box[2] + box[4] + box[6] + box[8] + box[9] <= 28;
constraint box[2] + box[5] + -0.681818*box[6] + box[10] + -0.863636*box[11] <= 13.4545;
constraint -9.25*box[1] + -0.75*box[2] + box[3] + box[6] + 0.5*box[9] <= 0;
constraint box[1] + box[2] + box[3] + box[8] + -21*box[9] <= 0;
constraint -1.09091*box[4] + box[6] + box[9] + -6.45455*box[10] <= 0;
constraint box[5] + box[7] + box[8] + -17*box[9] <= 0;
constraint -6*box[2] + -5*box[8] + -30*box[11] <= -71;
% MiniZincWarning: model inconsistency detected
