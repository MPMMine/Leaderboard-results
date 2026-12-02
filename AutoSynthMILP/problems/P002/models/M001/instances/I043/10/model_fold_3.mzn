% Solving problem input_P002M001I043_10_3_2098334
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

% Optimize a model with 110914 rows, 79170 columns and 401934 nonzeros
% Model fingerprint: 0xabaf72d2
% Variable types: 47460 continuous, 31710 integer (31710 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11008.200480
% Presolve removed 33642 rows and 2002 columns (presolve time = 5s) ...
% Presolve removed 33630 rows and 1990 columns
% Presolve time: 6.62s
% Presolved: 77284 rows, 77180 columns, 343234 nonzeros
% Extracted 15806 lazy constraints
% Variable types: 45458 continuous, 31722 integer (31710 binary)
% Found heuristic solution: objective 10833.263200
% Root relaxation presolved: 61478 rows, 77180 columns, 311622 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3706797e+01   8.278847e+06   0.000000e+00      9s
%    28891    3.6478169e+02   7.330922e+02   0.000000e+00     10s
%    33228    3.6507286e+02   2.182144e+02   0.000000e+00     15s
%    37504    1.0648150e+00   0.000000e+00   8.114803e-01     20s
%    41060    1.0648233e+00   6.018387e-02   0.000000e+00     25s
%    42825    1.0648410e+00   0.000000e+00   0.000000e+00     29s
%    42825    1.0648410e+00   0.000000e+00   0.000000e+00     29s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6800 DPushes remaining with DInf 0.0000000e+00                29s
%        0 DPushes remaining with DInf 0.0000000e+00                29s

%      320 PPushes remaining with PInf 0.0000000e+00                30s
%        0 PPushes remaining with PInf 0.0000000e+00                30s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 5.2690424e-14     30s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    49948    1.0648410e+00   0.000000e+00   0.000000e+00     30s
%    49948    1.0648410e+00   0.000000e+00   0.000000e+00     30s

% Root relaxation: objective 1.064841e+00, 49948 iterations, 22.39 seconds (15.96 work units)
% Total elapsed time = 30.66s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06484    0   18 10833.2632    1.06484   100%     -   31s
% H    0     0                      11.0148158    1.06484  90.3%     -   31s
% H    0     0                      11.0108140    1.06484  90.3%     -   33s
%      0     0    1.06484    0   18   11.01081    1.06484  90.3%     -   36s
% H    0     0                       9.0148158    1.06484  88.2%     -   41s
% H    0     0                       8.0148159    1.06484  86.7%     -   41s
% H    0     0                       4.1148160    1.06484  74.1%     -   42s
%      0     2    1.06484    0   18    4.11482    1.06484  74.1%     -   45s
%     13    15    1.11502    7   31    4.11482    1.06485  74.1%  35.4   50s
%     27    27    1.11561   14  101    4.11482    1.06485  74.1%  60.8   55s
%    106    92    1.11679   92  101    4.11482    1.06485  74.1%  19.8   60s
%    193   156    1.12681  179   94    4.11482    1.06485  74.1%  11.9   65s
% H  234   194                       4.1138160    1.06485  74.1%  10.0   67s
%    270   231    1.12951  256   97    4.11382    1.06485  74.1%   8.9   70s
%    344   305    1.13255  330   99    4.11382    1.06485  74.1%   7.3   75s
% H  416   375                       4.1118160    1.06485  74.1%   6.3   79s
%    420   381    1.13562  406   97    4.11182    1.06485  74.1%   6.3   80s
%    500   461    1.13934  486  105    4.11182    1.06485  74.1%   5.6   85s
%    572   533    1.14342  558  101    4.11182    1.06485  74.1%   5.2   90s
% H  624   546                       3.1128170    1.06485  65.8%   4.9   93s
%    650   574    1.14737  636  105    3.11282    1.06485  65.8%   4.9   95s
% H  676   499                       2.1138180    1.06485  49.6%   4.7   97s
%    710   532    1.16315  696  111    2.11382    1.06485  49.6%   4.6  100s
%    812   579    1.18348  798  120    2.11382    1.06485  49.6%   4.2  105s
%    922   671    1.34816  908  130    2.11382    1.06485  49.6%   3.9  110s
%    928   670    1.78054  897   18    2.11382    1.06486  49.6%   3.9  126s
%    930   671    1.13785  459   53    2.11382    1.06486  49.6%   3.9  197s
%    932   673    1.14342  561   21    2.11382    1.06486  49.6%   3.9  200s
%    933   673    1.70584  780   21    2.11382    1.06486  49.6%   3.9  224s
%    934   676    1.07861   14  125    2.11382    1.07861  49.0%  82.3  257s
%    935   677    2.01385   14  917    2.11382    1.07861  49.0%   101  368s
%    936   677    1.07861   15  132    2.11382    1.07861  49.0%   101  371s
%    938   677    1.07861   16  138    2.11382    1.07861  49.0%   101  376s
%    939   675     cutoff   16         2.11382    1.07861  49.0%   121  455s
%    942   674    1.11109   18   91    2.11382    1.11109  47.4%   125  513s
%    943   675    1.11109   19   99    2.11382    1.11109  47.4%   125  516s
%    945   674    1.11109   20  107    2.11382    1.11109  47.4%   136  520s
%    948   672     cutoff   21         2.11382    1.11109  47.4%   175  526s
%    949   672    1.11109   22  115    2.11382    1.11109  47.4%   175  531s
%    951   671    1.11483   23   57    2.11382    1.11483  47.3%   193  536s
%    952   672    1.11483   24   92    2.11382    1.11483  47.3%   193  543s

% Explored 953 nodes (233590 simplex iterations) in 600.09 seconds (220.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11382 3.11282 4.11182 ... 10833.3

% Time limit reached
% Best objective 2.113818000000e+00, best bound 1.114833087702e+00, gap 47.2597%
% Solution is suboptimal

% Synthesized model in 721.0s:
% Variables
% 	setup?3?15	in[0, 1];
% 	setup?3?69	in[0, 1];
% Constraints
% 	setup?3?15 + setup?3?69 <= 0;
% end

% Normalized model:
% Variables
% 	setup?3?15	in[0, 1];
% 	setup?3?69	in[0, 1];
% Constraints
% 	setup?3?15 + setup?3?69 <= 0;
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

constraint setup[3, 15] + setup[3, 69] <= 0;
% MiniZincWarning: model inconsistency detected
