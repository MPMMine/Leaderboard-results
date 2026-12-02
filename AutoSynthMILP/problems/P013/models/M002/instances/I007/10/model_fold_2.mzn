% Solving problem input_P013M002I007_10_2_999436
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

% Optimize a model with 6152 rows, 4340 columns and 26492 nonzeros
% Model fingerprint: 0xf9267865
% Variable types: 2562 continuous, 1778 integer (1778 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 4456 rows, 4352 columns, 23380 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 1790 integer (1778 binary)
% Found heuristic solution: objective 852.7113945
% Found heuristic solution: objective 852.6994121
% Root relaxation presolved: 3616 rows, 4352 columns, 21700 nonzeros


% Root relaxation: objective 1.049978e+00, 4738 iterations, 0.19 seconds (0.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04998    0   85  852.69941    1.04998   100%     -    0s
%      0     0    1.04998    0   14  852.69941    1.04998   100%     -    0s
%      0     0    1.04999    0   31  852.69941    1.04999   100%     -    0s
%      0     0    1.05000    0   30  852.69941    1.05000   100%     -    0s
%      0     0    1.05001    0   35  852.69941    1.05001   100%     -    0s
%      0     0    1.05001    0   21  852.69941    1.05001   100%     -    0s
%      0     0    1.05004    0   21  852.69941    1.05004   100%     -    0s
%      0     0    1.05012    0  167  852.69941    1.05012   100%     -    0s
%      0     0    1.05038    0  182  852.69941    1.05038   100%     -    0s
%      0     0    1.05039    0  182  852.69941    1.05039   100%     -    0s
%      0     0    1.05039    0  183  852.69941    1.05039   100%     -    0s
%      0     0    1.05039    0  179  852.69941    1.05039   100%     -    0s
%      0     0    1.05039    0  188  852.69941    1.05039   100%     -    1s
%      0     0    1.05039    0  180  852.69941    1.05039   100%     -    1s
%      0     2    1.05039    0  178  852.69941    1.05039   100%     -    1s
% H   27    27                      28.0998590    1.07337  96.2%   413    3s
%    107   109    1.08465  107   94   28.09986    1.07337  96.2%   127    5s
% H  187   187                      28.0988590    1.07337  96.2%  79.7    6s
% H  378   378                      28.0988568    1.07337  96.2%  49.9    8s
% H  468   467                      28.0978642    1.07337  96.2%  51.4    8s
% H  546   544                      28.0948627    1.07337  96.2%  51.1    9s
% H  621   619                      26.0938977    1.07337  95.9%  45.8    9s
%    746   746   21.88688  720   20   26.09390    1.07337  95.9%  40.3   10s
% H  754   752                      26.0928987    1.07337  95.9%  39.9   10s
% H  780   778                      26.0898980    1.07337  95.9%  38.8   10s
% H  806   802                      26.0898970    1.07337  95.9%  38.4   10s
% H  832   826                      26.0888937    1.07337  95.9%  37.6   10s
% H  882   834                      21.8938682    1.07337  95.1%  37.7   10s
% H  886   828                      21.8928636    1.07565  95.1%  37.6   11s
% H  889   788                      16.9998653    1.07565  93.7%  37.5   11s
% H  892   750                      16.9978653    1.07565  93.7%  37.4   12s
%    933   770    6.09792   32   41   16.99787    1.10014  93.5%  68.5   15s
% H  979   756                      12.0958513    1.10014  90.9%  70.4   16s
%   1240   918    1.40025  186   48   12.09585    1.10014  90.9%  84.7   20s
% H 1573  1097                      11.0968523    1.10014  90.1%  80.9   22s
% H 1714   860                       7.0998533    1.10014  84.5%  77.5   23s
% H 1715   725                       6.0998532    1.10014  82.0%  77.6   23s
% H 1716   380                       5.0998533    1.10014  78.4%  77.6   23s
% H 1724   326                       4.0998531    1.10014  73.2%  78.1   23s
% H 1729   276                       3.0998533    1.10014  64.5%  78.4   23s
% H 1755   267                       3.0998529    1.10014  64.5%  79.0   24s
% H 1761   246                       2.9998646    1.10014  63.3%  79.0   24s
%   1836   287    2.10010   42   10    2.99986    1.10016  63.3%  79.7   25s
% H 1926   156                       2.0998541    1.10022  47.6%  79.5   25s
%   2158   171    2.09911   47    8    2.09985    1.10025  47.6%  95.6   30s
%   2798   583     cutoff   87         2.09985    1.10027  47.6%  91.5   35s
%   3024   701    1.10039   54   11    2.09985    1.10039  47.6%  91.8   40s
%   3785  1060     cutoff   87         2.09985    1.10093  47.6%  87.8   45s
%   4526  1200    2.09947   78    7    2.09985    1.10158  47.5%  85.2   50s
%   5141  1065    2.09976   77    6    2.09985    1.10289  47.5%  86.0   55s
%   6182   925    2.09925   72   10    2.09985    1.10322  47.5%  81.3   60s
%   6976   769    2.09923   78    7    2.09985    1.10358  47.4%  81.4   65s
%   7626   595    2.09985   23   10    2.09985    1.11327  47.0%  84.1   70s
%   8584   493    2.09975   70    5    2.09985    1.13293  46.0%  82.1   75s
%   9343   535    2.09921   77    7    2.09985    1.16693  44.4%  81.8   80s
%  10105   517    1.99966   29   79    2.09985    1.99893  4.81%  80.0   85s
%  10591   709    1.99949   87   36    2.09985    1.99893  4.81%  78.1   90s
%  10768   708 infeasible   64         2.09985    1.99893  4.81%  78.2   95s
%  11619  1087    2.01149   57   65    2.09985    1.99893  4.81%  75.3  100s
%  12357  1100    2.00095   36  117    2.09985    1.99985  4.76%  73.8  105s
%  12819  1064    2.00798   66  133    2.09985    1.99985  4.76%  74.6  110s
%  13164   968     cutoff   42         2.09985    1.99985  4.76%  75.8  115s
%  13601   807    2.00077   66   79    2.09985    1.99986  4.76%  77.8  120s
%  14360   504     cutoff   50         2.09985    2.07478  1.19%  78.1  125s

% Cutting planes:
%   MIR: 3
%   Zero half: 4

% Explored 15867 nodes (1141036 simplex iterations) in 128.26 seconds (143.78 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09985 2.99986 3.09985 ... 12.0959

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099854125000e+00, best bound 2.099644612943e+00, gap 0.0100%

% Synthesized model in 128.6s:
% Variables
% 	solution?1	in[1, 15];
% 	solution?7	in[1, 15];
% Constraints
% 	solution?1 + -1.125*solution?7 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 15];
% 	solution?7	in[1, 15];
% Constraints
% 	solution?1 + -1.125*solution?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..30] of var 1..30: position;
array[1..30] of var 1..15: solution;

constraint solution[1] + -1.125*solution[7] <= 0;
% MiniZincWarning: model inconsistency detected
