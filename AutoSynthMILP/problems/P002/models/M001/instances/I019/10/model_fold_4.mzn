% Solving problem input_P002M001I019_10_4_1638591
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

% Optimize a model with 107092 rows, 76440 columns and 382062 nonzeros
% Model fingerprint: 0xefb05591
% Variable types: 45822 continuous, 30618 integer (30618 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9519.3237028
% Presolve removed 33140 rows and 2592 columns
% Presolve time: 4.99s
% Presolved: 73952 rows, 73848 columns, 325390 nonzeros
% Extracted 15260 lazy constraints
% Variable types: 43218 continuous, 30630 integer (30618 binary)
% Found heuristic solution: objective 9256.1632788
% Root relaxation presolved: 58692 rows, 73848 columns, 294870 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2560238e+01   4.741270e+06   0.000000e+00      6s
%    30902    1.1666966e+02   1.945192e-01   0.000000e+00     10s
%    35252    1.1666971e+02   4.711712e-03   0.000000e+00     15s
%    40377    1.0643123e+00   0.000000e+00   0.000000e+00     19s
%    40377    1.0643123e+00   0.000000e+00   0.000000e+00     19s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8542 DPushes remaining with DInf 0.0000000e+00                20s
%        0 DPushes remaining with DInf 0.0000000e+00                20s

%      282 PPushes remaining with PInf 0.0000000e+00                20s
%        0 PPushes remaining with PInf 0.0000000e+00                20s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.7530737e-04     20s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    49204    1.0643123e+00   0.000000e+00   0.000000e+00     20s
%    49204    1.0643123e+00   0.000000e+00   0.000000e+00     20s

% Root relaxation: objective 1.064312e+00, 49204 iterations, 14.80 seconds (11.71 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06431    0   19 9256.16328    1.06431   100%     -   20s
% H    0     0                      11.0142697    1.06431  90.3%     -   20s
% H    0     0                      11.0102685    1.06431  90.3%     -   22s
%      0     0    1.06431    0   19   11.01027    1.06431  90.3%     -   24s
% H    0     0                      10.0142696    1.06431  89.4%     -   27s
% H    0     0                      10.0142685    1.06431  89.4%     -   28s
% H    0     0                       5.1142690    1.06431  79.2%     -   28s
%      0     2    1.06431    0   19    5.11427    1.06431  79.2%     -   30s
%     14    16    1.07118   14  137    5.11427    1.07118  79.1%  16.5   35s
%     29    31    1.07118   29  141    5.11427    1.07118  79.1%  14.5   40s
%     40    42    1.07459   40  127    5.11427    1.07118  79.1%  30.8   48s
%     47    49    1.07463   47  136    5.11427    1.07118  79.1%  27.8   50s
%     68    70    1.07463   68  137    5.11427    1.07118  79.1%  22.9   55s
%     87    89    1.07460   87  136    5.11427    1.07118  79.1%  21.1   60s
%    105   107    1.07808  105  122    5.11427    1.07118  79.1%  33.0   73s
%    111   113    1.07811  111  130    5.11427    1.07118  79.1%  31.7   75s
%    132   134    1.07808  132  137    5.11427    1.07118  79.1%  28.5   80s
%    134   136    1.08158  134  114    5.11427    1.07118  79.1%  41.8   86s
%    152   154    1.08165  152  139    5.11427    1.07118  79.1%  38.3   90s
%    159   161    1.08511  159  109    5.11427    1.07118  79.1%  53.2  105s
%    180   182    1.08521  180  136    5.11427    1.07118  79.1%  48.6  110s
%    203   205    1.08518  203  128    5.11427    1.07118  79.1%  44.7  115s
%    227   229    1.08877  227  126    5.11427    1.07118  79.1%  41.1  120s
% H  234   234                       4.1132700    1.07118  74.0%  40.1  122s
%    243   245    1.08877  243  128    4.11327    1.07118  74.0%  39.2  126s
%    254   256    1.08873  254  124    4.11327    1.07118  74.0%  38.2  130s
% H  260   260                       4.1122700    1.07118  74.0%  37.8  133s
%    268   270    1.09232  268  120    4.11227    1.07118  74.0%  37.1  135s
%    284   286    1.09595  284  119    4.11227    1.07118  74.0%  35.6  140s
%    297   299    1.09965  297  121    4.11227    1.07118  74.0%  34.5  146s
%    310   312    1.09965  310  121    4.11227    1.07118  74.0%  33.2  150s
%    328   330    1.09965  328  121    4.11227    1.07118  74.0%  31.6  155s
%    346   348    1.09965  346  121    4.11227    1.07118  74.0%  30.2  160s
%    364   366    1.09965  364  121    4.11227    1.07118  74.0%  28.9  165s
%    378   380    1.09965  378  121    4.11227    1.07118  74.0%  27.9  171s
%    384   386    1.09965  384  121    4.11227    1.07118  74.0%  27.6  175s
%    402   404    1.09965  402  121    4.11227    1.07118  74.0%  26.5  180s
%    421   423    1.09965  421  121    4.11227    1.07118  74.0%  25.5  185s
%    442   444    1.09965  442  121    4.11227    1.07118  74.0%  24.5  190s
% H  466   466                       4.1112700    1.07118  73.9%  23.4  194s
%    467   469    1.09965  467  121    4.11127    1.07118  73.9%  23.4  195s
%    481   483    1.09962  481  119    4.11127    1.07118  73.9%  23.1  200s
%    501   503    1.10325  501  115    4.11127    1.07118  73.9%  22.7  205s
%    521   523    1.10694  521  109    4.11127    1.07118  73.9%  22.2  210s
%    572   572    1.11434  572   11    4.11127    1.07118  73.9%  20.5  215s
%    668   668    1.11477  668   11    4.11127    1.07118  73.9%  17.7  220s
% H  676   674                       3.1122710    1.07118  65.6%  17.5  220s
% H  728   726                       2.1132720    1.07118  49.3%  16.4  223s
%    762   762    1.11527  762   11    2.11327    1.07118  49.3%  15.7  225s
%    858   858    1.11527  858    9    2.11327    1.07118  49.3%  14.0  230s
%    962   962    1.11527  962    9    2.11327    1.07118  49.3%  12.6  235s
%    977   969    1.11577  708   19    2.11327    1.07118  49.3%  14.0  248s
%    979   970    1.08880  257   19    2.11327    1.07118  49.3%  14.0  273s
%    981   972    1.11627  948   19    2.11327    1.07118  49.3%  13.9  282s
%    982   974    1.07118   14  142    2.11327    1.07118  49.3%  78.7  298s
%    983   975    2.01329   14  506    2.11327    1.07118  49.3%  95.9  306s
%    984   976    1.07118   15  142    2.11327    1.07118  49.3%  95.8  313s
%    986   977    1.07118   16  142    2.11327    1.07118  49.3%  95.6  319s
%    987   976     cutoff   16         2.11327    1.07118  49.3%  95.7  320s
%    988   975    1.07118   17  142    2.11327    1.07118  49.3%  95.6  326s
%    990   975    1.09118   18   22    2.11327    1.09118  48.4%  96.0  331s
%    993   975    1.11427   20   27    2.11327    1.11427  47.3%  96.0  335s
%    994   973     cutoff   20         2.11327    1.11427  47.3%   123  381s
%    996   973     cutoff   21         2.11327    1.11427  47.3%   139  534s
%    997   973    1.11427   22    4    2.11327    1.11427  47.3%   139  536s
%   1000   974    1.11430   23   74    2.11327    1.11427  47.3%   151  558s
%   1002   976    1.11429   24   45    2.11327    1.11427  47.3%   150  560s
%   1007   979    1.11427   27    4    2.11327    1.11427  47.3%   150  565s
%   1012   982    1.11429   29   44    2.11327    1.11427  47.3%   149  570s
%   1016   985    1.11429   31   33    2.11327    1.11427  47.3%   149  575s
%   1021   988    1.11427   34    4    2.11327    1.11427  47.3%   148  580s
%   1026   992    1.11431   36   46    2.11327    1.11427  47.3%   156  590s
%   1028   993    1.11431   37   66    2.11327    1.11427  47.3%   163  595s
%   1030   994    1.11432   38   78    2.11327    1.11427  47.3%   166  600s

% Explored 1031 nodes (220332 simplex iterations) in 600.10 seconds (310.95 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11327 3.11227 4.11127 ... 11.0143

% Time limit reached
% Best objective 2.113272000000e+00, best bound 1.114272999999e+00, gap 47.2726%
% Solution is suboptimal

% Synthesized model in 670.0s:
% Variables
% 	setup?1?85	in[0, 1];
% 	setup?3?74	in[0, 1];
% Constraints
% 	setup?1?85 + setup?3?74 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?85	in[0, 1];
% 	setup?3?74	in[0, 1];
% Constraints
% 	setup?1?85 + setup?3?74 <= 0;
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
array[1..19] of int: carQuantities;
array[1..19, 1..5] of int: optionsRequired;
array[1..200] of var 1..19: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 85] + setup[3, 74] <= 0;
% MiniZincWarning: model inconsistency detected
