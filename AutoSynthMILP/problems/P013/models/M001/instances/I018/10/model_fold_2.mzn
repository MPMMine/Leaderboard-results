% Solving problem input_P013M001I018_10_2_1080937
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

% Optimize a model with 7328 rows, 5180 columns and 31676 nonzeros
% Model fingerprint: 0x68c938a4
% Variable types: 3066 continuous, 2114 integer (2114 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 986.4128872
% Presolve added 0 rows and 12 columns
% Presolve removed 2032 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 5296 rows, 5192 columns, 27940 nonzeros
% Extracted 1008 lazy constraints
% Variable types: 3066 continuous, 2126 integer (2114 binary)
% Root relaxation presolved: 4288 rows, 5192 columns, 25924 nonzeros


% Root relaxation: objective 1.050171e+00, 6338 iterations, 0.29 seconds (0.37 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05017    0   12  986.41289    1.05017   100%     -    0s
% H    0     0                     986.4108892    1.05017   100%     -    0s
%      0     0    1.05022    0   16  986.41089    1.05022   100%     -    0s
%      0     0    1.05026    0   19  986.41089    1.05026   100%     -    0s
%      0     0    1.05027    0   19  986.41089    1.05027   100%     -    0s
%      0     0    1.05027    0   19  986.41089    1.05027   100%     -    0s
%      0     0    1.05028    0   21  986.41089    1.05028   100%     -    0s
%      0     0    1.05030    0   23  986.41089    1.05030   100%     -    0s
%      0     0    1.05030    0   23  986.41089    1.05030   100%     -    0s
%      0     0    1.05032    0   23  986.41089    1.05032   100%     -    0s
%      0     0    1.05034    0   23  986.41089    1.05034   100%     -    1s
%      0     0    1.05036    0   20  986.41089    1.05036   100%     -    1s
%      0     0    1.05036    0   69  986.41089    1.05036   100%     -    1s
%      0     0    1.05036    0   34  986.41089    1.05036   100%     -    1s
%      0     0    1.05040    0   30  986.41089    1.05040   100%     -    1s
% H    0     0                      42.1000216    1.05040  97.5%     -    1s
%      0     2    1.05040    0   30   42.10002    1.05040  97.5%     -    1s
%     11    13    1.08925   11  129   42.10002    1.08925  97.4%  1663    5s
% H   63    59                       6.1000229    1.09858  82.0%   387    7s
% H   81    77                       6.1000218    1.09858  82.0%   314    8s
%    194   182    2.10046  160   61    6.10002    1.09858  82.0%   197   10s
% H  300   235                       4.1000218    1.09858  73.2%   155   11s
% H  486   317                       4.0000885    1.10040  72.5%   105   12s
% H  583   344                       3.1000210    1.10040  64.5%   105   13s
% H  585   328                       3.0990210    1.10040  64.5%   105   13s
%    603   335    1.10040   16  157    3.09902    1.10040  64.5%   125   15s
%    674   352    2.09902   54    9    3.09902    1.10040  64.5%   190   20s
% H  688   342                       3.0990206    1.10040  64.5%   195   21s
%    776   403    2.09904  105    9    3.09902    1.10040  64.5%   214   25s
% H  785   391                       3.0000419    1.10040  63.3%   213   25s
%    873   412    2.09902   39   12    3.00004    1.10051  63.3%   238   30s
% H  972   441                       3.0000257    1.10051  63.3%   243   33s
%   1034   484    2.09902   69   12    3.00003    1.10051  63.3%   248   35s
%   1339   552    2.09907   47   13    3.00003    1.10068  63.3%   234   40s
% H 1459   617                       3.0000244    1.10068  63.3%   238   43s
%   1539   685    2.09956   70   10    3.00002    1.10068  63.3%   238   45s
% H 1608   725                       3.0000206    1.10068  63.3%   235   46s
%   1764   859    1.10102   63   18    3.00002    1.10068  63.3%   234   50s
% H 1810   889                       2.9990590    1.10068  63.3%   230   50s
% H 1816   895                       2.9990550    1.10068  63.3%   229   51s
% H 1842   574                       2.1000217    1.10068  47.6%   226   51s
%   2047   747    1.10117   73    8    2.10002    1.10073  47.6%   207   55s
%   2402  1013    2.09915   67   10    2.10002    1.10074  47.6%   187   60s
%   2843  1250    1.10121   76   10    2.10002    1.10074  47.6%   171   65s
%   3121  1445    2.09911   54   10    2.10002    1.10080  47.6%   165   70s
%   3404  1568    1.10128   75   11    2.10002    1.10083  47.6%   164   75s
%   3781  1689    2.09924   76   10    2.10002    1.10092  47.6%   157   80s
%   4029  1763    2.09902   49   12    2.10002    1.10101  47.6%   154   85s
%   4513  1877    2.09902   47    5    2.10002    1.10103  47.6%   144   90s
%   5069  2003    2.09933   94    6    2.10002    1.10116  47.6%   137   95s
%   5575  1998    2.09910   62    7    2.10002    1.10126  47.6%   131  100s
%   6057  1949    2.09922   71    8    2.10002    1.10150  47.5%   126  105s
%   6697  1949    2.09902   50    5    2.10002    1.10164  47.5%   119  110s
%   7137  1895    2.09939   88    8    2.10002    1.10191  47.5%   116  115s
%   7603  1836    2.09930   92    7    2.10002    1.10249  47.5%   114  120s
%   7902  1798    2.09906   53    3    2.10002    1.10297  47.5%   113  125s
%   8367  1757    2.09916   63   10    2.10002    1.10317  47.5%   110  130s
%   8646  1706    2.09919   73    8    2.10002    1.10325  47.5%   110  135s
%   8845  1652    2.09925   79    9    2.10002    1.10339  47.5%   111  140s
%   9007  1602    2.09912   58    9    2.10002    1.10377  47.4%   112  145s
%   9319  1551    2.09928   86    7    2.10002    1.10623  47.3%   111  150s
%   9673  1499    2.09918   80    8    2.10002    1.10992  47.1%   111  155s
%  10384  1441    2.09917   64    8    2.10002    1.11098  47.1%   106  160s
%  11151  1358    2.09917   74    9    2.10002    1.11226  47.0%   104  165s
%  11821  1264    2.09919   71   10    2.10002    1.11252  47.0%   103  170s
%  12746  1184    2.09907   46   13    2.10002    1.11338  47.0%   100  175s
%  13504  1122    2.09924   77    9    2.10002    1.11606  46.9%  97.8  180s
%  14206  1068    2.09982   79    5    2.10002    1.12290  46.5%  95.6  185s
%  14984   975     cutoff   80         2.10002    1.13567  45.9%  94.4  190s
%  15667   862    2.09923   92    7    2.10002    1.17269  44.2%  94.3  195s

% Cutting planes:
%   Zero half: 5

% Explored 15801 nodes (1500433 simplex iterations) in 196.22 seconds (176.64 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10002 2.99906 2.99906 ... 3.10002

% Iteration limit reached
% Best objective 2.100021714286e+00, best bound 1.190817033530e+00, gap 43.2950%
% Solution is suboptimal

% Synthesized model in 196.6s:
% Variables
% 	solution?30	in[1, 36];
% 	solution?37	in[1, 36];
% Constraints
% 	solution?30 + -0.714286*solution?37 <= 0;
% end

% Normalized model:
% Variables
% 	solution?30	in[1, 36];
% 	solution?37	in[1, 36];
% Constraints
% 	solution?30 + -0.714286*solution?37 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..72] of var 1..36: solution;

constraint solution[30] + -0.714286*solution[37] <= 0;
% MiniZincWarning: model inconsistency detected
