% Solving problem input_P005M001I009_100_2_3318883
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

% Optimize a model with 2557 rows, 1470 columns and 19998 nonzeros
% Model fingerprint: 0x987013b0
% Variable types: 462 continuous, 1008 integer (1008 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 2249 rows, 1470 columns, 19676 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 1008 integer (1008 binary)
% Root relaxation presolved: 2109 rows, 1470 columns, 19396 nonzeros


% Root relaxation: objective 1.099324e+00, 1653 iterations, 0.06 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09932    0   89          -    1.09932      -     -    0s
%      0     0    1.09933    0  132          -    1.09933      -     -    0s
%      0     0    1.09939    0  123          -    1.09939      -     -    0s
%      0     0    1.09944    0   95          -    1.09944      -     -    0s
%      0     0    1.09967    0   93          -    1.09967      -     -    0s
%      0     0    1.09967    0   95          -    1.09967      -     -    0s
%      0     0    1.09973    0   95          -    1.09973      -     -    0s
%      0     0    1.09973    0   95          -    1.09973      -     -    0s
%      0     0    1.09977    0   95          -    1.09977      -     -    0s
%      0     0    1.09993    0   87          -    1.09993      -     -    0s
%      0     0    1.09999    0   87          -    1.09999      -     -    0s
%      0     0    1.09999    0   89          -    1.09999      -     -    0s
%      0     0    1.09999    0   89          -    1.09999      -     -    0s
%      0     0    1.09999    0   87          -    1.09999      -     -    0s
%      0     0    1.10004    0   87          -    1.10004      -     -    0s
%      0     0    1.10004    0   89          -    1.10004      -     -    0s
%      0     0    1.10004    0   85          -    1.10004      -     -    0s
%      0     0    1.10004    0   87          -    1.10004      -     -    0s
%      0     0    1.10004    0   91          -    1.10004      -     -    0s
%      0     0    1.10004    0   91          -    1.10004      -     -    0s
%      0     0    1.10004    0   91          -    1.10004      -     -    0s
%      0     2    1.10004    0   91          -    1.10004      -     -    0s
%    634   454   21.97557   35  102          -    1.10006      -   8.3    5s
% H  648   440                     148.8184265    1.10006  99.3%  15.5    6s
% H  838   534                     148.8134265    1.10006  99.3%  27.5    8s
%    977   598    4.09958   73  123  148.81343    1.10006  99.3%  34.6   10s
% H 1172   675                     148.7015415    1.10014  99.3%  36.0   11s
% H 1250   693                     148.6385415    1.10014  99.3%  34.4   11s
% H 1276   690                     148.6225415    1.10014  99.3%  34.2   11s
% H 1434   739                     116.9404072    1.10014  99.1%  32.1   13s
% H 1458   736                     114.9401467    1.10014  99.0%  32.1   13s
% H 1484   734                     114.9382715    1.10014  99.0%  32.5   13s
% H 1510   735                     114.9344479    1.10014  99.0%  33.0   14s
% H 1536   754                     113.9304663    1.10014  99.0%  32.6   14s
% H 1562   772                     111.9291769    1.10014  99.0%  32.2   14s
%   1659   822    1.59917   31   97  111.92918    1.10014  99.0%  31.0   15s
% H 1851   977                     109.0311289    1.10014  99.0%  29.1   16s
% H 1959  1059                     109.0221289    1.10015  99.0%  28.5   17s
% H 2447  1433                     109.0201607    1.10020  99.0%  24.6   18s
%   3037  1942    3.09817   54  147  109.02016    1.10051  99.0%  21.7   20s
% H 3447  2291                     108.9181711    1.10051  99.0%  20.2   21s
% H 3786  2529                     106.9227963    1.10051  99.0%  19.0   21s
% H 3917  2653                     106.9197963    1.10051  99.0%  18.4   22s
% H 4917  3477                      98.9303831    1.10051  98.9%  18.0   25s
% * 5831  4178             444      58.0762305    1.10191  98.1%  16.4   26s
% H 5875  4205                      58.0752305    1.10215  98.1%  16.4   27s
% H 6875  5024                      56.0732303    1.11148  98.0%  15.2   29s
%   7473  5469   25.07518   66   90   56.07323    1.11148  98.0%  14.8   30s
% H 7580  5515                      53.0722177    1.11148  97.9%  14.7   30s
% H 8580  5948                      51.0734669    1.16299  97.7%  13.7   31s
% H 8812  6107                      49.0734669    1.19291  97.6%  13.6   31s
% H 8863  6147                      49.0721658    1.19291  97.6%  13.6   32s
% * 9444  6648             318      49.0711629    1.59915  96.7%  13.2   34s
%  10020  7069   16.08916   65   83   49.07116    1.59923  96.7%  13.1   35s
% H10900  6797                      38.9842912    1.59926  95.9%  13.0   36s
%  14065  9356   29.77941   87   67   38.98429    1.59935  95.9%  12.3   40s
% H14625  9817                      38.9793589    1.59935  95.9%  12.1   40s
%  17192 11529   13.08850   75  115   38.97936    1.59955  95.9%  12.2   45s
%  21695 14722   26.07567   95   93   38.97936    1.60664  95.9%  11.5   50s
% H24353 16218                      37.8813986    1.99818  94.7%  11.3   53s
% H25355 16988                      37.8813296    1.99818  94.7%  11.3   54s
%  25669 17260    6.99550   76  121   37.88133    1.99818  94.7%  11.2   55s
% H29493 18590                      34.8853050    1.99824  94.3%  11.1   60s
% H30053 19041                      34.8842240    1.99855  94.3%  11.0   60s
%  33562 21801   15.69323  104   82   34.88422    1.99915  94.3%  10.7   65s
% H34564 22014                      33.8852246    1.99915  94.1%  10.6   66s
%  37137 23884    6.99511   51  133   33.88522    1.99915  94.1%  10.5   70s
% H38405 24895                      33.8852243    1.99915  94.1%  10.6   71s
% H39637 25647                      32.9862219    1.99915  93.9%  10.5   74s
%  39677 25672   11.15308   40  130   32.98622    1.99915  93.9%  10.5   75s
% H40060 25742                      32.8883533    1.99915  93.9%  10.5   75s
% H40140 25797                      32.8873533    1.99915  93.9%  10.5   75s
% H40893 25675                      31.9861569    1.99915  93.7%  10.5   77s
% H42387 26629                      31.8883202    1.99915  93.7%  10.5   79s
%  43221 27259   30.48097  121   66   31.88832    1.99915  93.7%  10.5   80s
% H44706 27684                      30.8882125    1.99915  93.5%  10.6   82s
% H44983 27579                      29.9881521    1.99915  93.3%  10.5   82s
%  46714 28864   12.98920   60   89   29.98815    1.99915  93.3%  10.6   85s
% H49777 30276                      28.9891528    1.99915  93.1%  10.6   89s
%  49799 30294 infeasible  206        28.98915    1.99915  93.1%  10.6   90s
% H52979 32684                      28.9891526    1.99915  93.1%  10.6   94s
%  53021 32720   22.98669  104  103   28.98915    1.99915  93.1%  10.6   95s
% H54529 33898                      28.9891523    1.99915  93.1%  10.6   97s
% H55529 34051                      28.0901552    1.99915  92.9%  10.5   98s
%  56542 34877   14.89654  197   85   28.09016    1.99915  92.9%  10.5  100s
% H59175 36935                      28.0901532    1.99915  92.9%  10.4  104s
%  59883 37484   10.99116   82  103   28.09015    1.99915  92.9%  10.3  105s

% Cutting planes:
%   Cover: 148
%   MIR: 1
%   Flow cover: 13
%   GUB cover: 1
%   Inf proof: 6
%   Zero half: 12

% Explored 60000 nodes (622865 simplex iterations) in 105.70 seconds (90.29 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 28.0902 28.0902 28.9892 ... 32.8874

% Node limit reached
% Best objective 2.809015324003e+01, best bound 1.999153855639e+00, gap 92.8831%
% Solution is suboptimal

% Synthesized model in 105.9s:
% Variables
% 	mark?10	in[0, 121];
% 	mark?11	in[0, 121];
% 	mark?2	in[0, 121];
% 	mark?3	in[0, 121];
% 	mark?4	in[0, 121];
% 	mark?5	in[0, 121];
% 	mark?6	in[0, 121];
% 	mark?7	in[0, 121];
% 	mark?8	in[0, 121];
% 	mark?9	in[0, 121];
% Constraints
% 	-0.843324*mark?3 + mark?7 + -0.811989*mark?10 <= 0;
% 	0.642659*mark?6 + mark?8 + -1.57895*mark?9 <= 0;
% 	-0.0238095*mark?7 + 1.38095*mark?10 + -1.34081*mark?11 <= 0;
% 	-0.454545*mark?4 + mark?6 + -0.661908*mark?11 <= 0;
% 	mark?3 + -0.666667*mark?9 <= 0;
% 	mark?2 + -0.542857*mark?5 <= 0;
% 	mark?3 + -0.673077*mark?8 <= 0;
% 	mark?3 + -0.578512*mark?11 <= 0;
% 	mark?4 + -0.863158*mark?7 <= 0;
% 	mark?2 + -0.247312*mark?9 <= 0;
% 	mark?6 + -0.87037*mark?10 <= 0;
% 	1.17778*mark?7 + -1.16667*mark?8 <= 0;
% end

% Normalized model:
% Variables
% 	mark?10	in[0, 121];
% 	mark?11	in[0, 121];
% 	mark?2	in[0, 121];
% 	mark?3	in[0, 121];
% 	mark?4	in[0, 121];
% 	mark?5	in[0, 121];
% 	mark?6	in[0, 121];
% 	mark?7	in[0, 121];
% 	mark?8	in[0, 121];
% 	mark?9	in[0, 121];
% Constraints
% 	-0.811989*mark?10 + -0.843324*mark?3 + mark?7 <= 0;
% 	0.642659*mark?6 + mark?8 + -1.57895*mark?9 <= 0;
% 	1.38095*mark?10 + -1.34081*mark?11 + -0.0238095*mark?7 <= 0;
% 	-0.661908*mark?11 + -0.454545*mark?4 + mark?6 <= 0;
% 	mark?3 + -0.666667*mark?9 <= 0;
% 	mark?2 + -0.542857*mark?5 <= 0;
% 	mark?3 + -0.673077*mark?8 <= 0;
% 	-0.578512*mark?11 + mark?3 <= 0;
% 	mark?4 + -0.863158*mark?7 <= 0;
% 	mark?2 + -0.247312*mark?9 <= 0;
% 	-0.87037*mark?10 + mark?6 <= 0;
% 	1.17778*mark?7 + -1.16667*mark?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: m;
array[1..11] of var 0..121: mark;

constraint -0.843324*mark[3] + mark[7] + -0.811989*mark[10] <= 0;
constraint 0.642659*mark[6] + mark[8] + -1.57895*mark[9] <= 0;
constraint -0.0238095*mark[7] + 1.38095*mark[10] + -1.34081*mark[11] <= 0;
constraint -0.454545*mark[4] + mark[6] + -0.661908*mark[11] <= 0;
constraint mark[3] + -0.666667*mark[9] <= 0;
constraint mark[2] + -0.542857*mark[5] <= 0;
constraint mark[3] + -0.673077*mark[8] <= 0;
constraint mark[3] + -0.578512*mark[11] <= 0;
constraint mark[4] + -0.863158*mark[7] <= 0;
constraint mark[2] + -0.247312*mark[9] <= 0;
constraint mark[6] + -0.87037*mark[10] <= 0;
constraint 1.17778*mark[7] + -1.16667*mark[8] <= 0;
% MiniZincWarning: model inconsistency detected
