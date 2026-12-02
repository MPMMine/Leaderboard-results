% Solving problem input_P002M001I051_10_5_2238022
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

% Optimize a model with 111992 rows, 79940 columns and 407148 nonzeros
% Model fingerprint: 0x556368f9
% Variable types: 47922 continuous, 32018 integer (32018 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11428.353261
% Presolve removed 34062 rows and 2114 columns (presolve time = 5s) ...
% Presolve removed 34050 rows and 2102 columns
% Presolve time: 7.85s
% Presolved: 77942 rows, 77838 columns, 347876 nonzeros
% Extracted 15960 lazy constraints
% Variable types: 45808 continuous, 32030 integer (32018 binary)
% Found heuristic solution: objective 11202.375706
% Root relaxation presolved: 61982 rows, 77838 columns, 315956 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3748797e+01   6.881645e+06   0.000000e+00     10s
%    40763    4.4634146e+02   5.774602e+01   0.000000e+00     15s
%    43013    4.4642361e+02   1.680838e+02   0.000000e+00     20s
%    45193    4.4658088e+02   5.144996e-03   0.000000e+00     25s
%    46873    4.4658088e+02   1.602502e-03   0.000000e+00     30s
%    47833    4.4658089e+02   2.658523e-03   0.000000e+00     35s
%    48673    4.4658089e+02   2.505093e-02   0.000000e+00     40s
%    53709    1.0649976e+00   0.000000e+00   0.000000e+00     45s
%    53709    1.0649976e+00   0.000000e+00   0.000000e+00     45s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     9280 DPushes remaining with DInf 0.0000000e+00                46s
%        0 DPushes remaining with DInf 0.0000000e+00                46s

%       63 PPushes remaining with PInf 0.0000000e+00                46s
%        0 PPushes remaining with PInf 0.0000000e+00                46s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.3842372e-03     46s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    61013    1.0649976e+00   0.000000e+00   0.000000e+00     47s
%    61013    1.0649976e+00   0.000000e+00   0.000000e+00     47s

% Root relaxation: objective 1.064998e+00, 61013 iterations, 37.76 seconds (17.76 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06500    0   18 11202.3757    1.06500   100%     -   47s
% H    0     0                      10.0149696    1.06500  89.4%     -   47s
% H    0     0                      10.0109685    1.06500  89.4%     -   48s
%      0     0    1.06500    0   18   10.01097    1.06500  89.4%     -   50s
% H    0     0                       7.0149696    1.06500  84.8%     -   54s
% H    0     0                       5.1149690    1.06500  79.2%     -   55s
%      0     2    1.06500    0   18    5.11497    1.06500  79.2%     -   58s
%      2     4    1.06841    1  119    5.11497    1.06841  79.1%   984   65s
%     19    21    2.01401   18  923    5.11497    1.06841  79.1%   232   70s
%     36    38    2.01401   35  920    5.11497    1.06841  79.1%   175   75s
%     54    56    2.01401   53  920    5.11497    1.06841  79.1%   154   81s
%     66    68    2.01400   65  841    5.11497    1.06841  79.1%   162   85s
% H   78    78                       5.1139690    1.06841  79.1%   163   88s
%     88    90    2.01502   82   15    5.11397    1.06841  79.1%   145   90s
%    109   111    2.01522   93   25    5.11397    1.06841  79.1%   123   95s
% H  130   129                       5.1129690    1.06841  79.1%   109  100s
%    172   171    2.01597  147   45    5.11297    1.06841  79.1%  85.3  105s
%    230   222    2.01675  205   45    5.11297    1.06841  79.1%  64.5  110s
% H  234   213                       4.1129700    1.06841  74.0%  63.5  111s
%    274   235    2.01962  249   42    4.11297    1.06841  74.0%  54.7  115s
% H  312   266                       4.1119700    1.06841  74.0%  48.2  118s
%    330   286    2.02497  305   67    4.11197    1.06841  74.0%  45.9  120s
%    387   342    2.02763  362   77    4.11197    1.06841  74.0%  39.4  125s
%    450   405    2.02911  425   76    4.11197    1.06841  74.0%  34.1  130s
% H  468   349                       3.1129710    1.06841  65.7%  32.9  131s
% H  494   226                       2.1139720    1.06841  49.5%  31.2  133s
%    512   226    2.03080  487   76    2.11397    1.06841  49.5%  30.2  135s
%    589   234    2.03408  564   76    2.11397    1.06841  49.5%  26.4  140s
%    650   240    2.03658  625   83    2.11397    1.06841  49.5%  24.0  145s
%    702   247    2.03894  677   83    2.11397    1.06841  49.5%  22.4  151s
%    762   269    2.04416  737   81    2.11397    1.06841  49.5%  20.8  155s
%    809   269    2.04495  784   82    2.11397    1.06841  49.5%  19.6  160s
%    860   270    2.04833  835   87    2.11397    1.06841  49.5%  18.6  165s
%    895   285    2.05876  870   87    2.11397    1.06841  49.5%  17.9  170s
%    965   290    2.08078  940   95    2.11397    1.06841  49.5%  16.8  175s
%   1046   290    2.10384 1021  105    2.11397    1.06841  49.5%  15.6  180s
%   1065   291    2.01401   19   18    2.11397    1.06841  49.5%  15.3  197s
%   1067   292    2.02963  357   18    2.11397    1.06841  49.5%  15.3  275s
%   1069   294    2.02057  201   18    2.11397    1.06841  49.5%  15.3  294s
%   1070   296    1.07030   10  128    2.11397    1.07030  49.4%  85.8  314s
%   1071   297    2.01399   10  745    2.11397    1.07030  49.4%   102  360s
%   1074   297    1.07031   12   89    2.11397    1.07031  49.4%   102  369s
%   1075   298    1.11497   12    8    2.11397    1.07031  49.4%   102  370s
%   1076   297    1.07031   13   92    2.11397    1.07031  49.4%   102  375s
%   1078   297    1.10017   14   74    2.11397    1.10017  48.0%   103  384s
%   1079   296    1.10017   15   74    2.11397    1.10017  48.0%   103  386s
%   1081   296    1.10017   16   74    2.11397    1.10017  48.0%   103  390s
%   1083   294     cutoff   17         2.11397    1.10017  48.0%   120  408s
%   1084   295    1.11497   18   18    2.11397    1.11497  47.3%   120  410s
%   1086   294     cutoff   19         2.11397    1.11497  47.3%   134  523s
%   1088   295    1.11498   20   63    2.11397    1.11497  47.3%   134  527s
%   1090   297    1.11498   21   62    2.11397    1.11497  47.3%   134  530s
%   1092   298    1.11498   22   54    2.11397    1.11497  47.3%   134  537s
%   1094   299    1.11498   23   63    2.11397    1.11497  47.3%   134  540s
%   1096   301    1.11498   24   59    2.11397    1.11497  47.3%   134  551s
%   1098   302    1.11498   25   62    2.11397    1.11497  47.3%   133  555s
%   1100   303    1.11498   26   45    2.11397    1.11497  47.3%   133  561s
%   1102   305    1.11498   27   64    2.11397    1.11497  47.3%   133  566s
%   1103   305    1.11497   28    8    2.11397    1.11497  47.3%   133  570s
%   1105   307    1.11497   29    8    2.11397    1.11497  47.3%   133  575s
%   1107   308    1.11497   30    8    2.11397    1.11497  47.3%   133  582s
%   1109   309    1.11497   31    8    2.11397    1.11497  47.3%   132  585s
%   1112   311    1.11499   32   64    2.11397    1.11497  47.3%   132  596s
%   1117   315    1.11497   35    8    2.11397    1.11497  47.3%   132  600s

% Explored 1118 nodes (208093 simplex iterations) in 600.29 seconds (223.18 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11397 3.11297 4.11197 ... 10.015

% Time limit reached
% Best objective 2.113972000000e+00, best bound 1.114972999999e+00, gap 47.2570%
% Solution is suboptimal

% Synthesized model in 850.6s:
% Variables
% 	setup?4?145	in[0, 1];
% 	setup?5?129	in[0, 1];
% Constraints
% 	setup?4?145 + setup?5?129 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?145	in[0, 1];
% 	setup?5?129	in[0, 1];
% Constraints
% 	setup?4?145 + setup?5?129 <= 0;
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

constraint setup[4, 145] + setup[5, 129] <= 0;
% MiniZincWarning: model inconsistency detected
