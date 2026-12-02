% Solving problem input_P002M001I064_4_5_2738726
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

% Optimize a model with 90443 rows, 64568 columns and 297826 nonzeros
% Model fingerprint: 0xb50dd6ae
% Variable types: 38724 continuous, 25844 integer (25844 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8950.8431235
% Presolve removed 30508 rows and 4692 columns
% Presolve time: 4.16s
% Presolved: 59935 rows, 59876 columns, 249942 nonzeros
% Extracted 12894 lazy constraints
% Variable types: 34020 continuous, 25856 integer (25844 binary)
% Found heuristic solution: objective 8608.4158275
% Root relaxation presolved: 47041 rows, 59876 columns, 224154 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -8.0993846e+00   1.064459e+06   0.000000e+00      5s
%     7243    1.0619266e+00   0.000000e+00   0.000000e+00      5s
%     7243    1.0619266e+00   0.000000e+00   0.000000e+00      5s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6849 DPushes remaining with DInf 0.0000000e+00                 6s
%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      858 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.4281533e-04      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14953    1.0619266e+00   0.000000e+00   0.000000e+00      6s
%    14953    1.0619266e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.061927e+00, 14953 iterations, 1.28 seconds (0.65 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06193    0   10 8608.41583    1.06193   100%     -    6s
% H    0     0                       5.0119055    1.06193  78.8%     -    6s
% H    0     0                       5.0119055    1.06193  78.8%     -    7s
%      0     0    1.06533    0   98    5.01191    1.06533  78.7%     -    9s
%      0     0    1.07157    0   38    5.01191    1.07157  78.6%     -   10s
%      0     0    1.11191    0    2    5.01191    1.11191  77.8%     -   11s
%      0     0    1.11191    0    2    5.01191    1.11191  77.8%     -   12s
% H    0     0                       2.1119060    1.11191  47.4%     -   12s
%      0     2    1.11191    0    2    2.11191    1.11191  47.4%     -   14s
%      3     4    1.11192    3   71    2.11191    1.11191  47.4%   8.7   15s
%     13    11    1.11192    8   70    2.11191    1.11191  47.4%   9.5   20s
%     21    15    1.11192   12   71    2.11191    1.11191  47.4%  13.6   25s
%     29    15    1.11195    7   11    2.11191    1.11192  47.3%  73.9   30s
%     43    26    1.21181   20  107    2.11191    1.11192  47.3%  78.0   35s
%     56    39    1.21181   33  105    2.11191    1.11192  47.3%  74.9   40s
%     68    51    1.21181   45  104    2.11191    1.11192  47.3%  62.6   45s
%     87    70    1.21181   64  104    2.11191    1.11192  47.3%  49.7   50s
%    112    89    1.21181   89  105    2.11191    1.11192  47.3%  39.2   55s
%    142   119    1.21181  119  105    2.11191    1.11192  47.3%  31.4   60s
%    167   144    1.21181  144  105    2.11191    1.11192  47.3%  27.1   65s
%    191   168    1.21181  168  105    2.11191    1.11192  47.3%  24.1   70s
%    218   195    1.21181  195  105    2.11191    1.11192  47.3%  21.5   75s
%    244   221    1.21181  221  105    2.11191    1.11192  47.3%  19.5   80s
%    266   243    1.21181  243  107    2.11191    1.11192  47.3%  18.6   85s
%    283   260    1.21181  260  104    2.11191    1.11192  47.3%  18.9   90s
% H  289   111                       2.1109060    1.11192  47.3%  18.7   91s
%    292   110    1.21181  269  108    2.11091    1.11192  47.3%  22.5   95s
%    297   110    1.21181  274  107    2.11091    1.11192  47.3%  26.8  100s
% H  300   109                       2.0119080    1.11192  44.7%  27.4  103s
%    305   110    1.21181  282  108    2.01191    1.11192  44.7%  30.8  105s
%    316   110    1.21181  293  107    2.01191    1.11192  44.7%  40.2  110s
%    327   110    1.21181  304  108    2.01191    1.11192  44.7%  55.9  115s
%    336   110    1.21181  313  107    2.01191    1.11192  44.7%  70.7  120s
%    344   113    1.15686    8   64    2.01191    1.11192  44.7%  72.1  125s
%    351   116    1.16186   15   65    2.01191    1.11192  44.7%  72.2  130s
%    363   124    1.16186   27   67    2.01191    1.11192  44.7%  70.9  135s
%    373   132    1.16186   37   62    2.01191    1.11192  44.7%  70.6  140s
%    389   137    1.16186   53   63    2.01191    1.11192  44.7%  69.2  145s
%    398   141    1.16186   62   62    2.01191    1.11192  44.7%  68.8  150s
%    404   143    1.16186   68   63    2.01191    1.11192  44.7%  69.3  156s
%    410   148    1.16186   74   65    2.01191    1.11192  44.7%  69.9  160s
%    418   155    1.16186   82   62    2.01191    1.11192  44.7%  68.8  166s
%    428   159    1.16186   92   64    2.01191    1.11192  44.7%  67.7  170s
%    439   162    1.16186  103   64    2.01191    1.11192  44.7%  66.8  175s
%    450   167    1.16186  114   65    2.01191    1.11192  44.7%  65.9  181s
%    457   168    1.16186  121   62    2.01191    1.11192  44.7%  65.2  185s
%    496   168    1.16186  160   62    2.01191    1.11192  44.7%  60.2  190s
%    545   168    1.16186  209   63    2.01191    1.11192  44.7%  54.9  195s
%    569   169    1.16186  233   63    2.01191    1.11192  44.7%  53.2  200s
%    575   170    1.16186  239   64    2.01191    1.11192  44.7%  53.4  205s
%    591   171    1.16186  255   62    2.01191    1.11192  44.7%  52.5  218s
%    597   171    1.16186  261   61    2.01191    1.11192  44.7%  52.3  220s
%    616   172    1.16186  280   64    2.01191    1.11192  44.7%  51.7  225s
%    621   177    1.16186  285   65    2.01191    1.11192  44.7%  52.3  230s
%    626   180    1.16186  290   65    2.01191    1.11192  44.7%  52.2  235s
% H  627     3                       1.1119070    1.11191  0.00%  52.2  235s

% Cutting planes:
%   MIR: 2

% Explored 628 nodes (47743 simplex iterations) in 235.64 seconds (126.03 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.11191 2.01191 2.11091 ... 8950.84

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111907000000e+00, best bound 1.111907000000e+00, gap 0.0000%

% Synthesized model in 298.1s:
% Variables
% 	setup?1?58	in[0, 1];
% Constraints
% 	setup?1?58 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?58	in[0, 1];
% Constraints
% 	setup?1?58 <= 0;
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

constraint setup[1, 58] <= 0;
% MiniZincWarning: model inconsistency detected
