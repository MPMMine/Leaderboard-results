% Solving problem input_P013M002I016_4_4_1262076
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

% Optimize a model with 12729 rows, 9058 columns and 44948 nonzeros
% Model fingerprint: 0x5ef91aa5
% Variable types: 5418 continuous, 3640 integer (3640 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1699.6713732
% Presolve added 0 rows and 12 columns
% Presolve removed 3600 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 9129 rows, 9070 columns, 38300 nonzeros
% Extracted 1792 lazy constraints
% Variable types: 5418 continuous, 3652 integer (3640 binary)
% Found heuristic solution: objective 1698.7713732
% Root relaxation presolved: 7337 rows, 9070 columns, 34716 nonzeros


% Root relaxation: objective 1.050827e+00, 10166 iterations, 0.55 seconds (0.80 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05083    0   94 1698.77137    1.05083   100%     -    0s
% H    0     0                      10.1008492    1.05083  89.6%     -    0s
% H    0     0                      10.0978492    1.05083  89.6%     -    0s
%      0     0    1.10083    0   13   10.09785    1.10083  89.1%     -    0s
% H    0     0                       4.1008075    1.10083  73.2%     -    1s
%      0     0    1.10083    0   12    4.10081    1.10083  73.2%     -    1s
%      0     2    1.10083    0   12    4.10081    1.10083  73.2%     -    1s
%    107    46    1.10084  107   52    4.10081    1.10083  73.2%   2.9    5s
% H  147    77                       3.1008060    1.10083  64.5%   2.7    5s
% H  162    67                       2.1008068    1.10083  47.6%   2.9    5s
% H  165    70                       2.1008065    1.10083  47.6%   2.9    5s
% H  300    93                       2.0008150    1.10083  45.0%  52.0    8s
%    412    87    1.60083  108    7    2.00081    1.10099  45.0%  60.6   10s
% H  624   164                       2.0008120    1.10306  44.9%  92.4   13s
% H  651   189                       2.0008100    1.10306  44.9%  91.2   14s
%    709   244    1.10306  293   77    2.00081    1.10306  44.9%  84.0   15s
%    770   257     cutoff  252         2.00081    1.10306  44.9%   113   20s
%    795   232     cutoff  229         2.00081    1.10306  44.9%   153   25s
%   1040   244    1.10306   44    2    2.00081    1.10306  44.9%   137   30s
%   1284   175    1.10306  134   34    2.00081    1.10306  44.9%   114   35s
%   1435   134     cutoff  233         2.00081    1.10306  44.9%   115   40s
%   1697    83     cutoff  272         2.00081    1.10306  44.9%   110   45s
%   1926    71    1.60081  222    7    2.00081    1.10306  44.9%   110   50s
%   2196   156    1.10306  252   12    2.00081    1.10306  44.9%   102   55s
%   2509   297    1.60081  278    3    2.00081    1.10306  44.9%  94.8   60s
%   2958   510    1.60081  267    7    2.00081    1.10306  44.9%  88.1   65s
%   3367   719     cutoff  252         2.00081    1.10306  44.9%  84.6   70s
%   3554   703    1.10306  307    2    2.00081    1.10306  44.9%  86.6   75s
%   3769   777    1.10306  290    6    2.00081    1.10306  44.9%  86.9   80s
%   3965   805    1.10306  228    6    2.00081    1.10306  44.9%  86.9   85s
%   4276   992     cutoff  208         2.00081    1.10306  44.9%  85.3   90s
%   4620  1255    1.10306  235    6    2.00081    1.10306  44.9%  82.0   95s
%   4864  1402    1.10306  187    6    2.00081    1.10306  44.9%  79.2  100s
%   5080  1599    1.11065  302    5    2.00081    1.10306  44.9%  76.3  105s
%   5143  1562     cutoff  242         2.00081    1.10306  44.9%  79.5  110s
%   5327  1570     cutoff  295         2.00081    1.10306  44.9%  83.3  115s
%   5430  1469     cutoff  211         2.00081    1.10335  44.9%  88.0  120s
%   5535  1364     cutoff  233         2.00081    1.10416  44.8%  93.0  125s
%   5682  1217     cutoff  164         2.00081    1.10587  44.7%  97.0  130s
%   5800  1099     cutoff  298         2.00081    1.10832  44.6%   102  135s
%   5947   952     cutoff  214         2.00081    1.11087  44.5%   106  140s
%   6167   732     cutoff  221         2.00081    1.11983  44.0%   108  145s
%   6452   448     cutoff  287         2.00081    1.60081  20.0%   109  150s
%   6637   265     cutoff  287         2.00081    1.60114  20.0%   112  155s
%   6839    63     cutoff  281         2.00081    1.66917  16.6%   115  160s
%   7364    79    1.99981   38    7    2.00081    1.99981  0.05%   111  165s
%   7904   185     cutoff  101         2.00081    1.99981  0.05%   107  170s

% Cutting planes:
%   Gomory: 1
%   Cover: 189
%   Flow cover: 1
%   GUB cover: 1
%   Zero half: 1

% Explored 8115 nodes (866540 simplex iterations) in 172.24 seconds (258.90 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00081 2.00081 2.00081 ... 1698.77

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000810000000e+00, best bound 2.000763103060e+00, gap 0.0023%

% Synthesized model in 173.1s:
% Variables
% 	solution?53	in[1, 32];
% Constraints
% 	solution?53 <= 5;
% end

% Normalized model:
% Variables
% 	solution?53	in[1, 32];
% Constraints
% 	solution?53 <= 5;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..64] of var 1..64: position;
array[1..64] of var 1..32: solution;

constraint solution[53] <= 5;
% MiniZincWarning: model inconsistency detected
