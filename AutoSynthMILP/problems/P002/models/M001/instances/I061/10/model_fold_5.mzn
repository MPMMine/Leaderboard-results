% Solving problem input_P002M001I061_10_5_2644565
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

% Optimize a model with 111502 rows, 79590 columns and 407452 nonzeros
% Model fingerprint: 0x49ee7033
% Variable types: 47712 continuous, 31878 integer (31878 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10889.164854
% Presolve removed 33630 rows and 1822 columns
% Presolve time: 3.74s
% Presolved: 77872 rows, 77768 columns, 348440 nonzeros
% Extracted 15890 lazy constraints
% Variable types: 45878 continuous, 31890 integer (31878 binary)
% Found heuristic solution: objective 10665.427591
% Root relaxation presolved: 61982 rows, 77768 columns, 316660 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14607    1.3617730e+01   9.104528e+06   0.000000e+00      5s
%    42259    3.2617320e+02   7.074333e+00   0.000000e+00     10s
%    48450    1.0649045e+00   3.068654e-02   0.000000e+00     15s
%    50590    1.0649083e+00   4.602222e-03   0.000000e+00     20s
%    52260    1.0649093e+00   2.939624e-02   0.000000e+00     25s
%    53867    1.0649273e+00   0.000000e+00   0.000000e+00     28s
%    53867    1.0649273e+00   0.000000e+00   0.000000e+00     28s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8216 DPushes remaining with DInf 0.0000000e+00                28s
%        0 DPushes remaining with DInf 0.0000000e+00                28s

%       26 PPushes remaining with PInf 0.0000000e+00                28s
%        0 PPushes remaining with PInf 0.0000000e+00                28s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.3118283e-04     28s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    62112    1.0649273e+00   0.000000e+00   0.000000e+00     28s
%    62112    1.0649273e+00   0.000000e+00   0.000000e+00     29s

% Root relaxation: objective 1.064927e+00, 62112 iterations, 24.43 seconds (21.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06493    0   18 10665.4276    1.06493   100%     -   28s
% H    0     0                      11.0149002    1.06493  90.3%     -   28s
% H    0     0                      11.0108980    1.06493  90.3%     -   29s
%      0     0    1.06493    0   18   11.01090    1.06493  90.3%     -   31s
% H    0     0                      10.0149002    1.06493  89.4%     -   33s
% H    0     0                       9.0148992    1.06493  88.2%     -   33s
% H    0     0                       6.1148995    1.06493  82.6%     -   33s
% H    0     0                       4.1149000    1.06493  74.1%     -   33s
% H    0     0                       4.1119000    1.06493  74.1%     -   34s
%      0     2    1.06493    0   18    4.11190    1.06493  74.1%     -   35s
%     31    33    1.11554   17   80    4.11190    1.06493  74.1%  45.6   40s
%    182   153    1.12309  168   78    4.11190    1.06493  74.1%  10.0   45s
%    378   337    1.13020  364   85    4.11190    1.06493  74.1%   5.8   50s
% H  390   328                       3.1129010    1.06493  65.8%   5.7   50s
%    538   477    1.13688  524   84    3.11290    1.06493  65.8%   4.5   55s
%    675   614    1.14731  661   99    3.11290    1.06493  65.8%   4.0   60s
% H  780   625                       2.1149020    1.06493  49.6%   3.7   65s
% H  832     2                       1.1149030    1.06493  4.48%   3.5   67s
%    835     2    1.06493    2   18    1.11490    1.06493  4.48%   6.6  113s

% Explored 836 nodes (129303 simplex iterations) in 182.12 seconds (126.95 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.1149 2.1149 3.1129 ... 11.0109

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.114903000000e+00, best bound 1.114903000000e+00, gap 0.0000%

% Synthesized model in 242.0s:
% Variables
% 	setup?1?192	in[0, 1];
% Constraints
% 	setup?1?192 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?192	in[0, 1];
% Constraints
% 	setup?1?192 <= 0;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 192] <= 0;
% MiniZincWarning: model inconsistency detected
