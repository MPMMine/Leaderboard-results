% Solving problem input_P013M001I014_30_3_986196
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

% Optimize a model with 6050 rows, 4200 columns and 41004 nonzeros
% Model fingerprint: 0x42b86736
% Variable types: 2394 continuous, 1806 integer (1806 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1584 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 4466 rows, 4212 columns, 38100 nonzeros
% Extracted 784 lazy constraints
% Variable types: 2394 continuous, 1818 integer (1806 binary)
% Found heuristic solution: objective 796.7376612
% Found heuristic solution: objective 796.6996701
% Root relaxation presolved: 3682 rows, 4212 columns, 36532 nonzeros


% Root relaxation: objective 1.050106e+00, 7160 iterations, 0.39 seconds (0.50 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05011    0   27  796.69967    1.05011   100%     -    0s
%      0     0    1.05016    0   32  796.69967    1.05016   100%     -    0s
%      0     0    1.05016    0   34  796.69967    1.05016   100%     -    0s
%      0     0    1.05019    0   38  796.69967    1.05019   100%     -    0s
%      0     0    1.05020    0   40  796.69967    1.05020   100%     -    0s
%      0     0    1.05023    0   33  796.69967    1.05023   100%     -    1s
%      0     0    1.05026    0   35  796.69967    1.05026   100%     -    1s
%      0     0    1.05026    0   40  796.69967    1.05026   100%     -    1s
%      0     0    1.05026    0   42  796.69967    1.05026   100%     -    1s
%      0     0    1.05030    0   47  796.69967    1.05030   100%     -    1s
%      0     0    1.05030    0   47  796.69967    1.05030   100%     -    1s
%      0     0    1.05030    0   46  796.69967    1.05030   100%     -    1s
% H    0     0                     796.6166701    1.05030   100%     -    1s
%      0     0    1.05030    0   46  796.61667    1.05030   100%     -    1s
%      0     0    1.05030    0   46  796.61667    1.05030   100%     -    1s
%      0     0    1.05030    0   46  796.61667    1.05030   100%     -    1s
%      0     2    1.05030    0   46  796.61667    1.05030   100%     -    1s
% H    1     1                     796.0626701    1.05030   100%  10.0    3s
%      3     5    1.06053    3  312  796.06267    1.06053   100%  8352    6s
%      5     7    1.06758    5  290  796.06267    1.06758   100%  9098   10s
%     30    32    3.10137   28   41  796.06267    1.09211   100%  1926   15s
%    169   160    1.10062  148  103  796.06267    1.09211   100%   389   20s
%    351   324    3.10058  309  152  796.06267    1.09211   100%   205   25s
%    536   412    4.32295  478  237  796.06267    1.09211   100%   156   30s
%    606   430    4.47585  546  275  796.06267    1.09211   100%   173   35s
% H  756   490                     781.2955256    1.09211   100%   149   37s
%    787   499    1.10070   23   46  781.29553    1.09897   100%   143   40s
%    817   521    1.09897   23  288  781.29553    1.09897   100%   180   45s
% H  838   507                     781.2565256    1.10050   100%   203   48s
%    846   514    4.49640   37   53  781.25653    1.10050   100%   210   50s
%    975   600    1.99982  102   28  781.25653    1.10062   100%   202   55s
%   1062   572 infeasible  145       781.25653    1.10062   100%   241   60s
%   1118   562    3.19952  173   47  781.25653    1.10062   100%   297   65s
% H 1182   518                      20.0997981    1.10062  94.5%   301   68s
% H 1185   497                      19.0997981    1.10062  94.2%   301   68s
% H 1186   472                      16.0997980    1.10062  93.2%   300   68s
%   1292   505    1.49940   50   70   16.09980    1.10064  93.2%   279   70s
%   1484   627    3.39765  146   89   16.09980    1.10064  93.2%   265   75s
% H 1551   633                      12.0997978    1.10064  90.9%   257   76s
% H 1558   613                       8.0998055    1.10064  86.4%   256   76s
% H 1577   604                       7.0997978    1.10064  84.5%   253   76s
% H 1585   587                       6.0997979    1.10064  82.0%   252   76s
% H 1603   578                       6.0987980    1.10064  82.0%   249   76s
% H 1707   595                       6.0977985    1.10064  82.0%   236   78s
% H 1733   621                       6.0977980    1.10064  82.0%   235   78s
% H 1785   660                       6.0977980    1.10064  82.0%   229   79s
%   1825   702    2.09942   75   20    6.09780    1.10064  82.0%   227   80s
% H 1975   810                       5.0997976    1.10064  78.4%   217   82s
% H 2128   913                       5.0987978    1.10064  78.4%   204   83s
%   2288  1021    1.29960   54   68    5.09880    1.10064  78.4%   193   85s
% H 2345  1074                       5.0987978    1.10064  78.4%   195   86s
%   2746  1303    1.70013   65   46    5.09880    1.10064  78.4%   175   90s
% H 2994  1513                       5.0987978    1.10064  78.4%   164   92s
%   3400  1834    3.19771   91   38    5.09880    1.10064  78.4%   148   95s
%   3907  2180    2.50099  117   82    5.09880    1.10076  78.4%   138  100s
%   4631  2634 infeasible  110         5.09880    1.10080  78.4%   122  105s
%   5541  3204    1.20100   30   39    5.09880    1.10110  78.4%   108  110s
%   6079  3569    1.50138  135   40    5.09880    1.10116  78.4%   101  115s
%   7188  4165    2.10108   72   26    5.09880    1.10148  78.4%  91.3  120s
%   8636  4876    2.10176   76   19    5.09880    1.10170  78.4%  81.1  125s
%  10245  5493    3.09922   73   17    5.09880    1.10283  78.4%  72.7  130s
%  11487  6137    2.10065   50   84    5.09880    1.10329  78.4%  68.3  135s
%  12656  6648    3.10120   77   24    5.09880    1.10355  78.4%  65.2  140s
%  14283  7115    2.09909   61   21    5.09880    1.10596  78.3%  60.8  145s
%  15240  7571    2.09915   62   19    5.09880    1.10939  78.2%  59.3  150s
%  16449  8307    4.99998  103  117    5.09880    1.13007  77.8%  56.8  155s
%  17235  8809    3.09999  127   72    5.09880    1.14859  77.5%  56.3  160s
%  18494  9626    2.09883   68   31    5.09880    1.16988  77.1%  54.1  165s
%  18968  9934    3.29910   72  119    5.09880    1.18247  76.8%  54.9  170s
%  19673 10385    4.15067  165   79    5.09880    1.19970  76.5%  54.7  175s
%  20342 10767    4.10480  188  143    5.09880    1.19970  76.5%  54.5  180s
%  21101 11287    2.09994   74   62    5.09880    1.19970  76.5%  53.9  185s
%  21418 11437 infeasible   93         5.09880    1.19970  76.5%  56.0  190s
%  22089 11744    1.49940   78   59    5.09880    1.19970  76.5%  56.0  195s
%  22519 12069    2.29962  149   52    5.09880    1.19970  76.5%  56.7  200s
%  23006 12400    1.20062   57   79    5.09880    1.19970  76.5%  56.4  205s
%  23576 12811    4.09911   80   38    5.09880    1.19970  76.5%  56.4  210s
%  24217 13255    1.29960   63   58    5.09880    1.19970  76.5%  55.8  215s
%  25016 13680    3.19796  105   41    5.09880    1.19978  76.5%  55.5  220s
%  26072 14211 infeasible  112         5.09880    1.19979  76.5%  54.7  225s
%  26866 14677    4.09780   62   26    5.09880    1.19980  76.5%  54.3  230s

% Cutting planes:
%   Zero half: 9

% Explored 27650 nodes (1500040 simplex iterations) in 234.56 seconds (242.55 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.0988 5.0998 6.0978 ... 12.0998

% Iteration limit reached
% Best objective 5.098797772409e+00, best bound 1.199841269143e+00, gap 76.4682%
% Solution is suboptimal

% Synthesized model in 234.9s:
% Variables
% 	solution?17	in[1, 28];
% 	solution?44	in[1, 28];
% 	solution?46	in[1, 28];
% 	solution?47	in[1, 28];
% 	solution?6	in[1, 28];
% Constraints
% 	solution?6 + solution?17 + -0.964286*solution?44 + -0.533613*solution?46 + -0.27451*solution?47 <= 0;
% end

% Normalized model:
% Variables
% 	solution?17	in[1, 28];
% 	solution?44	in[1, 28];
% 	solution?46	in[1, 28];
% 	solution?47	in[1, 28];
% 	solution?6	in[1, 28];
% Constraints
% 	solution?17 + -0.964286*solution?44 + -0.533613*solution?46 + -0.27451*solution?47 + solution?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..56] of var 1..28: solution;

constraint solution[6] + solution[17] + -0.964286*solution[44] + -0.533613*solution[46] + -0.27451*solution[47] <= 0;
% MiniZincWarning: model inconsistency detected
