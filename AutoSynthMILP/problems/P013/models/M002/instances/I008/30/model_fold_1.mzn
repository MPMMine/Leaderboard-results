% Solving problem input_P013M002I008_30_1_1258533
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

% Optimize a model with 6834 rows, 4760 columns and 46700 nonzeros
% Model fingerprint: 0xeb9c4ea8
% Variable types: 2730 continuous, 2030 integer (2030 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1808 rows and 0 columns
% Presolve time: 0.18s
% Presolved: 5026 rows, 4772 columns, 43380 nonzeros
% Extracted 896 lazy constraints
% Variable types: 2730 continuous, 2042 integer (2030 binary)
% Found heuristic solution: objective 908.7154264
% Found heuristic solution: objective 908.6994423
% Found heuristic solution: objective 908.6994420
% Root relaxation presolved: 4130 rows, 4772 columns, 41588 nonzeros


% Root relaxation: objective 1.050053e+00, 5569 iterations, 0.41 seconds (0.50 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05005    0  359  908.69944    1.05005   100%     -    0s
%      0     0    1.10018    0   35  908.69944    1.10018   100%     -    1s
%      0     0    1.10020    0   35  908.69944    1.10020   100%     -    1s
%      0     2    1.10020    0   35  908.69944    1.10020   100%     -    1s
% H   78    75                     908.6034420    1.10031   100%  85.6    3s
%     93    84    3.19883   79  164  908.60344    1.10031   100%   223    5s
% H  130   119                     908.4804420    1.10031   100%   165    6s
% H  156   145                     908.3604420    1.10031   100%   141    6s
% H  234   216                     908.2354420    1.10031   100%   107    8s
% H  286   268                     908.1384420    1.10031   100%  96.1    9s
%    323   307   22.97995  279  105  908.13844    1.10031   100%  90.3   10s
% H  364   346                     908.0374420    1.10031   100%  84.2   10s
% H  647   601                     894.0364627    1.10031   100%  62.8   14s
%    648   602   23.17975  249   35  894.03646    1.10031   100%  62.7   15s
% H  651   573                     893.8914627    1.10031   100%  62.4   16s
% H  653   545                      14.0999096    1.10031  92.2%  62.2   16s
%    687   570    1.10087   29  323   14.09991    1.10031  92.2%   110   20s
% H  688   542                       8.0989089    1.10031  86.4%   110   20s
%    745   574    2.09902   59   35    8.09891    1.10031  86.4%   152   25s
% H  785   570                       7.0999089    1.10031  84.5%   153   26s
%    887   601    2.10024   24   46    7.09991    1.10031  84.5%   166   30s
%   1051   709    5.29889  106   61    7.09991    1.10031  84.5%   184   35s
%   1097   739    5.19890  129   57    7.09991    1.10031  84.5%   223   40s
%   1215   740    2.09891   31   32    7.09991    1.10031  84.5%   241   45s
%   1277   781    2.09893   62   31    7.09991    1.10031  84.5%   280   50s
%   1363   832    2.39952  105   71    7.09991    1.10031  84.5%   300   55s
%   1436   863    2.29962  142   50    7.09991    1.10031  84.5%   317   60s
% H 1493   856                       7.0003877    1.10031  84.3%   312   61s
%   1633   879    1.19981   20   45    7.00039    1.10031  84.3%   291   65s
%   1687   915    1.29971   47   53    7.00039    1.10031  84.3%   314   70s
%   1767   957    1.19981   23   42    7.00039    1.10031  84.3%   326   75s
%   1816   990    1.20007   48   39    7.00039    1.10031  84.3%   347   80s
% H 1871  1001                       7.0001039    1.10031  84.3%   348   81s
% H 1898   991                       6.9999520    1.10031  84.3%   347   82s
% H 1925   996                       6.9999237    1.10031  84.3%   349   84s
%   1929  1002    1.19981   29   43    6.99992    1.10031  84.3%   352   85s
% H 1975  1045                       6.9989275    1.10031  84.3%   366   89s
%   1982  1052    2.09891   56   31    6.99893    1.10031  84.3%   366   90s
% H 2006  1055                       6.0999282    1.10031  82.0%   366   91s
%   2163  1176    4.29882  146   38    6.09993    1.10031  82.0%   347   95s
%   2258  1235    1.39961   40   67    6.09993    1.10031  82.0%   354  100s
%   2454  1417    5.09722  138   46    6.09993    1.10031  82.0%   338  105s
%   2735  1623    2.99949   95   84    6.09993    1.10031  82.0%   310  110s
%   2974  1769    1.10033   24   37    6.09993    1.10033  82.0%   292  115s
%   3270  2031    1.29971   56   57    6.09993    1.10040  82.0%   272  120s
% H 3572  2277                       6.0999123    1.10041  82.0%   254  123s
%   3653  2360    3.09999  122   52    6.09991    1.10041  82.0%   253  125s
% H 3941  2576                       6.0989112    1.10043  82.0%   241  130s
%   4199  2813    1.59941   36   82    6.09891    1.10045  82.0%   235  135s
%   4339  2938    2.09891   50   32    6.09891    1.10045  82.0%   238  140s
%   4423  3018    2.09927   92   78    6.09891    1.10045  82.0%   247  145s
%   4542  3092    3.10139  152  180    6.09891    1.10045  82.0%   253  150s
%   4830  3329    1.10046   32   30    6.09891    1.10045  82.0%   245  155s
%   5219  3600    5.19847   73   41    6.09891    1.10045  82.0%   234  160s
%   5764  3868    4.29672  132   45    6.09891    1.10045  82.0%   218  165s
%   6197  4204    2.29871   64   59    6.09891    1.10045  82.0%   206  170s
%   6439  4371    2.49851   79   86    6.09891    1.10045  82.0%   206  175s
%   6600  4464    6.09660  160   69    6.09891    1.10045  82.0%   209  180s
%   6890  4613    1.10186   46   22    6.09891    1.10045  82.0%   204  185s
%   7341  4968    2.19881   37   61    6.09891    1.10047  82.0%   195  190s
%   7873  5259    3.39761  146   48    6.09891    1.10047  82.0%   185  196s
%   8237  5394    5.09583   94   39    6.09891    1.10047  82.0%   181  200s

% Cutting planes:
%   Gomory: 1
%   Cover: 15
%   Network: 1

% Explored 8344 nodes (1500177 simplex iterations) in 201.14 seconds (200.86 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.09891 6.09991 6.09993 ... 8.09891

% Iteration limit reached
% Best objective 6.098911162381e+00, best bound 1.100487159147e+00, gap 81.9560%
% Solution is suboptimal

% Synthesized model in 201.6s:
% Variables
% 	solution?1	in[1, 16];
% 	solution?11	in[1, 16];
% 	solution?15	in[1, 16];
% 	solution?16	in[1, 16];
% 	solution?26	in[1, 16];
% 	solution?7	in[1, 16];
% Constraints
% 	solution?1 + solution?7 + -1.07779*solution?11 + -1.57509*solution?15 + 1.56363*solution?16 + -0.945873*solution?26 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 16];
% 	solution?11	in[1, 16];
% 	solution?15	in[1, 16];
% 	solution?16	in[1, 16];
% 	solution?26	in[1, 16];
% 	solution?7	in[1, 16];
% Constraints
% 	solution?1 + -1.07779*solution?11 + -1.57509*solution?15 + 1.56363*solution?16 + -0.945873*solution?26 + solution?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..32: position;
array[1..32] of var 1..16: solution;

constraint solution[1] + solution[7] + -1.07779*solution[11] + -1.57509*solution[15] + 1.56363*solution[16] + -0.945873*solution[26] <= 0;
% MiniZincWarning: model inconsistency detected
