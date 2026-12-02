% Solving problem input_P005M001I008_74_2_3566859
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
% Model fingerprint: 0x8fa26939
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


% Root relaxation: objective 1.099321e+00, 1495 iterations, 0.07 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09932    0   63          -    1.09932      -     -    0s
%      0     0    1.09936    0  117          -    1.09936      -     -    0s
%      0     0    1.09966    0  111          -    1.09966      -     -    0s
%      0     0    1.09966    0   91          -    1.09966      -     -    0s
%      0     0    1.09972    0   86          -    1.09972      -     -    0s
%      0     0    1.09972    0   65          -    1.09972      -     -    0s
%      0     0    1.09985    0   65          -    1.09985      -     -    0s
%      0     0    1.09985    0   65          -    1.09985      -     -    0s
%      0     0    1.09985    0   71          -    1.09985      -     -    0s
%      0     0    1.09985    0   69          -    1.09985      -     -    0s
%      0     0    1.09985    0   69          -    1.09985      -     -    0s
%      0     0    1.09985    0   71          -    1.09985      -     -    0s
%      0     0    1.09985    0   71          -    1.09985      -     -    0s
%      0     0    1.09985    0   73          -    1.09985      -     -    0s
%      0     0    1.09985    0   73          -    1.09985      -     -    0s
%      0     0    1.09990    0   73          -    1.09990      -     -    0s
%      0     0    1.09999    0   73          -    1.09999      -     -    0s
%      0     0    1.09999    0   75          -    1.09999      -     -    0s
%      0     0    1.09999    0   75          -    1.09999      -     -    0s
%      0     0    1.09999    0   77          -    1.09999      -     -    0s
%      0     0    1.09999    0   77          -    1.09999      -     -    0s
%      0     0    1.09999    0   78          -    1.09999      -     -    0s
%      0     0    1.10004    0   78          -    1.10004      -     -    0s
%      0     2    1.10004    0   78          -    1.10004      -     -    0s
%    608   474    3.20620  146   75          -    1.10017      -   5.8    5s
% H  613   453                     113.8566297    1.10017  99.0%  11.8    5s
% H  899   610                     113.8486297    1.10017  99.0%  36.2    8s
% H  926   604                     113.8456297    1.10017  99.0%  35.9    8s
% H 1108   663                     113.8446297    1.10017  99.0%  33.1    8s
% H 1264   689                     113.7871527    1.10017  99.0%  30.2    9s
% H 1316   687                     113.7871485    1.10017  99.0%  29.4    9s
% H 1342   686                     113.7871172    1.10017  99.0%  29.2    9s
% H 1368   686                     113.7721977    1.10017  99.0%  29.2    9s
% H 1394   687                     113.7721952    1.10017  99.0%  29.3    9s
%   1399   693   10.09186  103   98  113.77220    1.10017  99.0%  29.5   10s
% H 1420   688                     109.7722681    1.10017  99.0%  29.7   10s
% H 1677   855                     109.6491292    1.10017  99.0%  26.7   11s
% H 1747   915                     107.6451304    1.10017  99.0%  26.5   11s
% H 1773   941                     107.6431272    1.10017  99.0%  26.8   12s
% H 2096  1173                     104.7406056    1.10027  98.9%  26.7   13s
% H 2566  1511                     104.7347658    1.10027  98.9%  28.5   14s
%   2567  1514    1.10027  132  117  104.73477    1.10027  98.9%  28.6   15s
% H 3299  2104                     101.7338426    1.10027  98.9%  26.0   17s
% H 3610  2342                      99.7319082    1.10027  98.9%  25.5   18s
%   4283  2836    1.59924   88   71   99.73191    1.10027  98.9%  23.1   20s
% H 4284  2835                      98.7329092    1.10027  98.9%  23.1   20s
% H 5284  3468                      89.8382959    1.10031  98.8%  20.2   22s
% * 5300  3449             300      52.9801220    1.10031  97.9%  20.1   22s
% H 6181  3921                      50.8748024    1.10061  97.8%  18.7   23s
% H 6994  4411                      50.8747278    1.10425  97.8%  17.9   25s
% * 7399  4519             329      43.9853241    1.10514  97.5%  17.3   26s
% H 7833  4807                      43.9813241    1.10785  97.5%  16.9   26s
% H 8833  5388                      42.9841212    1.12201  97.4%  16.5   28s
% H 9050  5431                      41.8787200    1.12492  97.3%  16.4   28s
% H10050  6188                      41.8787177    1.25752  97.0%  15.7   30s
%  12415  7937    3.09817   59   73   41.87872    1.25752  97.0%  14.9   35s
% H12523  7925                      39.9807476    1.25752  96.9%  14.9   35s
% H13523  8643                      39.9797906    1.59914  96.0%  14.7   37s
%  15525 10055   10.09523  113   62   39.97979    1.91314  95.2%  14.6   40s
%  18046 11814    3.00129   87  125   39.97979    1.99820  95.0%  15.2   45s
%  21880 14720    8.99206   41   96   39.97979    1.99922  95.0%  14.8   50s
% *24790 16751             235      38.9807330    1.99944  94.9%  14.7   54s
%  25375 17164    8.99641   82   83   38.98073    1.99946  94.9%  14.6   55s
% H25790 17466                      38.9797339    1.99956  94.9%  14.6   56s
%  28488 19279   36.47604  143   59   38.97973    2.01251  94.8%  14.5   60s
%  31361 21349   21.98973  125   50   38.97973    2.04817  94.7%  14.7   65s
%  33936 23089   17.17028  133   59   38.97973    2.04947  94.7%  15.0   70s
% H34642 23427                      38.8796551    2.04955  94.7%  15.0   71s
% H35642 23273                      37.8796087    2.04962  94.6%  15.2   74s
%  35788 23352   15.09224   90   76   37.87961    2.04963  94.6%  15.3   75s
% H36224 23649                      37.8786087    2.04989  94.6%  15.4   76s
%  37532 24494   10.04476   67   80   37.87861    2.05092  94.6%  15.5   80s
%  40044 26248   24.98922  103   61   37.87861    2.09814  94.5%  15.6   85s
%  42603 27900   20.92323  144   48   37.87861    2.09814  94.5%  15.8   90s
% H45257 28378                      35.8794643    2.09815  94.2%  15.8   94s
%  45630 28645    4.09617   38   69   35.87946    2.09816  94.2%  15.8   95s
%  47711 29958 infeasible   75        35.87946    2.09819  94.2%  15.9  100s
% H49841 31479                      35.8794582    2.09834  94.2%  15.9  103s
%  50674 31991   35.48543  176   38   35.87946    2.09836  94.2%  15.8  105s
%  53510 33992   31.98244  218   38   35.87946    2.09876  94.2%  15.8  110s
%  56271 35722   31.16422  154   66   35.87946    2.09914  94.1%  15.7  115s
%  58955 37232 infeasible  115        35.87946    2.09914  94.1%  15.9  120s

% Cutting planes:
%   Gomory: 1
%   Cover: 384
%   MIR: 4
%   Flow cover: 37
%   GUB cover: 1
%   Inf proof: 15
%   Zero half: 15

% Explored 60000 nodes (964692 simplex iterations) in 122.54 seconds (98.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 35.8795 35.8795 37.8786 ... 41.8787

% Node limit reached
% Best objective 3.587945821274e+01, best bound 2.099141828571e+00, gap 94.1495%
% Solution is suboptimal

% Synthesized model in 122.8s:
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
% 	-1.06897*mark?2 + mark?4 + -1.03448*mark?5 <= -4.68966;
% 	mark?2 + -0.287671*mark?9 <= -1;
% 	mark?8 + -mark?9 <= -1;
% 	mark?3 + -mark?4 <= -1;
% 	-88*mark?2 + mark?7 <= -1;
% 	mark?4 + -0.69*mark?10 <= -1;
% 	mark?5 + -0.833333*mark?9 <= -1;
% 	mark?6 + -0.86*mark?10 <= -1;
% 	mark?6 + -0.987952*mark?7 <= -1;
% 	mark?2 + -0.538462*mark?5 <= -1;
% 	-9.22222*mark?4 + mark?8 <= -1;
% 	-0.5*mark?6 + 2.5*mark?9 <= 230;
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
% 	-1.06897*mark?2 + mark?4 + -1.03448*mark?5 <= -4.68966;
% 	mark?2 + -0.287671*mark?9 <= -1;
% 	mark?8 + -mark?9 <= -1;
% 	mark?3 + -mark?4 <= -1;
% 	-88*mark?2 + mark?7 <= -1;
% 	-0.69*mark?10 + mark?4 <= -1;
% 	mark?5 + -0.833333*mark?9 <= -1;
% 	-0.86*mark?10 + mark?6 <= -1;
% 	mark?6 + -0.987952*mark?7 <= -1;
% 	mark?2 + -0.538462*mark?5 <= -1;
% 	-9.22222*mark?4 + mark?8 <= -1;
% 	-0.5*mark?6 + 2.5*mark?9 <= 230;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: m;
array[1..10] of var 0..100: mark;

constraint -1.06897*mark[2] + mark[4] + -1.03448*mark[5] <= -4.68966;
constraint mark[2] + -0.287671*mark[9] <= -1;
constraint mark[8] + -mark[9] <= -1;
constraint mark[3] + -mark[4] <= -1;
constraint -88*mark[2] + mark[7] <= -1;
constraint mark[4] + -0.69*mark[10] <= -1;
constraint mark[5] + -0.833333*mark[9] <= -1;
constraint mark[6] + -0.86*mark[10] <= -1;
constraint mark[6] + -0.987952*mark[7] <= -1;
constraint mark[2] + -0.538462*mark[5] <= -1;
constraint -9.22222*mark[4] + mark[8] <= -1;
constraint -0.5*mark[6] + 2.5*mark[9] <= 230;
% MiniZincWarning: model inconsistency detected
