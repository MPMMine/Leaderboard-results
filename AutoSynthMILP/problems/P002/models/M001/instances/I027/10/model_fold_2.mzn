% Solving problem input_P002M001I027_10_2_1768481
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

% Optimize a model with 108954 rows, 77770 columns and 390816 nonzeros
% Model fingerprint: 0xcd866a3e
% Variable types: 46620 continuous, 31150 integer (31150 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10474.314264
% Presolve removed 34120 rows and 3040 columns
% Presolve time: 2.50s
% Presolved: 74834 rows, 74730 columns, 333156 nonzeros
% Extracted 15526 lazy constraints
% Variable types: 43568 continuous, 31162 integer (31150 binary)
% Found heuristic solution: objective 10235.843832
% Root relaxation presolved: 59308 rows, 74730 columns, 302104 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    30725    2.6179239e+02   7.193952e+01   0.000000e+00      5s
%    37299    1.0942382e+00   0.000000e+00   7.770312e+03     10s
%    40722    1.0645679e+00   0.000000e+00   0.000000e+00     11s
%    40722    1.0645679e+00   0.000000e+00   0.000000e+00     12s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7214 DPushes remaining with DInf 0.0000000e+00                12s
%        0 DPushes remaining with DInf 0.0000000e+00                12s

%      288 PPushes remaining with PInf 0.0000000e+00                12s
%        0 PPushes remaining with PInf 0.0000000e+00                12s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.2144079e-04     12s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    48227    1.0645679e+00   0.000000e+00   0.000000e+00     12s
%    48227    1.0645679e+00   0.000000e+00   0.000000e+00     12s

% Root relaxation: objective 1.064568e+00, 48227 iterations, 9.02 seconds (12.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06457    0   19 10235.8438    1.06457   100%     -   12s
% H    0     0                      11.0145356    1.06457  90.3%     -   12s
% H    0     0                      11.0105345    1.06457  90.3%     -   12s
%      0     0    1.06457    0   19   11.01053    1.06457  90.3%     -   14s
% H    0     0                      10.0145356    1.06457  89.4%     -   15s
% H    0     0                       9.0145357    1.06457  88.2%     -   15s
% H    0     0                       5.1145350    1.06457  79.2%     -   16s
%      0     2    1.06457    0   19    5.11454    1.06457  79.2%     -   17s
%     22    24    2.01357   21  818    5.11454    1.06797  79.1%   332   20s
%     61    63    2.01356   60  728    5.11454    1.06797  79.1%   370   25s
% H   78    78                       5.1135350    1.06797  79.1%   367   26s
%    106   108    2.01356  105  710    5.11354    1.06797  79.1%   381   30s
% H  130   130                       5.1115350    1.06797  79.1%   319   32s
%    156   158    2.01356  155  746    5.11154    1.06797  79.1%   340   35s
%    189   191    2.01354  188    6    5.11154    1.06797  79.1%   358   40s
%    243   243    2.01454  217   10    5.11154    1.06797  79.1%   289   45s
%    278   273    2.01503  235   36    5.11154    1.06797  79.1%   255   50s
%    357   341    2.01605  311   36    5.11154    1.06797  79.1%   199   55s
% H  390   360                       4.1125360    1.06797  74.0%   183   56s
%    470   430    2.02553  424   31    4.11254    1.06797  74.0%   152   60s
% H  494   406                       3.1125370    1.06797  65.7%   145   61s
%    546   449    2.02736  500   90    3.11254    1.06797  65.7%   131   65s
%    631   492    2.02972  585   90    3.11254    1.06797  65.7%   114   70s
%    729   544    2.03652  683   95    3.11254    1.06797  65.7%  98.5   75s
%    785   600    2.03652  739   95    3.11254    1.06797  65.7%  91.6   82s
%    841   652    2.04311  795  103    3.11254    1.06797  65.7%  85.7   85s
%    912   698    2.10404  866  116    3.11254    1.06797  65.7%  79.2   90s
%    999   699    2.38420  500   19    3.11254    1.06797  65.7%  72.5  113s
%   1001   700    2.01357  142   19    3.11254    1.06797  65.7%  72.3  159s
%   1002   701    2.50811  570   19    3.11254    1.06797  65.7%  72.2  161s
%   1003   702    2.03652  670   19    3.11254    1.06797  65.7%  72.2  170s
%   1004   704    1.06797   12  141    3.11254    1.06797  65.7%   134  179s
%   1005   705    2.01356   12  776    3.11254    1.06797  65.7%   151  186s
%   1008   704    1.06797   14  143    3.11254    1.06797  65.7%   151  196s
%   1011   704    1.06854   16  123    3.11254    1.06854  65.7%   151  201s
%   1014   702     cutoff   17         3.11254    1.07255  65.5%   182  255s
%   1017   702    1.07659   19   52    3.11254    1.07659  65.4%   181  260s
%   1018   701     cutoff   19         3.11254    1.07659  65.4%   207  437s
%   1020   700     cutoff   20         3.11254    1.07659  65.4%   226  440s
%   1022   699     cutoff   21         3.11254    1.08873  65.0%   237  445s
%   1025   699    1.08891   23   35    3.11254    1.08891  65.0%   246  450s
%   1029   698    1.10156   25   28    3.11254    1.10156  64.6%   286  456s
%   1031   697    1.10708   26   83    3.11254    1.10708  64.4%   313  460s
%   1034   695     cutoff   27         3.11254    1.11080  64.3%   352  465s
%   1035   695    1.11140   28   73    3.11254    1.11080  64.3%   352  470s
%   1041   697    1.11454   31    8    3.11254    1.11140  64.3%   385  475s
%   1050   693 infeasible   35         3.11254    1.11140  64.3%   387  480s
%   1054   692 infeasible   37         3.11254    1.11140  64.3%   387  485s
%   1062   689 infeasible   41         3.11254    1.11140  64.3%   388  491s
%   1068   687 infeasible   44         3.11254    1.11140  64.3%   389  495s
%   1075   688    1.11454   48    8    3.11254    1.11140  64.3%   388  500s
%   1081   686    1.11454   51    8    3.11254    1.11140  64.3%   389  505s
%   1086   683 infeasible   53         3.11254    1.11140  64.3%   391  510s
%   1092   683 infeasible   56         3.11254    1.11140  64.3%   391  515s
%   1098   683 infeasible   59         3.11254    1.11140  64.3%   393  520s
%   1104   685    2.11364   62  415    3.11254    1.11140  64.3%   411  526s
%   1107   687    1.11455   64   25    3.11254    1.11140  64.3%   413  530s
%   1110   687    2.11357   65   17    3.11254    1.11140  64.3%   422  535s
%   1117   688    1.31434   69  215    3.11254    1.11140  64.3%   452  540s
%   1122   687 infeasible   71         3.11254    1.11140  64.3%   456  545s
%   1127   686    1.31434   74  212    3.11254    1.11140  64.3%   468  550s
%   1134   683 infeasible   77         3.11254    1.11140  64.3%   474  555s
%   1138   682 infeasible   79         3.11254    1.11140  64.3%   479  560s
%   1144   680 infeasible   82         3.11254    1.11140  64.3%   478  565s
%   1154   676 infeasible   87         3.11254    1.11140  64.3%   477  570s
%   1168   672 infeasible   94         3.11254    1.11140  64.3%   477  576s
%   1178   668 infeasible   99         3.11254    1.11140  64.3%   477  580s
%   1182   667 infeasible  101         3.11254    1.11140  64.3%   476  585s
%   1192   664 infeasible  106         3.11254    1.11140  64.3%   476  590s
%   1205   660    1.31434  113  137    3.11254    1.11140  64.3%   476  595s

% Explored 1216 nodes (625010 simplex iterations) in 600.06 seconds (367.84 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.11254 4.11254 5.11154 ... 10235.8

% Time limit reached
% Best objective 3.112537000000e+00, best bound 1.111402197301e+00, gap 64.2927%
% Solution is suboptimal

% Synthesized model in 632.5s:
% Variables
% 	setup?1?165	in[0, 1];
% 	setup?1?61	in[0, 1];
% 	setup?5?198	in[0, 1];
% Constraints
% 	setup?1?61 + setup?1?165 + setup?5?198 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?165	in[0, 1];
% 	setup?1?61	in[0, 1];
% 	setup?5?198	in[0, 1];
% Constraints
% 	setup?1?165 + setup?1?61 + setup?5?198 <= 0;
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

constraint setup[1, 61] + setup[1, 165] + setup[5, 198] <= 0;
% MiniZincWarning: model inconsistency detected
