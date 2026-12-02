% Solving problem input_P008M001I002_10_5_3512334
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

% Optimize a model with 9680 rows, 6860 columns and 32958 nonzeros
% Model fingerprint: 0x84d1f8c5
% Variable types: 4074 continuous, 2786 integer (2786 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 820.2521882
% Presolve removed 2872 rows and 156 columns
% Presolve time: 0.12s
% Presolved: 6808 rows, 6704 columns, 27974 nonzeros
% Extracted 1344 lazy constraints
% Variable types: 3906 continuous, 2798 integer (2786 binary)
% Found heuristic solution: objective 809.1341282
% Root relaxation presolved: 5464 rows, 6704 columns, 25286 nonzeros


% Root relaxation: objective 1.050516e+00, 5156 iterations, 0.28 seconds (0.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05052    0   14  809.13413    1.05052   100%     -    0s
% H    0     0                       8.0003547    1.05052  86.9%     -    0s
% H    0     0                       7.9963547    1.05052  86.9%     -    0s
%      0     0    1.06250    0   39    7.99635    1.06250  86.7%     -    0s
%      0     0    1.07357    0   39    7.99635    1.07357  86.6%     -    0s
%      0     0    1.07357    0   37    7.99635    1.07357  86.6%     -    0s
%      0     0    1.09645    0   34    7.99635    1.09645  86.3%     -    0s
%      0     0    1.09656    0   38    7.99635    1.09656  86.3%     -    0s
%      0     0    1.09667    0   38    7.99635    1.09667  86.3%     -    0s
%      0     0    1.09676    0   38    7.99635    1.09676  86.3%     -    0s
%      0     0    1.10036    0   20    7.99635    1.10036  86.2%     -    0s
%      0     0    1.10036    0   14    7.99635    1.10036  86.2%     -    0s
%      0     0    1.10036    0   16    7.99635    1.10036  86.2%     -    1s
%      0     0    1.10036    0   12    7.99635    1.10036  86.2%     -    1s
%      0     0    1.10036    0   12    7.99635    1.10036  86.2%     -    1s
% H    0     0                       2.0993560    1.10036  47.6%     -    1s
%      0     2    1.10036    0   12    2.09936    1.10036  47.6%     -    1s
%     70    40    1.19516   28   41    2.09936    1.10036  47.6%   275    5s
%    213   105    1.10036   22   79    2.09936    1.10036  47.6%   153   10s
%    540   286    1.10128   23   15    2.09936    1.10036  47.6%   101   15s
%    730   406    1.10053   12   78    2.09936    1.10037  47.6%   114   20s
%    789   425    1.10050   28   89    2.09936    1.10037  47.6%   133   25s
%    836   433    1.10058   20    8    2.09936    1.10037  47.6%   167   30s
%    938   421     cutoff   33         2.09936    1.10037  47.6%   183   35s
%   1102   381     cutoff   86         2.09936    1.10039  47.6%   207   40s
%   1195   351     cutoff   45         2.09936    1.10043  47.6%   228   45s
%   1560   447     cutoff   69         2.09936    1.10049  47.6%   197   50s
%   1742   423    1.10056   15    2    2.09936    1.10053  47.6%   201   55s
%   1905   428    1.10136   47    1    2.09936    1.10056  47.6%   199   60s
%   2055   461 infeasible   24         2.09936    1.10063  47.6%   197   65s
%   2273   538    1.10086   41   12    2.09936    1.10076  47.6%   191   70s
%   2620   694     cutoff  112         2.09936    1.10081  47.6%   176   75s
%   2686   707     cutoff   38         2.09936    1.10091  47.6%   186   80s
% H 2690   664                       2.0003580    1.10097  45.0%   188   80s
%   2874   687    1.10121   53    9    2.00036    1.10119  45.0%   187   85s
%   3035   700     cutoff   23         2.00036    1.10190  44.9%   191   90s
%   3218   673     cutoff   51         2.00036    1.10319  44.9%   196   95s
%   3308   587     cutoff   79         2.00036    1.10577  44.7%   207  100s
%   3366   533     cutoff   40         2.00036    1.11113  44.5%   221  105s
%   3421   478     cutoff   50         2.00036    1.12322  43.8%   234  110s
%   3522   377     cutoff   76         2.00036    1.15276  42.4%   244  115s
%   3628   271     cutoff   71         2.00036    1.20255  39.9%   251  120s
%   3727   172     cutoff   27         2.00036    1.33194  33.4%   259  125s
%   3892    13     cutoff   45         2.00036    1.97144  1.45%   264  130s

% Cutting planes:
%   Gomory: 1
%   Cover: 17
%   Flow cover: 43
%   Zero half: 1

% Explored 3976 nodes (1040958 simplex iterations) in 131.31 seconds (163.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00036 2.09936 7.99635 ... 820.252

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000358000000e+00, best bound 2.000358000000e+00, gap 0.0000%

% Synthesized model in 131.8s:
% Variables
% 	cut?2?19	in[0, 6];
% Constraints
% 	-cut?2?19 <= -1;
% end

% Normalized model:
% Variables
% 	cut?2?19	in[0, 6];
% Constraints
% 	-cut?2?19 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_items;
float: roll_width;
int: max_rolls;
array[1..5] of float: item_widths;
array[1..5] of int: demand;
array[1..20] of var 0..1: use;
array[1..5, 1..20] of var 0..6: cut;

constraint -cut[2, 19] <= -1;
% MiniZincWarning: model inconsistency detected
