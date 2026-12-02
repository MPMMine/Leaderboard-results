% Solving problem input_P011M002I007_50_3_4163412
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

% Optimize a model with 1734 rows, 1050 columns and 10620 nonzeros
% Model fingerprint: 0xb1de77b2
% Variable types: 420 continuous, 630 integer (630 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 280 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1454 rows, 1050 columns, 10326 nonzeros
% Extracted 126 lazy constraints
% Variable types: 420 continuous, 630 integer (630 binary)
% Root relaxation presolved: 1328 rows, 1050 columns, 10074 nonzeros


% Root relaxation: objective 1.100039e+00, 768 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10004    0   64          -    1.10004      -     -    0s
%      0     0    1.10004    0   62          -    1.10004      -     -    0s
%      0     0    1.10004    0   62          -    1.10004      -     -    0s
%      0     0    1.10004    0   62          -    1.10004      -     -    0s
%      0     0    1.10004    0   62          -    1.10004      -     -    0s
%      0     0    1.10004    0   63          -    1.10004      -     -    0s
%      0     0    1.10004    0   62          -    1.10004      -     -    0s
%      0     0    1.10004    0   62          -    1.10004      -     -    0s
%      0     2    1.10004    0   62          -    1.10004      -     -    0s
% H  650   424                     135.7966189    1.10014  99.2%   7.2    1s
% H 1198   652                     135.7926189    1.10014  99.2%  18.7    3s
% H 1224   639                     135.7846189    1.10014  99.2%  18.7    3s
% H 1277   652                     135.7758839    1.10014  99.2%  18.2    3s
% H 1329   651                     134.7719334    1.10014  99.2%  17.9    4s
% H 1355   639                     133.7547792    1.10014  99.2%  17.7    4s
% H 1381   632                     133.7517220    1.10014  99.2%  17.6    4s
% H 1407   624                     133.7337378    1.10014  99.2%  17.4    4s
% H 1433   624                     133.7167161    1.10014  99.2%  17.3    4s
% H 1459   619                     133.7132152    1.10014  99.2%  17.4    4s
% H 1511   671                     128.7099371    1.10014  99.1%  18.5    4s
% H 1537   697                     128.7099331    1.10014  99.1%  19.1    4s
%   1569   727   13.08815   74   62  128.70993    1.10014  99.1%  19.3    5s
% H 2537  1351                     120.6404544    1.10014  99.1%  17.4    6s
% H 2538  1352                     119.6374281    1.10014  99.1%  17.4    6s
% H 2795  1468                     119.6324440    1.10171  99.1%  16.8    7s
% H 3128  1599                     118.6374491    1.10241  99.1%  16.2    9s
% H 3154  1601                     114.7335117    1.10260  99.0%  16.2    9s
% H 3348  1678                     113.7344297    1.10329  99.0%  15.9   10s
% H 5015  2885                     112.7344299    1.10497  99.0%  14.3   12s
% H 5099  2951                     112.7344297    1.10520  99.0%  14.3   12s
% H 6100  3598                     108.7364716    1.10636  99.0%  13.7   14s
% H 6175  3649                      77.6616700    1.10636  98.6%  13.6   14s
%   6196  3654 infeasible   41        77.66167    1.10636  98.6%  13.6   15s
% H 7176  4185                      77.6606700    1.11057  98.6%  13.3   16s
% H 8116  4544                      76.6606986    1.18130  98.5%  14.1   18s
% H 9116  5199                      75.6586825    1.99842  97.4%  13.6   19s
%   9219  5302   71.64312  153   75   75.65868    1.99842  97.4%  13.6   20s
%  14939  9598   57.95123  132   66   75.65868    1.99842  97.4%  12.0   25s
% *15360  9528             262      65.9781427    1.99842  97.0%  11.8   25s
% *15371  9526             273      65.9781187    1.99842  97.0%  11.8   25s
% H16371 10330                      65.9710995    1.99842  97.0%  11.5   26s
% H20565 13304                      64.1723651    1.99842  96.9%  11.1   29s
%  20976 13616 infeasible  108        64.17237    1.99842  96.9%  11.0   30s
% H21567 13968                      64.1703867    1.99842  96.9%  11.0   30s
% *23303 14935             325      62.1703574    1.99842  96.8%  10.9   32s
% H24303 15750                      62.1673641    1.99842  96.8%  10.7   33s
%  26811 17741 infeasible   89        62.16736    1.99914  96.8%  10.5   35s
%  30936 20447   15.90522  180   62   62.16736    1.99914  96.8%  10.9   40s
%  35614 23979   13.00651  116   81   62.16736    1.99914  96.8%  10.8   45s
% H40135 27243                      62.1663687    1.99914  96.8%  10.7   49s
%  40806 27718   31.77677   89   70   62.16637    1.99914  96.8%  10.6   50s
% H41135 27745                      61.2663308    1.99914  96.7%  10.6   50s
% H45206 29007                      56.7713309    1.99915  96.5%  10.6   53s
% H46206 29740                      56.7713251    1.99915  96.5%  10.6   55s
% H49140 31536                      55.7743170    1.99915  96.4%  10.5   58s
% H49930 32082                      55.7733170    1.99915  96.4%  10.5   59s
%  50277 32350   15.68618   92   65   55.77332    1.99915  96.4%  10.5   60s
%  54896 35540   30.07272   66  105   55.77332    1.99915  96.4%  10.6   65s
%  59178 38345   12.00029   61  122   55.77332    1.99915  96.4%  10.7   70s

% Cutting planes:
%   Cover: 1
%   MIR: 1

% Explored 60000 nodes (644996 simplex iterations) in 70.78 seconds (51.39 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 55.7733 55.7743 56.7713 ... 64.1724

% Node limit reached
% Best objective 5.577331701379e+01, best bound 1.999147105263e+00, gap 96.4156%
% Solution is suboptimal

% Synthesized model in 71.0s:
% Variables
% 	box?1	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	box?2 + -0.666667*box?4 + box?5 + box?9 <= 14.3333;
% 	box?1 + -9.2*box?7 + box?8 + -0.8*box?9 <= -1;
% 	-7.06897*box?2 + -4.24138*box?4 + box?6 + -5.72414*box?9 <= -45.3793;
% 	box?1 + box?3 + -15.5*box?5 + 0.75*box?7 <= 0;
% 	-7*box?3 + -box?5 + box?8 + box?9 <= 0;
% 	-9.33333*box?1 + 1.75*box?2 + -1.16667*box?6 + box?7 <= 0;
% 	box?1 + -20*box?4 + box?5 + box?8 <= 0;
% 	box?3 + box?4 + -15*box?8 + box?9 <= 0;
% 	-2.16667*box?2 + box?4 + box?7 + -1.5*box?9 <= 0;
% 	2.8*box?1 + -1.8*box?2 + -1.66667*box?6 + -2.66667*box?9 <= 0;
% 	box?1 + -14.1667*box?3 + box?4 + 0.166667*box?7 <= 0;
% 	box?1 + box?3 + -14*box?9 <= 0;
% 	box?1 + -7*box?2 + box?6 <= 0;
% 	-0.166667*box?5 + box?6 + -4.83333*box?8 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	box?2 + -0.666667*box?4 + box?5 + box?9 <= 14.3333;
% 	box?1 + -9.2*box?7 + box?8 + -0.8*box?9 <= -1;
% 	-7.06897*box?2 + -4.24138*box?4 + box?6 + -5.72414*box?9 <= -45.3793;
% 	box?1 + box?3 + -15.5*box?5 + 0.75*box?7 <= 0;
% 	-7*box?3 + -box?5 + box?8 + box?9 <= 0;
% 	-9.33333*box?1 + 1.75*box?2 + -1.16667*box?6 + box?7 <= 0;
% 	box?1 + -20*box?4 + box?5 + box?8 <= 0;
% 	box?3 + box?4 + -15*box?8 + box?9 <= 0;
% 	-2.16667*box?2 + box?4 + box?7 + -1.5*box?9 <= 0;
% 	2.8*box?1 + -1.8*box?2 + -1.66667*box?6 + -2.66667*box?9 <= 0;
% 	box?1 + -14.1667*box?3 + box?4 + 0.166667*box?7 <= 0;
% 	box?1 + box?3 + -14*box?9 <= 0;
% 	box?1 + -7*box?2 + box?6 <= 0;
% 	-0.166667*box?5 + box?6 + -4.83333*box?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..9] of var 1..7: box;

constraint box[2] + -0.666667*box[4] + box[5] + box[9] <= 14.3333;
constraint box[1] + -9.2*box[7] + box[8] + -0.8*box[9] <= -1;
constraint -7.06897*box[2] + -4.24138*box[4] + box[6] + -5.72414*box[9] <= -45.3793;
constraint box[1] + box[3] + -15.5*box[5] + 0.75*box[7] <= 0;
constraint -7*box[3] + -box[5] + box[8] + box[9] <= 0;
constraint -9.33333*box[1] + 1.75*box[2] + -1.16667*box[6] + box[7] <= 0;
constraint box[1] + -20*box[4] + box[5] + box[8] <= 0;
constraint box[3] + box[4] + -15*box[8] + box[9] <= 0;
constraint -2.16667*box[2] + box[4] + box[7] + -1.5*box[9] <= 0;
constraint 2.8*box[1] + -1.8*box[2] + -1.66667*box[6] + -2.66667*box[9] <= 0;
constraint box[1] + -14.1667*box[3] + box[4] + 0.166667*box[7] <= 0;
constraint box[1] + box[3] + -14*box[9] <= 0;
constraint box[1] + -7*box[2] + box[6] <= 0;
constraint -0.166667*box[5] + box[6] + -4.83333*box[8] <= 0;
% MiniZincWarning: model inconsistency detected
