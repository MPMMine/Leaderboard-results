% Solving problem input_P002M001I053_4_2_2382213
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

% Optimize a model with 91619 rows, 65408 columns and 300532 nonzeros
% Model fingerprint: 0x4d059636
% Variable types: 39228 continuous, 26180 integer (26180 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8937.2213993
% Presolve removed 31488 rows and 5336 columns
% Presolve time: 3.64s
% Presolved: 60131 rows, 60072 columns, 252024 nonzeros
% Extracted 13062 lazy constraints
% Variable types: 33880 continuous, 26192 integer (26180 binary)
% Found heuristic solution: objective 8576.7630833
% Root relaxation presolved: 47069 rows, 60072 columns, 225900 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8568 DPushes remaining with DInf 0.0000000e+00                 5s
%        0 DPushes remaining with DInf 0.0000000e+00                 5s

%      685 PPushes remaining with PInf 0.0000000e+00                 5s
%        0 PPushes remaining with PInf 0.0000000e+00                 5s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.4013102e-04      5s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    16405    1.0620920e+00   0.000000e+00   0.000000e+00      5s
%    16405    1.0620920e+00   0.000000e+00   0.000000e+00      5s

% Root relaxation: objective 1.062092e+00, 16405 iterations, 1.28 seconds (0.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06209    0    9 8576.76308    1.06209   100%     -    5s
% H    0     0                       4.0120736    1.06209  73.5%     -    5s
%      0     0    1.06553    0   95    4.01207    1.06553  73.4%     -    7s
%      0     0    1.07168    0   32    4.01207    1.07168  73.3%     -    9s
%      0     0    1.11207    0    2    4.01207    1.11207  72.3%     -    9s
%      0     0    1.11207    0    2    4.01207    1.11207  72.3%     -   10s
% H    0     0                       2.1120740    1.11207  47.3%     -   10s
%      0     2    1.11207    0    2    2.11207    1.11207  47.3%     -   11s
%      7     7    1.11210    5   64    2.11207    1.11207  47.3%   7.0   15s
%     21    17    1.11210   12   65    2.11207    1.11207  47.3%   8.0   20s
%     26    19    1.20197   15  151    2.11207    1.11209  47.3%  76.6   25s
%     32    19    1.20198   21  150    2.11207    1.11209  47.3%   216   30s
%     36    19    1.20198   25  150    2.11207    1.11209  47.3%   280   38s
%     37    19    1.20198   26  149    2.11207    1.11209  47.3%   287   42s
%     38    19    1.20199   27  147    2.11207    1.11209  47.3%   320   53s
%     39    19    1.20198   28  147    2.11207    1.11209  47.3%   344   59s
%     40    19    1.20199   29  149    2.11207    1.11209  47.3%   374   66s
%     41    19    1.20198   30  150    2.11207    1.11209  47.3%   385   70s
%     42    19    1.20199   31  150    2.11207    1.11209  47.3%   403   76s
%     44    19    1.20198   33  150    2.11207    1.11209  47.3%   467   88s
%     45    19    1.20198   34  152    2.11207    1.11209  47.3%   480   94s
%     46    19    1.20198   35  146    2.11207    1.11209  47.3%   489   95s
%     50    19    1.20199   39  152    2.11207    1.11209  47.3%   513  101s
%     54    19    1.20199   43  152    2.11207    1.11209  47.3%   556  107s
%     56    19    1.20199   45  157    2.11207    1.11209  47.3%   573  111s
%     58    19    1.20199   47  152    2.11207    1.11209  47.3%   571  115s
%     60    19    1.20199   49  149    2.11207    1.11209  47.3%   584  120s
%     63    19    1.20199   52  151    2.11207    1.11209  47.3%   621  126s
%     65    19    1.20200   54  149    2.11207    1.11209  47.3%   642  131s
%     67    19    1.20200   56  146    2.11207    1.11209  47.3%   652  135s
%     69    19    1.20200   58  151    2.11207    1.11209  47.3%   680  144s
%     70    19    1.20200   59  155    2.11207    1.11209  47.3%   690  147s
%     71    19    1.20201   60  148    2.11207    1.11209  47.3%   689  150s
%     73    19    1.20201   62  147    2.11207    1.11209  47.3%   728  164s
%     74    19    1.20201   63  153    2.11207    1.11209  47.3%   732  165s
%     76    19    1.20201   65  150    2.11207    1.11209  47.3%   770  172s
%     77    19    1.20202   66  149    2.11207    1.11209  47.3%   781  175s
%     78    19    1.20202   67  152    2.11207    1.11209  47.3%   802  186s
%     81    19    1.20203   70  146    2.11207    1.11209  47.3%   808  192s
%     83    19    1.20205   72  145    2.11207    1.11209  47.3%   816  195s
%     86    19    1.20207   75  146    2.11207    1.11209  47.3%   824  201s
%     88    19    1.20207   77  146    2.11207    1.11209  47.3%   838  205s
%     91    19    1.20207   80  142    2.11207    1.11209  47.3%   848  210s
%     92    19    1.20208   81  144    2.11207    1.11209  47.3%   857  217s
% H   94    18                       2.1110740    1.11209  47.3%   844  219s
%     94    19    1.20208   83  144    2.11107    1.11209  47.3%   856  220s
%     98    19    1.20207   87  144    2.11107    1.11209  47.3%   867  227s
%    100    19    1.20207   89  144    2.11107    1.11209  47.3%   866  231s
%    103    19    1.20207   92  148    2.11107    1.11209  47.3%   879  237s
%    105    19    1.20207   94  144    2.11107    1.11209  47.3%   877  240s
%    108    19    1.20207   97  145    2.11107    1.11209  47.3%   905  247s
%    110    19    1.20207   99  146    2.11107    1.11209  47.3%   924  250s
%    135    21    1.11214   26    2    2.11107    1.11209  47.3%   761  255s
%    186    23    1.11218   77    2    2.11107    1.11209  47.3%   553  260s
%    195    23    1.11221   86    3    2.11107    1.11209  47.3%   527  265s
%    209    23    1.11224  100    3    2.11107    1.11209  47.3%   492  270s
%    225    23    1.11232  116    3    2.11107    1.11209  47.3%   457  275s
%    243    24    1.11249  134    3    2.11107    1.11209  47.3%   424  280s
%    271    29    1.11307  160    1    2.11107    1.11209  47.3%   380  285s
%    296    29    1.11307  185    1    2.11107    1.11209  47.3%   348  290s
%    320    29    1.11307  209    1    2.11107    1.11209  47.3%   322  295s
%    378    74     cutoff  263         2.11107    1.11209  47.3%   273  300s
%    404    77    1.11331  285    5    2.11107    1.11209  47.3%   255  305s
%    429    82    1.11331  310    3    2.11107    1.11209  47.3%   241  310s
%    446    83    1.11331  327    3    2.11107    1.11209  47.3%   232  315s
%    460    83    1.11331  341    3    2.11107    1.11209  47.3%   225  320s
%    472    83    1.11331  353    3    2.11107    1.11209  47.3%   219  325s
%    488    83    1.11331  369    3    2.11107    1.11209  47.3%   212  330s
%    503    83    1.11331  384    3    2.11107    1.11209  47.3%   205  335s
%    526    85    1.11368  406    5    2.11107    1.11209  47.3%   197  340s
%    551    85    1.11368  431    5    2.11107    1.11209  47.3%   188  345s
%    589    86    1.11498  469    2    2.11107    1.11209  47.3%   176  350s
%    637    86    1.11778  517    5    2.11107    1.11209  47.3%   163  355s
%    691    93    1.11778  571    5    2.11107    1.11209  47.3%   150  360s
%    730    96    1.11778  610    3    2.11107    1.11209  47.3%   142  365s
%    766    96    1.11778  646    3    2.11107    1.11209  47.3%   135  370s
% H  807     0                       1.1120750    1.11208  0.00%   129  375s

% Cutting planes:
%   MIR: 2

% Explored 808 nodes (120427 simplex iterations) in 375.60 seconds (160.90 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11208 2.11107 2.11207 ... 8937.22

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112075000000e+00, best bound 1.112075000000e+00, gap 0.0000%

% Synthesized model in 432.9s:
% Variables
% 	setup?2?1	in[0, 1];
% Constraints
% 	setup?2?1 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?1	in[0, 1];
% Constraints
% 	setup?2?1 <= 0;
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
array[1..28] of int: carQuantities;
array[1..28, 1..5] of int: optionsRequired;
array[1..200] of var 1..28: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[2, 1] <= 0;
% MiniZincWarning: model inconsistency detected
