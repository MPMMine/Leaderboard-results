% Solving problem input_P011M002I036_100_2_357494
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

% Optimize a model with 3341 rows, 2030 columns and 33548 nonzeros
% Model fingerprint: 0x09811818
% Variable types: 798 continuous, 1232 integer (1232 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 532 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 2809 rows, 2030 columns, 33002 nonzeros
% Extracted 252 lazy constraints
% Variable types: 798 continuous, 1232 integer (1232 binary)
% Root relaxation presolved: 2557 rows, 2030 columns, 32498 nonzeros


% Root relaxation: objective 1.100166e+00, 2519 iterations, 0.13 seconds (0.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10017    0  190          -    1.10017      -     -    0s
%      0     0    1.10017    0  192          -    1.10017      -     -    0s
%      0     0    1.10017    0  190          -    1.10017      -     -    0s
%      0     2    1.10017    0  190          -    1.10017      -     -    0s
%    565   513    1.10026   19  166          -    1.10026      -  19.7    5s
% H  593   503                     254.8801658    1.10026   100%  33.7    6s
%    773   622    1.10042  123  123  254.88017    1.10027   100%  65.5   10s
% H  838   638                     254.8601658    1.10027   100%  73.9   10s
% H 1139   777                     254.8521618    1.10027   100%  76.2   13s
% H 1269   818                     254.8221180    1.10027   100%  76.4   14s
% H 1295   813                     254.7942310    1.10027   100%  78.2   14s
%   1304   821    4.09627   89  104  254.79423    1.10027   100%  78.6   15s
% H 1347   828                     254.7683234    1.10027   100%  82.8   15s
% H 1373   826                     254.7513240    1.10027   100%  84.9   16s
% H 1399   826                     254.7163777    1.10027   100%  86.4   16s
% H 1425   824                     253.6979169    1.10027   100%  87.1   16s
% H 1478   842                     247.7010768    1.10027   100%  86.3   17s
% H 1504   860                     247.6633092    1.10027   100%  85.7   17s
% H 1515   870                     198.7190620    1.10027  99.4%  86.0   19s
% H 1530   885                     198.7110620    1.10027  99.4%  85.8   19s
%   1542   899   22.87929   88  150  198.71106    1.10027  99.4%  86.8   20s
% H 1556   911                     196.7040203    1.10027  99.4%  86.9   20s
% H 1582   937                     185.8077634    1.10027  99.4%  87.4   20s
% H 1812  1133                     184.8077384    1.10027  99.4%  93.5   26s
% H 2005  1282                     174.8017455    1.10027  99.4%  93.9   28s
%   2098  1360    8.09227  147  108  174.80175    1.10027  99.4%  98.2   30s
%   2407  1578    8.10535  137  124  174.80175    1.10027  99.4%  97.6   35s
% H 2951  2032                     174.7857735    1.10027  99.4%  83.7   37s
% H 3127  2179                     156.0058283    1.10027  99.3%  80.1   38s
%   3830  2754   32.11780  273  137  156.00583    1.10027  99.3%  68.2   40s
% H 4127  3004                     154.0100921    1.10027  99.3%  64.6   41s
% H 4404  3235                     149.0110851    1.10027  99.3%  61.2   42s
%   4655  3430    1.10027   64  120  149.01109    1.10027  99.3%  58.9   45s
%   6238  4787   43.77144  347  110  149.01109    1.10027  99.3%  49.5   50s
%   8025  6298   50.08933  223  156  149.01109    1.10027  99.3%  42.0   55s
%   9929  7947   16.09213  113  135  149.01109    1.10027  99.3%  37.8   60s
%  12712 10223   19.78449  138  111  149.01109    1.10027  99.3%  32.7   65s
%  14571 11764   17.09729  122  105  149.01109    1.10027  99.3%  30.2   71s
%  16406 13281   36.09004  275  110  149.01109    1.10027  99.3%  28.7   75s
% H16501 13370                     141.0137107    1.10027  99.2%  28.6   75s
% H18126 14732                     141.0117107    1.10027  99.2%  27.7   79s
%  18262 14837   13.10029  192  105  141.01171    1.10027  99.2%  27.6   80s
%  19308 15543   31.14670  146  145  141.01171    1.10027  99.2%  27.2   86s
%  20665 16646   40.99140  273  113  141.01171    1.10027  99.2%  26.5   90s
%  23146 18695   65.03941  133  144  141.01171    1.10027  99.2%  25.4   95s
%  25343 20410    2.09927   95  100  141.01171    1.10027  99.2%  24.6  101s
%  27485 22194   35.07678  151  116  141.01171    1.10027  99.2%  24.1  105s
% H27691 22317                     141.0114206    1.10027  99.2%  24.0  105s
% H28392 22928                     140.0084206    1.10027  99.2%  23.8  107s
%  29398 23802   24.97931  138  109  140.00842    1.10027  99.2%  23.4  110s
%  30711 24868   32.07532  144  100  140.00842    1.10027  99.2%  23.1  115s
%  33471 26939    9.09762  115  108  140.00842    1.10027  99.2%  22.6  120s
%  34671 27869   59.85143  193  143  140.00842    1.10027  99.2%  22.5  125s
%  36444 29310    7.09728  116   99  140.00842    1.10027  99.2%  22.2  130s
%  38809 31048   19.09507  181  106  140.00842    1.10027  99.2%  21.8  135s
%  40590 32466    6.09828  186   97  140.00842    1.10031  99.2%  21.5  140s
%  41666 33364   52.06290  144  158  140.00842    1.10039  99.2%  21.6  145s
%  44055 35024   23.08484   98  119  140.00842    1.10047  99.2%  21.1  150s
% H44056 35023                     138.0214493    1.10047  99.2%  21.1  150s
% H44541 35344                     130.0314534    1.10047  99.2%  21.0  152s
% H45542 36162                     126.1327097    1.10065  99.1%  20.9  154s
%  45627 36249   35.06821  139  111  126.13271    1.10065  99.1%  20.9  155s
% H47151 37493                     126.1316696    1.10075  99.1%  20.7  157s
%  48089 38095    5.10177  140  101  126.13167    1.10080  99.1%  20.6  160s
% H49549 39298                     126.1306696    1.10093  99.1%  20.5  163s
%  49861 39601   77.86300  506   96  126.13067    1.10093  99.1%  20.5  165s
% H50549 40035                     120.1315884    1.10093  99.1%  20.5  167s
% H50856 40227                     120.1305884    1.10093  99.1%  20.4  169s
%  51348 40563   24.88629  223  102  120.13059    1.10097  99.1%  20.4  170s
%  53253 42162   66.94481  190  119  120.13059    1.10110  99.1%  20.3  175s
% H55140 43707                     114.2406655    1.10127  99.0%  20.0  179s
%  55770 44257    4.09927  148   92  114.24067    1.10139  99.0%  19.9  181s
% H56140 44583                     112.4396710    1.10140  99.0%  19.9  183s
%  57053 45303    3.09898   47  109  112.43967    1.10148  99.0%  19.9  185s
% H57762 45829                     111.4386710    1.10150  99.0%  19.8  186s
% H58762 46731                     110.4385760    1.10152  99.0%  19.6  188s
%  59665 47528   64.07310  303   91  110.43858    1.10156  99.0%  19.6  190s
% H59720 47565                     110.4375760    1.10156  99.0%  19.6  190s

% Cutting planes:
%   Gomory: 1
%   Cover: 54
%   MIR: 1
%   Flow cover: 6

% Explored 60000 nodes (1176226 simplex iterations) in 190.47 seconds (183.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 110.438 110.439 111.439 ... 126.133

% Node limit reached
% Best objective 1.104375759678e+02, best bound 1.101565711744e+00, gap 99.0025%
% Solution is suboptimal

% Synthesized model in 190.7s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?15	in[1, 3];
% 	box?16	in[1, 3];
% 	box?17	in[1, 3];
% 	box?18	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + box?3 + -7*box?4 + box?5 + box?6 + box?8 + box?10 + 2.5*box?11 + 2.25*box?12 + box?13 + box?14 + -11.75*box?15 + -0.5*box?16 + box?17 <= -1;
% 	box?1 + box?2 + box?3 + -6*box?5 + 5*box?7 + 4*box?8 + box?9 + 10*box?11 + box?12 + -2*box?13 + 4*box?14 + box?15 + 3*box?17 <= 60;
% 	box?1 + box?2 + box?3 + box?4 + box?5 + box?6 + box?7 + box?9 + box?10 + box?13 + box?15 + box?17 + box?18 <= 30;
% 	box?1 + -5.66667*box?2 + 5.66667*box?3 + -4.66667*box?5 + box?6 + -1.33333*box?7 + -5.33333*box?8 + box?11 + box?12 + -2*box?13 + -1.66667*box?14 + box?16 + 3.33333*box?17 <= -1;
% 	box?2 + -7.33333*box?4 + box?5 + box?6 + -9.33333*box?7 + box?8 + box?9 + box?10 + box?11 + box?13 + box?15 + box?16 + box?18 <= 0;
% 	-1.26471*box?1 + -4.41176*box?2 + -5.55882*box?3 + box?4 + box?6 + -3.70588*box?9 + box?10 + -0.970588*box?12 + box?14 + 0.705882*box?15 + 6*box?17 + box?18 <= -1;
% 	1.14286*box?1 + -3.85714*box?2 + box?4 + box?5 + -5.57143*box?6 + -0.285714*box?7 + box?9 + box?10 + -0.571429*box?11 + box?16 + box?18 <= 0;
% 	24*box?1 + -18*box?2 + box?3 + box?7 + -33*box?8 + 21*box?11 + 4*box?12 + -30*box?15 + box?16 + box?17 + 6*box?18 <= 0;
% 	4*box?2 + 4*box?3 + box?4 + 3*box?12 + 3*box?13 <= 34;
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
% 	box?16	in[1, 3];
% 	box?17	in[1, 3];
% 	box?18	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + box?10 + 2.5*box?11 + 2.25*box?12 + box?13 + box?14 + -11.75*box?15 + -0.5*box?16 + box?17 + box?3 + -7*box?4 + box?5 + box?6 + box?8 <= -1;
% 	box?1 + 10*box?11 + box?12 + -2*box?13 + 4*box?14 + box?15 + 3*box?17 + box?2 + box?3 + -6*box?5 + 5*box?7 + 4*box?8 + box?9 <= 60;
% 	box?1 + box?10 + box?13 + box?15 + box?17 + box?18 + box?2 + box?3 + box?4 + box?5 + box?6 + box?7 + box?9 <= 30;
% 	box?1 + box?11 + box?12 + -2*box?13 + -1.66667*box?14 + box?16 + 3.33333*box?17 + -5.66667*box?2 + 5.66667*box?3 + -4.66667*box?5 + box?6 + -1.33333*box?7 + -5.33333*box?8 <= -1;
% 	box?10 + box?11 + box?13 + box?15 + box?16 + box?18 + box?2 + -7.33333*box?4 + box?5 + box?6 + -9.33333*box?7 + box?8 + box?9 <= 0;
% 	-1.26471*box?1 + box?10 + -0.970588*box?12 + box?14 + 0.705882*box?15 + 6*box?17 + box?18 + -4.41176*box?2 + -5.55882*box?3 + box?4 + box?6 + -3.70588*box?9 <= -1;
% 	1.14286*box?1 + box?10 + -0.571429*box?11 + box?16 + box?18 + -3.85714*box?2 + box?4 + box?5 + -5.57143*box?6 + -0.285714*box?7 + box?9 <= 0;
% 	24*box?1 + 21*box?11 + 4*box?12 + -30*box?15 + box?16 + box?17 + 6*box?18 + -18*box?2 + box?3 + box?7 + -33*box?8 <= 0;
% 	3*box?12 + 3*box?13 + 4*box?2 + 4*box?3 + box?4 <= 34;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..18] of var 1..3: box;

constraint box[1] + box[3] + -7*box[4] + box[5] + box[6] + box[8] + box[10] + 2.5*box[11] + 2.25*box[12] + box[13] + box[14] + -11.75*box[15] + -0.5*box[16] + box[17] <= -1;
constraint box[1] + box[2] + box[3] + -6*box[5] + 5*box[7] + 4*box[8] + box[9] + 10*box[11] + box[12] + -2*box[13] + 4*box[14] + box[15] + 3*box[17] <= 60;
constraint box[1] + box[2] + box[3] + box[4] + box[5] + box[6] + box[7] + box[9] + box[10] + box[13] + box[15] + box[17] + box[18] <= 30;
constraint box[1] + -5.66667*box[2] + 5.66667*box[3] + -4.66667*box[5] + box[6] + -1.33333*box[7] + -5.33333*box[8] + box[11] + box[12] + -2*box[13] + -1.66667*box[14] + box[16] + 3.33333*box[17] <= -1;
constraint box[2] + -7.33333*box[4] + box[5] + box[6] + -9.33333*box[7] + box[8] + box[9] + box[10] + box[11] + box[13] + box[15] + box[16] + box[18] <= 0;
constraint -1.26471*box[1] + -4.41176*box[2] + -5.55882*box[3] + box[4] + box[6] + -3.70588*box[9] + box[10] + -0.970588*box[12] + box[14] + 0.705882*box[15] + 6*box[17] + box[18] <= -1;
constraint 1.14286*box[1] + -3.85714*box[2] + box[4] + box[5] + -5.57143*box[6] + -0.285714*box[7] + box[9] + box[10] + -0.571429*box[11] + box[16] + box[18] <= 0;
constraint 24*box[1] + -18*box[2] + box[3] + box[7] + -33*box[8] + 21*box[11] + 4*box[12] + -30*box[15] + box[16] + box[17] + 6*box[18] <= 0;
constraint 4*box[2] + 4*box[3] + box[4] + 3*box[12] + 3*box[13] <= 34;
% MiniZincWarning: model inconsistency detected
