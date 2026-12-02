% Solving problem input_P014M002I003_30_1_1472237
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

% Optimize a model with 1542 rows, 980 columns and 7902 nonzeros
% Model fingerprint: 0x13705f2d
% Variable types: 462 continuous, 518 integer (518 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1234 rows, 980 columns, 7580 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 518 integer (518 binary)
% Found heuristic solution: objective 152.7954402
% Root relaxation presolved: 1094 rows, 980 columns, 7300 nonzeros


% Root relaxation: objective 1.099470e+00, 1657 iterations, 0.05 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09947    0   55  152.79544    1.09947  99.3%     -    0s
%      0     0    1.09947    0   12  152.79544    1.09947  99.3%     -    0s
%      0     0    1.09956    0   14  152.79544    1.09956  99.3%     -    0s
%      0     0    1.09974    0   14  152.79544    1.09974  99.3%     -    0s
%      0     0    1.09974    0   14  152.79544    1.09974  99.3%     -    0s
%      0     2    1.09974    0   14  152.79544    1.09974  99.3%     -    0s
% H  189   165                      63.4783477    1.09974  98.3%  31.7    1s
% H  521   391                      63.4736743    1.09992  98.3%  21.6    2s
% H  592   439                      63.4686743    1.09992  98.3%  21.9    2s
% H  785   516                      12.1011499    1.09992  90.9%  25.5    4s
%   1044   601    1.10015   53   55   12.10115    1.09998  90.9%  33.8    5s
% * 1220   553             146       8.0991589    1.09998  86.4%  35.3    5s
% H 1695   608                       8.0986685    1.10005  86.4%  38.1    6s
% H 1747   616                       8.0971601    1.10005  86.4%  38.2    6s
% H 1826   629                       8.0961534    1.10005  86.4%  38.8    7s
% H 1878   499                       6.1001512    1.10005  82.0%  38.8    7s
% H 2056   544                       5.8991522    1.10007  81.4%  36.7    7s
% H 2100   327                       3.0991533    1.10007  64.5%  36.3    8s
%   3215   676    3.06321   58   68    3.09915    1.10056  64.5%  31.7   10s
% H 5052  1346                       3.0991529    1.99820  35.5%  27.2   12s
%   6265  1806    1.99917   52   40    3.09915    1.99915  35.5%  26.7   15s
%   8229  2223    1.99962   38   69    3.09915    1.99962  35.5%  27.2   20s
%  11693  3091    3.00104   57   29    3.09915    2.00016  35.5%  22.9   25s
%  15562  3863    3.00049   78   50    3.09915    2.00018  35.5%  21.1   30s
%  19214  4750     cutoff   47         3.09915    2.00422  35.3%  19.7   35s
%  22338  5541     cutoff  124         3.09915    2.09816  32.3%  19.7   40s
%  26488  6813    2.09816   29   32    3.09915    2.09816  32.3%  18.9   45s
%  30202  7849    2.10011   29   52    3.09915    2.09816  32.3%  18.5   50s
%  33785  8151    3.09816   26   32    3.09915    2.09860  32.3%  18.3   55s
%  38191  9698     cutoff   32         3.09915    2.09915  32.3%  17.8   60s
%  42486 11118    3.09826  108   45    3.09915    2.09915  32.3%  17.4   65s
%  46232 11236     cutoff   36         3.09915    2.09916  32.3%  17.4   70s
%  49929 10716    3.09818   70   45    3.09915    2.09918  32.3%  17.4   75s
%  53461 10320    3.09826   31   61    3.09915    2.09927  32.3%  17.5   80s
% *54128  5363              35       2.9993040    2.09937  30.0%  17.4   80s
%  56928  5958    2.10012   60   55    2.99930    2.10012  30.0%  17.6   85s

% Cutting planes:
%   MIR: 2

% Explored 60000 nodes (1074392 simplex iterations) in 89.41 seconds (56.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.9993 3.09915 3.09915 ... 12.1011

% Node limit reached
% Best objective 2.999304018998e+00, best bound 2.100154000000e+00, gap 29.9786%
% Solution is suboptimal

% Synthesized model in 89.6s:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?3	in[0, 3000];
% Constraints
% 	-0.760566*amount?to?process?1 + amount?to?process?3 <= -152.258;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?3	in[0, 3000];
% Constraints
% 	-0.760566*amount?to?process?1 + amount?to?process?3 <= -152.258;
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

constraint -0.760566*amount_to_process[1] + amount_to_process[3] <= -152.258;
% MiniZincWarning: model inconsistency detected
