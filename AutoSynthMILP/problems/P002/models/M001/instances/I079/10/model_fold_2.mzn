% Solving problem input_P002M001I079_10_2_3037374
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

% Optimize a model with 108660 rows, 77560 columns and 397976 nonzeros
% Model fingerprint: 0xa3fe5f60
% Variable types: 46494 continuous, 31066 integer (31066 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10897.287145
% Presolve removed 33264 rows and 2268 columns (presolve time = 5s) ...
% Presolve removed 33252 rows and 2256 columns
% Presolve time: 5.44s
% Presolved: 75408 rows, 75304 columns, 340472 nonzeros
% Extracted 15484 lazy constraints
% Variable types: 44226 continuous, 31078 integer (31066 binary)
% Found heuristic solution: objective 10699.224752
% Root relaxation presolved: 59924 rows, 75304 columns, 309504 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3119217e+01   9.319930e+06   0.000000e+00      7s
%    38622    4.5464736e+02   7.838264e+02   0.000000e+00     10s
%    42622    4.5480760e+02   1.545866e-03   0.000000e+00     15s
%    45142    4.5480761e+02   1.157365e-03   0.000000e+00     20s
%    49974    1.0644986e+00   2.657067e-03   0.000000e+00     25s
%    51054    1.0645018e+00   1.335809e-03   0.000000e+00     30s
%    52512    1.0645172e+00   0.000000e+00   0.000000e+00     33s
%    52512    1.0645172e+00   0.000000e+00   0.000000e+00     33s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6443 DPushes remaining with DInf 0.0000000e+00                33s
%        0 DPushes remaining with DInf 0.0000000e+00                34s

%       12 PPushes remaining with PInf 0.0000000e+00                34s
%        0 PPushes remaining with PInf 0.0000000e+00                34s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.6326380e-03     34s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    58968    1.0645172e+00   0.000000e+00   0.000000e+00     34s
%    58968    1.0645172e+00   0.000000e+00   0.000000e+00     34s

% Root relaxation: objective 1.064517e+00, 58968 iterations, 27.80 seconds (19.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06452    0   19 10699.2248    1.06452   100%     -   34s
% H    0     0                      12.0144938    1.06452  91.1%     -   34s
% H    0     0                      12.0104920    1.06452  91.1%     -   36s
%      0     0    1.06452    0   19   12.01049    1.06452  91.1%     -   38s
% H    0     0                      10.0144939    1.06452  89.4%     -   42s
% H    0     0                       8.0144936    1.06452  86.7%     -   43s
% H    0     0                       6.1144935    1.06452  82.6%     -   43s
% H    0     0                       4.1144940    1.06452  74.1%     -   44s
% H    0     0                       4.1114940    1.06452  74.1%     -   44s
%      0     2    1.06452    0   19    4.11149    1.06452  74.1%     -   47s
%      3     5    1.11524    2  100    4.11149    1.06452  74.1%  96.3   50s
%     23    25    1.11511   12   84    4.11149    1.06452  74.1%  48.8   55s
%     55    57    1.11467   41   19    4.11149    1.06452  74.1%  28.4   60s
%    122   124    1.11484  108   19    4.11149    1.06452  74.1%  14.3   65s
% H  182   182                       3.1124950    1.06452  65.8%  10.4   68s
%    204   206    1.11632  190   19    3.11250    1.06452  65.8%   9.5   70s
%    276   277    1.11680  262   20    3.11250    1.06452  65.8%   7.3   75s
% H  338   320                       2.1134960    1.06452  49.6%   6.3   79s
%    349   333    1.11716  335   19    2.11350    1.06452  49.6%   6.1   80s
%    412   396    1.11775  398   19    2.11350    1.06452  49.6%   5.4   85s
%    479   461    1.11833  465   19    2.11350    1.06452  49.6%   4.9   90s
%    537   519    1.11850  523   15    2.11350    1.06452  49.6%   4.5   95s
%    593   575    1.11904  579   20    2.11350    1.06452  49.6%   4.3  100s
%    656   638    1.11971  642   19    2.11350    1.06452  49.6%   4.0  105s
%    706   687    1.12111  692   19    2.11350    1.06452  49.6%   3.8  110s
%    754   735    1.12175  740   21    2.11350    1.06452  49.6%   3.7  115s
%    820   801    1.12191  806   20    2.11350    1.06452  49.6%   3.5  120s
%    899   880    1.12474  885   22    2.11350    1.06452  49.6%   3.3  125s
%    963   944    1.13516  949   35    2.11350    1.06452  49.6%   3.2  130s
%   1028   991    1.14363  870   19    2.11350    1.06452  49.6%   3.1  156s
%   1030   992    1.19397  254   40    2.11350    1.06452  49.6%   3.1  252s
%   1031   993    1.22133  216   40    2.11350    1.06452  49.6%   3.1  258s
%   1032   994    1.14401  739   20    2.11350    1.06452  49.6%   3.1  265s
%   1033   994    1.13030  680  142    2.11350    1.06882  49.4%   3.1  277s
%   1034   995    1.13199  340   79    2.11350    1.11451  47.3%   3.1  285s
%   1035   996    1.12075  551   77    2.11350    1.11451  47.3%   3.1  290s
%   1039  1000    1.23174  429   19    2.11350    1.11453  47.3%  70.8  295s
%   1041  1001    1.54145  812   19    2.11350    1.11453  47.3%  70.6  418s
%   1042  1002    1.95636  547   76    2.11350    1.11453  47.3%  70.6  428s
%   1043  1003    1.12449  826   76    2.11350    1.11453  47.3%  70.5  437s
%   1044  1003    1.12738  328    6    2.11350    1.11453  47.3%  70.4  441s
%   1046  1005    1.32515  154    6    2.11350    1.11453  47.3%  70.3  453s
%   1047  1007    1.11453   26    6    2.11350    1.11453  47.3%   141  458s
%   1048  1007    1.11455   26   61    2.11350    1.11453  47.3%   141  465s
%   1050  1007    1.11455   27   62    2.11350    1.11453  47.3%   141  477s
%   1051  1008    1.11453   28    6    2.11350    1.11453  47.3%   141  480s
%   1052  1008    1.11456   28   65    2.11350    1.11453  47.3%   143  519s
%   1053  1008    1.11453   29    6    2.11350    1.11453  47.3%   143  521s
%   1054  1008    1.11456   29   68    2.11350    1.11453  47.3%   145  553s
%   1055  1008    1.11455   30   63    2.11350    1.11453  47.3%   146  556s
%   1057  1009    1.11453   31    6    2.11350    1.11453  47.3%   145  560s
%   1058  1009    1.11455   31   68    2.11350    1.11453  47.3%   148  586s

% Cutting planes:
%   Mod-K: 1

% Explored 1060 nodes (215472 simplex iterations) in 600.03 seconds (188.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.1135 3.1125 4.11149 ... 10699.2

% Time limit reached
% Best objective 2.113496000000e+00, best bound 1.114525071173e+00, gap 47.2663%
% Solution is suboptimal

% Synthesized model in 701.2s:
% Variables
% 	setup?3?117	in[0, 1];
% 	setup?4?13	in[0, 1];
% Constraints
% 	setup?3?117 + setup?4?13 <= 0;
% end

% Normalized model:
% Variables
% 	setup?3?117	in[0, 1];
% 	setup?4?13	in[0, 1];
% Constraints
% 	setup?3?117 + setup?4?13 <= 0;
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
array[1..28] of int: carQuantities;
array[1..28, 1..5] of int: optionsRequired;
array[1..200] of var 1..28: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[3, 117] + setup[4, 13] <= 0;
% MiniZincWarning: model inconsistency detected
