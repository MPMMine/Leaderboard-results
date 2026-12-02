% Solving problem input_P005M001I009_50_3_3582725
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

% Optimize a model with 1832 rows, 1120 columns and 11598 nonzeros
% Model fingerprint: 0x0cc186a1
% Variable types: 462 continuous, 658 integer (658 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1524 rows, 1120 columns, 11276 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 658 integer (658 binary)
% Root relaxation presolved: 1384 rows, 1120 columns, 10996 nonzeros


% Root relaxation: objective 1.099245e+00, 1456 iterations, 0.04 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09924    0   51          -    1.09924      -     -    0s
%      0     0    1.09936    0   86          -    1.09936      -     -    0s
%      0     0    1.09941    0   86          -    1.09941      -     -    0s
%      0     0    1.09946    0   53          -    1.09946      -     -    0s
%      0     0    1.09946    0   53          -    1.09946      -     -    0s
%      0     0    1.09974    0   55          -    1.09974      -     -    0s
%      0     0    1.09976    0   59          -    1.09976      -     -    0s
%      0     0    1.09976    0   55          -    1.09976      -     -    0s
%      0     0    1.09981    0   57          -    1.09981      -     -    0s
%      0     0    1.09985    0   59          -    1.09985      -     -    0s
%      0     0    1.09990    0   57          -    1.09990      -     -    0s
%      0     0    1.09990    0   57          -    1.09990      -     -    0s
%      0     0    1.09990    0   57          -    1.09990      -     -    0s
%      0     0    1.09991    0   59          -    1.09991      -     -    0s
%      0     0    1.09991    0   53          -    1.09991      -     -    0s
%      0     0    1.09991    0   57          -    1.09991      -     -    0s
%      0     0    1.09991    0   57          -    1.09991      -     -    0s
%      0     0    1.09991    0   53          -    1.09991      -     -    0s
%      0     0    1.10005    0   60          -    1.10005      -     -    0s
%      0     0    1.10005    0   55          -    1.10005      -     -    0s
%      0     0    1.10005    0   55          -    1.10005      -     -    0s
%      0     0    1.10028    0   51          -    1.10028      -     -    0s
%      0     2    1.10028    0   51          -    1.10028      -     -    0s
% H  596   469                     117.7963780    1.10106  99.1%  15.4    4s
%    637   498   12.11838   33   95  117.79638    1.10106  99.1%  25.9    5s
% H  652   482                     117.7943780    1.10106  99.1%  28.5    5s
% H 1304   663                     116.7853947    1.10106  99.1%  26.1    6s
% H 1330   658                     116.7775731    1.10106  99.1%  26.0    6s
% H 1356   645                     116.7741535    1.10106  99.1%  25.7    6s
% H 1382   630                     114.7599796    1.10106  99.0%  25.5    6s
% H 1435   638                     114.7395245    1.10106  99.0%  25.3    7s
% H 1462   619                     114.7354591    1.10106  99.0%  25.0    7s
% H 1490   613                     113.7233216    1.10106  99.0%  24.7    7s
% H 1516   627                     113.7113176    1.10106  99.0%  24.5    7s
% H 1542   632                     112.7050567    1.10106  99.0%  24.4    7s
% H 1568   652                     111.6891968    1.10106  99.0%  24.2    7s
% H 1595   669                     111.6752592    1.10106  99.0%  24.0    7s
% H 1621   677                     111.6735905    1.10106  99.0%  23.9    7s
% H 1647   685                     110.6605427    1.10106  99.0%  23.9    8s
% H 1748   774                     109.6520178    1.10106  99.0%  23.1    8s
%   1932   903    2.09915   88   38  109.65202    1.10106  99.0%  22.1   10s
% H 1933   902                     107.6519637    1.10106  99.0%  22.1   10s
% H 2182  1054                     107.6419264    1.10106  99.0%  21.6   10s
% H 2286  1146                     106.6388711    1.10106  99.0%  21.1   10s
% H 2713  1429                      99.7338852    1.10106  98.9%  19.6   11s
% H 3053  1679                      98.7301638    1.10157  98.9%  18.3   12s
% H 3526  2012                      95.7324515    1.10282  98.8%  17.1   12s
% H 4526  2728                      93.9306045    1.59866  98.3%  16.2   14s
% H 4546  2745                      89.9346283    1.59866  98.2%  16.1   14s
%   4573  2753    1.59915   79   47   89.93463    1.59896  98.2%  16.1   15s
% H 4896  3001                      89.9336283    1.59915  98.2%  15.5   15s
% * 5056  3148             256      71.7518987    1.59915  97.8%  15.3   15s
% H 5875  3759                      71.7498987    1.59917  97.8%  14.1   16s
% H 6139  3902                      57.5622180    1.59918  97.2%  14.2   17s
% H 6710  4325                      44.5844168    1.59929  96.4%  13.6   17s
% H 7089  4662                      44.5824167    1.59929  96.4%  13.1   17s
% H 7699  4916                      39.7854084    1.59932  96.0%  12.6   18s
% H 7708  4910                      39.7854084    1.59932  96.0%  12.6   18s
% H 7833  5017                      39.7834084    1.59937  96.0%  12.5   18s
% H 8833  5645                      38.6843936    1.59962  95.9%  12.4   19s
%   9119  5856    9.00102  132   63   38.68439    1.59991  95.9%  12.3   20s
% H 9713  5942                      29.6913940    1.60462  94.6%  12.0   20s
% H 9791  5915                      29.5873940    1.62047  94.5%  11.9   20s
% H11408  7192                      29.5864970    1.99821  93.2%  11.6   22s
% H12167  7825                      29.5862985    1.99821  93.2%  11.4   23s
%  13185  8617    5.99881   84   64   29.58630    1.99821  93.2%  11.3   25s
%  18623 12691   21.88757   97   59   29.58630    1.99915  93.2%  10.4   30s
% *20876 13510             261      28.6892797    1.99915  93.0%  10.5   32s
% *20880 13508             260      28.6892774    1.99915  93.0%  10.5   32s
% H21121 13019                      26.7892027    1.99915  92.5%  10.5   32s
% H22121 13734                      26.7881917    1.99915  92.5%  10.4   34s
%  23036 14379    2.00093   42  100   26.78819    1.99915  92.5%  10.4   35s
% H24771 15605                      26.7871586    1.99915  92.5%  10.5   37s
% H25030 14692                      23.8891550    1.99915  91.6%  10.5   37s
% H26192 14441                      20.9903781    1.99915  90.5%  10.6   39s
%  26576 14676     cutoff   61        20.99038    1.99915  90.5%  10.6   40s
% H27192 15122                      20.9884631    1.99915  90.5%  10.5   40s
% H29248 16557                      20.8894628    1.99915  90.4%  10.6   42s
% H30249 16894                      19.9903457    1.99915  90.0%  10.6   44s
%  30565 17107    5.00026   40   65   19.99035    1.99915  90.0%  10.7   45s
% H31263 16687                      17.9921518    1.99915  88.9%  10.8   46s
%  34276 18747   11.79615  111   50   17.99215    1.99915  88.9%  10.9   50s
%  38103 21328   10.99432   56   73   17.99215    1.99915  88.9%  11.2   55s
% *41687 22912             173      16.9911514    1.99916  88.2%  11.3   58s
%  42687 23609   16.10425  135   73   16.99115    1.99916  88.2%  11.3   60s
%  47586 26699    8.99316   73   75   16.99115    1.99916  88.2%  11.2   65s
%  51714 29265   15.78911  103   61   16.99115    1.99916  88.2%  11.2   70s
%  55311 31850   10.99524   95   45   16.99115    1.99916  88.2%  11.1   75s
%  58887 34051    6.99417   61   99   16.99115    1.99917  88.2%  11.2   80s

% Cutting planes:
%   Gomory: 2
%   Cover: 65
%   MIR: 4
%   Flow cover: 27
%   GUB cover: 5
%   Inf proof: 3
%   Zero half: 13

% Explored 60000 nodes (675953 simplex iterations) in 81.33 seconds (60.97 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 16.9912 17.9922 19.9903 ... 26.7892

% Node limit reached
% Best objective 1.699115136129e+01, best bound 1.999178016871e+00, gap 88.2340%
% Solution is suboptimal

% Synthesized model in 81.5s:
% Variables
% 	mark?10	in[0, 121];
% 	mark?11	in[0, 121];
% 	mark?2	in[0, 121];
% 	mark?3	in[0, 121];
% 	mark?5	in[0, 121];
% 	mark?6	in[0, 121];
% 	mark?7	in[0, 121];
% 	mark?8	in[0, 121];
% 	mark?9	in[0, 121];
% Constraints
% 	mark?5 + -0.903226*mark?8 <= -1;
% 	mark?7 + -0.936937*mark?10 <= 0;
% 	mark?3 + -0.890411*mark?5 <= 0;
% 	mark?7 + -0.951456*mark?9 <= 0;
% 	mark?3 + -0.706522*mark?7 <= 0;
% 	mark?2 + -0.117021*mark?10 <= 0;
% 	mark?5 + -0.987952*mark?6 <= 0;
% 	mark?7 + -0.867769*mark?11 <= 0;
% end

% Normalized model:
% Variables
% 	mark?10	in[0, 121];
% 	mark?11	in[0, 121];
% 	mark?2	in[0, 121];
% 	mark?3	in[0, 121];
% 	mark?5	in[0, 121];
% 	mark?6	in[0, 121];
% 	mark?7	in[0, 121];
% 	mark?8	in[0, 121];
% 	mark?9	in[0, 121];
% Constraints
% 	mark?5 + -0.903226*mark?8 <= -1;
% 	-0.936937*mark?10 + mark?7 <= 0;
% 	mark?3 + -0.890411*mark?5 <= 0;
% 	mark?7 + -0.951456*mark?9 <= 0;
% 	mark?3 + -0.706522*mark?7 <= 0;
% 	-0.117021*mark?10 + mark?2 <= 0;
% 	mark?5 + -0.987952*mark?6 <= 0;
% 	-0.867769*mark?11 + mark?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: m;
array[1..11] of var 0..121: mark;

constraint mark[5] + -0.903226*mark[8] <= -1;
constraint mark[7] + -0.936937*mark[10] <= 0;
constraint mark[3] + -0.890411*mark[5] <= 0;
constraint mark[7] + -0.951456*mark[9] <= 0;
constraint mark[3] + -0.706522*mark[7] <= 0;
constraint mark[2] + -0.117021*mark[10] <= 0;
constraint mark[5] + -0.987952*mark[6] <= 0;
constraint mark[7] + -0.867769*mark[11] <= 0;
% MiniZincWarning: model inconsistency detected
