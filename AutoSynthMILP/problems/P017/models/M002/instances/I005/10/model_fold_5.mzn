% Solving problem input_P017M002I005_10_5_2698138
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

% Optimize a model with 7426 rows, 5250 columns and 27474 nonzeros
% Model fingerprint: 0x1dcd4f9b
% Variable types: 3108 continuous, 2142 integer (2142 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 581.9597440
% Presolve added 0 rows and 12 columns
% Presolve removed 2060 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 5366 rows, 5262 columns, 23686 nonzeros
% Extracted 1022 lazy constraints
% Variable types: 3108 continuous, 2154 integer (2142 binary)
% Root relaxation presolved: 4344 rows, 5262 columns, 21642 nonzeros


% Root relaxation: objective 1.050669e+00, 4040 iterations, 0.12 seconds (0.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05067    0   18  581.95974    1.05067   100%     -    0s
% H    0     0                       5.0000350    1.05067  79.0%     -    0s
%      0     0    1.05073    0   54    5.00004    1.05073  79.0%     -    0s
%      0     0    1.05075    0   43    5.00004    1.05075  79.0%     -    0s
%      0     0    1.05075    0   49    5.00004    1.05075  79.0%     -    0s
%      0     0    1.05075    0   49    5.00004    1.05075  79.0%     -    0s
% H    0     0                       2.9990350    1.05075  65.0%     -    0s
%      0     0    1.05075    0   49    2.99904    1.05075  65.0%     -    0s
%      0     0    1.05075    0   47    2.99904    1.05075  65.0%     -    0s
%      0     0    1.05075    0   47    2.99904    1.05075  65.0%     -    0s
%      0     0    1.05087    0   25    2.99904    1.05087  65.0%     -    0s
%      0     0    1.05099    0   18    2.99904    1.05099  65.0%     -    0s
%      0     0    1.05099    0   18    2.99904    1.05099  65.0%     -    0s
%      0     0    1.05099    0   22    2.99904    1.05099  65.0%     -    0s
%      0     0    1.05099    0   22    2.99904    1.05099  65.0%     -    0s
%      0     0    1.05099    0   18    2.99904    1.05099  65.0%     -    0s
%      0     0    1.05099    0   18    2.99904    1.05099  65.0%     -    0s
%      0     0    1.05099    0   18    2.99904    1.05099  65.0%     -    0s
%      0     0    1.05099    0   20    2.99904    1.05099  65.0%     -    1s
%      0     0    1.06082    0   20    2.99904    1.06082  64.6%     -    1s
%      0     2    1.06082    0   18    2.99904    1.06082  64.6%     -    1s
%     42    22    1.10063   41  102    2.99904    1.08327  63.9%  87.4    5s
%    253   191    2.10035   58   70    2.99904    1.10046  63.3%  56.3   10s
%    618   367    1.20067  199   83    2.99904    1.10071  63.3%  60.3   15s
%    749   432    2.09904   40   11    2.99904    1.10071  63.3%  87.9   20s
% H  785   400                       2.1000360    1.10071  47.6%  98.2   22s
%    859   399    1.10104   37   11    2.10004    1.10071  47.6%   116   25s
%    981   397    1.10104   33    9    2.10004    1.10104  47.6%   143   30s
%   1177   345     cutoff   58         2.10004    1.10104  47.6%   187   35s
%   1496   362    1.10253   55    9    2.10004    1.10154  47.5%   185   40s
%   2064   548    1.11104   77    9    2.10004    1.10179  47.5%   140   45s
%   2508   682     cutoff   48         2.10004    1.10279  47.5%   126   50s
%   2977   459     cutoff   85         2.10004    1.10603  47.3%   124   55s
%   3461   112    1.99904   21   13    2.10004    1.99904  4.81%   119   60s
%   3808   197    2.02203   34   31    2.10004    2.00003  4.76%   113   65s
%   4266   326    2.01203   31   43    2.10004    2.00004  4.76%   106   70s
%   5069   826     cutoff   33         2.10004    2.00070  4.73%  94.7   75s
%   6072  1364     cutoff   30         2.10004    2.00103  4.71%  86.3   80s
%   6633  1494    2.01753   31   59    2.10004    2.00104  4.71%  85.2   85s
%   7502  1994    2.00254   49   12    2.10004    2.00104  4.71%  79.0   90s
%   8273  2284     cutoff   54         2.10004    2.00154  4.69%  76.7   95s
%   8822  2354     cutoff   39         2.10004    2.00203  4.67%  76.4  100s
%   9337  2427     cutoff   76         2.10004    2.00203  4.67%  76.2  105s
%   9761  2390     cutoff   32         2.10004    2.00203  4.67%  77.1  110s
%  10181  2227     cutoff   65         2.10004    2.00204  4.67%  78.6  115s
%  10498  1945     cutoff   65         2.10004    2.00204  4.67%  81.2  120s
%  10785  1694     cutoff   69         2.10004    2.00270  4.63%  83.4  125s
%  11069  1411     cutoff   81         2.10004    2.00303  4.62%  86.2  130s
%  11414  1069     cutoff   67         2.10004    2.00353  4.60%  88.4  135s
%  11768   716     cutoff   54         2.10004    2.00404  4.57%  90.5  140s
%  12135   364     cutoff   72         2.10004    2.05146  2.31%  91.9  145s

% Cutting planes:
%   Cover: 13
%   Zero half: 3
%   Network: 1

% Explored 12507 nodes (1160034 simplex iterations) in 148.75 seconds (140.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.10004 2.99904 5.00004 581.96 

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.100036000000e+00, best bound 2.100035000000e+00, gap 0.0000%

% Synthesized model in 149.2s:
% Variables
% 	balls?14	in[0, 1];
% 	balls?3	in[0, 1];
% Constraints
% 	-balls?3 + balls?14 <= 0;
% end

% Normalized model:
% Variables
% 	balls?14	in[0, 1];
% 	balls?3	in[0, 1];
% Constraints
% 	balls?14 + -balls?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..27] of var 0..1: balls;
array[1..49] of var 0..1: lines;

constraint -balls[3] + balls[14] <= 0;
% MiniZincWarning: model inconsistency detected
