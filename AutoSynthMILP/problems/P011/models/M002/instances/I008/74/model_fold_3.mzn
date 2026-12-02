% Solving problem input_P011M002I008_74_3_5963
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

% Optimize a model with 2180 rows, 1288 columns and 15644 nonzeros
% Model fingerprint: 0x5a41d269
% Variable types: 462 continuous, 826 integer (826 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 1872 rows, 1288 columns, 15322 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 826 integer (826 binary)
% Root relaxation presolved: 1732 rows, 1288 columns, 15042 nonzeros


% Root relaxation: objective 1.100053e+00, 1037 iterations, 0.07 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10005    0   87          -    1.10005      -     -    0s
%      0     0    1.10005    0   92          -    1.10005      -     -    0s
%      0     0    1.10005    0   92          -    1.10005      -     -    0s
%      0     0    1.10005    0   87          -    1.10005      -     -    0s
%      0     0    1.10014    0   87          -    1.10014      -     -    0s
%      0     0    1.10014    0   87          -    1.10014      -     -    0s
%      0     0    1.10014    0   87          -    1.10014      -     -    0s
%      0     0    1.10014    0   87          -    1.10014      -     -    0s
%      0     0    1.10014    0   87          -    1.10014      -     -    0s
%      0     2    1.10014    0   87          -    1.10014      -     -    0s
% H  643   421                     150.8136951    1.10015  99.3%   9.7    2s
%   1035   574    1.10025   51   98  150.81370    1.10015  99.3%  17.2    5s
% H 1243   660                     150.7923023    1.10015  99.3%  19.2    5s
% H 1270   647                     143.8840746    1.10015  99.2%  19.2    5s
% H 1296   635                     143.7831993    1.10015  99.2%  19.1    5s
% H 1322   634                     143.7741989    1.10015  99.2%  19.7    6s
% H 1374   645                     136.8761973    1.10015  99.2%  20.1    6s
% H 1400   643                     136.8674783    1.10015  99.2%  20.0    6s
% H 1426   642                     128.9724722    1.10015  99.1%  19.8    6s
% H 1452   641                     118.0713652    1.10015  99.1%  19.7    6s
%   2029  1097   31.98205  179   95  118.07137    1.10015  99.1%  19.1   10s
% H 2452  1443                     106.0635224    1.10015  99.0%  19.4   11s
% H 2797  1723                     106.0625224    1.10025  99.0%  18.3   11s
% H 2880  1792                     100.1635446    1.10025  98.9%  18.4   11s
% H 3880  2450                      98.1644327    1.10031  98.9%  16.9   12s
%   4824  2929    4.10049  160   82   98.16443    1.10031  98.9%  16.1   15s
% H 5003  3046                      98.1644327    1.10032  98.9%  16.0   15s
% H 6003  3625                      90.1615978    1.10042  98.8%  14.7   16s
% H 6004  3626                      89.2604020    1.10042  98.8%  14.7   16s
% H 6030  3645                      89.1624040    1.10042  98.8%  14.7   17s
% H 6990  4294                      86.1644040    1.10074  98.7%  13.9   18s
% H 7990  5001                      83.1614121    1.10078  98.7%  13.3   20s
% H 9315  6053                      83.1604121    1.10080  98.7%  12.8   21s
% H 9377  6106                      83.1584204    1.10080  98.7%  12.7   22s
% H10377  6910                      83.1584179    1.10088  98.7%  12.4   23s
%  12186  8129   32.07903  167   99   83.15842    1.10118  98.7%  11.8   25s
% H12572  8438                      77.8704612    1.10118  98.6%  11.7   25s
% H12783  8573                      77.8684612    1.10118  98.6%  11.7   25s
% H12976  8655                      77.7674560    1.10118  98.6%  11.6   25s
% H13976  9426                      77.6673943    1.10118  98.6%  11.4   26s
% H14335  9672                      77.6653943    1.10118  98.6%  11.4   28s
% H14704  9900                      74.0734034    1.10118  98.5%  11.3   28s
% *14706  9901             392      74.0724112    1.10118  98.5%  11.3   28s
% *14717  9900             393      74.0723396    1.10118  98.5%  11.3   28s
%  15508 10456   29.97835  146   82   74.07234    1.10118  98.5%  11.2   30s
% H15717 10622                      74.0713396    1.10118  98.5%  11.1   30s
% *16544 11230             430      74.0713062    1.10118  98.5%  11.1   31s
% *17305 11787             407      73.0713121    1.10122  98.5%  10.9   31s
% *17312 11790             412      73.0713108    1.10122  98.5%  10.9   31s
% H18374 12369                      72.9764382    1.10170  98.5%  10.8   33s
% H18389 12383                      72.9764339    1.10170  98.5%  10.8   33s
% *18390 12383             395      72.9754417    1.10170  98.5%  10.8   33s
% H19390 13070                      72.8724512    1.10175  98.5%  10.8   34s
%  19976 13397   24.08820  193   60   72.87245    1.10181  98.5%  10.7   35s
% H20093 13471                      72.8724509    1.10181  98.5%  10.7   35s
%  23381 15816    3.10168   80   81   72.87245    1.10287  98.5%  10.5   40s
% H25450 17105                      71.9752877    1.10344  98.5%  10.3   42s
% H25451 17106                      71.9752877    1.10344  98.5%  10.3   42s
% H25452 17107                      71.9752867    1.10344  98.5%  10.3   42s
% *25454 17097             363      71.9742927    1.10344  98.5%  10.3   42s
% *25458 17095             363      71.9742907    1.10344  98.5%  10.3   42s
% *25464 17095             363      71.9742905    1.10344  98.5%  10.3   42s
% H26434 17720                      71.9732905    1.10378  98.5%  10.2   43s
% H26913 17934                      69.9753254    1.10382  98.4%  10.2   43s
%  27833 18497    1.10603   71   92   69.97533    1.10404  98.4%  10.2   45s
% H27917 18527                      69.9743256    1.10405  98.4%  10.2   45s
%  30542 20221 infeasible  211        69.97433    1.10496  98.4%  10.2   50s
% H34290 22637                      68.9743158    1.10776  98.4%  10.2   54s
%  34619 22862   27.07405   76  108   68.97432    1.10790  98.4%  10.2   55s
% H34935 22842                      65.9793194    1.10792  98.3%  10.2   55s
%  37434 24504   31.07520  119   83   65.97932    1.10862  98.3%  10.3   60s
%  41305 26937   47.97133  231   72   65.97932    1.11004  98.3%  10.1   65s
% H42872 27986                      65.9763110    1.11049  98.3%  10.2   67s
% H43872 28671                      65.9762926    1.11105  98.3%  10.2   68s
%  44417 29030   17.09745  115   94   65.97629    1.11153  98.3%  10.2   70s
%  48067 31517   50.05938  160   91   65.97629    1.11341  98.3%  10.2   75s
% H49903 32404                      64.9773554    1.11376  98.3%  10.2   77s
% H50688 32653                      63.9773508    1.11427  98.3%  10.2   78s
% H51164 32692                      62.8773617    1.11487  98.2%  10.2   79s
%  51684 33058   51.06979  332   76   62.87736    1.11487  98.2%  10.2   80s
%  55596 35545    8.10636  115   90   62.87736    1.11793  98.2%  10.2   85s
% H58166 36766                      61.8793684    1.12290  98.2%  10.4   89s
% H58268 36823                      61.8773684    1.12437  98.2%  10.4   89s
%  58557 36955    7.10581  119   90   61.87737    1.12518  98.2%  10.4   90s
% H58984 36536                      60.0763857    1.12581  98.1%  10.4   90s

% Cutting planes:
%   Gomory: 1
%   MIR: 1

% Explored 60000 nodes (631742 simplex iterations) in 92.32 seconds (76.71 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 60.0764 61.8774 61.8794 ... 68.9743

% Node limit reached
% Best objective 6.007638565208e+01, best bound 1.127014581632e+00, gap 98.1240%
% Solution is suboptimal

% Synthesized model in 92.5s:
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
% 	-1.75*box?6 + 2.14062*box?7 + box?8 + -10.7812*box?9 + 1.04687*box?10 <= 0;
% 	-2.33333*box?1 + box?2 + -9.66667*box?3 + box?4 + box?8 <= 0;
% 	-1.25926*box?1 + 2.81481*box?2 + -6.2963*box?3 + box?6 + -5.2963*box?8 <= 0;
% 	-7.25*box?2 + 10.75*box?3 + box?4 + -0.25*box?7 + -31.25*box?10 <= 0;
% 	box?2 + -26*box?3 + box?4 + box?5 + box?6 <= 0;
% 	box?2 + -2*box?3 + box?4 + -6*box?8 <= 0;
% 	box?3 + -57*box?4 + 6*box?7 + box?8 + box?9 <= 0;
% 	-7*box?1 + box?3 + box?4 + -3*box?6 + box?10 <= 0;
% 	4.52083*box?3 + -3*box?6 + -2.16667*box?8 + -14.4792*box?9 + box?10 <= 0;
% 	box?2 + -box?3 + box?6 + -14*box?7 + box?8 <= 0;
% 	-0.666667*box?2 + -1.33333*box?6 + -box?7 + box?9 <= 0;
% 	0.6*box?1 + box?5 + -8.2*box?9 <= 0;
% 	-19*box?1 + box?7 + 2*box?9 <= 0;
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
% 	1.04688*box?10 + -1.75*box?6 + 2.14063*box?7 + box?8 + -10.7813*box?9 <= 0;
% 	-2.33333*box?1 + box?2 + -9.66667*box?3 + box?4 + box?8 <= 0;
% 	-1.25926*box?1 + 2.81481*box?2 + -6.2963*box?3 + box?6 + -5.2963*box?8 <= 0;
% 	-31.25*box?10 + -7.25*box?2 + 10.75*box?3 + box?4 + -0.25*box?7 <= 0;
% 	box?2 + -26*box?3 + box?4 + box?5 + box?6 <= 0;
% 	box?2 + -2*box?3 + box?4 + -6*box?8 <= 0;
% 	box?3 + -57*box?4 + 6*box?7 + box?8 + box?9 <= 0;
% 	-7*box?1 + box?10 + box?3 + box?4 + -3*box?6 <= 0;
% 	box?10 + 4.52083*box?3 + -3*box?6 + -2.16667*box?8 + -14.4792*box?9 <= 0;
% 	box?2 + -box?3 + box?6 + -14*box?7 + box?8 <= 0;
% 	-0.666667*box?2 + -1.33333*box?6 + -box?7 + box?9 <= 0;
% 	0.6*box?1 + box?5 + -8.2*box?9 <= 0;
% 	-19*box?1 + box?7 + 2*box?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..10] of var 1..7: box;

constraint -1.75*box[6] + 2.14062*box[7] + box[8] + -10.7812*box[9] + 1.04687*box[10] <= 0;
constraint -2.33333*box[1] + box[2] + -9.66667*box[3] + box[4] + box[8] <= 0;
constraint -1.25926*box[1] + 2.81481*box[2] + -6.2963*box[3] + box[6] + -5.2963*box[8] <= 0;
constraint -7.25*box[2] + 10.75*box[3] + box[4] + -0.25*box[7] + -31.25*box[10] <= 0;
constraint box[2] + -26*box[3] + box[4] + box[5] + box[6] <= 0;
constraint box[2] + -2*box[3] + box[4] + -6*box[8] <= 0;
constraint box[3] + -57*box[4] + 6*box[7] + box[8] + box[9] <= 0;
constraint -7*box[1] + box[3] + box[4] + -3*box[6] + box[10] <= 0;
constraint 4.52083*box[3] + -3*box[6] + -2.16667*box[8] + -14.4792*box[9] + box[10] <= 0;
constraint box[2] + -box[3] + box[6] + -14*box[7] + box[8] <= 0;
constraint -0.666667*box[2] + -1.33333*box[6] + -box[7] + box[9] <= 0;
constraint 0.6*box[1] + box[5] + -8.2*box[9] <= 0;
constraint -19*box[1] + box[7] + 2*box[9] <= 0;
% MiniZincWarning: model inconsistency detected
