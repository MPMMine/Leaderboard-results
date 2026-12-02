% Solving problem input_P014M002I003_74_3_1472330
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

% Optimize a model with 2180 rows, 1288 columns and 15378 nonzeros
% Model fingerprint: 0x8ccae2a1
% Variable types: 462 continuous, 826 integer (826 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 1872 rows, 1288 columns, 15056 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 826 integer (826 binary)
% Found heuristic solution: objective 152.7482110
% Root relaxation presolved: 1732 rows, 1288 columns, 14776 nonzeros


% Root relaxation: objective 1.099481e+00, 1869 iterations, 0.09 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09948    0  106  152.74821    1.09948  99.3%     -    0s
%      0     0    1.09948    0   74  152.74821    1.09948  99.3%     -    0s
%      0     0    1.09950    0   74  152.74821    1.09950  99.3%     -    0s
%      0     0    1.09952    0   50  152.74821    1.09952  99.3%     -    0s
%      0     0    1.09955    0   47  152.74821    1.09955  99.3%     -    0s
%      0     0    1.09963    0   49  152.74821    1.09963  99.3%     -    0s
%      0     0    1.10005    0   49  152.74821    1.10005  99.3%     -    0s
%      0     2    1.10005    0   49  152.74821    1.10005  99.3%     -    0s
% H  442   405                     152.7302110    1.10005  99.3%  26.7    3s
% H  494   443                     152.7172110    1.10005  99.3%  25.5    3s
% H  520   469                     152.7122110    1.10005  99.3%  25.8    4s
%    570   511    1.10012   22  186  152.71221    1.10005  99.3%  28.8    5s
% H 1096   771                     152.6631141    1.10005  99.3%  53.9    9s
% H 1159   773                      29.0941967    1.10005  96.2%  51.4    9s
%   1251   824    5.09516   53   79   29.09420    1.10008  96.2%  57.9   10s
% H 1330   849                      29.0931967    1.10008  96.2%  58.6   10s
% H 1552   945                      28.9912284    1.10008  96.2%  52.1   11s
% H 1565   916                      28.8925744    1.10008  96.2%  51.8   11s
% H 1591   834                      26.9921666    1.10008  95.9%  51.1   11s
% H 1632   801                      21.9985772    1.10008  95.0%  52.5   11s
% H 1959  1064                      21.9975772    1.10008  95.0%  54.1   13s
% H 2040  1076                      20.9951741    1.10008  94.8%  54.9   14s
%   2139  1166    6.09915  122   60   20.99517    1.10008  94.8%  52.9   15s
% H 2623  1497                      20.7947528    1.10010  94.7%  50.3   17s
% H 3289  1975                      20.6962642    1.10011  94.7%  44.6   19s
%   3602  2203   14.08833   22  150   20.69626    1.10013  94.7%  42.5   20s
% H 3937  2468                      20.3978362    1.10015  94.6%  40.1   20s
% H 4189  2465                      17.4978252    1.10015  93.7%  39.9   21s
% H 5283  2979                      15.7991540    1.10062  93.0%  34.3   24s
% * 5286  2980             147      15.7981540    1.10062  93.0%  34.3   24s
% * 5288  2978             146      15.7981537    1.10062  93.0%  34.3   24s
%   6077  3529 infeasible   36        15.79815    1.19917  92.4%  31.2   25s
% H 6550  3062                      10.7991577    1.19920  88.9%  30.0   25s
%  10109  5701    1.99915   19   74   10.79916    1.99915  81.5%  23.7   30s
%  14162  8596    8.89817   92   46   10.79916    1.99915  81.5%  20.1   35s
%  17909 11123    2.99816   29   52   10.79916    1.99915  81.5%  18.3   40s
%  20937 13235    4.99816   40   63   10.79916    1.99915  81.5%  17.8   45s
% H23417 14837                      10.7982612    1.99915  81.5%  16.8   49s
%  23915 15193   10.79818   75   30   10.79826    1.99915  81.5%  16.7   50s
%  25754 16407    8.99426   36   65   10.79826    1.99916  81.5%  16.6   55s
%  28382 18090    8.89827  179   70   10.79826    1.99916  81.5%  16.2   60s
% H29668 18747                      10.7972573    1.99916  81.5%  16.2   63s
%  30578 19367    7.09518   43  110   10.79726    1.99916  81.5%  16.2   65s
%  33951 21610    2.99816   62   59   10.79726    1.99916  81.5%  15.7   70s
%  37378 23985    9.89716  102   36   10.79726    1.99916  81.5%  15.3   75s
%  40400 25905 infeasible   46        10.79726    1.99916  81.5%  15.0   80s
%  43985 28323    9.89721   72   40   10.79726    1.99916  81.5%  14.6   85s
%  47345 30434    9.89455   70   40   10.79726    1.99916  81.5%  14.4   90s
%  50925 32727    5.09875   35   64   10.79726    1.99916  81.5%  14.2   95s
%  54056 34806    9.79822  169   48   10.79726    1.99916  81.5%  14.1  100s
%  57611 36941    9.99928  127   45   10.79726    1.99916  81.5%  13.9  105s

% Cutting planes:
%   Gomory: 2
%   Cover: 3
%   MIR: 2
%   GUB cover: 2

% Explored 60000 nodes (835312 simplex iterations) in 108.70 seconds (85.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 10.7973 10.7983 10.7992 ... 20.7948

% Node limit reached
% Best objective 1.079725727644e+01, best bound 1.999158535341e+00, gap 81.4846%
% Solution is suboptimal

% Synthesized model in 108.9s:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?10	in[0, 3000];
% 	amount?to?process?2	in[0, 3000];
% 	amount?to?process?6	in[0, 3000];
% 	amount?to?process?8	in[0, 3000];
% 	amount?to?process?9	in[0, 3000];
% Constraints
% 	-0.827867*amount?to?process?8 + amount?to?process?9 <= 102.247;
% 	-0.743021*amount?to?process?8 + amount?to?process?10 <= 0;
% 	-0.00370223*amount?to?process?1 + 0.00174145*amount?to?process?6 <= -3.74741;
% 	-0.709324*amount?to?process?2 + amount?to?process?8 <= 0;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?10	in[0, 3000];
% 	amount?to?process?2	in[0, 3000];
% 	amount?to?process?6	in[0, 3000];
% 	amount?to?process?8	in[0, 3000];
% 	amount?to?process?9	in[0, 3000];
% Constraints
% 	-0.827867*amount?to?process?8 + amount?to?process?9 <= 102.247;
% 	amount?to?process?10 + -0.743021*amount?to?process?8 <= 0;
% 	-0.00370223*amount?to?process?1 + 0.00174145*amount?to?process?6 <= -3.74741;
% 	-0.709324*amount?to?process?2 + amount?to?process?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
array[1..10, 1..3] of float: yields;
array[1..10] of float: max_supply;
array[1..3, 1..10] of float: consumption;
array[1..3] of float: resource_cap;
float: total_cap;
array[1..3] of float: price;
array[1..3] of float: min_req;
array[1..10] of var 0.0..3000.0: amount_to_process;

constraint -0.827867*amount_to_process[8] + amount_to_process[9] <= 102.247;
constraint -0.743021*amount_to_process[8] + amount_to_process[10] <= 0;
constraint -0.00370223*amount_to_process[1] + 0.00174145*amount_to_process[6] <= -3.74741;
constraint -0.709324*amount_to_process[2] + amount_to_process[8] <= 0;
% MiniZincWarning: model inconsistency detected
