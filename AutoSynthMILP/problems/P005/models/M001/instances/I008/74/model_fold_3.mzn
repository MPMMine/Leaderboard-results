% Solving problem input_P005M001I008_74_3_3566859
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

% Optimize a model with 2082 rows, 1218 columns and 14316 nonzeros
% Model fingerprint: 0x5caa1f71
% Variable types: 420 continuous, 798 integer (798 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 280 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 1802 rows, 1218 columns, 14022 nonzeros
% Extracted 126 lazy constraints
% Variable types: 420 continuous, 798 integer (798 binary)
% Root relaxation presolved: 1676 rows, 1218 columns, 13770 nonzeros


% Root relaxation: objective 1.099373e+00, 1005 iterations, 0.05 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09937    0   75          -    1.09937      -     -    0s
%      0     0    1.09947    0  114          -    1.09947      -     -    0s
%      0     0    1.09952    0  104          -    1.09952      -     -    0s
%      0     0    1.09961    0   91          -    1.09961      -     -    0s
%      0     0    1.09964    0   93          -    1.09964      -     -    0s
%      0     0    1.09964    0   88          -    1.09964      -     -    0s
%      0     0    1.09964    0   88          -    1.09964      -     -    0s
%      0     0    1.09964    0   69          -    1.09964      -     -    0s
%      0     0    1.09964    0   87          -    1.09964      -     -    0s
%      0     0    1.09964    0   66          -    1.09964      -     -    0s
%      0     0    1.09964    0   89          -    1.09964      -     -    0s
%      0     0    1.09964    0   74          -    1.09964      -     -    0s
%      0     0    1.09998    0   74          -    1.09998      -     -    0s
%      0     2    1.09998    0   74          -    1.09998      -     -    0s
% H  757   523                     134.8035306    1.10046  99.2%  22.1    3s
%   1002   655    2.09941   73   69  134.80353    1.10046  99.2%  29.4    5s
% H 1355   827                     134.7985296    1.10046  99.2%  34.9    6s
% H 1381   811                     134.6931121    1.10046  99.2%  34.4    6s
% H 1407   797                     134.6521121    1.10046  99.2%  35.1    6s
% H 1511   829                     134.6401110    1.10046  99.2%  36.5    7s
% H 1537   824                     133.6371101    1.10046  99.2%  36.0    7s
% H 1615   857                     133.6361232    1.10046  99.2%  35.3    7s
% H 1667   900                     133.6331224    1.10046  99.2%  35.0    7s
% H 1693   921                     133.6291204    1.10046  99.2%  34.8    8s
% H 1719   944                     133.6281201    1.10046  99.2%  34.7    8s
% H 1745   964                     132.6281136    1.10046  99.2%  34.3    8s
% H 1793   991                     110.6428413    1.10046  99.0%  35.2    9s
% H 1797   993                     104.6389070    1.10046  98.9%  35.2    9s
% H 1823  1015                      97.6468189    1.10046  98.9%  35.8    9s
% H 1849  1033                      97.6428189    1.10046  98.9%  35.6    9s
%   1962  1114    1.10046   33  133   97.64282    1.10046  98.9%  34.6   10s
% H 2071  1206                      97.6412061    1.10046  98.9%  37.0   10s
% H 2162  1268                      95.6374968    1.10046  98.8%  37.6   11s
% H 2216  1319                      94.6380094    1.10046  98.8%  39.9   11s
% H 2514  1527                      92.7397284    1.10046  98.8%  37.3   12s
% H 2546  1541                      69.5708742    1.10046  98.4%  37.3   12s
% H 3239  2115                      68.5718959    1.10046  98.4%  32.8   14s
% H 3524  2334                      68.5708935    1.10046  98.4%  31.2   14s
%   3642  2438    5.99719  126   54   68.57089    1.10046  98.4%  30.4   15s
% H 4524  3134                      66.4662700    1.10046  98.3%  26.4   16s
% H 5238  3714                      66.4632700    1.10046  98.3%  24.3   17s
% H 5487  3923                      65.5622805    1.10046  98.3%  23.6   18s
% * 6292  4471             251      42.8793203    1.10046  97.4%  21.8   19s
%   6965  4950    7.09695   36   60   42.87932    1.10046  97.4%  20.4   20s
% H 7292  5183                      41.9792891    1.10046  97.4%  19.7   20s
%  10138  7243   14.99025   88   49   41.97929    1.10176  97.4%  16.9   25s
% H12202  8719                      41.8782032    1.10352  97.4%  16.0   28s
% H12362  8746                      40.8792042    1.10551  97.3%  15.9   29s
% H12734  8912                      38.8792788    1.11201  97.1%  15.7   29s
%  13037  9141   10.17080  183   78   38.87928    1.11456  97.1%  15.5   30s
% H13734  9668                      38.8792640    1.11819  97.1%  15.3   30s
% H14249  9749                      34.8843390    1.12047  96.8%  15.1   32s
% H15249 10344                      34.8833402    1.12993  96.8%  14.6   33s
% H16319 11210                      34.8833273    1.13965  96.7%  14.3   34s
%  16382 11250    5.13362   70   80   34.88333    1.13989  96.7%  14.3   35s
% H19197 13185                      33.8851909    1.14910  96.6%  13.5   38s
% *19198 13148             242      33.8841882    1.14910  96.6%  13.5   38s
% H19405 13081                      33.6822754    1.14977  96.6%  13.4   39s
%  19773 13330 infeasible   42        33.68228    1.15045  96.6%  13.4   40s
% H20405 13804                      33.6822449    1.15059  96.6%  13.5   41s
% H20560 13926                      33.6812449    1.15060  96.6%  13.4   41s
% H21560 14279                      32.7832460    1.16759  96.4%  13.2   42s
% H21927 14537                      32.7822460    1.17508  96.4%  13.2   43s
% *22638 14437             245      31.8832453    1.18235  96.3%  13.0   44s
%  23213 14782 infeasible   82        31.88325    1.18693  96.3%  13.0   45s
% H23829 15169                      31.8832400    1.19313  96.3%  13.0   45s
% H24072 14621                      27.8852503    1.19433  95.7%  13.0   46s
% H24391 14781                      27.7853443    1.19459  95.7%  12.9   46s
% H25224 14865                      25.8862473    1.20154  95.4%  12.9   48s
%  26795 15937   20.08320   49   78   25.88625    1.99824  92.3%  12.8   50s
%  31917 19840    1.99828   50   79   25.88625    1.99824  92.3%  12.2   55s
%  36452 23280   17.90565   99   94   25.88625    1.99824  92.3%  12.0   60s
% H37583 21130                      20.9914067    1.99824  90.5%  11.9   61s
%  40764 23413   14.79276  136   94   20.99141    1.99829  90.5%  11.7   65s
%  45967 27139   16.70144  173   84   20.99141    1.99845  90.5%  11.3   70s
%  49948 29749    3.99705   38   82   20.99141    1.99863  90.5%  11.1   75s
%  54064 32483 infeasible   78        20.99141    1.99882  90.5%  11.0   80s
%  58237 35370    3.99674   43  104   20.99141    1.99890  90.5%  10.9   85s

% Cutting planes:
%   Cover: 5
%   MIR: 2

% Explored 60000 nodes (650267 simplex iterations) in 87.13 seconds (65.24 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 20.9914 25.8862 27.7853 ... 33.6822

% Node limit reached
% Best objective 2.099140667195e+01, best bound 1.998942005239e+00, gap 90.4773%
% Solution is suboptimal

% Synthesized model in 87.4s:
% Variables
% 	mark?10	in[0, 100];
% 	mark?2	in[0, 100];
% 	mark?3	in[0, 100];
% 	mark?4	in[0, 100];
% 	mark?5	in[0, 100];
% 	mark?6	in[0, 100];
% 	mark?7	in[0, 100];
% 	mark?8	in[0, 100];
% 	mark?9	in[0, 100];
% Constraints
% 	mark?2 + 9.14799*mark?4 + 4.25793*mark?5 + -15.9281*mark?6 <= -154.066;
% 	mark?9 + -0.98*mark?10 <= 0;
% 	mark?3 + -0.810811*mark?5 <= 0;
% 	mark?8 + -0.989691*mark?9 <= 0;
% 	-3.7*mark?6 + mark?8 <= 0;
% 	-89*mark?2 + mark?7 <= 0;
% 	mark?4 + -0.939394*mark?6 <= 0;
% 	mark?8 + -0.96*mark?10 <= 0;
% 	mark?6 + -0.892473*mark?8 <= 0;
% end

% Normalized model:
% Variables
% 	mark?10	in[0, 100];
% 	mark?2	in[0, 100];
% 	mark?3	in[0, 100];
% 	mark?4	in[0, 100];
% 	mark?5	in[0, 100];
% 	mark?6	in[0, 100];
% 	mark?7	in[0, 100];
% 	mark?8	in[0, 100];
% 	mark?9	in[0, 100];
% Constraints
% 	mark?2 + 9.14799*mark?4 + 4.25793*mark?5 + -15.9281*mark?6 <= -154.066;
% 	-0.98*mark?10 + mark?9 <= 0;
% 	mark?3 + -0.810811*mark?5 <= 0;
% 	mark?8 + -0.989691*mark?9 <= 0;
% 	-3.7*mark?6 + mark?8 <= 0;
% 	-89*mark?2 + mark?7 <= 0;
% 	mark?4 + -0.939394*mark?6 <= 0;
% 	-0.96*mark?10 + mark?8 <= 0;
% 	mark?6 + -0.892473*mark?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: m;
array[1..10] of var 0..100: mark;

constraint mark[2] + 9.14799*mark[4] + 4.25793*mark[5] + -15.9281*mark[6] <= -154.066;
constraint mark[9] + -0.98*mark[10] <= 0;
constraint mark[3] + -0.810811*mark[5] <= 0;
constraint mark[8] + -0.989691*mark[9] <= 0;
constraint -3.7*mark[6] + mark[8] <= 0;
constraint -89*mark[2] + mark[7] <= 0;
constraint mark[4] + -0.939394*mark[6] <= 0;
constraint mark[8] + -0.96*mark[10] <= 0;
constraint mark[6] + -0.892473*mark[8] <= 0;
% MiniZincWarning: model inconsistency detected
