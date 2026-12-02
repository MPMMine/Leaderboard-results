% Solving problem input_P014M002I003_50_4_1472261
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
% Model fingerprint: 0xacc1ac1b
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
% Found heuristic solution: objective 152.7830667
% Root relaxation presolved: 1384 rows, 1120 columns, 10800 nonzeros


% Root relaxation: objective 1.099405e+00, 1816 iterations, 0.06 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09940    0   49  152.78307    1.09940  99.3%     -    0s
% H    0     0                     152.7820667    1.09940  99.3%     -    0s
%      0     0    1.09944    0   40  152.78207    1.09944  99.3%     -    0s
%      0     0    1.09944    0   25  152.78207    1.09944  99.3%     -    0s
%      0     0    1.10118    0   25  152.78207    1.10118  99.3%     -    0s
%      0     2    1.10118    0   25  152.78207    1.10118  99.3%     -    0s
% H   52    51                     152.7810667    1.10118  99.3%  10.4    0s
% H  421   394                      40.9826183    1.10118  97.3%  12.2    1s
% H  425   396                      40.9826182    1.10118  97.3%  12.2    1s
% H  426   397                      40.9826181    1.10118  97.3%  12.1    1s
% H  430   401                      40.9816169    1.10118  97.3%  12.1    1s
% *  431   398             293      40.9806166    1.10118  97.3%  12.1    1s
% H  807   614                      36.8904476    1.10118  97.0%  20.9    3s
% H  838   596                      36.8884476    1.10118  97.0%  21.7    3s
% H 1132   739                      36.8861634    1.10118  97.0%  37.3    4s
%   1215   786    6.09816   77   50   36.88616    1.10118  97.0%  39.7    5s
% H 1601   955                      36.8851634    1.10118  97.0%  41.8    5s
% H 1757  1041                      35.9861547    1.10118  96.9%  40.3    6s
% H 1811  1069                      34.0032103    1.10118  96.8%  40.1    6s
% H 1959  1207                      31.0032103    1.10118  96.4%  38.9    6s
% H 2071  1301                      30.7930630    1.10118  96.4%  37.5    7s
% H 2227  1389                      27.7950517    1.10118  96.0%  35.5    7s
% H 2318  1043                      12.9977349    1.10118  91.5%  34.7    7s
% H 2938  1475                      12.9967349    1.10181  91.5%  31.1    8s
% H 3092  1537                      12.1006742    1.10181  90.9%  30.8    9s
%   3694  1995   10.89710   96   47   12.10067    1.10181  90.9%  27.7   10s
% H 4205  2316                      12.0991537    1.10181  90.9%  26.6   10s
% * 4206  2315             113      12.0981534    1.10181  90.9%  26.6   10s
% * 4597  2200             105      10.1009482    1.10181  89.1%  25.9   11s
% H 4602  2189                      10.0991537    1.10181  89.1%  25.9   11s
% H 4896  2307                      10.0961537    1.10181  89.1%  25.4   11s
% H 5047  1945                       8.1044377    1.10181  86.4%  25.8   12s
% H 6117  2636                       8.0991534    1.10181  86.4%  24.1   14s
%   6778  3087     cutoff  101         8.09915    1.10181  86.4%  23.2   15s
% H 6854  2955                       8.0971534    1.10181  86.4%  23.1   15s
% H 7649  2995                       7.8001072    1.10181  85.9%  22.9   16s
% H 7833  3096                       7.7001072    1.10181  85.7%  22.8   16s
% H 8300  3423                       7.6996486    1.10181  85.7%  22.7   17s
% H 8812  2479                       5.7996486    1.10181  81.0%  22.3   18s
%   9700  2965    2.09816   95   48    5.79965    1.10181  81.0%  22.0   20s
% H10055  3147                       5.7996476    1.10181  81.0%  21.8   20s
% H10386  3336                       5.7986476    1.10181  81.0%  22.0   21s
% H11425  1723                       3.9001046    1.10181  71.7%  22.0   23s
%  12144  1969    3.09919  116   58    3.90010    1.10181  71.7%  21.7   25s
%  14178  2550     cutoff   49         3.90010    1.19346  69.4%  23.3   30s
%  16706  3725    3.89961   34   26    3.90010    1.99815  48.8%  23.8   35s
% H17264  3940                       3.8996486    1.99816  48.8%  23.6   36s
%  19780  4866    2.99923   57   52    3.89965    1.99915  48.7%  22.8   40s
%  22411  6236    2.95367   35   87    3.89965    1.99915  48.7%  22.9   45s
%  25338  7541     cutoff   44         3.89965    1.99916  48.7%  22.7   50s
%  27474  8478    2.94938   46   75    3.89965    1.99916  48.7%  23.2   55s
%  29627  9407    2.99816   43   41    3.89965    1.99916  48.7%  23.6   60s
%  31622 10288    3.89861   46   28    3.89965    1.99916  48.7%  23.9   65s
%  33628 11097 infeasible   43         3.89965    1.99916  48.7%  24.4   70s
%  35756 11949    2.00003   42   35    3.89965    1.99916  48.7%  24.8   75s
%  38097 12881    2.99816   42   53    3.89965    1.99916  48.7%  25.1   80s
%  40396 13654    2.95734   39   78    3.89965    1.99916  48.7%  25.3   85s
%  42513 14335    2.00287   35   43    3.89965    1.99916  48.7%  25.4   90s
%  44285 14903     cutoff   49         3.89965    1.99916  48.7%  25.6   95s
%  46003 15501    2.99916   38   35    3.89965    1.99916  48.7%  25.9  100s
%  47735 15924    3.89819   39   35    3.89965    1.99916  48.7%  26.1  105s
%  49283 16256    3.00314   43   63    3.89965    1.99917  48.7%  26.3  110s
%  51201 16701    2.95333   38   89    3.89965    1.99917  48.7%  26.6  115s
%  53753 17290    2.95372   41   71    3.89965    1.99918  48.7%  26.7  120s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   GUB cover: 1

% Explored 55566 nodes (1500017 simplex iterations) in 124.48 seconds (105.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.89965 3.9001 5.79865 ... 8.09915

% Iteration limit reached
% Best objective 3.899648550121e+00, best bound 1.999188076958e+00, gap 48.7341%
% Solution is suboptimal

% Synthesized model in 124.7s:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?10	in[0, 3000];
% Constraints
% 	-0.026255*amount?to?process?1 <= -40.5057;
% 	amount?to?process?10 <= 457.018;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?10	in[0, 3000];
% Constraints
% 	-0.026255*amount?to?process?1 <= -40.5057;
% 	amount?to?process?10 <= 457.018;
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

constraint -0.026255*amount_to_process[1] <= -40.5057;
constraint amount_to_process[10] <= 457.018;
% MiniZincWarning: model inconsistency detected
