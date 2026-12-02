% Solving problem input_P002M001I075_10_2_2722540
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

% Optimize a model with 115030 rows, 82110 columns and 422472 nonzeros
% Model fingerprint: 0x7f809861
% Variable types: 49224 continuous, 32886 integer (32886 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11555.430847
% Presolve removed 34092 rows and 1276 columns
% Presolve time: 3.64s
% Presolved: 80938 rows, 80834 columns, 361588 nonzeros
% Extracted 16394 lazy constraints
% Variable types: 47936 continuous, 32898 integer (32886 binary)
% Found heuristic solution: objective 11435.802664
% Root relaxation presolved: 64544 rows, 80834 columns, 328800 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.5007399e+01   8.673552e+06   0.000000e+00      5s
%    40844    3.9861606e+02   2.642263e+01   0.000000e+00     10s
%    42124    3.9866678e+02   9.495878e+01   0.000000e+00     16s
%    42714    3.9868793e+02   5.290976e+01   0.000000e+00     20s
%    43544    3.9871422e+02   6.900285e+01   0.000000e+00     25s
%    44114    3.9872970e+02   6.540605e+01   0.000000e+00     30s
%    44984    3.9878655e+02   3.766792e+01   0.000000e+00     36s
%    45534    3.9878840e+02   4.281481e+00   0.000000e+00     41s
%    45874    3.9878846e+02   3.305011e-02   0.000000e+00     46s
%    46354    3.9878847e+02   5.955765e-03   0.000000e+00     52s
%    46594    3.9878847e+02   3.167711e-03   0.000000e+00     56s
%    46834    3.9878847e+02   1.332089e-02   0.000000e+00     60s
%    47314    3.9878847e+02   3.746109e-03   0.000000e+00     66s
%    47804    3.9878847e+02   3.061297e-02   0.000000e+00     70s
%    48404    3.9878848e+02   3.415390e-03   0.000000e+00     75s
%    48884    3.9878848e+02   3.620174e-03   0.000000e+00     81s
%    49604    3.9878849e+02   6.739687e-03   0.000000e+00     86s
%    53023    1.0654009e+00   0.000000e+00   9.074389e-04     90s
%    53964    1.0654105e+00   2.406154e-03   0.000000e+00     95s
%    54369    1.0654288e+00   0.000000e+00   0.000000e+00     97s
%    54369    1.0654288e+00   0.000000e+00   0.000000e+00     98s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     9053 DPushes remaining with DInf 0.0000000e+00                98s
%        0 DPushes remaining with DInf 0.0000000e+00                98s

%       24 PPushes remaining with PInf 0.0000000e+00                98s
%        0 PPushes remaining with PInf 0.0000000e+00                99s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.5022532e-04     99s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    63449    1.0654288e+00   0.000000e+00   0.000000e+00     99s
%    63449    1.0654288e+00   0.000000e+00   0.000000e+00     99s

% Root relaxation: objective 1.065429e+00, 63449 iterations, 94.56 seconds (16.57 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06543    0   18 11435.8027    1.06543   100%     -   99s
% H    0     0                      10.0154032    1.06543  89.4%     -   99s
% H    0     0                      10.0114025    1.06543  89.4%     -  103s
%      0     0    1.06543    0   18   10.01140    1.06543  89.4%     -  105s
%      0     2    1.06543    0   18   10.01140    1.06543  89.4%     -  109s
%      1     3    1.06884    1  109   10.01140    1.06884  89.3%  1189  120s
%     12    14    1.06888   12  112   10.01140    1.06888  89.3%   112  125s
%     23    25    1.06888   23  131   10.01140    1.06888  89.3%  68.7  130s
%     25    27    1.07226   25  122   10.01140    1.06888  89.3%  78.6  135s
%     30    32    1.07572   30  118   10.01140    1.06888  89.3%   113  156s
%     39    41    1.07572   39  123   10.01140    1.06888  89.3%  91.6  160s
%     52    54    1.07572   52  126   10.01140    1.06888  89.3%  72.6  165s
%     54    56    1.07919   54  116   10.01140    1.06888  89.3%   104  186s
%     63    65    1.07920   63  119   10.01140    1.06888  89.3%  90.9  190s
%     72    74    1.08269   72  104   10.01140    1.06888  89.3%   103  204s
%     76    78    1.08270   76  107   10.01140    1.06888  89.3%  98.3  205s
%     94    96    1.08270   94  120   10.01140    1.06888  89.3%  82.9  210s
%     95    97    1.08622   95  101   10.01140    1.06888  89.3%   101  222s
%    108   110    1.08627  108  122   10.01140    1.06888  89.3%  90.8  227s
%    117   119    1.08978  117   92   10.01140    1.06888  89.3%   108  260s
%    123   125    1.08978  123   94   10.01140    1.06888  89.3%   104  265s
%    133   135    1.08982  133  109   10.01140    1.06888  89.3%  97.0  270s
%    135   137    1.08982  135  116   10.01140    1.06888  89.3%  95.9  286s
%    141   143    1.08982  141  118   10.01140    1.06888  89.3%  92.5  290s
%    151   153    1.08982  151  116   10.01140    1.06888  89.3%  87.3  295s
%    155   157    1.09337  155   91   10.01140    1.06888  89.3%   103  359s
%    156   158    1.09337  156   95   10.01140    1.06888  89.3%   103  360s
%    159   161    1.09337  159   95   10.01140    1.06888  89.3%   101  365s
%    165   167    1.09344  165  107   10.01140    1.06888  89.3%  98.0  370s
%    171   173    1.09347  171  117   10.01140    1.06888  89.3%  95.2  375s
%    175   177    1.09348  175  124   10.01140    1.06888  89.3%  93.3  380s
%    178   180    1.09344  178  123   10.01140    1.06888  89.3%  92.0  385s
%    182   184    1.09344  182  122   10.01140    1.06888  89.3%  90.3  392s
%    184   186    1.09344  184  120   10.01140    1.06888  89.3%  89.5  397s
%    187   189    1.09351  187  122   10.01140    1.06888  89.3%  88.2  400s
%    190   192    1.09350  190  124   10.01140    1.06888  89.3%  87.0  405s
%    194   196    1.09344  194  117   10.01140    1.06888  89.3%  85.6  410s
%    198   200    1.09344  198  118   10.01140    1.06888  89.3%  84.3  415s
%    202   204    1.09344  202  122   10.01140    1.06888  89.3%  83.0  429s
%    205   207    1.09344  205  118   10.01140    1.06888  89.3%  82.0  430s
%    224   226    1.09708  224  120   10.01140    1.06888  89.3%  76.3  435s
%    246   248    1.10071  246  115   10.01140    1.06888  89.3%  70.6  440s
%    267   269    1.10434  267  104   10.01140    1.06888  89.3%  66.2  445s
%    279   281    1.10438  279  113   10.01140    1.06888  89.3%  64.1  450s
%    345   345    1.11547  345   12   10.01140    1.06888  89.3%  52.1  455s
%    430   430    1.11550  430   11   10.01140    1.06888  89.3%  42.1  460s
% H  442   440                       8.0134045    1.06888  86.7%  40.9  461s
%    494   494    1.11641  494   11    8.01340    1.06888  86.7%  36.8  465s
%    569   569    1.11641  569    9    8.01340    1.06888  86.7%  32.1  470s
% H  572   570                       8.0106765    1.06888  86.7%  31.9  470s
% H  598   596                       3.1134050    1.06888  65.7%  30.6  476s
%    646   646    1.11741  646   10    3.11341    1.06888  65.7%  28.4  480s
% H  650   648                       2.1144060    1.06888  49.4%  28.2  482s
%    692   692    1.11741  692   10    2.11441    1.06888  49.4%  26.5  485s
%    728   728    1.11741  728   10    2.11441    1.06888  49.4%  25.3  495s
%    812   812    1.11741  812   12    2.11441    1.06888  49.4%  22.8  500s
%    854   849     cutoff  852         2.11441    1.06888  49.4%  23.0  505s
%    857   851    1.11541   87   18    2.11441    1.06888  49.4%  22.9  551s

% Explored 858 nodes (155603 simplex iterations) in 600.06 seconds (167.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.11441 3.11341 8.01068 ... 11555.4

% Time limit reached
% Best objective 2.114406000000e+00, best bound 1.068877404277e+00, gap 49.4479%
% Solution is suboptimal

% Synthesized model in 695.0s:
% Variables
% 	setup?1?10	in[0, 1];
% 	setup?1?179	in[0, 1];
% Constraints
% 	setup?1?10 + setup?1?179 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?10	in[0, 1];
% 	setup?1?179	in[0, 1];
% Constraints
% 	setup?1?10 + setup?1?179 <= 0;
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

constraint setup[1, 10] + setup[1, 179] <= 0;
% MiniZincWarning: model inconsistency detected
