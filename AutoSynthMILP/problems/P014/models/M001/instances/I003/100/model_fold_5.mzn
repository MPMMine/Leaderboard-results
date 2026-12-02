% Solving problem input_P014M001I003_100_5_1668309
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

% Optimize a model with 2557 rows, 1470 columns and 19214 nonzeros
% Model fingerprint: 0x59a14963
% Variable types: 462 continuous, 1008 integer (1008 binary)
% Coefficient statistics:
%   Matrix range     [7e-02, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 2249 rows, 1470 columns, 18892 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 1008 integer (1008 binary)
% Found heuristic solution: objective 152.7629464
% Root relaxation presolved: 2109 rows, 1470 columns, 18612 nonzeros


% Root relaxation: objective 1.099459e+00, 1904 iterations, 0.08 seconds (0.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09946    0   89  152.76295    1.09946  99.3%     -    0s
%      0     0    1.09946    0   48  152.76295    1.09946  99.3%     -    0s
%      0     0    1.09965    0   45  152.76295    1.09965  99.3%     -    0s
%      0     0    1.09965    0   29  152.76295    1.09965  99.3%     -    0s
%      0     0    1.09965    0   25  152.76295    1.09965  99.3%     -    0s
%      0     0    1.09974    0   27  152.76295    1.09974  99.3%     -    0s
%      0     0    1.09974    0   27  152.76295    1.09974  99.3%     -    0s
%      0     0    1.10007    0   27  152.76295    1.10007  99.3%     -    0s
%      0     2    1.10010    0   27  152.76295    1.10010  99.3%     -    0s
% H    1     1                     152.7279464    1.10010  99.3%  28.0    0s
% H    3     3                      85.0991529    1.10010  98.7%  19.3    0s
% H  300   256                      49.9015028    1.10010  97.8%  14.1    2s
% H  494   445                      49.8975028    1.10010  97.8%  18.1    3s
% H  676   619                      49.8965028    1.10010  97.8%  23.7    4s
%    704   643   25.18770  408  145   49.89650    1.10010  97.8%  24.0    5s
% H  752   648                      49.8955028    1.10010  97.8%  23.0    5s
% H  972   745                      42.9961602    1.10010  97.4%  29.6    8s
% H  978   718                      31.8924916    1.10010  96.6%  29.5    8s
%   1086   771    2.09953   61   49   31.89249    1.10010  96.6%  33.2   10s
% H 1700  1082                      31.8911584    1.10010  96.6%  40.9   13s
% H 1882  1095                      30.9911594    1.10010  96.5%  41.3   14s
%   1945  1113   11.79922  107   63   30.99116    1.10010  96.5%  42.1   15s
% H 1960  1090                      29.9061584    1.10010  96.3%  41.9   15s
% H 2012  1091                      29.8986874    1.10010  96.3%  41.8   15s
% H 2064  1082                      27.9019130    1.10010  96.1%  41.6   15s
% H 2117  1039                      20.1021252    1.10010  94.5%  40.9   16s
% H 2274  1116                      19.0951542    1.10010  94.2%  40.7   17s
% H 2300  1058                      16.0997282    1.10010  93.2%  40.6   17s
%   3259  1701    1.10042   54  210   16.09973    1.10042  93.2%  35.0   20s
% H 3781  2044                      15.1034659    1.10042  92.7%  31.7   21s
% H 5627  3316                      15.0981527    1.10042  92.7%  25.6   24s
%   5673  3358   14.90542  126  130   15.09815    1.10042  92.7%  25.4   25s
% H 5875  3480                      15.0971527    1.10042  92.7%  25.1   25s
% H 6786  3726                      14.0971535    1.10042  92.2%  23.6   27s
%   8245  4768   13.09460   66  108   14.09715    1.10051  92.2%  21.8   30s
%  10908  6600    6.99944  139  159   14.09715    1.27461  91.0%  20.2   35s
% *12847  7493              96      13.8951565    1.99821  85.6%  19.1   37s
%  14840  8836    8.89621   94   93   13.89516    1.99821  85.6%  18.1   40s
%  18114 11151    5.89716   51   55   13.89516    1.99915  85.6%  17.5   45s
% H18404 11364                      13.8951549    1.99915  85.6%  17.4   45s
%  20511 12782    8.79516  108   70   13.89515    1.99915  85.6%  17.2   50s
%  22622 14128    1.99915  188  110   13.89515    1.99915  85.6%  17.2   55s
%  24836 15479    1.99916  142   99   13.89515    1.99915  85.6%  17.2   60s
%  26864 16716   11.89570  210   98   13.89515    1.99915  85.6%  17.5   65s
% H27354 16240                      12.9961528    1.99915  84.6%  17.5   65s
% H29330 16458                      12.0991538    1.99915  83.5%  16.9   68s
% H29371 16491                      12.0971538    1.99915  83.5%  16.9   68s
%  29921 16821    2.05120  161  161   12.09715    1.99915  83.5%  17.2   70s
%  31510 17810    7.69915  174   90   12.09715    1.99916  83.5%  17.5   75s
%  33477 19064    2.05120  188  156   12.09715    1.99916  83.5%  17.7   80s
%  35384 20256    3.04937  139  165   12.09715    1.99916  83.5%  17.8   85s
%  38062 21958   11.91511   68   33   12.09715    1.99916  83.5%  17.3   90s
%  40320 23433 infeasible  137        12.09715    1.99916  83.5%  17.1   95s
% H41816 24338                      12.0961536    1.99916  83.5%  17.1   99s
% H41834 24350                      12.0961535    1.99916  83.5%  17.1   99s
%  41860 24364    2.94936   53  159   12.09615    1.99916  83.5%  17.1  100s
%  44078 25665    5.99892   36   84   12.09615    1.99916  83.5%  16.9  105s
%  47000 27446    6.03540  135  101   12.09615    1.99916  83.5%  16.6  110s
%  49335 28863   11.59862  167  152   12.09615    1.99916  83.5%  16.3  115s
% H50836 29682                      12.0951533    1.99916  83.5%  16.2  118s
%  51505 30096   10.83448  111   34   12.09515    1.99916  83.5%  16.2  120s
%  53623 31258    5.00721  197  101   12.09515    1.99916  83.5%  16.1  125s
%  55696 32440   11.89620   38   54   12.09515    1.99916  83.5%  16.1  130s
%  57441 33369    3.99816  209  111   12.09515    1.99916  83.5%  16.0  135s
%  59465 34452    3.99716  177  108   12.09515    1.99916  83.5%  15.9  140s

% Cutting planes:
%   Cover: 46
%   MIR: 3
%   StrongCG: 3
%   Flow cover: 7
%   GUB cover: 1
%   Inf proof: 1
%   Zero half: 1

% Explored 60000 nodes (957026 simplex iterations) in 141.41 seconds (128.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 12.0952 12.0962 12.0962 ... 15.0972

% Node limit reached
% Best objective 1.209515329835e+01, best bound 1.999161351867e+00, gap 83.4714%
% Solution is suboptimal

% Synthesized model in 141.6s:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?10	in[0, 3000];
% 	amount?to?process?3	in[0, 3000];
% 	amount?to?process?5	in[0, 3000];
% 	amount?to?process?6	in[0, 3000];
% 	amount?to?process?7	in[0, 3000];
% 	amount?to?process?8	in[0, 3000];
% Constraints
% 	-1.15084*amount?to?process?1 + 0.73445*amount?to?process?7 + amount?to?process?8 <= 0;
% 	-1.45749*amount?to?process?1 + 0.417108*amount?to?process?3 + amount?to?process?5 <= 0;
% 	-0.694444*amount?to?process?1 + amount?to?process?10 <= 0;
% 	-0.694444*amount?to?process?1 + amount?to?process?10 <= 0;
% 	amount?to?process?6 + -1.45269*amount?to?process?7 <= 0;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?10	in[0, 3000];
% 	amount?to?process?3	in[0, 3000];
% 	amount?to?process?5	in[0, 3000];
% 	amount?to?process?6	in[0, 3000];
% 	amount?to?process?7	in[0, 3000];
% 	amount?to?process?8	in[0, 3000];
% Constraints
% 	-1.15084*amount?to?process?1 + 0.73445*amount?to?process?7 + amount?to?process?8 <= 0;
% 	-1.45749*amount?to?process?1 + 0.417108*amount?to?process?3 + amount?to?process?5 <= 0;
% 	-0.694444*amount?to?process?1 + amount?to?process?10 <= 0;
% 	-0.694444*amount?to?process?1 + amount?to?process?10 <= 0;
% 	amount?to?process?6 + -1.45269*amount?to?process?7 <= 0;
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

constraint -1.15084*amount_to_process[1] + 0.73445*amount_to_process[7] + amount_to_process[8] <= 0;
constraint -1.45749*amount_to_process[1] + 0.417108*amount_to_process[3] + amount_to_process[5] <= 0;
constraint -0.694444*amount_to_process[1] + amount_to_process[10] <= 0;
constraint -0.694444*amount_to_process[1] + amount_to_process[10] <= 0;
constraint amount_to_process[6] + -1.45269*amount_to_process[7] <= 0;
% MiniZincWarning: model inconsistency detected
