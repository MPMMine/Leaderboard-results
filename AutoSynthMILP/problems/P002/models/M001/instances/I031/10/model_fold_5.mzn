% Solving problem input_P002M001I031_10_5_1774358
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

% Optimize a model with 108660 rows, 77560 columns and 392726 nonzeros
% Model fingerprint: 0x953e27be
% Variable types: 46494 continuous, 31066 integer (31066 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33182 rows and 2186 columns
% Presolve time: 4.34s
% Presolved: 75478 rows, 75374 columns, 335222 nonzeros
% Extracted 15484 lazy constraints
% Variable types: 44296 continuous, 31078 integer (31066 binary)
% Root relaxation presolved: 59994 rows, 75374 columns, 304254 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3189720e+01   6.103957e+06   0.000000e+00      5s
%    36582    3.7234697e+02   1.467588e-02   0.000000e+00     10s
%    42014    1.0644924e+00   0.000000e+00   7.642524e-01     15s
%    44605    1.0645235e+00   0.000000e+00   0.000000e+00     17s
%    44605    1.0645235e+00   0.000000e+00   0.000000e+00     17s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7705 DPushes remaining with DInf 0.0000000e+00                18s
%        0 DPushes remaining with DInf 0.0000000e+00                18s

%      256 PPushes remaining with PInf 0.0000000e+00                18s
%        0 PPushes remaining with PInf 0.0000000e+00                18s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.0259987e-03     18s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    52383    1.0645235e+00   0.000000e+00   1.881503e-03     18s
%    52385    1.0645235e+00   0.000000e+00   0.000000e+00     18s
%    52385    1.0645235e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.064524e+00, 52385 iterations, 13.71 seconds (12.91 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06452    0   19          -    1.06452      -     -   18s
% H    0     0                       8.0144961    1.06452  86.7%     -   20s
% H    0     0                       8.0124961    1.06452  86.7%     -   21s
%      0     0    1.06452    0   19    8.01250    1.06452  86.7%     -   22s
%      0     2    1.06452    0   19    8.01250    1.06452  86.7%     -   24s
%      1     3    2.01353    1  852    8.01250    1.06452  86.7%  1502   26s
%     19    21    2.01352   18  797    8.01250    1.06794  86.7%   367   30s
%     47    49    2.01353   46  891    8.01250    1.06794  86.7%   297   35s
%     77    79    2.01352   76  779    8.01250    1.06794  86.7%   312   40s
%    101   103    2.01353  100  837    8.01250    1.06794  86.7%   329   45s
%    132   134    2.01352  131  809    8.01250    1.06794  86.7%   302   50s
%    156   158    2.01455  154   11    8.01250    1.06794  86.7%   310   56s
%    188   190    2.01471  170   21    8.01250    1.06794  86.7%   266   60s
%    229   231    2.01486  191   41    8.01250    1.06794  86.7%   223   65s
% H  234   234                       7.0134971    1.06794  84.8%   219   65s
%    299   299    2.01564  253   59    7.01350    1.06794  84.8%   174   70s
%    436   432    2.02349  390   54    7.01350    1.06794  84.8%   120   75s
%    572   567    2.02644  526   78    7.01350    1.06794  84.8%  92.2   80s
%    664   659    2.02842  618   77    7.01350    1.06794  84.8%  79.6   85s
% H  728   694                       5.0144967    1.06794  78.7%  72.8   88s
% H  754   720                       5.0144967    1.06794  78.7%  70.3   89s
%    756   724    2.03337  710   81    5.01450    1.06794  78.7%  70.1   90s
% H  780   604                       3.0145025    1.06794  64.6%  68.0   95s
% H  785   343                       2.1144974    1.06794  49.5%  67.6   99s
%    810   342    2.03463  764   82    2.11450    1.06794  49.5%  65.5  100s
%    963   398    2.05692  917   93    2.11450    1.06794  49.5%  55.4  105s
%   1098   418    2.02849  593   19    2.11450    1.06794  49.5%  48.8  128s
%   1100   419    2.01353  122   19    2.11450    1.06794  49.5%  48.7  208s
%   1101   420    1.11450    3   19    2.11450    1.06794  49.5%  48.7  211s
%   1102   421    2.01353   11   19    2.11450    1.06794  49.5%  48.6  249s
%   1103   423    1.06794   10  145    2.11450    1.06794  49.5%   113  345s
%   1104   424    2.01352   10  774    2.11450    1.06794  49.5%   129  373s
%   1105   425    1.06794   11  152    2.11450    1.06794  49.5%   129  377s
%   1107   425    1.06794   12  152    2.11450    1.06794  49.5%   129  387s
%   1109   424    1.11450   13   30    2.11450    1.11450  47.3%   129  401s
%   1111   424     cutoff   14         2.11450    1.11450  47.3%   129  405s
%   1113   425    1.11450   15    8    2.11450    1.11450  47.3%   129  410s
%   1115   425    1.11471   16   17    2.11450    1.11450  47.3%   136  465s
%   1117   426    1.11476   17   31    2.11450    1.11450  47.3%   146  565s
%   1119   426    1.11518   18   54    2.11450    1.11450  47.3%   159  594s
%   1120   427    1.11450   19    8    2.11450    1.11450  47.3%   159  595s

% Explored 1123 nodes (230170 simplex iterations) in 600.03 seconds (236.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.1145 3.0145 5.0145 ... 8.0145

% Time limit reached
% Best objective 2.114497428571e+00, best bound 1.114496999999e+00, gap 47.2926%
% Solution is suboptimal

% Synthesized model in 663.6s:
% Variables
% 	slot?110	in[1, 26];
% 	slot?97	in[1, 26];
% Constraints
% 	slot?97 + -0.428571*slot?110 <= 0;
% end

% Normalized model:
% Variables
% 	slot?110	in[1, 26];
% 	slot?97	in[1, 26];
% Constraints
% 	-0.428571*slot?110 + slot?97 <= 0;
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

constraint slot[97] + -0.428571*slot[110] <= 0;
% MiniZincWarning: model inconsistency detected
