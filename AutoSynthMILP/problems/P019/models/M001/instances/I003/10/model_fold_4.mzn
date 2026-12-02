% Solving problem input_P019M001I003_10_4_3064453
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

% Optimize a model with 5662 rows, 3990 columns and 24332 nonzeros
% Model fingerprint: 0x846c724b
% Variable types: 2352 continuous, 1638 integer (1638 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1556 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 4106 rows, 4002 columns, 21480 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2352 continuous, 1650 integer (1638 binary)
% Found heuristic solution: objective 782.7205118
% Found heuristic solution: objective 782.6995286
% Root relaxation presolved: 3336 rows, 4002 columns, 19940 nonzeros


% Root relaxation: objective 1.049948e+00, 5784 iterations, 0.25 seconds (0.32 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04995    0   13  782.69953    1.04995   100%     -    0s
%      0     0    1.05003    0   27  782.69953    1.05003   100%     -    0s
%      0     0    1.05004    0   15  782.69953    1.05004   100%     -    0s
%      0     0    1.05009    0   18  782.69953    1.05009   100%     -    0s
%      0     0    1.05010    0   17  782.69953    1.05010   100%     -    0s
%      0     0    1.05012    0   18  782.69953    1.05012   100%     -    0s
%      0     0    1.05012    0   22  782.69953    1.05012   100%     -    0s
%      0     0    1.05016    0   22  782.69953    1.05016   100%     -    0s
%      0     0    1.05016    0   22  782.69953    1.05016   100%     -    0s
%      0     0    1.05016    0   21  782.69953    1.05016   100%     -    0s
% H    0     0                     782.5985286    1.05016   100%     -    0s
%      0     0    1.05016    0   46  782.59853    1.05016   100%     -    0s
%      0     0    1.05016    0   36  782.59853    1.05016   100%     -    0s
% H    0     0                       8.0997850    1.05016  87.0%     -    1s
%      0     2    1.05016    0   36    8.09978    1.05016  87.0%     -    1s
% H  216   201                       8.0987896    1.10016  86.4%  91.2    4s
% H  260   213                       8.0987892    1.10016  86.4%  85.1    4s
% H  270   220                       8.0987866    1.10025  86.4%  82.8    4s
% H  271   212                       6.0997838    1.10025  82.0%  82.5    4s
% H  300   122                       2.9997833    1.10025  63.3%  78.3    4s
%    300   123    2.10070   41   52    2.99978    1.10025  63.3%  81.3    5s
% H  312    71                       2.0997843    1.10025  47.6%  82.4    5s
% H  641   254                       2.0997841    1.10044  47.6%  69.7    6s
%    685   252    1.10044   41  110    2.09978    1.10044  47.6%  97.9   10s
% H  882   264                       2.0997838    1.10044  47.6%   123   14s
%    901   265    2.09891   95    7    2.09978    1.10044  47.6%   125   15s
%   1307   260    1.10097   72   11    2.09978    1.10050  47.6%   133   20s
%   1979   683    1.10115   95    9    2.09978    1.10061  47.6%   105   25s
%   2675   962    1.10205   89    6    2.09978    1.10097  47.6%  94.5   30s
%   3391   868    2.09897   81    8    2.09978    1.10226  47.5%  89.6   35s
%   4273   705    2.09910   99    8    2.09978    1.10319  47.5%  86.9   40s
%   5042   527    2.09902   89    9    2.09978    1.11411  46.9%  86.4   45s
%   6042   360    2.09903   88    9    2.09978    1.13606  45.9%  82.8   50s
%   6796   413    2.00075   35   93    2.09978    1.99915  4.79%  79.9   55s
%   8318  1095    2.00001   80   28    2.09978    1.99915  4.79%  71.8   60s
%   9153  1477    2.00731   91   41    2.09978    1.99915  4.79%  70.7   65s
%   9916  1764    2.00226   86  143    2.09978    1.99953  4.77%  67.7   70s
%  10803  1833    2.00467   98  101    2.09978    1.99978  4.76%  64.7   75s
%  11443  1727    1.99991   52   12    2.09978    1.99978  4.76%  66.7   80s
%  12056  1645    2.00023   71   42    2.09978    1.99978  4.76%  70.6   85s
%  12618  1509    2.00038   68   53    2.09978    1.99978  4.76%  76.2   90s
%  13245  1457    1.99992   57   13    2.09978    1.99978  4.76%  80.0   95s
%  13743  1331    2.00063   64   53    2.09978    1.99980  4.76%  84.8  100s
%  14396  1190    2.00010   55   29    2.09978    1.99980  4.76%  88.9  105s
%  15022   877    2.00062   74   62    2.09978    1.99980  4.76%  96.7  110s

% Cutting planes:
%   Zero half: 4

% Explored 15743 nodes (1500032 simplex iterations) in 111.87 seconds (115.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09978 2.09978 2.99978 ... 782.7

% Iteration limit reached
% Best objective 2.099783777778e+00, best bound 1.999956993563e+00, gap 4.7541%
% Solution is suboptimal

% Synthesized model in 112.2s:
% Variables
% 	loc?1	in[1, 20];
% 	loc?37	in[1, 20];
% Constraints
% 	-0.777778*loc?1 + loc?37 <= 0;
% end

% Normalized model:
% Variables
% 	loc?1	in[1, 20];
% 	loc?37	in[1, 20];
% Constraints
% 	-0.777778*loc?1 + loc?37 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

enum DEPT;
enum CITY;
int: max_dept;
array[1..55, 1..20] of int: benefits;
array[1..55, 1..55] of float: comm_quantity;
array[1..20, 1..20] of int: comm_cost;
array[1..55] of var CITY: loc;

constraint -0.777778*enum2int(loc[1]) + enum2int(loc[37]) <= 0;
% MiniZincWarning: model inconsistency detected
