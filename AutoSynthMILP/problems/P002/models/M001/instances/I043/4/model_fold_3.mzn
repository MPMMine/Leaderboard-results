% Solving problem input_P002M001I043_4_3_2097695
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

% Optimize a model with 92109 rows, 65758 columns and 302202 nonzeros
% Model fingerprint: 0x7773c466
% Variable types: 39438 continuous, 26320 integer (26320 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9078.0260501
% Presolve removed 31528 rows and 5236 columns (presolve time = 5s) ...
% Presolve removed 31516 rows and 5224 columns
% Presolve time: 5.43s
% Presolved: 60593 rows, 60534 columns, 253434 nonzeros
% Extracted 13132 lazy constraints
% Variable types: 34202 continuous, 26332 integer (26320 binary)
% Found heuristic solution: objective 8776.4855681
% Root relaxation presolved: 47461 rows, 60534 columns, 227170 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.8059161e+00   1.164442e+06   0.000000e+00      7s
%     6694    1.0621626e+00   0.000000e+00   0.000000e+00      7s
%     6694    1.0621626e+00   0.000000e+00   0.000000e+00      7s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 8s

%      920 PPushes remaining with PInf 0.0000000e+00                 8s
%        0 PPushes remaining with PInf 0.0000000e+00                 8s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.2265734e-04      8s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    16855    1.0621626e+00   0.000000e+00   0.000000e+00      8s
%    16855    1.0621626e+00   0.000000e+00   0.000000e+00      8s

% Root relaxation: objective 1.062163e+00, 16855 iterations, 2.08 seconds (0.50 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06216    0    9 8776.48557    1.06216   100%     -    9s
% H    0     0                       6.0121436    1.06216  82.3%     -    9s
% H    0     0                       6.0111427    1.06216  82.3%     -   10s
%      0     0    1.11214    0   14    6.01114    1.11214  81.5%     -   13s
%      0     0    1.11214    0    2    6.01114    1.11214  81.5%     -   14s
%      0     0    1.11214    0    2    6.01114    1.11214  81.5%     -   16s
% H    0     0                       2.1121440    1.11214  47.3%     -   17s
%      0     2    1.11214    0    2    2.11214    1.11214  47.3%     -   19s
%      1     2    1.11226    1   67    2.11214    1.11214  47.3%   170   28s
%      4     4    1.11226    3   67    2.11214    1.11214  47.3%   132   33s
%      7     6    1.11222    5   46    2.11214    1.11214  47.3%  82.3   36s
%     11     8    1.11222    7   48    2.11214    1.11214  47.3%  62.0   40s
%     17    11    1.11222   10   47    2.11214    1.11214  47.3%  86.2   45s
%     23    14    1.11222   13   44    2.11214    1.11214  47.3%  93.9   50s
%     28    14    1.11227   17   34    2.11214    1.11215  47.3%  90.1   55s
%     38    14    1.11228   27   35    2.11214    1.11215  47.3%  71.8   60s
%     49    14    1.11229   38   37    2.11214    1.11215  47.3%  60.7   65s
%     61    14    1.11229   50   38    2.11214    1.11215  47.3%  50.9   70s
%     72    14    1.11229   61   38    2.11214    1.11215  47.3%  47.9   75s
%     82    14    1.11229   71   36    2.11214    1.11215  47.3%  45.4   80s
%     93    14    1.11229   82   36    2.11214    1.11215  47.3%  45.1   85s
%    104    14    1.11229   93   38    2.11214    1.11215  47.3%  45.9   90s
%    115    14    1.11229  104   39    2.11214    1.11215  47.3%  43.7   95s
%    125    14    1.11229  114   38    2.11214    1.11215  47.3%  43.6  100s
%    135    14    1.11229  124   37    2.11214    1.11215  47.3%  45.7  105s
%    142    14    1.11229  131   35    2.11214    1.11215  47.3%  46.0  110s
%    151    14    1.11229  140   36    2.11214    1.11215  47.3%  46.4  115s
%    161    14    1.11229  150   36    2.11214    1.11215  47.3%  46.6  120s
%    170    14    1.11229  159   35    2.11214    1.11215  47.3%  46.5  125s
%    181    14    1.11229  170   38    2.11214    1.11215  47.3%  46.8  130s
% H  187    13                       2.1111440    1.11215  47.3%  46.4  133s
%    188    14    1.11229  177   37    2.11114    1.11215  47.3%  46.7  135s
%    196    14    1.11229  185   37    2.11114    1.11215  47.3%  46.8  140s
%    204    14    1.11229  193   37    2.11114    1.11215  47.3%  46.8  145s
%    213    14    1.11229  202   38    2.11114    1.11215  47.3%  46.9  150s
%    222    14    1.11229  211   37    2.11114    1.11215  47.3%  46.9  155s
%    231    14    1.11229  220   38    2.11114    1.11215  47.3%  47.0  160s
%    239    14    1.11229  228   38    2.11114    1.11215  47.3%  47.1  165s
%    248    14    1.11229  237   37    2.11114    1.11215  47.3%  47.0  170s
%    257    14    1.11229  246   38    2.11114    1.11215  47.3%  47.1  175s
%    265    14    1.11229  254   38    2.11114    1.11215  47.3%  47.2  180s
%    274    14    1.11229  263   37    2.11114    1.11215  47.3%  47.1  185s
%    285    14    1.11229  274   38    2.11114    1.11215  47.3%  47.2  190s
%    295    14    1.11229  284   38    2.11114    1.11215  47.3%  47.2  195s
%    304    14    1.11229  293   37    2.11114    1.11215  47.3%  47.2  200s
%    312    14    1.11229  301   37    2.11114    1.11215  47.3%  47.2  205s
%    320    14    1.11229  309   37    2.11114    1.11215  47.3%  47.2  210s
%    327    14    1.11229  316   38    2.11114    1.11215  47.3%  47.3  215s
%    335    14    1.11229  324   38    2.11114    1.11215  47.3%  47.3  220s
%    343    14    1.11229  332   35    2.11114    1.11215  47.3%  47.6  225s
%    354    14    1.11229  343   34    2.11114    1.11215  47.3%  47.5  230s
%    363    14    1.11229  352   35    2.11114    1.11215  47.3%  47.5  235s
%    373    14    1.11229  362   35    2.11114    1.11215  47.3%  47.4  240s
%    379    14    1.11229  368   35    2.11114    1.11215  47.3%  47.4  245s
%    389    14    1.11229  378   35    2.11114    1.11215  47.3%  47.4  250s
%    399    14    1.11229  388   35    2.11114    1.11215  47.3%  47.3  255s
%    409    14    1.11229  398   35    2.11114    1.11215  47.3%  47.3  260s
%    421    14    1.11229  410   35    2.11114    1.11215  47.3%  47.3  265s
%    433    14    1.11229  422   35    2.11114    1.11215  47.3%  47.2  270s
%    445    14    1.11229  434   35    2.11114    1.11215  47.3%  47.2  275s
%    456    14    1.11229  445   34    2.11114    1.11215  47.3%  47.1  280s
%    465    14    1.11229  454   35    2.11114    1.11215  47.3%  47.2  285s
%    471    14    1.11229  460   35    2.11114    1.11215  47.3%  47.1  290s
%    481    14    1.11229  470   35    2.11114    1.11215  47.3%  47.1  295s
%    491    14    1.11229  480   35    2.11114    1.11215  47.3%  47.1  300s
%    500    14    1.11229  489   37    2.11114    1.11215  47.3%  47.0  305s
%    508    14    1.11229  497   35    2.11114    1.11215  47.3%  47.2  310s
%    516    14    1.11229  505   35    2.11114    1.11215  47.3%  47.3  315s
%    525    14    1.11229  514   35    2.11114    1.11215  47.3%  47.5  320s
%    533    14    1.11229  522   35    2.11114    1.11215  47.3%  48.2  325s
%    544    14    1.11229  533   34    2.11114    1.11215  47.3%  49.6  330s
%    555    14    1.11229  544   34    2.11114    1.11215  47.3%  51.3  335s
%    564    14    1.11229  553   34    2.11114    1.11215  47.3%  52.7  341s
%    572    14    1.11229  561   35    2.11114    1.11215  47.3%  52.8  345s
%    581    14    1.11229  570   35    2.11114    1.11215  47.3%  54.4  350s
%    592    14    1.11229  581   35    2.11114    1.11215  47.3%  55.1  355s
%    601    14    1.11229  590   35    2.11114    1.11215  47.3%  54.6  360s
%    609    14    1.11229  598   35    2.11114    1.11215  47.3%  54.1  365s
%    621    22    1.11220   12    4    2.11114    1.11215  47.3%  54.3  370s
%    637    38    1.11222   28    4    2.11114    1.11215  47.3%  53.0  375s
%    656    57    1.11224   47    4    2.11114    1.11215  47.3%  51.5  380s
%    674    75    1.11226   65    4    2.11114    1.11215  47.3%  50.1  385s
% H  676     3                       1.1121450    1.11215  0.00%  50.0  385s

% Cutting planes:
%   Gomory: 1
%   MIR: 1

% Explored 677 nodes (51109 simplex iterations) in 386.04 seconds (75.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11215 2.11114 2.11214 ... 9078.03

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112145000000e+00, best bound 1.112145000000e+00, gap 0.0000%

% Synthesized model in 495.5s:
% Variables
% 	setup?1?26	in[0, 1];
% Constraints
% 	setup?1?26 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?26	in[0, 1];
% Constraints
% 	setup?1?26 <= 0;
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

constraint setup[1, 26] <= 0;
% MiniZincWarning: model inconsistency detected
