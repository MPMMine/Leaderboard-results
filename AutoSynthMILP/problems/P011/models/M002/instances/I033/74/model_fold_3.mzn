% Solving problem input_P011M002I033_74_3_480707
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

% Optimize a model with 2670 rows, 1638 columns and 22284 nonzeros
% Model fingerprint: 0x7a02f927
% Variable types: 672 continuous, 966 integer (966 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 2222 rows, 1638 columns, 21822 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 966 integer (966 binary)
% Root relaxation presolved: 2012 rows, 1638 columns, 21402 nonzeros


% Root relaxation: objective 1.100124e+00, 1525 iterations, 0.11 seconds (0.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10012    0  131          -    1.10012      -     -    0s
%      0     0    1.10012    0   93          -    1.10012      -     -    0s
%      0     0    1.10012    0   95          -    1.10012      -     -    0s
%      0     0    1.10012    0   95          -    1.10012      -     -    0s
%      0     0    1.10012    0   93          -    1.10012      -     -    0s
%      0     0    1.10012    0   93          -    1.10012      -     -    0s
%      0     0    1.10012    0   93          -    1.10012      -     -    0s
%      0     0    1.10012    0   93          -    1.10012      -     -    0s
%      0     2    1.10012    0   91          -    1.10012      -     -    1s
%    579   489    2.09823   19   76          -    1.10022      -   8.0    5s
% H  594   472                     215.8666040    1.10022  99.5%   9.5    5s
% H 1245   812                     215.8361155    1.10022  99.5%  23.5    9s
% H 1271   786                     214.8081075    1.10022  99.5%  23.9    9s
% H 1297   771                     213.7770965    1.10022  99.5%  24.2   10s
% H 1323   769                     213.7543937    1.10022  99.5%  24.8   10s
% H 1349   768                     213.7491635    1.10022  99.5%  25.4   10s
% H 1375   767                     213.7221128    1.10022  99.5%  25.7   10s
% H 1401   768                     202.8076033    1.10022  99.5%  25.9   10s
% H 1427   769                     195.8973527    1.10022  99.4%  26.3   11s
% H 1453   778                     195.8791070    1.10022  99.4%  26.3   11s
% H 1479   803                     195.8688419    1.10022  99.4%  26.2   11s
% H 1505   822                     195.8687910    1.10022  99.4%  26.5   11s
% H 1531   846                     195.8393034    1.10022  99.4%  26.9   12s
% H 1557   872                     191.8239050    1.10022  99.4%  26.7   12s
% H 1620   913                     183.8309310    1.10022  99.4%  27.5   12s
%   1784  1075   12.12321  121  106  183.83093    1.10022  99.4%  28.7   15s
% H 1986  1241                     180.7927012    1.10022  99.4%  29.7   15s
% H 2069  1292                     180.7877002    1.10022  99.4%  29.9   16s
% H 2106  1329                     172.8926896    1.10022  99.4%  30.1   17s
% H 2540  1718                     164.8966801    1.10022  99.3%  31.8   19s
%   2716  1864    2.16702  102  104  164.89668    1.10022  99.3%  32.2   20s
% H 3309  2353                     164.8956801    1.10022  99.3%  28.6   21s
%   4223  3135    1.10022   92  108  164.89568    1.10022  99.3%  25.0   25s
% H 4309  3219                     160.8965097    1.10022  99.3%  24.6   25s
% H 5434  4137                     150.8995462    1.10022  99.3%  22.8   28s
%   5806  4448   17.08603   71  138  150.89955    1.10022  99.3%  22.9   30s
% H 6434  4968                     142.9080346    1.10022  99.2%  21.8   31s
% H 6854  5311                     142.9070346    1.10022  99.2%  21.2   32s
% H 7567  5889                     141.9080361    1.10022  99.2%  20.3   33s
%   8102  6277   23.07759   61  181  141.90804    1.10022  99.2%  19.6   35s
% H 8567  6623                     136.0099213    1.10022  99.2%  19.0   37s
% H 9791  7586                     136.0079213    1.10022  99.2%  17.9   39s
%   9973  7713   27.07251   71  177  136.00792    1.10022  99.2%  17.7   40s
% H10791  8368                     131.0084742    1.10022  99.2%  17.8   43s
%  12179  9477   23.97554   56  218  131.00847    1.10022  99.2%  16.7   45s
% H13002 10167                     129.0094889    1.10022  99.1%  16.4   46s
% H13114 10271                     128.0104899    1.10022  99.1%  16.4   47s
% H14114 11099                     127.1114899    1.10022  99.1%  16.2   50s
%  16413 12711    6.09524   67   72  127.11149    1.10022  99.1%  15.5   55s
% H18111 13925                     126.1124879    1.10022  99.1%  15.5   59s
%  18405 14183   36.07428  239   81  126.11249    1.10022  99.1%  15.6   60s
% H19777 15135                     123.2174842    1.10022  99.1%  15.7   64s
%  19893 15207   16.88524   82   97  123.21748    1.10022  99.1%  15.7   65s
% H20777 15851                     120.2194627    1.10022  99.1%  15.7   67s
%  21488 16233   12.58853   89  115  120.21946    1.10022  99.1%  15.9   70s
% H21906 16515                     117.3224727    1.10022  99.1%  16.0   71s
% H22906 17187                     116.3264985    1.10022  99.1%  15.8   73s
%  23814 17851    3.09723  147   77  116.32650    1.10022  99.1%  15.6   75s
%  26542 19809   16.11633  158   90  116.32650    1.10022  99.1%  14.9   80s
%  29860 21727   15.08728  104   89  116.32650    1.10022  99.1%  14.8   85s
% H29919 21749                     114.4254794    1.10022  99.0%  14.8   86s
% H30919 22293                     110.4295067    1.10022  99.0%  14.9   88s
%  32137 23041    4.09723  159   77  110.42951    1.10022  99.0%  14.6   90s
%  35186 25021    5.09523  130   79  110.42951    1.10022  99.0%  14.3   95s
% H35372 25167                     107.4315032    1.10022  99.0%  14.3   95s
% H36372 25793                     106.4324363    1.10022  99.0%  14.2   97s
% H37203 26315                     106.4314363    1.10022  99.0%  14.1   98s
% H37407 26460                     103.6355093    1.10022  98.9%  14.2   99s
%  38145 27016 infeasible  217       103.63551    1.10022  98.9%  14.1  100s
%  40577 28667   16.10405  154   92  103.63551    1.10022  98.9%  13.8  105s
%  44038 31085    4.09723  112   77  103.63551    1.10022  98.9%  13.6  110s
% H45133 31781                     101.7365148    1.10022  98.9%  13.5  112s
%  46307 32696   70.22744  248  102  101.73651    1.10105  98.9%  13.5  115s
%  48877 34631   19.08505  103  106  101.73651    1.10197  98.9%  13.6  120s
%  50343 35699    2.17816   58  119  101.73651    1.10197  98.9%  13.6  125s
%  53160 37540   10.13441  173   79  101.73651    1.10233  98.9%  13.6  130s
% H54643 38491                      98.8405164    1.10251  98.9%  13.6  132s
%  55274 38916   75.86313  321   70   98.84052    1.10251  98.9%  13.6  135s
% H55643 39069                      97.8403977    1.10251  98.9%  13.5  135s
%  58342 41083   48.05527  132  107   97.84040    1.10294  98.9%  13.5  140s

% Cutting planes:
%   Cover: 1
%   MIR: 1

% Explored 60000 nodes (808218 simplex iterations) in 143.17 seconds (112.55 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 97.8404 98.8405 101.737 ... 116.326

% Node limit reached
% Best objective 9.784039771984e+01, best bound 1.103692266667e+00, gap 98.8719%
% Solution is suboptimal

% Synthesized model in 143.5s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?15	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?2 + -19.5*box?3 + box?5 + box?6 + 0.5*box?7 + box?8 + box?9 + box?10 + box?12 + box?15 <= -1;
% 	box?3 + 2*box?5 + -30*box?6 + box?7 + 5*box?8 + box?10 + box?11 + box?13 + box?14 <= -1;
% 	box?2 + -1.28571*box?3 + -3.28571*box?4 + -0.642857*box?5 + box?6 + box?8 + box?12 + -0.5*box?14 <= 0;
% 	box?2 + box?3 + box?6 + -17.5*box?7 + box?12 + 0.5*box?13 + box?14 + 4*box?15 <= 0;
% 	box?2 + -2*box?3 + box?4 + 5*box?5 + box?6 + box?7 + 3*box?8 + -25*box?15 <= 0;
% 	box?4 + -0.9*box?5 + box?6 + -3.9*box?7 + box?8 + box?9 + -3.4*box?11 + 2*box?12 <= 0;
% 	box?2 + box?3 + box?4 + -0.666667*box?5 + -3.44444*box?6 + -1.88889*box?8 + box?9 + -0.555556*box?11 <= 0;
% 	box?1 + box?2 + box?5 + -15*box?6 + box?10 + box?12 + box?13 + box?14 <= 0;
% 	-4.5*box?6 + box?7 + 0.5*box?8 + -3.5*box?9 + box?10 + box?11 + box?12 + box?14 <= 0;
% 	-11.75*box?1 + -18*box?2 + box?3 + box?5 + 19*box?7 + 4*box?9 + -7.75*box?10 + -7.25*box?14 <= 0;
% 	box?2 + box?6 + box?12 + -9*box?14 + box?15 <= 0;
% 	2*box?2 + box?3 + box?10 + box?13 + -11*box?14 <= 0;
% 	-5*box?4 + box?6 + box?10 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?15	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?10 + box?12 + box?15 + box?2 + -19.5*box?3 + box?5 + box?6 + 0.5*box?7 + box?8 + box?9 <= -1;
% 	box?10 + box?11 + box?13 + box?14 + box?3 + 2*box?5 + -30*box?6 + box?7 + 5*box?8 <= -1;
% 	box?12 + -0.5*box?14 + box?2 + -1.28571*box?3 + -3.28571*box?4 + -0.642857*box?5 + box?6 + box?8 <= 0;
% 	box?12 + 0.5*box?13 + box?14 + 4*box?15 + box?2 + box?3 + box?6 + -17.5*box?7 <= 0;
% 	-25*box?15 + box?2 + -2*box?3 + box?4 + 5*box?5 + box?6 + box?7 + 3*box?8 <= 0;
% 	-3.4*box?11 + 2*box?12 + box?4 + -0.9*box?5 + box?6 + -3.9*box?7 + box?8 + box?9 <= 0;
% 	-0.555556*box?11 + box?2 + box?3 + box?4 + -0.666667*box?5 + -3.44444*box?6 + -1.88889*box?8 + box?9 <= 0;
% 	box?1 + box?10 + box?12 + box?13 + box?14 + box?2 + box?5 + -15*box?6 <= 0;
% 	box?10 + box?11 + box?12 + box?14 + -4.5*box?6 + box?7 + 0.5*box?8 + -3.5*box?9 <= 0;
% 	-11.75*box?1 + -7.75*box?10 + -7.25*box?14 + -18*box?2 + box?3 + box?5 + 19*box?7 + 4*box?9 <= 0;
% 	box?12 + -9*box?14 + box?15 + box?2 + box?6 <= 0;
% 	box?10 + box?13 + -11*box?14 + 2*box?2 + box?3 <= 0;
% 	box?10 + -5*box?4 + box?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..15] of var 1..3: box;

constraint box[2] + -19.5*box[3] + box[5] + box[6] + 0.5*box[7] + box[8] + box[9] + box[10] + box[12] + box[15] <= -1;
constraint box[3] + 2*box[5] + -30*box[6] + box[7] + 5*box[8] + box[10] + box[11] + box[13] + box[14] <= -1;
constraint box[2] + -1.28571*box[3] + -3.28571*box[4] + -0.642857*box[5] + box[6] + box[8] + box[12] + -0.5*box[14] <= 0;
constraint box[2] + box[3] + box[6] + -17.5*box[7] + box[12] + 0.5*box[13] + box[14] + 4*box[15] <= 0;
constraint box[2] + -2*box[3] + box[4] + 5*box[5] + box[6] + box[7] + 3*box[8] + -25*box[15] <= 0;
constraint box[4] + -0.9*box[5] + box[6] + -3.9*box[7] + box[8] + box[9] + -3.4*box[11] + 2*box[12] <= 0;
constraint box[2] + box[3] + box[4] + -0.666667*box[5] + -3.44444*box[6] + -1.88889*box[8] + box[9] + -0.555556*box[11] <= 0;
constraint box[1] + box[2] + box[5] + -15*box[6] + box[10] + box[12] + box[13] + box[14] <= 0;
constraint -4.5*box[6] + box[7] + 0.5*box[8] + -3.5*box[9] + box[10] + box[11] + box[12] + box[14] <= 0;
constraint -11.75*box[1] + -18*box[2] + box[3] + box[5] + 19*box[7] + 4*box[9] + -7.75*box[10] + -7.25*box[14] <= 0;
constraint box[2] + box[6] + box[12] + -9*box[14] + box[15] <= 0;
constraint 2*box[2] + box[3] + box[10] + box[13] + -11*box[14] <= 0;
constraint -5*box[4] + box[6] + box[10] <= 0;
% MiniZincWarning: model inconsistency detected
