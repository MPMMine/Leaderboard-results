% Solving problem input_P002M001I070_10_3_2869489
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

% Optimize a model with 111110 rows, 79310 columns and 404898 nonzeros
% Model fingerprint: 0x9ef46515
% Variable types: 47544 continuous, 31766 integer (31766 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11137.115043
% Presolve removed 33614 rows and 1918 columns (presolve time = 5s) ...
% Presolve removed 33602 rows and 1906 columns
% Presolve time: 6.36s
% Presolved: 77508 rows, 77404 columns, 346094 nonzeros
% Extracted 15834 lazy constraints
% Variable types: 45626 continuous, 31778 integer (31766 binary)
% Found heuristic solution: objective 10993.054652
% Root relaxation presolved: 61674 rows, 77404 columns, 314426 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3818601e+01   6.937465e+06   0.000000e+00      8s
%    27526    2.6663644e+02   3.097823e+02   0.000000e+00     10s
%    31418    2.6682178e+02   1.550044e+02   0.000000e+00     15s
%    34698    2.6693221e+02   3.287392e-02   0.000000e+00     20s
%    39259    1.0648524e+00   2.973233e-01   0.000000e+00     25s
%    40460    1.0648722e+00   0.000000e+00   0.000000e+00     27s
%    40460    1.0648722e+00   0.000000e+00   0.000000e+00     27s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7498 DPushes remaining with DInf 0.0000000e+00                27s
%        0 DPushes remaining with DInf 0.0000000e+00                27s

%       31 PPushes remaining with PInf 0.0000000e+00                27s
%        0 PPushes remaining with PInf 0.0000000e+00                27s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.1387645e-04     27s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    47989    1.0648722e+00   0.000000e+00   0.000000e+00     27s
%    47989    1.0648722e+00   0.000000e+00   0.000000e+00     28s

% Root relaxation: objective 1.064872e+00, 47989 iterations, 20.26 seconds (15.43 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06487    0   19 10993.0547    1.06487   100%     -   28s
% H    0     0                      13.0148429    1.06487  91.8%     -   28s
% H    0     0                      13.0088405    1.06487  91.8%     -   29s
%      0     0    1.06487    0   19   13.00884    1.06487  91.8%     -   32s
% H    0     0                      12.0148427    1.06487  91.1%     -   36s
% H    0     0                      11.0148418    1.06487  90.3%     -   36s
% H    0     0                       5.1148430    1.06487  79.2%     -   37s
%      0     2    1.06487    0   19    5.11484    1.06487  79.2%     -   40s
%      2     4    2.01388    1  824    5.11484    1.06828  79.1%   805   46s
%     17    19    2.01388   16  850    5.11484    1.06828  79.1%   296   50s
%     38    40    2.01388   37  920    5.11484    1.06828  79.1%   217   55s
%     59    61    2.01388   58  904    5.11484    1.06828  79.1%   170   60s
%     81    83    2.01388   80  918    5.11484    1.06828  79.1%   147   65s
%     98   100    2.01388   97  828    5.11484    1.06828  79.1%   161   70s
%    114   116    2.01388  113  904    5.11484    1.06828  79.1%   162   75s
%    132   134    2.01388  131  918    5.11484    1.06828  79.1%   167   80s
%    147   149    2.01388  146  919    5.11484    1.06828  79.1%   164   85s
%    164   166    2.01388  163  905    5.11484    1.06828  79.1%   159   90s
%    179   181    2.01386  178  479    5.11484    1.06828  79.1%   186   95s
% H  182   182                       5.1128430    1.06828  79.1%   189   96s
%    207   209    2.01502  196   24    5.11284    1.06828  79.1%   169  100s
% H  208   208                       5.1118430    1.06828  79.1%   168  100s
%    254   254    2.01557  239   49    5.11184    1.06828  79.1%   140  105s
% H  260   258                       5.1108430    1.06828  79.1%   137  105s
%    338   333    2.01701  323   49    5.11084    1.06828  79.1%   106  110s
%    405   392    2.02184  390   42    5.11084    1.06828  79.1%  89.0  115s
%    483   470    2.02326  468   61    5.11084    1.06828  79.1%  74.9  120s
%    567   554    2.02468  552   61    5.11084    1.06828  79.1%  64.0  125s
% H  624   563                       3.1128450    1.06828  65.7%  58.3  129s
%    631   572    2.02602  616   61    3.11285    1.06828  65.7%  57.7  130s
% H  650   395                       2.1138460    1.06828  49.5%  56.0  132s
%    702   430    2.02722  687   61    2.11385    1.06828  49.5%  52.0  135s
%    771   470    2.02884  756   57    2.11385    1.06828  49.5%  47.5  140s
%    850   495    2.03292  835   61    2.11385    1.06828  49.5%  43.2  145s
%    903   512    2.03314  888   63    2.11385    1.06828  49.5%  40.7  150s
%    984   549    2.03947  969   68    2.11385    1.06828  49.5%  37.5  155s
%   1091   562    2.05536 1076   87    2.11385    1.06828  49.5%  34.0  160s
%   1160   579    2.02865  657   19    2.11385    1.06828  49.5%  32.2  184s
%   1162   580    2.01388  178   57    2.11385    1.06828  49.5%  32.1  280s
%   1163   581    2.01490  192   57    2.11385    1.06828  49.5%  32.1  286s
%   1164   582    2.02822  649   57    2.11385    1.06828  49.5%  32.0  318s
%   1165   584    1.06828   11  141    2.11385    1.06828  49.5%  93.0  349s
%   1166   585    2.01388   11  909    2.11385    1.06852  49.5%   107  360s
%   1168   586    1.11485   12    8    2.11385    1.06852  49.5%   106  365s
%   1171   586    1.06852   14  141    2.11385    1.06852  49.5%   106  372s
%   1172   585     cutoff   14         2.11385    1.06852  49.5%   107  384s
%   1173   585    1.06852   15  141    2.11385    1.06852  49.5%   107  388s
%   1175   584    1.07554   16   52    2.11385    1.07554  49.1%   107  390s
%   1178   584    1.08425   18   45    2.11385    1.08425  48.7%   107  395s
%   1182   583    1.08425   20   45    2.11385    1.08425  48.7%   107  400s
%   1184   582    1.08425   21   45    2.11385    1.08425  48.7%   107  405s
%   1187   580     cutoff   22         2.11385    1.08425  48.7%   107  410s
%   1190   580    1.08425   24   47    2.11385    1.08425  48.7%   107  415s
%   1193   578     cutoff   25         2.11385    1.08425  48.7%   135  475s
%   1197   576     cutoff   27         2.11385    1.08425  48.7%   152  563s
%   1199   576    1.08922   29   45    2.11385    1.08922  48.5%   152  567s

% Explored 1201 nodes (229899 simplex iterations) in 600.03 seconds (250.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11385 3.11285 5.11084 ... 13.0148

% Time limit reached
% Best objective 2.113846000000e+00, best bound 1.089219232154e+00, gap 48.4722%
% Solution is suboptimal

% Synthesized model in 698.0s:
% Variables
% 	setup?1?74	in[0, 1];
% 	setup?4?116	in[0, 1];
% Constraints
% 	setup?1?74 + setup?4?116 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?74	in[0, 1];
% 	setup?4?116	in[0, 1];
% Constraints
% 	setup?1?74 + setup?4?116 <= 0;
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
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 74] + setup[4, 116] <= 0;
% MiniZincWarning: model inconsistency detected
