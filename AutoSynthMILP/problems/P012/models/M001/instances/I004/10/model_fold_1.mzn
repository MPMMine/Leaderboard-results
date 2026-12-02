% Solving problem input_P012M001I004_10_1_446203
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

% Optimize a model with 14776 rows, 10500 columns and 46784 nonzeros
% Model fingerprint: 0xe01dc11b
% Variable types: 6258 continuous, 4242 integer (4242 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1170.0267633
% Presolve removed 5770 rows and 1598 columns
% Presolve time: 0.19s
% Presolved: 9006 rows, 8902 columns, 39096 nonzeros
% Extracted 2072 lazy constraints
% Variable types: 4648 continuous, 4254 integer (4242 binary)
% Found heuristic solution: objective 1090.2423993
% Root relaxation presolved: 6934 rows, 8902 columns, 34952 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.051111e+00, 3052 iterations, 0.09 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05111    0   15 1090.24240    1.05111   100%     -    0s
% H    0     0                      12.0010798    1.05111  91.2%     -    0s
% H    0     0                      11.9920755    1.05111  91.2%     -    0s
%      0     0    1.10108    0   62   11.99208    1.10108  90.8%     -    0s
%      0     0    1.10108    0   62   11.99208    1.10108  90.8%     -    0s
%      0     2    1.10108    0   62   11.99208    1.10108  90.8%     -    0s
% H    6     4                       5.1010810    1.10108  78.4%  26.5    1s
% H   78    38                       5.1000810    1.10112  78.4%  31.8    3s
%    125    87    1.30089   74  216    5.10008    1.10112  78.4%  20.8    5s
% H  130    90                       5.0990810    1.10112  78.4%  20.1    5s
% H  156   115                       5.0980810    1.10112  78.4%  17.2    5s
% H  182   141                       5.0970810    1.10112  78.4%  15.3    5s
%    561   482    1.30089  112   45    5.09708    1.10113  78.4%  15.0   10s
%    586   487     cutoff   22         5.09708    1.10113  78.4%  70.3   15s
% H  591   461                       4.0990820    1.10113  73.1%  76.3   16s
% H  652   433                       4.0980820    1.10192  73.1%  92.2   19s
%    680   443    1.20099   87  110    4.09808    1.10192  73.1%  93.8   20s
%   1111   508    1.10250   25   60    4.09808    1.10199  73.1%  98.6   25s
%   1581   575    2.10009   66   61    4.09808    1.10308  73.1%   101   30s
%   1832   602    2.10208   82    2    4.09808    1.10309  73.1%   109   35s
%   1878   633    2.10209  105    3    4.09808    1.10309  73.1%   127   40s
%   2138   862    2.10109   68    3    4.09808    1.10309  73.1%   124   45s
%   2190   914    2.10209   94    4    4.09808    1.10309  73.1%   143   50s
%   2324  1011    2.10208   97    4    4.09808    1.10408  73.1%   149   55s
%   2370  1057    2.10409  120    4    4.09808    1.10408  73.1%   163   60s
%   2794  1384    1.10419  101   11    4.09808    1.10409  73.1%   146   65s
%   3072  1568    2.10209   97    4    4.09808    1.10409  73.1%   140   70s
%   3218  1661    3.12510  173   18    4.09808    1.10409  73.1%   146   75s
%   3765  1962    2.10208   86    4    4.09808    1.10409  73.1%   131   80s
%   4199  2246    2.10208   99    4    4.09808    1.10409  73.1%   123   85s
%   4750  2566    2.10535  122    6    4.09808    1.10409  73.1%   114   90s
%   5351  2899    2.10208   83    4    4.09808    1.10409  73.1%   106   95s
%   5927  3216    2.10208   92    4    4.09808    1.10409  73.1%   100  100s
%   6469  3520    2.10309  103    7    4.09808    1.10409  73.1%  95.6  105s
%   6979  3797    2.10308  103    5    4.09808    1.10409  73.1%  92.5  110s
%   7462  4084    3.10008  100    3    4.09808    1.10409  73.1%  90.0  115s
%   8012  4389    3.10109  107    5    4.09808    1.10409  73.1%  86.9  120s
%   8563  4665    4.00409  118    6    4.09808    1.10409  73.1%  84.5  125s
%   9204  5019    2.10209   94    4    4.09808    1.10409  73.1%  81.7  130s
%   9748  5316    2.10208   82    4    4.09808    1.10409  73.1%  79.5  135s
%  10376  5665    2.10308  100    5    4.09808    1.10409  73.1%  77.2  140s
%  10913  5981    2.10208   96    4    4.09808    1.10409  73.1%  75.8  145s
%  11568  6373    3.00509  132    5    4.09808    1.10409  73.1%  74.1  150s
%  12192  6668    2.10208  104    4    4.09808    1.10409  73.1%  73.0  155s
%  12729  6973    3.10409  139    5    4.09808    1.10409  73.1%  72.1  160s
%  13032  7137    2.10409  108    6    4.09808    1.10499  73.0%  71.6  165s
%  13356  7313    2.10609  124    7    4.09808    1.10508  73.0%  71.5  170s
%  13827  7547    2.10209  100    3    4.09808    1.10508  73.0%  71.2  175s
%  14373  7845    2.10309  110    5    4.09808    1.10509  73.0%  70.8  180s
%  14977  8157    2.10309  108    5    4.09808    1.10509  73.0%  69.7  185s
%  15523  8411    3.10209  109    5    4.09808    1.10509  73.0%  68.9  190s
%  16095  8705    4.00409  138    4    4.09808    1.10509  73.0%  68.3  195s
%  16609  8982    2.10309  109    6    4.09808    1.10575  73.0%  67.9  200s
%  16874  9113    2.10408   80    4    4.09808    1.10608  73.0%  68.5  205s
%  17085  9266    3.10309   87    2    4.09808    1.10608  73.0%  69.7  210s
%  17651  9593    3.10424  110    7    4.09808    1.10608  73.0%  68.9  215s
%  18078  9891    2.10408   80    6    4.09808    1.10608  73.0%  68.5  220s
%  18686 10323    2.10709  117    9    4.09808    1.10608  73.0%  67.5  225s
%  18862 10420    2.10329  110   10    4.09808    1.10609  73.0%  68.5  230s
%  19375 10656    1.10609   75    7    4.09808    1.10609  73.0%  67.9  235s
%  19761 10902    2.10409  118    6    4.09808    1.10609  73.0%  67.7  240s
%  20269 11181    2.10409   90    6    4.09808    1.10609  73.0%  67.3  245s
%  20854 11589    3.00059   78    4    4.09808    1.10609  73.0%  66.7  250s
%  21308 11877    3.10309  132    7    4.09808    1.10609  73.0%  66.6  255s
%  21844 12199    3.10646  115    7    4.09808    1.10609  73.0%  66.2  260s
%  22415 12586    3.00810  137    6    4.09808    1.10609  73.0%  65.5  265s
%  23060 13046    3.10425  114    6    4.09808    1.10609  73.0%  64.7  270s

% Cutting planes:
%   Gomory: 1
%   Cover: 5
%   MIR: 4
%   Flow cover: 101
%   Mod-K: 1
%   RLT: 1

% Explored 23154 nodes (1500182 simplex iterations) in 270.75 seconds (351.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.09808 4.09908 5.09708 ... 1090.24

% Iteration limit reached
% Best objective 4.098082000000e+00, best bound 1.106087996000e+00, gap 73.0096%
% Solution is suboptimal

% Synthesized model in 271.7s:
% Variables
% 	x?1182	in[0, 1];
% 	x?2913	in[0, 1];
% 	x?46	in[0, 1];
% 	x?49	in[0, 1];
% Constraints
% 	x?46 + x?49 + x?1182 + x?2913 <= 0;
% end

% Normalized model:
% Variables
% 	x?1182	in[0, 1];
% 	x?2913	in[0, 1];
% 	x?46	in[0, 1];
% 	x?49	in[0, 1];
% Constraints
% 	x?1182 + x?2913 + x?46 + x?49 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..3001] of set of 0..53: shifts;
array[1..3001] of var 0..1: x;
var 18..21: tot_shifts;

constraint x[46] + x[49] + x[1182] + x[2913] <= 0;
% MiniZincWarning: model inconsistency detected
