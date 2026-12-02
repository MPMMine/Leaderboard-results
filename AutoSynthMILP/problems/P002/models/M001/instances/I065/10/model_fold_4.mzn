% Solving problem input_P002M001I065_10_4_2548702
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

% Optimize a model with 112188 rows, 80080 columns and 411344 nonzeros
% Model fingerprint: 0x91810da3
% Variable types: 48006 continuous, 32074 integer (32074 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11087.734823
% Presolve removed 33630 rows and 1626 columns
% Presolve time: 4.98s
% Presolved: 78558 rows, 78454 columns, 351968 nonzeros
% Extracted 15988 lazy constraints
% Variable types: 46368 continuous, 32086 integer (32074 binary)
% Found heuristic solution: objective 10878.045635
% Root relaxation presolved: 62570 rows, 78454 columns, 319992 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4252196e+01   8.526340e+06   0.000000e+00      6s
%    37456    3.3555848e+02   1.762315e+02   0.000000e+00     10s
%    41846    3.3566114e+02   2.682808e-03   0.000000e+00     15s
%    47217    1.0649932e+00   0.000000e+00   8.226278e-05     20s
%    50058    1.0650214e+00   0.000000e+00   0.000000e+00     22s
%    50058    1.0650214e+00   0.000000e+00   0.000000e+00     22s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6148 DPushes remaining with DInf 0.0000000e+00                23s
%        0 DPushes remaining with DInf 0.0000000e+00                23s

%      257 PPushes remaining with PInf 0.0000000e+00                23s
%        0 PPushes remaining with PInf 0.0000000e+00                23s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 3.8851079e-14     23s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    56466    1.0650214e+00   0.000000e+00   0.000000e+00     23s
%    56466    1.0650214e+00   0.000000e+00   0.000000e+00     23s

% Root relaxation: objective 1.065021e+00, 56466 iterations, 17.48 seconds (15.90 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06502    0   19 10878.0456    1.06502   100%     -   23s
% H    0     0                      11.0149969    1.06502  90.3%     -   23s
% H    0     0                      11.0109965    1.06502  90.3%     -   25s
%      0     0    1.06502    0   19   11.01100    1.06502  90.3%     -   27s
%      0     2    1.06502    0   19   11.01100    1.06502  90.3%     -   31s
%     12    14    1.06846   12  142   11.01100    1.06846  90.3%  16.8   35s
%     27    29    1.07531   27  129   11.01100    1.06846  90.3%  72.4   47s
%     41    43    1.07879   41  123   11.01100    1.06846  90.3%   100   58s
%     49    51    1.07882   49  135   11.01100    1.06846  90.3%  87.0   60s
%     59    61    1.08229   59  116   11.01100    1.06846  90.3%  83.1   67s
%     66    68    1.08229   66  120   11.01100    1.06846  90.3%  75.8   70s
%     76    78    1.08236   76  137   11.01100    1.06846  90.3%  68.1   75s
%     84    86    1.08236   84  134   11.01100    1.06846  90.3%  62.9   80s
%     94    96    1.08236   94  131   11.01100    1.06846  90.3%  58.0   85s
%    106   108    1.08951  106  129   11.01100    1.06846  90.3%  52.9   90s
%    118   120    1.09667  118  116   11.01100    1.06846  90.3%  48.9   95s
%    129   131    1.09671  129  125   11.01100    1.06846  90.3%  45.7  100s
%    136   138    1.10038  136  117   11.01100    1.06846  90.3%  43.9  106s
%    142   144    1.10038  142  118   11.01100    1.06846  90.3%  42.8  110s
%    153   155    1.10397  153  109   11.01100    1.06846  90.3%  41.1  115s
%    165   167    1.10404  165  111   11.01100    1.06846  90.3%  39.4  120s
%    180   182    1.10404  180  112   11.01100    1.06846  90.3%  37.3  125s
%    191   193    1.10404  191  115   11.01100    1.06846  90.3%  36.1  130s
%    201   203    1.10769  201  117   11.01100    1.06846  90.3%  35.0  135s
%    213   215    1.11138  213  110   11.01100    1.06846  90.3%  33.9  140s
%    224   226    1.11138  224  109   11.01100    1.06846  90.3%  32.9  145s
%    260   261    1.11504  260   11   11.01100    1.06846  90.3%  28.6  150s
%    306   307    1.11505  306   11   11.01100    1.06846  90.3%  24.4  155s
%    352   353    1.11508  352   11   11.01100    1.06846  90.3%  21.4  160s
% H  390   389                      10.0119975    1.06846  89.3%  19.5  163s
%    414   415    1.12101  413   11   10.01200    1.06846  89.3%  18.4  165s
%    476   477    1.12701  475    8   10.01200    1.06846  89.3%  16.2  170s
%    536   537    1.12701  535   10   10.01200    1.06846  89.3%  14.6  175s
%    606   607    1.12701  605    8   10.01200    1.06846  89.3%  13.1  180s
% H  624   623                       9.0119980    1.06846  88.1%  12.7  181s
% H  650   649                       8.0129990    1.06846  86.7%  12.3  182s
%    690   691    1.12701  689    9    8.01300    1.06846  86.7%  11.7  185s
%    702   703    1.12701  701    9    8.01300    1.06846  86.7%  11.5  190s
% H  728   727                       8.0129982    1.06846  86.7%  11.1  193s
%    754   755    1.12701  753   10    8.01300    1.06846  86.7%  10.8  195s
%    774   774    2.11403  772   11    8.01300    1.06846  86.7%  13.5  204s
%    776   776    2.11501  774   10    8.01300    1.06846  86.7%  13.4  205s
% H  780   778                       4.0140080    1.06846  73.4%  13.6  207s
%    783   783    2.11513  779   17    4.01401    1.06846  73.4%  15.3  211s
% H  785   782                       3.1150007    1.06846  65.7%  15.3  216s
%    803   801    2.11507  789   14    3.11500    1.06846  65.7%  16.1  220s
%    836   825    2.11582  817   59    3.11500    1.06846  65.7%  16.5  225s
%    918   881    2.11706  899   60    3.11500    1.06846  65.7%  15.2  230s
% H  928   772                       2.1150017    1.06846  49.5%  15.1  231s
%    932   773    1.11504   13   19    2.11500    1.06846  49.5%  15.0  269s
%    934   774    1.11600  288   19    2.11500    1.06846  49.5%  15.0  387s
%    935   775    1.11600  314   19    2.11500    1.06846  49.5%  15.0  395s
%    936   776    1.13956  592   19    2.11500    1.06846  49.5%  15.0  432s
%    937   777    1.06846   16   49    2.11500    1.06846  49.5%  96.0  439s
%    938   778    1.11500   16    6    2.11500    1.06846  49.5%  95.9  442s
%    939   778    1.06846   17   38    2.11500    1.06846  49.5%  95.8  448s
%    940   778    1.06846   18   20    2.11500    1.06846  49.5%  95.7  452s
%    941   779    1.06846   19   19    2.11500    1.06846  49.5%  95.7  456s
%    943   780    2.01403   20  933    2.11500    1.06846  49.5%   114  511s
%    944   781    1.07879   20  124    2.11500    1.07879  49.0%   120  577s
%    945   781    1.07879   21  131    2.11500    1.07879  49.0%   120  600s

% Explored 946 nodes (169719 simplex iterations) in 600.09 seconds (203.02 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.115 3.115 4.01401 ... 10878

% Time limit reached
% Best objective 2.115001666667e+00, best bound 1.078788210147e+00, gap 48.9935%
% Solution is suboptimal

% Synthesized model in 771.6s:
% Variables
% 	slot?134	in[1, 26];
% 	slot?22	in[1, 26];
% Constraints
% 	-0.666667*slot?22 + slot?134 <= 0;
% end

% Normalized model:
% Variables
% 	slot?134	in[1, 26];
% 	slot?22	in[1, 26];
% Constraints
% 	slot?134 + -0.666667*slot?22 <= 0;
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

constraint -0.666667*slot[22] + slot[134] <= 0;
% MiniZincWarning: model inconsistency detected
