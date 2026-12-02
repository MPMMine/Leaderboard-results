% Solving problem input_P002M001I022_10_1_1463743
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

% Optimize a model with 109052 rows, 77840 columns and 388126 nonzeros
% Model fingerprint: 0xa8f6045d
% Variable types: 46662 continuous, 31178 integer (31178 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10543.254938
% Presolve removed 33798 rows and 2690 columns
% Presolve time: 4.30s
% Presolved: 75254 rows, 75150 columns, 330414 nonzeros
% Extracted 15540 lazy constraints
% Variable types: 43960 continuous, 31190 integer (31178 binary)
% Found heuristic solution: objective 10355.853807
% Root relaxation presolved: 59714 rows, 75150 columns, 299334 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2742462e+01   7.050896e+06   0.000000e+00      5s
%    35930    2.8647855e+02   6.480531e-03   0.000000e+00     10s
%    39180    2.8647859e+02   8.686238e-03   0.000000e+00     15s
%    44292    1.0645794e+00   0.000000e+00   0.000000e+00     18s
%    44292    1.0645794e+00   0.000000e+00   0.000000e+00     18s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7433 DPushes remaining with DInf 0.0000000e+00                18s
%        0 DPushes remaining with DInf 0.0000000e+00                19s

%       56 PPushes remaining with PInf 0.0000000e+00                19s
%        0 PPushes remaining with PInf 0.0000000e+00                19s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.1194920e-04     19s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    51783    1.0645794e+00   0.000000e+00   0.000000e+00     19s
%    51783    1.0645794e+00   0.000000e+00   0.000000e+00     19s

% Root relaxation: objective 1.064579e+00, 51783 iterations, 14.01 seconds (12.93 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06458    0   15 10355.8538    1.06458   100%     -   19s
% H    0     0                       8.0145497    1.06458  86.7%     -   19s
% H    0     0                       8.0105480    1.06458  86.7%     -   20s
%      0     0    1.06458    0   15    8.01055    1.06458  86.7%     -   21s
% H    0     0                       6.1145490    1.06458  82.6%     -   24s
% H    0     0                       5.1145490    1.06458  79.2%     -   24s
% H    0     0                       5.1105490    1.06458  79.2%     -   25s
%      0     2    1.06458    0   15    5.11055    1.06458  79.2%     -   25s
%     18    20    1.06799   18   94    5.11055    1.06799  79.1%  18.7   30s
%     26    28    1.07141   26   87    5.11055    1.06799  79.1%  50.5   36s
%     47    49    1.07141   47   89    5.11055    1.06799  79.1%  36.1   40s
%     65    67    1.07487   65   85    5.11055    1.06799  79.1%  45.8   46s
%     78    80    1.07835   78   83    5.11055    1.06799  79.1%  67.2   59s
%     79    81    1.07835   79   85    5.11055    1.06799  79.1%  66.7   60s
%    104   106    1.07838  104   96    5.11055    1.06799  79.1%  55.1   65s
%    114   116    1.08185  114   81    5.11055    1.06799  79.1%  65.9   78s
%    120   122    1.08185  120   80    5.11055    1.06799  79.1%  63.4   80s
%    144   146    1.08189  144   94    5.11055    1.06799  79.1%  55.1   85s
%    167   169    1.08192  167  100    5.11055    1.06799  79.1%  49.7   90s
%    201   203    1.08548  201   99    5.11055    1.06799  79.1%  44.0   95s
%    234   236    1.08907  234  101    5.11055    1.06799  79.1%  40.0  100s
%    263   265    1.09627  263  104    5.11055    1.06799  79.1%  37.3  105s
%    289   291    1.09980  289  101    5.11055    1.06799  79.1%  35.6  110s
% H  300   300                       2.1135520    1.06799  49.5%  34.7  113s
%    309   311    1.09980  309  101    2.11355    1.06799  49.5%  34.2  115s
%    324   326    1.09980  324  101    2.11355    1.06799  49.5%  33.1  123s
%    335   337    1.09980  335  101    2.11355    1.06799  49.5%  32.4  125s
%    351   353    1.09980  351  101    2.11355    1.06799  49.5%  31.4  134s
%    356   358    1.09980  356  103    2.11355    1.06799  49.5%  31.1  135s
%    362   364    1.10342  362   63    2.11355    1.06799  49.5%  38.3  151s
%    376   378    1.10341  376   76    2.11355    1.06799  49.5%  37.6  155s
%    396   398    1.10346  396   92    2.11355    1.06799  49.5%  36.6  160s
%    422   424    1.10346  422  100    2.11355    1.06799  49.5%  35.3  165s
%    432   434    1.10346  432  102    2.11355    1.06799  49.5%  34.9  170s
%    449   451    1.10346  449  100    2.11355    1.06799  49.5%  34.2  175s
%    457   459    1.10710  457   62    2.11355    1.06799  49.5%  37.9  187s
%    467   469    1.10713  467   64    2.11355    1.06799  49.5%  37.5  190s
%    483   485    1.10714  483   79    2.11355    1.06799  49.5%  36.8  195s
%    494   496    1.10716  494   98    2.11355    1.06799  49.5%  36.5  201s
%    509   511    1.10712  509   93    2.11355    1.06799  49.5%  36.1  205s
%    513   515    1.10712  513   93    2.11355    1.06799  49.5%  36.1  211s
%    531   533    1.10711  531   92    2.11355    1.06799  49.5%  35.4  215s
%    547   548    1.11083  547   61    2.11355    1.06799  49.5%  39.8  233s
%    552   553    1.11083  552   64    2.11355    1.06799  49.5%  39.6  235s
%    570   571    1.11083  570   72    2.11355    1.06799  49.5%  39.1  240s
%    591   592    1.11087  591   94    2.11355    1.06799  49.5%  38.4  245s
%    610   611    1.11087  610   97    2.11355    1.06799  49.5%  37.8  250s
%    621   622    1.11087  621   98    2.11355    1.06799  49.5%  37.4  255s
%    642   643    1.11090  642  100    2.11355    1.06799  49.5%  36.8  260s
%    667   667    1.11458  660   33    2.11355    1.06799  49.5%  36.7  265s
%    679   679    1.11462  666   62    2.11355    1.06799  49.5%  37.1  270s
%    763   740    1.11668  750   44    2.11355    1.06799  49.5%  33.7  275s
%    881   770    1.12339  868   53    2.11355    1.06799  49.5%  29.4  280s
%    962   848    1.12519  949   53    2.11355    1.06799  49.5%  27.1  285s
% H 1014   216                       1.1145530    1.06799  4.18%  25.8  288s
%   1019   214    1.09641  276   15    1.11455    1.06799  4.18%  25.7  398s

% Explored 1020 nodes (153594 simplex iterations) in 564.04 seconds (256.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.11455 2.11355 2.11455 ... 10355.9

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.114553000000e+00, best bound 1.114553000000e+00, gap 0.0000%

% Synthesized model in 673.8s:
% Variables
% 	setup?4?159	in[0, 1];
% Constraints
% 	setup?4?159 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?159	in[0, 1];
% Constraints
% 	setup?4?159 <= 0;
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
array[1..22] of int: carQuantities;
array[1..22, 1..5] of int: optionsRequired;
array[1..200] of var 1..22: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[4, 159] <= 0;
% MiniZincWarning: model inconsistency detected
