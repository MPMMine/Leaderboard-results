% Solving problem input_P002M001I023_10_4_1484086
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

% Optimize a model with 108758 rows, 77630 columns and 390484 nonzeros
% Model fingerprint: 0xd7916767
% Variable types: 46536 continuous, 31094 integer (31094 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10378.235005
% Presolve removed 33572 rows and 2548 columns (presolve time = 5s) ...
% Presolve removed 33560 rows and 2536 columns
% Presolve time: 5.40s
% Presolved: 75198 rows, 75094 columns, 332928 nonzeros
% Extracted 15498 lazy constraints
% Variable types: 43988 continuous, 31106 integer (31094 binary)
% Found heuristic solution: objective 10190.017541
% Root relaxation presolved: 59700 rows, 75094 columns, 301932 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2853972e+01   7.164951e+06   0.000000e+00      7s
%    34688    2.5899872e+02   2.608213e+02   0.000000e+00     10s
%    38888    2.5916905e+02   1.278168e+00   0.000000e+00     15s
%    41848    2.5916945e+02   4.066861e-02   0.000000e+00     20s
%    46101    1.0645376e+00   0.000000e+00   0.000000e+00     22s
%    46101    1.0645376e+00   0.000000e+00   0.000000e+00     22s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6886 DPushes remaining with DInf 0.0000000e+00                22s
%        0 DPushes remaining with DInf 0.0000000e+00                23s

%      309 PPushes remaining with PInf 0.0000000e+00                23s
%        0 PPushes remaining with PInf 0.0000000e+00                23s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.8198567e-04     23s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    53299    1.0645376e+00   0.000000e+00   0.000000e+00     23s
%    53299    1.0645376e+00   0.000000e+00   0.000000e+00     23s

% Root relaxation: objective 1.064538e+00, 53299 iterations, 16.90 seconds (12.51 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06454    0   19 10190.0175    1.06454   100%     -   23s
% H    0     0                      11.0145071    1.06454  90.3%     -   23s
% H    0     0                      11.0105065    1.06454  90.3%     -   25s
%      0     0    1.06454    0   19   11.01051    1.06454  90.3%     -   27s
%      0     2    1.06454    0   19   11.01051    1.06454  90.3%     -   31s
%     18    20    1.07137   18  134   11.01051    1.06797  90.3%  27.7   35s
%     34    36    1.07137   34  139   11.01051    1.06797  90.3%  24.8   40s
%     49    51    1.07482   49  128   11.01051    1.06797  90.3%  36.6   45s
%     60    62    1.07483   60  133   11.01051    1.06797  90.3%  33.4   50s
%     78    80    1.07831   78  128   11.01051    1.06797  90.3%  43.5   63s
%     82    84    1.07831   82  130   11.01051    1.06797  90.3%  41.9   65s
%    104   106    1.07830  104  132   11.01051    1.06797  90.3%  36.4   70s
%    129   131    1.07830  129  130   11.01051    1.06797  90.3%  31.5   75s
%    141   143    1.08180  141  116   11.01051    1.06797  90.3%  33.5   80s
%    165   167    1.08180  165  116   11.01051    1.06797  90.3%  30.1   85s
%    189   191    1.08180  189  116   11.01051    1.06797  90.3%  27.6   90s
%    215   217    1.08180  215  116   11.01051    1.06797  90.3%  25.4   95s
%    235   237    1.08180  235  116   11.01051    1.06797  90.3%  24.1  100s
%    258   260    1.08180  258  116   11.01051    1.06797  90.3%  22.9  105s
%    278   280    1.08181  278  127   11.01051    1.06797  90.3%  22.5  110s
%    299   301    1.08181  299  129   11.01051    1.06797  90.3%  22.3  115s
%    319   321    1.08181  319  129   11.01051    1.06797  90.3%  22.3  120s
%    326   328    1.08533  326  110   11.01051    1.06797  90.3%  24.6  126s
%    337   339    1.08534  337  113   11.01051    1.06797  90.3%  24.7  130s
%    358   360    1.08534  358  127   11.01051    1.06797  90.3%  24.1  135s
%    374   376    1.08534  374  123   11.01051    1.06797  90.3%  23.7  140s
%    398   400    1.08534  398  123   11.01051    1.06797  90.3%  22.8  145s
%    424   426    1.08534  424  123   11.01051    1.06797  90.3%  21.8  150s
%    449   451    1.08534  449  123   11.01051    1.06797  90.3%  21.0  155s
%    473   475    1.08534  473  123   11.01051    1.06797  90.3%  20.3  160s
%    498   500    1.08534  498  123   11.01051    1.06797  90.3%  19.6  165s
%    523   525    1.08534  523  124   11.01051    1.06797  90.3%  19.2  170s
%    543   545    1.08890  543  108   11.01051    1.06797  90.3%  24.2  186s
% H  546   546                       9.0125085    1.06797  88.2%  24.2  187s
%    558   560    1.08890  558  123    9.01251    1.06797  88.2%  24.2  190s
%    578   580    1.08899  578  130    9.01251    1.06797  88.2%  24.0  195s
%    600   602    1.08896  600  129    9.01251    1.06797  88.2%  23.8  200s
%    625   627    1.08900  625  134    9.01251    1.06797  88.2%  23.5  205s
%    648   650    1.08903  648  139    9.01251    1.06797  88.2%  23.4  210s
%    673   675    1.08900  673  136    9.01251    1.06797  88.2%  23.1  215s
%    686   688    1.08900  686  136    9.01251    1.06797  88.2%  23.0  220s
%    702   704    1.08903  702  139    9.01251    1.06797  88.2%  22.9  225s
%    718   720    1.08903  718  140    9.01251    1.06797  88.2%  22.8  230s
%    730   732    1.09265  730  138    9.01251    1.06797  88.2%  22.7  235s
%    749   751    1.09265  749  138    9.01251    1.06797  88.2%  22.5  240s
%    766   768    1.09626  766  133    9.01251    1.06797  88.2%  22.4  245s
%    784   786    1.09626  784  137    9.01251    1.06797  88.2%  22.2  250s
%    803   805    1.09629  803  140    9.01251    1.06797  88.2%  22.1  255s
%    818   820    1.09629  818  140    9.01251    1.06797  88.2%  22.1  260s
% H  832   832                       7.0115581    1.06797  84.8%  22.1  265s
%    852   854    1.09629  852  140    7.01156    1.06797  84.8%  22.0  270s
% H  858   858                       5.0145605    1.06797  78.7%  22.0  273s
%    863   865    1.09629  863  140    5.01456    1.06797  78.7%  22.0  275s
%    878   880    1.09629  878  140    5.01456    1.06797  78.7%  22.0  280s
% H  884   884                       2.0145220    1.06797  47.0%  22.0  290s
%    896   898    1.09629  896  140    2.01452    1.06797  47.0%  22.0  295s
%    909   911    1.09629  909  139    2.01452    1.06797  47.0%  21.9  300s
%    924   926    1.09629  924  139    2.01452    1.06797  47.0%  21.9  305s
%    938   940    1.09629  938  140    2.01452    1.06797  47.0%  21.9  310s
%    950   952    1.09982  950  120    2.01452    1.06797  47.0%  21.9  315s
%    961   963    1.09986  961  128    2.01452    1.06797  47.0%  21.8  320s
%    978   980    1.09986  978  132    2.01452    1.06797  47.0%  21.7  325s
%    995   997    1.09989  995  136    2.01452    1.06797  47.0%  21.6  330s
%   1017  1019    1.09986 1017  129    2.01452    1.06797  47.0%  21.4  335s
%   1032  1034    1.09986 1032  127    2.01452    1.06797  47.0%  21.3  340s
%   1048  1049    1.10345 1048  105    2.01452    1.06797  47.0%  21.2  345s
%   1064  1065    1.10352 1064  123    2.01452    1.06797  47.0%  21.2  350s
%   1081  1082    1.10352 1081  124    2.01452    1.06797  47.0%  21.1  355s
%   1103  1104    1.10349 1103  121    2.01452    1.06797  47.0%  21.1  360s
%   1126  1127    1.10349 1126  119    2.01452    1.06797  47.0%  21.0  365s
%   1138  1139    1.10348 1138  118    2.01452    1.06797  47.0%  20.9  370s
%   1158  1158    1.10714 1158  112    2.01452    1.06797  47.0%  20.8  375s
%   1173  1173    1.10714 1173  112    2.01452    1.06797  47.0%  20.8  380s
%   1209  1207    1.11456 1209   11    2.01452    1.06797  47.0%  20.4  385s
%   1316  1313    1.11460 1316   11    2.01452    1.06797  47.0%  18.8  390s
%   1424  1417    1.11551 1424    9    2.01452    1.06797  47.0%  17.4  395s
%   1522  1509    1.11551 1522    7    2.01452    1.06797  47.0%  16.4  400s
%   1620  1596    1.11551 1620    7    2.01452    1.06797  47.0%  15.5  405s
%   1649  1610    1.11584 1376   19    2.01452    1.06798  47.0%  15.2  464s
%   1651  1611    1.08540  521   31    2.01452    1.06798  47.0%  15.2  555s
%   1653  1613    1.15564   66   21    2.01452    1.06798  47.0%  15.2  562s
%   1654  1613    1.11455  337   21    2.01452    1.06798  47.0%  15.2  592s

% Explored 1655 nodes (145329 simplex iterations) in 600.04 seconds (242.72 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.01452 5.01456 7.01156 ... 10378.2

% Time limit reached
% Best objective 2.014522000000e+00, best bound 1.067975584275e+00, gap 46.9862%
% Solution is suboptimal

% Synthesized model in 705.2s:
% Variables
% 	slot?160	in[1, 25];
% Constraints
% 	slot?160 <= 11;
% end

% Normalized model:
% Variables
% 	slot?160	in[1, 25];
% Constraints
% 	slot?160 <= 11;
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

constraint slot[160] <= 11;
% MiniZincWarning: model inconsistency detected
