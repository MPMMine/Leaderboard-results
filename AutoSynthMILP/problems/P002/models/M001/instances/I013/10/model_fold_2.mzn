% Solving problem input_P002M001I013_10_2_1290370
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

% Optimize a model with 105524 rows, 75320 columns and 378454 nonzeros
% Model fingerprint: 0xd8782388
% Variable types: 45150 continuous, 30170 integer (30170 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10188.129090
% Presolve removed 32636 rows and 2536 columns
% Presolve time: 3.42s
% Presolved: 72888 rows, 72784 columns, 322614 nonzeros
% Extracted 15036 lazy constraints
% Variable types: 42602 continuous, 30182 integer (30170 binary)
% Found heuristic solution: objective 9937.9533649
% Root relaxation presolved: 57852 rows, 72784 columns, 292542 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    30700    2.5670707e+02   9.055070e+02   0.000000e+00      5s
%    37976    2.5686268e+02   4.928940e+02   0.000000e+00     10s
%    42186    2.5690764e+02   2.287018e-02   0.000000e+00     15s
%    45042    1.0640778e+00   0.000000e+00   0.000000e+00     17s
%    45042    1.0640778e+00   0.000000e+00   0.000000e+00     17s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6478 DPushes remaining with DInf 0.0000000e+00                17s
%        0 DPushes remaining with DInf 0.0000000e+00                18s

%      298 PPushes remaining with PInf 0.0000000e+00                18s
%        0 PPushes remaining with PInf 0.0000000e+00                18s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.5458882e-03     18s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    51614    1.0640778e+00   0.000000e+00   8.109172e-03     18s
%    51620    1.0640778e+00   0.000000e+00   0.000000e+00     18s
%    51620    1.0640778e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.064078e+00, 51620 iterations, 13.84 seconds (13.77 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06408    0   18 9937.95336    1.06408   100%     -   17s
% H    0     0                      11.0140453    1.06408  90.3%     -   17s
% H    0     0                      11.0090435    1.06408  90.3%     -   18s
%      0     0    1.06408    0   18   11.00904    1.06408  90.3%     -   19s
% H    0     0                      10.0140445    1.06408  89.4%     -   21s
% H    0     0                       9.0140441    1.06408  88.2%     -   21s
% H    0     0                       5.1140450    1.06408  79.2%     -   21s
% H    0     0                       5.1100450    1.06408  79.2%     -   23s
%      0     2    1.06408    0   18    5.11005    1.06408  79.2%     -   23s
%      2     4    1.06751    1  131    5.11005    1.06751  79.1%   713   25s
%     78    75    2.01531   62   43    5.11005    1.06751  79.1%  68.7   30s
%    311   290    2.02443  295   44    5.11005    1.06751  79.1%  18.7   35s
% H  494   455                       4.1110460    1.06751  74.0%  12.4   40s
% H  572   476                       3.1120470    1.06751  65.7%  10.9   42s
%    654   560    2.04877  638   55    3.11205    1.06751  65.7%   9.8   45s
%    743   575    2.45145   93   18    3.11205    1.06751  65.7%   8.9   57s
%    745   576    2.67428  621   18    3.11205    1.06751  65.7%   8.9  117s
%    747   578    2.45077  563   18    3.11205    1.06751  65.7%   8.8  141s
%    748   580    1.06751   12  128    3.11205    1.06751  65.7%  95.3  153s
%    749   581    2.01307   12  700    3.11205    1.06751  65.7%   117  185s
%    751   580     cutoff   13         3.11205    1.06751  65.7%   118  194s
%    752   581    1.06751   14  134    3.11205    1.06751  65.7%   117  195s
%    754   581    1.06751   15  137    3.11205    1.06751  65.7%   117  200s
%    755   582    2.11307   15  702    3.11205    1.06751  65.7%   139  279s
%    756   583    1.11406   16   64    3.11205    1.11405  64.2%   139  281s
%    758   582     cutoff   17         3.11205    1.11405  64.2%   178  308s
%    759   583    1.11406   18   55    3.11205    1.11405  64.2%   178  312s
%    761   582    1.11406   19   55    3.11205    1.11405  64.2%   207  315s
%    763   583    1.11406   20   55    3.11205    1.11405  64.2%   209  321s
%    765   583    1.11406   21   52    3.11205    1.11405  64.2%   223  325s
%    767   582    1.11406   22   52    3.11205    1.11405  64.2%   248  330s
%    769   581    1.11406   23   52    3.11205    1.11405  64.2%   276  335s
%    771   581    1.11406   24   52    3.11205    1.11405  64.2%   288  340s
%    773   580    1.11406   25   49    3.11205    1.11405  64.2%   313  345s
%    775   579    1.11406   26   49    3.11205    1.11405  64.2%   336  350s
%    777   579    1.11406   27   49    3.11205    1.11405  64.2%   347  355s
%    780   577     cutoff   28         3.11205    1.11405  64.2%   379  360s
%    782   576     cutoff   29         3.11205    1.11405  64.2%   400  365s
%    785   576    1.11406   31   63    3.11205    1.11405  64.2%   425  371s
%    787   575    1.11406   32   60    3.11205    1.11405  64.2%   453  375s
%    789   575    1.11406   33   59    3.11205    1.11405  64.2%   480  381s
%    792   573     cutoff   34         3.11205    1.11405  64.2%   535  386s
%    793   573    1.11406   35   52    3.11205    1.11405  64.2%   535  391s
%    795   573    1.11406   36   52    3.11205    1.11405  64.2%   564  396s
%    797   572    1.11406   37   52    3.11205    1.11405  64.2%   589  401s
%    799   570    1.11406   38   49    3.11205    1.11405  64.2%   611  406s
%    802   570    1.11406   40   45    3.11205    1.11405  64.2%   618  413s
%    803   569     cutoff   40         3.11205    1.11405  64.2%   654  415s
%    805   568     cutoff   41         3.11205    1.11405  64.2%   686  422s
%    806   569    1.11406   42   65    3.11205    1.11405  64.2%   685  472s
%    807   568     cutoff   42         3.11205    1.11405  64.2%   710  490s

% Explored 809 nodes (625013 simplex iterations) in 600.08 seconds (283.63 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.11205 4.11105 5.11005 ... 10188.1

% Time limit reached
% Best objective 3.112047000000e+00, best bound 1.114048999999e+00, gap 64.2021%
% Solution is suboptimal

% Synthesized model in 644.3s:
% Variables
% 	setup?1?21	in[0, 1];
% 	setup?4?159	in[0, 1];
% 	setup?5?176	in[0, 1];
% Constraints
% 	setup?1?21 + setup?4?159 + setup?5?176 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?21	in[0, 1];
% 	setup?4?159	in[0, 1];
% 	setup?5?176	in[0, 1];
% Constraints
% 	setup?1?21 + setup?4?159 + setup?5?176 <= 0;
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

constraint setup[1, 21] + setup[4, 159] + setup[5, 176] <= 0;
% MiniZincWarning: model inconsistency detected
