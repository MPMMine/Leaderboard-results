% Solving problem input_P002M001I049_10_1_2290359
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

% Optimize a model with 112188 rows, 80080 columns and 406038 nonzeros
% Model fingerprint: 0x1c39d5a2
% Variable types: 48006 continuous, 32074 integer (32074 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11305.916122
% Presolve removed 34106 rows and 2102 columns
% Presolve time: 4.67s
% Presolved: 78082 rows, 77978 columns, 346662 nonzeros
% Extracted 15988 lazy constraints
% Variable types: 45892 continuous, 32086 integer (32074 binary)
% Found heuristic solution: objective 11106.011801
% Root relaxation presolved: 62094 rows, 77978 columns, 314686 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3776615e+01   7.027844e+06   0.000000e+00      6s
%    39458    3.6935387e+02   3.464796e+02   0.000000e+00     10s
%    42128    3.6946082e+02   5.392909e+01   0.000000e+00     15s
%    43998    3.6949962e+02   2.822633e-03   0.000000e+00     20s
%    45678    3.6949963e+02   3.735913e-03   0.000000e+00     25s
%    48479    1.0649948e+00   0.000000e+00   1.650122e-01     30s
%    51757    1.0650082e+00   1.555042e-02   0.000000e+00     35s
% Warning: 1 variables dropped from basis
% Warning: switch to quad precision
%    52884    1.0650276e+00   0.000000e+00   0.000000e+00     36s
%    52884    1.0650276e+00   0.000000e+00   0.000000e+00     36s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8739 DPushes remaining with DInf 0.0000000e+00                36s
%        0 DPushes remaining with DInf 0.0000000e+00                37s

%      213 PPushes remaining with PInf 0.0000000e+00                37s
%        0 PPushes remaining with PInf 0.0000000e+00                37s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.8852741e-02     37s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    61643    1.0650276e+00   0.000000e+00   8.235752e-02     37s
%    61650    1.0650276e+00   0.000000e+00   0.000000e+00     37s
%    61650    1.0650276e+00   0.000000e+00   0.000000e+00     37s

% Root relaxation: objective 1.065028e+00, 61650 iterations, 31.60 seconds (20.74 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06503    0   19 11106.0118    1.06503   100%     -   37s
% H    0     0                      11.0149974    1.06503  90.3%     -   37s
% H    0     0                      11.0109965    1.06503  90.3%     -   38s
%      0     0    1.06503    0   19   11.01100    1.06503  90.3%     -   40s
% H    0     0                      10.0149974    1.06503  89.4%     -   42s
% H    0     0                       9.0149971    1.06503  88.2%     -   42s
% H    0     0                       5.1149970    1.06503  79.2%     -   42s
% H    0     0                       5.1109970    1.06503  79.2%     -   43s
%      0     2    1.06503    0   19    5.11100    1.06503  79.2%     -   45s
%      9    11    2.01404    8  922    5.11100    1.06844  79.1%   354   50s
%     29    31    2.01403   28  758    5.11100    1.06844  79.1%   235   55s
%     49    51    2.01403   48  834    5.11100    1.06844  79.1%   267   60s
%     68    70    2.01403   67  760    5.11100    1.06844  79.1%   290   65s
%     89    91    2.01403   88  820    5.11100    1.06844  79.1%   287   70s
%    107   109    2.01403  106  828    5.11100    1.06844  79.1%   304   75s
%    128   130    2.01403  127  835    5.11100    1.06844  79.1%   310   80s
%    147   149    2.01403  146  836    5.11100    1.06844  79.1%   318   85s
%    168   170    2.01402  167  763    5.11100    1.06844  79.1%   326   90s
%    189   191    2.01402  188  582    5.11100    1.06844  79.1%   345   95s
%    223   225    2.01533  209   24    5.11100    1.06844  79.1%   308  100s
%    248   248    2.01500  221   10    5.11100    1.06844  79.1%   281  105s
%    269   266    2.01581  232   45    5.11100    1.06844  79.1%   262  110s
%    324   313    2.01653  287   45    5.11100    1.06844  79.1%   218  115s
%    370   355    2.01704  333   45    5.11100    1.06844  79.1%   192  120s
%    434   394    2.02174  397   45    5.11100    1.06844  79.1%   164  125s
% H  494   431                       4.1119980    1.06844  74.0%   144  129s
%    505   443    2.02861  468   93    4.11200    1.06844  74.0%   141  130s
%    571   509    2.03043  534   91    4.11200    1.06844  74.0%   125  135s
% H  572   309                       2.1140000    1.06844  49.5%   125  139s
%    573   309    2.03043  536   91    2.11400    1.06844  49.5%   125  140s
%    646   309    2.03395  609   93    2.11400    1.06844  49.5%   111  145s
%    719   336    2.03898  682   89    2.11400    1.06844  49.5%   100  150s
%    782   366    2.04298  745   93    2.11400    1.06844  49.5%  91.9  155s
%    834   418    2.04497  797   94    2.11400    1.06844  49.5%  86.3  160s
%    893   440    2.05037  856   93    2.11400    1.06844  49.5%  80.6  165s
%    961   458    2.05097  924   91    2.11400    1.06844  49.5%  75.0  170s
%   1027   493     cutoff  989         2.11400    1.06844  49.5%  78.3  177s
%   1029   493    1.06844    2  127    2.11400    1.06844  49.5%  86.2  181s
%   1031   494    2.05037  844   19    2.11400    1.06844  49.5%  86.1  200s
%   1033   495    2.05037  878   19    2.11400    1.06844  49.5%  85.9  312s
%   1035   497    2.03298  602   19    2.11400    1.06844  49.5%  85.7  356s
%   1036   499    1.07114   12  143    2.11400    1.07114  49.3%   164  403s
%   1037   500    2.01403   12  858    2.11400    1.07114  49.3%   181  413s
%   1038   501    1.07114   13  144    2.11400    1.07114  49.3%   180  418s
%   1040   500    1.07114   14  145    2.11400    1.07114  49.3%   180  424s
%   1041   499     cutoff   14         2.11400    1.07114  49.3%   180  425s
%   1042   498    1.07114   15  148    2.11400    1.07114  49.3%   180  432s
%   1044   498    1.09880   16   48    2.11400    1.09880  48.0%   181  449s
%   1045   498    1.09880   17   55    2.11400    1.09880  48.0%   180  460s
%   1046   497     cutoff   17         2.11400    1.09880  48.0%   196  502s
%   1047   498    1.09880   18   58    2.11400    1.09880  48.0%   196  505s
%   1049   497    1.09880   19   60    2.11400    1.09880  48.0%   196  511s
%   1051   496    1.09880   20   80    2.11400    1.09880  48.0%   197  532s
%   1052   495     cutoff   20         2.11400    1.09880  48.0%   227  556s
%   1053   495    1.09880   21   83    2.11400    1.09880  48.0%   227  560s
%   1055   494    1.09880   22   87    2.11400    1.09880  48.0%   226  569s
%   1056   495    1.10020   23   82    2.11400    1.10020  48.0%   227  585s

% Explored 1057 nodes (301699 simplex iterations) in 600.04 seconds (264.27 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.114 4.112 5.111 ... 11305.9

% Time limit reached
% Best objective 2.114000000000e+00, best bound 1.100195958017e+00, gap 47.9567%
% Solution is suboptimal

% Synthesized model in 707.4s:
% Variables
% 	setup?1?193	in[0, 1];
% 	setup?3?192	in[0, 1];
% Constraints
% 	setup?1?193 + setup?3?192 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?193	in[0, 1];
% 	setup?3?192	in[0, 1];
% Constraints
% 	setup?1?193 + setup?3?192 <= 0;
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

constraint setup[1, 193] + setup[3, 192] <= 0;
% MiniZincWarning: model inconsistency detected
