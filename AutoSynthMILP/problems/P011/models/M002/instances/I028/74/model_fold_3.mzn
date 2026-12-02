% Solving problem input_P011M002I028_74_3_165574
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

% Optimize a model with 2180 rows, 1288 columns and 15644 nonzeros
% Model fingerprint: 0xcd09ce62
% Variable types: 462 continuous, 826 integer (826 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 1872 rows, 1288 columns, 15322 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 826 integer (826 binary)
% Root relaxation presolved: 1732 rows, 1288 columns, 15042 nonzeros


% Root relaxation: objective 1.100054e+00, 962 iterations, 0.05 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10005    0   87          -    1.10005      -     -    0s
%      0     0    1.10005    0   94          -    1.10005      -     -    0s
%      0     0    1.10005    0   94          -    1.10005      -     -    0s
%      0     0    1.10005    0   87          -    1.10005      -     -    0s
%      0     0    1.10005    0   88          -    1.10005      -     -    0s
%      0     0    1.10005    0   88          -    1.10005      -     -    0s
%      0     0    1.10005    0   87          -    1.10005      -     -    0s
%      0     0    1.10005    0   87          -    1.10005      -     -    0s
%      0     2    1.10005    0   87          -    1.10005      -     -    0s
% H 1535   816                     147.8110561    1.10015  99.3%  16.2    4s
%   1621   867    5.09961   95   80  147.81106    1.10015  99.3%  16.8    5s
% H 2082  1165                     147.8050561    1.10015  99.3%  19.0    6s
% H 2108  1191                     147.7987208    1.10015  99.3%  19.3    6s
% H 2134  1217                     143.7943901    1.10015  99.2%  19.3    6s
% H 2160  1243                     143.7845405    1.10015  99.2%  19.3    6s
% H 2186  1267                     141.8832108    1.10015  99.2%  19.5    6s
% H 2212  1289                     141.8742166    1.10015  99.2%  19.3    6s
% H 2238  1299                     137.8511564    1.10015  99.2%  19.4    6s
% H 2264  1325                     136.8365736    1.10015  99.2%  19.8    6s
% H 2292  1353                     107.9735044    1.10015  99.0%  19.9    7s
% H 2316  1375                     102.0625064    1.10015  98.9%  20.0    7s
% H 2342  1400                     101.0605007    1.10015  98.9%  20.0    7s
% H 2368  1426                     100.0614471    1.10015  98.9%  20.0    7s
% H 2394  1448                      97.0583692    1.10015  98.9%  19.9    7s
% H 2420  1470                      97.0583626    1.10015  98.9%  19.9    7s
% H 2472  1485                      96.9594139    1.10015  98.9%  19.8    7s
% H 2482  1487                      77.2734294    1.10015  98.6%  19.8    8s
%   2993  1915    1.10015   49   77   77.27343    1.10015  98.6%  18.8   10s
% H 3487  2322                      76.2674547    1.10015  98.6%  18.6   11s
% H 4506  3167                      76.1664547    1.10015  98.6%  16.3   12s
% H 5506  3884                      76.1644557    1.10015  98.6%  15.1   13s
% H 5562  3926                      71.4754039    1.10015  98.5%  15.0   13s
% H 6562  4626                      71.4733880    1.10015  98.5%  14.1   14s
%   6693  4729    4.10055  127   87   71.47339    1.10015  98.5%  13.9   15s
% H 7370  5194                      71.4694005    1.10015  98.5%  13.2   15s
% H 7479  5249                      67.8784063    1.10015  98.4%  13.2   16s
% H 8479  6006                      67.8764063    1.10015  98.4%  12.6   16s
%  11468  8200   31.16603  160  109   67.87641    1.10115  98.4%  11.8   20s
% H13933 10057                      67.8754316    1.10216  98.4%  11.6   24s
%  14544 10424   13.10017   91   78   67.87543    1.10216  98.4%  12.0   25s
% H14933 10673                      67.8754276    1.10258  98.4%  11.9   25s
% H14934 10674                      67.8744276    1.10258  98.4%  11.9   25s
%  18201 12769   35.97440   70  141   67.87443    1.10485  98.4%  11.8   30s
% H21425 14670                      65.8764580    1.11654  98.3%  11.6   34s
% H21791 14893                      63.8783338    1.11695  98.3%  11.6   35s
% H22074 14919                      59.8813278    1.11695  98.1%  11.6   35s
% H22794 15336                      59.7803228    1.11996  98.1%  11.7   36s
% H23185 15469                      54.8863845    1.11997  98.0%  11.6   37s
% H23853 15954                      54.7863885    1.12005  98.0%  11.6   37s
% H23910 15887                      52.9864283    1.12005  97.9%  11.6   38s
%  24910 16559   49.85830  148  105   52.98643    1.12021  97.9%  11.6   40s
% H25430 16910                      52.9824583    1.12050  97.9%  11.6   40s
% H25455 16935                      52.9814583    1.12050  97.9%  11.6   40s
% H26599 17483                      51.9824523    1.12110  97.8%  11.7   42s
%  27945 18354    3.11697   72  112   51.98245    1.12210  97.8%  12.1   45s
% H28026 18423                      51.9813138    1.12210  97.8%  12.2   45s
% H28392 18671                      51.9803138    1.12282  97.8%  12.3   45s
%  30338 19927    4.17121   60  103   51.98031    1.12321  97.8%  12.7   50s
%  32951 21584    2.11251   56   75   51.98031    1.12610  97.8%  13.1   55s
% H33959 22228                      51.9803028    1.12813  97.8%  13.3   56s
%  35739 23209   41.76341   77  114   51.98030    1.13419  97.8%  13.5   60s
% H37246 24074                      51.9793028    1.13517  97.8%  13.6   62s
% H37822 24363                      51.0812537    1.13699  97.8%  13.5   63s
% H37825 24362                      51.0802537    1.13699  97.8%  13.5   63s
%  38766 24939   22.08193   68   88   51.08025    1.14005  97.8%  13.7   65s
% H38825 24988                      51.0792557    1.14005  97.8%  13.6   65s
% H40939 26080                      50.0803101    1.15418  97.7%  13.7   68s
% H41378 26289                      50.0802410    1.15700  97.7%  13.7   69s
%  41462 26347    3.14657   92  102   50.08024    1.15700  97.7%  13.7   70s
% H42378 26912                      50.0782410    1.15759  97.7%  13.9   71s
%  44973 28485   14.09119  133   59   50.07824    1.20144  97.6%  13.7   75s
% H45128 28619                      50.0762475    1.20224  97.6%  13.6   75s
% H46128 29214                      50.0752475    1.24633  97.5%  13.6   76s
% H47958 30326                      50.0742236    1.41433  97.2%  13.5   78s
%  49344 31322   23.08169   83  103   50.07422    1.54876  96.9%  13.4   80s
%  54267 34964   24.07688   56  103   50.07422    1.99816  96.0%  13.1   85s
%  59626 39019     cutoff  331        50.07422    1.99816  96.0%  12.8   90s

% Cutting planes:
%   Cover: 2
%   MIR: 1

% Explored 60000 nodes (773265 simplex iterations) in 90.48 seconds (79.78 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 50.0742 50.0752 50.0762 ... 51.9793

% Node limit reached
% Best objective 5.007422358333e+01, best bound 1.998155998002e+00, gap 96.0096%
% Solution is suboptimal

% Synthesized model in 90.7s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?2 + box?5 + -12*box?7 + box?8 + 2*box?10 <= 0;
% 	-box?1 + box?2 + -6*box?4 + box?5 + -4*box?6 + 5*box?7 <= 0;
% 	box?1 + -9*box?2 + box?3 + box?5 + box?9 <= 0;
% 	box?4 + -12*box?5 + box?7 + box?8 + box?9 + box?10 <= 0;
% 	1.5*box?1 + 2.5*box?2 + -7.5*box?4 + box?5 + box?7 + -2*box?10 <= 0;
% 	box?1 + box?2 + -12*box?3 + box?4 + box?5 + box?10 <= 0;
% 	-3.91667*box?1 + 1.75*box?4 + -2.91667*box?5 + 5.41667*box?6 + -3.41667*box?8 + box?9 <= 0;
% 	-1.33333*box?2 + box?5 + box?7 + -2.33333*box?10 <= 0;
% 	box?1 + 2*box?2 + box?3 + -10*box?10 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	2*box?10 + box?2 + box?5 + -12*box?7 + box?8 <= 0;
% 	-box?1 + box?2 + -6*box?4 + box?5 + -4*box?6 + 5*box?7 <= 0;
% 	box?1 + -9*box?2 + box?3 + box?5 + box?9 <= 0;
% 	box?10 + box?4 + -12*box?5 + box?7 + box?8 + box?9 <= 0;
% 	1.5*box?1 + -2*box?10 + 2.5*box?2 + -7.5*box?4 + box?5 + box?7 <= 0;
% 	box?1 + box?10 + box?2 + -12*box?3 + box?4 + box?5 <= 0;
% 	-3.91667*box?1 + 1.75*box?4 + -2.91667*box?5 + 5.41667*box?6 + -3.41667*box?8 + box?9 <= 0;
% 	-2.33333*box?10 + -1.33333*box?2 + box?5 + box?7 <= 0;
% 	box?1 + -10*box?10 + 2*box?2 + box?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..10] of var 1..3: box;

constraint box[2] + box[5] + -12*box[7] + box[8] + 2*box[10] <= 0;
constraint -box[1] + box[2] + -6*box[4] + box[5] + -4*box[6] + 5*box[7] <= 0;
constraint box[1] + -9*box[2] + box[3] + box[5] + box[9] <= 0;
constraint box[4] + -12*box[5] + box[7] + box[8] + box[9] + box[10] <= 0;
constraint 1.5*box[1] + 2.5*box[2] + -7.5*box[4] + box[5] + box[7] + -2*box[10] <= 0;
constraint box[1] + box[2] + -12*box[3] + box[4] + box[5] + box[10] <= 0;
constraint -3.91667*box[1] + 1.75*box[4] + -2.91667*box[5] + 5.41667*box[6] + -3.41667*box[8] + box[9] <= 0;
constraint -1.33333*box[2] + box[5] + box[7] + -2.33333*box[10] <= 0;
constraint box[1] + 2*box[2] + box[3] + -10*box[10] <= 0;
% MiniZincWarning: model inconsistency detected
