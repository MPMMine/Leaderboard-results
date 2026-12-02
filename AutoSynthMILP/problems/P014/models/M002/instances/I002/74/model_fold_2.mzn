% Solving problem input_P014M002I002_74_2_1692103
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

% Optimize a model with 1494 rows, 798 columns and 6348 nonzeros
% Model fingerprint: 0x9d5f79b0
% Variable types: 168 continuous, 630 integer (630 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 112 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 1382 rows, 798 columns, 6222 nonzeros
% Extracted 42 lazy constraints
% Variable types: 168 continuous, 630 integer (630 binary)
% Root relaxation presolved: 1340 rows, 798 columns, 6138 nonzeros


% Root relaxation: objective 1.100755e+00, 733 iterations, 0.02 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10076    0   83          -    1.10076      -     -    0s
%      0     0    1.10222    0  110          -    1.10222      -     -    0s
%      0     0    1.10286    0  110          -    1.10286      -     -    0s
%      0     0    1.75469    0   78          -    1.75469      -     -    0s
%      0     0    1.90141    0   76          -    1.90141      -     -    0s
%      0     0    1.93647    0  103          -    1.93647      -     -    0s
%      0     0    1.99563    0   68          -    1.99563      -     -    0s
%      0     0    1.99563    0   64          -    1.99563      -     -    0s
%      0     0    1.99563    0   92          -    1.99563      -     -    0s
%      0     0    1.99563    0   92          -    1.99563      -     -    0s
%      0     0    1.99563    0   94          -    1.99563      -     -    0s
%      0     0    1.99563    0   94          -    1.99563      -     -    0s
%      0     0    1.99563    0   93          -    1.99563      -     -    0s
%      0     0    1.99563    0   97          -    1.99563      -     -    0s
%      0     0    1.99563    0   72          -    1.99563      -     -    0s
%      0     0    1.99563    0  101          -    1.99563      -     -    0s
%      0     0    1.99563    0   91          -    1.99563      -     -    0s
%      0     0    1.99563    0   92          -    1.99563      -     -    0s
%      0     0    1.99563    0   84          -    1.99563      -     -    0s
%      0     0    1.99563    0   80          -    1.99563      -     -    0s
%      0     2    1.99563    0   80          -    1.99563      -     -    0s
% H  844   342                      54.7128048    3.09801  94.3%  11.1    1s
% H 1158   477                      54.7000622    3.09801  94.3%  19.1    2s
% H 1288   513                      54.6920622    3.09801  94.3%  18.7    3s
% H 1394   545                      54.6910622    3.09801  94.3%  22.2    3s
% H 1743   683                      54.6904586    3.09801  94.3%  22.7    4s
% H 1818   705                      16.3990885    3.09801  81.1%  22.1    4s
%   2138   863    3.09801   34   75   16.39909    3.09801  81.1%  22.6    5s
% H 3917  1998                      16.3980885    3.09801  81.1%  17.1    6s
% H 5042  2419                      12.5990803    3.09801  75.4%  15.0    7s
% H 5210  2504                      12.5990793    3.09801  75.4%  14.7    8s
% H 5800  2876                      12.5990784    3.09801  75.4%  14.1    8s
% H 6393  2652                      10.6990782    3.09801  71.0%  13.4    9s
% H 6435  2676                      10.6990780    3.09801  71.0%  13.4    9s
%   7368  3256    3.09801   43   62   10.69908    3.09801  71.0%  12.9   10s
% H 7682  3416                      10.6981208    3.09801  71.0%  12.9   10s
%  11855  5320    3.09801   79  111   10.69812    3.09801  71.0%  13.0   15s
% H12457  5308                      10.5991178    3.09801  70.8%  13.1   15s
% H13005  5506                      10.5990910    3.09801  70.8%  13.1   16s
% H13479  4977                       9.5990771    3.09801  67.7%  13.1   16s
% H15044  5712                       9.5990757    3.09801  67.7%  13.4   19s
%  15431  5928    6.99806   51   66    9.59908    3.09801  67.7%  13.3   20s
% H19005  6144                       8.7990732    3.09801  64.8%  13.4   23s
% *19344  6231              46       8.7990687    3.09801  64.8%  13.4   24s
%  20084  6490    3.09801   45   88    8.79907    3.09801  64.8%  13.4   25s
%  24199  7855    6.22943   91  108    8.79907    3.09801  64.8%  13.6   30s
%  28696  9577    3.76795   47   76    8.79907    3.10325  64.7%  13.4   35s
%  33055 11339    3.95025   27   77    8.79907    3.50605  60.2%  13.4   40s
%  37552 13144    3.89906   27   70    8.79907    3.89816  55.7%  13.2   45s
%  41548 14419    6.74857   52   58    8.79907    3.89906  55.7%  13.6   50s
%  45966 16013    6.90059   37   45    8.79907    3.99806  54.6%  13.5   55s
%  50760 17949     cutoff   55         8.79907    3.99908  54.6%  13.4   60s
%  55050 19583    7.79906   42   56    8.79907    4.00135  54.5%  13.3   65s
%  59319 21236    6.12610   58   97    8.79907    4.00757  54.5%  13.3   70s

% Cutting planes:
%   Gomory: 3
%   Cover: 205
%   MIR: 1
%   Flow cover: 9
%   GUB cover: 5
%   Inf proof: 34
%   Zero half: 3
%   Relax-and-lift: 1

% Explored 60000 nodes (797308 simplex iterations) in 70.88 seconds (60.10 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 8.79907 8.79907 9.59908 ... 12.5991

% Node limit reached
% Best objective 8.799068707867e+00, best bound 4.022830591030e+00, gap 54.2812%
% Solution is suboptimal

% Synthesized model in 71.0s:
% Variables
% 	amount?to?process?1	in[31.6025, 4952.55];
% 	amount?to?process?2	in[31.6025, 4952.55];
% 	amount?to?process?3	in[31.6025, 4952.55];
% Constraints
% 	0.00177346*amount?to?process?2 + 0.00204459*amount?to?process?3 <= 6.89055;
% 	-1.83767*amount?to?process?1 + amount?to?process?2 <= 0;
% 	0.00134448*amount?to?process?1 <= 4.33404;
% 	-0.00327834*amount?to?process?2 <= -2.6475;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[31.6025, 4952.55];
% 	amount?to?process?2	in[31.6025, 4952.55];
% 	amount?to?process?3	in[31.6025, 4952.55];
% Constraints
% 	0.00177346*amount?to?process?2 + 0.00204459*amount?to?process?3 <= 6.89055;
% 	-1.83767*amount?to?process?1 + amount?to?process?2 <= 0;
% 	0.00134448*amount?to?process?1 <= 4.33404;
% 	-0.00327834*amount?to?process?2 <= -2.6475;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
array[1..3, 1..3] of float: yields;
array[1..3] of float: max_supply;
array[1..3, 1..3] of float: consumption;
array[1..3] of float: resource_cap;
float: total_cap;
array[1..3] of float: price;
array[1..3] of float: min_req;
array[1..3] of var 31.602537..4952.550184: amount_to_process;

constraint 0.00177346*amount_to_process[2] + 0.00204459*amount_to_process[3] <= 6.89055;
constraint -1.83767*amount_to_process[1] + amount_to_process[2] <= 0;
constraint 0.00134448*amount_to_process[1] <= 4.33404;
constraint -0.00327834*amount_to_process[2] <= -2.6475;
% MiniZincWarning: model inconsistency detected
