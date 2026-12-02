% Solving problem input_P002M001I036_10_1_1945879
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

% Optimize a model with 109640 rows, 78260 columns and 395786 nonzeros
% Model fingerprint: 0xb9eaf808
% Variable types: 46914 continuous, 31346 integer (31346 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33630 rows and 2354 columns
% Presolve time: 4.86s
% Presolved: 76010 rows, 75906 columns, 337762 nonzeros
% Extracted 15624 lazy constraints
% Variable types: 44548 continuous, 31358 integer (31346 binary)
% Root relaxation presolved: 60386 rows, 75906 columns, 306514 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3161413e+01   6.783783e+06   0.000000e+00      6s
%    34371    3.3118872e+02   1.905321e+02   0.000000e+00     10s
%    37651    3.3141765e+02   1.246650e-02   0.000000e+00     15s
%    39231    3.3141767e+02   1.989289e-02   0.000000e+00     20s
%    42406    1.0725973e+00   0.000000e+00   2.751341e+04     25s
%    45135    1.0646421e+00   8.428935e-02   0.000000e+00     30s
%    46441    1.0646631e+00   0.000000e+00   0.000000e+00     33s
%    46441    1.0646631e+00   0.000000e+00   0.000000e+00     33s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7037 DPushes remaining with DInf 0.0000000e+00                33s
%        0 DPushes remaining with DInf 0.0000000e+00                33s

%      242 PPushes remaining with PInf 0.0000000e+00                33s
%        0 PPushes remaining with PInf 0.0000000e+00                33s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.3185543e-01     33s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    53532    1.0646631e+00   0.000000e+00   1.318194e-01     33s
%    53540    1.0646631e+00   0.000000e+00   0.000000e+00     33s
%    53540    1.0646631e+00   0.000000e+00   0.000000e+00     33s

% Root relaxation: objective 1.064663e+00, 53540 iterations, 27.88 seconds (15.80 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06466    0   19          -    1.06466      -     -   34s
% H    0     0                       8.0146408    1.06466  86.7%     -   34s
% H    0     0                       8.0136408    1.06466  86.7%     -   36s
%      0     0    1.06466    0   19    8.01364    1.06466  86.7%     -   38s
% H    0     0                       4.0136490    1.06466  73.5%     -   40s
%      0     2    1.06466    0   19    4.01365    1.06466  73.5%     -   43s
%      5     7    1.11494    3   23    4.01365    1.06468  73.5%  62.8   45s
%     27    29    1.11531   14   40    4.01365    1.06468  73.5%  61.3   50s
%    104    99    1.11639   89   44    4.01365    1.06468  73.5%  22.5   55s
%    218   190    1.12663  203   37    4.01365    1.06468  73.5%  11.9   60s
%    330   302    1.12867  315   58    4.01365    1.06468  73.5%   8.8   65s
%    442   413    1.13290  427   58    4.01365    1.06468  73.5%   6.9   70s
%    546   511    1.13582  531   58    4.01365    1.06468  73.5%   5.9   76s
%    624   560    1.15186  609   60    4.01365    1.06468  73.5%   5.4   80s
%    747   625    1.16481  732   65    4.01365    1.06468  73.5%   4.7   85s
%    858   726    1.32446  843   72    4.01365    1.06468  73.5%   4.3   92s
%    918   759    1.38373  903   72    4.01365    1.06468  73.5%   4.1   95s
%    964   766    1.85751  135   19    4.01365    1.06468  73.5%   4.2  112s
%    966   767    1.13099  366   19    4.01365    1.06468  73.5%   4.2  184s
%    967   768    1.12663  194   19    4.01365    1.06468  73.5%   4.2  188s
%    968   769    1.21711  751   19    4.01365    1.06468  73.5%   4.2  216s
%    970   772    1.11464   12    6    4.01365    1.06468  73.5%  75.3  230s
%    972   773    3.11268   13 1398    4.01365    1.06468  73.5%  95.3  271s
%    974   775    1.11464   14    6    4.01365    1.06468  73.5%  95.2  275s
%    975   774    1.06807   15  142    4.01365    1.06468  73.5%   100  331s
%    976   775    2.01366   15  760    4.01365    1.06807  73.4%   118  338s
%    977   776    1.06944   16  104    4.01365    1.06944  73.4%   119  352s
%    978   776    1.07842   17   72    4.01365    1.07842  73.1%   118  357s
%    979   775     cutoff   17         4.01365    1.07842  73.1%   147  394s
%    980   776    1.07842   18   65    4.01365    1.07842  73.1%   147  398s
%    981   774     cutoff   18         4.01365    1.07842  73.1%   167  413s
%    982   774    1.08193   19  112    4.01365    1.08193  73.0%   167  422s
%    984   773    1.08404   20   80    4.01365    1.08404  73.0%   185  426s
%    985   774    1.08546   21   58    4.01365    1.08546  73.0%   184  430s
%    988   772     cutoff   22         4.01365    1.08901  72.9%   218  436s
%    991   772    1.09008   24   22    4.01365    1.09008  72.8%   238  442s
%    993   771    1.11461   25   44    4.01365    1.11235  72.3%   263  447s
%    995   773    1.11461   26   43    4.01365    1.11461  72.2%   264  451s
%    996   773    2.11364   26    9    4.01365    1.11461  72.2%   291  455s
%    998   775    2.11364   27   12    4.01365    1.11464  72.2%   307  462s
%    999   775    1.11464   28   14    4.01365    1.11464  72.2%   307  493s
%   1000   776    3.91178   28 1524    4.01365    1.11464  72.2%   311  497s

% Explored 1001 nodes (364412 simplex iterations) in 600.01 seconds (254.58 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 4.01365 8.01364 8.01464 

% Time limit reached
% Best objective 4.013649000000e+00, best bound 1.114636999999e+00, gap 72.2288%
% Solution is suboptimal

% Synthesized model in 696.9s:
% Variables
% 	setup?4?58	in[0, 1];
% 	slot?1	in[1, 25];
% 	slot?81	in[1, 25];
% Constraints
% 	slot?1 + -0.944444*slot?81 + 14.0556*setup?4?58 <= -1;
% end

% Normalized model:
% Variables
% 	setup?4?58	in[0, 1];
% 	slot?1	in[1, 25];
% 	slot?81	in[1, 25];
% Constraints
% 	14.0556*setup?4?58 + slot?1 + -0.944444*slot?81 <= -1;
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

constraint slot[1] + -0.944444*slot[81] + 14.0556*setup[4, 58] <= -1;
% MiniZincWarning: model inconsistency detected
