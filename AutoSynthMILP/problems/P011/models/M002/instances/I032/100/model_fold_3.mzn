% Solving problem input_P011M002I032_100_3_237802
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

% Optimize a model with 2949 rows, 1750 columns and 26780 nonzeros
% Model fingerprint: 0xe0e932b3
% Variable types: 630 continuous, 1120 integer (1120 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 420 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 2529 rows, 1750 columns, 26346 nonzeros
% Extracted 196 lazy constraints
% Variable types: 630 continuous, 1120 integer (1120 binary)
% Root relaxation presolved: 2333 rows, 1750 columns, 25954 nonzeros


% Root relaxation: objective 1.100110e+00, 1560 iterations, 0.11 seconds (0.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10011    0  118          -    1.10011      -     -    0s
%      0     0    1.10011    0  120          -    1.10011      -     -    0s
%      0     0    1.10011    0  118          -    1.10011      -     -    0s
%      0     2    1.10011    0  118          -    1.10011      -     -    0s
%    569   498    1.10012   12  299          -    1.10012      -  12.3    5s
% H  896   591                     204.8284066    1.10021  99.5%  17.1    8s
%   1013   606   13.13420   47  134  204.82841    1.10037  99.5%  20.8   10s
% H 1291   707                     204.8074066    1.10037  99.5%  20.6   12s
% H 1519   757                     202.6786618    1.10037  99.5%  19.5   13s
% H 1527   738                     202.6656618    1.10037  99.5%  19.5   13s
% H 1684   766                     202.6485230    1.10044  99.5%  19.3   14s
% H 1710   772                     201.6374763    1.10044  99.5%  19.3   14s
% H 1737   790                     201.6344763    1.10044  99.5%  19.5   14s
% H 1815   851                     200.7245111    1.10044  99.5%  20.1   15s
% H 1841   873                     200.7105131    1.10044  99.5%  20.4   15s
% H 1867   896                     200.7084927    1.10044  99.5%  20.6   15s
% H 2170  1118                     198.7044927    1.10049  99.4%  20.0   19s
% H 2196  1142                     185.8214736    1.10049  99.4%  20.3   19s
%   2328  1250    3.09721  102  100  185.82147    1.10049  99.4%  20.0   20s
% H 3196  1909                     168.8263103    1.10076  99.3%  17.3   22s
%   4044  2500    8.10549  135  109  168.82631    1.10088  99.3%  15.8   25s
% H 4176  2613                     168.8074619    1.10090  99.3%  15.5   26s
%   5265  3374    3.11678  118  120  168.80746    1.10121  99.3%  14.3   30s
%   7600  4993    4.11067  117  114  168.80746    1.10194  99.3%  13.8   35s
% H 7992  5163                     168.7994878    1.10203  99.3%  13.8   36s
%   8748  5690   35.18609  235  128  168.79949    1.10219  99.3%  13.8   40s
%  10040  6480    5.10692  115  107  168.79949    1.10252  99.3%  13.8   45s
% H10468  6751                     163.8014919    1.10264  99.3%  13.8   46s
% H11468  7428                     158.8104916    1.10285  99.3%  13.5   48s
%  11622  7538    4.10619  113  114  158.81049    1.10288  99.3%  13.6   50s
% H11624  7538                     158.8084846    1.10288  99.3%  13.6   50s
%  13402  8744    7.09822  113   99  158.80848    1.10315  99.3%  13.3   55s
%  15182 10192   19.09136  197   91  158.80848    1.10325  99.3%  13.0   60s
% H16012 10786                     158.8074746    1.10343  99.3%  13.1   61s
% H17182 11639                     129.8344262    1.10354  99.2%  12.9   63s
% *17183 11639             529     129.8334276    1.10354  99.2%  12.9   63s
% *17188 11639             533     129.8324427    1.10354  99.2%  12.9   63s
%  18194 12470  116.82939  388   55  129.83244    1.10357  99.2%  12.8   65s
% H18546 12728                     128.7314427    1.10361  99.1%  12.6   66s
% H18602 12743                     126.7294427    1.10363  99.1%  12.6   66s
%  20296 13966    8.11092   99  107  126.72944    1.10390  99.1%  12.3   70s
% *22822 15769             570     120.7414994    1.10438  99.1%  11.9   73s
% H23826 16490                     116.7444757    1.10450  99.1%  11.8   74s
%  24093 16671    7.10330   97  103  116.74448    1.10471  99.1%  11.8   75s
% H25079 17383                     112.8464727    1.10488  99.0%  11.7   76s
% H25254 17292                     107.8438818    1.10488  99.0%  11.6   76s
% H26254 18001                     107.8428818    1.10561  99.0%  11.6   78s
%  26671 18385   13.11539  147  101  107.84288    1.10561  99.0%  11.6   80s
% H29604 20243                     103.8448708    1.11045  98.9%  11.4   84s
%  29988 20545    1.11333   72  101  103.84487    1.11186  98.9%  11.3   85s
% H30866 21219                     102.8458718    1.11310  98.9%  11.2   87s
% H32234 22147                     100.8468580    1.11320  98.9%  11.2   89s
%  32457 22339   74.04191  249  131  100.84686    1.11320  98.9%  11.2   90s
% H33762 23410                     100.8468540    1.11421  98.9%  11.1   92s
% H34629 23985                      96.8513466    1.11576  98.8%  11.2   94s
% *34643 23989             497      96.8503546    1.11576  98.8%  11.2   94s
%  34755 24064   20.13818   76  124   96.85035    1.11578  98.8%  11.2   95s
% H35245 24427                      96.8483546    1.11579  98.8%  11.2   96s
% H36245 25101                      94.8503552    1.11581  98.8%  11.3   99s
% H36251 25095                      94.8503544    1.11581  98.8%  11.3   99s
%  36461 25208    4.10714   39  126   94.85035    1.11616  98.8%  11.4  100s
%  39555 27487   14.09932  197   88   94.85035    1.12219  98.8%  11.4  105s
%  41818 29212   62.75055  137  131   94.85035    1.12643  98.8%  11.6  110s
%  44521 31305    8.09699   79   96   94.85035    1.13958  98.8%  11.7  115s
%  46851 32998    4.09821  105   94   94.85035    1.25300  98.7%  11.8  120s
% H46912 33040                      94.8493386    1.25300  98.7%  11.8  120s
% H47912 33541                      92.8563651    1.38797  98.5%  11.9  123s
% H48951 34050                      90.8533651    1.60596  98.2%  11.9  124s
%  49035 34077    2.10171   77  102   90.85337    1.65606  98.2%  11.9  125s
% H49951 34774                      89.8503650    1.99821  97.8%  11.8  126s
% *51381 35827             619      88.6574035    1.99821  97.7%  11.8  129s
%  52004 36358   41.57849  231   75   88.65740    1.99821  97.7%  11.8  130s
%  54406 38347   37.97398  161  146   88.65740    1.99821  97.7%  11.9  135s
%  57138 40615   59.96637  268   91   88.65740    1.99821  97.7%  12.0  140s
%  59781 42834   44.65965  140  187   88.65740    1.99821  97.7%  12.2  145s

% Cutting planes:
%   Cover: 93
%   MIR: 1
%   Flow cover: 2

% Explored 60000 nodes (740492 simplex iterations) in 145.68 seconds (121.09 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 88.6574 89.8504 90.8534 ... 96.8513

% Node limit reached
% Best objective 8.865740351645e+01, best bound 1.998211998002e+00, gap 97.7461%
% Solution is suboptimal

% Synthesized model in 145.9s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + -1.23077*box?4 + -2.15385*box?5 + 1.07692*box?7 + -2.23077*box?8 + 2.07692*box?9 + box?10 + -2.23077*box?12 <= -1;
% 	-0.125*box?2 + -0.5*box?3 + 0.25*box?4 + box?5 + box?6 + 2.5*box?12 + -0.375*box?13 + box?14 <= 12.5;
% 	box?1 + box?2 + box?5 + box?6 + box?10 + -19*box?12 + box?13 + box?14 <= 0;
% 	box?1 + box?3 + box?5 + -box?6 + box?11 + -13.5*box?12 + 1.5*box?13 + box?14 <= 0;
% 	-5*box?1 + box?2 + box?3 + box?8 + -box?12 + -box?13 + box?14 <= 0;
% 	box?2 + -28*box?3 + 12*box?5 + 21*box?7 + -8*box?10 + -18*box?11 + box?13 + -4*box?14 <= 0;
% 	-0.9375*box?1 + box?2 + -0.9375*box?5 + 0.0625*box?7 + -0.5*box?8 + box?10 + box?12 + -1.875*box?13 <= 0;
% 	-3.47368*box?4 + -3.36842*box?5 + 3.78947*box?6 + 1.78947*box?7 + -1.57895*box?8 + box?10 + -1.78947*box?11 + -0.789474*box?12 <= 0;
% 	box?1 + box?6 + box?8 + -14*box?9 + box?10 + box?12 + box?13 <= 0;
% 	box?3 + 6*box?6 + -4*box?7 + 2*box?8 + -25.5*box?10 + 6.5*box?11 <= 0;
% 	box?2 + box?3 + box?9 + box?10 <= 10;
% 	box?4 + box?5 + box?9 + box?12 <= 10;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + box?10 + -2.23077*box?12 + -1.23077*box?4 + -2.15385*box?5 + 1.07692*box?7 + -2.23077*box?8 + 2.07692*box?9 <= -1;
% 	2.5*box?12 + -0.375*box?13 + box?14 + -0.125*box?2 + -0.5*box?3 + 0.25*box?4 + box?5 + box?6 <= 12.5;
% 	box?1 + box?10 + -19*box?12 + box?13 + box?14 + box?2 + box?5 + box?6 <= 0;
% 	box?1 + box?11 + -13.5*box?12 + 1.5*box?13 + box?14 + box?3 + box?5 + -box?6 <= 0;
% 	-5*box?1 + -box?12 + -box?13 + box?14 + box?2 + box?3 + box?8 <= 0;
% 	-8*box?10 + -18*box?11 + box?13 + -4*box?14 + box?2 + -28*box?3 + 12*box?5 + 21*box?7 <= 0;
% 	-0.9375*box?1 + box?10 + box?12 + -1.875*box?13 + box?2 + -0.9375*box?5 + 0.0625*box?7 + -0.5*box?8 <= 0;
% 	box?10 + -1.78947*box?11 + -0.789474*box?12 + -3.47368*box?4 + -3.36842*box?5 + 3.78947*box?6 + 1.78947*box?7 + -1.57895*box?8 <= 0;
% 	box?1 + box?10 + box?12 + box?13 + box?6 + box?8 + -14*box?9 <= 0;
% 	-25.5*box?10 + 6.5*box?11 + box?3 + 6*box?6 + -4*box?7 + 2*box?8 <= 0;
% 	box?10 + box?2 + box?3 + box?9 <= 10;
% 	box?12 + box?4 + box?5 + box?9 <= 10;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..14] of var 1..3: box;

constraint box[1] + -1.23077*box[4] + -2.15385*box[5] + 1.07692*box[7] + -2.23077*box[8] + 2.07692*box[9] + box[10] + -2.23077*box[12] <= -1;
constraint -0.125*box[2] + -0.5*box[3] + 0.25*box[4] + box[5] + box[6] + 2.5*box[12] + -0.375*box[13] + box[14] <= 12.5;
constraint box[1] + box[2] + box[5] + box[6] + box[10] + -19*box[12] + box[13] + box[14] <= 0;
constraint box[1] + box[3] + box[5] + -box[6] + box[11] + -13.5*box[12] + 1.5*box[13] + box[14] <= 0;
constraint -5*box[1] + box[2] + box[3] + box[8] + -box[12] + -box[13] + box[14] <= 0;
constraint box[2] + -28*box[3] + 12*box[5] + 21*box[7] + -8*box[10] + -18*box[11] + box[13] + -4*box[14] <= 0;
constraint -0.9375*box[1] + box[2] + -0.9375*box[5] + 0.0625*box[7] + -0.5*box[8] + box[10] + box[12] + -1.875*box[13] <= 0;
constraint -3.47368*box[4] + -3.36842*box[5] + 3.78947*box[6] + 1.78947*box[7] + -1.57895*box[8] + box[10] + -1.78947*box[11] + -0.789474*box[12] <= 0;
constraint box[1] + box[6] + box[8] + -14*box[9] + box[10] + box[12] + box[13] <= 0;
constraint box[3] + 6*box[6] + -4*box[7] + 2*box[8] + -25.5*box[10] + 6.5*box[11] <= 0;
constraint box[2] + box[3] + box[9] + box[10] <= 10;
constraint box[4] + box[5] + box[9] + box[12] <= 10;
% MiniZincWarning: model inconsistency detected
