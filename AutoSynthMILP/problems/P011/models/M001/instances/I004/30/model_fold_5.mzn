% Solving problem input_P011M001I004_30_5_3771647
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

% Optimize a model with 6540 rows, 4550 columns and 44564 nonzeros
% Model fingerprint: 0xff4d5042
% Variable types: 2604 continuous, 1946 integer (1946 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1724 rows and 0 columns
% Presolve time: 0.18s
% Presolved: 4816 rows, 4562 columns, 41400 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2604 continuous, 1958 integer (1946 binary)
% Found heuristic solution: objective 866.6997282
% Root relaxation presolved: 3962 rows, 4562 columns, 39692 nonzeros


% Root relaxation: objective 1.050314e+00, 4440 iterations, 0.42 seconds (0.45 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05031    0  176  866.69973    1.05031   100%     -    0s
%      0     0    1.05031    0   43  866.69973    1.05031   100%     -    0s
%      0     0    1.10047    0  216  866.69973    1.10047   100%     -    1s
%      0     0    1.10049    0  216  866.69973    1.10049   100%     -    1s
%      0     2    1.10049    0  216  866.69973    1.10049   100%     -    1s
% H   78    78                     866.6097282    1.10059   100%  26.7    3s
%    166   159    2.49946  142   84  866.60973    1.10059   100%  69.8    5s
% H  234   219                     866.4647282    1.10059   100%  61.4    5s
% H  260   245                     866.3507307    1.10059   100%  59.4    6s
% H  312   293                     866.2397307    1.10059   100%  55.1    6s
% H  466   421                     866.0107307    1.10068   100%  61.4    8s
%    538   494    1.48263   60  216  866.01073    1.10068   100%  59.3   10s
% H  543   472                      17.0998678    1.10068  93.6%  58.8   12s
% H  543   448                      13.0998928    1.10068  91.6%  58.8   12s
%    561   460    1.10068   20  198   13.09989    1.10068  91.6%  90.7   15s
% H  598   451                      11.0998678    1.10068  90.1%   125   18s
%    706   498    1.10082   13   51   11.09987    1.10082  90.1%   109   20s
%   1097   710    4.00250  113   62   11.09987    1.10082  90.1%  91.5   25s
% H 1300   761                       7.0998678    1.10091  84.5%  86.5   27s
% H 1324   740                       7.0988680    1.10091  84.5%  85.3   27s
% H 1327   712                       6.0988680    1.10091  81.9%  85.2   28s
%   1388   743    2.09888   44   31    6.09887    1.10092  81.9%  93.9   30s
% H 1402   732                       6.0978680    1.10092  81.9%  95.8   30s
%   1657   833     cutoff  175         6.09787    1.10092  81.9%  97.3   35s
%   1971  1082    2.10063   63   14    6.09787    1.10110  81.9%  94.6   40s
% H 2330  1327                       5.0988693    1.10131  78.4%  84.7   43s
%   2441  1402    1.10154   48   29    5.09887    1.10154  78.4%  82.3   45s
%   2958  1750    4.13088   79   19    5.09887    1.10198  78.4%  74.0   50s
%   3522  2099    4.10520   64   17    5.09887    1.10341  78.4%  67.4   55s
%   4281  2570    2.10104   49   20    5.09887    1.10500  78.3%  60.8   60s
%   5637  3327    3.10276   73   15    5.09887    1.10899  78.3%  52.8   65s
%   7053  3974    2.10107   50   23    5.09887    1.11674  78.1%  47.9   70s
%   8731  4769    3.19777   44   40    5.09887    1.19977  76.5%  44.2   75s
%   9161  5074    2.10081  101   43    5.09887    1.19977  76.5%  44.0   80s
%  10027  5717    3.19787   55   23    5.09887    1.19977  76.5%  43.4   85s
%  10976  6499    4.09921  155   30    5.09887    1.19977  76.5%  41.6   90s
%  11849  7189    2.29867  111   45    5.09887    1.19977  76.5%  41.5   95s
%  12752  7906    2.29867   63   47    5.09887    1.19977  76.5%  40.9  100s
%  13519  8402    3.10044  161   70    5.09887    1.19977  76.5%  41.4  105s
%  14051  8795    2.29867   44   26    5.09887    1.19977  76.5%  41.9  110s
%  14693  9254    4.09887  172   30    5.09887    1.19977  76.5%  42.4  115s
%  15505  9944    3.09787  108   33    5.09887    1.19977  76.5%  42.1  120s
%  16293 10525    4.10254  167   31    5.09887    1.19977  76.5%  42.4  125s
%  17041 11115    3.09787   98   33    5.09887    1.19977  76.5%  42.2  130s
%  17772 11626    4.10163  159   66    5.09887    1.19977  76.5%  41.6  135s
%  18442 12122    4.11131  182   79    5.09887    1.19977  76.5%  41.3  140s
%  19157 12550    2.10037   93   34    5.09887    1.19977  76.5%  41.6  145s
%  19682 12979    3.09787   90   33    5.09887    1.19977  76.5%  41.9  150s
%  20303 13488    3.19887  118   31    5.09887    1.19977  76.5%  42.1  155s
%  21376 14374    2.29957   41   35    5.09887    1.19977  76.5%  41.3  160s
%  22155 14991    4.10099  146   36    5.09887    1.19985  76.5%  41.1  165s
%  23042 15632    2.19877   86   42    5.09887    1.19997  76.5%  40.6  170s
%  23963 16261    2.09887  132   32    5.09887    1.20052  76.5%  40.4  175s
%  25106 17048    4.19871  143   22    5.09887    1.20079  76.4%  39.5  180s
%  26641 17872    1.20200  129   32    5.09887    1.20165  76.4%  38.8  185s
%  28638 18751    2.20026  131   31    5.09887    1.20397  76.4%  37.7  190s
%  30317 19340    2.20054  137   34    5.09887    1.21016  76.3%  37.0  195s
%  32438 20186 infeasible  145         5.09887    1.23149  75.8%  36.1  200s
%  33521 20681    2.19994  132   42    5.09887    1.29977  74.5%  35.9  205s
%  34229 21224    4.10057  214   45    5.09887    1.29977  74.5%  35.6  210s
%  34616 21531    4.09887  137   32    5.09887    1.29977  74.5%  35.8  215s
%  35360 22109    4.10301  237   69    5.09887    1.29977  74.5%  35.8  220s
%  35831 22414    3.29955  166   30    5.09887    1.29977  74.5%  36.1  225s
%  36197 22528    3.29787  166   31    5.09887    1.29977  74.5%  36.3  230s
%  36556 22673 infeasible  167         5.09887    1.29977  74.5%  37.0  235s
%  36784 22694    2.99967  310   44    5.09887    1.29977  74.5%  38.1  240s
%  37067 22847    3.10085  161  223    5.09887    1.29977  74.5%  38.3  245s
%  37233 22935    4.90153  188  109    5.09887    1.29977  74.5%  38.6  250s
%  37510 23110    4.09887  174   31    5.09887    1.29977  74.5%  38.9  255s
%  37660 23170 infeasible  173         5.09887    1.29977  74.5%  39.6  260s

% Cutting planes:
%   Gomory: 1
%   Cover: 58
%   Flow cover: 6
%   RLT: 1

% Explored 37672 nodes (1501840 simplex iterations) in 261.05 seconds (264.39 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.09887 6.09787 6.09887 ... 866.24

% Iteration limit reached
% Best objective 5.098869333333e+00, best bound 1.299769064267e+00, gap 74.5087%
% Solution is suboptimal

% Synthesized model in 261.5s:
% Variables
% 	x?30	in[1, 4];
% 	x?46	in[1, 4];
% 	x?47	in[1, 4];
% 	x?5	in[1, 4];
% 	x?55	in[1, 4];
% Constraints
% 	x?5 + -1.33333*x?30 + x?46 + -2.33333*x?47 + 1.66667*x?55 <= 0;
% end

% Normalized model:
% Variables
% 	x?30	in[1, 4];
% 	x?46	in[1, 4];
% 	x?47	in[1, 4];
% 	x?5	in[1, 4];
% 	x?55	in[1, 4];
% Constraints
% 	-1.33333*x?30 + x?46 + -2.33333*x?47 + x?5 + 1.66667*x?55 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
var 1..54: k;
array[1..61] of var 1..4: x;

constraint x[5] + -1.33333*x[30] + x[46] + -2.33333*x[47] + 1.66667*x[55] <= 0;
% MiniZincWarning: model inconsistency detected
