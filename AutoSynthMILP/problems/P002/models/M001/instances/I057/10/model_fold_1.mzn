% Solving problem input_P002M001I057_10_1_2517170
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

% Optimize a model with 111894 rows, 79870 columns and 405694 nonzeros
% Model fingerprint: 0x7858f9a9
% Variable types: 47880 continuous, 31990 integer (31990 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11070.596271
% Presolve removed 33922 rows and 2002 columns (presolve time = 5s) ...
% Presolve removed 33910 rows and 1990 columns
% Presolve time: 5.77s
% Presolved: 77984 rows, 77880 columns, 346474 nonzeros
% Extracted 15946 lazy constraints
% Variable types: 45878 continuous, 32002 integer (31990 binary)
% Found heuristic solution: objective 10852.757926
% Root relaxation presolved: 62038 rows, 77880 columns, 314582 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3846839e+01   6.867309e+06   0.000000e+00      7s
%    37038    3.0990124e+02   3.621723e+02   0.000000e+00     10s
%    41708    3.1006394e+02   4.569843e-03   0.000000e+00     15s
%    44248    3.1006395e+02   2.914201e-02   0.000000e+00     20s
%    49138    1.0649591e+00   1.385255e-02   0.000000e+00     25s
%    50751    1.0649830e+00   0.000000e+00   0.000000e+00     27s
%    50751    1.0649830e+00   0.000000e+00   0.000000e+00     27s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8816 DPushes remaining with DInf 0.0000000e+00                28s
%        0 DPushes remaining with DInf 0.0000000e+00                28s

%       11 PPushes remaining with PInf 0.0000000e+00                28s
%        0 PPushes remaining with PInf 0.0000000e+00                28s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.5816834e-04     28s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    59581    1.0649830e+00   0.000000e+00   0.000000e+00     28s
%    59581    1.0649830e+00   0.000000e+00   0.000000e+00     28s

% Root relaxation: objective 1.064983e+00, 59581 iterations, 21.74 seconds (15.78 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06498    0   19 10852.7579    1.06498   100%     -   28s
% H    0     0                      13.0149555    1.06498  91.8%     -   28s
% H    0     0                      12.0109540    1.06498  91.1%     -   30s
%      0     0    1.06498    0   19   12.01095    1.06498  91.1%     -   32s
% H    0     0                      11.0149563    1.06498  90.3%     -   35s
% H    0     0                      10.0149564    1.06498  89.4%     -   35s
% H    0     0                      10.0149554    1.06498  89.4%     -   35s
% H    0     0                       6.1149555    1.06498  82.6%     -   36s
% H    0     0                       4.1149560    1.06498  74.1%     -   36s
% H    0     0                       4.1119560    1.06498  74.1%     -   39s
%      0     2    1.06498    0   19    4.11196    1.06498  74.1%     -   39s
%      1     3    1.06500    1   27    4.11196    1.06500  74.1%   322   41s
%     17    18    1.11496    9    6    4.11196    1.06500  74.1%  53.8   45s
%     52    48    1.11523   39   22    4.11196    1.06500  74.1%  40.3   50s
%    136   132    1.11548  123   21    4.11196    1.06500  74.1%  17.1   55s
%    234   228    1.11796  221   17    4.11196    1.06500  74.1%  10.9   60s
%    322   316    1.11844  309   21    4.11196    1.06500  74.1%   8.3   65s
% H  338   323                       3.1129570    1.06500  65.8%   8.0   66s
%    404   391    1.11897  391   21    3.11296    1.06500  65.8%   6.9   70s
%    490   477    1.12025  477   22    3.11296    1.06500  65.8%   6.0   75s
% H  520   488                       2.1139580    1.06500  49.6%   5.8   78s
%    537   507    1.12043  524   22    2.11396    1.06500  49.6%   5.7   80s
%    616   585    1.12218  603   21    2.11396    1.06500  49.6%   5.1   85s
%    702   671    1.12256  689   22    2.11396    1.06500  49.6%   4.6   90s
%    772   729    1.12612  759   21    2.11396    1.06500  49.6%   4.4   95s
%    837   744    1.13363  824   26    2.11396    1.06500  49.6%   4.1  100s
%    909   788    1.14895  896   25    2.11396    1.06500  49.6%   3.9  105s
%    986   816    1.18240  973   24    2.11396    1.06500  49.6%   3.7  110s
%   1030   853    1.11802  267   19    2.11396    1.06500  49.6%   3.6  128s
%   1032   854    1.11856  340   49    2.11396    1.06500  49.6%   3.6  237s
%   1034   856    1.28135  583   19    2.11396    1.06500  49.6%   3.6  242s
%   1035   856    1.88869  979   19    2.11396    1.06500  49.6%   3.6  277s
%   1036   859    1.07875   11  121    2.11396    1.07875  49.0%  80.8  339s
%   1037   860    2.01399   11  872    2.11396    1.07875  49.0%  97.9  367s
%   1038   860    1.08300   12  126    2.11396    1.08300  48.8%  97.8  375s
%   1040   859    1.08300   13  119    2.11396    1.08300  48.8%  98.4  396s
%   1041   857     cutoff   13         2.11396    1.08300  48.8%   120  444s
%   1042   858    1.10341   14   58    2.11396    1.10341  47.8%   121  455s
%   1043   859    1.10750   15   69    2.11396    1.10750  47.6%   121  461s
%   1045   858    1.11122   16   62    2.11396    1.11122  47.4%   141  473s
%   1046   857     cutoff   16         2.11396    1.11122  47.4%   168  475s
%   1047   857    1.11122   17   62    2.11396    1.11122  47.4%   168  481s
%   1049   856    1.11122   18   67    2.11396    1.11122  47.4%   187  487s
%   1050   854     cutoff   18         2.11396    1.11122  47.4%   212  506s
%   1052   856    1.11496   20   18    2.11396    1.11496  47.3%   218  510s
%   1054   855    1.11496   21    8    2.11396    1.11496  47.3%   234  515s
%   1056   854    1.11496   22    8    2.11396    1.11496  47.3%   244  550s
%   1057   855    1.11497   22   23    2.11396    1.11496  47.3%   244  559s
%   1058   856    1.11496   23    8    2.11396    1.11496  47.3%   243  561s
%   1059   856    1.11498   23   87    2.11396    1.11496  47.3%   243  567s
%   1061   858    1.11497   24   21    2.11396    1.11496  47.3%   243  574s
%   1062   858    1.11496   25    8    2.11396    1.11496  47.3%   243  577s
%   1063   859    1.11498   25   73    2.11396    1.11496  47.3%   243  582s
%   1065   860    1.11498   26   93    2.11396    1.11496  47.3%   242  588s
%   1066   861    1.11496   27    8    2.11396    1.11496  47.3%   242  590s
%   1067   862    1.11499   27   94    2.11396    1.11496  47.3%   242  600s

% Explored 1068 nodes (317921 simplex iterations) in 600.21 seconds (225.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11396 3.11296 4.11196 ... 13.015

% Time limit reached
% Best objective 2.113958000000e+00, best bound 1.114958999999e+00, gap 47.2573%
% Solution is suboptimal

% Synthesized model in 737.1s:
% Variables
% 	setup?2?4	in[0, 1];
% 	setup?5?123	in[0, 1];
% Constraints
% 	setup?2?4 + setup?5?123 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?4	in[0, 1];
% 	setup?5?123	in[0, 1];
% Constraints
% 	setup?2?4 + setup?5?123 <= 0;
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
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[2, 4] + setup[5, 123] <= 0;
% MiniZincWarning: model inconsistency detected
