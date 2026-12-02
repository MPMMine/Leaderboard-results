% Solving problem input_P002M001I002_10_2_1238438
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

% Optimize a model with 52996 rows, 37800 columns and 196728 nonzeros
% Model fingerprint: 0xc70e7537
% Variable types: 22638 continuous, 15162 integer (15162 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 5132.3843661
% Presolve removed 15766 rows and 674 columns
% Presolve time: 2.06s
% Presolved: 37230 rows, 37126 columns, 168760 nonzeros
% Extracted 7532 lazy constraints
% Variable types: 21952 continuous, 15174 integer (15162 binary)
% Found heuristic solution: objective 5069.0312021
% Root relaxation presolved: 29698 rows, 37126 columns, 153696 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    20316    1.2873771e+02   2.541199e+02   0.000000e+00      5s
%    23374    1.0565724e+00   0.000000e+00   0.000000e+00      6s
%    23374    1.0565724e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     4740 DPushes remaining with DInf 0.0000000e+00                 7s
%        0 DPushes remaining with DInf 0.0000000e+00                 7s

%       48 PPushes remaining with PInf 0.0000000e+00                 7s
%        0 PPushes remaining with PInf 0.0000000e+00                 7s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.1327184e-04      7s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    28163    1.0565724e+00   0.000000e+00   0.000000e+00      7s
%    28163    1.0565724e+00   0.000000e+00   0.000000e+00      7s

% Root relaxation: objective 1.056572e+00, 28163 iterations, 4.40 seconds (3.79 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05657    0   18 5069.03120    1.05657   100%     -    6s
% H    0     0                      11.0065418    1.05657  90.4%     -    6s
% H    0     0                      11.0025400    1.05657  90.4%     -    7s
%      0     0    1.05657    0   27   11.00254    1.05657  90.4%     -    7s
%      0     0    1.05711    0   18   11.00254    1.05711  90.4%     -    9s
% H    0     0                      10.0065413    1.05866  89.4%     -    9s
% H    0     0                      10.0025405    1.05866  89.4%     -    9s
%      0     0    1.05866    0   18   10.00254    1.05866  89.4%     -   10s
%      0     0    1.06133    0   18   10.00254    1.06133  89.4%     -   10s
%      0     2    1.06133    0   18   10.00254    1.06133  89.4%     -   13s
%      2     3    1.06133    2  113   10.00254    1.06133  89.4%   564   16s
%      9     7    1.08811    9   69   10.00254    1.08811  89.1%   251   20s
%     14     9    1.09357   14   27   10.00254    1.09280  89.1%   321   25s
% H   18    10                       7.1065400    1.09280  84.6%   254   28s
%     21    11    1.09786   21   68    7.10654    1.09280  84.6%   222   30s
%     29    11    1.09786   29   56    7.10654    1.09280  84.6%   244   35s
%     36    11    1.09786   36   56    7.10654    1.09280  84.6%   292   40s
%     60    11    1.09786   60   54    7.10654    1.09280  84.6%   220   45s
%     86    11    1.09786   86   54    7.10654    1.09280  84.6%   184   50s
% H  104    10                       7.1045400    1.09280  84.6%   170   53s
%    112    11    1.09786  112   54    7.10454    1.09280  84.6%   167   55s
%    139    11    1.09786  139   54    7.10454    1.09280  84.6%   155   60s
% H  156    10                       6.1035400    1.09280  82.1%   149   63s
%    165    11    1.09786  165   54    6.10354    1.09280  82.1%   147   65s
% H  182    10                       6.1015400    1.09280  82.1%   143   68s
%    192    11    1.09786  192   53    6.10154    1.09280  82.1%   142   70s
%    219    11    1.09786  219   54    6.10154    1.09280  82.1%   138   75s
%    247    11    1.09786  247   53    6.10154    1.09280  82.1%   135   80s
%    272    11    1.09786  272   54    6.10154    1.09280  82.1%   134   85s
%    297    11    1.09786  297   54    6.10154    1.09280  82.1%   134   90s
% H  300     9                       3.1045430    1.09280  64.8%   133   92s
%    314    10    1.09786  314   54    3.10454    1.09280  64.8%   133   95s
%    344    10    1.09786  344   54    3.10454    1.09280  64.8%   131  100s
%    377    10    1.09786  377   54    3.10454    1.09280  64.8%   128  105s
%    409    10    1.09786  409   54    3.10454    1.09280  64.8%   124  110s
%    440    10    1.09786  440   54    3.10454    1.09280  64.8%   123  115s
% H  468    10                       2.1055440    1.09280  48.1%   121  119s
%    470    11    1.09788  470   53    2.10554    1.09280  48.1%   122  120s
%    494    13    1.10074  494   41    2.10554    1.09280  48.1%   119  125s
%    517    26    1.10657  512   31    2.10554    1.09280  48.1%   115  130s
%    533    31    1.10661  524   46    2.10554    1.09280  48.1%   114  135s
%    566    38    1.10664  555   41    2.10554    1.09280  48.1%   109  140s
%    600    43    1.10665  589   51    2.10554    1.09280  48.1%   104  145s
%    640    45    1.10666  629   56    2.10554    1.09280  48.1%  97.9  150s
%    683    48    1.10667  672   53    2.10554    1.09280  48.1%  93.3  155s
%    704    54    1.10667  692   61    2.10554    1.09280  48.1%  94.2  160s
%    749    57    1.10667  737   61    2.10554    1.09280  48.1%  89.0  165s
%    792    58    1.10666  780   63    2.10554    1.09280  48.1%  84.6  170s
%    824    60    1.10666  812   64    2.10554    1.09280  48.1%  81.7  175s
%    849    69    1.10667  837   61    2.10554    1.09280  48.1%  79.8  180s
%    888    73    1.10667  876   63    2.10554    1.09280  48.1%  77.1  185s
%    909    75     cutoff  897         2.10554    1.09280  48.1%  80.2  191s
%    940    75    1.10666  927   62    2.10554    1.09280  48.1%  77.9  195s
%    988    76    1.10666  975   66    2.10554    1.09280  48.1%  74.5  200s
%   1020    76    1.10666 1007   63    2.10554    1.09280  48.1%  74.0  205s
%   1057    77    1.10666 1043   62    2.10554    1.09280  48.1%  72.2  210s
%   1088    79    1.10666 1074   64    2.10554    1.09280  48.1%  70.4  215s
%   1119    80    1.10666 1105   65    2.10554    1.09280  48.1%  68.8  220s
%   1147    80    1.10666 1133   62    2.10554    1.09280  48.1%  67.4  225s
%   1183    80    1.10671 1169   64    2.10554    1.09280  48.1%  65.8  230s
%   1216    82    1.10667 1202   61    2.10554    1.09280  48.1%  65.1  235s
%   1248    82    1.10666 1234   60    2.10554    1.09280  48.1%  64.1  240s
%   1274    82    1.10667 1260   61    2.10554    1.09280  48.1%  63.6  246s
%   1295    91    1.10666 1281   67    2.10554    1.09280  48.1%  63.0  250s
%   1315   111    1.10667 1301   57    2.10554    1.09280  48.1%  62.3  255s
%   1336   115    1.10655   10    8    2.10554    1.10655  47.4%  67.3  260s
%   1353   121    1.10713   21   36    2.10554    1.10655  47.4%  67.1  265s
%   1424   127    1.10877   10   77    2.10554    1.10655  47.4%  64.9  270s
%   1450   127    1.12386   36   87    2.10554    1.10655  47.4%  64.1  275s
%   1552   127    1.13252  138   83    2.10554    1.10655  47.4%  60.1  280s
%   1625   127    1.14551  211   97    2.10554    1.10655  47.4%  57.8  285s
%   1743   137    1.10681  110   21    2.10554    1.10655  47.4%  54.2  290s
%   1877   142    1.10895  244   22    2.10554    1.10655  47.4%  50.5  295s
%   1997   151    1.11054  364   14    2.10554    1.10655  47.4%  47.7  300s
%   2057   168    1.63447  838   18    2.10554    1.10655  47.4%  47.0  313s
%   2059   169    1.89582 1293   18    2.10554    1.10655  47.4%  47.0  324s
%   2061   171    1.21225 1074   18    2.10554    1.10655  47.4%  46.9  335s
%   2065   174    2.00556   12  359    2.10554    1.10655  47.4%  68.1  378s
%   2067   176    1.10655   14   90    2.10554    1.10655  47.4%  68.0  380s
%   2070   173     cutoff   15         2.10554    1.10655  47.4%  74.5  391s
%   2073   173     cutoff   17         2.10554    1.10655  47.4%  81.8  422s
%   2075   172     cutoff   18         2.10554    1.10655  47.4%  87.7  440s
%   2077   170     cutoff   19         2.10554    1.10655  47.4%  96.3  511s
%   2079   170    1.10655   21   57    2.10554    1.10655  47.4%  96.2  515s
%   2081   170    1.10655   23   68    2.10554    1.10655  47.4%  96.1  521s
%   2088   168     cutoff   27         2.10554    1.10655  47.4%   100  549s
%   2091   168    1.10655   29    8    2.10554    1.10655  47.4%   100  550s
%   2109   164    1.10655   38    8    2.10554    1.10655  47.4%   100  555s
%   2132   155 infeasible   49         2.10554    1.10655  47.4%   101  560s
%   2147   153    1.10655   57    6    2.10554    1.10655  47.4%   102  565s
%   2157   153    1.10657   62   28    2.10554    1.10655  47.4%   102  570s

% Explored 2162 nodes (248009 simplex iterations) in 600.02 seconds (350.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10554 3.10454 6.10154 ... 11.0065

% Time limit reached
% Best objective 2.105544000000e+00, best bound 1.106547527777e+00, gap 47.4460%
% Solution is suboptimal

% Synthesized model in 610.5s:
% Variables
% 	setup?1?20	in[0, 1];
% 	setup?3?83	in[0, 1];
% Constraints
% 	setup?1?20 + setup?3?83 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?20	in[0, 1];
% 	setup?3?83	in[0, 1];
% Constraints
% 	setup?1?20 + setup?3?83 <= 0;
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
array[1..100] of var 1..22: slot;
array[1..5, 1..100] of var 0..1: setup;

constraint setup[1, 20] + setup[3, 83] <= 0;
% MiniZincWarning: model inconsistency detected
