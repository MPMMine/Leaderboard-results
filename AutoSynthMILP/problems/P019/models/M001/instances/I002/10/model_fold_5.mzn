% Solving problem input_P019M001I002_10_5_3034259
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

% Optimize a model with 4192 rows, 2940 columns and 17852 nonzeros
% Model fingerprint: 0xd3b0aaca
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 3044 rows, 2940 columns, 16704 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Found heuristic solution: objective 572.6994347
% Root relaxation presolved: 2484 rows, 2940 columns, 15584 nonzeros


% Root relaxation: objective 1.049767e+00, 2747 iterations, 0.10 seconds (0.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04977    0   36  572.69943    1.04977   100%     -    0s
%      0     0    1.04977    0   36  572.69943    1.04977   100%     -    0s
%      0     0    1.04987    0   89  572.69943    1.04987   100%     -    0s
%      0     0    1.04987    0   91  572.69943    1.04987   100%     -    0s
%      0     0    1.04987    0   67  572.69943    1.04987   100%     -    0s
%      0     0    1.04988    0   41  572.69943    1.04988   100%     -    0s
%      0     0    1.04991    0   20  572.69943    1.04991   100%     -    0s
%      0     0    1.04994    0   21  572.69943    1.04994   100%     -    0s
% H    0     0                     572.1964347    1.04995   100%     -    0s
%      0     0    1.04995    0   21  572.19643    1.04995   100%     -    0s
%      0     0    1.04998    0   20  572.19643    1.04998   100%     -    0s
%      0     0    1.04998    0   20  572.19643    1.04998   100%     -    0s
%      0     0    1.04998    0  150  572.19643    1.04998   100%     -    0s
%      0     0    1.04998    0  149  572.19643    1.04998   100%     -    0s
%      0     0    1.04998    0  158  572.19643    1.04998   100%     -    0s
%      0     0    1.05005    0  158  572.19643    1.05005   100%     -    0s
% H    0     0                     132.9995738    1.05005  99.2%     -    0s
% H    0     0                     116.9995741    1.05005  99.1%     -    0s
%      0     2    1.05005    0  158  116.99957    1.05005  99.1%     -    0s
% H  156   156                     114.9995741    1.05005  99.1%   121    3s
% H  182   182                     112.9995741    1.05005  99.1%   104    3s
% H  208   206                     107.9995741    1.05005  99.0%  91.5    3s
% H  234   228                      98.9995741    1.05005  98.9%  83.0    3s
% H  312   298                      96.9995741    1.07961  98.9%  66.8    3s
% H  324   305                      32.9816327    1.07961  96.7%  64.8    3s
% H  416   308                      30.9816329    1.07961  96.5%  52.3    3s
% H  513   392                      16.9995877    1.07988  93.6%  49.5    4s
% H  520   399                      16.9995837    1.07988  93.6%  48.9    4s
% H  530   408                      16.0995801    1.07988  93.3%  48.1    4s
%    534   411    8.09411  100  123   16.09958    1.07988  93.3%  47.8    5s
% H  591   390                       6.0995734    1.09703  82.0%  93.4    8s
%    613   378    1.09703   57  124    6.09957    1.09703  82.0%   109   10s
% H  621   350                       4.0995736    1.09703  73.2%   121   11s
% H  652   348                       4.0985736    1.09994  73.2%   128   12s
% H  688   352                       2.9985726    1.09999  63.3%   124   12s
% H  785   326                       2.9985726    1.09999  63.3%   119   13s
%    933   308     cutoff  247         2.99857    1.09999  63.3%   116   15s
%   1572   374     cutoff  162         2.99857    1.10016  63.3%   107   20s
%   2229   539    1.10057  194   50    2.99857    1.10016  63.3%   101   25s
%   2993   731     cutoff  239         2.99857    1.10016  63.3%  96.4   30s
%   3750   994     cutoff  302         2.99857    1.10016  63.3%  95.9   35s
%   4904  1725    1.10257  363   46    2.99857    1.10016  63.3%  79.6   40s
%   6468  3096    2.09858  115   12    2.99857    1.10023  63.3%  62.9   45s
%   7323  3461    2.21140  116   73    2.99857    1.10026  63.3%  62.1   50s
%   8868  4611    1.10057  226   26    2.99857    1.10057  63.3%  53.9   55s
%  11376  6668    1.10057  168   34    2.99857    1.10057  63.3%  44.9   60s
%  13549  7928     cutoff  114         2.99857    1.10057  63.3%  40.9   65s
%  15782  9499     cutoff  133         2.99857    1.10057  63.3%  37.7   70s
%  17647 10282    2.10057  159   19    2.99857    1.10057  63.3%  37.3   75s
%  19491 11131    2.10114  178   65    2.99857    1.10057  63.3%  36.3   80s
%  20608 11375     cutoff  195         2.99857    1.10057  63.3%  37.8   85s
%  22009 11793     cutoff  240         2.99857    1.10057  63.3%  38.3   90s
%  24111 13019    2.10077  242   62    2.99857    1.10057  63.3%  36.7   95s
%  26550 14337    2.09982  203    8    2.99857    1.10057  63.3%  34.8  100s
%  28709 14976     cutoff  255         2.99857    1.10057  63.3%  33.9  105s
%  30394 15594    2.09858  147   12    2.99857    1.10059  63.3%  33.7  110s
%  31446 15971    2.10157  284   23    2.99857    1.10060  63.3%  33.8  115s
%  32854 16379    2.10115  203   81    2.99857    1.10062  63.3%  33.9  120s
%  34361 16937     cutoff  217         2.99857    1.10064  63.3%  33.8  125s
%  36008 17566    2.10201  265   68    2.99857    1.10067  63.3%  33.8  130s
%  37750 18452    2.10107  274   27    2.99857    1.10068  63.3%  33.2  135s
%  39530 19078    2.10124  253   43    2.99857    1.10071  63.3%  32.9  140s
%  41223 19792     cutoff  166         2.99857    1.10073  63.3%  32.6  145s
%  43089 20647    2.09858  242   12    2.99857    1.10075  63.3%  32.1  150s
%  44821 21446    2.10157  326   14    2.99857    1.10078  63.3%  31.9  155s
%  46616 22503    2.10057  246   16    2.99857    1.10079  63.3%  31.4  160s
%  48680 23636    2.10082  316   26    2.99857    1.10080  63.3%  30.7  165s

% Cutting planes:
%   MIR: 1
%   Zero half: 4

% Explored 48721 nodes (1500006 simplex iterations) in 165.34 seconds (153.45 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99857 4.09857 4.09957 ... 96.9996

% Iteration limit reached
% Best objective 2.998572571429e+00, best bound 1.100803716445e+00, gap 63.2891%
% Solution is suboptimal

% Synthesized model in 165.6s:
% Variables
% 	loc?16	in[1, 15];
% 	loc?6	in[1, 15];
% Constraints
% 	-0.571429*loc?6 + loc?16 <= -1;
% end

% Normalized model:
% Variables
% 	loc?16	in[1, 15];
% 	loc?6	in[1, 15];
% Constraints
% 	loc?16 + -0.571429*loc?6 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

enum DEPT;
enum CITY;
int: max_dept;
array[1..40, 1..15] of int: benefits;
array[1..40, 1..40] of float: comm_quantity;
array[1..15, 1..15] of int: comm_cost;
array[1..40] of var CITY: loc;

constraint -0.571429*enum2int(loc[6]) + enum2int(loc[16]) <= -1;
% MiniZincWarning: model inconsistency detected
