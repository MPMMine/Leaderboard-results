% Solving problem input_P014M002I001_100_2_1678239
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

% Optimize a model with 2067 rows, 1120 columns and 11524 nonzeros
% Model fingerprint: 0x7e7d45cb
% Variable types: 252 continuous, 868 integer (868 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 168 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 1899 rows, 1120 columns, 11342 nonzeros
% Extracted 70 lazy constraints
% Variable types: 252 continuous, 868 integer (868 binary)
% Root relaxation presolved: 1829 rows, 1120 columns, 11202 nonzeros


% Root relaxation: objective 1.099983e+00, 933 iterations, 0.04 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09998    0  134          -    1.09998      -     -    0s
%      0     0    1.09998    0  110          -    1.09998      -     -    0s
%      0     0    1.09998    0  110          -    1.09998      -     -    0s
%      0     0    1.09998    0  106          -    1.09998      -     -    0s
%      0     0    1.09998    0  106          -    1.09998      -     -    0s
%      0     0    1.09998    0  103          -    1.09998      -     -    0s
%      0     0    1.09998    0  106          -    1.09998      -     -    0s
%      0     0    1.09998    0  106          -    1.09998      -     -    0s
%      0     2    1.09998    0  106          -    1.09998      -     -    0s
% H  796   455                       9.9993762    1.10063  89.0%  15.7    2s
% H  796   434                       9.9991064    1.10063  89.0%  15.7    2s
% H 1007   483                       9.9991015    1.10073  89.0%  20.3    2s
% H 1802   780                       9.8982314    1.99809  79.8%  18.4    4s
%   2248  1174    5.79909  125   98    9.89823    1.99809  79.8%  16.7    5s
% H 2495  1372                       9.8981013    1.99809  79.8%  15.8    5s
% H 3244  1853                       9.8971027    1.99908  79.8%  14.0    6s
% H 3487  1988                       9.8961033    1.99908  79.8%  13.8    6s
%   5995  3486    3.92221   50  140    9.89610    1.99908  79.8%  12.6   10s
% H 6260  3677                       9.8961032    1.99908  79.8%  12.3   10s
% H 8653  4869                       9.8961025    1.99909  79.8%  11.7   14s
%   9240  5106    8.99412   55   86    9.89610    1.99909  79.8%  11.8   15s
% H12789  7068                       9.8961018    2.01354  79.7%  10.9   19s
%  13171  7233    6.99798   36  132    9.89610    2.01643  79.6%  11.0   20s
%  16897  8815    4.99909   63   70    9.89610    2.09809  78.8%  10.8   25s
% *19582  8002             115       7.9981021    2.09810  73.8%  10.6   27s
%  21147  8824    7.79809   50   77    7.99810    2.09908  73.8%  10.5   30s
%  26336 11526    6.89960  108   79    7.99810    2.09909  73.8%  10.0   35s
%  31233 14021    5.09809  153   83    7.99810    2.09909  73.8%   9.5   40s
% H31942 13382                       7.8971012    2.09909  73.4%   9.4   40s
%  35242 14925    3.09809   62  114    7.89710    2.09909  73.4%   9.2   45s
%  39457 16906    5.09704  115   92    7.89710    2.09909  73.4%   9.1   50s
%  43499 18839    6.99711  108   84    7.89710    2.09909  73.4%   8.9   55s
%  47550 20537    3.09958  135   83    7.89710    2.09919  73.4%   9.0   60s
%  51567 22356     cutoff   70         7.89710    2.09923  73.4%   9.1   65s
%  55731 24137    7.79960   82   34    7.89710    2.09985  73.4%   9.1   70s
%  59710 25831    2.10116   53  121    7.89710    2.10095  73.4%   9.3   75s

% Cutting planes:
%   MIR: 1

% Explored 60000 nodes (559330 simplex iterations) in 75.42 seconds (68.75 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.8971 7.9981 9.8961 ... 9.9991

% Node limit reached
% Best objective 7.897101227947e+00, best bound 2.101047149836e+00, gap 73.3947%
% Solution is suboptimal

% Synthesized model in 75.6s:
% Variables
% 	amount?to?process?1	in[0, 14922.5];
% 	amount?to?process?3	in[0, 14922.5];
% 	amount?to?process?4	in[0, 14922.5];
% 	amount?to?process?5	in[0, 14922.5];
% Constraints
% 	-1.56686*amount?to?process?3 + amount?to?process?5 <= -1;
% 	0.00173109*amount?to?process?4 + 0.000949561*amount?to?process?5 <= 16.2628;
% 	-2.40093*amount?to?process?1 + amount?to?process?3 <= 0;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 14922.5];
% 	amount?to?process?3	in[0, 14922.5];
% 	amount?to?process?4	in[0, 14922.5];
% 	amount?to?process?5	in[0, 14922.5];
% Constraints
% 	-1.56686*amount?to?process?3 + amount?to?process?5 <= -1;
% 	0.00173109*amount?to?process?4 + 0.000949561*amount?to?process?5 <= 16.2628;
% 	-2.40093*amount?to?process?1 + amount?to?process?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
array[1..5, 1..3] of float: yields;
array[1..5] of int: max_supply;
array[1..3, 1..5] of float: consumption;
array[1..3] of int: resource_cap;
int: total_cap;
array[1..3] of int: price;
array[1..3] of int: min_req;
array[1..5] of var 0.0..14922.541855: amount_to_process;

constraint -1.56686*amount_to_process[3] + amount_to_process[5] <= -1;
constraint 0.00173109*amount_to_process[4] + 0.000949561*amount_to_process[5] <= 16.2628;
constraint -2.40093*amount_to_process[1] + amount_to_process[3] <= 0;
% MiniZincWarning: model inconsistency detected
