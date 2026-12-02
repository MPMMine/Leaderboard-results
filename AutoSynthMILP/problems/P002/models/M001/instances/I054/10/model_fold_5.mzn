% Solving problem input_P002M001I054_10_5_2413050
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

% Optimize a model with 113854 rows, 81270 columns and 413074 nonzeros
% Model fingerprint: 0xa2c0d43d
% Variable types: 48720 continuous, 32550 integer (32550 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11305.418469
% Presolve removed 34258 rows and 1778 columns (presolve time = 5s) ...
% Presolve removed 34246 rows and 1766 columns
% Presolve time: 7.07s
% Presolved: 79608 rows, 79504 columns, 352814 nonzeros
% Extracted 16226 lazy constraints
% Variable types: 46942 continuous, 32562 integer (32550 binary)
% Found heuristic solution: objective 11165.529749
% Root relaxation presolved: 63382 rows, 79504 columns, 320362 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4350182e+01   7.659572e+06   0.000000e+00      9s
%    12744    1.8085467e+00   9.717896e+06   0.000000e+00     10s
%    38253    3.3579759e+02   5.808971e+01   0.000000e+00     15s
%    41463    3.3593577e+02   3.688252e+01   0.000000e+00     20s
%    43773    3.3593782e+02   5.441261e-02   0.000000e+00     25s
%    45213    3.3593783e+02   2.621466e-03   0.000000e+00     30s
%    49035    1.0652423e+00   5.138944e-03   0.000000e+00     35s
%    51267    1.0652653e+00   0.000000e+00   0.000000e+00     39s
%    51267    1.0652653e+00   0.000000e+00   0.000000e+00     39s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%    51295 variables added to crossover basis                       41s

%     7417 DPushes remaining with DInf 0.0000000e+00                41s
%        0 DPushes remaining with DInf 0.0000000e+00                41s

%      228 PPushes remaining with PInf 0.0000000e+00                41s
%        0 PPushes remaining with PInf 0.0000000e+00                41s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.2753916e-02     41s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    58713    1.0652653e+00   0.000000e+00   1.266742e-02     41s
%    58719    1.0652653e+00   0.000000e+00   0.000000e+00     41s
%    58719    1.0652653e+00   0.000000e+00   0.000000e+00     42s

% Root relaxation: objective 1.065265e+00, 58719 iterations, 33.48 seconds (18.91 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06527    0   19 11165.5297    1.06527   100%     -   42s
% H    0     0                      11.0152351    1.06527  90.3%     -   42s
% H    0     0                      11.0112345    1.06527  90.3%     -   43s
%      0     0    1.06527    0   19   11.01123    1.06527  90.3%     -   46s
% H    0     0                      10.0152349    1.06527  89.4%     -   50s
% H    0     0                       9.0152350    1.06527  88.2%     -   51s
% H    0     0                       5.1152350    1.06527  79.2%     -   51s
% H    0     0                       5.1112350    1.06527  79.2%     -   53s
%      0     2    1.06527    0   19    5.11124    1.06527  79.2%     -   56s
%      2     4    1.06868    1  129    5.11124    1.06868  79.1%   678   63s
%      7     9    2.01428    6  966    5.11124    1.06868  79.1%   279   65s
%     21    23    2.01427   20  855    5.11124    1.06868  79.1%   279   70s
%     33    35    2.01427   32  870    5.11124    1.06868  79.1%   276   75s
%     51    53    2.01426   50  732    5.11124    1.06868  79.1%   235   80s
%     67    69    2.01427   66  937    5.11124    1.06868  79.1%   210   85s
%     84    86    2.01427   83  937    5.11124    1.06868  79.1%   198   90s
%    103   105    2.01427  102  883    5.11124    1.06868  79.1%   184   95s
%    120   122    2.01427  119  912    5.11124    1.06868  79.1%   181  100s
%    136   138    2.01427  135  892    5.11124    1.06868  79.1%   183  105s
%    151   153    2.01427  150  892    5.11124    1.06868  79.1%   187  110s
%    167   169    2.01427  166  860    5.11124    1.06868  79.1%   184  115s
%    184   186    2.01428  183  932    5.11124    1.06868  79.1%   191  120s
%    198   200    2.01434  197  963    5.11124    1.06868  79.1%   210  125s
%    224   226    2.01524  215   10    5.11124    1.06868  79.1%   198  130s
%    246   248    2.01524  226   10    5.11124    1.06868  79.1%   182  135s
%    268   269    2.01524  237   10    5.11124    1.06868  79.1%   170  140s
%    287   287    2.01580  247   49    5.11124    1.06868  79.1%   162  145s
%    312   307    2.01632  267   57    5.11124    1.06868  79.1%   153  150s
%    374   363    2.01709  329   59    5.11124    1.06868  79.1%   128  155s
% H  442   400                       4.1122360    1.06868  74.0%   109  160s
%    494   447    2.02660  449   87    4.11224    1.06868  74.0%  97.6  165s
%    557   503    2.02872  512   89    4.11224    1.06868  74.0%  86.7  170s
%    610   549    2.02997  565   87    4.11224    1.06868  74.0%  79.3  175s
%    674   613    2.03206  629   87    4.11224    1.06868  74.0%  72.0  180s
%    682   621    2.03214  637   87    4.11224    1.06868  74.0%  71.2  185s
%    745   671    2.03456  700   89    4.11224    1.06868  74.0%  65.3  190s
%    813   705    2.03631  768   88    4.11224    1.06868  74.0%  60.0  195s
%    884   753    2.03984  839   85    4.11224    1.06868  74.0%  55.3  200s
%    950   808    2.04076  905   85    4.11224    1.06868  74.0%  51.6  205s
%   1010   853    2.04902  965   89    4.11224    1.06868  74.0%  48.7  210s
%   1084   917    2.05487 1039   88    4.11224    1.06868  74.0%  45.5  215s
%   1152   984    2.07776 1107   93    4.11224    1.06868  74.0%  42.9  220s
%   1221  1034    2.08705 1176   99    4.11224    1.06868  74.0%  40.6  225s
%   1285  1048    2.15969 1240  112    4.11224    1.06868  74.0%  38.7  230s
% H 1305  1057                       4.0152393    1.06868  73.4%  38.2  232s
%   1306  1058    2.64753  885   19    4.01524    1.06868  73.4%  38.1  258s
%   1308  1059    2.01428    7   49    4.01524    1.06868  73.4%  38.1  388s
%   1309  1060    2.04265  895   29    4.01524    1.06868  73.4%  38.1  392s
%   1311  1061    2.84993  697   29    4.01524    1.06868  73.4%  38.0  424s
%   1312  1064    1.07555   15  127    4.01524    1.06868  73.4%  99.2  459s

% Explored 1313 nodes (188857 simplex iterations) in 600.04 seconds (195.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.01524 4.11224 5.11124 ... 11305.4

% Time limit reached
% Best objective 4.015239285714e+00, best bound 1.068678328216e+00, gap 73.3844%
% Solution is suboptimal

% Synthesized model in 743.6s:
% Variables
% 	setup?4?156	in[0, 1];
% 	setup?5?175	in[0, 1];
% 	slot?72	in[1, 24];
% Constraints
% 	-0.142857*slot?72 + setup?4?156 + 2.14286*setup?5?175 <= -2;
% end

% Normalized model:
% Variables
% 	setup?4?156	in[0, 1];
% 	setup?5?175	in[0, 1];
% 	slot?72	in[1, 24];
% Constraints
% 	setup?4?156 + 2.14286*setup?5?175 + -0.142857*slot?72 <= -2;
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

constraint -0.142857*slot[72] + setup[4, 156] + 2.14286*setup[5, 175] <= -2;
% MiniZincWarning: model inconsistency detected
