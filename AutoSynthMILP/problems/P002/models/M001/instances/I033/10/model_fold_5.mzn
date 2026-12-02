% Solving problem input_P002M001I033_10_5_1840755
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

% Optimize a model with 110816 rows, 79100 columns and 398688 nonzeros
% Model fingerprint: 0xf1094d80
% Variable types: 47418 continuous, 31682 integer (31682 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11236.046244
% Presolve removed 34104 rows and 2492 columns (presolve time = 5s) ...
% Presolve removed 34092 rows and 2480 columns
% Presolve time: 6.37s
% Presolved: 76724 rows, 76620 columns, 340040 nonzeros
% Extracted 15792 lazy constraints
% Variable types: 44926 continuous, 31694 integer (31682 binary)
% Found heuristic solution: objective 11021.829804
% Root relaxation presolved: 60932 rows, 76620 columns, 308456 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3203497e+01   8.020212e+06   0.000000e+00      8s
%    33055    2.8864311e+02   1.758963e+02   0.000000e+00     10s
%    37975    2.8877892e+02   7.793992e+01   0.000000e+00     15s
%    40985    2.8883834e+02   2.699557e-03   0.000000e+00     20s
%    45295    1.0647997e+00   0.000000e+00   1.155808e-02     25s
%    47715    1.0648284e+00   0.000000e+00   0.000000e+00     29s
%    47715    1.0648284e+00   0.000000e+00   0.000000e+00     29s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8561 DPushes remaining with DInf 0.0000000e+00                29s
%        0 DPushes remaining with DInf 0.0000000e+00                30s

%       49 PPushes remaining with PInf 0.0000000e+00                30s
%        0 PPushes remaining with PInf 0.0000000e+00                30s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.1046292e-04     30s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    56328    1.0648284e+00   0.000000e+00   0.000000e+00     30s
%    56328    1.0648284e+00   0.000000e+00   0.000000e+00     30s

% Root relaxation: objective 1.064828e+00, 56328 iterations, 22.84 seconds (15.47 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06483    0   19 11021.8298    1.06483   100%     -   30s
% H    0     0                      12.0148014    1.06483  91.1%     -   30s
% H    0     0                      12.0108000    1.06483  91.1%     -   31s
%      0     0    1.06483    0   19   12.01080    1.06483  91.1%     -   34s
% H    0     0                      10.0148009    1.06483  89.4%     -   37s
% H    0     0                      10.0148006    1.06483  89.4%     -   37s
% H    0     0                       6.1148015    1.06483  82.6%     -   38s
% H    0     0                       4.1148020    1.06483  74.1%     -   38s
% H    0     0                       4.1118020    1.06483  74.1%     -   40s
%      0     2    1.06483    0   19    4.11180    1.06483  74.1%     -   40s
%     23    25    1.11542   12   88    4.11180    1.06483  74.1%  51.3   45s
%     55    56    1.11580   41   77    4.11180    1.06483  74.1%  32.6   50s
%    162   151    1.11903  148   77    4.11180    1.06483  74.1%  12.9   55s
%    262   200    1.12586  248   79    4.11180    1.06483  74.1%   8.6   60s
%    362   299    1.12979  348   74    4.11180    1.06483  74.1%   6.7   65s
%    463   400    1.13380  449   77    4.11180    1.06483  74.1%   5.6   70s
% H  494   407                       3.1128030    1.06483  65.8%   5.4   71s
%    542   455    1.13893  528   84    3.11280    1.06483  65.8%   5.1   75s
%    623   481    1.21004  609  114    3.11280    1.06483  65.8%   4.8   80s
%    676   499    1.25969  662  118    3.11280    1.06483  65.8%   4.6   86s
%    755   502    1.29537  741  126    3.11280    1.06483  65.8%   4.3   90s
%    785   511    1.11498    7   19    3.11280    1.06483  65.8%   4.2  105s
%    787   512    1.13013  354   19    3.11280    1.06483  65.8%   4.1  185s
%    789   514    1.12968  292   19    3.11280    1.06483  65.8%   4.1  198s
%    790   516    1.06483   16   59    3.11280    1.06483  65.8%  93.0  202s
%    792   517    1.06483   17   49    3.11280    1.06483  65.8%  92.8  206s
%    797   518    1.06484   20   19    3.11280    1.06484  65.8%  92.5  210s
%    803   522    1.06484   23   19    3.11280    1.06484  65.8%  91.9  216s
%    805   523    1.07885   24  122    3.11280    1.07885  65.3%  95.9  234s
%    806   524    2.01383   24  895    3.11280    1.07885  65.3%   118  391s
%    807   525    1.07885   25  122    3.11280    1.07885  65.3%   118  395s
%    809   523    1.07885   26  122    3.11280    1.07885  65.3%   118  403s
%    810   522     cutoff   26         3.11280    1.07885  65.3%   143  494s
%    811   522    1.09927   27   67    3.11280    1.09927  64.7%   145  507s
%    812   523    1.10182   28   60    3.11280    1.10182  64.6%   144  511s

% Explored 813 nodes (173637 simplex iterations) in 600.05 seconds (255.27 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.1128 4.1118 4.1148 ... 11236

% Time limit reached
% Best objective 3.112803000000e+00, best bound 1.101824257784e+00, gap 64.6035%
% Solution is suboptimal

% Synthesized model in 774.0s:
% Variables
% 	setup?1?183	in[0, 1];
% 	setup?3?172	in[0, 1];
% 	setup?5?199	in[0, 1];
% Constraints
% 	setup?1?183 + setup?3?172 + setup?5?199 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?183	in[0, 1];
% 	setup?3?172	in[0, 1];
% 	setup?5?199	in[0, 1];
% Constraints
% 	setup?1?183 + setup?3?172 + setup?5?199 <= 0;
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
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 183] + setup[3, 172] + setup[5, 199] <= 0;
% MiniZincWarning: model inconsistency detected
