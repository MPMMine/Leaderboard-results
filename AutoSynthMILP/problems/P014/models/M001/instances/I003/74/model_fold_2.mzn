% Solving problem input_P014M001I003_74_2_1439649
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

% Optimize a model with 2180 rows, 1288 columns and 15126 nonzeros
% Model fingerprint: 0xdbd81c38
% Variable types: 462 continuous, 826 integer (826 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 1872 rows, 1288 columns, 14804 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 826 integer (826 binary)
% Found heuristic solution: objective 152.7174907
% Root relaxation presolved: 1732 rows, 1288 columns, 14524 nonzeros


% Root relaxation: objective 1.099568e+00, 1523 iterations, 0.12 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09957    0   94  152.71749    1.09957  99.3%     -    0s
%      0     0    1.09957    0   92  152.71749    1.09957  99.3%     -    0s
%      0     0    1.09965    0   92  152.71749    1.09965  99.3%     -    0s
%      0     0    1.09974    0   92  152.71749    1.09974  99.3%     -    0s
%      0     0    1.09974    0   92  152.71749    1.09974  99.3%     -    0s
%      0     2    1.09974    0   92  152.71749    1.09974  99.3%     -    1s
% H  234   231                     152.6964907    1.09974  99.3%  25.0    2s
% H  364   358                     152.6794907    1.09974  99.3%  30.1    4s
% H  442   423                     152.6659541    1.09974  99.3%  26.1    4s
%    621   543   48.86219  258   92  152.66595    1.09974  99.3%  20.2    5s
% H  622   516                     152.6139541    1.09974  99.3%  20.2    5s
% H  846   612                     133.0991534    1.09980  99.2%  24.3    8s
% H  882   612                      90.0979117    1.09980  98.8%  28.9    9s
%    929   645   11.08917   55  101   90.09791    1.09980  98.8%  35.6   10s
% H 1042   689                      90.0949117    1.09980  98.8%  39.1   10s
% H 1174   724                      90.0919117    1.09980  98.8%  36.3   11s
% H 1284   718                      84.0969093    1.09980  98.7%  33.9   11s
% H 1408   781                      84.0839093    1.09980  98.7%  43.7   12s
% H 1486   814                      84.0801251    1.09980  98.7%  45.5   13s
% H 1539   827                      84.0791253    1.09980  98.7%  45.4   13s
% H 1565   815                      84.0791250    1.09980  98.7%  44.8   13s
% H 1617   837                      83.0840357    1.10005  98.7%  45.2   14s
% H 1643   863                      79.0845131    1.10005  98.6%  47.0   14s
%   1679   901    1.10015   64   87   79.08451    1.10005  98.6%  49.0   15s
% H 1773   990                      72.0843013    1.10005  98.5%  50.0   16s
% H 1906  1113                      57.0919991    1.10005  98.1%  48.4   17s
% H 1940  1146                      56.8082621    1.10005  98.1%  47.7   17s
% H 1959  1161                      55.8022621    1.10005  98.0%  47.3   17s
% H 2068  1239                      37.0881619    1.10005  97.0%  45.1   17s
% * 2073  1241             260      37.0871636    1.10005  97.0%  45.0   17s
% * 2074  1240             260      37.0871617    1.10005  97.0%  45.0   17s
% H 2392  1413                      30.8965626    1.10005  96.4%  46.8   19s
%   2438  1433    6.09400   19  114   30.89656    1.10005  96.4%  46.5   20s
% H 2562  1553                      30.8955626    1.10005  96.4%  50.1   20s
% H 2640  1625                      30.8911615    1.10005  96.4%  50.2   21s
% H 2883  1797                      29.9911644    1.10005  96.3%  49.9   22s
% H 2935  1661                      23.9946145    1.10005  95.4%  51.5   22s
% H 3919  2324                      20.0023844    1.10005  94.5%  41.5   25s
% H 3974  2291                      17.9991643    1.10005  93.9%  41.1   25s
% H 5875  3547                      17.9971643    1.10006  93.9%  32.6   29s
%   6005  3640    3.94938   34   48   17.99716    1.10006  93.9%  32.2   30s
%   8033  5091   15.28757   62  135   17.99716    1.10011  93.9%  27.7   35s
%  10344  6750    8.09211   61  112   17.99716    1.10015  93.9%  24.2   40s
% H13193  7983                      16.9991725    1.10017  93.5%  21.4   44s
%  13318  8031   12.79875   70   95   16.99917    1.10017  93.5%  21.3   45s
% H15077  7367                      13.8939535    1.10027  92.1%  20.4   48s
%  16027  7854   12.09516   93   78   13.89395    1.10033  92.1%  19.9   50s
%  18757  9320 infeasible  117        13.89395    1.10059  92.1%  18.8   55s
%  21638 10606    4.00078  108  109   13.89395    1.10170  92.1%  18.0   60s
%  24048 12025    5.11524   45   78   13.89395    1.10689  92.0%  17.4   65s
% H25248 12727                      13.7999577    1.11532  91.9%  17.2   67s
% H26228 13282                      13.6989568    1.15601  91.6%  17.0   69s
%  26380 13382   10.79617   61   97   13.69896    1.16549  91.5%  17.0   70s
% H28378 14719                      13.6979556    1.17484  91.4%  16.9   74s
% H28392 14732                      13.6969556    1.17484  91.4%  16.9   74s
%  28522 14814   12.08837   46  174   13.69696    1.17485  91.4%  16.9   75s
%  30525 15866   11.09445   86   84   13.69696    1.20761  91.2%  17.0   80s
%  33176 17440   12.08769   20  184   13.69696    1.40842  89.7%  16.8   85s
% H35217 13765                      11.7969559    1.63243  86.2%  16.6   88s
%  35895 14108    5.99725   94   67   11.79696    1.99816  83.1%  16.7   90s
%  38463 15900    7.99518   87   93   11.79696    1.99915  83.1%  16.5   95s
%  40880 17547    4.89920   76   66   11.79696    1.99915  83.1%  16.4  100s
%  43766 19616    1.99916   22  111   11.79696    1.99916  83.1%  16.1  105s
%  46616 21516    8.79830  100   52   11.79696    1.99916  83.1%  15.9  110s
% H47726 20628                      10.9991589    1.99916  81.8%  15.8  112s
% H47972 20705                      10.9981589    1.99916  81.8%  15.8  113s
%  49014 21455    9.79727   77   34   10.99816    1.99916  81.8%  15.7  115s
% H51610 14390                       7.9991619    1.99916  75.0%  15.6  119s
% *51611 11029              63       6.9991644    1.99916  71.4%  15.6  119s
%  51969 11249    2.10468   65  160    6.99916    1.99916  71.4%  15.7  120s
%  54451 12687    1.99916   49   67    6.99916    1.99916  71.4%  15.8  125s
%  56449 13764    6.09707   42   57    6.99916    1.99916  71.4%  16.0  130s
%  58154 14640    2.05745   41  126    6.99916    1.99917  71.4%  16.6  135s

% Cutting planes:
%   Cover: 2
%   MIR: 1
%   GUB cover: 1

% Explored 60000 nodes (1011442 simplex iterations) in 139.71 seconds (93.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.99916 7.99916 10.9982 ... 13.894

% Node limit reached
% Best objective 6.999164386933e+00, best bound 1.999256194183e+00, gap 71.4358%
% Solution is suboptimal

% Synthesized model in 140.0s:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?2	in[0, 3000];
% 	amount?to?process?4	in[0, 3000];
% 	amount?to?process?5	in[0, 3000];
% 	amount?to?process?6	in[0, 3000];
% Constraints
% 	-2.40629*amount?to?process?1 + amount?to?process?2 + 0.928094*amount?to?process?4 + amount?to?process?5 <= 0;
% 	-0.0119998*amount?to?process?1 + 0.00152172*amount?to?process?6 <= -12.8983;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?2	in[0, 3000];
% 	amount?to?process?4	in[0, 3000];
% 	amount?to?process?5	in[0, 3000];
% 	amount?to?process?6	in[0, 3000];
% Constraints
% 	-2.40629*amount?to?process?1 + amount?to?process?2 + 0.928094*amount?to?process?4 + amount?to?process?5 <= 0;
% 	-0.0119998*amount?to?process?1 + 0.00152172*amount?to?process?6 <= -12.8983;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
array[1..10] of float: cost;
array[1..10] of float: max_supply;
array[1..10, 1..3] of float: yields;
array[1..10] of float: sulfur;
array[1..10] of float: labor;
float: total_cap;
float: budget;
float: max_labor;
float: max_sulfur;
array[1..3] of float: price;
array[1..3] of float: min_req;
array[1..10] of var 0.0..3000.0: amount_to_process;

constraint -2.40629*amount_to_process[1] + amount_to_process[2] + 0.928094*amount_to_process[4] + amount_to_process[5] <= 0;
constraint -0.0119998*amount_to_process[1] + 0.00152172*amount_to_process[6] <= -12.8983;
% MiniZincWarning: model inconsistency detected
