% Solving problem input_P005M001I004_50_4_3209425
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

% Optimize a model with 1342 rows, 770 columns and 6638 nonzeros
% Model fingerprint: 0x00b79c0a
% Variable types: 252 continuous, 518 integer (518 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 168 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1174 rows, 770 columns, 6456 nonzeros
% Extracted 70 lazy constraints
% Variable types: 252 continuous, 518 integer (518 binary)
% Root relaxation presolved: 1104 rows, 770 columns, 6316 nonzeros


% Root relaxation: objective 1.099374e+00, 689 iterations, 0.03 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09937    0   43          -    1.09937      -     -    0s
%      0     0    1.09938    0   94          -    1.09938      -     -    0s
%      0     0    1.09942    0   80          -    1.09942      -     -    0s
%      0     0    1.09946    0   47          -    1.09946      -     -    0s
%      0     0    1.09987    0   47          -    1.09987      -     -    0s
%      0     0    1.09992    0   50          -    1.09992      -     -    0s
%      0     0    1.09998    0   58          -    1.09998      -     -    0s
%      0     0    1.10121    0   62          -    1.10121      -     -    0s
%      0     0    1.11698    0   62          -    1.11698      -     -    0s
%      0     0    1.13381    0   52          -    1.13381      -     -    0s
%      0     0    1.18443    0   48          -    1.18443      -     -    0s
%      0     0    1.24908    0   56          -    1.24908      -     -    0s
%      0     0    1.29908    0   52          -    1.29908      -     -    0s
%      0     0    1.29908    0   52          -    1.29908      -     -    0s
%      0     0    1.29908    0   54          -    1.29908      -     -    0s
%      0     0    1.32408    0   54          -    1.32408      -     -    0s
%      0     0    1.32408    0   44          -    1.32408      -     -    0s
%      0     0    1.32408    0   50          -    1.32408      -     -    0s
%      0     0    1.32408    0   46          -    1.32408      -     -    0s
%      0     0    1.32408    0   46          -    1.32408      -     -    0s
%      0     2    1.32755    0   46          -    1.32755      -     -    0s
% H  893   516                      82.7526663    1.60108  98.1%  14.1    2s
% H 1440   701                      80.7453697    1.99908  97.5%  19.7    3s
% H 1467   693                      78.7403946    1.99908  97.5%  20.0    3s
% H 1493   681                      78.7306210    1.99908  97.5%  19.8    3s
% H 1550   672                      76.7246190    1.99908  97.4%  19.3    3s
% H 1576   669                      76.7157440    1.99908  97.4%  19.3    3s
% H 1602   666                      76.6812242    1.99908  97.4%  19.2    3s
% H 1633   678                      73.9812098    1.99908  97.3%  19.0    3s
% H 1633   678                      73.9582098    1.99908  97.3%  19.0    3s
% H 1685   719                      72.9572107    1.99908  97.3%  18.9    4s
% H 1789   793                      71.9577041    1.99908  97.2%  18.4    4s
% H 1815   807                      69.9586732    1.99908  97.1%  18.5    4s
% H 1921   863                      66.9596734    1.99908  97.0%  18.1    4s
% H 1993   908                      44.2774128    1.99908  95.5%  17.8    4s
% H 1999   914                      44.2764128    1.99908  95.5%  17.8    4s
%   2020   933   28.28234  101   30   44.27641    1.99908  95.5%  17.7    5s
% H 2025   930                      42.2764211    1.99908  95.3%  17.6    5s
% H 2051   921                      41.2754504    1.99908  95.2%  17.8    5s
% H 2668  1310                      39.7753297    1.99911  95.0%  16.5    6s
% H 3044  1420                      36.1824115    1.99911  94.5%  15.4    6s
% H 3047  1416                      36.1804098    1.99911  94.5%  15.4    6s
% H 3520  1765                      36.1804042    1.99911  94.5%  14.5    6s
% H 3523  1742                      34.3833228    1.99911  94.2%  14.5    6s
% * 4236  2197             118      33.9862990    1.99926  94.1%  14.4    7s
% * 4237  2169             118      33.0862965    1.99926  94.0%  14.4    7s
% H 5038  1681                      21.3922493    1.99957  90.7%  13.9    8s
% H 6038  2279                      21.3902336    2.00068  90.6%  13.8    9s
%   6310  2463   10.89449   36   40   21.39023    2.00367  90.6%  13.9   10s
%  10267  5110    6.09510   27   53   21.39023    2.09906  90.2%  13.1   15s
% H10766  5145                      20.5922571    2.09942  89.8%  13.3   15s
% H10770  4809                      19.5922571    2.09942  89.3%  13.2   15s
% H10914  4362                      16.8931841    2.09972  87.6%  13.3   15s
% H11914  5013                      16.8922113    2.11108  87.5%  13.7   17s
%  13822  6080   12.09333   63   33   16.89221    2.18311  87.1%  13.7   20s
%  17849  8279   13.69551   62   63   16.89221    2.99781  82.3%  14.0   25s
%  21497 10460 infeasible   24        16.89221    3.09709  81.7%  14.6   30s
% *21890 10302             119      15.9941698    3.09709  80.6%  14.8   30s
% H22890 10947                      15.9931696    3.09811  80.6%  15.2   33s
%  23870 11491    5.09820   23  102   15.99317    3.09886  80.6%  15.5   35s
%  26030 12864    4.09908   25   54   15.99317    3.09959  80.6%  16.1   40s
%  28194 14184    6.10438   31  137   15.99317    3.10003  80.6%  16.7   45s
%  30698 15724    5.44199   29  165   15.99317    3.12539  80.5%  17.1   50s
% H31329 16146                      15.9921696    3.14462  80.3%  17.2   51s
%  33364 17360    4.85702   29  125   15.99217    3.30574  79.3%  17.3   55s
% H35278 18250                      15.8942144    3.45636  78.3%  17.5   59s
%  35679 18491    6.99505   31  100   15.89421    3.49775  78.0%  17.6   60s
%  37862 19723   15.88865   44   54   15.89421    3.70575  76.7%  17.9   65s
%  40246 21153    6.08669   25   93   15.89421    3.89711  75.5%  18.1   70s
%  42679 22581   12.99114   51   64   15.89421    3.99608  74.9%  18.2   75s
% H42793 22629                      15.8941745    3.99688  74.9%  18.3   75s
%  44924 23896   11.99437   53   89   15.89417    3.99993  74.8%  18.5   80s
%  47392 25383   11.99234   40   31   15.89417    4.03467  74.6%  18.6   85s
%  49802 26752   12.49217   56   61   15.89417    4.09709  74.2%  18.7   90s
% H50220 26998                      15.8941744    4.09711  74.2%  18.7   91s
% H50733 27288                      15.8941669    4.09723  74.2%  18.9   92s
%  51814 28003   10.10077   30   67   15.89417    4.09760  74.2%  18.9   95s
% H52327 28294                      15.8941650    4.09788  74.2%  18.9   96s
%  53738 29039    4.10588   46   72   15.89416    4.09811  74.2%  19.1  100s
%  55783 30268    5.08532   33  118   15.89416    4.09828  74.2%  19.4  105s
% H57398 31217                      15.8941632    4.09842  74.2%  19.5  109s
%  57826 31461   10.09210   36   38   15.89416    4.09844  74.2%  19.5  110s
% H58399 31776                      15.8931632    4.09850  74.2%  19.5  111s
%  59694 32513   15.08729   70   76   15.89316    4.09882  74.2%  19.6  115s

% Cutting planes:
%   Cover: 695
%   Implied bound: 1
%   MIR: 6
%   Flow cover: 21
%   Inf proof: 47
%   Zero half: 5

% Explored 60000 nodes (1182728 simplex iterations) in 115.90 seconds (65.90 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 15.8932 15.8942 15.8942 ... 15.9942

% Node limit reached
% Best objective 1.589316319215e+01, best bound 4.099084000000e+00, gap 74.2085%
% Solution is suboptimal

% Synthesized model in 116.1s:
% Variables
% 	mark?2	in[0, 36];
% 	mark?3	in[0, 36];
% 	mark?4	in[0, 36];
% 	mark?5	in[0, 36];
% 	mark?6	in[0, 36];
% Constraints
% 	mark?2 + -0.354839*mark?6 <= -1;
% 	mark?5 + -4*mark?6 <= -74;
% 	-5.16667*mark?3 + 0.5*mark?5 <= 0;
% 	mark?4 + -0.888889*mark?6 <= 0;
% 	mark?3 + -0.689655*mark?6 <= 0;
% 	-2.75*mark?5 + mark?6 <= 0;
% 	mark?3 + -0.842105*mark?5 <= 0;
% end

% Normalized model:
% Variables
% 	mark?2	in[0, 36];
% 	mark?3	in[0, 36];
% 	mark?4	in[0, 36];
% 	mark?5	in[0, 36];
% 	mark?6	in[0, 36];
% Constraints
% 	mark?2 + -0.354839*mark?6 <= -1;
% 	mark?5 + -4*mark?6 <= -74;
% 	-5.16667*mark?3 + 0.5*mark?5 <= 0;
% 	mark?4 + -0.888889*mark?6 <= 0;
% 	mark?3 + -0.689655*mark?6 <= 0;
% 	-2.75*mark?5 + mark?6 <= 0;
% 	mark?3 + -0.842105*mark?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: m;
array[1..6] of var 0..36: mark;

constraint mark[2] + -0.354839*mark[6] <= -1;
constraint mark[5] + -4*mark[6] <= -74;
constraint -5.16667*mark[3] + 0.5*mark[5] <= 0;
constraint mark[4] + -0.888889*mark[6] <= 0;
constraint mark[3] + -0.689655*mark[6] <= 0;
constraint -2.75*mark[5] + mark[6] <= 0;
constraint mark[3] + -0.842105*mark[5] <= 0;
% MiniZincWarning: model inconsistency detected
