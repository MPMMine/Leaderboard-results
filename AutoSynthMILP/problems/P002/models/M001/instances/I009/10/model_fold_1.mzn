% Solving problem input_P002M001I009_10_1_1255192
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

% Optimize a model with 52996 rows, 37800 columns and 191128 nonzeros
% Model fingerprint: 0xdef4b1f7
% Variable types: 22638 continuous, 15162 integer (15162 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 4158.6836035
% Presolve removed 16116 rows and 1024 columns
% Presolve time: 1.81s
% Presolved: 36880 rows, 36776 columns, 163160 nonzeros
% Extracted 7532 lazy constraints
% Variable types: 21602 continuous, 15174 integer (15162 binary)
% Found heuristic solution: objective 4075.1433715
% Root relaxation presolved: 29348 rows, 36776 columns, 148096 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    22165    6.8725199e+01   9.936909e+00   0.000000e+00      5s
%    24993    1.0565836e+00   0.000000e+00   0.000000e+00      7s
%    24993    1.0565836e+00   0.000000e+00   0.000000e+00      7s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     4686 DPushes remaining with DInf 0.0000000e+00                 7s
%        0 DPushes remaining with DInf 0.0000000e+00                 7s

%      141 PPushes remaining with PInf 0.0000000e+00                 7s
%        0 PPushes remaining with PInf 0.0000000e+00                 7s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 3.8683828e-04      7s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    29823    1.0565836e+00   0.000000e+00   0.000000e+00      7s
%    29823    1.0565836e+00   0.000000e+00   0.000000e+00      7s

% Root relaxation: objective 1.056584e+00, 29823 iterations, 4.95 seconds (4.57 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05658    0   19 4075.14337    1.05658   100%     -    7s
% H    0     0                      11.0065412    1.05658  90.4%     -    7s
% H    0     0                      11.0025405    1.05658  90.4%     -    7s
%      0     0    1.05684    0   12   11.00254    1.05684  90.4%     -    7s
%      0     0    1.05684    0   17   11.00254    1.05684  90.4%     -    9s
%      0     0    1.05684    0   18   11.00254    1.05684  90.4%     -   10s
%      0     0    1.05684    0   18   11.00254    1.05684  90.4%     -   10s
%      0     2    1.05684    0   18   11.00254    1.05684  90.4%     -   12s
%      3     2    1.05999    3  143   11.00254    1.05999  90.4%   233   15s
%      9     6    1.10281    9   60   11.00254    1.10281  90.0%   284   20s
% H   13     8                       5.1065410    1.10654  78.3%   238   21s
%     25    21    1.10654   19    8    5.10654    1.10654  78.3%   130   25s
%     43    27    1.10666   30   65    5.10654    1.10654  78.3%  85.1   30s
%     67    33    2.10556   18  367    5.10654    1.10654  78.3%   112   35s
% H  156   120                       5.1045410    1.10654  78.3%  62.2   40s
%    291   257    2.14058  240    9    5.10454    1.10654  78.3%  36.3   45s
% H  312   276                       5.1035410    1.10654  78.3%  34.0   45s
% H  338   300                       5.1025410    1.10654  78.3%  31.5   46s
%    427   353    4.12859  374    8    5.10254    1.10654  78.3%  25.9   50s
%    478   387    3.10456   46  492    5.10254    1.10654  78.3%  28.5   55s
% H  494    84                       3.0065456    1.10654  63.2%  27.5   59s
%    500    82    1.10663   17   19    3.00655    1.10663  63.2%  27.3   60s
%    548   130    1.10674   63   12    3.00655    1.10663  63.2%  30.8   65s
%    574   155    1.11855   29   18    3.00655    1.10663  63.2%  31.4   77s
%    576   156    1.11855   38   19    3.00655    1.10663  63.2%  31.3   94s
%    577   157    2.14733   56   90    3.00655    1.10663  63.2%  31.3   95s
%    579   158    2.10665   52   90    3.00655    1.10663  63.2%  31.2  100s
%    581   160     cutoff   15         3.00655    1.10663  63.2%   113  125s
%    584   161    1.10663   17  127    3.00655    1.10663  63.2%   116  130s
%    585   159     cutoff   17         3.00655    1.10663  63.2%   133  151s
%    592   158     cutoff   22         3.00655    1.10663  63.2%   151  160s
%    594   157     cutoff   23         3.00655    1.10663  63.2%   172  167s
%    595   157    1.30635   24  231    3.00655    1.10663  63.2%   184  189s
%    597   158    1.10663   25    8    3.00655    1.10663  63.2%   184  190s
%    601   161    1.10663   27    8    3.00655    1.10663  63.2%   194  196s
%    628   159    1.10663   40   29    3.00655    1.10663  63.2%   193  200s
%    663   164    1.10663   58   16    3.00655    1.10663  63.2%   189  205s
%    676   170    2.10555   64    3    3.00655    1.10663  63.2%   208  212s
%    679   171    1.10733   66    5    3.00655    1.10663  63.2%   219  215s
% H  680   161                       2.1065458    1.10663  47.5%   219  217s
%    682   161    2.10569   67    7    2.10655    1.10663  47.5%   240  221s
%    711   153    1.10830   91   10    2.10655    1.10663  47.5%   233  225s
%    725   149    2.10555  100    7    2.10655    1.10663  47.5%   242  231s
%    751   140    1.11836  123    8    2.10655    1.10663  47.5%   244  235s
%    830   114    1.11846  202    9    2.10655    1.10663  47.5%   221  240s
%    929    82    1.10663   42   33    2.10655    1.10663  47.5%   198  245s
%    932    80     cutoff   43         2.10655    1.10663  47.5%   216  252s
%    934    79     cutoff   44         2.10655    1.10663  47.5%   226  255s
%    936    78 infeasible   45         2.10655    1.10663  47.5%   236  260s
%    943    77    2.10564   43  274    2.10655    1.10663  47.5%   251  267s
%    947    78    1.10663   45   30    2.10655    1.10663  47.5%   260  270s
%    951    76     cutoff   47         2.10655    1.10663  47.5%   274  275s
%    955    75     cutoff   49         2.10655    1.10663  47.5%   292  283s
%    956    74 infeasible   50         2.10655    1.10663  47.5%   299  286s
%    957    72     cutoff   50         2.10655    1.10663  47.5%   309  290s
% H  979    49                       2.1055440    1.10663  47.4%   305  296s
%   1011    55    1.10663   90   26    2.10554    1.10663  47.4%   300  300s
%   1052    65     cutoff  115         2.10554    1.10663  47.4%   300  307s
%   1070    65     cutoff  132         2.10554    1.10663  47.4%   301  311s
%   1076    65     cutoff  136         2.10554    1.10663  47.4%   309  317s
%   1085    65     cutoff  143         2.10554    1.10663  47.4%   317  322s
%   1090    65     cutoff  146         2.10554    1.10663  47.4%   325  327s
%   1094    66     cutoff  149         2.10554    1.10663  47.4%   332  331s
%   1100    66     cutoff  152         2.10554    1.10663  47.4%   338  335s
%   1114    66     cutoff  159         2.10554    1.10663  47.4%   342  340s
%   1124    66     cutoff  164         2.10554    1.10663  47.4%   357  347s
%   1126    66     cutoff  165         2.10554    1.10663  47.4%   363  350s
%   1130    66     cutoff  167         2.10554    1.10663  47.4%   375  357s
%   1132    66     cutoff  168         2.10554    1.10663  47.4%   380  360s
%   1138    66     cutoff  171         2.10554    1.10663  47.4%   396  366s
%   1146    66     cutoff  175         2.10554    1.10663  47.4%   403  371s
%   1152    66     cutoff  178         2.10554    1.10663  47.4%   418  377s
%   1156    66     cutoff  180         2.10554    1.10663  47.4%   427  380s
%   1161    67    1.10738  183   10    2.10554    1.10663  47.4%   435  385s
%   1164    66     cutoff  184         2.10554    1.10663  47.4%   447  390s
%   1170    66     cutoff  187         2.10554    1.10663  47.4%   464  398s
%   1173    66    1.10739  189    8    2.10554    1.10663  47.4%   468  400s
%   1181    66     cutoff  193         2.10554    1.10663  47.4%   485  407s
%   1185    66     cutoff  195         2.10554    1.10663  47.4%   492  412s
%   1189    66     cutoff  197         2.10554    1.10663  47.4%   501  416s
%   1193    66     cutoff  199         2.10554    1.10663  47.4%   508  420s
%   1197    66     cutoff  201         2.10554    1.10663  47.4%   518  425s
%   1204    67    1.10747  205    8    2.10554    1.10663  47.4%   530  430s
%   1211    66     cutoff  208         2.10554    1.10663  47.4%   543  436s
%   1217    66     cutoff  211         2.10554    1.10663  47.4%   555  440s
%   1262    67    1.10754  234    9    2.10554    1.10663  47.4%   549  445s
%   1305    66     cutoff  255         2.10554    1.10663  47.4%   543  450s
%   1311    66     cutoff  258         2.10554    1.10663  47.4%   547  455s
%   1327    66     cutoff  266         2.10554    1.10663  47.4%   550  460s
%   1361    66     cutoff  283         2.10554    1.10663  47.4%   548  465s
%   1380    67    1.10805  293    7    2.10554    1.10663  47.4%   548  470s
%   1400    67    1.10805  303    7    2.10554    1.10663  47.4%   546  475s
%   1435    66     cutoff  321         2.10554    1.10663  47.4%   542  480s
%   1450    66     cutoff  329         2.10554    1.10663  47.4%   543  486s
%   1460    67     cutoff  334         2.10554    1.10663  47.4%   547  490s
%   1475    66     cutoff  343         2.10554    1.10663  47.4%   551  495s
%   1516    82     cutoff  113         2.10554    1.10663  47.4%   543  503s
%   1518    82     cutoff  114         2.10554    1.10663  47.4%   546  506s
%   1520    82     cutoff  115         2.10554    1.10663  47.4%   550  510s
%   1524    82     cutoff  117         2.10554    1.10663  47.4%   556  517s
%   1526    82     cutoff  118         2.10554    1.10663  47.4%   559  521s
%   1528    82     cutoff  119         2.10554    1.10663  47.4%   563  525s
%   1532    82     cutoff  121         2.10554    1.10663  47.4%   570  533s
%   1534    82     cutoff  122         2.10554    1.10663  47.4%   574  536s
%   1536    82     cutoff  123         2.10554    1.10663  47.4%   577  540s
%   1540    82     cutoff  125         2.10554    1.10663  47.4%   584  547s
%   1542    82     cutoff  126         2.10554    1.10663  47.4%   587  552s
%   1544    82     cutoff  127         2.10554    1.10663  47.4%   591  555s
%   1547    83    1.10759  129    5    2.10554    1.10663  47.4%   594  560s
%   1550    82     cutoff  130         2.10554    1.10663  47.4%   602  565s
%   1554    82     cutoff  132         2.10554    1.10663  47.4%   609  573s
%   1556    82     cutoff  133         2.10554    1.10663  47.4%   613  577s
%   1561    82    1.10781  136    8    2.10554    1.10663  47.4%   616  580s
%   1589    81     cutoff  161         2.10554    1.10663  47.4%   611  586s
%   1601    83    1.11117  169    8    2.10554    1.10663  47.4%   608  590s
%   1604    82     cutoff  170         2.10554    1.10663  47.4%   611  598s

% Cutting planes:
%   Zero half: 1

% Explored 1606 nodes (1010576 simplex iterations) in 600.01 seconds (690.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10554 2.10655 3.00655 ... 4075.14

% Time limit reached
% Best objective 2.105544000000e+00, best bound 1.106633585457e+00, gap 47.4419%
% Solution is suboptimal

% Synthesized model in 610.1s:
% Variables
% 	setup?1?21	in[0, 1];
% 	setup?1?53	in[0, 1];
% Constraints
% 	setup?1?21 + setup?1?53 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?21	in[0, 1];
% 	setup?1?53	in[0, 1];
% Constraints
% 	setup?1?21 + setup?1?53 <= 0;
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

constraint setup[1, 21] + setup[1, 53] <= 0;
% MiniZincWarning: model inconsistency detected
