% Solving problem input_P002M001I049_10_5_2290359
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


% Warning: excessive time spent in model updates.
% Consider calling update less frequently.

% Optimize a model with 112090 rows, 80010 columns and 405592 nonzeros
% Model fingerprint: 0x5e920d05
% Variable types: 47964 continuous, 32046 integer (32046 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 34022 rows and 2046 columns
% Presolve time: 4.93s
% Presolved: 78068 rows, 77964 columns, 346268 nonzeros
% Extracted 15974 lazy constraints
% Variable types: 45906 continuous, 32058 integer (32046 binary)
% Root relaxation presolved: 62094 rows, 77964 columns, 314320 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3818825e+01   7.064567e+06   0.000000e+00      6s
%    40727    4.5523753e+02   7.992876e+01   0.000000e+00     10s
%    44187    4.5541528e+02   8.875958e-03   0.000000e+00     15s
%    46107    4.5541529e+02   3.073619e-03   0.000000e+00     20s
%    51291    1.0649871e+00   4.134108e-02   0.000000e+00     25s
%    54629    1.0650108e+00   0.000000e+00   0.000000e+00     29s
%    54629    1.0650108e+00   0.000000e+00   0.000000e+00     29s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6701 DPushes remaining with DInf 0.0000000e+00                29s
%        0 DPushes remaining with DInf 0.0000000e+00                29s

%      298 PPushes remaining with PInf 0.0000000e+00                29s
%        0 PPushes remaining with PInf 0.0000000e+00                29s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.1432449e-02     29s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    61435    1.0650108e+00   0.000000e+00   7.140260e-02     29s
%    61442    1.0650108e+00   0.000000e+00   0.000000e+00     29s
%    61442    1.0650108e+00   0.000000e+00   0.000000e+00     29s

% Root relaxation: objective 1.065011e+00, 61442 iterations, 24.01 seconds (21.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06501    0   18          -    1.06501      -     -   29s
% H    0     0                       7.0149857    1.06501  84.8%     -   30s
% H    0     0                       7.0129857    1.06501  84.8%     -   31s
%      0     0    1.06501    0   18    7.01299    1.06501  84.8%     -   32s
% H    0     0                       5.1149877    1.06501  79.2%     -   34s
% H    0     0                       5.1149830    1.06501  79.2%     -   39s
%      0     2    1.06501    0   18    5.11498    1.06501  79.2%     -   41s
%      2     4    1.06842    1  127    5.11498    1.06842  79.1%   622   45s
%     30    32    2.01511   24   17    5.11498    1.06842  79.1%   156   50s
% H   78    76                       5.1129830    1.06842  79.1%  71.8   54s
%     91    91    2.01617   77   69    5.11298    1.06842  79.1%  61.9   55s
%    202   178    2.02123  188   67    5.11298    1.06842  79.1%  29.4   60s
%    324   296    2.02694  310   80    5.11298    1.06842  79.1%  19.0   65s
% H  338   280                       4.1119840    1.06842  74.0%  18.2   65s
% H  390   291                       3.1129850    1.06842  65.7%  16.0   69s
%    416   319    2.02997  402   76    3.11299    1.06842  65.7%  15.1   70s
% H  494   155                       2.1139860    1.06842  49.5%  12.9   73s
%    520   158    2.03335  506   79    2.11399    1.06842  49.5%  12.4   75s
%    615   216    2.03738  601   84    2.11399    1.06842  49.5%  10.8   80s
%    702   236    2.04200  688   85    2.11399    1.06842  49.5%   9.7   85s
%    806   240    2.04741  792   98    2.11399    1.06842  49.5%   8.6   90s
%    903   273    2.07902  889  122    2.11399    1.06842  49.5%   8.0   95s
%    976   273    2.08293  962  125    2.11399    1.06842  49.5%   7.5  100s
%    997   286    2.03497  553   18    2.11399    1.06842  49.5%   7.4  116s
%    999   287    2.03415  468   18    2.11399    1.06842  49.5%   7.4  289s
%   1000   288    2.03415  469   18    2.11399    1.06842  49.5%   7.4  292s
%   1001   289    2.04175  672   18    2.11399    1.06842  49.5%   7.4  335s
%   1002   291    1.07117   15  144    2.11399    1.07117  49.3%  81.2  344s
%   1003   292    2.01400   15  583    2.11399    1.07117  49.3%  99.3  509s
%   1004   293    1.07184   16   68    2.11399    1.07184  49.3%   101  524s

% Explored 1005 nodes (163019 simplex iterations) in 600.04 seconds (209.58 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.11399 3.11299 4.11198 ... 7.01499

% Time limit reached
% Best objective 2.113986000000e+00, best bound 1.071844185449e+00, gap 49.2975%
% Solution is suboptimal

% Synthesized model in 762.9s:
% Variables
% 	setup?1?9	in[0, 1];
% 	setup?5?172	in[0, 1];
% Constraints
% 	setup?1?9 + setup?5?172 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?9	in[0, 1];
% 	setup?5?172	in[0, 1];
% Constraints
% 	setup?1?9 + setup?5?172 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 9] + setup[5, 172] <= 0;
% MiniZincWarning: model inconsistency detected
