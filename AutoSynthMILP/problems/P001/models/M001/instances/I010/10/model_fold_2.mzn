% Solving problem input_P001M001I010_10_2_1453696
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

% Optimize a model with 7426 rows, 5250 columns and 31128 nonzeros
% Model fingerprint: 0x85db9beb
% Variable types: 3108 continuous, 2142 integer (2142 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 611.2972757
% Presolve removed 2074 rows and 2 columns
% Presolve time: 0.13s
% Presolved: 5352 rows, 5248 columns, 27340 nonzeros
% Extracted 1022 lazy constraints
% Variable types: 3094 continuous, 2154 integer (2142 binary)
% Found heuristic solution: objective 610.2932737
% Root relaxation presolved: 4330 rows, 5248 columns, 25296 nonzeros


% Root relaxation: objective 1.050077e+00, 5069 iterations, 0.29 seconds (0.37 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05008    0   18  610.29327    1.05008   100%     -    0s
% H    0     0                     609.2932737    1.05008   100%     -    0s
%      0     0    1.05008    0  115  609.29327    1.05008   100%     -    0s
%      0     0    1.05010    0  115  609.29327    1.05010   100%     -    0s
%      0     0    1.05011    0   31  609.29327    1.05011   100%     -    0s
%      0     0    1.05014    0   30  609.29327    1.05014   100%     -    0s
%      0     0    1.05018    0   24  609.29327    1.05018   100%     -    0s
%      0     0    1.05018    0   18  609.29327    1.05018   100%     -    0s
%      0     0    1.05018    0   18  609.29327    1.05018   100%     -    0s
%      0     0    1.05018    0   17  609.29327    1.05018   100%     -    1s
%      0     0    1.05024    0   78  609.29327    1.05024   100%     -    1s
%      0     0    1.05024    0  118  609.29327    1.05024   100%     -    1s
% H    0     0                     609.2912677    1.05024   100%     -    1s
%      0     0    1.05024    0  109  609.29127    1.05024   100%     -    1s
%      0     0    1.05024    0  104  609.29127    1.05024   100%     -    1s
%      0     0    1.05024    0   95  609.29127    1.05024   100%     -    1s
%      0     0    1.05024    0   84  609.29127    1.05024   100%     -    1s
% H    0     0                     609.2892607    1.05024   100%     -    1s
%      0     0    1.05024    0   75  609.28926    1.05024   100%     -    1s
%      0     0    1.05024    0  115  609.28926    1.05024   100%     -    1s
%      0     0    1.05024    0   98  609.28926    1.05024   100%     -    1s
%      0     0    1.05024    0   52  609.28926    1.05024   100%     -    1s
%      0     0    1.05024    0  111  609.28926    1.05024   100%     -    1s
%      0     0    1.05024    0   21  609.28926    1.05024   100%     -    1s
%      0     0    1.05025    0   16  609.28926    1.05025   100%     -    1s
%      0     0    1.05025    0   24  609.28926    1.05025   100%     -    1s
%      0     0    1.05025    0   22  609.28926    1.05025   100%     -    2s
% H    0     0                      10.0000811    1.05025  89.5%     -    2s
%      0     2    1.05025    0   22   10.00008    1.05025  89.5%     -    2s
%    127    99    3.10071  118   32   10.00008    1.07498  89.3%  59.3    5s
% H  156   111                       9.9990738    1.07498  89.2%  71.3    5s
% H  186   117                       9.1000299    1.10011  87.9%  79.5    6s
% H  187   118                       9.0950299    1.10011  87.9%  79.2    6s
% H  188   117                       8.0990347    1.10011  86.4%  78.8    6s
% H  243   163                       4.1000347    1.10011  73.2%  66.2    6s
% H  280   187                       4.0990347    1.10012  73.2%  65.8    7s
% H  312   166                       3.1000357    1.10012  64.5%  67.8    7s
% H  397   236                       3.1000356    1.10013  64.5%  68.7    8s
% H  568   376                       3.1000350    1.10013  64.5%  63.6    9s
%    586   396    1.10013  130   28    3.10004    1.10013  64.5%  62.3   10s
% H  589   232                       2.1000354    1.10013  47.6%  62.0   10s
%    699   239    2.09910   28   19    2.10004    1.10013  47.6%  91.8   15s
%    767   228    1.10014   51   53    2.10004    1.10013  47.6%   148   20s
%    850   255    1.10013   35   40    2.10004    1.10013  47.6%   155   25s
%    987   291     cutoff  113         2.10004    1.10013  47.6%   185   30s
%   1439   482     cutoff   76         2.10004    1.10014  47.6%   167   35s
%   1719   659    2.09903   62   13    2.10004    1.10021  47.6%   164   40s
%   1965   774     cutoff   61         2.10004    1.10027  47.6%   174   45s
%   2235   932    2.09904  119    4    2.10004    1.10036  47.6%   171   50s
%   2687  1187    1.10084   83    5    2.10004    1.10039  47.6%   157   55s
%   3137  1432     cutoff  119         2.10004    1.10057  47.6%   148   60s
%   3731  1702    1.10173  101   13    2.10004    1.10083  47.6%   138   65s
%   4003  1768    2.09967  110   12    2.10004    1.10094  47.6%   146   70s
%   4763  2026    2.09954  103   11    2.10004    1.10120  47.6%   136   75s
%   5096  2058    2.09929   85   12    2.10004    1.10151  47.5%   136   80s
%   5552  2087    2.09926   97   12    2.10004    1.10194  47.5%   134   85s
%   6003  2072    2.09916   94    9    2.10004    1.10218  47.5%   132   90s
%   6257  2023     cutoff  108         2.10004    1.10254  47.5%   134   95s
%   6625  1958    2.09937   72   10    2.10004    1.10293  47.5%   137  100s
%   6984  1891    2.09959  101    8    2.10004    1.10324  47.5%   139  105s
%   7458  1820    2.09922  103   10    2.10004    1.10341  47.5%   139  110s
%   7798  1742    2.09963   72   13    2.10004    1.10365  47.4%   141  115s
%   8131  1671    2.09920   86    8    2.10004    1.10395  47.4%   144  120s
%   8489  1595    2.09923   89   12    2.10004    1.10437  47.4%   146  125s
%   8807  1521     cutoff  107         2.10004    1.10523  47.4%   148  130s
%   9201  1445    2.09938   73   15    2.10004    1.10602  47.3%   149  135s
%   9637  1382    2.09961   86    4    2.10004    1.10708  47.3%   150  140s

% Cutting planes:
%   Cover: 3
%   Zero half: 1

% Explored 9888 nodes (1500668 simplex iterations) in 143.91 seconds (181.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10004 3.10004 3.10004 ... 9.99907

% Iteration limit reached
% Best objective 2.100035363636e+00, best bound 1.108961600242e+00, gap 47.1932%
% Solution is suboptimal

% Synthesized model in 144.4s:
% Variables
% 	visit?4?5	in[1, 13];
% 	visit?5?5	in[1, 13];
% Constraints
% 	visit?4?5 + -0.363636*visit?5?5 <= 0;
% end

% Normalized model:
% Variables
% 	visit?4?5	in[1, 13];
% 	visit?5?5	in[1, 13];
% Constraints
% 	visit?4?5 + -0.363636*visit?5?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..13] of int: capacity;
array[1..13] of int: crew;
var set of 1..13: hosts;
array[1..13, 1..5] of var 1..13: visit;
var 6..12: optVar;

constraint visit[4, 5] + -0.363636*visit[5, 5] <= 0;
% MiniZincWarning: model inconsistency detected
