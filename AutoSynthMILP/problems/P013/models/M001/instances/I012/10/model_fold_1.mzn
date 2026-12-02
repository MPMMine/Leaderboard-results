% Solving problem input_P013M001I012_10_1_931696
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

% Optimize a model with 4976 rows, 3500 columns and 21308 nonzeros
% Model fingerprint: 0xb8607e88
% Variable types: 2058 continuous, 1442 integer (1442 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 3604 rows, 3500 columns, 19936 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1442 integer (1442 binary)
% Found heuristic solution: objective 684.7234876
% Found heuristic solution: objective 684.6994983
% Root relaxation presolved: 2932 rows, 3500 columns, 18592 nonzeros


% Root relaxation: objective 1.049915e+00, 5989 iterations, 0.23 seconds (0.32 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04992    0  138  684.69950    1.04992   100%     -    0s
%      0     0    1.04992    0  126  684.69950    1.04992   100%     -    0s
%      0     0    1.04998    0   23  684.69950    1.04998   100%     -    0s
%      0     0    1.04998    0   13  684.69950    1.04998   100%     -    0s
% H    0     0                     684.0844983    1.04998   100%     -    0s
%      0     0    1.04998    0   15  684.08450    1.04998   100%     -    0s
%      0     0    1.04998    0   19  684.08450    1.04998   100%     -    0s
%      0     0    1.05000    0  100  684.08450    1.05000   100%     -    0s
%      0     0    1.05002    0   96  684.08450    1.05002   100%     -    0s
%      0     0    1.05002    0   82  684.08450    1.05002   100%     -    0s
%      0     0    1.05002    0   46  684.08450    1.05002   100%     -    0s
%      0     0    1.05004    0   35  684.08450    1.05004   100%     -    0s
%      0     0    1.05004    0   21  684.08450    1.05004   100%     -    0s
%      0     0    1.05006    0   21  684.08450    1.05006   100%     -    0s
%      0     0    1.05006    0   21  684.08450    1.05006   100%     -    0s
%      0     0    1.05010    0   22  684.08450    1.05010   100%     -    0s
%      0     0    1.05010    0   20  684.08450    1.05010   100%     -    0s
%      0     0    1.05010    0   18  684.08450    1.05010   100%     -    0s
% H    0     0                     155.9996850    1.05010  99.3%     -    1s
% H    0     0                     103.9986850    1.05010  99.0%     -    1s
%      0     2    1.05010    0   18  103.99869    1.05010  99.0%     -    1s
%    157   153   12.09285  151   31  103.99869    1.08423  99.0%   105    5s
% H  280   264                      74.9986850    1.09846  98.5%  67.3    5s
% H  390   364                      74.9966761    1.10029  98.5%  57.1    6s
% H  416   390                      74.9776761    1.10029  98.5%  55.7    6s
% H  442   416                      74.8736770    1.10029  98.5%  54.8    6s
% H  466   440                      74.7706770    1.10029  98.5%  53.4    6s
% H  532   465                      12.0976886    1.10029  90.9%  47.8    7s
% H  542   448                       8.9996904    1.10029  87.8%  57.3    8s
%    556   451     cutoff   20         8.99969    1.10029  87.8%  88.1   10s
% H  559   428                       8.9986904    1.10029  87.8%  90.4   10s
% H  591   392                       2.9996858    1.10029  63.3%  96.4   11s
%    691   390    1.10069  103   71    2.99969    1.10029  63.3%   127   15s
%    918   391    2.09869  216   11    2.99969    1.10029  63.3%   156   20s
%   1231   432    1.10069  157   31    2.99969    1.10031  63.3%   174   25s
% H 1455   414                       2.9987080    1.10031  63.3%   183   28s
%   1527   431     cutoff   78         2.99871    1.10040  63.3%   184   30s
% H 1823   267                       2.0996855    1.10040  47.6%   185   34s
%   1847   277    1.10069   78   75    2.09969    1.10040  47.6%   187   35s
%   2176   335     cutoff  250         2.09969    1.10040  47.6%   190   40s
%   2576   367     cutoff  153         2.09969    1.10040  47.6%   188   45s
%   3015   439     cutoff   90         2.09969    1.10040  47.6%   182   50s
%   3448   530    2.00024  310   33    2.09969    1.10040  47.6%   182   55s
%   3741   568     cutoff  202         2.09969    1.10042  47.6%   188   60s
%   4319   885    1.10069  262   34    2.09969    1.10043  47.6%   171   65s
%   5045  1535    1.10069  179   99    2.09969    1.10045  47.6%   148   70s
%   5956  2289    1.10069  146   43    2.09969    1.10050  47.6%   128   75s
%   6692  2657     cutoff  215         2.09969    1.10051  47.6%   125   80s
%   7662  3337    1.10053  104   81    2.09969    1.10053  47.6%   116   85s
%   8568  3993     cutoff  106         2.09969    1.10053  47.6%   110   90s
%   9306  4389     cutoff  217         2.09969    1.10053  47.6%   110   95s
%  10458  5157    1.10077  118  104    2.09969    1.10054  47.6%   102  100s
%  11805  6232    2.00204  331   17    2.09969    1.10059  47.6%  92.8  105s
%  12593  6828     cutoff   49         2.09969    1.10066  47.6%  89.7  110s
%  13594  7446     cutoff   97         2.09969    1.10069  47.6%  87.6  115s
%  13806  7300     cutoff  131         2.09969    1.10069  47.6%  93.0  120s
%  13981  7129     cutoff  135         2.09969    1.10069  47.6%   100  125s

% Cutting planes:
%   MIR: 1
%   Zero half: 6

% Explored 14163 nodes (1500424 simplex iterations) in 129.74 seconds (149.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09969 2.99871 2.99969 ... 74.9967

% Iteration limit reached
% Best objective 2.099685550000e+00, best bound 1.100685699778e+00, gap 47.5785%
% Solution is suboptimal

% Synthesized model in 130.0s:
% Variables
% 	solution?39	in[1, 24];
% 	solution?9	in[1, 24];
% Constraints
% 	-0.55*solution?9 + solution?39 <= 0;
% end

% Normalized model:
% Variables
% 	solution?39	in[1, 24];
% 	solution?9	in[1, 24];
% Constraints
% 	solution?39 + -0.55*solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..24: solution;

constraint -0.55*solution[9] + solution[39] <= 0;
% MiniZincWarning: model inconsistency detected
