% Solving problem input_P013M001I004_30_1_580959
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

% Optimize a model with 2130 rows, 1400 columns and 12524 nonzeros
% Model fingerprint: 0xf6423856
% Variable types: 714 continuous, 686 integer (686 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 476 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1654 rows, 1400 columns, 12034 nonzeros
% Extracted 224 lazy constraints
% Variable types: 714 continuous, 686 integer (686 binary)
% Root relaxation presolved: 1430 rows, 1400 columns, 11586 nonzeros


% Root relaxation: objective 1.099872e+00, 1567 iterations, 0.07 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09987    0   95          -    1.09987      -     -    0s
%      0     0    1.09987    0   46          -    1.09987      -     -    0s
%      0     0    1.09995    0   36          -    1.09995      -     -    0s
%      0     0    1.09998    0   35          -    1.09998      -     -    0s
%      0     0    1.09998    0   34          -    1.09998      -     -    0s
%      0     0    1.09998    0   45          -    1.09998      -     -    0s
%      0     0    1.09998    0   45          -    1.09998      -     -    0s
%      0     0    1.09998    0   58          -    1.09998      -     -    0s
%      0     0    1.09998    0   57          -    1.09998      -     -    0s
%      0     0    1.10014    0   55          -    1.10014      -     -    0s
%      0     0    1.10014    0   55          -    1.10014      -     -    0s
%      0     0    1.10014    0   55          -    1.10014      -     -    0s
%      0     0    1.10014    0   55          -    1.10014      -     -    0s
%      0     0    1.10014    0   49          -    1.10014      -     -    0s
%      0     0    1.10014    0   53          -    1.10014      -     -    0s
%      0     0    1.10014    0   55          -    1.10014      -     -    0s
%      0     0    1.10014    0   55          -    1.10014      -     -    0s
%      0     2    1.10014    0   55          -    1.10014      -     -    0s
% H  598   462                     212.9990740    1.10032  99.5%  21.3    4s
%    613   474   14.10498   24  108  212.99907    1.10032  99.5%  25.6    5s
% H  652   475                     212.9940740    1.10032  99.5%  45.6    5s
% H 1249   765                     212.9800670    1.10032  99.5%  79.4    9s
% H 1301   755                     212.9740640    1.10032  99.5%  76.8    9s
% H 1327   743                     203.9726076    1.10032  99.5%  75.7    9s
% H 1353   724                     203.9428228    1.10032  99.5%  76.1    9s
%   1356   728    3.10057   27   55  203.94282    1.10032  99.5%  76.3   10s
% H 1379   723                     203.9178344    1.10032  99.5%  78.0   10s
% H 1405   723                     202.8986108    1.10032  99.5%  82.4   10s
% H 1431   725                     193.9896128    1.10032  99.4%  83.4   10s
% H 1458   721                     174.0773738    1.10032  99.4%  82.3   10s
% H 1484   744                     172.0551337    1.10032  99.4%  81.4   11s
% H 1510   760                     171.1494267    1.10032  99.4%  80.4   11s
% H 1536   771                     167.1481974    1.10032  99.3%  79.3   11s
% H 1562   794                     167.0995813    1.10032  99.3%  78.2   11s
% H 1588   817                     167.0836830    1.10032  99.3%  77.9   11s
% H 1614   841                     167.0617928    1.10032  99.3%  77.0   11s
% H 1626   853                      56.9752936    1.10032  98.1%  76.6   11s
% H 1640   867                      56.9742936    1.10032  98.1%  76.0   11s
% H 1653   880                      44.9843553    1.10032  97.6%  75.5   12s
% H 1666   893                      39.8843233    1.10032  97.2%  75.0   12s
% H 1692   917                      38.8843183    1.10032  97.2%  74.0   12s
% H 1707   930                      36.9882743    1.10032  97.0%  73.5   13s
% H 1718   941                      35.9902786    1.10032  96.9%  73.1   13s
% H 1744   965                      33.8902707    1.10032  96.8%  72.2   13s
% H 1761   982                      31.0932721    1.10032  96.5%  71.5   13s
% H 1775   981                      31.0902941    1.10032  96.5%  71.0   13s
% H 1801  1007                      28.0902766    1.10032  96.1%  74.8   14s
% H 1815  1021                      27.9904882    1.10032  96.1%  76.9   15s
% H 1827   997                      24.9914791    1.10032  95.6%  79.2   15s
% H 1869   898                      20.0952743    1.10032  94.5%  83.9   16s
% H 1905   934                      20.0942743    1.10032  94.5%  86.2   17s
% H 2412  1328                      19.0952753    1.10032  94.2%  75.7   19s
% H 2542  1416                      18.0942563    1.10032  93.9%  73.9   19s
% H 2627  1383                      17.0942573    1.10032  93.6%  72.7   19s
%   2702  1420    3.09826  137   31   17.09426    1.10032  93.6%  71.4   20s
% H 2747  1449                      16.0983069    1.10032  93.2%  70.8   20s
% H 3061  1623                      15.0992640    1.10041  92.7%  66.9   21s
% H 4009  2137                      14.0992623    1.10073  92.2%  55.4   22s
% H 4094  2217                      14.0992593    1.10073  92.2%  54.9   23s
% H 4254  2325                      14.0982594    1.10073  92.2%  53.5   23s
% H 4421  2469                      14.0972553    1.10073  92.2%  52.1   23s
%   4799  2738   11.09325   98   33   14.09726    1.10080  92.2%  50.2   25s
% H 4800  2737                      14.0972508    1.10080  92.2%  50.1   25s
% H 5439  2847                      13.0972478    1.20051  90.8%  46.4   26s
% H 5439  2847                      13.0962500    1.20051  90.8%  46.4   26s
%   7118  4012    6.09494   38   48   13.09625    1.99928  84.7%  40.4   30s
%   9306  5560    9.09250   81   39   13.09625    2.04925  84.4%  36.5   35s
%  11970  7384    7.09450   33   43   13.09625    2.09824  84.0%  33.7   40s
%  15054  9382    2.59825  149   44   13.09625    2.09825  84.0%  31.3   45s
%  18042 11207   12.10212  115   56   13.09625    2.09924  84.0%  29.3   50s
%  20899 12879    3.07492  139   41   13.09625    2.10014  84.0%  28.2   55s
%  23611 14350    7.99233  101  119   13.09625    2.10072  84.0%  27.6   60s
%  26533 16146 infeasible  159        13.09625    2.10141  84.0%  27.1   65s
%  29488 17810   12.09404  118   45   13.09625    2.11466  83.9%  26.7   70s
%  31931 19296    2.57872   71  117   13.09625    2.25520  82.8%  26.5   75s
%  34927 21216   10.99636  167   65   13.09625    2.43263  81.4%  26.1   80s
%  37709 22877   12.10421  163   44   13.09625    2.59812  80.2%  26.1   85s
%  40845 24518    8.03870  143   72   13.09625    2.59959  80.2%  25.8   90s
%  43029 25388 infeasible   82        13.09625    2.60014  80.1%  26.2   95s
% H44838 22536                      12.0972738    2.60128  78.5%  26.1   98s
%  45686 22934    3.10134  135   65   12.09727    2.61248  78.4%  26.1  100s
%  48920 24863   11.09438   81   92   12.09727    2.69864  77.7%  25.8  105s
%  51394 26423    6.10911   90   98   12.09727    2.71370  77.6%  26.0  110s
%  54000 27997   11.09280  114   36   12.09727    2.76693  77.1%  26.0  115s
%  56764 29564   11.99780  188   43   12.09727    2.93140  75.8%  26.0  120s

% Cutting planes:
%   Cover: 397
%   MIR: 21
%   Flow cover: 83
%   Inf proof: 3
%   Zero half: 15

% Explored 57618 nodes (1500087 simplex iterations) in 121.89 seconds (107.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 12.0973 13.0963 13.0972 ... 16.0983

% Iteration limit reached
% Best objective 1.209727376449e+01, best bound 2.947346485822e+00, gap 75.6363%
% Solution is suboptimal

% Synthesized model in 122.1s:
% Variables
% 	solution?1	in[1, 8];
% 	solution?11	in[1, 8];
% 	solution?13	in[1, 8];
% 	solution?15	in[1, 8];
% 	solution?16	in[1, 8];
% 	solution?2	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?4	in[1, 8];
% 	solution?6	in[1, 8];
% 	solution?7	in[1, 8];
% 	solution?8	in[1, 8];
% Constraints
% 	-4*solution?2 + -19*solution?8 + 13*solution?15 <= 0;
% 	-0.5*solution?2 + -1.25*solution?7 + solution?16 <= 0;
% 	-0.333333*solution?3 + solution?11 + -1.33333*solution?13 <= 0;
% 	-0.23913*solution?1 + solution?4 + -1.1087*solution?6 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 8];
% 	solution?11	in[1, 8];
% 	solution?13	in[1, 8];
% 	solution?15	in[1, 8];
% 	solution?16	in[1, 8];
% 	solution?2	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?4	in[1, 8];
% 	solution?6	in[1, 8];
% 	solution?7	in[1, 8];
% 	solution?8	in[1, 8];
% Constraints
% 	13*solution?15 + -4*solution?2 + -19*solution?8 <= 0;
% 	solution?16 + -0.5*solution?2 + -1.25*solution?7 <= 0;
% 	solution?11 + -1.33333*solution?13 + -0.333333*solution?3 <= 0;
% 	-0.23913*solution?1 + solution?4 + -1.1087*solution?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..8: solution;

constraint -4*solution[2] + -19*solution[8] + 13*solution[15] <= 0;
constraint -0.5*solution[2] + -1.25*solution[7] + solution[16] <= 0;
constraint -0.333333*solution[3] + solution[11] + -1.33333*solution[13] <= 0;
constraint -0.23913*solution[1] + solution[4] + -1.1087*solution[6] <= 0;
% MiniZincWarning: model inconsistency detected
