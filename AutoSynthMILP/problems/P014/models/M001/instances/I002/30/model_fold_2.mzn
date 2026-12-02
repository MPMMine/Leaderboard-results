% Solving problem input_P014M001I002_30_2_1418374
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

% Optimize a model with 856 rows, 490 columns and 3268 nonzeros
% Model fingerprint: 0x1c099640
% Variable types: 168 continuous, 322 integer (322 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 112 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 744 rows, 490 columns, 3142 nonzeros
% Extracted 42 lazy constraints
% Variable types: 168 continuous, 322 integer (322 binary)
% Root relaxation presolved: 702 rows, 490 columns, 3058 nonzeros


% Root relaxation: objective 1.100434e+00, 566 iterations, 0.01 seconds (0.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10043    0   34          -    1.10043      -     -    0s
%      0     0    1.10043    0   34          -    1.10043      -     -    0s
%      0     0    1.10043    0   34          -    1.10043      -     -    0s
%      0     2    1.10043    0   34          -    1.10043      -     -    0s
% H  659   411                      39.7058637    1.99806  95.0%   5.0    0s
% H 1233   565                      39.7004668    1.99806  95.0%   9.2    1s
% H 1363   610                      39.6970792    1.99806  95.0%   9.5    1s
% H 1396   569                      24.8927493    1.99806  92.0%   9.4    1s
% * 1399   539             112      22.9927486    1.99806  91.3%   9.5    1s
% H 1519   542                      22.9917486    2.00756  91.3%   9.1    1s
% H 1624   570                      22.9910667    2.01005  91.3%   8.9    1s
% H 2142   852                      22.9910667    2.02104  91.2%   8.1    1s
% * 2513   962             100      18.4951427    2.02379  89.1%   7.6    2s
% * 5371  2204              84      17.7940725    2.11728  88.1%   6.7    3s
% H 5952  2471                      17.6944165    2.12379  88.0%   6.6    4s
% H 7343  2997                      17.6940992    2.14786  87.9%   6.5    4s
%   7634  3158    9.13246   38   67   17.69410    2.17597  87.7%   6.5    5s
% H 7697  3152                      17.5944124    2.18353  87.6%   6.5    5s
% H 8191  2780                      15.4963963    2.77217  82.1%   6.4    5s
% H 8380  2910                      15.4961559    2.99806  80.7%   6.3    5s
% * 8453  2957             144      15.4960978    2.99806  80.7%   6.3    5s
% H 8461  2955                      15.4960833    2.99806  80.7%   6.3    5s
% H 8898  2594                      13.5970836    2.99808  78.0%   6.3    5s
% * 8940  2183             111      11.6980702    2.99808  74.4%   6.2    5s
% H 9361  1719                       9.6990701    2.99906  69.1%   6.2    6s
% H 9978  1916                       9.6990661    2.99906  69.1%   6.3    6s
% H11974  2167                       9.6990655    3.08364  68.2%   6.5    7s
% H13718  1852                       7.7980647    3.09906  60.3%   6.6    8s
%  15653  2423     cutoff   52         7.79806    3.11680  60.0%   6.6   10s
%  22424  3087    4.10154   26   33    7.79806    4.09606  47.5%   7.2   15s
%  30068  4036    5.89705   27   30    7.79806    4.58893  41.2%   7.4   20s
%  39320  5745    5.92497   40   35    7.79806    4.92122  36.9%   7.6   25s
% *47980  6100             107       6.8990673    4.99906  27.5%   7.7   29s
%  48180  6098    5.03186   68   55    6.89907    4.99906  27.5%   7.7   30s
% H53106  6429                       6.8990657    5.00122  27.5%   7.9   33s
%  56024  6229     cutoff   50         6.89907    5.09806  26.1%   7.9   35s

% Explored 60000 nodes (470965 simplex iterations) in 37.03 seconds (27.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.89907 6.89907 7.79806 ... 15.4961

% Node limit reached
% Best objective 6.899065693128e+00, best bound 5.796054745941e+00, gap 15.9878%
% Solution is suboptimal

% Synthesized model in 37.2s:
% Variables
% 	amount?to?process?1	in[32.7832, 4326.67];
% 	amount?to?process?2	in[32.7832, 4326.67];
% 	amount?to?process?3	in[32.7832, 4326.67];
% Constraints
% 	0.00263595*amount?to?process?1 + 0.00169901*amount?to?process?3 <= 9.62316;
% 	-1.85263*amount?to?process?1 + amount?to?process?3 <= 0;
% 	-0.0014523*amount?to?process?2 <= -1.22022;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[32.7832, 4326.67];
% 	amount?to?process?2	in[32.7832, 4326.67];
% 	amount?to?process?3	in[32.7832, 4326.67];
% Constraints
% 	0.00263596*amount?to?process?1 + 0.00169901*amount?to?process?3 <= 9.62316;
% 	-1.85263*amount?to?process?1 + amount?to?process?3 <= 0;
% 	-0.0014523*amount?to?process?2 <= -1.22022;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
array[1..3] of float: cost;
array[1..3] of float: max_supply;
array[1..3, 1..3] of float: yields;
array[1..3] of float: sulfur;
array[1..3] of float: labor;
float: total_cap;
float: budget;
float: max_labor;
float: max_sulfur;
array[1..3] of float: price;
array[1..3] of float: min_req;
array[1..3] of var 32.783153..4326.665589: amount_to_process;

constraint 0.00263595*amount_to_process[1] + 0.00169901*amount_to_process[3] <= 9.62316;
constraint -1.85263*amount_to_process[1] + amount_to_process[3] <= 0;
constraint -0.0014523*amount_to_process[2] <= -1.22022;
% MiniZincWarning: model inconsistency detected
