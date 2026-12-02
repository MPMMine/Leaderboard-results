% Solving problem input_P002M001I006_30_5_1502212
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

% Optimize a model with 58186 rows, 41440 columns and 297260 nonzeros
% Model fingerprint: 0xf350971a
% Variable types: 24738 continuous, 16702 integer (16702 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 6531.0444272
% Presolve removed 16676 rows and 184 columns
% Presolve time: 1.84s
% Presolved: 41510 rows, 41256 columns, 266692 nonzeros
% Extracted 8232 lazy constraints
% Variable types: 24542 continuous, 16714 integer (16702 binary)
% Found heuristic solution: objective 6517.9343742
% Root relaxation presolved: 33278 rows, 41256 columns, 250228 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    40668    4.1543475e+02   4.380477e+02   0.000000e+00      5s
%    51047    1.0572451e+00   2.249804e-01   0.000000e+00     10s
%    53967    1.0572487e+00   3.589153e-02   0.000000e+00     15s
%    55755    1.0572756e+00   0.000000e+00   0.000000e+00     18s
%    55755    1.0572756e+00   0.000000e+00   0.000000e+00     19s

% Root relaxation: objective 1.057276e+00, 55755 iterations, 16.53 seconds (18.23 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05728    0   44 6517.93437    1.05728   100%     -   19s
% H    0     0                    6510.9343742    1.05728   100%     -   19s
%      0     0    1.05728    0   56 6510.93437    1.05728   100%     -   20s
% H    0     0                    6503.9343742    1.05728   100%     -   21s
%      0     0    1.05729    0   45 6503.93437    1.05729   100%     -   23s
%      0     0    1.05729    0   44 6503.93437    1.05729   100%     -   23s
% H    0     0                    6496.9343742    1.05757   100%     -   24s
%      0     0    1.05757    0   44 6496.93437    1.05757   100%     -   26s
% H    0     0                      36.0072349    1.05757  97.1%     -   27s
% H    0     0                      34.9952355    1.05757  97.0%     -   27s
%      0     0    1.05757    0   44   34.99524    1.05757  97.0%     -   28s
%      0     0    1.05757    0   49   34.99524    1.05757  97.0%     -   29s
%      0     0    1.05757    0   47   34.99524    1.05757  97.0%     -   32s
% H    0     0                      27.0072356    1.05757  96.1%     -   34s
%      0     0    1.05757    0   44   27.00724    1.05757  96.1%     -   36s
%      0     0    1.05757    0   44   27.00724    1.05757  96.1%     -   37s
%      0     0    1.05757    0   44   27.00724    1.05757  96.1%     -   38s
%      0     2    1.05757    0   44   27.00724    1.05757  96.1%     -   42s
%      2     4    1.06135    2  231   27.00724    1.06135  96.1%  4826   56s
%      5     7    1.06377    5  145   27.00724    1.06377  96.1%  1964   60s
%      9    11    1.07807    9  172   27.00724    1.07807  96.0%  1092   65s
%     15    17    1.09979   15   98   27.00724    1.08162  96.0%   657   70s
%     22    24    1.10858   22  101   27.00724    1.08162  96.0%  1117  115s
%     26    28    1.10941   25   97   27.00724    1.08162  96.0%  1647  172s
%     28    30    1.10758   26   33   27.00724    1.08162  96.0%  1820  216s
%     30    32    1.10774   27   35   27.00724    1.08162  96.0%  2017  274s
%     32    34    1.10808   28   52   27.00724    1.08162  96.0%  2236  320s
%     34    36    1.10824   29   55   27.00724    1.08162  96.0%  2451  344s
%     36    37    1.10841   30   98   27.00724    1.08162  96.0%  2714  373s
%     38    38    1.10874   31   82   27.00724    1.08162  96.0%  2941  377s
%     40    40    1.10924   32   79   27.00724    1.08162  96.0%  3060  381s
%     43    43    1.10725   33   25   27.00724    1.08162  96.0%  3282  389s
%     45    45    1.10725   35   26   27.00724    1.08162  96.0%  3393  391s
%     48    48    2.10624   37   36   27.00724    1.08162  96.0%  3454  396s
%     54    54    2.10626   42  205   27.00724    1.08162  96.0%  3170  403s
%     57    57    2.10640   45   35   27.00724    1.08162  96.0%  3016  405s
%     66    66    2.10624   51   38   27.00724    1.08162  96.0%  2641  410s
%     75    75    2.10642   57   32   27.00724    1.08162  96.0%  2355  415s
%     80    80    2.10626   61  182   27.00724    1.08162  96.0%  2253  421s
%     87    87    2.10641   65   30   27.00724    1.08162  96.0%  2103  425s
%     93    93    2.10625   69   48   27.00724    1.08162  96.0%  2007  431s
%     99    99    2.10625   74   54   27.00724    1.08162  96.0%  1908  435s
%    120   120    2.10729   94   33   27.00724    1.08162  96.0%  1593  440s
%    145   144    3.10540  118   35   27.00724    1.08162  96.0%  1333  445s
%    173   172    3.10570  146   32   27.00724    1.08162  96.0%  1124  450s
%    198   197    3.10620  171   32   27.00724    1.08162  96.0%   988  455s
% H  208   205                      27.0032356    1.08162  96.0%   942  456s
%    231   230    3.10641  204   33   27.00324    1.08162  96.0%   852  460s
%    258   257    3.10659  231   34   27.00324    1.08162  96.0%   769  465s
%    287   286    3.10684  260   35   27.00324    1.08162  96.0%   695  470s
%    318   317    3.10720  291   35   27.00324    1.08162  96.0%   630  475s
% H  338   335                      27.0002356    1.08162  96.0%   596  478s
%    347   346    3.10734  320   37   27.00024    1.08162  96.0%   582  480s
% H  364   361                      26.9982336    1.08162  96.0%   555  482s
%    382   381    3.10757  355   33   26.99823    1.08162  96.0%   530  485s
% H  390   386                      24.9982356    1.08162  95.7%   520  486s
% H  416   412                      23.9992366    1.08162  95.5%   489  488s
%    427   425    3.10891  400   31   23.99924    1.08162  95.5%   476  490s
% H  442   438                      23.9982366    1.08162  95.5%   461  491s
% H  468   464                      23.9972366    1.08162  95.5%   436  494s
%    470   468    3.11002  443   34   23.99724    1.08162  95.5%   434  495s
% H  494   484                       4.1063030    1.08162  73.7%   414  500s
%    538   503    3.16357  511   30    4.10630    1.08162  73.7%   381  505s
%    560   503    3.90436   14  513    4.10630    1.09717  73.3%   401  534s
%    562   504    4.10514  277   44    4.10630    1.09717  73.3%   399  547s
%    564   505    1.10858   23   44    4.10630    1.09717  73.3%   398  570s
%    571   510    3.51811  221   49    4.10630    1.09717  73.3%   393  577s
%    572   512    1.09717   10  232    4.10630    1.09717  73.3%   507  587s
%    575   512    1.09717   12  197    4.10630    1.09717  73.3%   524  591s

% Cutting planes:
%   MIR: 4
%   GUB cover: 4

% Explored 585 nodes (357974 simplex iterations) in 600.01 seconds (385.97 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.1063 23.9972 23.9982 ... 34.9952

% Time limit reached
% Best objective 4.106303000000e+00, best bound 1.097167199150e+00, gap 73.2809%
% Solution is suboptimal

% Synthesized model in 610.1s:
% Variables
% 	setup?3?48	in[0, 1];
% 	setup?4?20	in[0, 1];
% 	slot?48	in[1, 26];
% 	slot?54	in[1, 26];
% Constraints
% 	-3*slot?48 + slot?54 + 58*setup?3?48 <= 0;
% 	setup?4?20 <= 0;
% end

% Normalized model:
% Variables
% 	setup?3?48	in[0, 1];
% 	setup?4?20	in[0, 1];
% 	slot?48	in[1, 26];
% 	slot?54	in[1, 26];
% Constraints
% 	58*setup?3?48 + -3*slot?48 + slot?54 <= 0;
% 	setup?4?20 <= 0;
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
array[1..100] of var 1..26: slot;
array[1..5, 1..100] of var 0..1: setup;

constraint -3*slot[48] + slot[54] + 58*setup[3, 48] <= 0;
constraint setup[4, 20] <= 0;
% MiniZincWarning: model inconsistency detected
