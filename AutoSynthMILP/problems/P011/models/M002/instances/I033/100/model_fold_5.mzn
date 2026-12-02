% Solving problem input_P011M002I033_100_5_484458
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

% Optimize a model with 3047 rows, 1820 columns and 28472 nonzeros
% Model fingerprint: 0x24a235a3
% Variable types: 672 continuous, 1148 integer (1148 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.13s
% Presolved: 2599 rows, 1820 columns, 28010 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 1148 integer (1148 binary)
% Root relaxation presolved: 2389 rows, 1820 columns, 27590 nonzeros


% Root relaxation: objective 1.100124e+00, 1623 iterations, 0.12 seconds (0.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10012    0  182          -    1.10012      -     -    0s
%      0     0    1.10012    0  144          -    1.10012      -     -    0s
%      0     0    1.10012    0  122          -    1.10012      -     -    0s
%      0     0    1.10012    0  120          -    1.10012      -     -    0s
%      0     0    1.10012    0  118          -    1.10012      -     -    0s
%      0     0    1.10012    0  120          -    1.10012      -     -    0s
%      0     0    1.10012    0  134          -    1.10012      -     -    0s
%      0     0    1.10012    0  136          -    1.10012      -     -    0s
%      0     0    1.10012    0  134          -    1.10012      -     -    1s
%      0     0    1.10012    0  134          -    1.10012      -     -    1s
%      0     2    1.10012    0  134          -    1.10012      -     -    1s
%    693   594    1.10252   83  149          -    1.10022      -  21.5    5s
% H 1118   766                     213.8455704    1.10085  99.5%  25.7    6s
% H 1717   996                     213.8395704    1.10151  99.5%  25.6    9s
% H 1743   968                     213.8385704    1.10151  99.5%  25.2    9s
% H 1796   949                     213.8241552    1.10151  99.5%  24.7    9s
% H 1822   972                     213.8118105    1.10156  99.5%  24.6    9s
% H 1875  1012                     213.7994561    1.10156  99.5%  24.2   10s
% H 1901  1020                     213.7719527    1.10156  99.5%  23.9   10s
% H 1927  1032                     213.7432199    1.10156  99.5%  23.7   10s
% H 1953  1052                     213.7033091    1.10156  99.5%  23.7   10s
% H 1979  1076                     213.6834549    1.10156  99.5%  23.7   10s
% H 2031  1086                     206.6792966    1.10161  99.5%  23.3   11s
% H 2131  1140                     206.6611407    1.10161  99.5%  22.8   12s
% H 2176  1173                     135.8470459    1.10161  99.2%  22.7   14s
% H 2194  1189                     132.9420422    1.10161  99.2%  22.9   14s
%   2241  1218    2.10023   89  107  132.94204    1.10172  99.2%  23.5   15s
% H 2604  1524                     131.9348930    1.10172  99.2%  21.3   16s
% H 3604  2308                     124.8345881    1.10173  99.1%  18.4   19s
% H 3605  2309                     124.8335911    1.10173  99.1%  18.4   19s
% H 3691  2395                     124.8295911    1.10173  99.1%  18.2   20s
%   4675  3114    7.10602   95  137  124.82959    1.10191  99.1%  17.4   25s
% H 4691  3128                     123.8315847    1.10191  99.1%  17.4   25s
% H 5020  3316                     123.8315696    1.10191  99.1%  18.2   27s
%   5950  4029 infeasible  119       123.83157    1.10220  99.1%  18.9   30s
% H 6021  4057                     122.9364194    1.10220  99.1%  19.1   31s
%   6802  4614   13.09425  130   94  122.93642    1.10223  99.1%  18.5   35s
%   8680  5809   15.10075  169   70  122.93642    1.10246  99.1%  17.8   40s
%  10125  6777   32.97425  201  101  122.93642    1.10261  99.1%  18.6   45s
%  11275  7582   28.10550  106  152  122.93642    1.10292  99.1%  19.2   50s
%  13017  8913    8.09473  109  103  122.93642    1.10317  99.1%  18.2   55s
%  14649 10119   16.11375  229  106  122.93642    1.10346  99.1%  17.9   60s
% H14745 10176                     120.9374174    1.10354  99.1%  17.9   60s
% H15745 10868                     120.9364036    1.10359  99.1%  17.9   64s
%  16129 11191 infeasible  107       120.93640    1.10360  99.1%  17.8   65s
% H16696 11473                     120.9334036    1.10371  99.1%  19.2   68s
%  16960 11682    8.09823  248   98  120.93340    1.10373  99.1%  19.0   70s
% H18182 12491                     120.8283973    1.10423  99.1%  18.8   74s
% H18389 12648                     120.8283953    1.10430  99.1%  18.7   76s
%  19770 13692 infeasible  203       120.82840    1.10457  99.1%  18.6   80s
%  22888 15965 infeasible  269       120.82840    1.10555  99.1%  17.6   85s
%  23460 16326    5.10123   79  105  120.82840    1.10563  99.1%  17.7   90s
%  24547 16926    6.09692  193  106  120.82840    1.10591  99.1%  17.7   95s
%  26832 18375    9.10326  109  112  120.82840    1.10698  99.1%  17.7  100s
%  28672 19654   32.11537  293   94  120.82840    1.10806  99.1%  17.2  105s
%  30748 21011   16.08925  145   99  120.82840    1.10922  99.1%  16.9  110s
%  32373 21982 infeasible  254       120.82840    1.11023  99.1%  16.8  115s
%  33691 22983    6.09828  138   80  120.82840    1.11321  99.1%  16.7  120s
%  35225 23947 infeasible  111       120.82840    1.11628  99.1%  17.0  125s
% H35404 23975                     118.8273950    1.11655  99.1%  17.2  126s
%  36186 24427   28.07525   94  109  118.82739    1.11774  99.1%  17.5  130s
% H36224 24461                     118.8263950    1.11774  99.1%  17.5  130s
% H37011 25003                     117.9215173    1.11823  99.1%  17.7  133s
%  37552 25396   15.09025  127  113  117.92152    1.11857  99.1%  17.7  136s
% H37607 25409                     116.9215173    1.11860  99.0%  17.8  136s
% H37880 25545                     115.8215102    1.11862  99.0%  17.9  138s
%  38415 25827 infeasible  107       115.82151    1.11877  99.0%  17.9  140s
% H38880 26092                     112.9204610    1.12051  99.0%  18.1  144s
%  38950 26109 infeasible   78       112.92046    1.12079  99.0%  18.2  145s
% H38999 26124                     112.9184470    1.12087  99.0%  18.3  145s
% H39161 26227                     112.9174470    1.12088  99.0%  18.5  146s
%  39773 26615 infeasible   93       112.91745    1.12168  99.0%  18.5  150s
% H40161 26793                     111.9184463    1.12312  99.0%  18.9  152s
%  40558 27021 infeasible  124       111.91845    1.12326  99.0%  19.0  155s
%  41843 27754 infeasible  110       111.91845    1.12530  99.0%  19.2  160s
%  43076 28481   28.10162   90  164  111.91845    1.13170  99.0%  19.5  165s
% H43463 28602                     111.9184167    1.13403  99.0%  19.7  166s
%  43680 28667 infeasible  112       111.91842    1.13730  99.0%  19.9  170s
% H44463 29161                     110.9194147    1.16411  99.0%  19.8  174s
%  44662 29344    8.09723  239   98  110.91941    1.16496  98.9%  19.8  175s
%  47045 30889   14.14268   81  143  110.91941    1.28312  98.8%  19.8  180s
% H47104 30891                     110.8328120    1.29025  98.8%  19.8  180s
% H48104 31638                     108.8308145    1.34631  98.8%  19.7  183s
% H48815 32161                     108.8308137    1.41703  98.7%  19.6  185s
% H49815 32857                     107.9294443    1.47487  98.6%  19.6  187s
% H50359 33219                     106.8333344    1.49866  98.6%  19.6  190s
% H50909 33451                     106.8323344    1.55968  98.5%  19.7  192s
% H51909 34225                     103.8333527    1.73273  98.3%  19.5  195s
% H53888 35611                     102.0313389    1.99823  98.0%  19.2  199s
%  54176 35817    2.00986  124  110  102.03134    1.99823  98.0%  19.2  200s
%  57333 38477   42.97116   99  183  102.03134    1.99823  98.0%  18.9  205s
%  59121 39750    9.99531   68  106  102.03134    1.99823  98.0%  18.8  210s
% H59720 40137                     102.0303389    1.99823  98.0%  18.9  211s

% Cutting planes:
%   Cover: 1

% Explored 60000 nodes (1132196 simplex iterations) in 211.61 seconds (144.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 102.03 102.031 103.833 ... 111.918

% Node limit reached
% Best objective 1.020303389286e+02, best bound 1.998225998002e+00, gap 98.0415%
% Solution is suboptimal

% Synthesized model in 211.9s:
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
% 	box?1 + 1.5*box?6 + box?7 + box?8 + box?9 + box?10 + -19.5*box?12 + box?13 + box?15 <= 0;
% 	box?1 + box?2 + box?4 + box?5 + -9*box?8 + box?11 + box?12 + -3*box?15 <= -1;
% 	box?2 + 5.42857*box?3 + -2.42857*box?4 + box?6 + -2.21429*box?9 + -3.92857*box?10 + box?11 + -3.42857*box?14 <= -1;
% 	box?2 + box?5 + box?6 + box?7 + box?8 + box?11 + -17*box?13 + box?15 <= -1;
% 	2*box?1 + box?3 + box?7 + -1.5*box?9 + 1.5*box?11 + box?12 + 2.5*box?14 + -18.5*box?15 <= -1;
% 	box?1 + -2*box?2 + box?3 + box?4 + -3*box?5 + -3*box?7 + box?9 + box?11 <= 0;
% 	box?1 + box?2 + box?7 + box?9 + -15*box?10 + box?11 + box?14 <= -1;
% 	box?2 + box?3 + -12.5*box?4 + box?5 + 0.5*box?11 + box?12 + box?14 <= -1;
% 	box?1 + box?2 + -16*box?3 + box?5 + box?7 + box?8 + box?14 <= -1;
% 	box?1 + box?2 + box?6 + box?8 + -2*box?10 + 2*box?11 + box?15 <= 13;
% 	box?2 + box?4 + box?6 + box?7 + box?9 <= 12;
% 	box?2 + 0.5*box?4 + 4.5*box?10 + box?13 + -4*box?14 + box?15 <= 12.5;
% 	box?1 + box?5 + -0.5*box?11 + -4.5*box?14 <= 0;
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
% 	box?1 + box?10 + -19.5*box?12 + box?13 + box?15 + 1.5*box?6 + box?7 + box?8 + box?9 <= 0;
% 	box?1 + box?11 + box?12 + -3*box?15 + box?2 + box?4 + box?5 + -9*box?8 <= -1;
% 	-3.92857*box?10 + box?11 + -3.42857*box?14 + box?2 + 5.42857*box?3 + -2.42857*box?4 + box?6 + -2.21429*box?9 <= -1;
% 	box?11 + -17*box?13 + box?15 + box?2 + box?5 + box?6 + box?7 + box?8 <= -1;
% 	2*box?1 + 1.5*box?11 + box?12 + 2.5*box?14 + -18.5*box?15 + box?3 + box?7 + -1.5*box?9 <= -1;
% 	box?1 + box?11 + -2*box?2 + box?3 + box?4 + -3*box?5 + -3*box?7 + box?9 <= 0;
% 	box?1 + -15*box?10 + box?11 + box?14 + box?2 + box?7 + box?9 <= -1;
% 	0.5*box?11 + box?12 + box?14 + box?2 + box?3 + -12.5*box?4 + box?5 <= -1;
% 	box?1 + box?14 + box?2 + -16*box?3 + box?5 + box?7 + box?8 <= -1;
% 	box?1 + -2*box?10 + 2*box?11 + box?15 + box?2 + box?6 + box?8 <= 13;
% 	box?2 + box?4 + box?6 + box?7 + box?9 <= 12;
% 	4.5*box?10 + box?13 + -4*box?14 + box?15 + box?2 + 0.5*box?4 <= 12.5;
% 	box?1 + -0.5*box?11 + -4.5*box?14 + box?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..15] of var 1..3: box;

constraint box[1] + 1.5*box[6] + box[7] + box[8] + box[9] + box[10] + -19.5*box[12] + box[13] + box[15] <= 0;
constraint box[1] + box[2] + box[4] + box[5] + -9*box[8] + box[11] + box[12] + -3*box[15] <= -1;
constraint box[2] + 5.42857*box[3] + -2.42857*box[4] + box[6] + -2.21429*box[9] + -3.92857*box[10] + box[11] + -3.42857*box[14] <= -1;
constraint box[2] + box[5] + box[6] + box[7] + box[8] + box[11] + -17*box[13] + box[15] <= -1;
constraint 2*box[1] + box[3] + box[7] + -1.5*box[9] + 1.5*box[11] + box[12] + 2.5*box[14] + -18.5*box[15] <= -1;
constraint box[1] + -2*box[2] + box[3] + box[4] + -3*box[5] + -3*box[7] + box[9] + box[11] <= 0;
constraint box[1] + box[2] + box[7] + box[9] + -15*box[10] + box[11] + box[14] <= -1;
constraint box[2] + box[3] + -12.5*box[4] + box[5] + 0.5*box[11] + box[12] + box[14] <= -1;
constraint box[1] + box[2] + -16*box[3] + box[5] + box[7] + box[8] + box[14] <= -1;
constraint box[1] + box[2] + box[6] + box[8] + -2*box[10] + 2*box[11] + box[15] <= 13;
constraint box[2] + box[4] + box[6] + box[7] + box[9] <= 12;
constraint box[2] + 0.5*box[4] + 4.5*box[10] + box[13] + -4*box[14] + box[15] <= 12.5;
constraint box[1] + box[5] + -0.5*box[11] + -4.5*box[14] <= 0;
% MiniZincWarning: model inconsistency detected
