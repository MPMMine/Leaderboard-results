% Solving problem input_P014M002I002_100_3_1692087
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

% Optimize a model with 1871 rows, 980 columns and 8140 nonzeros
% Model fingerprint: 0x78983e89
% Variable types: 168 continuous, 812 integer (812 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 154 rows and 42 columns
% Presolve time: 0.20s
% Presolved: 1717 rows, 938 columns, 7888 nonzeros
% Extracted 28 lazy constraints
% Variable types: 140 continuous, 798 integer (798 binary)
% Root relaxation presolved: 1689 rows, 938 columns, 7832 nonzeros


% Root relaxation: objective 1.100772e+00, 892 iterations, 0.02 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10077    0  107          -    1.10077      -     -    0s
%      0     0    1.10082    0  141          -    1.10082      -     -    0s
%      0     0    1.10091    0  141          -    1.10091      -     -    0s
%      0     0    1.16126    0  164          -    1.16126      -     -    0s
%      0     0    1.17029    0  163          -    1.17029      -     -    0s
%      0     0    1.51316    0  176          -    1.51316      -     -    0s
%      0     0    1.57362    0   89          -    1.57362      -     -    0s
%      0     0    1.57362    0   87          -    1.57362      -     -    0s
%      0     0    1.57590    0   87          -    1.57590      -     -    0s
%      0     0    1.57590    0   87          -    1.57590      -     -    0s
%      0     2    1.57590    0   87          -    1.57590      -     -    0s
% H  697   407                      53.7082925    1.99906  96.3%  11.6    2s
% H  834   393                      52.7993233    1.99906  96.2%  15.3    3s
% H  993   456                      36.7934342    1.99906  94.6%  18.9    4s
% H 1036   458                      34.8934342    1.99906  94.3%  19.5    4s
%   1124   464    7.94966   81  113   34.89343    1.99907  94.3%  19.5    5s
% H 1166   452                      34.8904342    1.99908  94.3%  19.4    5s
% H 1245   469                      34.8901428    1.99970  94.3%  19.9    5s
% H 1860   745                      32.1952254    2.00960  93.8%  18.4    6s
% H 1952   805                      27.1944756    2.00970  92.6%  18.2    6s
% H 2013   854                      27.1931437    2.00970  92.6%  17.9    7s
% * 2469  1158             168      26.9961931    2.01251  92.5%  16.3    7s
% H 2472  1155                      26.9961281    2.01251  92.5%  16.3    7s
% H 2602  1229                      26.9951291    2.01396  92.5%  15.9    8s
% H 3565  1812                      26.9951239    2.04624  92.4%  14.7    9s
%   3788  1924    2.06075   20  183   26.99512    2.05587  92.4%  14.7   10s
% H 3917  1974                      26.9951223    2.06669  92.3%  14.9   10s
% H 4529  2322                      26.9941223    2.10273  92.2%  15.3   11s
% H 4603  2363                      26.9940891    2.10448  92.2%  15.5   11s
% H 4831  2314                      25.0944226    2.32575  90.7%  15.8   12s
% H 5340  2377                      21.2941556    2.46040  88.4%  15.9   14s
%   6220  2894   13.79608   70   40   21.29416    2.81540  86.8%  15.3   15s
% H 6718  2077                      13.6994866    2.81799  79.4%  15.0   15s
% H 6723  2072                      13.6981529    2.81799  79.4%  15.0   15s
% H 9675  3874                      13.6981472    3.09343  77.4%  15.4   19s
% H 9703  1943                       8.7981512    3.09690  64.8%  15.4   19s
%  10050  2157    3.48737   23  106    8.79815    3.09906  64.8%  15.4   20s
%  12626  3128    5.15376   30  114    8.79815    3.57570  59.4%  16.3   25s
%  14874  4105    7.90665   75   75    8.79815    3.89906  55.7%  17.4   30s
%  17571  5270    4.89906   26  135    8.79815    3.99906  54.5%  17.5   35s
%  20316  6221 infeasible   43         8.79815    4.00694  54.5%  17.8   40s
%  22322  6846    7.89908   44   47    8.79815    4.09756  53.4%  18.1   45s
%  25303  8066    7.11606   89   93    8.79815    4.09906  53.4%  17.7   50s
%  28030  9023    8.79807   56   38    8.79815    4.10644  53.3%  17.7   55s
%  30427  9404    8.12241  103   69    8.79815    4.14022  52.9%  17.5   60s
%  32975  9959    6.41735   27  139    8.79815    4.32413  50.9%  17.3   65s
%  34995 10558 infeasible   43         8.79815    4.46125  49.3%  18.0   70s
%  37226 11168     cutoff   47         8.79815    4.87202  44.6%  18.5   75s
%  39265 11869    7.19687   35  155    8.79815    4.89906  44.3%  18.9   80s
%  41081 12620    8.07899   52  116    8.79815    4.89907  44.3%  19.1   85s
%  43403 13386     cutoff   48         8.79815    4.90349  44.3%  19.1   90s
% H43626  8488                       7.7991421    4.90658  37.1%  19.2   91s
%  44353  8537     cutoff   31         7.79914    4.95658  36.4%  19.4   95s
%  46610  9138    6.99914   74   58    7.79914    4.99808  35.9%  19.5  100s
%  48614  9767    5.99906  110   58    7.79914    4.99906  35.9%  19.7  105s
%  50626 10255    7.00824   48  121    7.79914    4.99906  35.9%  19.8  110s
%  52248 10631     cutoff   64         7.79914    4.99906  35.9%  20.1  115s
%  54594 11125    4.99906   54   97    7.79914    4.99906  35.9%  20.2  120s
%  56558 11632     cutoff   52         7.79914    4.99906  35.9%  20.2  125s
%  58425 12240 infeasible   60         7.79914    4.99906  35.9%  20.4  130s

% Cutting planes:
%   Learned: 14
%   Cover: 400
%   Implied bound: 10
%   MIR: 3
%   Flow cover: 30
%   GUB cover: 99
%   Inf proof: 66

% Explored 60000 nodes (1234115 simplex iterations) in 134.02 seconds (112.72 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.79914 8.79815 13.6981 ... 26.9951

% Node limit reached
% Best objective 7.799142145365e+00, best bound 4.999069550424e+00, gap 35.9023%
% Solution is suboptimal

% Synthesized model in 134.2s:
% Variables
% 	amount?to?process?1	in[0, 4989.88];
% 	amount?to?process?2	in[0, 4989.88];
% 	amount?to?process?3	in[0, 4989.88];
% Constraints
% 	amount?to?process?2 + -2.03442*amount?to?process?3 <= 0;
% 	0.016076*amount?to?process?1 + 0.0176739*amount?to?process?2 <= 80.5564;
% 	-0.00711223*amount?to?process?1 <= -6.5812;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 4989.88];
% 	amount?to?process?2	in[0, 4989.88];
% 	amount?to?process?3	in[0, 4989.88];
% Constraints
% 	amount?to?process?2 + -2.03442*amount?to?process?3 <= 0;
% 	0.016076*amount?to?process?1 + 0.0176739*amount?to?process?2 <= 80.5564;
% 	-0.00711223*amount?to?process?1 <= -6.5812;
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
array[1..3] of var 0.0..4989.875113: amount_to_process;

constraint amount_to_process[2] + -2.03442*amount_to_process[3] <= 0;
constraint 0.016076*amount_to_process[1] + 0.0176739*amount_to_process[2] <= 80.5564;
constraint -0.00711223*amount_to_process[1] <= -6.5812;
% MiniZincWarning: model inconsistency detected
