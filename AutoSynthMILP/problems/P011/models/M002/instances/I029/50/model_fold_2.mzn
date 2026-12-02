% Solving problem input_P011M002I029_50_2_189140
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

% Optimize a model with 1930 rows, 1190 columns and 12604 nonzeros
% Model fingerprint: 0x70e48f1d
% Variable types: 504 continuous, 686 integer (686 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 336 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1594 rows, 1190 columns, 12254 nonzeros
% Extracted 154 lazy constraints
% Variable types: 504 continuous, 686 integer (686 binary)
% Root relaxation presolved: 1440 rows, 1190 columns, 11946 nonzeros


% Root relaxation: objective 1.100068e+00, 895 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10007    0   66          -    1.10007      -     -    0s
%      0     0    1.10007    0  118          -    1.10007      -     -    0s
%      0     0    1.10007    0   77          -    1.10007      -     -    0s
%      0     0    1.10007    0  106          -    1.10007      -     -    0s
%      0     0    1.10007    0   84          -    1.10007      -     -    0s
%      0     0    1.10007    0   65          -    1.10007      -     -    0s
%      0     0    1.10007    0   65          -    1.10007      -     -    0s
%      0     0    1.10007    0   62          -    1.10007      -     -    0s
%      0     0    1.10007    0   62          -    1.10007      -     -    0s
%      0     2    1.10007    0   62          -    1.10007      -     -    0s
% H  607   441                     165.8358969    1.14832  99.3%   7.8    2s
%   1082   674    8.10239   82   97  165.83590    1.14832  99.3%  27.7    5s
% H 1258   715                     165.8157019    1.14832  99.3%  26.2    5s
% H 1284   700                     165.8047116    1.14832  99.3%  26.0    5s
% H 1311   692                     165.7885161    1.14832  99.3%  25.7    5s
% H 1337   674                     165.7665154    1.14832  99.3%  25.5    5s
% H 1363   673                     155.8391919    1.14832  99.3%  25.4    5s
% H 1389   669                     155.8291869    1.14832  99.3%  25.5    5s
% H 1420   660                     131.8582811    1.14832  99.1%  25.4    5s
% H 1441   655                     128.8452811    1.14832  99.1%  25.4    5s
% H 1467   658                     121.8442819    1.14832  99.1%  25.5    6s
% H 1493   667                     115.7442489    1.14832  99.0%  25.4    6s
% H 1519   691                     115.7392618    1.14832  99.0%  25.3    6s
% H 1625   762                     105.7452540    1.14832  98.9%  25.4    6s
% H 1663   793                      69.2792895    1.14832  98.3%  25.2    7s
% H 1677   807                      65.2772918    1.14832  98.2%  25.1    7s
% H 1789   883                      64.2762806    1.14832  98.2%  23.9    8s
%   2600  1418    7.11476   53   70   64.27628    1.14832  98.2%  20.9   10s
% H 2789  1565                      62.2744310    1.14832  98.2%  20.1   10s
% H 2790  1566                      58.3713890    1.14832  98.0%  20.1   10s
% H 3784  2264                      41.8813590    1.14832  97.3%  16.9   12s
% H 3917  2372                      39.8813590    1.14832  97.1%  17.0   12s
% H 5245  3370                      38.8823603    1.14832  97.0%  15.2   14s
%   5947  3836   23.88434   74   60   38.88236    1.14832  97.0%  14.5   15s
% H 6245  4004                      37.8833593    1.14832  97.0%  14.4   15s
%   9551  6074   10.99140  100   66   37.88336    1.14832  97.0%  13.2   20s
% H11359  7397                      36.8823430    1.17349  96.8%  12.6   21s
% H11643  7282                      32.8823360    1.18250  96.4%  12.6   22s
% H12222  6917                      28.8862440    1.21131  95.8%  12.7   23s
% H14259  8453                      28.7882520    1.99817  93.1%  12.0   24s
% *14265  8454             163      28.7872520    1.99817  93.1%  12.0   24s
%  14305  8481    2.00426   30   59   28.78725    1.99817  93.1%  12.0   25s
%  19668 12327   13.04257   49   98   28.78725    1.99817  93.1%  12.1   30s
%  24535 15512    2.00198   36   59   28.78725    1.99817  93.1%  12.4   35s
%  28889 18474   22.78120  102   75   28.78725    1.99917  93.1%  13.0   40s
% H31453 18109                      25.7932662    1.99917  92.2%  12.9   42s
% H32453 18758                      25.7912425    1.99917  92.2%  12.9   43s
% *33960 18273             196      22.8932330    1.99917  91.3%  12.9   44s
%  33991 18294    6.00280   67   86   22.89323    1.99917  91.3%  12.8   45s
% H37271 19778                      21.8932400    1.99917  90.9%  12.8   48s
% H38271 19833                      20.9952370    1.99917  90.5%  12.7   49s
%  38913 20290   13.89137   47  103   20.99524    1.99917  90.5%  12.7   50s
% H38915 20290                      20.9942320    1.99917  90.5%  12.7   50s
%  43232 23265    2.01524   73   89   20.99423    1.99917  90.5%  12.6   55s
%  47711 26327   11.99137   35  109   20.99423    1.99917  90.5%  12.5   60s
% H51737 29011                      20.9942150    1.99917  90.5%  12.4   64s
%  52373 29461   13.79398  114   64   20.99422    1.99917  90.5%  12.4   65s
%  56808 32419   20.93499   88  102   20.99422    1.99938  90.5%  12.3   70s

% Cutting planes:
%   Gomory: 3
%   Cover: 10
%   MIR: 1

% Explored 60000 nodes (748368 simplex iterations) in 73.50 seconds (63.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 20.9942 20.9942 20.9952 ... 28.8862

% Node limit reached
% Best objective 2.099421500000e+01, best bound 1.999539994759e+00, gap 90.4758%
% Solution is suboptimal

% Synthesized model in 73.7s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	-9.5*box?3 + 4*box?4 + 2.5*box?5 + -2*box?6 + box?7 <= 0;
% 	-4*box?2 + 2*box?4 + box?5 + 2*box?7 + -3*box?9 <= 0;
% 	4*box?3 + box?5 + 4*box?8 + -2*box?10 <= 20;
% 	-2*box?1 + box?8 <= 0;
% 	box?2 + -2*box?11 <= 0;
% 	-2*box?9 + box?11 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	-9.5*box?3 + 4*box?4 + 2.5*box?5 + -2*box?6 + box?7 <= 0;
% 	-4*box?2 + 2*box?4 + box?5 + 2*box?7 + -3*box?9 <= 0;
% 	-2*box?10 + 4*box?3 + box?5 + 4*box?8 <= 20;
% 	-2*box?1 + box?8 <= 0;
% 	-2*box?11 + box?2 <= 0;
% 	box?11 + -2*box?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..11] of var 1..3: box;

constraint -9.5*box[3] + 4*box[4] + 2.5*box[5] + -2*box[6] + box[7] <= 0;
constraint -4*box[2] + 2*box[4] + box[5] + 2*box[7] + -3*box[9] <= 0;
constraint 4*box[3] + box[5] + 4*box[8] + -2*box[10] <= 20;
constraint -2*box[1] + box[8] <= 0;
constraint box[2] + -2*box[11] <= 0;
constraint -2*box[9] + box[11] <= 0;
% MiniZincWarning: model inconsistency detected
