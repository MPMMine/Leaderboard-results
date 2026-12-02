% Solving problem input_P013M001I011_10_1_918057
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

% Optimize a model with 4780 rows, 3360 columns and 20444 nonzeros
% Model fingerprint: 0x030b270b
% Variable types: 1974 continuous, 1386 integer (1386 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1316 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 3464 rows, 3360 columns, 19128 nonzeros
% Extracted 644 lazy constraints
% Variable types: 1974 continuous, 1386 integer (1386 binary)
% Found heuristic solution: objective 656.7184513
% Found heuristic solution: objective 656.6994657
% Root relaxation presolved: 2820 rows, 3360 columns, 17840 nonzeros


% Root relaxation: objective 1.049812e+00, 4265 iterations, 0.14 seconds (0.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04981    0   42  656.69947    1.04981   100%     -    0s
%      0     0    1.04984    0   88  656.69947    1.04984   100%     -    0s
%      0     0    1.04992    0   65  656.69947    1.04992   100%     -    0s
% H    0     0                       6.0996661    1.04995  82.8%     -    0s
%      0     0    1.04995    0   49    6.09967    1.04995  82.8%     -    0s
%      0     0    1.05000    0   32    6.09967    1.05000  82.8%     -    0s
%      0     0    1.05000    0   32    6.09967    1.05000  82.8%     -    0s
%      0     0    1.05000    0   34    6.09967    1.05000  82.8%     -    0s
%      0     0    1.05003    0   35    6.09967    1.05003  82.8%     -    0s
%      0     0    1.05003    0   29    6.09967    1.05003  82.8%     -    0s
%      0     0    1.05003    0  111    6.09967    1.05003  82.8%     -    0s
%      0     0    1.05003    0   18    6.09967    1.05003  82.8%     -    0s
%      0     0    1.05003    0   78    6.09967    1.05003  82.8%     -    0s
%      0     0    1.05003    0   69    6.09967    1.05003  82.8%     -    0s
%      0     0    1.05003    0   12    6.09967    1.05003  82.8%     -    0s
%      0     0    1.05003    0  140    6.09967    1.05003  82.8%     -    0s
%      0     0    1.05003    0  146    6.09967    1.05003  82.8%     -    0s
%      0     0    1.05003    0   80    6.09967    1.05003  82.8%     -    0s
%      0     0    1.05003    0   80    6.09967    1.05003  82.8%     -    1s
%      0     2    1.05007    0   78    6.09967    1.05007  82.8%     -    1s
% H    9     5                       4.0996592    1.07665  73.7%   358    1s
%     50    11    1.07678   50   84    4.09966    1.07678  73.7%   140    5s
% H  300   152                       3.0996573    1.07840  65.2%  75.3    9s
% H  494   253                       3.0996573    1.07840  65.2%  57.2    9s
%    576   273    3.09766  132   19    3.09966    1.07840  65.2%  55.7   10s
% H  745   211                       2.9986567    1.07840  64.0%  56.9   11s
% H  748   196                       2.9986565    1.07840  64.0%  56.7   11s
% H  752   189                       2.0996590    1.07840  48.6%  56.4   11s
% H  785   171                       2.0996580    1.09189  48.0%  73.4   13s
%    840   184    2.09866   60   12    2.09966    1.10012  47.6%  88.0   15s
%   1010   152     cutoff  155         2.09966    1.10022  47.6%   112   20s
%   1524    99    1.10091  451   40    2.09966    1.10022  47.6%   109   25s
% H 1847   143                       2.0996577    1.10022  47.6%   114   28s
% H 1863   142                       2.0996576    1.10022  47.6%   114   29s
% H 1874   142                       2.0996575    1.10022  47.6%   113   29s
%   1894   144     cutoff  104         2.09966    1.10022  47.6%   114   30s
%   2131   177    2.09866  240   12    2.09966    1.10022  47.6%   122   35s
% H 2390   235                       2.0996574    1.10022  47.6%   123   37s
%   2635   253     cutoff   88         2.09966    1.10022  47.6%   120   40s
%   2983   372    1.10074  269   79    2.09966    1.10022  47.6%   129   45s
%   3657   426     cutoff   72         2.09966    1.10026  47.6%   122   50s
%   4034   491    1.10066  148   92    2.09966    1.10034  47.6%   123   55s
%   4556   532     cutoff  445         2.09966    1.10034  47.6%   123   60s
%   5162   570     cutoff  211         2.09966    1.10035  47.6%   124   65s
%   5909   607    1.10332  626   59    2.09966    1.10035  47.6%   122   70s
%   6441   687     cutoff  293         2.09966    1.10035  47.6%   126   75s
%   7922  1879    1.10084  348   92    2.09966    1.10035  47.6%   104   80s
%   9913  3660    1.10084  310  104    2.09966    1.10035  47.6%  85.1   85s
%  10910  4429    2.00053  206   48    2.09966    1.10035  47.6%  82.4   90s
%  12468  5683    2.09867   77   11    2.09966    1.10066  47.6%  74.8   95s
%  13385  6202    1.10066   79   20    2.09966    1.10066  47.6%  73.2  100s
%  14754  7434    1.10084  354   94    2.09966    1.10066  47.6%  67.2  105s
%  16031  8399    1.10066   62   54    2.09966    1.10066  47.6%  64.4  110s
%  17798  9979     cutoff  169         2.09966    1.10066  47.6%  59.4  115s
%  19767 11525    1.10084  327   97    2.09966    1.10066  47.6%  55.1  120s
%  20862 12185     cutoff   81         2.09966    1.10066  47.6%  55.6  125s
%  21389 12206     cutoff   92         2.09966    1.10066  47.6%  58.5  130s
%  21649 12106    1.10095   74    9    2.09966    1.10066  47.6%  61.6  135s
%  22288 12200     cutoff   97         2.09966    1.10066  47.6%  63.5  140s
%  23150 12555     cutoff  112         2.09966    1.10066  47.6%  62.7  145s

% Cutting planes:
%   Zero half: 3

% Explored 23487 nodes (1500151 simplex iterations) in 147.59 seconds (152.58 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09966 2.09966 2.09966 ... 6.09967

% Iteration limit reached
% Best objective 2.099657375000e+00, best bound 1.100657719863e+00, gap 47.5792%
% Solution is suboptimal

% Synthesized model in 147.9s:
% Variables
% 	solution?14	in[1, 23];
% 	solution?36	in[1, 23];
% Constraints
% 	solution?14 + -0.375*solution?36 <= 0;
% end

% Normalized model:
% Variables
% 	solution?14	in[1, 23];
% 	solution?36	in[1, 23];
% Constraints
% 	solution?14 + -0.375*solution?36 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..23: solution;

constraint solution[14] + -0.375*solution[36] <= 0;
% MiniZincWarning: model inconsistency detected
