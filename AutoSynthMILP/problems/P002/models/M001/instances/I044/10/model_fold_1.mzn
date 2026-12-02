% Solving problem input_P002M001I044_10_1_2168845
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

% Optimize a model with 113756 rows, 81200 columns and 409884 nonzeros
% Model fingerprint: 0xcadac2c8
% Variable types: 48678 continuous, 32522 integer (32522 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10969.199075
% Presolve removed 34384 rows and 1932 columns (presolve time = 5s) ...
% Presolve removed 34372 rows and 1920 columns
% Presolve time: 5.91s
% Presolved: 79384 rows, 79280 columns, 349676 nonzeros
% Extracted 16212 lazy constraints
% Variable types: 46746 continuous, 32534 integer (32522 binary)
% Found heuristic solution: objective 10780.253674
% Root relaxation presolved: 63172 rows, 79280 columns, 317252 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4183049e+01   7.293456e+06   0.000000e+00      7s
%    36749    3.3521010e+02   2.681985e+01   0.000000e+00     10s
%    41299    3.3539120e+02   3.277216e-03   0.000000e+00     15s
%    44059    3.3539122e+02   1.769811e-02   0.000000e+00     20s
%    49176    1.0652522e+00   0.000000e+00   0.000000e+00     24s
%    49176    1.0652522e+00   0.000000e+00   0.000000e+00     24s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7797 DPushes remaining with DInf 0.0000000e+00                24s
%        0 DPushes remaining with DInf 0.0000000e+00                24s

%      217 PPushes remaining with PInf 0.0000000e+00                24s
%        0 PPushes remaining with PInf 0.0000000e+00                24s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.2850658e-04     24s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    57193    1.0652522e+00   0.000000e+00   0.000000e+00     24s
%    57193    1.0652522e+00   0.000000e+00   0.000000e+00     25s

% Root relaxation: objective 1.065252e+00, 57193 iterations, 17.93 seconds (15.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06525    0   19 10780.2537    1.06525   100%     -   25s
% H    0     0                      11.0152213    1.06525  90.3%     -   25s
% H    0     0                      11.0112205    1.06525  90.3%     -   26s
%      0     0    1.06525    0   19   11.01122    1.06525  90.3%     -   28s
% H    0     0                      10.0152213    1.06525  89.4%     -   31s
% H    0     0                       9.0152212    1.06525  88.2%     -   31s
% H    0     0                       9.0152208    1.06525  88.2%     -   32s
%      0     2    1.06525    0   19    9.01522    1.06525  88.2%     -   34s
%      1     3    1.06866    1  141    9.01522    1.06866  88.1%  1052   41s
%     13    15    1.07208   13  139    9.01522    1.07208  88.1%  95.5   45s
% H   26    26                       9.0142207    1.07209  88.1%  53.5   48s
%     28    30    1.07554   28  129    9.01422    1.07209  88.1%  97.1   58s
%     34    36    1.07554   34  132    9.01422    1.07209  88.1%  82.8   60s
%     51    53    1.07554   51  130    9.01422    1.07209  88.1%  60.4   65s
% H   52    52                       9.0142199    1.07209  88.1%  59.3   65s
%     64    66    1.07561   64  144    9.01422    1.07209  88.1%  53.9   70s
% H   78    78                       9.0122198    1.07209  88.1%  46.4   73s
%     81    83    1.07902   81  122    9.01222    1.07209  88.1%  67.4   89s
%     83    85    1.07902   83  121    9.01222    1.07209  88.1%  66.1   90s
%    102   104    1.07905  102  133    9.01222    1.07209  88.1%  56.2   95s
% H  104   104                       9.0102195    1.07209  88.1%  55.2   96s
%    112   114    1.07905  112  138    9.01022    1.07209  88.1%  53.0  100s
%    113   115    1.08252  113  114    9.01022    1.07209  88.1%  71.1  128s
%    117   119    1.08252  117  113    9.01022    1.07209  88.1%  69.2  130s
%    126   128    1.08255  126  123    9.01022    1.07209  88.1%  65.5  135s
%    135   137    1.08255  135  129    9.01022    1.07209  88.1%  62.6  140s
%    142   144    1.08256  142  132    9.01022    1.07209  88.1%  60.8  145s
%    155   157    1.08615  155  130    9.01022    1.07209  88.1%  56.6  150s
%    163   165    1.08615  163  130    9.01022    1.07209  88.1%  54.9  155s
%    172   174    1.08615  172  130    9.01022    1.07209  88.1%  53.4  160s
%    182   184    1.08971  182  126    9.01022    1.07209  88.1%  51.3  165s
%    189   191    1.08971  189  126    9.01022    1.07209  88.1%  50.0  177s
%    195   197    1.09332  195  125    9.01022    1.07209  88.1%  49.0  180s
%    205   207    1.09696  205  122    9.01022    1.07209  88.1%  47.2  185s
%    214   216    1.09696  214  122    9.01022    1.07209  88.1%  45.9  190s
%    221   223    1.09697  221  125    9.01022    1.07209  88.1%  45.0  195s
%    229   231    1.10060  229  121    9.01022    1.07209  88.1%  44.1  200s
%    236   238    1.10796  236  117    9.01022    1.07209  88.1%  43.3  205s
%    243   245    1.10795  243  117    9.01022    1.07209  88.1%  42.7  214s
%    245   247    1.10796  245  120    9.01022    1.07209  88.1%  42.5  215s
%    254   256    1.11156  254   92    9.01022    1.07209  88.1%  41.7  220s
%    263   265    1.11156  263   92    9.01022    1.07209  88.1%  40.8  225s
%    273   275    1.11161  273  109    9.01022    1.07209  88.1%  40.0  230s
%    280   282    1.11164  280  112    9.01022    1.07209  88.1%  39.7  235s
%    287   289    1.11164  287  112    9.01022    1.07209  88.1%  39.7  240s
%    294   296    1.11164  294  109    9.01022    1.07209  88.1%  39.6  245s
%    301   303    1.11164  301  112    9.01022    1.07209  88.1%  39.6  250s
%    312   314    1.11164  312  112    9.01022    1.07209  88.1%  39.0  255s
%    325   326    1.11525  325   21    9.01022    1.07209  88.1%  37.9  260s
%    341   342    1.11529  334   23    9.01022    1.07209  88.1%  37.1  265s
%    354   355    1.11548  341   28    9.01022    1.07209  88.1%  37.3  270s
% H  364   363                       7.0142218    1.07209  84.7%  36.4  271s
% H  390   389                       5.0152231    1.07209  78.6%  34.2  276s
%    434   435    1.11589  421   28    5.01522    1.07209  78.6%  31.0  280s
%    494   495    1.11665  481   28    5.01522    1.07209  78.6%  27.6  285s
%    562   562    1.11922  549   23    5.01522    1.07209  78.6%  24.5  290s
%    624   624    1.11969  611   30    5.01522    1.07209  78.6%  22.2  309s
%    637   637    1.11978  624   30    5.01522    1.07209  78.6%  21.8  310s
%    707   707    1.12045  694   30    5.01522    1.07209  78.6%  19.8  315s
%    755   755    1.12087  742   30    5.01522    1.07209  78.6%  18.6  320s
%    820   820    1.12144  807   31    5.01522    1.07209  78.6%  17.2  325s
%    859   858    1.12204  846   30    5.01522    1.07209  78.6%  16.5  330s
%    931   930    1.12481  918   31    5.01522    1.07209  78.6%  15.4  335s
%    993   992    1.12835  980   30    5.01522    1.07209  78.6%  14.5  340s
%   1042  1041    1.13121 1029   31    5.01522    1.07209  78.6%  13.9  345s
%   1098  1097    1.13457 1085   32    5.01522    1.07209  78.6%  13.3  350s
%   1163  1162    1.14055 1150   30    5.01522    1.07209  78.6%  12.6  355s
%   1241  1239    1.15859 1228   30    5.01522    1.07209  78.6%  11.9  360s
%   1316  1314    1.17799 1303   30    5.01522    1.07209  78.6%  11.3  365s
%   1367  1365    1.20926 1354   30    5.01522    1.07209  78.6%  10.9  372s
%   1402  1396     cutoff 1387         5.01522    1.07209  78.6%  10.7  375s
% H 1405  1319                       3.1152230    1.07213  65.6%  10.8  376s
%   1406  1320    2.59933  509   19    3.11522    1.07213  65.6%  10.8  429s
% H 1407  1254                       3.1132230    1.07213  65.6%  10.8  555s
%   1408  1254    1.11077   83   19    3.11322    1.07213  65.6%  10.7  560s
%   1410  1256    1.41283  495   19    3.11322    1.07213  65.6%  10.7  574s
%   1411  1257    1.07213   11  141    3.11322    1.07213  65.6%  64.3  595s

% Explored 1412 nodes (147960 simplex iterations) in 600.05 seconds (186.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.11322 3.11522 5.01522 ... 10.0152

% Time limit reached
% Best objective 3.113223000000e+00, best bound 1.072126551112e+00, gap 65.5622%
% Solution is suboptimal

% Synthesized model in 741.4s:
% Variables
% 	setup?2?141	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	setup?5?64	in[0, 1];
% Constraints
% 	setup?2?141 + setup?3?8 + setup?5?64 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?141	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	setup?5?64	in[0, 1];
% Constraints
% 	setup?2?141 + setup?3?8 + setup?5?64 <= 0;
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
array[1..23] of int: carQuantities;
array[1..23, 1..5] of int: optionsRequired;
array[1..200] of var 1..23: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[2, 141] + setup[3, 8] + setup[5, 64] <= 0;
% MiniZincWarning: model inconsistency detected
