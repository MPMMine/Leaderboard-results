% Solving problem input_P005M001I005_50_3_3229424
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

% Optimize a model with 1440 rows, 840 columns and 7630 nonzeros
% Model fingerprint: 0x60b995bd
% Variable types: 294 continuous, 546 integer (546 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 196 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1244 rows, 840 columns, 7420 nonzeros
% Extracted 84 lazy constraints
% Variable types: 294 continuous, 546 integer (546 binary)
% Root relaxation presolved: 1160 rows, 840 columns, 7252 nonzeros


% Root relaxation: objective 1.099417e+00, 695 iterations, 0.02 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09942    0   45          -    1.09942      -     -    0s
%      0     0    1.09952    0   92          -    1.09952      -     -    0s
%      0     0    1.09957    0   92          -    1.09957      -     -    0s
%      0     0    1.09957    0   82          -    1.09957      -     -    0s
%      0     0    1.09957    0   83          -    1.09957      -     -    0s
%      0     0    1.09971    0   76          -    1.09971      -     -    0s
%      0     0    1.09971    0   72          -    1.09971      -     -    0s
%      0     0    1.09971    0   46          -    1.09971      -     -    0s
%      0     0    1.10016    0   46          -    1.10016      -     -    0s
%      0     0    1.10016    0   50          -    1.10016      -     -    0s
%      0     0    1.10016    0   52          -    1.10016      -     -    0s
%      0     0    1.10016    0   52          -    1.10016      -     -    0s
%      0     0    1.10016    0   53          -    1.10016      -     -    0s
%      0     0    1.10016    0   61          -    1.10016      -     -    0s
%      0     0    1.10016    0   61          -    1.10016      -     -    0s
%      0     0    1.10016    0   53          -    1.10016      -     -    0s
%      0     0    1.10016    0   58          -    1.10016      -     -    0s
%      0     0    1.10016    0   48          -    1.10016      -     -    0s
%      0     0    1.10016    0   56          -    1.10016      -     -    0s
%      0     0    1.10016    0   57          -    1.10016      -     -    0s
%      0     0    1.10016    0   55          -    1.10016      -     -    0s
%      0     2    1.10016    0   55          -    1.10016      -     -    0s
% H  623   446                      92.7735545    1.10016  98.8%   9.8    2s
% H 1013   640                      91.7715545    1.10138  98.8%  14.4    3s
% H 1065   637                      90.7705545    1.32410  98.5%  14.4    3s
% H 1117   650                      90.7665545    1.32410  98.5%  14.6    3s
% H 1222   671                      87.8655555    1.32411  98.5%  15.7    4s
% H 1248   652                      87.8525547    1.32411  98.5%  16.3    4s
% H 1274   640                      87.8405507    1.32411  98.5%  16.8    4s
% H 1300   641                      87.8326326    1.32411  98.5%  17.9    4s
% H 1326   639                      87.8231559    1.32411  98.5%  17.8    4s
% H 1352   622                      87.8204355    1.47792  98.3%  17.7    4s
% H 1378   619                      87.8124335    1.47792  98.3%  17.8    4s
% H 1430   657                      84.7964436    1.47792  98.3%  19.1    4s
% H 1456   672                      84.7743654    1.47981  98.3%  19.7    4s
%   1474   692   11.08968   29   89   84.77437    1.47981  98.3%  20.2    5s
% H 1482   698                      83.7646917    1.47981  98.2%  20.5    5s
% H 1508   722                      82.7614158    1.47981  98.2%  21.0    5s
% H 1534   736                      81.7584358    1.47981  98.2%  21.5    5s
% H 1560   760                      79.8508272    1.47981  98.1%  21.7    5s
% H 1586   776                      77.8518239    1.48015  98.1%  21.8    5s
% H 1612   802                      76.8518245    1.48015  98.1%  22.1    5s
% H 1638   827                      73.8546792    1.48015  98.0%  22.1    5s
% H 1664   847                      73.8482525    1.48015  98.0%  21.9    5s
% H 1690   863                      72.7492859    1.48015  98.0%  21.7    5s
% H 1711   880                      40.6772300    1.48015  96.4%  21.7    6s
% H 1716   884                      40.6762300    1.48015  96.4%  21.7    6s
% H 1744   888                      39.6762300    1.48015  96.3%  21.6    6s
% H 1770   910                      38.6772308    1.48017  96.2%  21.9    6s
% H 2770  1641                      37.7782056    1.59949  95.8%  17.3    7s
% H 3027  1821                      36.7792975    1.80955  95.1%  16.8    8s
% H 3212  1944                      35.6793270    1.99812  94.4%  16.5    8s
% * 3749  2224             136      26.7841625    1.99837  92.5%  15.6    9s
% H 4032  2432                      26.7831625    1.99859  92.5%  15.6    9s
%   4216  2574    1.99914   20   48   26.78316    1.99910  92.5%  15.5   10s
% H 4345  2670                      24.9861644    1.99910  92.0%  15.2   10s
% H 4762  2949                      23.9861643    1.99911  91.7%  14.7   10s
%   8142  5263   14.99212   96   48   23.98616    1.99915  91.7%  12.8   15s
% H 9624  5997                      21.9871639    1.99916  90.9%  12.6   16s
% H10241  6375                      21.0881639    1.99920  90.5%  12.5   18s
%  11937  7542   10.99005   36   29   21.08816    1.99948  90.5%  12.1   20s
%  16925 10939    7.99416   59   68   21.08816    2.00111  90.5%  11.4   25s
%  20114 13196   13.09117   60   64   21.08816    2.04949  90.3%  11.6   30s
%  23026 14963    2.09910   20  143   21.08816    2.09910  90.0%  11.9   35s
% H23717 15437                      21.0881639    2.09911  90.0%  12.0   36s
%  25849 16762    9.09272   36   60   21.08816    2.09993  90.0%  12.2   40s
%  29557 19153   19.88217   68   28   21.08816    2.10168  90.0%  12.5   45s
% *30085 18551              96      20.0891140    2.10374  89.5%  12.5   45s
% *30088 18427              96      19.9891874    2.10374  89.5%  12.5   45s
% *30097 18287              99      19.8891870    2.10374  89.4%  12.5   45s
%  32951 20048    4.00736   32   43   19.88919    2.16578  89.1%  12.8   50s
%  36309 22163   13.23638   58   41   19.88919    2.28708  88.5%  13.1   55s
%  39578 24193    9.09211   31   36   19.88919    2.47917  87.5%  13.5   60s
%  43952 27006    3.99955   33  149   19.88919    2.59540  87.0%  13.4   65s
% H45964 26258                      18.0911108    2.67768  85.2%  13.5   67s
% H46964 26683                      17.9921721    2.71948  84.9%  13.5   69s
%  47569 27063   15.98813   84   53   17.99217    2.72371  84.9%  13.5   70s
% H49326 25713                      16.0931549    2.73442  83.0%  13.6   72s
%  51115 26800    3.13136   25  117   16.09315    2.76188  82.8%  13.7   75s
%  54503 28807   15.68871   98   48   16.09315    2.94825  81.7%  14.0   80s
%  57901 30928    6.51265   42   57   16.09315    2.99810  81.4%  14.4   85s

% Cutting planes:
%   Cover: 493
%   MIR: 4
%   Flow cover: 11
%   Inf proof: 25
%   Zero half: 33

% Explored 60000 nodes (882133 simplex iterations) in 88.33 seconds (65.22 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 16.0932 17.9922 18.0911 ... 23.9862

% Node limit reached
% Best objective 1.609315486698e+01, best bound 2.998146318876e+00, gap 81.3701%
% Solution is suboptimal

% Synthesized model in 88.5s:
% Variables
% 	mark?2	in[0, 49];
% 	mark?3	in[0, 49];
% 	mark?4	in[0, 49];
% 	mark?5	in[0, 49];
% 	mark?6	in[0, 49];
% 	mark?7	in[0, 49];
% Constraints
% 	-mark?5 + 8.55294*mark?6 + -7.30588*mark?7 <= 0;
% 	mark?2 + mark?4 + -1.45833*mark?5 <= 0;
% 	mark?3 + -0.868421*mark?5 <= 0;
% 	-44*mark?2 + mark?5 <= 0;
% 	mark?4 + -0.888889*mark?6 <= 0;
% 	mark?3 + -0.833333*mark?6 <= 0;
% 	mark?6 + -0.959184*mark?7 <= 0;
% end

% Normalized model:
% Variables
% 	mark?2	in[0, 49];
% 	mark?3	in[0, 49];
% 	mark?4	in[0, 49];
% 	mark?5	in[0, 49];
% 	mark?6	in[0, 49];
% 	mark?7	in[0, 49];
% Constraints
% 	-mark?5 + 8.55294*mark?6 + -7.30588*mark?7 <= 0;
% 	mark?2 + mark?4 + -1.45833*mark?5 <= 0;
% 	mark?3 + -0.868421*mark?5 <= 0;
% 	-44*mark?2 + mark?5 <= 0;
% 	mark?4 + -0.888889*mark?6 <= 0;
% 	mark?3 + -0.833333*mark?6 <= 0;
% 	mark?6 + -0.959184*mark?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: m;
array[1..7] of var 0..49: mark;

constraint -mark[5] + 8.55294*mark[6] + -7.30588*mark[7] <= 0;
constraint mark[2] + mark[4] + -1.45833*mark[5] <= 0;
constraint mark[3] + -0.868421*mark[5] <= 0;
constraint -44*mark[2] + mark[5] <= 0;
constraint mark[4] + -0.888889*mark[6] <= 0;
constraint mark[3] + -0.833333*mark[6] <= 0;
constraint mark[6] + -0.959184*mark[7] <= 0;
% MiniZincWarning: model inconsistency detected
