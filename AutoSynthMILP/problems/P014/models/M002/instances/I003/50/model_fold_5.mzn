% Solving problem input_P014M002I003_50_5_1472261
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

% Optimize a model with 1832 rows, 1120 columns and 11402 nonzeros
% Model fingerprint: 0x1ba8a149
% Variable types: 462 continuous, 658 integer (658 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1524 rows, 1120 columns, 11080 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 658 integer (658 binary)
% Found heuristic solution: objective 152.7608199
% Root relaxation presolved: 1384 rows, 1120 columns, 10800 nonzeros


% Root relaxation: objective 1.099449e+00, 1796 iterations, 0.06 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09945    0   94  152.76082    1.09945  99.3%     -    0s
% H    0     0                     152.7598199    1.09945  99.3%     -    0s
%      0     0    1.09951    0   70  152.75982    1.09951  99.3%     -    0s
%      0     0    1.09992    0   47  152.75982    1.09992  99.3%     -    0s
%      0     0    1.09992    0   24  152.75982    1.09992  99.3%     -    0s
%      0     0    1.09992    0   27  152.75982    1.09992  99.3%     -    0s
%      0     0    1.09992    0   27  152.75982    1.09992  99.3%     -    0s
%      0     0    1.09992    0   26  152.75982    1.09992  99.3%     -    0s
%      0     0    1.09992    0   49  152.75982    1.09992  99.3%     -    0s
%      0     0    1.09992    0   28  152.75982    1.09992  99.3%     -    0s
%      0     0    1.09992    0   28  152.75982    1.09992  99.3%     -    0s
%      0     2    1.09992    0   28  152.75982    1.09992  99.3%     -    0s
% H   75    75                     112.9971696    1.09992  99.0%  19.5    1s
% H  300   258                     100.0349510    1.09992  98.9%  16.0    3s
% H  551   482                      33.0032217    1.10005  96.7%  17.8    4s
% H  553   459                      32.0012217    1.10005  96.6%  17.7    5s
%   1168   808    5.99918   68   21   32.00122    1.10134  96.6%  31.3   10s
% H 1213   808                      31.9980573    1.10134  96.6%  31.8   10s
% H 1239   796                      29.9971526    1.10134  96.3%  31.8   10s
% H 1317   809                      29.9937167    1.10134  96.3%  32.2   10s
% H 1501   869                      29.9901526    1.10134  96.3%  35.4   11s
% * 1882   565             113       6.9991622    1.10134  84.3%  38.4   13s
% * 1893   559             116       6.9991619    1.10134  84.3%  38.2   13s
% H 1995   644                       6.9991539    1.10134  84.3%  38.6   14s
%   2060   709    5.09816   99   40    6.99915    1.10134  84.3%  38.5   15s
%   3987  2061    4.10115  137   59    6.99915    1.59900  77.2%  30.0   20s
%   7627  4476    1.99916   44   55    6.99915    1.99916  71.4%  20.4   25s
%  10975  6114    6.99618   64   39    6.99915    1.99916  71.4%  18.2   30s
%  13772  7537     cutoff   67         6.99915    1.99917  71.4%  17.2   35s
%  15642  8325     cutoff   73         6.99915    1.99917  71.4%  17.7   40s
%  18042  9090    4.99819   63   58    6.99915    1.99920  71.4%  17.8   45s
%  20787 10525    4.99696   37   52    6.99915    1.99996  71.4%  17.3   50s
%  23816 12014    6.99619   70   36    6.99915    1.99996  71.4%  16.6   55s
%  26720 13435    3.89905   51   31    6.99915    1.99996  71.4%  16.0   60s
% H28227 13554                       6.9979519    1.99997  71.4%  15.8   62s
%  29023 13789    6.99597   85   42    6.99795    1.99997  71.4%  16.1   65s
% H30964 13380                       6.8989550    2.00008  71.0%  16.1   68s
%  32885 14412    4.89708   48   27    6.89896    2.00008  71.0%  15.8   70s
% H37591 11728                       4.9991543    2.00009  60.0%  15.0   74s
%  37872 11825    2.99923   81   41    4.99915    2.00009  60.0%  14.9   75s
% H41251 12680                       4.9991543    2.00015  60.0%  14.9   79s
%  41936 13006    4.09806   40   45    4.99915    2.00015  60.0%  14.9   80s
%  46319 14585    2.99916   62   50    4.99915    2.00016  60.0%  14.5   85s
%  50390 16113    4.09906   84   52    4.99915    2.00017  60.0%  14.3   90s
%  54126 17341    4.99718   58   71    4.99915    2.00018  60.0%  14.4   95s
%  58678 18862    2.06999   28   93    4.99915    2.02436  59.5%  14.3  100s

% Cutting planes:
%   Cover: 2
%   MIR: 3
%   GUB cover: 1

% Explored 60000 nodes (862689 simplex iterations) in 102.15 seconds (63.49 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.99915 6.89896 6.99795 ... 31.9981

% Node limit reached
% Best objective 4.999154257188e+00, best bound 2.049424665399e+00, gap 59.0046%
% Solution is suboptimal

% Synthesized model in 102.3s:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?3	in[0, 3000];
% 	amount?to?process?4	in[0, 3000];
% 	amount?to?process?5	in[0, 3000];
% Constraints
% 	-0.00210283*amount?to?process?1 + 0.000747796*amount?to?process?3 <= -2.5605;
% 	-0.695333*amount?to?process?4 + amount?to?process?5 <= 0;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?3	in[0, 3000];
% 	amount?to?process?4	in[0, 3000];
% 	amount?to?process?5	in[0, 3000];
% Constraints
% 	-0.00210283*amount?to?process?1 + 0.000747796*amount?to?process?3 <= -2.5605;
% 	-0.695333*amount?to?process?4 + amount?to?process?5 <= 0;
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

constraint -0.00210283*amount_to_process[1] + 0.000747796*amount_to_process[3] <= -2.5605;
constraint -0.695333*amount_to_process[4] + amount_to_process[5] <= 0;
% MiniZincWarning: model inconsistency detected
