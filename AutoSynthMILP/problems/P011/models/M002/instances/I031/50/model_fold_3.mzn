% Solving problem input_P011M002I031_50_3_454942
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

% Optimize a model with 2126 rows, 1330 columns and 14588 nonzeros
% Model fingerprint: 0xa5bb3d02
% Variable types: 588 continuous, 742 integer (742 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 392 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1734 rows, 1330 columns, 14182 nonzeros
% Extracted 182 lazy constraints
% Variable types: 588 continuous, 742 integer (742 binary)
% Root relaxation presolved: 1552 rows, 1330 columns, 13818 nonzeros


% Root relaxation: objective 1.100074e+00, 1259 iterations, 0.06 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10007    0   96          -    1.10007      -     -    0s
%      0     0    1.10010    0   77          -    1.10010      -     -    0s
%      0     0    1.10010    0   77          -    1.10010      -     -    0s
%      0     0    1.10010    0   77          -    1.10010      -     -    0s
%      0     0    1.10010    0   62          -    1.10010      -     -    0s
%      0     0    1.10010    0   67          -    1.10010      -     -    0s
%      0     0    1.10010    0   65          -    1.10010      -     -    0s
%      0     0    1.10010    0   64          -    1.10010      -     -    0s
%      0     0    1.10011    0   64          -    1.10011      -     -    0s
%      0     2    1.10011    0   64          -    1.10011      -     -    0s
% H  554   467                     182.8492879    1.10020  99.4%   7.5    2s
%   1179   676    5.10820  139   69  182.84929    1.10020  99.4%  15.3    5s
% H 1211   654                     182.8402879    1.10020  99.4%  15.5    5s
% H 1237   637                     182.8382879    1.10020  99.4%  15.6    5s
% H 1263   619                     182.8022699    1.10020  99.4%  15.9    5s
% H 1289   594                     182.7822679    1.10020  99.4%  15.9    5s
% H 1368   583                     181.7638818    1.10048  99.4%  16.2    5s
% H 1399   570                     180.7554255    1.10048  99.4%  16.3    5s
% H 1425   571                     172.7359235    1.10091  99.4%  16.3    5s
% H 1451   561                     168.8132481    1.10100  99.3%  16.3    5s
% H 1477   571                     158.9086914    1.10100  99.3%  16.1    5s
% H 1503   595                     158.8966867    1.10100  99.3%  16.3    5s
% H 1529   612                     157.8998232    1.10100  99.3%  16.3    6s
% H 1555   624                     157.8845205    1.10115  99.3%  16.3    6s
% H 1581   650                     157.8837705    1.10115  99.3%  16.6    6s
% H 1607   665                     155.8847695    1.10115  99.3%  16.7    6s
% H 1682   702                     154.8611179    1.10190  99.3%  17.1    6s
% H 2005   852                     154.8313236    1.99820  98.7%  16.5    8s
% H 2734  1444                     154.8217120    1.99820  98.7%  15.0    9s
%   3002  1698   35.96928  123   61  154.82171    1.99820  98.7%  14.5   10s
% * 3243  1894             349     108.9354872    1.99820  98.2%  14.3   11s
% H 3917  2465                     108.9334872    1.99820  98.2%  15.9   12s
% H 4918  3025                      99.9413153    1.99820  98.0%  14.0   13s
% H 5199  3250                      95.8393097    1.99820  97.9%  14.3   14s
%   5688  3662   54.54736  127   81   95.83931    1.99820  97.9%  14.0   15s
% H 5917  3878                      91.9412825    1.99820  97.8%  13.7   15s
% H 5918  3879                      91.9402840    1.99820  97.8%  13.7   15s
% * 5934  3871             357      90.9402847    1.99820  97.8%  13.7   15s
%   8404  5825   15.69031  112   59   90.94028    1.99820  97.8%  13.5   20s
% H 8783  6061                      87.1442857    1.99820  97.7%  13.8   20s
% H 9783  6837                      84.1432969    1.99820  97.6%  13.9   22s
% H 9791  6845                      84.1422969    1.99820  97.6%  13.9   22s
% H10791  7261                      79.2453040    1.99820  97.5%  14.1   23s
% H10793  6935                      70.9732921    1.99820  97.2%  14.1   23s
% H10795  6933                      70.9732864    1.99820  97.2%  14.1   23s
% *10796  6933             347      70.9722904    1.99820  97.2%  14.1   23s
% H11980  7850                      70.9682904    1.99820  97.2%  14.0   25s
%  16135 11257   59.94605  152   88   70.96829    1.99820  97.2%  14.5   30s
% H16347 11353                      70.9662829    1.99820  97.2%  14.4   30s
% *16348 11299             362      70.9652839    1.99820  97.2%  14.4   30s
% *16687 10557             335      67.7712793    1.99820  97.1%  14.3   30s
% H17687 11264                      67.7632740    1.99820  97.1%  14.4   31s
% H18602 12012                      67.7622740    1.99820  97.1%  14.5   32s
% *20139 13303             363      67.7602670    1.99820  97.1%  14.5   34s
%  20277 13386   10.89121   64   51   67.76027    1.99820  97.1%  14.7   35s
% *21923 14709             334      67.7592680    1.99820  97.1%  14.9   36s
% H22923 15465                      67.7582600    1.99820  97.1%  15.1   38s
%  23835 16234   65.43408  106  148   67.75826    1.99820  97.1%  15.2   40s
% H24198 16158                      66.8602760    1.99820  97.0%  15.2   40s
% H25198 16519                      65.0622760    1.99820  96.9%  15.4   42s
% *25539 16518             275      64.6794693    1.99820  96.9%  15.2   42s
% *25540 16517             275      64.6794350    1.99820  96.9%  15.2   42s
% *26432 16986             396      64.4743482    1.99820  96.9%  15.2   43s
% *26438 16981             394      64.4733504    1.99820  96.9%  15.2   43s
% *26917 17108             385      63.4763531    1.99820  96.9%  15.2   43s
% H26929 17104                      63.4753471    1.99820  96.9%  15.2   43s
% H27928 17564                      62.3723471    1.99820  96.8%  15.1   45s
% H28928 17432                      60.4773514    1.99820  96.7%  15.2   47s
% H31271 18850                      59.4782823    1.99820  96.6%  15.0   49s
% H31273 18852                      59.4782823    1.99820  96.6%  15.0   49s
% *31274 18852             433      59.4772832    1.99820  96.6%  15.0   49s
% *31276 18848             434      59.4762947    1.99820  96.6%  15.0   49s
% *31279 18846             434      59.4753077    1.99820  96.6%  15.0   49s
% H31329 18870                      59.4743077    1.99820  96.6%  15.0   49s
%  31813 19295   15.98799   92   62   59.47431    1.99820  96.6%  15.0   50s
% H32224 19312                      58.3743127    1.99820  96.6%  15.2   50s
%  34647 21040   40.67982   64  143   58.37431    1.99820  96.6%  15.2   55s
%  38140 23708   36.86274   83  111   58.37431    1.99820  96.6%  16.0   60s
%  41469 26324 infeasible  199        58.37431    1.99820  96.6%  16.3   65s
%  44706 28731    8.89526   72   42   58.37431    1.99820  96.6%  16.3   70s
% *45263 28648             370      57.4753145    1.99820  96.5%  16.2   70s
% H46014 29248                      57.4743145    1.99820  96.5%  16.2   71s
%  48604 31283   27.98103  226   62   57.47431    1.99820  96.5%  16.2   75s
%  52574 34229    4.00005   70   68   57.47431    1.99820  96.5%  16.0   80s
% H53002 32840                      56.5752992    1.99820  96.5%  16.1   80s
% H54002 33380                      56.3732778    1.99820  96.5%  16.0   82s
% H54202 33483                      56.2702765    1.99820  96.4%  16.0   82s
% H55202 34263                      56.2692620    1.99820  96.4%  16.0   83s
% H55804 34641                      56.2682620    1.99820  96.4%  15.9   84s
%  56342 35036 infeasible  112        56.26826    1.99820  96.4%  16.0   85s

% Cutting planes:
%   MIR: 2

% Explored 60000 nodes (949803 simplex iterations) in 89.90 seconds (74.94 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 56.2683 56.2693 56.2703 ... 59.4753

% Node limit reached
% Best objective 5.626826200000e+01, best bound 1.998201996004e+00, gap 96.4488%
% Solution is suboptimal

% Synthesized model in 90.1s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	1.5*box?6 + box?7 + box?8 + -0.5*box?11 + 4*box?12 + box?13 <= 18;
% 	box?2 + box?3 + box?5 + box?10 + -12*box?12 <= -1;
% 	-0.5*box?4 + box?6 + -8.5*box?7 + 2*box?8 + box?10 <= -1;
% 	box?1 + -7.5*box?2 + -0.5*box?5 + box?7 + box?9 <= -1;
% 	box?1 + box?2 + box?5 + box?6 + -11*box?8 <= -1;
% 	box?4 + box?8 + box?10 + -2*box?12 + -5*box?13 <= -1;
% 	box?1 + box?3 + -box?4 + box?10 + -6*box?11 <= -1;
% 	-2*box?2 + box?5 + -3*box?8 + -box?11 + box?12 <= -5;
% 	2*box?2 + -2*box?5 + box?7 + -4*box?10 <= 0;
% 	-2*box?2 + 3*box?4 + -6*box?6 + box?8 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	-0.5*box?11 + 4*box?12 + box?13 + 1.5*box?6 + box?7 + box?8 <= 18;
% 	box?10 + -12*box?12 + box?2 + box?3 + box?5 <= -1;
% 	box?10 + -0.5*box?4 + box?6 + -8.5*box?7 + 2*box?8 <= -1;
% 	box?1 + -7.5*box?2 + -0.5*box?5 + box?7 + box?9 <= -1;
% 	box?1 + box?2 + box?5 + box?6 + -11*box?8 <= -1;
% 	box?10 + -2*box?12 + -5*box?13 + box?4 + box?8 <= -1;
% 	box?1 + box?10 + -6*box?11 + box?3 + -box?4 <= -1;
% 	-box?11 + box?12 + -2*box?2 + box?5 + -3*box?8 <= -5;
% 	-4*box?10 + 2*box?2 + -2*box?5 + box?7 <= 0;
% 	-2*box?2 + 3*box?4 + -6*box?6 + box?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..13] of var 1..3: box;

constraint 1.5*box[6] + box[7] + box[8] + -0.5*box[11] + 4*box[12] + box[13] <= 18;
constraint box[2] + box[3] + box[5] + box[10] + -12*box[12] <= -1;
constraint -0.5*box[4] + box[6] + -8.5*box[7] + 2*box[8] + box[10] <= -1;
constraint box[1] + -7.5*box[2] + -0.5*box[5] + box[7] + box[9] <= -1;
constraint box[1] + box[2] + box[5] + box[6] + -11*box[8] <= -1;
constraint box[4] + box[8] + box[10] + -2*box[12] + -5*box[13] <= -1;
constraint box[1] + box[3] + -box[4] + box[10] + -6*box[11] <= -1;
constraint -2*box[2] + box[5] + -3*box[8] + -box[11] + box[12] <= -5;
constraint 2*box[2] + -2*box[5] + box[7] + -4*box[10] <= 0;
constraint -2*box[2] + 3*box[4] + -6*box[6] + box[8] <= 0;
% MiniZincWarning: model inconsistency detected
