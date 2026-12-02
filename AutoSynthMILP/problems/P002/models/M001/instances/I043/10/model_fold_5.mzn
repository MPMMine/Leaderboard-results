% Solving problem input_P002M001I043_10_5_2098334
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

% Optimize a model with 112188 rows, 80080 columns and 405926 nonzeros
% Model fingerprint: 0x4fd98ab4
% Variable types: 48006 continuous, 32074 integer (32074 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11490.485320
% Presolve removed 34006 rows and 2002 columns (presolve time = 5s) ...
% Presolve removed 33994 rows and 1990 columns
% Presolve time: 5.55s
% Presolved: 78194 rows, 78090 columns, 346550 nonzeros
% Extracted 15988 lazy constraints
% Variable types: 46004 continuous, 32086 integer (32074 binary)
% Found heuristic solution: objective 11377.370926
% Root relaxation presolved: 62206 rows, 78090 columns, 314574 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3888839e+01   8.498704e+06   0.000000e+00      7s
%    38118    3.4653947e+02   5.646507e+02   0.000000e+00     10s
%    42868    3.4666626e+02   5.554318e+02   0.000000e+00     15s
%    45638    3.4671808e+02   1.170733e-02   0.000000e+00     20s
%    47678    3.4671810e+02   1.112253e-02   0.000000e+00     25s
%    52780    1.0650101e+00   2.672540e-03   0.000000e+00     30s
%    53625    1.0650237e+00   0.000000e+00   0.000000e+00     31s
%    53625    1.0650237e+00   0.000000e+00   0.000000e+00     31s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6503 DPushes remaining with DInf 0.0000000e+00                31s
%        0 DPushes remaining with DInf 0.0000000e+00                31s

%      215 PPushes remaining with PInf 0.0000000e+00                31s
%        0 PPushes remaining with PInf 0.0000000e+00                31s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.0890107e-04     31s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    60346    1.0650237e+00   0.000000e+00   0.000000e+00     31s
%    60346    1.0650237e+00   0.000000e+00   0.000000e+00     32s

% Root relaxation: objective 1.065024e+00, 60346 iterations, 25.32 seconds (17.65 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06502    0   19 11377.3709    1.06502   100%     -   32s
% H    0     0                      11.0149972    1.06502  90.3%     -   32s
% H    0     0                      11.0109965    1.06502  90.3%     -   33s
%      0     0    1.06502    0   19   11.01100    1.06502  90.3%     -   35s
% H    0     0                       9.0149972    1.06502  88.2%     -   39s
% H    0     0                       9.0149967    1.06502  88.2%     -   39s
% H    0     0                       9.0149963    1.06502  88.2%     -   40s
% H    0     0                       5.1149970    1.06502  79.2%     -   40s
%      0     2    1.06502    0   19    5.11500    1.06502  79.2%     -   43s
%      1     3    2.01403    1  936    5.11500    1.06502  79.2%  1086   45s
%      2     4    1.06843    1  141    5.11500    1.06843  79.1%  1526   69s
%      4     6    2.01403    3  948    5.11500    1.06843  79.1%   816   70s
% H   26    26                       5.1129970    1.06843  79.1%   192   74s
%     27    29    2.01403   26  900    5.11300    1.06843  79.1%   194   75s
%     49    51    2.01403   48  947    5.11300    1.06843  79.1%   147   80s
%     69    71    2.01403   68  935    5.11300    1.06843  79.1%   132   85s
% H   78    78                       5.1119970    1.06843  79.1%   125   87s
%     91    93    2.01403   90  948    5.11200    1.06843  79.1%   120   90s
%    120   122    2.01403  119  936    5.11200    1.06843  79.1%   112   95s
%    147   149    2.01403  146  948    5.11200    1.06843  79.1%   108  100s
% H  156   156                       5.1109970    1.06843  79.1%   106  101s
%    178   180    2.01403  177  879    5.11100    1.06843  79.1%   126  105s
%    216   218    2.01500  209   10    5.11100    1.06843  79.1%   137  110s
%    273   273    2.01544  238   27    5.11100    1.06843  79.1%   111  115s
%    388   388    2.01583  344   19    5.11100    1.06843  79.1%  79.7  120s
% H  494   462                       3.1129990    1.06843  65.7%  63.1  123s
%    546   516    2.01908  502   39    3.11300    1.06843  65.7%  57.3  125s
%    676   646    2.02094  632   39    3.11300    1.06843  65.7%  46.6  130s
%    810   780    2.02239  766   39    3.11300    1.06843  65.7%  39.1  135s
% H  858   461                       2.1140000    1.06843  49.5%  37.0  137s
%    910   514    2.02595  866   42    2.11400    1.06843  49.5%  35.0  141s
%    973   566    2.02699  929   40    2.11400    1.06843  49.5%  32.9  145s
%   1074   599    2.03093 1030   44    2.11400    1.06843  49.5%  29.9  150s
%   1190   616    2.03960 1146   50    2.11400    1.06843  49.5%  27.1  155s
%   1257   617    2.03538  909   19    2.11400    1.06843  49.5%  25.8  184s
%   1259   618    2.07752  948   19    2.11400    1.06843  49.5%  25.8  251s
%   1261   620    2.01403   24   19    2.11400    1.06843  49.5%  25.7  275s
%   1262   622    1.06843   12  143    2.11400    1.06843  49.5%  86.3  302s
%   1263   623    2.01403   12  920    2.11400    1.06843  49.5%   100  411s
%   1264   624    1.06843   13  145    2.11400    1.06843  49.5%   100  419s
%   1265   622     cutoff   13         2.11400    1.06843  49.5%   100  421s
%   1266   622    1.06843   14  147    2.11400    1.06843  49.5%   100  428s
%   1268   621    1.11500   15   18    2.11400    1.11500  47.3%   101  431s
%   1271   623    1.11500   17   14    2.11400    1.11500  47.3%   100  435s
%   1272   622     cutoff   17         2.11400    1.11500  47.3%   115  471s
%   1274   621     cutoff   18         2.11400    1.11500  47.3%   130  513s
%   1276   623    1.11502   19   73    2.11400    1.11500  47.3%   130  516s
%   1278   624    1.11502   20   20    2.11400    1.11500  47.3%   130  520s
%   1282   627    1.11502   22   62    2.11400    1.11500  47.3%   130  528s
%   1284   628    1.11502   23   21    2.11400    1.11500  47.3%   130  530s
%   1289   631    1.11500   26    6    2.11400    1.11500  47.3%   129  535s
%   1293   634    1.11500   28    6    2.11400    1.11500  47.3%   129  540s
%   1296   636    1.11502   29   54    2.11400    1.11500  47.3%   129  546s
%   1299   638    1.11500   31    6    2.11400    1.11500  47.3%   129  550s
%   1303   641    1.11500   33    6    2.11400    1.11500  47.3%   129  555s
%   1307   643    1.11502   35   14    2.11400    1.11500  47.3%   128  560s
%   1312   647    1.11504   37   34    2.11400    1.11502  47.3%   128  566s
%   1315   649    1.11502   39   15    2.11400    1.11502  47.3%   128  570s
%   1319   651    1.11502   41    6    2.11400    1.11502  47.3%   128  575s
%   1321   653    1.11505   42  103    2.11400    1.11502  47.3%   129  583s
%   1323   654    1.11502   43    6    2.11400    1.11502  47.3%   129  585s
%   1325   655    1.11502   44   16    2.11400    1.11502  47.3%   129  590s
%   1330   659    1.11502   46    6    2.11400    1.11502  47.3%   129  595s
%   1334   661    1.11502   48    6    2.11400    1.11502  47.3%   129  600s

% Explored 1335 nodes (232513 simplex iterations) in 600.06 seconds (282.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.114 3.113 5.111 ... 11.011

% Time limit reached
% Best objective 2.114000000000e+00, best bound 1.115020207201e+00, gap 47.2554%
% Solution is suboptimal

% Synthesized model in 707.8s:
% Variables
% 	setup?1?15	in[0, 1];
% 	setup?4?104	in[0, 1];
% Constraints
% 	setup?1?15 + setup?4?104 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?15	in[0, 1];
% 	setup?4?104	in[0, 1];
% Constraints
% 	setup?1?15 + setup?4?104 <= 0;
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

constraint setup[1, 15] + setup[4, 104] <= 0;
% MiniZincWarning: model inconsistency detected
