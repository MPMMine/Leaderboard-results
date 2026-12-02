% Solving problem input_P002M001I023_10_3_1484086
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

% Optimize a model with 108954 rows, 77770 columns and 391068 nonzeros
% Model fingerprint: 0xb6c61829
% Variable types: 46620 continuous, 31150 integer (31150 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10332.328896
% Presolve removed 33600 rows and 2520 columns (presolve time = 5s) ...
% Presolve removed 33588 rows and 2508 columns
% Presolve time: 5.52s
% Presolved: 75366 rows, 75262 columns, 333408 nonzeros
% Extracted 15526 lazy constraints
% Variable types: 44100 continuous, 31162 integer (31150 binary)
% Found heuristic solution: objective 10122.234515
% Root relaxation presolved: 59840 rows, 75262 columns, 302356 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2910224e+01   7.147025e+06   0.000000e+00      7s
%    34395    2.8507755e+02   1.180210e+02   0.000000e+00     10s
%    38315    2.8526825e+02   8.728908e-03   0.000000e+00     15s
%    40235    2.8526826e+02   6.110066e-03   0.000000e+00     20s
%    41385    2.8526826e+02   4.769809e-03   0.000000e+00     25s
%    45434    1.0645423e+00   9.569473e-03   0.000000e+00     30s
%    46713    1.0645655e+00   0.000000e+00   0.000000e+00     33s
%    46713    1.0645655e+00   0.000000e+00   0.000000e+00     33s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8631 DPushes remaining with DInf 0.0000000e+00                33s
%        0 DPushes remaining with DInf 0.0000000e+00                33s

%      242 PPushes remaining with PInf 0.0000000e+00                33s
%        0 PPushes remaining with PInf 0.0000000e+00                33s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 4.9433920e-02     33s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    55389    1.0645655e+00   0.000000e+00   4.936496e-02     34s
%    55393    1.0645655e+00   0.000000e+00   0.000000e+00     34s
%    55393    1.0645655e+00   0.000000e+00   0.000000e+00     34s

% Root relaxation: objective 1.064565e+00, 55393 iterations, 27.53 seconds (15.77 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06457    0   19 10122.2345    1.06457   100%     -   34s
% H    0     0                      11.0145353    1.06457  90.3%     -   34s
% H    0     0                      11.0105345    1.06457  90.3%     -   35s
%      0     0    1.06457    0   19   11.01053    1.06457  90.3%     -   38s
% H    0     0                      10.0145352    1.06457  89.4%     -   42s
% H    0     0                       9.0145351    1.06457  88.2%     -   42s
% H    0     0                       8.0145352    1.06457  86.7%     -   42s
% H    0     0                       5.1145350    1.06457  79.2%     -   43s
% H    0     0                       5.1105350    1.06457  79.2%     -   47s
%      0     2    1.06457    0   19    5.11054    1.06457  79.2%     -   47s
%      1     3    2.01356    1  776    5.11054    1.06457  79.2%  1251   51s
%      5     7    2.01354    4   14    5.11054    1.06797  79.1%   643   58s
%      9    11    2.01454    7   10    5.11054    1.06797  79.1%   547   60s
%     30    32    2.01454   18   10    5.11054    1.06797  79.1%   194   65s
%     81    81    2.01555   65   53    5.11054    1.06797  79.1%  80.3   70s
%    166   151    2.01779  150   53    5.11054    1.06797  79.1%  40.5   75s
% H  182   149                       4.1115360    1.06797  74.0%  37.2   76s
%    243   204    2.02347  227   74    4.11154    1.06797  74.0%  28.5   80s
%    328   288    2.02500  312   74    4.11154    1.06797  74.0%  21.5   85s
%    397   355    2.02674  381   74    4.11154    1.06797  74.0%  18.1   90s
%    468   426    2.02861  452   74    4.11154    1.06797  74.0%  15.6   95s
% H  520   443                       3.1125370    1.06797  65.7%  14.2   98s
%    538   463    2.03053  522   70    3.11254    1.06797  65.7%  13.7  100s
% H  572   264                       2.1135380    1.06797  49.5%  13.0  102s
%    598   263    2.03417  582   74    2.11354    1.06797  49.5%  12.5  109s
%    613   263    2.03526  597   75    2.11354    1.06797  49.5%  12.2  110s
%    685   278    2.08677  669   74    2.11354    1.06797  49.5%  11.1  115s
%    764   356    2.08677  748   74    2.11354    1.06797  49.5%  10.1  120s
%    769   356    2.01507   23   19    2.11354    1.06797  49.5%  10.1  141s
%    771   357    2.03122  345  129    2.11354    1.06797  49.5%  10.0  257s
%    772   358    2.01454    8  129    2.11354    1.06797  49.5%  10.0  260s
%    773   359    2.02684  291  129    2.11354    1.06797  49.5%  10.0  316s
%    774   361    1.06824   14  129    2.11354    1.06824  49.5%  94.2  322s
%    776   360    1.06824   15  129    2.11354    1.06824  49.5%  94.2  329s
%    777   358     cutoff   15         2.11354    1.06824  49.5%  94.3  331s
%    778   359    1.06824   16   19    2.11354    1.06824  49.5%  94.2  336s
%    779   360    1.10708   17   64    2.11354    1.06824  49.5%  94.4  343s
%    780   360    2.01356   17  593    2.11354    1.10708  47.6%   116  491s
%    782   360     cutoff   18         2.11354    1.10708  47.6%   137  509s
%    783   359    1.10708   19   79    2.11354    1.10708  47.6%   137  516s
%    784   358     cutoff   19         2.11354    1.10708  47.6%   155  525s
%    787   358     cutoff   21         2.11354    1.11454  47.3%   182  534s
%    788   359    1.11454   22    6    2.11354    1.11454  47.3%   182  535s

% Explored 789 nodes (198573 simplex iterations) in 600.04 seconds (239.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11354 3.11254 4.11154 ... 11.0145

% Time limit reached
% Best objective 2.113538000000e+00, best bound 1.114538999999e+00, gap 47.2667%
% Solution is suboptimal

% Synthesized model in 678.6s:
% Variables
% 	setup?1?115	in[0, 1];
% 	setup?3?9	in[0, 1];
% Constraints
% 	setup?1?115 + setup?3?9 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?115	in[0, 1];
% 	setup?3?9	in[0, 1];
% Constraints
% 	setup?1?115 + setup?3?9 <= 0;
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

constraint setup[1, 115] + setup[3, 9] <= 0;
% MiniZincWarning: model inconsistency detected
