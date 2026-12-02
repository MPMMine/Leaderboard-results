% Solving problem input_P002M001I034_10_1_1867597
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

% Optimize a model with 111404 rows, 79520 columns and 400160 nonzeros
% Model fingerprint: 0x541c5d25
% Variable types: 47670 continuous, 31850 integer (31850 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10830.805371
% Presolve removed 34050 rows and 2270 columns
% Presolve time: 2.91s
% Presolved: 77354 rows, 77250 columns, 341200 nonzeros
% Extracted 15876 lazy constraints
% Variable types: 45388 continuous, 31862 integer (31850 binary)
% Found heuristic solution: objective 10658.731011
% Root relaxation presolved: 61478 rows, 77250 columns, 309448 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    35575    2.6899668e+02   5.058404e+01   0.000000e+00      5s
%    42265    2.6915339e+02   1.341714e-02   0.000000e+00     10s
%    48051    1.0648892e+00   1.077097e-02   0.000000e+00     15s
%    49705    1.0649156e+00   0.000000e+00   0.000000e+00     17s
%    49705    1.0649156e+00   0.000000e+00   0.000000e+00     17s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6800 DPushes remaining with DInf 0.0000000e+00                17s
%        0 DPushes remaining with DInf 0.0000000e+00                18s

%      274 PPushes remaining with PInf 0.0000000e+00                18s
%        0 PPushes remaining with PInf 0.0000000e+00                18s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.5207233e-01     18s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    56577    1.0649156e+00   0.000000e+00   1.518021e-01     18s
%    56585    1.0649156e+00   0.000000e+00   0.000000e+00     18s
%    56585    1.0649156e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.064916e+00, 56585 iterations, 14.53 seconds (17.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06492    0   19 10658.7310    1.06492   100%     -   18s
% H    0     0                      11.0148852    1.06492  90.3%     -   18s
% H    0     0                      11.0108845    1.06492  90.3%     -   19s
%      0     0    1.06492    0   19   11.01088    1.06492  90.3%     -   21s
% H    0     0                      10.0148853    1.06492  89.4%     -   24s
% H    0     0                       8.0148852    1.06492  86.7%     -   25s
% H    0     0                       8.0148848    1.06492  86.7%     -   25s
% H    0     0                       5.1148850    1.06492  79.2%     -   25s
% H    0     0                       5.1108850    1.06492  79.2%     -   28s
%      0     2    1.06492    0   19    5.11089    1.06492  79.2%     -   29s
%      1     3    2.01392    1  837    5.11089    1.06492  79.2%  1341   31s
%     13    15    2.01392   12  859    5.11089    1.06832  79.1%   213   35s
%     32    34    2.01392   31  918    5.11089    1.06832  79.1%   142   40s
%     51    53    2.01392   50  900    5.11089    1.06832  79.1%   134   45s
%     68    70    2.01392   67  898    5.11089    1.06832  79.1%   145   50s
%     84    86    2.01392   83  898    5.11089    1.06832  79.1%   153   55s
%    100   102    2.01391   99  806    5.11089    1.06832  79.1%   149   60s
%    116   118    2.01392  115  864    5.11089    1.06832  79.1%   147   65s
%    133   135    2.01392  132  898    5.11089    1.06832  79.1%   146   70s
%    151   153    2.01391  150  800    5.11089    1.06832  79.1%   148   75s
%    171   173    2.01392  170  896    5.11089    1.06832  79.1%   149   80s
%    189   191    2.01391  188  657    5.11089    1.06832  79.1%   170   85s
%    216   216    2.01489  207   10    5.11089    1.06832  79.1%   177   90s
%    248   248    2.01489  223   10    5.11089    1.06832  79.1%   157   95s
%    279   275    2.01540  239   35    5.11089    1.06832  79.1%   144  100s
% H  286   274                       4.1118860    1.06832  74.0%   141  101s
%    306   289    2.01579  258   63    4.11189    1.06832  74.0%   134  105s
%    404   365    2.01755  356   63    4.11189    1.06832  74.0%   102  110s
% H  416   342                       3.1128870    1.06832  65.7%   100  111s
%    468   348    2.02588  420   58    3.11289    1.06832  65.7%  88.7  115s
%    560   389    2.02881  512   72    3.11289    1.06832  65.7%  74.5  120s
%    635   463    2.03046  587   72    3.11289    1.06832  65.7%  65.9  125s
%    725   550    2.03512  677   72    3.11289    1.06832  65.7%  58.0  130s
%    760   584    2.03610  712   72    3.11289    1.06832  65.7%  55.4  135s
%    882   706    2.03939  834   89    3.11289    1.06832  65.7%  48.0  140s
% H  910   501                       2.1138880    1.06832  49.5%  46.6  145s
%   1036   508    2.05455  988   87    2.11389    1.06832  49.5%  41.1  150s
%   1138   518    2.06608 1090   95    2.11389    1.06832  49.5%  37.6  155s
%   1216   527    1.06833    2  139    2.11389    1.06833  49.5%  35.3  160s
% H 1217     3                       1.1148890    1.06833  4.18%  35.2  161s
%   1218     4    1.11482    2   19    1.11489    1.06833  4.18%  35.2  227s
%   1220     5    1.06833    3   19    1.11489    1.06833  4.18%  35.2  289s
%   1221     6    1.11482    2  122    1.11489    1.06991  4.03%  35.1  296s

% Explored 1221 nodes (151580 simplex iterations) in 296.73 seconds (146.64 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.11489 2.11389 2.11489 ... 8.01489

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.114889000000e+00, best bound 1.114889000000e+00, gap 0.0000%

% Synthesized model in 331.6s:
% Variables
% 	setup?1?7	in[0, 1];
% Constraints
% 	setup?1?7 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?7	in[0, 1];
% Constraints
% 	setup?1?7 <= 0;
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
array[1..23] of int: carQuantities;
array[1..23, 1..5] of int: optionsRequired;
array[1..200] of var 1..23: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 7] <= 0;
% MiniZincWarning: model inconsistency detected
