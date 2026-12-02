% Solving problem input_P002M001I067_10_3_2813748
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

% Optimize a model with 112678 rows, 80430 columns and 410676 nonzeros
% Model fingerprint: 0x91a29cae
% Variable types: 48216 continuous, 32214 integer (32214 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11184.196688
% Presolve removed 34118 rows and 1974 columns (presolve time = 5s) ...
% Presolve removed 34106 rows and 1962 columns
% Presolve time: 5.51s
% Presolved: 78572 rows, 78468 columns, 351040 nonzeros
% Extracted 16058 lazy constraints
% Variable types: 46242 continuous, 32226 integer (32214 binary)
% Found heuristic solution: objective 11065.102238
% Root relaxation presolved: 62514 rows, 78468 columns, 318924 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3986559e+01   6.863912e+06   0.000000e+00      7s
%    33089    2.5830917e+02   6.926329e+00   0.000000e+00     10s
%    38179    2.5846569e+02   5.676096e+01   0.000000e+00     15s
%    41069    2.5848587e+02   8.929512e-03   0.000000e+00     20s
%    45728    1.0650967e+00   0.000000e+00   0.000000e+00     24s
%    45728    1.0650967e+00   0.000000e+00   0.000000e+00     24s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6903 DPushes remaining with DInf 0.0000000e+00                25s
%     2119 DPushes remaining with DInf 0.0000000e+00                25s
%        0 DPushes remaining with DInf 0.0000000e+00                25s

%      253 PPushes remaining with PInf 0.0000000e+00                25s
%        0 PPushes remaining with PInf 0.0000000e+00                25s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.6633075e-02     25s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    52686    1.0650967e+00   0.000000e+00   6.587621e-02     25s
%    52692    1.0650967e+00   0.000000e+00   0.000000e+00     26s
%    52692    1.0650967e+00   0.000000e+00   0.000000e+00     26s

% Root relaxation: objective 1.065097e+00, 52692 iterations, 19.42 seconds (13.94 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06510    0   19 11065.1022    1.06510   100%     -   26s
% H    0     0                      12.0150668    1.06510  91.1%     -   26s
% H    0     0                      11.0110665    1.06510  90.3%     -   27s
%      0     0    1.06510    0   19   11.01107    1.06510  90.3%     -   30s
% H    0     0                       5.1150670    1.06510  79.2%     -   34s
%      0     2    1.06510    0   19    5.11507    1.06510  79.2%     -   37s
%      2     4    1.06854    1  134    5.11507    1.06854  79.1%   756   41s
%      9    11    2.01514    8   11    5.11507    1.06854  79.1%   510   45s
%     27    29    2.01540   18   40    5.11507    1.06854  79.1%   189   50s
%     64    60    2.01619   51   65    5.11507    1.06854  79.1%  89.6   55s
% H  130   112                       4.1150680    1.06854  74.0%  45.3   58s
%    162   139    2.01932  149   65    4.11507    1.06854  74.0%  36.8   60s
%    243   154    2.02625  230   73    4.11507    1.06854  74.0%  25.3   65s
% H  286   132                       3.1140690    1.06854  65.7%  21.7   66s
% H  338   168                       3.1130690    1.06854  65.7%  18.5   69s
%    351   183    2.02883  338   72    3.11307    1.06854  65.7%  17.9   70s
%    445   271    2.03275  432   72    3.11307    1.06854  65.7%  14.3   75s
%    550   341    2.03655  537   75    3.11307    1.06854  65.7%  11.9   80s
%    632   422    2.04200  619   77    3.11307    1.06854  65.7%  10.5   85s
%    729   495    2.04708  716   78    3.11307    1.06854  65.7%   9.3   90s
%    818   583    2.05373  805   84    3.11307    1.06854  65.7%   8.5   95s
%    879   589    2.23950  592   19    3.11307    1.06854  65.7%   8.7  114s
%    881   590    2.19565   17   60    3.11307    1.06854  65.7%   8.7  244s
%    882   591    2.93751  397   60    3.11307    1.06854  65.7%   8.7  249s
%    883   592    2.82741  251   60    3.11307    1.06854  65.7%   8.6  265s
%    884   594    1.08236   13  113    3.11307    1.08236  65.2%  97.7  298s
%    885   595    2.01411   13  933    3.11307    1.08236  65.2%   117  352s
%    886   595    1.08236   14  113    3.11307    1.08236  65.2%   117  355s

% Explored 887 nodes (156212 simplex iterations) in 600.04 seconds (191.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 3.11307 3.11407 4.11507 ... 11184.2

% Time limit reached
% Best objective 3.113069000000e+00, best bound 1.082360875435e+00, gap 65.2317%
% Solution is suboptimal

% Synthesized model in 691.0s:
% Variables
% 	setup?3?38	in[0, 1];
% 	setup?4?33	in[0, 1];
% 	setup?5?180	in[0, 1];
% Constraints
% 	setup?3?38 + setup?4?33 + setup?5?180 <= 0;
% end

% Normalized model:
% Variables
% 	setup?3?38	in[0, 1];
% 	setup?4?33	in[0, 1];
% 	setup?5?180	in[0, 1];
% Constraints
% 	setup?3?38 + setup?4?33 + setup?5?180 <= 0;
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

constraint setup[3, 38] + setup[4, 33] + setup[5, 180] <= 0;
% MiniZincWarning: model inconsistency detected
