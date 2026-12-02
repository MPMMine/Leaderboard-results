% Solving problem input_P013M001I009_30_3_651699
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

% Optimize a model with 4286 rows, 2940 columns and 28188 nonzeros
% Model fingerprint: 0x305e7d32
% Variable types: 1638 continuous, 1302 integer (1302 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1092 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 3194 rows, 2940 columns, 27096 nonzeros
% Extracted 532 lazy constraints
% Variable types: 1638 continuous, 1302 integer (1302 binary)
% Found heuristic solution: objective 544.7234496
% Found heuristic solution: objective 544.6994582
% Root relaxation presolved: 2662 rows, 2940 columns, 26032 nonzeros


% Root relaxation: objective 1.049905e+00, 4049 iterations, 0.23 seconds (0.26 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04990    0   37  544.69946    1.04990   100%     -    0s
%      0     0    1.04992    0  271  544.69946    1.04992   100%     -    0s
%      0     0    1.04997    0  182  544.69946    1.04997   100%     -    0s
%      0     0    1.05002    0   54  544.69946    1.05002   100%     -    0s
%      0     0    1.05005    0   55  544.69946    1.05005   100%     -    0s
%      0     0    1.05006    0   57  544.69946    1.05006   100%     -    0s
%      0     0    1.05006    0   58  544.69946    1.05006   100%     -    0s
%      0     0    1.05006    0   60  544.69946    1.05006   100%     -    0s
%      0     0    1.05006    0   60  544.69946    1.05006   100%     -    0s
%      0     0    1.05006    0   62  544.69946    1.05006   100%     -    0s
%      0     0    1.05006    0   46  544.69946    1.05006   100%     -    1s
%      0     2    1.05006    0   46  544.69946    1.05006   100%     -    1s
% H    1     1                     544.3254582    1.05006   100%  11.0    2s
% H    3     3                     288.0995444    1.05688   100%  5020    4s
% H    8     8                     193.0995464    1.06742  99.4%  2705    5s
% H    9     9                     174.0995433    1.07039  99.4%  2404    5s
% H  187   169                     174.0725433    1.10036  99.4%   208    9s
% H  300   247                      20.9995551    1.10036  94.8%   140   10s
%    580   503    1.10036   22  244   20.99956    1.10036  94.8%   121   15s
% H  591   480                      19.9995546    1.10037  94.5%   130   16s
% H  688   517                      18.0995466    1.10038  93.9%   121   18s
%    831   607    4.09942  148   44   18.09955    1.10038  93.9%   111   20s
%   1316   827    2.09855   38   32   18.09955    1.10038  93.9%  96.2   25s
% H 1321   804                      17.0995463    1.10038  93.6%  97.3   25s
% H 1368   814                      17.0995462    1.10038  93.6%   110   27s
% H 1394   812                      17.0977205    1.10038  93.6%   121   28s
% H 1402   795                      14.8985798    1.10038  92.6%   124   29s
%   1430   816   10.09056   95   99   14.89858    1.10038  92.6%   131   30s
% H 1446   806                      14.8965788    1.10038  92.6%   135   30s
% H 1456   796                      13.8995852    1.10038  92.1%   138   31s
% H 1472   791                      13.8985852    1.10038  92.1%   140   31s
% H 1498   812                      12.7986883    1.10038  91.4%   144   32s
% H 1510   821                      11.7986119    1.10038  90.7%   145   32s
% H 1524   834                      11.7956120    1.10038  90.7%   148   33s
% H 1537   842                      10.9966075    1.10038  90.0%   148   33s
% H 1591   896                      10.9966028    1.10038  90.0%   148   34s
%   1628   935    1.10055  195   33   10.99660    1.10038  90.0%   146   35s
% H 1784  1016                      10.9966014    1.10038  90.0%   148   38s
%   1836  1044   10.09355  328   55   10.99660    1.10038  90.0%   149   40s
%   2212  1322    5.09736   73   51   10.99660    1.10038  90.0%   134   45s
%   2389  1470    1.10055   90  137   10.99660    1.10039  90.0%   144   50s
%   2553  1589    3.10118  177   41   10.99660    1.10039  90.0%   155   55s
% H 2564  1598                      10.9966011    1.10039  90.0%   155   55s
% H 2591  1576                       9.9975826    1.10039  89.0%   157   55s
% H 2645  1630                       9.9965826    1.10039  89.0%   156   56s
%   2900  1831    9.09156   68   90    9.99658    1.10039  89.0%   154   60s
%   3063  1977    8.10305  151   83    9.99658    1.10039  89.0%   169   65s
%   3305  2168    1.10075  276   35    9.99658    1.10039  89.0%   178   70s
% H 3421  2259                       9.9965823    1.10039  89.0%   174   70s
%   4021  2814    1.10055  114  155    9.99658    1.10039  89.0%   154   75s
%   4920  3566    1.10055   90  138    9.99658    1.10039  89.0%   129   80s
%   5722  4251    3.10088   70   34    9.99658    1.10039  89.0%   115   85s
%   6706  5087    9.09410  203   40    9.99658    1.10039  89.0%   101   90s
%   7614  5642     cutoff  168         9.99658    1.10040  89.0%  92.3   95s
%   8640  6469    4.10044  115   42    9.99658    1.10040  89.0%  83.2  100s
%   9553  7214    9.09458  199   31    9.99658    1.10040  89.0%  78.0  105s
%  10474  7930    4.09755  122   33    9.99658    1.10041  89.0%  74.2  110s
% H11206  8329                       9.8996181    1.10042  88.9%  71.4  113s
% H11233  7161                       8.8995931    1.10042  87.6%  71.2  113s
%  11370  7284    1.10055  193  150    8.89959    1.10042  87.6%  70.6  115s
% H11477  7358                       8.8987032    1.10042  87.6%  70.1  115s
% H11612  7475                       8.8986516    1.10042  87.6%  69.5  116s
% H11801  7639                       8.8976518    1.10042  87.6%  68.6  116s
%  12469  8177    1.10055  144   45    8.89765    1.10042  87.6%  65.9  120s
%  13684  9171    3.99857  223   26    8.89765    1.10042  87.6%  61.4  125s
%  14059  9426    5.09555  200   58    8.89765    1.10042  87.6%  65.2  130s
%  14645  9715    4.10055  187  118    8.89765    1.10042  87.6%  66.6  135s
% H15330  9253                       7.9985745    1.10045  86.2%  64.8  138s
%  15630  9507    2.09964   33   28    7.99857    1.10055  86.2%  64.2  140s
%  16791 10439    7.11091  164   40    7.99857    1.10055  86.2%  62.1  145s
%  17957 11412    7.09519  142   34    7.99857    1.10055  86.2%  60.2  150s
%  19151 12242     cutoff  125         7.99857    1.10055  86.2%  58.1  155s
%  20200 13118    7.09725  220   46    7.99857    1.10055  86.2%  56.6  160s
%  20888 13475    7.09555  124   35    7.99857    1.10055  86.2%  57.3  165s
%  21853 14111    4.09897  135   39    7.99857    1.10055  86.2%  56.4  170s
%  22918 14880     cutoff  124         7.99857    1.10055  86.2%  55.9  175s
%  24029 15693    5.09555  100   61    7.99857    1.10055  86.2%  54.6  180s
%  25033 16384    4.09655  100   34    7.99857    1.10055  86.2%  53.6  185s
%  25955 17153 infeasible  160         7.99857    1.10055  86.2%  53.3  190s
%  27063 17985    7.99739  204   69    7.99857    1.10055  86.2%  52.3  195s
%  27762 18559    5.10186  137   70    7.99857    1.10055  86.2%  51.5  200s
%  28663 19201    4.09912  192   31    7.99857    1.10055  86.2%  51.4  205s

% Cutting planes:
%   Zero half: 3

% Explored 29195 nodes (1500132 simplex iterations) in 207.24 seconds (187.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.99857 8.89765 8.89865 ... 10.9966

% Iteration limit reached
% Best objective 7.998574535714e+00, best bound 1.100545860131e+00, gap 86.2407%
% Solution is suboptimal

% Synthesized model in 207.6s:
% Variables
% 	solution?2	in[1, 19];
% 	solution?23	in[1, 19];
% 	solution?24	in[1, 19];
% 	solution?28	in[1, 19];
% 	solution?34	in[1, 19];
% 	solution?35	in[1, 19];
% Constraints
% 	solution?2 + -0.928571*solution?24 + solution?28 + 1.21429*solution?34 <= 26;
% 	2.33929*solution?23 + -solution?24 + -3.05357*solution?35 <= 0;
% end

% Normalized model:
% Variables
% 	solution?2	in[1, 19];
% 	solution?23	in[1, 19];
% 	solution?24	in[1, 19];
% 	solution?28	in[1, 19];
% 	solution?34	in[1, 19];
% 	solution?35	in[1, 19];
% Constraints
% 	solution?2 + -0.928571*solution?24 + solution?28 + 1.21429*solution?34 <= 26;
% 	2.33929*solution?23 + -solution?24 + -3.05357*solution?35 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..38] of var 1..19: solution;

constraint solution[2] + -0.928571*solution[24] + solution[28] + 1.21429*solution[34] <= 26;
constraint 2.33929*solution[23] + -solution[24] + -3.05357*solution[35] <= 0;
% MiniZincWarning: model inconsistency detected
