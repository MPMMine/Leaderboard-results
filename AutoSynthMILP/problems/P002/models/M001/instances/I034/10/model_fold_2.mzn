% Solving problem input_P002M001I034_10_2_1867597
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

% Optimize a model with 110718 rows, 79030 columns and 398046 nonzeros
% Model fingerprint: 0x7edcccf9
% Variable types: 47376 continuous, 31654 integer (31654 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10882.602671
% Presolve removed 33810 rows and 2226 columns (presolve time = 5s) ...
% Presolve removed 33798 rows and 2214 columns
% Presolve time: 6.50s
% Presolved: 76920 rows, 76816 columns, 339450 nonzeros
% Extracted 15778 lazy constraints
% Variable types: 45150 continuous, 31666 integer (31654 binary)
% Found heuristic solution: objective 10690.603302
% Root relaxation presolved: 61142 rows, 76816 columns, 307894 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3455622e+01   7.149620e+06   0.000000e+00      8s
%    33880    3.3625772e+02   8.944510e+01   0.000000e+00     10s
%    38920    3.3644540e+02   1.506783e-02   0.000000e+00     15s
%    44670    1.0647907e+00   0.000000e+00   3.176627e-02     20s
%    48633    1.0648049e+00   5.458525e-02   0.000000e+00     25s
%    51153    1.0648049e+00   1.200173e-01   0.000000e+00     30s
%    52931    1.0648172e+00   0.000000e+00   0.000000e+00     33s
%    52931    1.0648172e+00   0.000000e+00   0.000000e+00     33s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     9091 DPushes remaining with DInf 0.0000000e+00                34s
%        0 DPushes remaining with DInf 0.0000000e+00                34s

%       57 PPushes remaining with PInf 0.0000000e+00                34s
%        0 PPushes remaining with PInf 0.0000000e+00                34s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.2864751e-04     34s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    62079    1.0648172e+00   0.000000e+00   0.000000e+00     34s
%    62079    1.0648172e+00   0.000000e+00   0.000000e+00     35s

% Root relaxation: objective 1.064817e+00, 62079 iterations, 27.30 seconds (24.02 work units)
% Total elapsed time = 35.21s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06482    0   19 10690.6033    1.06482   100%     -   35s
% H    0     0                      13.0147876    1.06482  91.8%     -   35s
% H    0     0                      12.0107860    1.06482  91.1%     -   36s
%      0     0    1.06482    0   19   12.01079    1.06482  91.1%     -   38s
% H    0     0                       9.0147877    1.06482  88.2%     -   42s
% H    0     0                       8.0147870    1.06482  86.7%     -   43s
% H    0     0                       6.1147870    1.06482  82.6%     -   43s
% H    0     0                       4.1147880    1.06482  74.1%     -   43s
% H    0     0                       4.1117880    1.06482  74.1%     -   44s
%      0     2    1.06482    0   19    4.11179    1.06482  74.1%     -   47s
%     13    15    1.11513    7   35    4.11179    1.06482  74.1%  36.3   50s
%     46    44    1.11589   32   63    4.11179    1.06482  74.1%  37.1   55s
%    114   110    1.11690  100   63    4.11179    1.06482  74.1%  16.6   60s
%    189   165    1.12578  175   58    4.11179    1.06482  74.1%  11.0   65s
%    270   246    1.12674  256   71    4.11179    1.06482  74.1%   8.2   70s
%    350   326    1.12892  336   71    4.11179    1.06482  74.1%   6.7   75s
%    426   402    1.13379  412   71    4.11179    1.06482  74.1%   5.8   80s
% H  494   330                       2.1137900    1.06482  49.6%   5.2   86s
%    534   354    1.13782  520   73    2.11379    1.06482  49.6%   5.0   90s
%    572   354    1.13899  558   73    2.11379    1.06482  49.6%   4.7   97s
%    604   362    1.14382  590   74    2.11379    1.06482  49.6%   4.6  100s
%    688   378    1.16723  674   84    2.11379    1.06482  49.6%   4.2  105s
%    761   397    1.17288  747   90    2.11379    1.06482  49.6%   4.0  110s
%    832   438    1.21387  818  118    2.11379    1.06482  49.6%   3.8  115s
%    913   489    1.24126  899  124    2.11379    1.06482  49.6%   3.6  120s
%    929   497    1.13561  480   19    2.11379    1.06482  49.6%   4.1  144s
%    931   498    1.28940   32   19    2.11379    1.06494  49.6%   4.1  262s
%    932   499    1.21387  800   19    2.11379    1.06494  49.6%   4.1  266s
%    933   500    1.21387  795   19    2.11379    1.06494  49.6%   4.1  303s
%    934   502    1.06822   13  143    2.11379    1.06822  49.5%  87.3  391s
%    935   503    2.01381   13  701    2.11379    1.06822  49.5%   106  402s
%    936   504    1.06822   14  143    2.11379    1.06822  49.5%   106  405s
%    938   505    1.06822   15  145    2.11379    1.06822  49.5%   106  410s
%    939   504     cutoff   15         2.11379    1.06822  49.5%   128  524s
%    940   503    1.06822   16  147    2.11379    1.06822  49.5%   127  529s
%    941   502     cutoff   16         2.11379    1.06822  49.5%   161  547s
%    942   502    1.07858   17  120    2.11379    1.07858  49.0%   161  552s
%    944   503    1.08091   19   32    2.11379    1.08091  48.9%   161  557s
%    946   502    1.08917   20  104    2.11379    1.08750  48.6%   183  565s

% Explored 947 nodes (235341 simplex iterations) in 600.04 seconds (214.43 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11379 4.11179 4.11479 ... 10882.6

% Time limit reached
% Best objective 2.113790000000e+00, best bound 1.087497827166e+00, gap 48.5522%
% Solution is suboptimal

% Synthesized model in 689.5s:
% Variables
% 	setup?1?186	in[0, 1];
% 	setup?1?64	in[0, 1];
% Constraints
% 	setup?1?64 + setup?1?186 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?186	in[0, 1];
% 	setup?1?64	in[0, 1];
% Constraints
% 	setup?1?186 + setup?1?64 <= 0;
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

constraint setup[1, 64] + setup[1, 186] <= 0;
% MiniZincWarning: model inconsistency detected
