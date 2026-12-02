% Solving problem input_P002M001I011_10_4_1532987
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

% Optimize a model with 103858 rows, 74130 columns and 374050 nonzeros
% Model fingerprint: 0xeb110890
% Variable types: 44436 continuous, 29694 integer (29694 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10084.294096
% Presolve removed 32678 rows and 3054 columns
% Presolve time: 4.11s
% Presolved: 71180 rows, 71076 columns, 319094 nonzeros
% Extracted 14798 lazy constraints
% Variable types: 41370 continuous, 29706 integer (29694 binary)
% Found heuristic solution: objective 9840.7901524
% Root relaxation presolved: 56382 rows, 71076 columns, 289498 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.1637133e+01   4.691542e+06   0.000000e+00      5s
%    33639    2.0615113e+02   3.502480e+01   0.000000e+00     10s
%    39058    1.0638025e+00   0.000000e+00   3.366345e-03     15s
%    41769    1.0638426e+00   0.000000e+00   0.000000e+00     17s
%    41769    1.0638426e+00   0.000000e+00   0.000000e+00     17s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7491 DPushes remaining with DInf 0.0000000e+00                18s
%        0 DPushes remaining with DInf 0.0000000e+00                18s

%       61 PPushes remaining with PInf 0.0000000e+00                18s
%        0 PPushes remaining with PInf 0.0000000e+00                18s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.6752128e-04     18s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    49320    1.0638426e+00   0.000000e+00   0.000000e+00     18s
%    49320    1.0638426e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.063843e+00, 49320 iterations, 13.56 seconds (13.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06384    0   18 9840.79015    1.06384   100%     -   18s
% H    0     0                      10.0138078    1.06384  89.4%     -   18s
% H    0     0                      10.0098065    1.06384  89.4%     -   19s
%      0     0    1.06384    0   18   10.00981    1.06384  89.4%     -   20s
% H    0     0                       9.0138077    1.06384  88.2%     -   23s
% H    0     0                       8.0138081    1.06384  86.7%     -   23s
% H    0     0                       8.0138071    1.06384  86.7%     -   24s
% H    0     0                       5.1138070    1.06384  79.2%     -   25s
% H    0     0                       5.1098070    1.06384  79.2%     -   29s
%      0     2    1.06384    0   18    5.10981    1.06384  79.2%     -   29s
%      1     3    2.01282    1  507    5.10981    1.06384  79.2%  1511   33s
%      2     4    1.06725    1  139    5.10981    1.06725  79.1%   857   37s
%      8    10    2.01283    7  585    5.10981    1.06725  79.1%   743   40s
%     18    20    2.01283   17  551    5.10981    1.06725  79.1%   687   45s
%     38    38    2.01381   34   10    5.10981    1.06725  79.1%   396   50s
%     69    66    2.01437   63   24    5.10981    1.06725  79.1%   221   55s
% H   78    69                       4.1108080    1.06725  74.0%   196   56s
%    128   119    2.01510  122   25    4.11081    1.06725  74.0%   120   60s
%    182   163    2.01738  176   25    4.11081    1.06725  74.0%  85.4   65s
%    242   222    2.01981  236   18    4.11081    1.06725  74.0%  64.6   70s
%    294   272    2.02039  288   32    4.11081    1.06725  74.0%  53.5   75s
%    350   328    2.02150  344   32    4.11081    1.06725  74.0%  45.2   80s
%    402   380    2.02243  396   33    4.11081    1.06725  74.0%  39.6   85s
%    458   436    2.02324  452   32    4.11081    1.06725  74.0%  34.9   90s
%    513   491    2.02385  507   31    4.11081    1.06725  74.0%  31.3   95s
%    560   537    2.02993  554   36    4.11081    1.06725  74.0%  28.9  100s
% H  572   231                       2.1128100    1.06725  49.5%  28.3  101s
%    598   247    2.03579  592   62    2.11281    1.06725  49.5%  27.2  105s
%    647   270    2.03981  641   65    2.11281    1.06725  49.5%  25.3  110s
% H  676    26                       2.0138130    1.06725  47.0%  24.3  116s
%    679    28    2.01283    7   18    2.01381    1.06725  47.0%  24.2  140s
%    681    29    2.01283   13   18    2.01381    1.06725  47.0%  24.1  242s
%    682    30    2.01283    8   18    2.01381    1.06725  47.0%  24.1  246s
%    683    31    2.01283   15   18    2.01381    1.06725  47.0%  24.1  257s
%    684    32    1.06725   15  128    2.01381    1.06725  47.0%   116  275s
%    685    33    2.01282   15  491    2.01381    1.06725  47.0%   141  294s
%    686    34    1.06915   16   84    2.01381    1.06915  46.9%   141  296s
%    687    34    1.07413   17   85    2.01381    1.07413  46.7%   141  304s
%    689    34    1.07413   18  117    2.01381    1.07413  46.7%   140  308s
%    691    32    1.07760   19  112    2.01381    1.07760  46.5%   141  318s
%    693    31    1.07994   20   74    2.01381    1.07994  46.4%   141  324s
%    694    32    1.08322   21   42    2.01381    1.08322  46.2%   141  328s
%    696    31    1.09097   22   60    2.01381    1.08346  46.2%   141  339s
%    697    30     cutoff   22         2.01381    1.09177  45.8%   141  340s
%    699    28     cutoff   23         2.01381    1.09177  45.8%   188  403s
%    700    29    1.09321   24   36    2.01381    1.09321  45.7%   188  406s
%    701    30    1.10267   25   68    2.01381    1.09321  45.7%   188  411s

% Explored 702 nodes (180806 simplex iterations) in 600.01 seconds (168.27 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.01381 2.11281 4.11081 ... 10.0138

% Time limit reached
% Best objective 2.013813000000e+00, best bound 1.093205856468e+00, gap 45.7146%
% Solution is suboptimal

% Synthesized model in 655.0s:
% Variables
% 	slot?7	in[1, 24];
% Constraints
% 	slot?7 <= 2;
% end

% Normalized model:
% Variables
% 	slot?7	in[1, 24];
% Constraints
% 	slot?7 <= 2;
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
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint slot[7] <= 2;
% MiniZincWarning: model inconsistency detected
