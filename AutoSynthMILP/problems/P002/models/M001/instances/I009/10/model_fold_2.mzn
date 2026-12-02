% Solving problem input_P002M001I009_10_2_1255192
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

% Optimize a model with 53780 rows, 38360 columns and 193772 nonzeros
% Model fingerprint: 0x7c0effcf
% Variable types: 22974 continuous, 15386 integer (15386 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 4320.5151731
% Presolve removed 16536 rows and 1220 columns
% Presolve time: 1.77s
% Presolved: 37244 rows, 37140 columns, 165388 nonzeros
% Extracted 7644 lazy constraints
% Variable types: 21742 continuous, 15398 integer (15386 binary)
% Found heuristic solution: objective 4219.9189101
% Root relaxation presolved: 29600 rows, 37140 columns, 150100 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     4265 DPushes remaining with DInf 0.0000000e+00                 5s
%        0 DPushes remaining with DInf 0.0000000e+00                 5s

%      181 PPushes remaining with PInf 0.0000000e+00                 5s
%        0 PPushes remaining with PInf 0.0000000e+00                 5s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 4.3412229e-04      5s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    24162    1.0566926e+00   0.000000e+00   0.000000e+00      5s
%    24162    1.0566926e+00   0.000000e+00   0.000000e+00      5s

% Root relaxation: objective 1.056693e+00, 24162 iterations, 3.26 seconds (2.84 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05669    0   19 4219.91891    1.05669   100%     -    5s
% H    0     0                      11.0066535    1.05669  90.4%     -    5s
% H    0     0                      11.0026525    1.05669  90.4%     -    5s
%      0     0    1.05669    0  129   11.00265    1.05669  90.4%     -    6s
%      0     0    1.05671    0   19   11.00265    1.05671  90.4%     -    6s
%      0     0    1.05671    0   19   11.00265    1.05671  90.4%     -    8s
%      0     0    1.05703    0   19   11.00265    1.05703  90.4%     -    9s
%      0     0    1.05703    0   19   11.00265    1.05703  90.4%     -    9s
%      0     2    1.05703    0   19   11.00265    1.05703  90.4%     -   11s
%      6     7    1.09112    6   60   11.00265    1.07622  90.2%   175   15s
% H   13     9                       5.1066530    1.07622  78.9%   153   19s
%     16    14    1.10668   15   32    5.10665    1.07622  78.9%   130   20s
%     38    30    1.10674   27   56    5.10665    1.07622  78.9%  65.8   25s
%     49    33    1.10672   36   57    5.10665    1.07622  78.9%  59.7   30s
%     59    33    3.90378    5  659    5.10665    1.10666  78.3%   111   35s
%    111    85    4.00486   53   11    5.10665    1.10666  78.3%  84.8   40s
%    189   163    4.00666  131   11    5.10665    1.10666  78.3%  50.2   45s
% H  208   180                       5.1056530    1.10666  78.3%  45.7   46s
% H  260   232                       5.1036530    1.10666  78.3%  36.8   49s
%    275   249    4.00666  217   11    5.10365    1.10666  78.3%  34.8   50s
%    371   292    5.00506  310   11    5.10365    1.10666  78.3%  27.1   55s
% H  416   291                       5.1026530    1.10666  78.3%  24.8   57s
%    458   292    5.00666  397    9    5.10265    1.10666  78.3%  22.7   60s
%    500   293    1.10678   33   62    5.10265    1.10666  78.3%  21.4   65s
%    513   299 infeasible   46         5.10265    1.10666  78.3%  22.9   70s
% H  644    44                       3.0066595    1.10666  63.2%  21.0   72s
%    645    40    1.10678   37   19    3.00666    1.10666  63.2%  21.0   80s
%    647    41    1.10668   20   19    3.00666    1.10666  63.2%  20.9   97s
%    650    43    1.10666   18   19    3.00666    1.10666  63.2%  20.8  100s
%    651    44    1.10668   24   19    3.00666    1.10666  63.2%  20.8  112s
%    652    47    1.10666   15  134    3.00666    1.10666  63.2%  69.2  115s
%    653    47    2.00567   15  329    3.00666    1.10666  63.2%  82.9  127s
%    655    49    2.10566   16  229    3.00666    1.10666  63.2%  96.6  166s
%    657    48     cutoff   17         3.00666    1.10666  63.2%   119  207s
%    662    46     cutoff   20         3.00666    1.10666  63.2%   135  210s
%    668    43     cutoff   23         3.00666    1.10666  63.2%   189  218s
%    670    45    1.10666   25   46    3.00666    1.10666  63.2%   188  220s
%    680    45    1.10666   30   10    3.00666    1.10666  63.2%   258  225s
%    687    49    1.10669   33   65    3.00666    1.10666  63.2%   300  230s
%    694    54    1.10666   37   10    3.00666    1.10666  63.2%   319  235s
%    703    60    1.10669   41   69    3.00666    1.10666  63.2%   346  240s
%    709    64    1.10669   44   36    3.00666    1.10666  63.2%   361  245s
%    719    69    2.10687   49   25    3.00666    1.10667  63.2%   401  250s
%    732    74    1.30646   56   53    3.00666    1.10668  63.2%   442  255s
%    739    74    1.30646   59  215    3.00666    1.10668  63.2%   462  260s
%    745    76 infeasible   62         3.00666    1.10668  63.2%   481  265s
%    751    74 infeasible   65         3.00666    1.10668  63.2%   479  272s
%    753    73 infeasible   66         3.00666    1.10668  63.2%   478  275s
%    757    72 infeasible   68         3.00666    1.10668  63.2%   476  280s
%    761    70 infeasible   70         3.00666    1.10668  63.2%   475  286s
%    765    69 infeasible   72         3.00666    1.10668  63.2%   473  290s
%    769    68 infeasible   74         3.00666    1.10668  63.2%   472  295s
%    775    70    1.30646   77  213    3.00666    1.10668  63.2%   505  300s
%    777    69 infeasible   78         3.00666    1.10668  63.2%   511  311s
%    781    68 infeasible   80         3.00666    1.10668  63.2%   510  315s
%    785    69 infeasible   82         3.00666    1.10668  63.2%   519  320s
%    824    76    1.30646  102   99    3.00666    1.10668  63.2%   504  325s
%    839    79 infeasible  109         3.00666    1.10668  63.2%   498  330s
%    845    81 infeasible  112         3.00666    1.10668  63.2%   496  337s
%    847    81 infeasible  113         3.00666    1.10668  63.2%   496  341s
%    849    81 infeasible  114         3.00666    1.10668  63.2%   495  347s
%    866    88    1.30646  123   79    3.00666    1.10668  63.2%   488  350s
% H  882    92                       3.0066568    1.10668  63.2%   482  353s
%    883    93 infeasible  131         3.00666    1.10668  63.2%   482  358s
%    885    93 infeasible  132         3.00666    1.10668  63.2%   482  363s
%    891    97 infeasible  135         3.00666    1.10668  63.2%   479  369s
%    896   100    1.30646  138   56    3.00666    1.10668  63.2%   477  370s
%    932   104    1.30646  156   38    3.00666    1.10668  63.2%   466  375s
%    947   103 infeasible  163         3.00666    1.10668  63.2%   473  383s
%    949   103 infeasible  164         3.00666    1.10668  63.2%   474  386s
%    955   103 infeasible  167         3.00666    1.10668  63.2%   476  390s
%    963   103 infeasible  171         3.00666    1.10668  63.2%   484  395s
%    969   103 infeasible  174         3.00666    1.10668  63.2%   492  402s
%    973   103 infeasible  176         3.00666    1.10668  63.2%   492  405s
%    977   105 infeasible  178         3.00666    1.10668  63.2%   498  412s
%    980   108    1.30646  180  117    3.00666    1.10668  63.2%   498  415s
%    993   115    1.70606  186   32    3.00666    1.10668  63.2%   500  420s
%   1004   116    1.30647  192  213    3.00666    1.10668  63.2%   502  425s
%   1016   116    1.30647  198  214    3.00666    1.10668  63.2%   499  430s
%   1032   116    1.30647  206  212    3.00666    1.10668  63.2%   496  435s
%   1048   116    1.30646  214  212    3.00666    1.10668  63.2%   492  440s
%   1066   116    1.30647  223  214    3.00666    1.10668  63.2%   489  445s
%   1085   121 infeasible  232         3.00666    1.10668  63.2%   490  450s
%   1097   121 infeasible  238         3.00666    1.10668  63.2%   488  455s
%   1103   121 infeasible  241         3.00666    1.10668  63.2%   486  462s
%   1116   122    1.30646  248  214    3.00666    1.10668  63.2%   483  465s
%   1130   122    1.30646  255  214    3.00666    1.10668  63.2%   479  470s
%   1149   121 infeasible  264         3.00666    1.10668  63.2%   476  475s
%   1163   121 infeasible  271         3.00666    1.10668  63.2%   472  480s
%   1178   122    1.30646  279  214    3.00666    1.10668  63.2%   469  485s
%   1200   122    1.30646  290  214    3.00666    1.10668  63.2%   465  490s
%   1218   122    1.30646  299  215    3.00666    1.10668  63.2%   462  495s
%   1237   121 infeasible  308         3.00666    1.10668  63.2%   459  500s
%   1247   121 infeasible  313         3.00666    1.10668  63.2%   457  505s
%   1263   123    2.10668  321   16    3.00666    1.10668  63.2%   462  511s
%   1265   125    2.10668  322   17    3.00666    1.10668  63.2%   469  518s
%   1273   127    1.30646  326  151    3.00666    1.10668  63.2%   470  520s
%   1284   130    1.30646  332  137    3.00666    1.10668  63.2%   468  525s
%   1303   131 infeasible  341         3.00666    1.10668  63.2%   468  530s
%   1321   131 infeasible  350         3.00666    1.10668  63.2%   465  535s
%   1333   131 infeasible  356         3.00666    1.10668  63.2%   463  540s
%   1353   131 infeasible  366         3.00666    1.10668  63.2%   460  546s
%   1361   131 infeasible  370         3.00666    1.10668  63.2%   459  550s
%   1369   131 infeasible  374         3.00666    1.10668  63.2%   458  555s
%   1378   132    1.50626  379  120    3.00666    1.10668  63.2%   456  561s
%   1387   131 infeasible  383         3.00666    1.10668  63.2%   455  565s
%   1398   136    1.70606  389  130    3.00666    1.10668  63.2%   459  572s
%   1412   138    1.70606  396  136    3.00666    1.10668  63.2%   460  575s
%   1427   137    1.10668   49   18    3.00666    1.10668  63.2%   461  580s
%   1437   147    1.10671   54   63    3.00666    1.10668  63.2%   476  586s
%   1445   155    1.10668   58    6    3.00666    1.10668  63.2%   483  590s
%   1455   165    1.10668   63    6    3.00666    1.10668  63.2%   492  595s
%   1466   176    1.10670   68   52    3.00666    1.10668  63.2%   500  600s

% Cutting planes:
%   Zero half: 1

% Explored 1467 nodes (757331 simplex iterations) in 600.03 seconds (402.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.00666 3.00666 5.10265 ... 4320.52

% Time limit reached
% Best objective 3.006656800000e+00, best bound 1.106683788017e+00, gap 63.1922%
% Solution is suboptimal

% Synthesized model in 610.3s:
% Variables
% 	setup?5?100	in[0, 1];
% 	slot?9	in[1, 19];
% Constraints
% 	-0.2*slot?9 + setup?5?100 <= -1.6;
% end

% Normalized model:
% Variables
% 	setup?5?100	in[0, 1];
% 	slot?9	in[1, 19];
% Constraints
% 	setup?5?100 + -0.2*slot?9 <= -1.6;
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
array[1..100] of var 1..19: slot;
array[1..5, 1..100] of var 0..1: setup;

constraint -0.2*slot[9] + setup[5, 100] <= -1.6;
% MiniZincWarning: model inconsistency detected
