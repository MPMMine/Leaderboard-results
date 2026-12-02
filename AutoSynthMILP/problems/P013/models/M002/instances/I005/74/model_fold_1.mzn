% Solving problem input_P013M002I005_74_1_969264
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

% Optimize a model with 5512 rows, 3668 columns and 60796 nonzeros
% Model fingerprint: 0xc0dbe306
% Variable types: 1890 continuous, 1778 integer (1778 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1260 rows and 0 columns
% Presolve time: 0.26s
% Presolved: 4252 rows, 3668 columns, 59536 nonzeros
% Extracted 616 lazy constraints
% Variable types: 1890 continuous, 1778 integer (1778 binary)
% Found heuristic solution: objective 628.7113358
% Found heuristic solution: objective 628.6993515
% Found heuristic solution: objective 628.6993472
% Root relaxation presolved: 3636 rows, 3668 columns, 58304 nonzeros


% Root relaxation: objective 1.049809e+00, 4423 iterations, 0.40 seconds (0.53 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04981    0  282  628.69935    1.04981   100%     -    0s
%      0     0    1.04985    0  321  628.69935    1.04985   100%     -    1s
%      0     0    1.04991    0   97  628.69935    1.04991   100%     -    1s
%      0     0    1.04991    0   99  628.69935    1.04991   100%     -    1s
%      0     0    1.04991    0  111  628.69935    1.04991   100%     -    1s
%      0     0    1.04991    0  148  628.69935    1.04991   100%     -    1s
%      0     0    1.04991    0  188  628.69935    1.04991   100%     -    2s
%      0     0    1.04991    0  175  628.69935    1.04991   100%     -    2s
%      0     0    1.04991    0  307  628.69935    1.04991   100%     -    2s
%      0     0    1.04991    0  307  628.69935    1.04991   100%     -    2s
%      0     2    1.04991    0  307  628.69935    1.04991   100%     -    2s
% H    8     8                     331.0996286    1.08749   100%   127    3s
% H   26    26                     324.0996286    1.08749   100%   143    4s
% H   52    52                     323.0996286    1.08749   100%  77.3    4s
% H   78    76                     316.0996286    1.08749   100%  79.9    4s
%     81    81    2.10013   73   93  316.09963    1.08749   100%   103    5s
%    139   139    2.10068  102  161  316.09963    1.08749   100%   502   10s
% H  182   180                     311.0996286    1.08749   100%   517   12s
% H  187   185                     279.0996286    1.08749   100%   503   12s
% H  208   199                     267.0996286    1.09366   100%   457   12s
% H  312   303                     264.0996286    1.09366   100%   346   13s
% H  338   329                     262.0996286    1.09366   100%   323   14s
%    402   379    2.59964   17   80  262.09963    1.09369   100%   280   15s
%    538   511    1.09369   14  295  262.09963    1.09369   100%   257   21s
%    559   525   26.67364   24  181  262.09963    1.09369   100%   317   25s
% H  591   519                     218.0996290    1.10008  99.5%   356   32s
%    628   545    1.10063   59  245  218.09963    1.10008  99.5%   355   35s
%    686   584    1.10063   88  197  218.09963    1.10008  99.5%   373   40s
%    745   623   14.09506  117  163  218.09963    1.10008  99.5%   393   45s
%    789   653   13.09591  139  157  218.09963    1.10008  99.5%   415   50s
%    835   683   12.09912  162  160  218.09963    1.10008  99.5%   438   55s
% H  882   689                     205.0966247    1.10008  99.5%   454   63s
%    908   708    1.10063  199  147  205.09662    1.10008  99.5%   449   65s
%    983   758    5.09563  236   85  205.09662    1.10008  99.5%   450   70s
%   1047   801   10.09064  268  107  205.09662    1.10008  99.5%   461   75s
%   1117   847   13.09543  303  157  205.09662    1.10008  99.5%   469   80s
%   1175   886   14.09542  332  141  205.09662    1.10008  99.5%   482   85s
%   1271   950   14.09024  380  142  205.09662    1.10008  99.5%   478   90s
% H 1341   968                     205.0646188    1.10008  99.5%   462   91s
% H 1367   958                     203.0476658    1.10008  99.5%   454   92s
% H 1393   947                     196.0456705    1.10008  99.4%   446   92s
% H 1445   957                     195.9995918    1.10008  99.4%   432   93s
% H 1453   944                     149.0342330    1.10008  99.3%   430   95s
% H 1471   935                     149.0332330    1.10008  99.3%   425   96s
% H 1497   938                     147.0211219    1.10008  99.3%   418   97s
% H 1523   964                     140.0221286    1.10008  99.2%   411   99s
%   1547   986   70.03961  523  123  140.02213    1.10008  99.2%   405  100s
%   1627  1061   70.04063  564  115  140.02213    1.10008  99.2%   387  105s
% H 1653  1084                     140.0211284    1.10008  99.2%   381  107s
%   1704  1135   70.04166  603  105  140.02113    1.10008  99.2%   375  110s
% H 1705  1134                     140.0201284    1.10008  99.2%   375  110s
%   1912  1341   70.04679  707   91  140.02013    1.10008  99.2%   338  115s
%   2101  1511   77.93991  806   61  140.02013    1.10008  99.2%   310  120s
%   2346  1628   78.95194  949   31  140.02013    1.10008  99.2%   278  125s
%   2427  1678    8.09454   64  124  140.02013    1.10008  99.2%   280  131s
%   2483  1734    7.09391   92  106  140.02013    1.10008  99.2%   291  135s
%   2616  1867    1.10751  159  113  140.02013    1.10008  99.2%   295  140s
%   2791  2041    8.09984  246  111  140.02013    1.10008  99.2%   281  145s
% H 2861  2096                     140.0157792    1.10008  99.2%   275  148s
% H 2938  2163                     140.0147792    1.10008  99.2%   269  149s
%   2985  2184    2.09984   45   80  140.01478    1.10008  99.2%   265  150s
%   3263  2454    3.10132  184   78  140.01478    1.10008  99.2%   250  155s
% H 3563  2752                     138.9106279    1.10008  99.2%   234  159s
%   3634  2825    7.09958  369  115  138.91063    1.10008  99.2%   231  160s
% H 3917  3097                     138.9076279    1.10008  99.2%   221  163s
%   3991  3144    2.09863   63   76  138.90763    1.10008  99.2%   221  165s
%   4031  3184    9.09701   83  137  138.90763    1.10008  99.2%   230  170s
%   4075  3228   12.08864  105  137  138.90763    1.10008  99.2%   238  175s
%   4123  3276    8.09264  129  107  138.90763    1.10008  99.2%   242  180s
% H 4201  3352                     138.9066801    1.10008  99.2%   244  186s
%   4273  3426    7.10038  204  122  138.90668    1.10008  99.2%   247  190s
%   4361  3514    9.09788  248  144  138.90668    1.10008  99.2%   251  196s
%   4423  3576    3.09763  279   77  138.90668    1.10008  99.2%   253  200s
% H 4483  3634                     137.9067066    1.10008  99.2%   257  204s
%   4504  3657    1.10063  320  121  137.90671    1.10008  99.2%   258  205s
%   4561  3714   14.08664  348  130  137.90671    1.10008  99.2%   262  210s
% H 4635  3786                     136.9076965    1.10008  99.2%   266  214s
%   4639  3792    9.09164  387  100  136.90770    1.10008  99.2%   266  215s
%   4720  3873    1.10063  428  111  136.90770    1.10008  99.2%   271  220s
%   4855  4008    3.09918  495   79  136.90770    1.10008  99.2%   268  225s
%   5148  4238    2.09980   66   98  136.90770    1.10008  99.2%   258  230s
%   5481  4549   56.06434  233  164  136.90770    1.10008  99.2%   252  235s
% H 5580  4634                     134.9145593    1.10008  99.2%   248  237s
% H 5875  4882                     134.9135593    1.10008  99.2%   237  238s
%   6197  5132   84.04501  598   61  134.91356    1.10008  99.2%   225  240s
% H 6410  5300                     134.8136118    1.10008  99.2%   224  244s
%   6497  5389    2.10195  164   92  134.81361    1.10008  99.2%   221  245s
% H 6854  5738                     134.7136118    1.10008  99.2%   215  249s
%   6909  5795   38.06780  369  135  134.71361    1.10008  99.2%   214  250s
% H 7044  5917                     134.7136068    1.10008  99.2%   211  254s
%   7103  5959   39.07181  474  118  134.71361    1.10008  99.2%   210  255s

% Cutting planes:
%   Zero half: 4

% Explored 7131 nodes (1502179 simplex iterations) in 256.73 seconds (283.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 134.714 134.814 134.914 ... 140.015

% Iteration limit reached
% Best objective 1.347136068192e+02, best bound 1.100081750727e+00, gap 99.1834%
% Solution is suboptimal

% Synthesized model in 257.1s:
% Variables
% 	position?1	in[1, 22];
% 	position?10	in[1, 22];
% 	position?11	in[1, 22];
% 	position?12	in[1, 22];
% 	position?13	in[1, 22];
% 	position?14	in[1, 22];
% 	position?15	in[1, 22];
% 	position?16	in[1, 22];
% 	position?17	in[1, 22];
% 	position?18	in[1, 22];
% 	position?19	in[1, 22];
% 	position?2	in[1, 22];
% 	position?20	in[1, 22];
% 	position?21	in[1, 22];
% 	position?22	in[1, 22];
% 	position?3	in[1, 22];
% 	position?4	in[1, 22];
% 	position?5	in[1, 22];
% 	position?6	in[1, 22];
% 	position?7	in[1, 22];
% 	position?8	in[1, 22];
% 	position?9	in[1, 22];
% 	solution?1	in[1, 11];
% 	solution?10	in[1, 11];
% 	solution?11	in[1, 11];
% 	solution?12	in[1, 11];
% 	solution?13	in[1, 11];
% 	solution?14	in[1, 11];
% 	solution?15	in[1, 11];
% 	solution?16	in[1, 11];
% 	solution?17	in[1, 11];
% 	solution?18	in[1, 11];
% 	solution?19	in[1, 11];
% 	solution?2	in[1, 11];
% 	solution?20	in[1, 11];
% 	solution?21	in[1, 11];
% 	solution?22	in[1, 11];
% 	solution?3	in[1, 11];
% 	solution?4	in[1, 11];
% 	solution?5	in[1, 11];
% 	solution?6	in[1, 11];
% 	solution?7	in[1, 11];
% 	solution?8	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	position?1 + position?2 + position?4 + position?7 + position?14 + position?15 + position?19 + position?20 + position?22 + solution?9 + -11.6087*solution?13 + solution?17 + -35.1304*solution?21 <= 0;
% 	-52.7143*position?1 + position?3 + position?4 + position?6 + position?10 + position?12 + solution?6 + solution?9 + solution?10 + -18.5714*solution?12 + 15.1429*solution?19 + solution?22 <= 0;
% 	4.1964*position?1 + position?5 + 9.20332*position?8 + -11.1835*position?14 + position?20 + -2.17888*position?21 + solution?1 + solution?2 + -38.8529*solution?7 + solution?11 + solution?16 + solution?22 <= 0;
% 	position?8 + -24.4783*position?10 + position?15 + -1.98261*position?17 + position?18 + solution?1 + solution?4 + solution?5 + solution?7 + solution?14 + solution?17 + 0.0695652*solution?21 <= 0;
% 	-20.4539*position?1 + position?2 + position?3 + 12.375*position?5 + 2.73026*position?13 + position?14 + position?15 + solution?3 + -33.1184*solution?8 + solution?11 + -22.9276*solution?13 + solution?19 <= 0;
% 	6.9572*position?4 + 14.4051*position?6 + position?19 + solution?4 + solution?6 + solution?7 + 1.69472*solution?10 + solution?14 + solution?18 + solution?19 + -6.32097*solution?20 + -82.5535*solution?21 <= 0;
% 	-6.54545*position?5 + position?6 + position?7 + position?12 + position?15 + position?18 + solution?2 + -25.4545*solution?6 + solution?8 + solution?17 + solution?20 <= 0;
% 	position?2 + position?8 + position?10 + position?11 + -0.60653*position?14 + -1.93927*position?15 + position?16 + solution?1 + solution?6 + solution?8 + -1.06832*solution?15 <= 49.9529;
% 	-8.68036*position?1 + position?2 + position?5 + position?10 + position?14 + -38.6783*position?16 + 36.3315*solution?2 + solution?7 + 20.2486*solution?8 + 14.3092*solution?16 <= 0;
% 	37.3174*position?2 + position?3 + position?9 + solution?3 + -67.9222*solution?9 + -10.976*solution?10 + solution?12 + -37.2754*solution?16 + solution?17 <= 0;
% 	position?8 + position?9 + position?10 + -19.4*position?12 + -191.6*solution?10 + 51.8*solution?12 <= 0;
% 	position?1 + position?14 + solution?1 + solution?2 + solution?7 + -14.3333*solution?22 <= 0;
% 	-5*position?2 + position?4 + solution?4 + 0.111111*solution?7 <= 14.1111;
% 	position?1 + -8.5*solution?9 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 22];
% 	position?10	in[1, 22];
% 	position?11	in[1, 22];
% 	position?12	in[1, 22];
% 	position?13	in[1, 22];
% 	position?14	in[1, 22];
% 	position?15	in[1, 22];
% 	position?16	in[1, 22];
% 	position?17	in[1, 22];
% 	position?18	in[1, 22];
% 	position?19	in[1, 22];
% 	position?2	in[1, 22];
% 	position?20	in[1, 22];
% 	position?21	in[1, 22];
% 	position?22	in[1, 22];
% 	position?3	in[1, 22];
% 	position?4	in[1, 22];
% 	position?5	in[1, 22];
% 	position?6	in[1, 22];
% 	position?7	in[1, 22];
% 	position?8	in[1, 22];
% 	position?9	in[1, 22];
% 	solution?1	in[1, 11];
% 	solution?10	in[1, 11];
% 	solution?11	in[1, 11];
% 	solution?12	in[1, 11];
% 	solution?13	in[1, 11];
% 	solution?14	in[1, 11];
% 	solution?15	in[1, 11];
% 	solution?16	in[1, 11];
% 	solution?17	in[1, 11];
% 	solution?18	in[1, 11];
% 	solution?19	in[1, 11];
% 	solution?2	in[1, 11];
% 	solution?20	in[1, 11];
% 	solution?21	in[1, 11];
% 	solution?22	in[1, 11];
% 	solution?3	in[1, 11];
% 	solution?4	in[1, 11];
% 	solution?5	in[1, 11];
% 	solution?6	in[1, 11];
% 	solution?7	in[1, 11];
% 	solution?8	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	position?1 + position?14 + position?15 + position?19 + position?2 + position?20 + position?22 + position?4 + position?7 + -11.6087*solution?13 + solution?17 + -35.1304*solution?21 + solution?9 <= 0;
% 	-52.7143*position?1 + position?10 + position?12 + position?3 + position?4 + position?6 + solution?10 + -18.5714*solution?12 + 15.1429*solution?19 + solution?22 + solution?6 + solution?9 <= 0;
% 	4.1964*position?1 + -11.1835*position?14 + position?20 + -2.17888*position?21 + position?5 + 9.20332*position?8 + solution?1 + solution?11 + solution?16 + solution?2 + solution?22 + -38.8529*solution?7 <= 0;
% 	-24.4783*position?10 + position?15 + -1.98261*position?17 + position?18 + position?8 + solution?1 + solution?14 + solution?17 + 0.0695652*solution?21 + solution?4 + solution?5 + solution?7 <= 0;
% 	-20.4539*position?1 + 2.73026*position?13 + position?14 + position?15 + position?2 + position?3 + 12.375*position?5 + solution?11 + -22.9276*solution?13 + solution?19 + solution?3 + -33.1184*solution?8 <= 0;
% 	position?19 + 6.9572*position?4 + 14.4051*position?6 + 1.69472*solution?10 + solution?14 + solution?18 + solution?19 + -6.32097*solution?20 + -82.5535*solution?21 + solution?4 + solution?6 + solution?7 <= 0;
% 	position?12 + position?15 + position?18 + -6.54545*position?5 + position?6 + position?7 + solution?17 + solution?2 + solution?20 + -25.4545*solution?6 + solution?8 <= 0;
% 	position?10 + position?11 + -0.60653*position?14 + -1.93927*position?15 + position?16 + position?2 + position?8 + solution?1 + -1.06832*solution?15 + solution?6 + solution?8 <= 49.9529;
% 	-8.68036*position?1 + position?10 + position?14 + -38.6783*position?16 + position?2 + position?5 + 14.3092*solution?16 + 36.3315*solution?2 + solution?7 + 20.2486*solution?8 <= 0;
% 	37.3174*position?2 + position?3 + position?9 + -10.976*solution?10 + solution?12 + -37.2754*solution?16 + solution?17 + solution?3 + -67.9222*solution?9 <= 0;
% 	position?10 + -19.4*position?12 + position?8 + position?9 + -191.6*solution?10 + 51.8*solution?12 <= 0;
% 	position?1 + position?14 + solution?1 + solution?2 + -14.3333*solution?22 + solution?7 <= 0;
% 	-5*position?2 + position?4 + solution?4 + 0.111111*solution?7 <= 14.1111;
% 	position?1 + -8.5*solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..22: position;
array[1..22] of var 1..11: solution;

constraint position[1] + position[2] + position[4] + position[7] + position[14] + position[15] + position[19] + position[20] + position[22] + solution[9] + -11.6087*solution[13] + solution[17] + -35.1304*solution[21] <= 0;
constraint -52.7143*position[1] + position[3] + position[4] + position[6] + position[10] + position[12] + solution[6] + solution[9] + solution[10] + -18.5714*solution[12] + 15.1429*solution[19] + solution[22] <= 0;
constraint 4.1964*position[1] + position[5] + 9.20332*position[8] + -11.1835*position[14] + position[20] + -2.17888*position[21] + solution[1] + solution[2] + -38.8529*solution[7] + solution[11] + solution[16] + solution[22] <= 0;
constraint position[8] + -24.4783*position[10] + position[15] + -1.98261*position[17] + position[18] + solution[1] + solution[4] + solution[5] + solution[7] + solution[14] + solution[17] + 0.0695652*solution[21] <= 0;
constraint -20.4539*position[1] + position[2] + position[3] + 12.375*position[5] + 2.73026*position[13] + position[14] + position[15] + solution[3] + -33.1184*solution[8] + solution[11] + -22.9276*solution[13] + solution[19] <= 0;
constraint 6.9572*position[4] + 14.4051*position[6] + position[19] + solution[4] + solution[6] + solution[7] + 1.69472*solution[10] + solution[14] + solution[18] + solution[19] + -6.32097*solution[20] + -82.5535*solution[21] <= 0;
constraint -6.54545*position[5] + position[6] + position[7] + position[12] + position[15] + position[18] + solution[2] + -25.4545*solution[6] + solution[8] + solution[17] + solution[20] <= 0;
constraint position[2] + position[8] + position[10] + position[11] + -0.60653*position[14] + -1.93927*position[15] + position[16] + solution[1] + solution[6] + solution[8] + -1.06832*solution[15] <= 49.9529;
constraint -8.68036*position[1] + position[2] + position[5] + position[10] + position[14] + -38.6783*position[16] + 36.3315*solution[2] + solution[7] + 20.2486*solution[8] + 14.3092*solution[16] <= 0;
constraint 37.3174*position[2] + position[3] + position[9] + solution[3] + -67.9222*solution[9] + -10.976*solution[10] + solution[12] + -37.2754*solution[16] + solution[17] <= 0;
constraint position[8] + position[9] + position[10] + -19.4*position[12] + -191.6*solution[10] + 51.8*solution[12] <= 0;
constraint position[1] + position[14] + solution[1] + solution[2] + solution[7] + -14.3333*solution[22] <= 0;
constraint -5*position[2] + position[4] + solution[4] + 0.111111*solution[7] <= 14.1111;
constraint position[1] + -8.5*solution[9] <= 0;
% MiniZincWarning: model inconsistency detected
