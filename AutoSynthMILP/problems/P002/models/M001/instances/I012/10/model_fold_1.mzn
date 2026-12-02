% Solving problem input_P002M001I012_10_1_1277319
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

% Optimize a model with 104446 rows, 74550 columns and 370790 nonzeros
% Model fingerprint: 0x5f6cffd5
% Variable types: 44688 continuous, 29862 integer (29862 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 32706 rows and 2914 columns
% Presolve time: 4.24s
% Presolved: 71740 rows, 71636 columns, 315522 nonzeros
% Extracted 14882 lazy constraints
% Variable types: 41762 continuous, 29874 integer (29862 binary)
% Root relaxation presolved: 56858 rows, 71636 columns, 285758 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.1861203e+01   5.748127e+06   0.000000e+00      5s
%    30890    4.5572737e+01   1.319679e-02   0.000000e+00     10s
%    37356    1.0639290e+00   0.000000e+00   0.000000e+00     14s
%    37356    1.0639290e+00   0.000000e+00   0.000000e+00     14s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8611 DPushes remaining with DInf 0.0000000e+00                15s
%        0 DPushes remaining with DInf 0.0000000e+00                15s

%      341 PPushes remaining with PInf 0.0000000e+00                15s
%        0 PPushes remaining with PInf 0.0000000e+00                15s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.4615388e-04     15s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    46311    1.0639290e+00   0.000000e+00   0.000000e+00     15s
%    46311    1.0639290e+00   0.000000e+00   0.000000e+00     15s

% Root relaxation: objective 1.063929e+00, 46311 iterations, 10.45 seconds (8.90 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06393    0   15          -    1.06393      -     -   15s
%      0     0    1.06393    0   15          -    1.06393      -     -   18s
%      0     2    1.06393    0   15          -    1.06393      -     -   21s
%      4     6    2.01291    4  498          -    1.06393      -  1403   25s
% H   13    13                     329.0135763    1.06393   100%   840   27s
% H   26    26                     328.9695763    1.06393   100%   473   28s
%     37    39    2.01448   26   28  328.96958    1.06393   100%   345   30s
% H   78    78                     328.9205763    1.06393   100%   173   32s
% H  156   156                     312.8915923    1.06393   100%  87.6   34s
% H  182   182                     299.8916053    1.06393   100%  75.6   34s
%    191   193    2.01972  175   34  299.89161    1.06393   100%  72.1   35s
% H  208   208                     232.9136713    1.06393   100%  66.4   35s
% H  260   260                     205.8896983    1.06393  99.5%  53.3   36s
% H  312   312                     205.8636983    1.06393  99.5%  44.7   37s
% H  364   364                     205.8456983    1.06393  99.5%  38.5   39s
% H  390   390                     199.8387043    1.06393  99.5%  36.1   40s
% H  416   416                     199.8267043    1.06393  99.5%  34.0   40s
% H  442   442                     168.8517353    1.06393  99.4%  32.0   41s
% H  468   468                     123.8977908    1.06393  99.1%  30.4   42s
% H  494   494                      86.9378447    1.06393  98.8%  28.9   43s
% H  520   520                      78.9458557    1.06393  98.7%  27.5   45s
%    675   677    2.03753  659   40   78.94586    1.06393  98.7%  21.5   50s
% H  702   702                      48.9728540    1.06393  97.8%  20.8   51s
%    783   785    2.05136  767   41   48.97285    1.06393  97.8%  18.7   55s
% H  892   892                      36.9838660    1.06393  97.1%  16.6   59s
%    914   916    2.06269  898   45   36.98387    1.06393  97.1%  16.2   60s
% H  969   968                      32.9898730    1.06393  96.8%  16.9   66s
%    973   972   27.10846  955 2910   32.98987    1.06393  96.8%  37.6   72s
%    980   979   27.10842  962 1666   32.98987    1.06393  96.8%  42.2   75s
% H  996   983                      28.9938770    1.06393  96.3%  48.4   84s
%    999   986   27.10843  969 1772   28.99388    1.06393  96.3%  50.4   85s
%   1012   995   27.10782  978 2209   28.99388    1.06393  96.3%  81.7   96s
%   1021   996     cutoff  981        28.99388    1.06393  96.3%  90.4  100s
% H 1024   914                       6.1108930    1.06734  82.5%  97.0  103s
%   1025   915    2.19926  593   15    6.11089    1.06734  82.5%  96.9  127s
% H 1026   870                       6.0128940    1.06734  82.2%  96.8  219s
%   1027   870    2.07144  576   21    6.01289    1.06734  82.2%  96.7  222s
%   1030   873    1.06734   14   89    6.01289    1.06734  82.2%   154  249s
%   1031   874    2.01289   14  195    6.01289    1.06734  82.2%   170  277s
%   1033   873    1.06734   16  107    6.01289    1.06734  82.2%   169  283s
%   1036   875    5.80900   18  470    6.01289    1.08842  81.9%   191  362s
%   1038   877    3.91101   19  918    6.01289    1.11389  81.5%   208  372s
%   1039   877    1.11389   20    8    6.01289    1.11389  81.5%   212  378s
%   1040   878    2.11289   20  189    6.01289    1.11389  81.5%   228  405s
%   1049   884    1.11389   25    8    6.01289    1.11389  81.5%   226  410s
%   1056   889    1.11394   28   27    6.01289    1.11389  81.5%   225  415s
%   1064   894    1.11398   32   65    6.01289    1.11389  81.5%   224  421s
%   1070   898    1.11396   35   58    6.01289    1.11389  81.5%   223  425s
%   1078   903    1.11395   39   32    6.01289    1.11389  81.5%   221  430s
%   1087   909    1.11389   44    8    6.01289    1.11389  81.5%   220  435s
%   1094   912    1.11398   47   67    6.01289    1.11389  81.5%   219  440s
%   1100   914    2.11479   50  220    6.01289    1.11389  81.5%   234  451s
%   1102   915    2.11454   51   12    6.01289    1.11389  81.5%   255  468s
%   1104   917    2.11443   52   13    6.01289    1.11389  81.5%   276  485s
%   1105   917    1.31370   53  213    6.01289    1.11389  81.5%   282  492s
%   1106   917    2.11404   53   14    6.01289    1.11389  81.5%   303  513s
% H 1107   869                       5.0128940    1.11389  77.8%   303  514s
%   1107   871    1.31370   54  213    5.01289    1.11389  77.8%   303  516s
%   1108   871    2.11310   54  195    5.01289    1.11389  77.8%   314  524s
%   1109   872    1.31370   55  213    5.01289    1.11389  77.8%   313  526s
%   1110   873    2.11310   55  198    5.01289    1.11389  77.8%   324  532s
%   1111   873    1.31370   56  209    5.01289    1.11389  77.8%   324  535s
%   1112   874    2.11309   56  197    5.01289    1.11389  77.8%   334  540s
%   1114   875    2.11309   57  197    5.01289    1.11389  77.8%   344  546s
%   1116   876    2.11305   58  194    5.01289    1.11389  77.8%   354  554s
%   1117   876    1.31370   59  212    5.01289    1.11389  77.8%   354  555s
%   1119   877    1.31370   60  211    5.01289    1.11389  77.8%   364  560s
%   1120   877    2.11310   60  198    5.01289    1.11389  77.8%   375  565s
%   1122   879    2.11311   61  434    5.01289    1.11389  77.8%   385  572s
%   1123   879    1.31370   62  208    5.01289    1.11389  77.8%   385  576s
%   1124   879    2.11306   62  511    5.01289    1.11389  77.8%   395  581s
%   1126   880    2.11310   63  198    5.01289    1.11389  77.8%   404  588s
%   1127   881    1.31370   64  211    5.01289    1.11389  77.8%   404  590s
%   1128   881    2.11305   64  324    5.01289    1.11389  77.8%   412  595s

% Explored 1130 nodes (511044 simplex iterations) in 600.04 seconds (489.29 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.01289 6.01289 6.11089 ... 123.898

% Time limit reached
% Best objective 5.012894000000e+00, best bound 1.113894999999e+00, gap 77.7794%
% Solution is suboptimal

% Synthesized model in 655.6s:
% Variables
% 	setup?2?177	in[0, 1];
% 	setup?2?38	in[0, 1];
% 	setup?3?38	in[0, 1];
% 	setup?4?38	in[0, 1];
% Constraints
% 	-setup?2?38 + setup?2?177 + setup?3?38 + setup?4?38 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?177	in[0, 1];
% 	setup?2?38	in[0, 1];
% 	setup?3?38	in[0, 1];
% 	setup?4?38	in[0, 1];
% Constraints
% 	setup?2?177 + -setup?2?38 + setup?3?38 + setup?4?38 <= 0;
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
array[1..17] of int: carQuantities;
array[1..17, 1..5] of int: optionsRequired;
array[1..200] of var 1..17: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -setup[2, 38] + setup[2, 177] + setup[3, 38] + setup[4, 38] <= 0;
% MiniZincWarning: model inconsistency detected
