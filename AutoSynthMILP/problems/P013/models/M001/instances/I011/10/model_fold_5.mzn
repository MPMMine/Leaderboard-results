% Solving problem input_P013M001I011_10_5_918057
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
% Model fingerprint: 0x3e757950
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
% Found heuristic solution: objective 656.7214436
% Found heuristic solution: objective 656.6994540
% Root relaxation presolved: 2820 rows, 3360 columns, 17840 nonzeros


% Root relaxation: objective 1.049871e+00, 5477 iterations, 0.22 seconds (0.29 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   14  656.69945    1.04987   100%     -    0s
%      0     0    1.04989    0   15  656.69945    1.04989   100%     -    0s
%      0     0    1.05006    0   16  656.69945    1.05006   100%     -    0s
%      0     0    1.05006    0   80  656.69945    1.05006   100%     -    0s
%      0     0    1.05006    0   17  656.69945    1.05006   100%     -    0s
% H    0     0                     656.1124540    1.05006   100%     -    0s
%      0     0    1.05006    0   19  656.11245    1.05006   100%     -    0s
%      0     0    1.05006    0  166  656.11245    1.05006   100%     -    0s
%      0     0    1.05006    0  160  656.11245    1.05006   100%     -    0s
%      0     0    1.05006    0  146  656.11245    1.05006   100%     -    0s
%      0     0    1.05007    0  167  656.11245    1.05007   100%     -    0s
%      0     0    1.05007    0  167  656.11245    1.05007   100%     -    0s
%      0     0    1.05010    0  158  656.11245    1.05010   100%     -    0s
%      0     0    1.05010    0  160  656.11245    1.05010   100%     -    0s
%      0     0    1.10005    0   34  656.11245    1.10005   100%     -    0s
%      0     0    1.10005    0   35  656.11245    1.10005   100%     -    0s
%      0     0    1.10007    0   35  656.11245    1.10007   100%     -    0s
%      0     0    1.10019    0   29  656.11245    1.10019   100%     -    1s
% H    0     0                       4.0996579    1.10019  73.2%     -    1s
% H    0     0                       3.0996579    1.10019  64.5%     -    1s
%      0     2    1.10019    0   27    3.09966    1.10019  64.5%     -    1s
% H    7     7                       3.0996578    1.10022  64.5%  17.7    1s
% H   12    12                       2.0996579    1.10022  47.6%  11.5    1s
%    137    82    1.10030   31  105    2.09966    1.10022  47.6%  25.4    5s
% H  476   283                       2.0996577    1.10037  47.6%  23.1    8s
%    655   428    1.28815   11   11    2.09966    1.10037  47.6%  19.4   10s
% H  785   431                       2.0996577    1.10037  47.6%  75.6   15s
%    892   411    1.10066   74  129    2.09966    1.10037  47.6%   102   20s
%    993   381     cutoff  129         2.09966    1.10037  47.6%   134   25s
%   1140   332     cutoff  207         2.09966    1.10037  47.6%   159   30s
%   1361   279     cutoff  328         2.09966    1.10037  47.6%   168   35s
%   1673   217     cutoff   50         2.09966    1.10037  47.6%   161   40s
%   1812   179     cutoff  122         2.09966    1.10037  47.6%   181   45s
%   2005   200    2.09866  224   12    2.09966    1.10037  47.6%   190   50s
%   2261   269    1.10066   53   20    2.09966    1.10037  47.6%   188   55s
%   2410   302     cutoff  128         2.09966    1.10037  47.6%   199   60s
%   2708   444    2.09866   76   12    2.09966    1.10037  47.6%   196   65s
%   2922   468    1.10066  195   73    2.09966    1.10037  47.6%   204   70s
%   3323   552     cutoff   35         2.09966    1.10042  47.6%   194   75s
%   3802   783    1.10082   81  109    2.09966    1.10047  47.6%   174   80s
%   4265  1001    1.10079   92   13    2.09966    1.10055  47.6%   162   85s
%   4893  1350    1.60045  121  104    2.09966    1.10061  47.6%   146   90s
%   5222  1513    1.60020  112  107    2.09966    1.10065  47.6%   145   95s
%   5639  1747    1.99985  118   22    2.09966    1.10066  47.6%   138  100s
%   6136  2006    2.09866   96   12    2.09966    1.10066  47.6%   131  105s
%   6668  2283    2.09918  112   45    2.09966    1.10066  47.6%   124  110s
%   6867  2286    2.09876  138    7    2.09966    1.10067  47.6%   128  115s
%   7232  2363     cutoff  111         2.09966    1.10073  47.6%   128  120s
%   7427  2410    1.60020  121   87    2.09966    1.10073  47.6%   131  125s
%   7821  2459    2.09866   41   15    2.09966    1.10082  47.6%   133  130s
%   8127  2433    2.09878   92   13    2.09966    1.10169  47.5%   134  135s
%   8443  2372    2.09866   90    8    2.09966    1.10711  47.3%   137  140s
%   9597  2768    2.09866   69   12    2.09966    1.59966  23.8%   127  145s
%  11286  3323    2.09874  128   13    2.09966    1.59980  23.8%   113  150s
%  12519  3667    2.09866   85   12    2.09966    1.60035  23.8%   107  155s
%  13145  3585    2.09883   80   11    2.09966    1.60361  23.6%   108  160s
%  13939  3467    2.09866   89   12    2.09966    1.62423  22.6%   107  165s

% Cutting planes:
%   Cover: 42
%   Flow cover: 8
%   GUB cover: 1
%   Zero half: 5

% Explored 14061 nodes (1500904 simplex iterations) in 165.56 seconds (148.58 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.09966 2.09966 2.09966 ... 656.721

% Iteration limit reached
% Best objective 2.099657727273e+00, best bound 1.638300258917e+00, gap 21.9730%
% Solution is suboptimal

% Synthesized model in 165.8s:
% Variables
% 	solution?37	in[1, 23];
% 	solution?8	in[1, 23];
% Constraints
% 	-0.727273*solution?8 + solution?37 <= 0;
% end

% Normalized model:
% Variables
% 	solution?37	in[1, 23];
% 	solution?8	in[1, 23];
% Constraints
% 	solution?37 + -0.727273*solution?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..23: solution;

constraint -0.727273*solution[8] + solution[37] <= 0;
% MiniZincWarning: model inconsistency detected
