% Solving problem input_P002M001I043_10_1_2098334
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

% Optimize a model with 111502 rows, 79590 columns and 403812 nonzeros
% Model fingerprint: 0x05b3c3d6
% Variable types: 47712 continuous, 31878 integer (31878 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10747.932509
% Presolve removed 33658 rows and 1850 columns
% Presolve time: 3.86s
% Presolved: 77844 rows, 77740 columns, 344800 nonzeros
% Extracted 15890 lazy constraints
% Variable types: 45850 continuous, 31890 integer (31878 binary)
% Found heuristic solution: objective 10613.989217
% Root relaxation presolved: 61954 rows, 77740 columns, 313020 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     7920    1.2827036e-01   1.050609e+07   0.000000e+00      5s
%    40503    3.3735021e+02   1.406736e-03   0.000000e+00     10s
%    45450    1.0648967e+00   0.000000e+00   1.491002e+00     15s
%    49860    1.0649242e+00   0.000000e+00   0.000000e+00     19s
%    49860    1.0649242e+00   0.000000e+00   0.000000e+00     19s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7899 DPushes remaining with DInf 0.0000000e+00                20s
%        0 DPushes remaining with DInf 0.0000000e+00                20s

%      261 PPushes remaining with PInf 0.0000000e+00                20s
%        0 PPushes remaining with PInf 0.0000000e+00                20s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.0739194e-02     20s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    57824    1.0649242e+00   0.000000e+00   6.073772e-02     20s
%    57827    1.0649242e+00   0.000000e+00   0.000000e+00     20s
%    57827    1.0649242e+00   0.000000e+00   0.000000e+00     20s

% Root relaxation: objective 1.064924e+00, 57827 iterations, 15.47 seconds (19.06 work units)
% Total elapsed time = 20.14s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06492    0   18 10613.9892    1.06492   100%     -   20s
% H    0     0                      10.0148994    1.06492  89.4%     -   20s
% H    0     0                      10.0108985    1.06492  89.4%     -   21s
%      0     0    1.06492    0   18   10.01090    1.06492  89.4%     -   23s
% H    0     0                       9.0148994    1.06492  88.2%     -   25s
% H    0     0                       9.0148989    1.06492  88.2%     -   25s
% H    0     0                       6.1148985    1.06492  82.6%     -   25s
% H    0     0                       5.1148990    1.06492  79.2%     -   25s
% H    0     0                       5.1108990    1.06492  79.2%     -   26s
%      0     2    1.06492    0   18    5.11090    1.06492  79.2%     -   27s
%      2     4    1.06834    1  129    5.11090    1.06834  79.1%  1564   38s
%     22    24    2.01393   21  933    5.11090    1.06834  79.1%   179   40s
%     73    75    2.01393   72  922    5.11090    1.06834  79.1%   104   45s
%    127   129    2.01393  126  932    5.11090    1.06834  79.1%  90.4   50s
%    186   188    2.01393  185  908    5.11090    1.06834  79.1%  93.2   55s
%    256   258    2.01556  233   82    5.11090    1.06834  79.1%  91.5   60s
%    446   416    2.02489  422   67    5.11090    1.06834  79.1%  53.9   65s
% H  494   444                       4.1119000    1.06834  74.0%  48.8   66s
% H  546   333                       2.1139020    1.06834  49.5%  44.3   68s
%    594   361    2.02836  570   81    2.11390    1.06834  49.5%  40.8   70s
%    702   416    2.03130  678   82    2.11390    1.06834  49.5%  34.8   75s
%    806   464    2.03883  782   84    2.11390    1.06834  49.5%  30.6   83s
%    875   472    2.04382  851   91    2.11390    1.06834  49.5%  28.3   85s
%   1135   537    2.01496  217   18    2.11390    1.06834  49.5%  22.3  100s
%   1137   538    2.02642  487   36    2.11390    1.06834  49.5%  22.2  146s
%   1139   540    2.01393  109   36    2.11390    1.06834  49.5%  22.2  184s
%   1140   541    1.06834   14  134    2.11390    1.06834  49.5%  90.5  196s
%   1141   542    2.01393   14  870    2.11390    1.06834  49.5%   107  340s
%   1142   543    1.08103   15   33    2.11390    1.08103  48.9%   110  358s
%   1144   542     cutoff   16         2.11390    1.08103  48.9%   110  360s
%   1145   542    1.08103   17   32    2.11390    1.08103  48.9%   110  365s
%   1148   542    1.08928   19   27    2.11390    1.08492  48.7%   110  370s
%   1149   540 infeasible   19         2.11390    1.08928  48.5%   116  390s
%   1150   541    1.11490   20   14    2.11390    1.08928  48.5%   128  397s
%   1153   542    1.61442   21  444    2.11390    1.11491  47.3%   133  401s
%   1154   542    1.31471   22  210    2.11390    1.11494  47.3%   137  406s
%   1155   541    1.61441   22  218    2.11390    1.11494  47.3%   142  410s
%   1162   539    1.31471   29  208    2.11390    1.11494  47.3%   142  415s
%   1172   536    1.31471   39  211    2.11390    1.11494  47.3%   141  420s
%   1185   531    1.31471   52  211    2.11390    1.11494  47.3%   140  425s
%   1199   527    1.31471   66  209    2.11390    1.11494  47.3%   138  430s
%   1209   523    1.31471   76  208    2.11390    1.11494  47.3%   137  435s
%   1216   521    1.31471   83  209    2.11390    1.11494  47.3%   141  440s
%   1227   517    1.31471   94  208    2.11390    1.11494  47.3%   140  445s
%   1240   514    1.11494   22   15    2.11390    1.11494  47.3%   138  450s
%   1248   515    1.11494   26   18    2.11390    1.11494  47.3%   139  455s
%   1258   514    1.11494   31   18    2.11390    1.11494  47.3%   141  460s
%   1265   513    1.11590   34   14    2.11390    1.11494  47.3%   142  465s
%   1280   509     cutoff   45         2.11390    1.11495  47.3%   142  472s
%   1300   502    1.11495   63   12    2.11390    1.11495  47.3%   140  475s
%   1348   486    1.11497  110   12    2.11390    1.11497  47.3%   135  480s
%   1391   472    1.11499  150   12    2.11390    1.11499  47.3%   132  485s
%   1442   455    1.11515  199   11    2.11390    1.11515  47.2%   128  490s
%   1480   444    1.11590  236   11    2.11390    1.11534  47.2%   126  495s
%   1531   427    1.11590  287   11    2.11390    1.11534  47.2%   121  500s
%   1579   411    1.11590  335    9    2.11390    1.11534  47.2%   118  505s
%   1621   397    1.11690  377   12    2.11390    1.11534  47.2%   115  510s
%   1661   384    1.11690  417   12    2.11390    1.11534  47.2%   112  515s
%   1704   369    1.11690  460   12    2.11390    1.11534  47.2%   109  520s
%   1747   355    1.11690  503   12    2.11390    1.11534  47.2%   107  525s
%   1782   344    1.11534   43    6    2.11390    1.11534  47.2%   107  530s
%   1805   336    1.11534   54    6    2.11390    1.11534  47.2%   111  535s
%   1812   336    1.11534   58   12    2.11390    1.11534  47.2%   112  540s
%   1817   337     cutoff   60         2.11390    1.11534  47.2%   115  557s
%   1819   336     cutoff   61         2.11390    1.11534  47.2%   118  565s
%   1821   335     cutoff   62         2.11390    1.11534  47.2%   125  571s
%   1825   334     cutoff   64         2.11390    1.11534  47.2%   129  582s
%   1828   334    1.11534   66    9    2.11390    1.11534  47.2%   129  585s
%   1829   333     cutoff   66         2.11390    1.11534  47.2%   137  590s
%   1831   332     cutoff   67         2.11390    1.11534  47.2%   143  598s

% Explored 1833 nodes (319969 simplex iterations) in 600.02 seconds (421.87 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.1139 4.1119 5.1109 ... 10614

% Time limit reached
% Best objective 2.113902000000e+00, best bound 1.115344815198e+00, gap 47.2376%
% Solution is suboptimal

% Synthesized model in 648.4s:
% Variables
% 	setup?1?85	in[0, 1];
% 	setup?3?105	in[0, 1];
% Constraints
% 	setup?3?105 <= 0;
% 	setup?1?85 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?85	in[0, 1];
% 	setup?3?105	in[0, 1];
% Constraints
% 	setup?3?105 <= 0;
% 	setup?1?85 <= 0;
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

constraint setup[3, 105] <= 0;
constraint setup[1, 85] <= 0;
% MiniZincWarning: model inconsistency detected
