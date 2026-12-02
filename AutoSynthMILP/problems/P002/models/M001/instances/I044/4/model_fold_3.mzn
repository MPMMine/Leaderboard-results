% Solving problem input_P002M001I044_4_3_2165673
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

% Optimize a model with 92305 rows, 65898 columns and 302786 nonzeros
% Model fingerprint: 0x1b56fc53
% Variable types: 39522 continuous, 26376 integer (26376 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9028.8225137
% Presolve removed 31824 rows and 5476 columns
% Presolve time: 4.31s
% Presolved: 60481 rows, 60422 columns, 253914 nonzeros
% Extracted 13160 lazy constraints
% Variable types: 34034 continuous, 26388 integer (26376 binary)
% Found heuristic solution: objective 8640.1460757
% Root relaxation presolved: 47321 rows, 60422 columns, 227594 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.5817203e+00   1.060415e+06   0.000000e+00      5s
%     6741    1.0621969e+00   0.000000e+00   0.000000e+00      6s
%     6741    1.0621969e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      703 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.2670067e-04      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14531    1.0621969e+00   0.000000e+00   0.000000e+00      6s
%    14531    1.0621969e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.062197e+00, 14531 iterations, 1.24 seconds (0.61 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06220    0   10 8640.14608    1.06220   100%     -    6s
% H    0     0                       5.0121717    1.06220  78.8%     -    6s
%      0     0    1.06563    0   99    5.01217    1.06563  78.7%     -    8s
%      0     0    1.06903    0   50    5.01217    1.06903  78.7%     -   10s
% H    0     0                       5.0111715    1.06903  78.7%     -   10s
%      0     0    1.11217    0    2    5.01117    1.11217  77.8%     -   12s
%      0     0    1.11217    0    2    5.01117    1.11217  77.8%     -   13s
% H    0     0                       2.1121720    1.11217  47.3%     -   13s
%      0     2    1.11217    0    2    2.11217    1.11217  47.3%     -   14s
%      3     4    1.11220    3   77    2.11217    1.11217  47.3%   8.3   16s
%      7     6    1.11220    5   75    2.11217    1.11217  47.3%  11.9   20s
%     13     9    1.11220    8   75    2.11217    1.11217  47.3%  13.1   25s
%     19    12    1.11220   11   76    2.11217    1.11217  47.3%  13.0   30s
%     25    13 infeasible   14         2.11217    1.11220  47.3%  32.8   35s
%     29    13    1.11260    4   43    2.11217    1.11220  47.3%   125   40s
%     56    40    1.11226   30    3    2.11217    1.11220  47.3%  65.6   45s
%     87    71    1.11227   61    5    2.11217    1.11220  47.3%  42.7   50s
% H  131    43                       2.1111720    1.11220  47.3%  28.9   55s
%    176    51    1.11263  150    3    2.11117    1.11220  47.3%  22.1   60s
%    233    54    1.11317  207    1    2.11117    1.11220  47.3%  17.0   65s
%    290    54    1.11317  264    1    2.11117    1.11220  47.3%  13.9   70s
%    348    54    1.11367  322    3    2.11117    1.11220  47.3%  12.0   75s
%    410    54    1.11417  384    4    2.11117    1.11220  47.3%  10.6   80s
%    469    54    1.11504  443    3    2.11117    1.11220  47.3%   9.4   85s
%    539    54    1.11504  513    3    2.11117    1.11220  47.3%   8.3   90s
%    556    55    1.20208   15  137    2.11117    1.11220  47.3%   9.1   95s
%    563    56    1.21208    8  109    2.11117    1.11220  47.3%  13.7  100s
%    568    56    1.21208   13  118    2.11117    1.11220  47.3%  17.2  106s
%    572    56    1.21208   17  123    2.11117    1.11220  47.3%  20.7  110s
%    577    56    1.21208   22  109    2.11117    1.11220  47.3%  24.1  116s
%    581    56    1.21208   26  126    2.11117    1.11220  47.3%  26.8  120s
%    587    56    1.21208   32  117    2.11117    1.11220  47.3%  30.5  125s
% H  591    54                       2.0121740    1.11220  44.7%  32.9  131s
%    595    55    1.21207   40  124    2.01217    1.11220  44.7%  37.8  135s
%    608    55    1.21208   53  112    2.01217    1.11220  44.7%  44.5  140s
%    617    55    1.21208   62  111    2.01217    1.11220  44.7%  50.8  145s
%    624    55    1.21208   69  110    2.01217    1.11220  44.7%  57.0  150s
%    630    55    1.21208   75  119    2.01217    1.11220  44.7%  60.5  155s
%    633    55    1.21208   78  108    2.01217    1.11220  44.7%  63.6  160s
%    637    55    1.21208   82  115    2.01217    1.11220  44.7%  66.2  166s
%    639    55    1.21208   84  117    2.01217    1.11220  44.7%  70.1  172s
%    640    55    1.21208   85  120    2.01217    1.11220  44.7%  71.9  176s
%    642    54 infeasible   87         2.01217    1.11220  44.7%  74.9  184s
%    643    54    1.11220    1   74    2.01217    1.11220  44.7%  74.8  188s
%    647    53    1.11223   14   40    2.01217    1.11220  44.7%  75.3  192s
%    649    53    1.11223   16   39    2.01217    1.11220  44.7%  75.0  196s
%    652    53    1.11223   19   40    2.01217    1.11220  44.7%  74.7  200s
%    657    52 infeasible   23         2.01217    1.11220  44.7%  81.3  205s
%    668    52    1.11223   18   27    2.01217    1.11220  44.7%  80.1  210s
%    683    52    1.11223   33   27    2.01217    1.11220  44.7%  78.3  215s
%    689    52 infeasible   38         2.01217    1.11220  44.7%  84.4  222s
%    692    53    1.20208   39  121    2.01217    1.11220  44.7%  86.3  225s
%    695    54    1.20208   41  127    2.01217    1.11220  44.7%  90.3  231s
%    696    54    1.21207   42  131    2.01217    1.11220  44.7%  95.5  236s
%    698    54    1.21208   44  128    2.01217    1.11220  44.7%  98.7  242s
%    701    53    1.20208   41  121    2.01217    1.11220  44.7%   104  245s
%    707    55     cutoff   46         2.01217    1.11220  44.7%   108  251s
%    709    55    1.20208   45  121    2.01217    1.11220  44.7%   118  255s
%    713    53    1.20208   43  118    2.01217    1.11220  44.7%   124  262s
%    716    51    1.11223    7   38    2.01217    1.11220  44.7%   126  265s
%    722    52     cutoff   12         2.01217    1.11220  44.7%   129  271s
%    725    50    1.11223    6   38    2.01217    1.11220  44.7%   131  275s
%    728    51 infeasible    9         2.01217    1.11220  44.7%   132  280s
% H  729    50                       2.0121730    1.11220  44.7%   132  289s
%    731    50     cutoff   10         2.01217    1.11220  44.7%   134  291s
%    734    50    1.20208    6  141    2.01217    1.11220  44.7%   136  299s
%    735    49 infeasible    7         2.01217    1.11220  44.7%   136  300s
%    738    50    1.20208    8  128    2.01217    1.11220  44.7%   138  307s
%    741    49     cutoff   10         2.01217    1.11220  44.7%   139  310s
%    742    48 infeasible    9         2.01217    1.11220  44.7%   146  323s
%    744    49    1.20208   10  139    2.01217    1.11223  44.7%   146  326s
%    747    48 infeasible   12         2.01217    1.11223  44.7%   146  330s
%    750    49    1.20208   13  127    2.01217    1.11223  44.7%   146  335s
%    754    48    1.20208    7  109    2.01217    1.11224  44.7%   160  347s
%    760    48    1.20208    6  130    2.01217    1.11260  44.7%   163  352s
%    774    57    1.11267   17    2    2.01217    1.11267  44.7%   161  355s
% H  782     0                       1.1121730    1.11217  0.00%   159  357s

% Cutting planes:
%   MIR: 2

% Explored 783 nodes (138936 simplex iterations) in 357.15 seconds (207.22 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 1.11217 2.01217 2.01217 ... 9028.82

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112173000000e+00, best bound 1.112173000000e+00, gap 0.0000%

% Synthesized model in 406.1s:
% Variables
% 	setup?1?1	in[0, 1];
% Constraints
% 	setup?1?1 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?1	in[0, 1];
% Constraints
% 	setup?1?1 <= 0;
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

constraint setup[1, 1] <= 0;
% MiniZincWarning: model inconsistency detected
