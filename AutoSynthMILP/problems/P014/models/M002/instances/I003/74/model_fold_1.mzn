% Solving problem input_P014M002I003_74_1_1472330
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

% Optimize a model with 2180 rows, 1288 columns and 15056 nonzeros
% Model fingerprint: 0xa5168745
% Variable types: 462 continuous, 826 integer (826 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 1872 rows, 1288 columns, 14734 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 826 integer (826 binary)
% Found heuristic solution: objective 152.7705198
% Root relaxation presolved: 1732 rows, 1288 columns, 14454 nonzeros


% Root relaxation: objective 1.099621e+00, 1870 iterations, 0.10 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09962    0   59  152.77052    1.09962  99.3%     -    0s
%      0     0    1.09963    0   49  152.77052    1.09963  99.3%     -    0s
%      0     0    1.09974    0   47  152.77052    1.09974  99.3%     -    0s
%      0     0    1.09974    0   51  152.77052    1.09974  99.3%     -    0s
%      0     0    1.09978    0   39  152.77052    1.09978  99.3%     -    0s
%      0     2    1.09978    0   39  152.77052    1.09978  99.3%     -    0s
% H  104   100                     152.7695198    1.09979  99.3%   9.7    1s
% H  156   149                     152.7685198    1.09979  99.3%  12.5    1s
% H  182   175                     152.7675198    1.09979  99.3%  14.7    1s
% H  338   323                     152.7665198    1.09979  99.3%  18.4    2s
% H  442   427                     152.7495198    1.09979  99.3%  22.1    2s
% H  546   531                     152.7485198    1.09979  99.3%  25.1    3s
% H  624   608                     152.6856066    1.09979  99.3%  26.3    3s
% H  652   630                     152.6236066    1.09979  99.3%  25.6    3s
% H  684   618                     120.0991535    1.09996  99.1%  24.7    4s
%    686   622    1.10005   13   77  120.09915    1.09996  99.1%  27.8    5s
% H  745   628                     114.0991535    1.09996  99.0%  31.2    6s
% H  785   625                     104.0991535    1.09996  98.9%  32.8    6s
%   1433   927   10.08990   52  160  104.09915    1.09996  98.9%  37.6   10s
% H 1832  1132                     100.1534556    1.09996  98.9%  35.9   11s
% H 1939  1127                     100.1495205    1.09996  98.9%  34.7   11s
% H 2044  1148                     100.1325024    1.09996  98.9%  33.6   12s
% H 2070  1144                      90.0975238    1.09996  98.8%  33.3   12s
% * 2116  1088             103      21.8938025    1.09996  95.0%  32.8   13s
% H 2151   892                      12.6981030    1.09996  91.3%  32.7   13s
%   2762  1315   10.09765  133   42   12.69810    1.09996  91.3%  32.9   15s
% H 3187  1059                       6.9993971    1.10005  84.3%  32.5   16s
%   4461  1948    3.09816   72   62    6.99940    1.10006  84.3%  28.7   20s
% H 5671  2705                       6.9981639    1.10015  84.3%  25.8   22s
% * 5810  1852              66       4.9999719    1.10015  78.0%  25.8   22s
%   6881  2306    1.38711  108  118    4.99997    1.24353  75.1%  23.7   25s
%   8940  3142    4.11749   62   66    4.99997    1.76582  64.7%  23.6   30s
%  11858  4555     cutoff  108         4.99997    1.99915  60.0%  21.4   35s
%  15732  6596    3.00011   40   45    4.99997    1.99915  60.0%  19.1   40s
%  18600  7820    3.99916   74   82    4.99997    1.99916  60.0%  18.6   45s
%  21653  8778     cutoff  101         4.99997    1.99918  60.0%  18.1   50s
% H22927  8827                       4.9993049    1.99922  60.0%  17.9   52s
%  24575  9179    2.99897   70   78    4.99930    1.99995  60.0%  17.5   55s
%  28276 10291     cutoff  126         4.99930    1.99998  60.0%  16.6   60s
%  31934 11380    2.02185  135   88    4.99930    2.00016  60.0%  16.1   65s
%  35583 12329     cutoff   50         4.99930    2.00050  60.0%  15.7   70s
%  38075 13166    2.99817   84   61    4.99930    2.00495  59.9%  16.0   75s
%  40302 13686    3.01023  142   92    4.99930    2.01404  59.7%  16.5   80s
%  42993 14168    2.04942   77   92    4.99930    2.04940  59.0%  16.7   85s
%  45463 15211    3.10016   99  104    4.99930    2.04966  59.0%  17.1   90s
%  47735 15910    2.10556   68  145    4.99930    2.08668  58.3%  17.4   95s
%  50230 16719    3.59939   69   84    4.99930    2.09810  58.0%  17.4  100s
%  53633 18553    4.01332   72   77    4.99930    2.09888  58.0%  17.1  105s
%  56886 20104     cutoff  113         4.99930    2.09915  58.0%  16.7  110s

% Cutting planes:
%   Cover: 115
%   MIR: 3
%   StrongCG: 1
%   Flow cover: 14
%   GUB cover: 3
%   Inf proof: 1

% Explored 60000 nodes (979724 simplex iterations) in 114.64 seconds (97.95 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.9993 4.99997 6.99816 ... 100.153

% Node limit reached
% Best objective 4.999304887816e+00, best bound 2.099154307692e+00, gap 58.0111%
% Solution is suboptimal

% Synthesized model in 114.8s:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?2	in[0, 3000];
% 	amount?to?process?3	in[0, 3000];
% 	amount?to?process?7	in[0, 3000];
% Constraints
% 	-1.46538*amount?to?process?1 + 0.185168*amount?to?process?2 + amount?to?process?3 + 0.621794*amount?to?process?7 <= -153.229;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?2	in[0, 3000];
% 	amount?to?process?3	in[0, 3000];
% 	amount?to?process?7	in[0, 3000];
% Constraints
% 	-1.46538*amount?to?process?1 + 0.185168*amount?to?process?2 + amount?to?process?3 + 0.621794*amount?to?process?7 <= -153.229;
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

constraint -1.46538*amount_to_process[1] + 0.185168*amount_to_process[2] + amount_to_process[3] + 0.621794*amount_to_process[7] <= -153.229;
% MiniZincWarning: model inconsistency detected
