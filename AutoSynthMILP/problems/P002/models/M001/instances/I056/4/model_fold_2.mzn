% Solving problem input_P002M001I056_4_2_2319275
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

% Optimize a model with 94461 rows, 67438 columns and 309980 nonzeros
% Model fingerprint: 0x4ad3cac8
% Variable types: 40446 continuous, 26992 integer (26992 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9049.8433790
% Presolve removed 32314 rows and 5350 columns
% Presolve time: 3.64s
% Presolved: 62147 rows, 62088 columns, 259964 nonzeros
% Extracted 13468 lazy constraints
% Variable types: 35084 continuous, 27004 integer (26992 binary)
% Found heuristic solution: objective 8777.4035960
% Root relaxation presolved: 48679 rows, 62088 columns, 233028 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7562 DPushes remaining with DInf 0.0000000e+00                 5s
%        0 DPushes remaining with DInf 0.0000000e+00                 5s

%      101 PPushes remaining with PInf 0.0000000e+00                 5s
%        0 PPushes remaining with PInf 0.0000000e+00                 5s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.6450472e-04      5s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14844    1.0625008e+00   0.000000e+00   0.000000e+00      5s
%    14844    1.0625008e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.062501e+00, 14844 iterations, 1.47 seconds (0.72 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06250    0   10 8777.40360    1.06250   100%     -    5s
% H    0     0                       6.0124797    1.06250  82.3%     -    5s
%      0     0    1.06590    0   98    6.01248    1.06590  82.3%     -    7s
%      0     0    1.11248    0    2    6.01248    1.11248  81.5%     -    9s
%      0     0    1.11248    0    2    6.01248    1.11248  81.5%     -   10s
% H    0     0                       2.1124800    1.11248  47.3%     -   10s
%      0     2    1.11248    0    2    2.11248    1.11248  47.3%     -   11s
%      8     7    1.11248    5    2    2.11248    1.11248  47.3%   5.8   15s
%     19    14    1.11254   12   59    2.11248    1.11248  47.3%   6.3   20s
%     23    13 infeasible   15         2.11248    1.11248  47.3%  64.0   25s
%     33    11    1.11250   11   52    2.11248    1.11250  47.3%  54.6   30s
%     46    10    1.11250    2   52    2.11248    1.11250  47.3%  44.5   35s
%     56    18    1.16244   12   63    2.11248    1.11250  47.3%  51.0   40s
%     65    26    1.16244   21   61    2.11248    1.11250  47.3%  46.5   45s
%     73    31    1.16244   29   60    2.11248    1.11250  47.3%  43.8   50s
%     82    40    1.16243   38   64    2.11248    1.11250  47.3%  43.6   55s
%     93    50    1.16243   49   64    2.11248    1.11250  47.3%  40.6   60s
%    101    54    1.16243   57   62    2.11248    1.11250  47.3%  44.0   65s
%    110    63    1.16243   66   64    2.11248    1.11250  47.3%  45.0   70s
%    119    72    1.16243   75   64    2.11248    1.11250  47.3%  41.8   75s
%    129    82    1.16243   85   66    2.11248    1.11250  47.3%  39.0   80s
%    141    94    1.16243   97   65    2.11248    1.11250  47.3%  36.0   85s
%    154   107    1.16243  110   63    2.11248    1.11250  47.3%  33.1   90s
%    169   122    1.16243  125   65    2.11248    1.11250  47.3%  30.4   95s
%    184   137    1.16243  140   65    2.11248    1.11250  47.3%  28.1  100s
% H  187   135                       2.1114800    1.11250  47.3%  27.7  100s
%    194   144    1.16243  150   65    2.11148    1.11250  47.3%  26.8  105s
%    202   150    1.16243  158   63    2.11148    1.11250  47.3%  27.8  111s
%    208   154    1.16243  164   62    2.11148    1.11250  47.3%  28.3  115s
%    217   163    1.16243  173   63    2.11148    1.11250  47.3%  28.9  120s
%    225   170    1.16243  181   64    2.11148    1.11250  47.3%  28.6  125s
%    236   180    1.16243  192   65    2.11148    1.11250  47.3%  28.0  130s
%    248   192    1.16243  204   63    2.11148    1.11250  47.3%  26.8  135s
%    256   200    1.16243  212   63    2.11148    1.11250  47.3%  26.2  140s
%    265   209    1.16243  221   62    2.11148    1.11250  47.3%  25.4  146s
%    274   218    1.16243  230   63    2.11148    1.11250  47.3%  25.0  150s
%    280   224    1.16243  236   63    2.11148    1.11250  47.3%  25.4  155s
%    285   229    1.16243  241   64    2.11148    1.11250  47.3%  25.0  160s
%    291   235    1.16243  247   66    2.11148    1.11250  47.3%  24.6  165s
%    299   243    1.16243  255   66    2.11148    1.11250  47.3%  24.0  170s
% H  300   238                       2.0124820    1.11250  44.7%  23.9  172s
%    304   244    1.16243  260   64    2.01248    1.11250  44.7%  23.6  175s
%    310   250    1.16243  266   65    2.01248    1.11250  44.7%  23.7  180s
%    317   257    1.16243  273   66    2.01248    1.11250  44.7%  23.9  185s
%    327   267    1.16243  283   67    2.01248    1.11250  44.7%  23.4  190s
%    338   278    1.16243  294   65    2.01248    1.11250  44.7%  22.8  195s
%    349   289    1.16243  305   67    2.01248    1.11250  44.7%  22.2  200s
%    362   302    1.16243  318   67    2.01248    1.11250  44.7%  21.6  205s
%    373   313    1.16243  329   67    2.01248    1.11250  44.7%  21.1  210s
%    385   325    1.16243  341   67    2.01248    1.11250  44.7%  20.6  215s
%    397   337    1.16243  353   67    2.01248    1.11250  44.7%  20.1  222s
%    404   344    1.16243  360   67    2.01248    1.11250  44.7%  19.8  225s
%    415   355    1.16243  371   67    2.01248    1.11250  44.7%  19.4  230s
%    427   367    1.16243  383   67    2.01248    1.11250  44.7%  18.9  235s
%    440   380    1.16243  396   67    2.01248    1.11250  44.7%  18.4  240s
% H  442     6                       1.1124810    1.11248  0.00%  18.4  240s

% Cutting planes:
%   MIR: 2

% Explored 443 nodes (23092 simplex iterations) in 240.75 seconds (146.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11248 2.01248 2.11148 ... 9049.84

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112481000000e+00, best bound 1.112481000000e+00, gap 0.0000%

% Synthesized model in 290.8s:
% Variables
% 	setup?2?118	in[0, 1];
% Constraints
% 	setup?2?118 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?118	in[0, 1];
% Constraints
% 	setup?2?118 <= 0;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[2, 118] <= 0;
% MiniZincWarning: model inconsistency detected
