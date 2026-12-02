% Solving problem input_P002M001I028_10_2_1622516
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

% Optimize a model with 108660 rows, 77560 columns and 390304 nonzeros
% Model fingerprint: 0xadfacfb2
% Variable types: 46494 continuous, 31066 integer (31066 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10220.772538
% Presolve removed 33966 rows and 2970 columns
% Presolve time: 2.85s
% Presolved: 74694 rows, 74590 columns, 332800 nonzeros
% Extracted 15484 lazy constraints
% Variable types: 43512 continuous, 31078 integer (31066 binary)
% Found heuristic solution: objective 9942.3376982
% Root relaxation presolved: 59210 rows, 74590 columns, 301832 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    25943    1.0715452e+02   1.410352e+02   0.000000e+00      5s
%    33805    1.0645055e+00   6.069077e-01   0.000000e+00     10s
%    34118    1.0645285e+00   0.000000e+00   0.000000e+00     10s
%    34118    1.0645285e+00   0.000000e+00   0.000000e+00     10s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8267 DPushes remaining with DInf 0.0000000e+00                11s
%        0 DPushes remaining with DInf 0.0000000e+00                11s

%      243 PPushes remaining with PInf 0.0000000e+00                11s
%        0 PPushes remaining with PInf 0.0000000e+00                11s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.6067758e-02     11s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    42456    1.0645285e+00   0.000000e+00   1.527743e-02     11s
%    42464    1.0645285e+00   0.000000e+00   0.000000e+00     11s
%    42464    1.0645285e+00   0.000000e+00   0.000000e+00     11s

% Root relaxation: objective 1.064529e+00, 42464 iterations, 7.59 seconds (10.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06453    0   18 9942.33770    1.06453   100%     -   11s
% H    0     0                      11.0144930    1.06453  90.3%     -   11s
% H    0     0                      11.0094915    1.06453  90.3%     -   12s
%      0     0    1.07363    0  107   11.00949    1.07363  90.2%     -   14s
%      0     0    1.07367    0  109   11.00949    1.07367  90.2%     -   18s
%      0     0    1.11450    0   10   11.00949    1.11450  89.9%     -   19s
%      0     0    1.11450    0   10   11.00949    1.11450  89.9%     -   20s
% H    0     0                       5.1144930    1.11450  78.2%     -   21s
% H    0     0                       5.1124930    1.11450  78.2%     -   22s
%      0     2    1.11450    0   10    5.11249    1.11450  78.2%     -   22s
%      8     9    1.11528    6   92    5.11249    1.11450  78.2%  57.1   28s
%     10    10    1.11521    7   86    5.11249    1.11450  78.2%  74.8   30s
%     20    15    1.11528   12   96    5.11249    1.11450  78.2%  85.7   35s
%     26    17    1.11503   15   55    5.11249    1.11453  78.2%  93.2   40s
%     31    18    1.11498    4   20    5.11249    1.11453  78.2%   118   45s
%     42    26    1.11469   12   35    5.11249    1.11453  78.2%   103   50s
%     51    33    1.11456   17   23    5.11249    1.11453  78.2%   100   55s
%     61    38    1.11500   22   57    5.11249    1.11453  78.2%  96.8   60s
%     65    38    1.11509   25   54    5.11249    1.11453  78.2%  96.3   65s
%     88    58    1.11459   24   12    5.11249    1.11456  78.2%  87.7   70s
%    118    88    1.11461   54   14    5.11249    1.11456  78.2%  66.2   75s
%    159   129    1.11464   95   12    5.11249    1.11456  78.2%  49.7   80s
% H  187   155                       5.1104930    1.11456  78.2%  42.6   83s
%    198   168    1.11471  134   11    5.11049    1.11456  78.2%  40.4   85s
%    235   205    1.11492  171   13    5.11049    1.11456  78.2%  34.5   90s
%    290   260    1.11514  226   12    5.11049    1.11456  78.2%  28.2   95s
%    338   308    1.11539  274   12    5.11049    1.11456  78.2%  24.4  100s
%    385   355    1.11547  321   12    5.11049    1.11456  78.2%  21.5  105s
% H  390   358                       3.1124950    1.11456  64.2%  21.3  105s
%    438   408    1.11550  374    5    3.11250    1.11456  64.2%  19.1  110s
%    486   456    1.11550  422    7    3.11250    1.11456  64.2%  17.3  115s
%    531   500    1.12897   53   10    3.11250    1.11456  64.2%  16.0  131s
%    533   501    1.92283  178   19    3.11250    1.11456  64.2%  15.9  161s
%    534   502    2.11356   50  115    3.11250    1.11456  64.2%  15.9  165s
%    537   504    1.45826    9   36    3.11250    1.11456  64.2%  15.8  170s
%    543   509    2.01351   15  568    3.11250    1.11456  64.2%   164  178s
%    546   508     cutoff   17         3.11250    1.11456  64.2%   227  192s
%    549   508     cutoff   19         3.11250    1.11456  64.2%   258  214s
%    550   509    1.11456   20   30    3.11250    1.11456  64.2%   258  215s
%    551   507     cutoff   20         3.11250    1.11456  64.2%   291  253s
%    553   509    1.11456   21   15    3.11250    1.11456  64.2%   322  255s
%    569   506 infeasible   33         3.11250    1.11456  64.2%   322  290s
%    576   506 infeasible   39         3.11250    1.11456  64.2%   341  295s
%    584   505    1.11456   43    6    3.11250    1.11456  64.2%   339  300s
%    592   502 infeasible   47         3.11250    1.11456  64.2%   338  307s
%    593   500 infeasible   48         3.11250    1.11456  64.2%   338  310s
%    599   498 infeasible   51         3.11250    1.11456  64.2%   339  317s
%    600   497 infeasible   51         3.11250    1.11456  64.2%   341  322s
%    605   500    1.11568   41    6    3.11250    1.11456  64.2%   351  325s
%    623   496 infeasible   50         3.11250    1.11456  64.2%   347  330s
%    646   492    2.11350   34   11    3.11250    1.11456  64.2%   343  335s
%    670   506    2.11350   46   11    3.11250    1.11456  64.2%   344  340s
%    696   519    2.11350   59   11    3.11250    1.11456  64.2%   341  345s
%    722   532    2.11350   72   11    3.11250    1.11456  64.2%   341  350s
%    750   547    2.11350   86   11    3.11250    1.11456  64.2%   339  355s
%    778   564    2.11350  100   11    3.11250    1.11456  64.2%   336  360s
% H  785   539                       2.1144960    1.11456  47.3%   335  364s
%    789   542    1.11461  106   11    2.11450    1.11456  47.3%   335  365s
%    818   531     cutoff  120         2.11450    1.11456  47.3%   332  370s
%    840   524     cutoff  131         2.11450    1.11456  47.3%   329  375s
%    863   517    1.11466  143   11    2.11450    1.11456  47.3%   325  380s
%    886   509     cutoff  154         2.11450    1.11456  47.3%   322  385s
%    909   502    1.11466  166   11    2.11450    1.11456  47.3%   318  390s
%    939   492    1.11470  181   11    2.11450    1.11456  47.3%   313  395s
%   1003   471    1.11483  213   11    2.11450    1.11456  47.3%   304  400s
% H 1033   306                       2.1134960    1.11456  47.3%   299  402s
%   1071   293    1.11550  258    9    2.11350    1.11456  47.3%   291  405s
%   1136   271    1.11550  323    9    2.11350    1.11456  47.3%   274  410s
%   1177   258    1.11550  364   11    2.11350    1.11456  47.3%   265  415s
%   1223   242    1.11550  410    9    2.11350    1.11456  47.3%   255  420s
%   1252   233    1.11550  439    9    2.11350    1.11456  47.3%   249  425s
%   1284   222    1.11550  471    9    2.11350    1.11456  47.3%   243  430s
%   1314   212    1.11550  501    9    2.11350    1.11456  47.3%   238  435s
%   1323   209    1.11550  510   11    2.11350    1.11456  47.3%   236  440s
%   1329   208    1.11536   15   90    2.11350    1.11456  47.3%   240  451s
%   1331   209    1.11543   16   91    2.11350    1.11456  47.3%   244  455s
%   1334   210    1.11456   18   11    2.11350    1.11456  47.3%   250  460s
%   1335   210    1.11522   18   74    2.11350    1.11456  47.3%   254  466s
%   1339   211    1.11509   20   62    2.11350    1.11456  47.3%   264  471s
%   1341   211    1.11502   21   57    2.11350    1.11456  47.3%   272  477s
%   1344   212    1.11456   23   11    2.11350    1.11456  47.3%   276  480s
%   1347   211    1.11564   24   56    2.11350    1.11456  47.3%   285  487s
%   1349   211    1.11531   25   77    2.11350    1.11456  47.3%   290  490s
%   1351   212    1.11554   26  110    2.11350    1.11456  47.3%   298  498s
%   1353   212    1.11540   27   93    2.11350    1.11456  47.3%   306  501s
%   1355   212    1.11533   28   85    2.11350    1.11456  47.3%   308  530s
%   1363   211    1.11662   32   74    2.11350    1.11456  47.3%   323  537s
%   1365   211    1.11469   33   24    2.11350    1.11456  47.3%   328  551s
%   1367   211    1.11527   34   83    2.11350    1.11456  47.3%   336  563s
%   1369   212    1.11489   35   42    2.11350    1.11456  47.3%   339  570s
%   1373   210     cutoff   37         2.11350    1.11456  47.3%   348  576s
%   1375   210     cutoff   38         2.11350    1.11456  47.3%   357  580s
%   1378   211    1.11456   40   11    2.11350    1.11456  47.3%   366  585s
%   1383   210    1.11646   42   73    2.11350    1.11456  47.3%   385  593s
%   1386   210    1.11456   44   11    2.11350    1.11456  47.3%   387  595s

% Cutting planes:
%   MIR: 2
%   StrongCG: 1
%   Relax-and-lift: 1

% Explored 1393 nodes (598530 simplex iterations) in 600.05 seconds (495.34 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.1135 2.1145 3.1125 ... 10220.8

% Time limit reached
% Best objective 2.113496000000e+00, best bound 1.114558998981e+00, gap 47.2647%
% Solution is suboptimal

% Synthesized model in 634.6s:
% Variables
% 	setup?1?71	in[0, 1];
% 	setup?5?96	in[0, 1];
% Constraints
% 	setup?1?71 + setup?5?96 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?71	in[0, 1];
% 	setup?5?96	in[0, 1];
% Constraints
% 	setup?1?71 + setup?5?96 <= 0;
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
array[1..21] of int: carQuantities;
array[1..21, 1..5] of int: optionsRequired;
array[1..200] of var 1..21: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 71] + setup[5, 96] <= 0;
% MiniZincWarning: model inconsistency detected
