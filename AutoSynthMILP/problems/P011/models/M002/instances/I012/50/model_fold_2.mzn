% Solving problem input_P011M002I012_50_2_103754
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

% Optimize a model with 2224 rows, 1400 columns and 15580 nonzeros
% Model fingerprint: 0xdf5c70be
% Variable types: 630 continuous, 770 integer (770 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 420 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 1804 rows, 1400 columns, 15146 nonzeros
% Extracted 196 lazy constraints
% Variable types: 630 continuous, 770 integer (770 binary)
% Root relaxation presolved: 1608 rows, 1400 columns, 14754 nonzeros


% Root relaxation: objective 1.100109e+00, 1360 iterations, 0.08 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10011    0  200          -    1.10011      -     -    0s
%      0     0    1.10011    0  202          -    1.10011      -     -    0s
%      0     0    1.10011    0  150          -    1.10011      -     -    0s
%      0     0    1.10011    0   68          -    1.10011      -     -    0s
%      0     0    1.10011    0   66          -    1.10011      -     -    0s
%      0     0    1.10011    0   65          -    1.10011      -     -    0s
%      0     0    1.10011    0   73          -    1.10011      -     -    0s
%      0     0    1.10011    0   68          -    1.10011      -     -    0s
%      0     0    1.10011    0   64          -    1.10011      -     -    0s
%      0     0    1.10011    0   64          -    1.10011      -     -    0s
%      0     2    1.10011    0   64          -    1.10011      -     -    0s
% H   80    80                     194.0992272    1.10013  99.4%   7.3    2s
% H  210   187                     193.0992272    1.10021  99.4%  21.8    2s
% H  236   213                     192.0992272    1.10021  99.4%  22.7    2s
% H  300   268                     182.0992272    1.10021  99.4%  24.2    3s
% H  418   366                     182.0982272    1.10022  99.4%  22.5    4s
%    567   478    2.95821   51  200  182.09823    1.10026  99.4%  23.8    5s
% H 1428   878                     182.0882612    1.10026  99.4%  51.6    9s
%   1434   884   11.10894  105   82  182.08826    1.10026  99.4%  51.9   10s
% H 1454   874                     182.0693139    1.10026  99.4%  53.1   10s
% H 1480   869                     173.0663207    1.10026  99.4%  53.9   10s
% H 1506   863                     169.0683142    1.10026  99.3%  54.4   10s
% H 1519   851                     116.0742974    1.10026  99.1%  54.6   11s
% H 1532   839                     113.0693150    1.10026  99.0%  54.8   11s
% H 1558   835                     112.0573551    1.10026  99.0%  54.6   11s
% H 1584   846                     110.0544248    1.10026  99.0%  54.1   11s
% H 1636   876                     106.0523659    1.10026  99.0%  53.0   11s
% H 1663   883                     104.0404139    1.10026  98.9%  52.6   12s
% H 1689   906                     102.0474499    1.10026  98.9%  52.0   12s
% H 1715   920                      95.0464213    1.10026  98.8%  51.5   12s
% H 1914  1048                      88.0494272    1.10026  98.8%  51.2   13s
% H 2227  1271                      83.0515619    1.10026  98.7%  49.5   14s
%   2255  1300    2.10349  149   81   83.05156    1.10026  98.7%  49.7   15s
% H 2576  1538                      55.0745080    1.10026  98.0%  45.6   16s
% H 3576  2291                      49.0763373    1.10026  97.8%  36.5   17s
% H 4117  2704                      45.0763603    1.10026  97.6%  32.9   18s
% H 4234  2795                      44.0763603    1.10026  97.5%  32.2   19s
% H 5234  3542                      43.0764343    1.10026  97.4%  27.8   19s
%   5292  3601    7.09689  161   75   43.07643    1.10026  97.4%  27.5   20s
% H 6533  4502                      41.0773454    1.10032  97.3%  25.2   22s
% H 7284  5070                      39.0773378    1.10034  97.2%  23.7   23s
% H 8284  5790                      38.0793478    1.10035  97.1%  22.1   25s
%  12315  8546    9.00063  233   51   38.07935    1.10050  97.1%  18.4   30s
% H13922  9553                      36.0822921    1.10088  96.9%  17.5   32s
% *14300  9642             221      30.0863246    1.10094  96.3%  17.3   32s
% *14307  9636             225      30.0863196    1.10094  96.3%  17.3   32s
% *15483 10344             202      29.0873217    1.10116  96.2%  16.9   34s
%  15680 10485   26.99215  232   52   29.08732    1.10117  96.2%  16.8   35s
% H17125 10853                      24.0923111    1.10129  95.4%  16.3   37s
% H18125 11320                      23.0943016    1.10150  95.2%  16.1   38s
%  19179 12059   16.09023  178   57   23.09430    1.10150  95.2%  16.1   40s
% H19529 12049                      22.0943016    1.10150  95.0%  16.1   40s
% H19657 11920                      21.0932601    1.10150  94.8%  16.1   41s
% H19722 11730                      20.0932601    1.10150  94.5%  16.1   41s
%  23178 13890    2.10585  128   55   20.09326    1.10427  94.5%  15.0   45s
% H24640 14353                      19.0972435    1.10561  94.2%  15.0   47s
% H24793 12612                      16.0982473    1.10591  93.1%  15.1   47s
% H25740 10885                      13.0992562    1.10591  91.6%  15.2   49s
% H25989 11026                      13.0982562    1.10591  91.6%  15.2   49s
%  26075 11078   10.10841  102   68   13.09826    1.10591  91.6%  15.2   50s
% H26990 11672                      13.0972569    1.10622  91.6%  14.9   51s
%  29585 13219    5.10388  132   53   13.09726    1.10855  91.5%  14.5   55s
% H30363 13684                      13.0962589    1.10948  91.5%  14.4   56s
% H32665 14757                      12.9952745    1.12000  91.4%  14.0   58s
% H33555 15061                      12.8972695    1.12400  91.3%  13.9   59s
%  33856 15258    7.09522  136   54   12.89727    1.12779  91.3%  13.8   60s
%  37960 17601   10.11792  136   63   12.89727    1.16436  91.0%  13.5   65s
%  43551 21030    3.10041  126   55   12.89727    1.41963  89.0%  12.9   70s
%  47869 23686    5.09701   96   72   12.89727    1.94136  84.9%  12.7   75s
%  52234 26611    2.01136   86   63   12.89727    1.99821  84.5%  12.6   80s
%  56727 29643    7.89692  147   57   12.89727    1.99822  84.5%  12.8   85s

% Explored 60000 nodes (768518 simplex iterations) in 88.32 seconds (72.44 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 12.8973 12.9953 13.0963 ... 21.0933

% Node limit reached
% Best objective 1.289726947500e+01, best bound 1.998223992008e+00, gap 84.5066%
% Solution is suboptimal

% Synthesized model in 88.5s:
% Variables
% 	box?1	in[1, 7];
% 	box?11	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?5	in[1, 7];
% 	box?7	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	5.22857*box?2 + -1.2*box?3 + 1.48571*box?5 + 1.54286*box?7 + box?11 <= 47.1429;
% 	box?1 + -9.125*box?2 + box?3 + 1.75*box?9 <= 0;
% 	-box?1 + -box?5 <= -3;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?11	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?5	in[1, 7];
% 	box?7	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	box?11 + 5.22857*box?2 + -1.2*box?3 + 1.48571*box?5 + 1.54286*box?7 <= 47.1429;
% 	box?1 + -9.125*box?2 + box?3 + 1.75*box?9 <= 0;
% 	-box?1 + -box?5 <= -3;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..14] of var 1..7: box;

constraint 5.22857*box[2] + -1.2*box[3] + 1.48571*box[5] + 1.54286*box[7] + box[11] <= 47.1429;
constraint box[1] + -9.125*box[2] + box[3] + 1.75*box[9] <= 0;
constraint -box[1] + -box[5] <= -3;
% MiniZincWarning: model inconsistency detected
