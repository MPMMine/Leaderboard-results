% Solving problem input_P002M001I051_10_3_2238022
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

% Optimize a model with 110718 rows, 79030 columns and 403184 nonzeros
% Model fingerprint: 0xbe681c07
% Variable types: 47376 continuous, 31654 integer (31654 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10986.541161
% Presolve removed 33686 rows and 2102 columns
% Presolve time: 4.83s
% Presolved: 77032 rows, 76928 columns, 344588 nonzeros
% Extracted 15778 lazy constraints
% Variable types: 45262 continuous, 31666 integer (31654 binary)
% Found heuristic solution: objective 10756.463912
% Root relaxation presolved: 61254 rows, 76928 columns, 313032 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3566671e+01   6.663098e+06   0.000000e+00      6s
%    35856    2.8876221e+02   1.222066e+01   0.000000e+00     10s
%    43169    1.0647935e+00   1.705655e-03   0.000000e+00     15s
%    45971    1.0648152e+00   0.000000e+00   0.000000e+00     19s
%    45971    1.0648152e+00   0.000000e+00   0.000000e+00     19s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7627 DPushes remaining with DInf 0.0000000e+00                19s
%        0 DPushes remaining with DInf 0.0000000e+00                19s

%       11 PPushes remaining with PInf 0.0000000e+00                19s
%        0 PPushes remaining with PInf 0.0000000e+00                19s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.2771460e-05     19s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    53608    1.0648152e+00   0.000000e+00   0.000000e+00     19s
%    53608    1.0648152e+00   0.000000e+00   0.000000e+00     19s

% Root relaxation: objective 1.064815e+00, 53608 iterations, 13.71 seconds (15.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06482    0   19 10756.4639    1.06482   100%     -   19s
% H    0     0                      13.0147875    1.06482  91.8%     -   19s
% H    0     0                      12.0107860    1.06482  91.1%     -   20s
%      0     0    1.06482    0   19   12.01079    1.06482  91.1%     -   21s
% H    0     0                      11.0147877    1.06482  90.3%     -   24s
% H    0     0                      10.0147876    1.06482  89.4%     -   24s
% H    0     0                      10.0147873    1.06482  89.4%     -   24s
% H    0     0                       9.0147863    1.06482  88.2%     -   24s
% H    0     0                       4.1147880    1.06482  74.1%     -   24s
% H    0     0                       4.1117880    1.06482  74.1%     -   26s
%      0     2    1.06482    0   19    4.11179    1.06482  74.1%     -   26s
%     12    14    2.01382   11  797    4.11179    1.06824  74.0%   352   30s
%     41    43    2.01485   34   14    4.11179    1.06824  74.0%   272   35s
%     81    83    2.01534   54   68    4.11179    1.06824  74.0%   157   40s
%    196   170    2.01838  169   56    4.11179    1.06824  74.0%  66.7   45s
%    324   284    2.02613  297   69    4.11179    1.06824  74.0%  41.0   50s
%    460   418    2.02938  433   70    4.11179    1.06824  74.0%  29.4   55s
%    582   535    2.03763  555   75    4.11179    1.06824  74.0%  23.7   60s
% H  650   302                       2.1137900    1.06824  49.5%  21.4   64s
%    652   301    2.04607  625   80    2.11379    1.06824  49.5%  21.4   65s
%    765   332    2.06202  738   89    2.11379    1.06824  49.5%  18.5   70s
%    860   332    2.08014  833   98    2.11379    1.06824  49.5%  16.6   75s
% H  911     3                       1.1147910    1.06824  4.18%  15.8   77s
%    912     4    1.06824    4   19    1.11479    1.06824  4.18%  15.8  179s
%    914     5    1.06824    4   19    1.11479    1.06824  4.18%  15.7  269s
%    915     6    1.06824    4   29    1.11479    1.06824  4.18%  15.7  273s
%    917     7    1.06824    4   19    1.11479    1.06824  4.18%  15.7  276s
%    920     9    1.06824    4   19    1.11479    1.06824  4.18%  15.6  284s
%    921    10    1.06824    4   20    1.11479    1.06824  4.18%  15.6  290s
%    922    11    1.11228    3   19    1.11479    1.06824  4.18%  15.6  295s
%    924    12    1.06824    4   17    1.11479    1.06824  4.18%  15.6  304s
%    925    13    1.06824    4   17    1.11479    1.06824  4.18%  15.6  308s
%    926    13    1.06824    4   17    1.11479    1.06824  4.18%  15.5  313s
%    927    14    1.06824    4   17    1.11479    1.06824  4.18%  15.5  317s
%    928    15    1.06824    4   17    1.11479    1.06824  4.18%  15.5  321s
%    929    15    1.06824    4   17    1.11479    1.06824  4.18%  15.5  325s
%    931    17    1.11228    3   15    1.11479    1.06824  4.18%  15.5  331s
%    933    18    1.06824    4   15    1.11479    1.06824  4.18%  15.4  335s
%    935    19    1.06824    4   15    1.11479    1.06824  4.18%  15.4  340s
%    937    21    1.06824    4   15    1.11479    1.06824  4.18%  15.4  345s
%    939    22    1.06824    4   15    1.11479    1.06824  4.18%  15.3  350s
%    941    23    1.06824    4   15    1.11479    1.06824  4.18%  15.3  355s
%    943    25    1.11228    3   15    1.11479    1.06824  4.18%  15.3  362s
%    944    25    1.06824    4   15    1.11479    1.06824  4.18%  15.2  366s
%    945    26    1.11228    3   17    1.11479    1.06824  4.18%  15.2  370s
%    947    27    1.06824    4   15    1.11479    1.06824  4.18%  15.2  377s
%    948    28    1.06824    4   15    1.11479    1.06824  4.18%  15.2  381s
%    949    29    1.06824    4   15    1.11479    1.06824  4.18%  15.2  385s
%    951    30    1.06824    4   15    1.11479    1.06824  4.18%  15.1  393s
%    952    31    1.06824    4   15    1.11479    1.06824  4.18%  15.1  397s
%    953    31    1.11228    3   15    1.11479    1.06824  4.18%  15.1  401s
%    954    32    1.06824    4   15    1.11479    1.06824  4.18%  15.1  405s
%    956    33    1.06824    4   15    1.11479    1.06824  4.18%  15.0  413s
%    957    34    1.06824    4   15    1.11479    1.06824  4.18%  15.0  417s
%    958    35    1.06824    4   15    1.11479    1.06824  4.18%  15.0  421s
%    959    35    1.11228    3   15    1.11479    1.06824  4.18%  15.0  426s
%    960    36    1.11228    3   15    1.11479    1.06824  4.18%  15.0  430s
%    962    37    1.11228    3   15    1.11479    1.06824  4.18%  15.0  438s
%    963    38    1.06824    4   15    1.11479    1.06824  4.18%  14.9  442s
%    964    39    1.06824    4   15    1.11479    1.06824  4.18%  14.9  446s
%    965    39    1.06824    4   15    1.11479    1.06824  4.18%  14.9  450s
%    967    41    1.06824    4   15    1.11479    1.06824  4.18%  14.9  457s
%    968    41    1.11228    3   15    1.11479    1.06824  4.18%  14.9  461s
%    969    42    1.11228    3   15    1.11479    1.06824  4.18%  14.8  465s
%    971    43    1.06824    4   15    1.11479    1.06824  4.18%  14.8  472s
%    972    44    1.11228    3   15    1.11479    1.06824  4.18%  14.8  475s
%    974    45    1.06824    4   15    1.11479    1.06824  4.18%  14.8  483s
%    975    46    1.11228    3   15    1.11479    1.06824  4.18%  14.8  487s
%    976    47    1.06824    4   15    1.11479    1.06824  4.18%  14.7  492s
%    977    47    1.11228    3   15    1.11479    1.06824  4.18%  14.7  497s
%    978    48    1.06824    4   13    1.11479    1.06824  4.18%  14.7  503s
%    979    49    1.06824    4    9    1.11479    1.06824  4.18%  14.7  508s
%    980    49    1.11228    3   15    1.11479    1.06824  4.18%  14.7  514s
%    981    50    1.06824    4   15    1.11479    1.06824  4.18%  14.7  519s
%    982    51    1.11228    3   16    1.11479    1.06824  4.18%  14.6  525s
%    983    51    1.06824    4   16    1.11479    1.06824  4.18%  14.6  530s
%    984    52    1.11228    3   15    1.11479    1.06824  4.18%  14.6  536s
%    985    53    1.06824    4   15    1.11479    1.06824  4.18%  14.6  540s
%    986    53    1.11228    3   15    1.11479    1.06824  4.18%  14.6  545s
%    987    54    1.06824    4   15    1.11479    1.06824  4.18%  14.6  550s
%    988    55    1.06824    4   15    1.11479    1.06824  4.18%  14.6  555s
%    989    55    1.06824    4   14    1.11479    1.06824  4.18%  14.5  560s

% Explored 989 nodes (124525 simplex iterations) in 564.55 seconds (196.26 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.11479 2.11379 2.11479 ... 11.0148

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.114791000000e+00, best bound 1.114791000000e+00, gap 0.0000%

% Synthesized model in 636.4s:
% Variables
% 	setup?2?78	in[0, 1];
% Constraints
% 	setup?2?78 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?78	in[0, 1];
% Constraints
% 	setup?2?78 <= 0;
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
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[2, 78] <= 0;
% MiniZincWarning: model inconsistency detected
