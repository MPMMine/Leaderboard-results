% Solving problem input_P014M002I003_30_3_1472237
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

% Optimize a model with 1542 rows, 980 columns and 8098 nonzeros
% Model fingerprint: 0x8d6e944f
% Variable types: 462 continuous, 518 integer (518 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1234 rows, 980 columns, 7776 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 518 integer (518 binary)
% Found heuristic solution: objective 152.7609055
% Root relaxation presolved: 1094 rows, 980 columns, 7496 nonzeros


% Root relaxation: objective 1.099398e+00, 1770 iterations, 0.05 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09940    0   22  152.76091    1.09940  99.3%     -    0s
%      0     0    1.09942    0   38  152.76091    1.09942  99.3%     -    0s
%      0     0    1.09947    0   32  152.76091    1.09947  99.3%     -    0s
%      0     0    1.09955    0   32  152.76091    1.09955  99.3%     -    0s
%      0     0    1.09955    0   32  152.76091    1.09955  99.3%     -    0s
%      0     0    1.09955    0   32  152.76091    1.09955  99.3%     -    0s
%      0     2    1.09955    0   28  152.76091    1.09955  99.3%     -    0s
% H  459   403                      55.9865512    1.09973  98.0%  19.0    1s
% H  551   442                      36.9965971    1.09973  97.0%  17.2    1s
% H  553   413                      36.9955971    1.09973  97.0%  17.1    2s
%   1157   773    5.09716   61   36   36.99560    1.09983  97.0%  40.8    5s
% H 1553   987                      35.9946273    1.09989  96.9%  44.5    6s
% H 1707  1070                      35.9936273    1.10003  96.9%  50.1    7s
% H 1733  1096                      34.9971628    1.10003  96.9%  50.8    7s
% H 1916  1237                      34.0971671    1.10003  96.8%  48.4    7s
% H 1940  1237                      24.0957976    1.10003  95.4%  47.8    7s
% H 1959  1237                      24.0947976    1.10005  95.4%  47.5    7s
% H 2151  1376                      24.0931945    1.10005  95.4%  45.8    8s
% H 2177  1390                      24.0931556    1.10005  95.4%  45.6    8s
% H 2285  1439                      23.7961561    1.10005  95.4%  44.9    9s
%   2725  1804    3.09849   23   30   23.79616    1.10005  95.4%  42.3   10s
% H 2938  1969                      23.7951561    1.10012  95.4%  40.2   10s
% * 3053  1897             152      18.0931560    1.10012  93.9%  39.0   10s
% H 3201  1910                      15.9951627    1.10016  93.1%  37.8   10s
% * 3202  1910             122      15.9951625    1.10016  93.1%  37.8   10s
% * 3901  2116             103      14.0951565    1.10083  92.2%  33.2   11s
% H 5052  1916                       8.0971560    1.59933  80.2%  30.2   13s
%   5969  2465    2.00011   25  138    8.09716    1.99815  75.3%  28.9   15s
% H 6057  2027                       6.9987458    1.99816  71.4%  28.8   15s
% H 7979  2836                       6.0991531    1.99915  67.2%  26.3   18s
%   8901  3426    3.09915   59   10    6.09915    1.99915  67.2%  26.2   20s
% H10770  4446                       6.0981531    1.99916  67.2%  25.8   23s
%  12080  5014    2.99817   43   38    6.09815    1.99917  67.2%  24.7   25s
% H12426  4760                       5.9991604    1.99917  66.7%  24.4   25s
% H12619  3733                       4.9991661    1.99946  60.0%  24.2   25s
%  16017  5549    2.00163   28   64    4.99917    2.00015  60.0%  21.7   30s
%  19570  7330     cutoff   71         4.99917    2.00015  60.0%  21.2   35s
%  23506  8784    4.99716   44   32    4.99917    2.00016  60.0%  20.2   40s
%  28075 10372    2.99886   22   58    4.99917    2.00017  60.0%  18.6   45s
%  31926 11688    4.09706   34   26    4.99917    2.00023  60.0%  18.4   50s
%  35700 13013    3.07050  123   67    4.99917    2.00057  60.0%  18.4   55s
%  39237 14692    2.99715   18   28    4.99917    2.04526  59.1%  18.5   60s
%  42268 16147    3.99816   44   27    4.99917    2.08883  58.2%  18.7   65s
%  45990 17643    4.09919  119   58    4.99917    2.09816  58.0%  18.6   70s
%  50489 19922    2.09935   25   24    4.99917    2.09816  58.0%  18.2   75s
%  55868 21929    2.10265   26   42    4.99917    2.09817  58.0%  17.4   80s

% Cutting planes:
%   Cover: 3
%   MIR: 1

% Explored 60000 nodes (1025238 simplex iterations) in 84.93 seconds (56.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.99917 5.99916 6.09815 ... 18.0932

% Node limit reached
% Best objective 4.999166133456e+00, best bound 2.098474686166e+00, gap 58.0235%
% Solution is suboptimal

% Synthesized model in 85.2s:
% Variables
% 	amount?to?process?1	in[0, 2984.48];
% 	amount?to?process?5	in[0, 2984.48];
% 	amount?to?process?6	in[0, 2984.48];
% 	amount?to?process?7	in[0, 2984.48];
% Constraints
% 	-0.00670338*amount?to?process?1 + -0.00367865*amount?to?process?5 <= -13.4068;
% 	amount?to?process?6 + -1.71632*amount?to?process?7 <= 0;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 2984.48];
% 	amount?to?process?5	in[0, 2984.48];
% 	amount?to?process?6	in[0, 2984.48];
% 	amount?to?process?7	in[0, 2984.48];
% Constraints
% 	-0.00670338*amount?to?process?1 + -0.00367865*amount?to?process?5 <= -13.4068;
% 	amount?to?process?6 + -1.71632*amount?to?process?7 <= 0;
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
array[1..10] of var 0.0..2984.481713: amount_to_process;

constraint -0.00670338*amount_to_process[1] + -0.00367865*amount_to_process[5] <= -13.4068;
constraint amount_to_process[6] + -1.71632*amount_to_process[7] <= 0;
% MiniZincWarning: model inconsistency detected
