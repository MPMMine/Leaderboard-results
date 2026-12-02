% Solving problem input_P002M001I062_10_5_2678873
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

% Optimize a model with 112580 rows, 80360 columns and 409992 nonzeros
% Model fingerprint: 0xf13e3995
% Variable types: 48174 continuous, 32186 integer (32186 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10949.621845
% Presolve removed 34036 rows and 1920 columns
% Presolve time: 4.51s
% Presolved: 78544 rows, 78440 columns, 350408 nonzeros
% Extracted 16044 lazy constraints
% Variable types: 46242 continuous, 32198 integer (32186 binary)
% Found heuristic solution: objective 10793.702636
% Root relaxation presolved: 62500 rows, 78440 columns, 318320 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4014559e+01   7.240896e+06   0.000000e+00      6s
%    40192    3.2887530e+02   2.120271e+02   0.000000e+00     10s
%    43772    3.2887915e+02   4.225778e-03   0.000000e+00     15s
%    48712    1.0650517e+00   0.000000e+00   1.720968e+00     20s
%    52007    1.0650810e+00   0.000000e+00   0.000000e+00     24s
%    52007    1.0650810e+00   0.000000e+00   0.000000e+00     24s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     9688 DPushes remaining with DInf 0.0000000e+00                25s
%        0 DPushes remaining with DInf 0.0000000e+00                25s

%      154 PPushes remaining with PInf 0.0000000e+00                25s
%        0 PPushes remaining with PInf 0.0000000e+00                25s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.0394995e-01     25s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    59086    1.0650810e+00   0.000000e+00   1.034429e-01     25s
%    59089    1.0650810e+00   0.000000e+00   0.000000e+00     25s
%    59089    1.0650810e+00   0.000000e+00   0.000000e+00     25s

% Root relaxation: objective 1.065081e+00, 59089 iterations, 20.05 seconds (17.96 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06508    0   19 10793.7026    1.06508   100%     -   25s
% H    0     0                      12.0150526    1.06508  91.1%     -   25s
% H    0     0                      11.0110525    1.06508  90.3%     -   26s
%      0     0    1.06508    0   19   11.01105    1.06508  90.3%     -   28s
% H    0     0                      10.0150530    1.06508  89.4%     -   31s
% H    0     0                      10.0150526    1.06508  89.4%     -   31s
% H    0     0                       9.0150524    1.06508  88.2%     -   31s
% H    0     0                       6.1150525    1.06508  82.6%     -   32s
% H    0     0                       5.1150530    1.06508  79.2%     -   32s
% H    0     0                       5.1110530    1.06508  79.2%     -   32s
%      0     2    1.06508    0   19    5.11105    1.06508  79.2%     -   34s
%      1     3    2.01408    1  848    5.11105    1.06508  79.2%  1189   36s
%     13    15    2.01409   12  902    5.11105    1.06849  79.1%   344   40s
%     38    40    2.01408   37  778    5.11105    1.06849  79.1%   233   45s
%     61    63    2.01409   60  923    5.11105    1.06849  79.1%   212   50s
%     93    95    2.01409   92  886    5.11105    1.06849  79.1%   190   55s
%    133   135    2.01408  132  850    5.11105    1.06849  79.1%   183   60s
%    168   170    2.01408  167  846    5.11105    1.06849  79.1%   189   65s
%    203   205    2.01522  196   24    5.11105    1.06849  79.1%   190   70s
%    292   282    2.01638  275   61    5.11105    1.06849  79.1%   137   75s
% H  338   313                       4.1120540    1.06849  74.0%   119   76s
%    434   396    2.02593  417   73    4.11205    1.06849  74.0%  93.1   80s
% H  520   420                       3.1130550    1.06849  65.7%  78.0   83s
%    567   469    2.02879  550   74    3.11306    1.06849  65.7%  71.6   85s
%    675   574    2.03504  658   70    3.11306    1.06849  65.7%  60.4   90s
% H  676   352                       2.1140560    1.06849  49.5%  60.3   90s
%    754   404    2.03769  737   75    2.11406    1.06849  49.5%  54.3   95s
%    810   416    2.04320  793   77    2.11406    1.06849  49.5%  50.7  100s
%    957   428    2.06945  940   83    2.11406    1.06849  49.5%  43.1  105s
%   1076   429    2.03504  696   19    2.11406    1.06849  49.5%  38.5  121s
%   1078   430    2.01409   79   71    2.11406    1.06849  49.5%  38.4  171s
%   1080   432    2.01570  209   71    2.11406    1.06849  49.5%  38.3  182s
%   1081   434    1.08588   15  112    2.11406    1.08588  48.6%   108  190s
%   1082   435    2.01406   15  216    2.11406    1.08588  48.6%   120  217s
%   1083   436    1.08588   16  118    2.11406    1.08588  48.6%   120  220s
%   1085   434    1.08588   17  125    2.11406    1.08588  48.6%   120  226s
%   1086   433     cutoff   17         2.11406    1.08588  48.6%   137  274s
%   1087   433    1.10760   18   52    2.11406    1.10760  47.6%   139  287s
%   1091   432     cutoff   20         2.11406    1.10760  47.6%   139  290s
%   1096   430    1.11132   23   80    2.11406    1.11132  47.4%   158  296s
%   1104   430    1.11507   27   78    2.11406    1.11506  47.3%   166  300s
%   1109   433    1.11506   30    8    2.11406    1.11506  47.3%   165  305s
%   1114   435    1.11508   32  104    2.11406    1.11506  47.3%   167  312s
%   1116   437    1.11508   33   89    2.11406    1.11506  47.3%   166  315s
%   1120   439    1.11507   35   72    2.11406    1.11506  47.3%   166  320s
%   1127   443    1.11506   39    8    2.11406    1.11506  47.3%   166  325s
%   1134   447    1.11507   42   79    2.11406    1.11506  47.3%   165  335s
%   1144   452    1.11507   47   30    2.11406    1.11506  47.3%   164  340s
%   1152   458    1.11509   51  101    2.11406    1.11506  47.3%   164  345s
%   1157   460    1.11506   54    8    2.11406    1.11506  47.3%   164  350s
%   1166   466    1.11508   58   43    2.11406    1.11506  47.3%   163  355s
%   1170   467     cutoff   60         2.11406    1.11507  47.3%   180  369s
%   1171   467    1.11508   61   19    2.11406    1.11507  47.3%   180  371s
%   1174   467    1.11508   62   29    2.11406    1.11507  47.3%   183  378s
%   1175   468    1.11512   63   13    2.11406    1.11507  47.3%   183  380s
%   1176   467     cutoff   63         2.11406    1.11507  47.3%   201  430s
%   1178   466     cutoff   64         2.11406    1.11507  47.3%   215  453s
%   1180   465     cutoff   65         2.11406    1.11507  47.3%   232  502s
%   1183   465    1.11512   67   13    2.11406    1.11507  47.3%   249  505s
%   1198   459     cutoff   74         2.11406    1.11507  47.3%   268  510s
%   1213   453    1.21496   84   41    2.11406    1.11507  47.3%   277  515s
%   1225   449    1.21496   96   24    2.11406    1.11507  47.3%   284  520s
%   1237   445    1.21496  108   16    2.11406    1.11507  47.3%   295  525s
%   1250   441    1.21496  121   13    2.11406    1.11507  47.3%   321  530s
%   1262   437    1.21496  133   13    2.11406    1.11507  47.3%   345  535s
%   1274   434    1.11511   51   12    2.11406    1.11507  47.3%   359  540s
%   1293   427     cutoff   60         2.11406    1.11507  47.3%   363  545s
%   1310   422    1.11512   69   13    2.11406    1.11507  47.3%   364  550s
%   1335   413    1.11513   82   11    2.11406    1.11507  47.3%   364  555s
%   1362   403     cutoff   97         2.11406    1.11507  47.3%   364  560s
%   1382   397    1.11514  110   12    2.11406    1.11507  47.3%   365  565s
%   1402   390    1.11515  122   10    2.11406    1.11507  47.3%   366  570s
%   1425   383     cutoff  138         2.11406    1.11507  47.3%   365  575s
%   1449   374    1.11519  153   10    2.11406    1.11507  47.3%   367  580s
%   1470   367    1.11523  167   12    2.11406    1.11507  47.3%   368  585s
%   1492   359    1.11541  186   12    2.11406    1.11507  47.3%   366  590s
%   1522   350     cutoff  206         2.11406    1.11507  47.3%   363  595s

% Explored 1557 nodes (619693 simplex iterations) in 600.13 seconds (427.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11406 3.11306 4.11205 ... 11.0111

% Time limit reached
% Best objective 2.114056000000e+00, best bound 1.115066329878e+00, gap 47.2546%
% Solution is suboptimal

% Synthesized model in 643.3s:
% Variables
% 	setup?1?133	in[0, 1];
% 	setup?1?79	in[0, 1];
% Constraints
% 	setup?1?79 + setup?1?133 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?133	in[0, 1];
% 	setup?1?79	in[0, 1];
% Constraints
% 	setup?1?133 + setup?1?79 <= 0;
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

constraint setup[1, 79] + setup[1, 133] <= 0;
% MiniZincWarning: model inconsistency detected
