% Solving problem input_P013M002I009_10_2_1277280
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

% Optimize a model with 7720 rows, 5460 columns and 33404 nonzeros
% Model fingerprint: 0xef637e67
% Variable types: 3234 continuous, 2226 integer (2226 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2144 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 5576 rows, 5472 columns, 29460 nonzeros
% Extracted 1064 lazy constraints
% Variable types: 3234 continuous, 2238 integer (2226 binary)
% Found heuristic solution: objective 1076.7054853
% Found heuristic solution: objective 1076.6995169
% Found heuristic solution: objective 1076.6995161
% Root relaxation presolved: 4512 rows, 5472 columns, 27332 nonzeros


% Root relaxation: objective 1.050196e+00, 5207 iterations, 0.31 seconds (0.34 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05020    0   33 1076.69952    1.05020   100%     -    0s
%      0     0    1.05020    0   15 1076.69952    1.05020   100%     -    0s
%      0     0    1.05020    0   17 1076.69952    1.05020   100%     -    0s
%      0     0    1.05020    0   19 1076.69952    1.05020   100%     -    0s
%      0     0    1.05020    0   21 1076.69952    1.05020   100%     -    0s
%      0     0    1.05020    0   23 1076.69952    1.05020   100%     -    0s
%      0     0    1.05020    0   23 1076.69952    1.05020   100%     -    0s
%      0     0    1.05021    0   22 1076.69952    1.05021   100%     -    0s
%      0     0    1.05023    0   21 1076.69952    1.05023   100%     -    0s
%      0     0    1.05023    0   21 1076.69952    1.05023   100%     -    1s
% H    0     0                    1076.5645161    1.05023   100%     -    1s
%      0     0    1.05023    0   19 1076.56452    1.05023   100%     -    1s
%      0     0    1.05024    0   22 1076.56452    1.05024   100%     -    1s
%      0     0    1.05026    0   23 1076.56452    1.05026   100%     -    1s
%      0     0    1.05026    0   86 1076.56452    1.05026   100%     -    1s
%      0     0    1.05026    0   86 1076.56452    1.05026   100%     -    1s
%      0     0    1.05026    0   74 1076.56452    1.05026   100%     -    1s
%      0     0    1.05027    0   74 1076.56452    1.05027   100%     -    1s
%      0     2    1.05027    0   74 1076.56452    1.05027   100%     -    1s
%     29    31    1.10032   29   26 1076.56452    1.06710   100%   338    5s
% H  182   160                    1076.2965161    1.06710   100%   102    8s
% H  187   165                    1075.6795161    1.06710   100%   102    8s
% H  208   186                    1055.7048486    1.06710   100%  97.6    8s
% H  312   283                    1055.6926225    1.06741   100%  83.1    9s
% H  364   335                    1055.6915702    1.06741   100%  77.8    9s
% H  378   349                      26.6870952    1.06741  96.0%  78.5    9s
%    402   375   13.58718  142   34   26.68710    1.06741  96.0%  79.5   10s
% H  405   376                      24.6880960    1.06741  95.7%  79.2   10s
% H  432   403                      23.6900841    1.06741  95.5%  76.7   10s
% H  459   423                      20.6947441    1.06741  94.8%  72.9   10s
% H  494   201                       4.0990768    1.06741  74.0%  70.3   11s
% H  546   217                       3.0990769    1.07996  65.2%  67.4   11s
%    566   226    1.07996   18   26    3.09908    1.07996  65.2%   106   15s
%    774   316    1.10079   37   11    3.09908    1.10043  64.5%   119   20s
% H  785   310                       3.0990768    1.10043  64.5%   120   20s
%   1204   555    2.09930   80    8    3.09908    1.10053  64.5%   128   25s
% H 1584   892                       3.0990767    1.10054  64.5%   123   28s
% H 1638   445                       2.1000777    1.10054  47.6%   123   28s
%   1758   503    2.09930   74    8    2.10008    1.10054  47.6%   123   30s
%   2584  1108    1.10173   89   11    2.10008    1.10067  47.6%  94.0   35s
%   3751  1682    2.09980   98    6    2.10008    1.10098  47.6%  75.8   40s
%   5113  1978    2.09956   93    8    2.10008    1.10185  47.5%  63.1   45s
%   6528  1833    2.09940   81    9    2.10008    1.10340  47.5%  57.6   50s
%   7377  1593    2.09923   86    5    2.10008    1.10910  47.2%  59.7   55s
%   8430  1415    2.09965   70    9    2.10008    1.12164  46.6%  58.2   60s
%   9835  1202     cutoff   71         2.10008    1.12671  46.3%  55.1   65s
%  10868   971     cutoff   89         2.10008    1.15454  45.0%  55.7   70s
%  11579   813     cutoff   57         2.10008    1.20202  42.8%  57.7   75s
%  13031   828    1.99931   27   28    2.10008    1.99919  4.80%  55.5   80s
%  14035  1137     cutoff   89         2.10008    1.99919  4.80%  55.0   85s
%  15340  1339    2.00005   69   43    2.10008    1.99919  4.80%  55.8   90s
%  16157  1519     cutoff  111         2.10008    1.99919  4.80%  57.6   95s
%  16737  1576    2.00072   90   62    2.10008    1.99948  4.79%  58.9  100s
%  18272  1730    2.00014   60    8    2.10008    2.00008  4.76%  56.6  105s
%  18709  1727    2.01871   81   73    2.10008    2.00008  4.76%  57.9  110s
%  19108  1766    2.02341  102   32    2.10008    2.00008  4.76%  59.3  115s
%  19498  1786    2.00084   75   69    2.10008    2.00008  4.76%  60.6  120s
%  19936  1814    2.00064   78   44    2.10008    2.00009  4.76%  61.9  125s
%  20237  1744    2.00062   88   49    2.10008    2.00010  4.76%  64.9  130s
%  20522  1721     cutoff   63         2.10008    2.00010  4.76%  66.7  135s
%  21134  1687    2.00079   43   56    2.10008    2.00011  4.76%  69.2  140s
%  22132  1362     cutoff   70         2.10008    2.01104  4.24%  67.5  145s

% Cutting planes:
%   MIR: 1
%   Zero half: 3

% Explored 22177 nodes (1500057 simplex iterations) in 145.17 seconds (145.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10008 3.09908 3.09908 ... 1055.69

% Iteration limit reached
% Best objective 2.100077714286e+00, best bound 2.014195850339e+00, gap 4.0895%
% Solution is suboptimal

% Synthesized model in 145.6s:
% Variables
% 	solution?25	in[1, 19];
% 	solution?29	in[1, 19];
% Constraints
% 	solution?25 + -0.714286*solution?29 <= 0;
% end

% Normalized model:
% Variables
% 	solution?25	in[1, 19];
% 	solution?29	in[1, 19];
% Constraints
% 	solution?25 + -0.714286*solution?29 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..38] of var 1..38: position;
array[1..38] of var 1..19: solution;

constraint solution[25] + -0.714286*solution[29] <= 0;
% MiniZincWarning: model inconsistency detected
