% Solving problem input_P002M001I042_10_5_2111908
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

% Optimize a model with 113658 rows, 81130 columns and 408990 nonzeros
% Model fingerprint: 0x7548ac87
% Variable types: 48636 continuous, 32494 integer (32494 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10740.510181
% Presolve removed 34442 rows and 2018 columns
% Presolve time: 4.38s
% Presolved: 79216 rows, 79112 columns, 348834 nonzeros
% Extracted 16198 lazy constraints
% Variable types: 46606 continuous, 32506 integer (32494 binary)
% Found heuristic solution: objective 10577.628865
% Root relaxation presolved: 63018 rows, 79112 columns, 316438 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4070699e+01   7.940982e+06   0.000000e+00      6s
%    38252    3.3811922e+02   1.900081e+02   0.000000e+00     10s
%    41992    3.3822993e+02   2.506896e-02   0.000000e+00     15s
%    45280    1.0652508e+00   0.000000e+00   2.106547e+02     20s
%    49014    1.0652345e+00   0.000000e+00   0.000000e+00     22s
%    49014    1.0652345e+00   0.000000e+00   0.000000e+00     22s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6860 DPushes remaining with DInf 0.0000000e+00                23s
%        0 DPushes remaining with DInf 0.0000000e+00                23s

%      234 PPushes remaining with PInf 0.0000000e+00                23s
%        0 PPushes remaining with PInf 0.0000000e+00                23s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 5.7853960e-02     23s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    55902    1.0652345e+00   0.000000e+00   5.743071e-02     23s
%    55907    1.0652345e+00   0.000000e+00   0.000000e+00     23s
%    55907    1.0652345e+00   0.000000e+00   0.000000e+00     23s

% Root relaxation: objective 1.065235e+00, 55907 iterations, 18.09 seconds (15.39 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06523    0   18 10577.6289    1.06523   100%     -   23s
% H    0     0                      10.0152068    1.06523  89.4%     -   23s
% H    0     0                      10.0112065    1.06523  89.4%     -   24s
%      0     0    1.06523    0   18   10.01121    1.06523  89.4%     -   25s
% H    0     0                       5.1152070    1.06523  79.2%     -   29s
%      0     2    1.06523    0   18    5.11521    1.06523  79.2%     -   31s
%      6     8    2.01424    5  949    5.11521    1.06865  79.1%   308   35s
% H   26    26                       5.1132070    1.06865  79.1%   236   38s
%     44    46    2.01543   35   31    5.11321    1.06865  79.1%   154   40s
% H   78    78                       5.1122070    1.06865  79.1%   115   44s
%     81    83    2.01528   54   14    5.11221    1.06865  79.1%   113   45s
%    186   175    2.01728  157   81    5.11221    1.06865  79.1%  52.5   50s
% H  234   214                       5.1112070    1.06865  79.1%  42.3   51s
%    312   285    2.02520  283   76    5.11121    1.06865  79.1%  32.1   55s
%    438   410    2.02960  409   87    5.11121    1.06865  79.1%  23.4   60s
% H  494   235                       2.1142100    1.06865  49.5%  20.9   62s
%    546   243    2.03357  517   87    2.11421    1.06865  49.5%  19.1   65s
%    676   260    2.04036  647   91    2.11421    1.06865  49.5%  15.7   70s
%    806   269    2.06369  777   99    2.11421    1.06865  49.5%  13.4   75s
%    864   269    2.07554  835  102    2.11421    1.06865  49.5%  12.6   80s
%    903   274    2.01548   54   18    2.11421    1.06865  49.5%  12.2  105s
%    905   275    2.04262  373  102    2.11421    1.06865  49.5%  12.2  217s
%    906   276    2.01548   35  102    2.11421    1.06865  49.5%  12.2  226s
%    907   277    2.02568  300  102    2.11421    1.06865  49.5%  12.2  259s
%    908   278    1.10041   15   80    2.11421    1.10041  48.0%   100  299s
%    909   279    2.01424   15  893    2.11421    1.10041  48.0%   119  340s
%    911   279    1.10041   17   92    2.11421    1.10041  48.0%   119  352s
%    912   278     cutoff   17         2.11421    1.10041  48.0%   137  411s
%    913   279    1.11521   18   14    2.11421    1.11521  47.3%   139  425s
%    915   278     cutoff   19         2.11421    1.11521  47.3%   157  575s
%    917   279    1.11523   20   19    2.11421    1.11521  47.3%   166  582s
%    919   281    1.11523   21   22    2.11421    1.11521  47.3%   165  586s
%    923   283    1.11523   23   30    2.11421    1.11521  47.3%   165  592s
%    925   285    1.11524   24   87    2.11421    1.11521  47.3%   165  597s
%    927   286    1.11524   25   78    2.11421    1.11521  47.3%   164  600s

% Explored 928 nodes (208310 simplex iterations) in 600.14 seconds (250.63 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.11421 5.11121 5.11221 ... 10740.5

% Time limit reached
% Best objective 2.114210000000e+00, best bound 1.115210999999e+00, gap 47.2516%
% Solution is suboptimal

% Synthesized model in 798.9s:
% Variables
% 	setup?2?196	in[0, 1];
% 	setup?3?48	in[0, 1];
% Constraints
% 	setup?2?196 + setup?3?48 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?196	in[0, 1];
% 	setup?3?48	in[0, 1];
% Constraints
% 	setup?2?196 + setup?3?48 <= 0;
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

constraint setup[2, 196] + setup[3, 48] <= 0;
% MiniZincWarning: model inconsistency detected
