% Solving problem input_P002M001I076_10_4_2976930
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

% Optimize a model with 109836 rows, 78400 columns and 396230 nonzeros
% Model fingerprint: 0xf54f55e9
% Variable types: 46998 continuous, 31402 integer (31402 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10813.108153
% Presolve removed 33686 rows and 2354 columns
% Presolve time: 4.57s
% Presolved: 76150 rows, 76046 columns, 338102 nonzeros
% Extracted 15652 lazy constraints
% Variable types: 44632 continuous, 31414 integer (31402 binary)
% Found heuristic solution: objective 10573.057744
% Root relaxation presolved: 60498 rows, 76046 columns, 306798 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3189259e+01   8.949212e+06   0.000000e+00      6s
%    34130    3.1772002e+02   6.278616e-03   0.000000e+00     10s
%    37438    3.1772006e+02   0.000000e+00   0.000000e+00     15s
%    42273    1.0646846e+00   0.000000e+00   0.000000e+00     17s
%    42273    1.0646846e+00   0.000000e+00   0.000000e+00     18s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8600 DPushes remaining with DInf 0.0000000e+00                18s
%        0 DPushes remaining with DInf 0.0000000e+00                18s

%      363 PPushes remaining with PInf 0.0000000e+00                18s
%        0 PPushes remaining with PInf 0.0000000e+00                18s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 5.3646714e-14     18s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    51239    1.0646846e+00   0.000000e+00   0.000000e+00     18s
%    51239    1.0646846e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.064685e+00, 51239 iterations, 12.97 seconds (11.20 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06468    0   19 10573.0577    1.06468   100%     -   18s
% H    0     0                      12.0146611    1.06468  91.1%     -   18s
% H    0     0                      12.0106600    1.06468  91.1%     -   19s
%      0     0    1.06835    0  131   12.01066    1.06835  91.1%     -   25s
%      0     0    1.06864    0  131   12.01066    1.06864  91.1%     -   30s
%      0     0    1.11466    0    8   12.01066    1.11466  90.7%     -   32s
% H    0     0                       4.1146620    1.11466  72.9%     -   35s
% H    0     0                       4.1116620    1.11466  72.9%     -   35s
%      0     0    1.11466    0    8    4.11166    1.11466  72.9%     -   39s
%      0     2    1.11466    0    8    4.11166    1.11466  72.9%     -   41s
%      6     8    1.11472    5   16    4.11166    1.11466  72.9%  17.5   45s
%     13    15    1.11466    8    6    4.11166    1.11466  72.9%  30.2   50s
%     17    18    1.11466   10    6    4.11166    1.11466  72.9%  42.3   55s
%     22    20    1.11523   13   75    4.11166    1.11466  72.9%  50.0   62s
%     24    21    1.11523   14   85    4.11166    1.11466  72.9%  50.6   66s
%     25    21    1.11523   14   82    4.11166    1.11468  72.9%  79.7   74s
%     26    21    1.11526   15   70    4.11166    1.11468  72.9%  82.7   77s
%     28    21    1.11527   17   74    4.11166    1.11468  72.9%  77.7   81s
%     31    20 infeasible   20         4.11166    1.11468  72.9%   132   86s
%     37    26    1.11473   10   11    4.11166    1.11468  72.9%   112   90s
%     55    44    1.11473   28   10    4.11166    1.11468  72.9%  76.3   95s
%     72    61    1.11474   45    9    4.11166    1.11468  72.9%  58.8  100s
%     87    76    1.11474   60    8    4.11166    1.11468  72.9%  49.2  105s
%    108    97    1.11477   81   11    4.11166    1.11468  72.9%  40.4  110s
%    118   107    1.11478   91   12    4.11166    1.11468  72.9%  37.2  115s
%    131   120    1.11480  104   11    4.11166    1.11468  72.9%  33.9  120s
%    142   131    1.11483  115   12    4.11166    1.11468  72.9%  31.5  125s
%    160   149    1.11487  133   10    4.11166    1.11468  72.9%  28.4  130s
%    182   171    1.11495  155   10    4.11166    1.11468  72.9%  25.4  135s
%    204   193    1.11508  177    9    4.11166    1.11468  72.9%  22.9  140s
%    223   212    1.11566  196    5    4.11166    1.11468  72.9%  21.3  145s
%    245   234    1.11566  218    5    4.11166    1.11468  72.9%  19.5  150s
%    273   262    1.11566  246    5    4.11166    1.11468  72.9%  17.6  155s
%    291   280    1.11568  264   14    4.11166    1.11468  72.9%  16.7  160s
%    312   301    1.11570  285   12    4.11166    1.11468  72.9%  15.8  165s
%    343   332    1.11573  316   11    4.11166    1.11468  72.9%  14.6  170s
%    363   352    1.11573  336   11    4.11166    1.11468  72.9%  13.9  175s
%    379   368    1.11578  352    9    4.11166    1.11468  72.9%  13.4  180s
%    408   397    1.11581  381   11    4.11166    1.11468  72.9%  12.7  185s
%    428   417    1.11656  401   10    4.11166    1.11468  72.9%  12.2  190s
%    452   441    1.11659  425   11    4.11166    1.11468  72.9%  11.6  195s
%    472   461    1.11661  445   14    4.11166    1.11468  72.9%  11.2  200s
%    498   487    1.11665  471   12    4.11166    1.11468  72.9%  10.8  205s
%    519   507    1.11578  354    8    4.11166    1.11468  72.9%  10.4  230s
%    521   508    2.11441  195   90    4.11166    1.11468  72.9%  10.3  290s
%    523   510    1.11470    5   91    4.11166    1.11470  72.9%  10.3  299s
%    524   510    2.26330  329   22    4.11166    1.11470  72.9%  10.3  301s
%    526   512    2.11374  248   22    4.11166    1.11470  72.9%  10.2  324s
%    527   514    1.11470   11   23    4.11166    1.11470  72.9%   148  326s
%    528   515    2.01369   11  896    4.11166    1.11470  72.9%   180  352s
%    530   515    3.91181   12 1764    4.11166    1.11470  72.9%   214  384s
%    531   515    1.11470   13   72    4.11166    1.11470  72.9%   214  386s
%    533   514    1.11470   15   72    4.11166    1.11470  72.9%   213  390s
%    537   513    1.11470   18   62    4.11166    1.11470  72.9%   258  396s
%    540   515    1.11470   20   11    4.11166    1.11470  72.9%   257  400s
%    542   516    2.11367   21   11    4.11166    1.11470  72.9%   289  416s
%    547   520    1.11470   24   12    4.11166    1.11470  72.9%   318  420s
%    564   531    2.11367   32   11    4.11166    1.11470  72.9%   328  425s
%    582   543    2.11367   41   11    4.11166    1.11470  72.9%   339  430s
%    609   561    1.11471   55   12    4.11166    1.11470  72.9%   349  435s
%    640   582    2.11367   70   11    4.11166    1.11470  72.9%   358  440s
%    666   599    2.11367   83   11    4.11166    1.11470  72.9%   364  445s
%    690   615    2.11367   95   11    4.11166    1.11470  72.9%   371  450s
%    716   632    2.11367  108   11    4.11166    1.11470  72.9%   373  455s
%    735   645    1.11473  118   12    4.11166    1.11470  72.9%   374  460s
%    764   664    2.11367  132   11    4.11166    1.11470  72.9%   379  465s
%    788   680    2.11367  144   11    4.11166    1.11470  72.9%   381  470s
%    798   686    2.11367  149   11    4.11166    1.11470  72.9%   401  475s
%    804   688    1.11535  152   67    4.11166    1.11470  72.9%   433  480s
%    817   696    1.11476  159   12    4.11166    1.11470  72.9%   444  485s
%    830   703    2.11367  165   11    4.11166    1.11470  72.9%   453  490s
%    855   720    1.11476  178   12    4.11166    1.11470  72.9%   452  495s
%    874   733    2.11367  187   11    4.11166    1.11470  72.9%   451  500s
%    900   750    2.11367  200   11    4.11166    1.11470  72.9%   447  505s
%    932   771    2.11367  216   11    4.11166    1.11470  72.9%   443  510s
%    954   785    2.11367  227   11    4.11166    1.11470  72.9%   454  515s
%    996   813    2.11367  248   11    4.11166    1.11470  72.9%   442  520s
%   1037   840    1.11567  269   11    4.11166    1.11470  72.9%   429  525s
%   1081   870    1.11567  291   11    4.11166    1.11470  72.9%   416  530s
%   1122   897    2.11367  311   11    4.11166    1.11470  72.9%   406  535s
%   1168   928    2.11467  334   12    4.11166    1.11470  72.9%   392  540s
%   1202   950    2.11467  351   12    4.11166    1.11470  72.9%   381  547s
%   1221   963    1.11667  361   12    4.11166    1.11470  72.9%   375  550s
% H 1254   905                       3.1126630    1.11470  64.2%   365  555s
% H 1280   231                       2.1136640    1.11470  47.3%   358  560s
%   1338   206    1.11667  447   12    2.11366    1.11470  47.3%   343  565s
%   1384   191    1.11667  493   12    2.11366    1.11470  47.3%   331  573s
%   1397   186    1.11667  506   12    2.11366    1.11470  47.3%   328  575s
%   1438   174    1.11470   23   22    2.11366    1.11470  47.3%   333  580s
%   1455   178 infeasible   31         2.11366    1.11470  47.3%   346  587s
%   1460   177    1.11470   34   10    2.11366    1.11470  47.3%   346  590s
%   1465   175 infeasible   36         2.11366    1.11470  47.3%   347  595s
%   1467   174 infeasible   37         2.11366    1.11470  47.3%   348  600s

% Cutting planes:
%   MIR: 3

% Explored 1468 nodes (561816 simplex iterations) in 600.01 seconds (437.16 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.11366 3.11266 4.11166 ... 10813.1

% Time limit reached
% Best objective 2.113664000000e+00, best bound 1.114698093766e+00, gap 47.2623%
% Solution is suboptimal

% Synthesized model in 668.3s:
% Variables
% 	setup?1?89	in[0, 1];
% 	setup?5?23	in[0, 1];
% Constraints
% 	setup?1?89 + setup?5?23 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?89	in[0, 1];
% 	setup?5?23	in[0, 1];
% Constraints
% 	setup?1?89 + setup?5?23 <= 0;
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
array[1..28] of int: carQuantities;
array[1..28, 1..5] of int: optionsRequired;
array[1..200] of var 1..28: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 89] + setup[5, 23] <= 0;
% MiniZincWarning: model inconsistency detected
