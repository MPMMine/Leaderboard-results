% Solving problem input_P013M001I006_100_3_617265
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

% Optimize a model with 3929 rows, 2450 columns and 43700 nonzeros
% Model fingerprint: 0xb7c93753
% Variable types: 1050 continuous, 1400 integer (1400 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 700 rows and 0 columns
% Presolve time: 0.23s
% Presolved: 3229 rows, 2450 columns, 42986 nonzeros
% Extracted 336 lazy constraints
% Variable types: 1050 continuous, 1400 integer (1400 binary)
% Root relaxation presolved: 2893 rows, 2450 columns, 42314 nonzeros


% Root relaxation: objective 1.100161e+00, 3198 iterations, 0.44 seconds (0.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10016    0  255          -    1.10016      -     -    0s
%      0     0    1.10025    0  159          -    1.10025      -     -    1s
%      0     0    1.10025    0  131          -    1.10025      -     -    1s
%      0     0    1.10025    0  130          -    1.10025      -     -    1s
%      0     0    1.10025    0  129          -    1.10025      -     -    1s
%      0     0    1.10025    0  128          -    1.10025      -     -    1s
%      0     0    1.10025    0  128          -    1.10025      -     -    2s
%      0     0    1.10025    0  127          -    1.10025      -     -    2s
%      0     0    1.10025    0  127          -    1.10025      -     -    2s
%      0     0    1.10025    0  123          -    1.10025      -     -    2s
%      0     0    1.10025    0  124          -    1.10025      -     -    2s
%      0     0    1.10025    0  124          -    1.10025      -     -    2s
%      0     0    1.10025    0  122          -    1.10025      -     -    2s
%      0     0    1.10025    0  122          -    1.10025      -     -    3s
%      0     2    1.10025    0  122          -    1.10025      -     -    3s
%     79    81    2.10132   63  118          -    1.10025      -  36.5    5s
%    415   391   32.73436  227  165          -    1.10025      -  63.1   10s
%    551   502    1.10081   25  122          -    1.10025      -  50.3   15s
% H  564   485                     313.9524044    1.10026   100%  60.0   18s
%    585   501   15.28506   22  150  313.95240    1.10027   100%  95.6   20s
% H  652   515                     313.9384044    1.10035   100%   126   23s
%    712   543    1.10035   89  105  313.93840    1.10035   100%   122   25s
%    861   618    8.09436  163  125  313.93840    1.10035   100%   135   30s
%   1184   790    4.10023  156  134  313.93840    1.10035   100%   120   35s
% H 1215   784                     313.0141208    1.10035   100%   119   35s
% H 1293   801                     311.9731188    1.10035   100%   115   36s
% H 1319   797                     311.0619880    1.10035   100%   113   36s
% H 1345   793                     310.0165822    1.10035   100%   112   36s
% H 1371   786                     309.9860559    1.10035   100%   110   37s
% H 1375   770                     282.9229259    1.10035   100%   110   38s
% H 1397   763                     282.9079259    1.10035   100%   109   38s
% H 1423   759                     282.9069259    1.10035   100%   107   39s
% H 1501   795                     282.7968872    1.10035   100%   103   39s
%   1510   803   14.59734  324  127  282.79689    1.10035   100%   103   40s
% H 1553   833                     271.5939764    1.10035   100%   101   40s
% H 1579   852                     271.5939574    1.10035   100%   100   41s
% H 1631   883                     265.5649314    1.10035   100%  97.9   42s
% H 1657   900                     259.5653907    1.10035   100%  96.8   43s
% H 1710   939                     251.5548441    1.10035   100%  95.1   44s
%   1753   973   14.79472  451  102  251.55484    1.10035   100%  93.8   45s
% H 1793  1004                     251.5370125    1.10035   100%  92.6   45s
%   1937  1107    1.10035   58  116  251.53701    1.10035   100%  94.9   51s
%   2141  1278    8.99531  160   92  251.53701    1.10035   100%  90.6   55s
%   2746  1744    1.10050   86  107  251.53701    1.10035   100%  83.1   60s
%   3116  2034    1.10035   72  117  251.53701    1.10035   100%  79.1   65s
%   3485  2345   14.09091  261  103  251.53701    1.10035   100%  74.3   70s
%   4172  2833    8.10233  163  105  251.53701    1.10035   100%  70.8   75s
%   4423  2996   21.09142  295   92  251.53701    1.10035   100%  68.8   80s
%   4779  3271    7.09624  232  129  251.53701    1.10035   100%  67.4   85s
%   5770  4164    5.09736  150  158  251.53701    1.10035   100%  59.9   90s
% H 5844  4236                     244.5387261    1.10035   100%  59.2   90s
% H 6322  4683                     229.7425894    1.10035   100%  56.2   95s
% H 7112  5378                     217.7495290    1.10035  99.5%  52.3   99s
%   7172  5400    1.10035  115  165  217.74953    1.10035  99.5%  52.1  100s
% H 7629  5815                     215.8505200    1.10035  99.5%  50.6  106s
%   8284  6383   21.08950  279  116  215.85052    1.10035  99.5%  48.4  110s
% H 8629  6644                     215.8489335    1.10037  99.5%  47.8  114s
% H 8631  6646                     215.8479335    1.10037  99.5%  47.8  115s
%   9501  7241    5.09769   66  114  215.84793    1.10039  99.5%  46.3  120s
% H 9632  7354                     215.8478729    1.10039  99.5%  46.0  125s
% H 9791  7490                     215.8438729    1.10039  99.5%  45.6  127s
%  10253  7847    2.09871   65  259  215.84387    1.10040  99.5%  45.0  130s
%  10791  8272    9.09359  113  103  215.84387    1.10041  99.5%  44.6  135s
%  11182  8559   21.88414  133  107  215.84387    1.10041  99.5%  44.1  140s
%  12053  9142 infeasible  260       215.84387    1.10041  99.5%  43.2  145s
%  12665  9622    1.59962   80  120  215.84387    1.10041  99.5%  42.9  151s
%  13002  9921   20.98540  134  150  215.84387    1.10041  99.5%  42.5  155s
%  14175 10854    2.05476   75  265  215.84387    1.10042  99.5%  40.9  160s
%  14803 11424    1.10074   63  138  215.84387    1.10043  99.5%  40.0  165s
%  15265 11774   13.99543  219  100  215.84387    1.10044  99.5%  40.1  170s
%  15852 12245   24.70092  214  153  215.84387    1.10044  99.5%  40.0  175s
%  17215 13402   13.09139   96   84  215.84387    1.10048  99.5%  38.4  180s
% H17548 13715                     203.8558093    1.10049  99.5%  37.9  181s
%  17852 13920   30.98789  182   88  203.85581    1.10049  99.5%  37.6  185s
%  18519 14271    2.05476   80  251  203.85581    1.10050  99.5%  37.5  190s
%  19445 15062   36.07623  173   95  203.85581    1.10052  99.5%  36.6  196s
%  20088 15591    7.09593   80  115  203.85581    1.10053  99.5%  36.5  200s
%  20959 16278   17.10926  208   86  203.85581    1.10053  99.5%  36.3  205s
%  21563 16717    2.10008  109  208  203.85581    1.10055  99.5%  36.7  210s
%  22266 17289   22.07943  116   98  203.85581    1.10062  99.5%  37.0  215s
%  23127 18001   34.59890  267   98  203.85581    1.10062  99.5%  36.6  221s
%  23935 18653   35.11556  278   78  203.85581    1.10064  99.5%  36.3  225s
% H24367 19013                     195.8660009    1.10064  99.4%  36.2  227s
%  24516 19139    8.10420  120  100  195.86600    1.10064  99.4%  36.3  230s
%  25340 19817   64.96026  282   70  195.86600    1.10064  99.4%  35.9  235s
%  25621 20045   13.09439  140  192  195.86600    1.10065  99.4%  36.0  240s
%  26682 20910   28.58635  146  107  195.86600    1.10068  99.4%  35.4  245s
% H26926 21064                     193.9669899    1.10069  99.4%  35.6  249s
%  26934 21074   38.06749  215  134  193.96699    1.10069  99.4%  35.6  250s
%  27762 21709   50.98820  276   98  193.96699    1.10072  99.4%  35.6  255s
%  28298 22164   17.98441   90  202  193.96699    1.10072  99.4%  35.4  260s
%  28928 22663   11.09288  121  247  193.96699    1.10074  99.4%  35.5  265s
%  29423 23010    3.10053   64  190  193.96699    1.10075  99.4%  35.6  270s
%  29791 23332   46.88022  245  109  193.96699    1.10075  99.4%  35.7  275s
%  30599 24024   38.77571  147  137  193.96699    1.10075  99.4%  35.5  280s
%  31336 24623   16.09047  100  141  193.96699    1.10077  99.4%  35.5  286s
%  31941 25078    3.09960   91  285  193.96699    1.10078  99.4%  35.5  290s
%  32674 25697   66.75387  288   91  193.96699    1.10078  99.4%  35.3  295s
% H32675 25696                     182.9750291    1.10078  99.4%  35.3  296s
%  33269 26182    6.99839  113  235  182.97503    1.10079  99.4%  35.1  300s
%  33769 26515   76.95547  238   84  182.97503    1.10079  99.4%  35.1  305s
% H33902 26601                     180.9846074    1.10079  99.4%  35.0  306s
%  34232 26856    2.10140  109  236  180.98461    1.10079  99.4%  34.9  310s
%  34658 27196   20.08342  145  165  180.98461    1.10079  99.4%  34.9  315s
%  35219 27728   40.99022  327   69  180.98461    1.10079  99.4%  34.6  320s
%  36041 28379    5.99622  110  229  180.98461    1.10080  99.4%  34.6  325s
%  36459 28714   16.08991  104  178  180.98461    1.10080  99.4%  34.8  330s
%  36790 28980   28.45547  269  101  180.98461    1.10080  99.4%  34.9  335s
%  37535 29567 infeasible  323       180.98461    1.10081  99.4%  34.7  340s
%  38042 29929 infeasible  198       180.98461    1.10081  99.4%  34.8  345s
% H38663 30323                     180.0013661    1.10081  99.4%  34.7  349s
%  38918 30549   19.89439  246  127  180.00137    1.10081  99.4%  34.5  350s
% H39161 30766                     178.0013661    1.10081  99.4%  34.4  353s
%  39605 31155   19.99668  306   90  178.00137    1.10081  99.4%  34.2  355s
% H39903 31388                     172.9971027    1.10081  99.4%  34.2  360s
%  40556 31887   22.09473  206  136  172.99710    1.10081  99.4%  34.3  365s
% H40903 32112                     167.0046985    1.10082  99.3%  34.4  368s
% H40969 32164                     167.0026985    1.10082  99.3%  34.5  369s
%  41004 32197   23.48451  152   99  167.00270    1.10082  99.3%  34.5  370s
%  41666 32775   33.98242  192   88  167.00270    1.10083  99.3%  34.4  375s
% H41994 33026                     153.0054805    1.10083  99.3%  34.4  378s
%  42191 33194   44.46636  207   95  153.00548    1.10083  99.3%  34.5  380s
%  42977 33769    3.10310  111  260  153.00548    1.10085  99.3%  34.3  385s
%  43474 34209   22.99745  283   77  153.00548    1.10085  99.3%  34.2  390s

% Cutting planes:
%   Cover: 563
%   MIR: 6
%   Flow cover: 9
%   Inf proof: 2
%   Zero half: 7

% Explored 44146 nodes (1500114 simplex iterations) in 392.04 seconds (357.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 153.005 167.003 167.005 ... 195.866

% Iteration limit reached
% Best objective 1.530054805054e+02, best bound 1.100851232568e+00, gap 99.2805%
% Solution is suboptimal

% Synthesized model in 392.4s:
% Variables
% 	solution?1	in[1, 12];
% 	solution?10	in[1, 12];
% 	solution?11	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?13	in[1, 12];
% 	solution?14	in[1, 12];
% 	solution?15	in[1, 12];
% 	solution?16	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?19	in[1, 12];
% 	solution?2	in[1, 12];
% 	solution?20	in[1, 12];
% 	solution?21	in[1, 12];
% 	solution?22	in[1, 12];
% 	solution?23	in[1, 12];
% 	solution?24	in[1, 12];
% 	solution?3	in[1, 12];
% 	solution?4	in[1, 12];
% 	solution?5	in[1, 12];
% 	solution?6	in[1, 12];
% 	solution?7	in[1, 12];
% 	solution?8	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	solution?3 + solution?4 + -0.336005*solution?5 + -0.218717*solution?6 + -0.868649*solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + -4.83085*solution?12 + solution?13 + solution?14 + -2.39395*solution?15 + -11.2136*solution?16 + solution?17 + solution?18 + solution?19 + solution?22 + solution?23 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?7 + solution?8 + solution?9 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?24 <= 140;
% 	solution?2 + 40.6808*solution?3 + solution?4 + -5.41748*solution?5 + -11.2176*solution?6 + -35.4566*solution?8 + solution?9 + 44.3345*solution?10 + solution?11 + solution?12 + solution?13 + -19.0041*solution?14 + -8.42479*solution?15 + -18.4886*solution?17 + solution?18 + solution?19 + -2.80751*solution?21 + solution?22 + -41.8248*solution?23 <= -1;
% 	-131*solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + 2*solution?17 + solution?18 + solution?21 + solution?23 <= -1;
% 	solution?1 + -16.6539*solution?2 + -9.07483*solution?3 + -2.36823*solution?4 + 6.65923*solution?5 + solution?8 + solution?9 + solution?10 + solution?12 + solution?13 + 10.2074*solution?14 + solution?15 + solution?16 + solution?17 + -16.2768*solution?18 + solution?21 + solution?22 + solution?24 <= -1;
% 	solution?1 + 19.3623*solution?3 + -21.0538*solution?5 + 29.1902*solution?6 + 58.6063*solution?7 + solution?8 + solution?10 + 14.4432*solution?12 + -87.9865*solution?13 + -29.8309*solution?14 + 9.89801*solution?15 + 71.1792*solution?16 + 22.7973*solution?18 + 10.1802*solution?19 + 12.2628*solution?21 + -20.743*solution?22 + -50.1781*solution?23 + -56.2258*solution?24 <= -1;
% 	solution?3 + solution?4 + solution?5 + -0.366247*solution?6 + solution?7 + solution?8 + solution?9 + -1.59522*solution?12 + -1.18651*solution?13 + -1.21742*solution?14 + -1.49806*solution?15 + -0.0691189*solution?16 + solution?18 + solution?19 + -1.92805*solution?20 + -0.484575*solution?21 + -0.675208*solution?24 <= -1;
% 	2*solution?1 + solution?2 + -71.5*solution?3 + solution?5 + solution?6 + solution?7 + solution?10 + 2.5*solution?11 + solution?16 + -6.75*solution?19 + solution?22 + solution?24 <= -1;
% 	-0.2*solution?16 + -0.2*solution?22 <= -1;
% 	2.90308*solution?7 + 3.06167*solution?21 <= 68.674;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 12];
% 	solution?10	in[1, 12];
% 	solution?11	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?13	in[1, 12];
% 	solution?14	in[1, 12];
% 	solution?15	in[1, 12];
% 	solution?16	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?19	in[1, 12];
% 	solution?2	in[1, 12];
% 	solution?20	in[1, 12];
% 	solution?21	in[1, 12];
% 	solution?22	in[1, 12];
% 	solution?23	in[1, 12];
% 	solution?24	in[1, 12];
% 	solution?3	in[1, 12];
% 	solution?4	in[1, 12];
% 	solution?5	in[1, 12];
% 	solution?6	in[1, 12];
% 	solution?7	in[1, 12];
% 	solution?8	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	solution?10 + solution?11 + -4.83085*solution?12 + solution?13 + solution?14 + -2.39395*solution?15 + -11.2136*solution?16 + solution?17 + solution?18 + solution?19 + solution?22 + solution?23 + solution?3 + solution?4 + -0.336005*solution?5 + -0.218717*solution?6 + -0.868649*solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?24 + solution?3 + solution?4 + solution?5 + solution?7 + solution?8 + solution?9 <= 140;
% 	44.3345*solution?10 + solution?11 + solution?12 + solution?13 + -19.0041*solution?14 + -8.42479*solution?15 + -18.4886*solution?17 + solution?18 + solution?19 + solution?2 + -2.80751*solution?21 + solution?22 + -41.8248*solution?23 + 40.6808*solution?3 + solution?4 + -5.41748*solution?5 + -11.2176*solution?6 + -35.4566*solution?8 + solution?9 <= -1;
% 	-131*solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + 2*solution?17 + solution?18 + solution?2 + solution?21 + solution?23 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 <= -1;
% 	solution?1 + solution?10 + solution?12 + solution?13 + 10.2074*solution?14 + solution?15 + solution?16 + solution?17 + -16.2768*solution?18 + -16.6539*solution?2 + solution?21 + solution?22 + solution?24 + -9.07483*solution?3 + -2.36823*solution?4 + 6.65923*solution?5 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?10 + 14.4432*solution?12 + -87.9865*solution?13 + -29.8309*solution?14 + 9.89801*solution?15 + 71.1792*solution?16 + 22.7973*solution?18 + 10.1802*solution?19 + 12.2628*solution?21 + -20.743*solution?22 + -50.1781*solution?23 + -56.2258*solution?24 + 19.3623*solution?3 + -21.0538*solution?5 + 29.1902*solution?6 + 58.6063*solution?7 + solution?8 <= -1;
% 	-1.59522*solution?12 + -1.18651*solution?13 + -1.21742*solution?14 + -1.49806*solution?15 + -0.0691189*solution?16 + solution?18 + solution?19 + -1.92805*solution?20 + -0.484575*solution?21 + -0.675208*solution?24 + solution?3 + solution?4 + solution?5 + -0.366247*solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	2*solution?1 + solution?10 + 2.5*solution?11 + solution?16 + -6.75*solution?19 + solution?2 + solution?22 + solution?24 + -71.5*solution?3 + solution?5 + solution?6 + solution?7 <= -1;
% 	-0.2*solution?16 + -0.2*solution?22 <= -1;
% 	3.06167*solution?21 + 2.90308*solution?7 <= 68.674;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..12: solution;

constraint solution[3] + solution[4] + -0.336005*solution[5] + -0.218717*solution[6] + -0.868649*solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + -4.83085*solution[12] + solution[13] + solution[14] + -2.39395*solution[15] + -11.2136*solution[16] + solution[17] + solution[18] + solution[19] + solution[22] + solution[23] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[7] + solution[8] + solution[9] + solution[10] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[24] <= 140;
constraint solution[2] + 40.6808*solution[3] + solution[4] + -5.41748*solution[5] + -11.2176*solution[6] + -35.4566*solution[8] + solution[9] + 44.3345*solution[10] + solution[11] + solution[12] + solution[13] + -19.0041*solution[14] + -8.42479*solution[15] + -18.4886*solution[17] + solution[18] + solution[19] + -2.80751*solution[21] + solution[22] + -41.8248*solution[23] <= -1;
constraint -131*solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + 2*solution[17] + solution[18] + solution[21] + solution[23] <= -1;
constraint solution[1] + -16.6539*solution[2] + -9.07483*solution[3] + -2.36823*solution[4] + 6.65923*solution[5] + solution[8] + solution[9] + solution[10] + solution[12] + solution[13] + 10.2074*solution[14] + solution[15] + solution[16] + solution[17] + -16.2768*solution[18] + solution[21] + solution[22] + solution[24] <= -1;
constraint solution[1] + 19.3623*solution[3] + -21.0538*solution[5] + 29.1902*solution[6] + 58.6063*solution[7] + solution[8] + solution[10] + 14.4432*solution[12] + -87.9865*solution[13] + -29.8309*solution[14] + 9.89801*solution[15] + 71.1792*solution[16] + 22.7973*solution[18] + 10.1802*solution[19] + 12.2628*solution[21] + -20.743*solution[22] + -50.1781*solution[23] + -56.2258*solution[24] <= -1;
constraint solution[3] + solution[4] + solution[5] + -0.366247*solution[6] + solution[7] + solution[8] + solution[9] + -1.59522*solution[12] + -1.18651*solution[13] + -1.21742*solution[14] + -1.49806*solution[15] + -0.0691189*solution[16] + solution[18] + solution[19] + -1.92805*solution[20] + -0.484575*solution[21] + -0.675208*solution[24] <= -1;
constraint 2*solution[1] + solution[2] + -71.5*solution[3] + solution[5] + solution[6] + solution[7] + solution[10] + 2.5*solution[11] + solution[16] + -6.75*solution[19] + solution[22] + solution[24] <= -1;
constraint -0.2*solution[16] + -0.2*solution[22] <= -1;
constraint 2.90308*solution[7] + 3.06167*solution[21] <= 68.674;
% MiniZincWarning: model inconsistency detected
