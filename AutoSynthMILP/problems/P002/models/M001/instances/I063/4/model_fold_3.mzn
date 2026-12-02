% Solving problem input_P002M001I063_4_3_2505996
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

% Optimize a model with 84759 rows, 60508 columns and 277908 nonzeros
% Model fingerprint: 0xe24c21f6
% Variable types: 36288 continuous, 24220 integer (24220 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8365.1152822
% Presolve removed 29248 rows and 5056 columns
% Presolve time: 1.94s
% Presolved: 55511 rows, 55452 columns, 233040 nonzeros
% Extracted 12082 lazy constraints
% Variable types: 31220 continuous, 24232 integer (24220 binary)
% Found heuristic solution: objective 8107.5148232
% Root relaxation presolved: 43429 rows, 55452 columns, 208876 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061111e+00, 14938 iterations, 0.90 seconds (1.14 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06111    0   10 8107.51482    1.06111   100%     -    3s
% H    0     0                       5.0110938    1.06111  78.8%     -    3s
%      0     0    1.06459    0  104    5.01109    1.06459  78.8%     -    4s
%      0     0    1.07149    0  100    5.01109    1.07149  78.6%     -    5s
%      0     0    1.11109    0    2    5.01109    1.11109  77.8%     -    7s
%      0     0    1.11109    0    2    5.01109    1.11109  77.8%     -    8s
% H    0     0                       2.1110940    1.11109  47.4%     -    8s
%      0     2    1.11109    0    2    2.11109    1.11109  47.4%     -    8s
%      4     4    1.11112    3   26    2.11109    1.11109  47.4%  11.0   10s
%     16    10    1.11114    9   28    2.11109    1.11109  47.4%  14.5   15s
%     32    14    1.11118   20   37    2.11109    1.11112  47.4%  17.6   20s
%     56    23    1.16105   25   62    2.11109    1.11112  47.4%  24.6   25s
%     68    29    1.16105   37   67    2.11109    1.11112  47.4%  43.3   30s
%     81    37    1.16105   50   66    2.11109    1.11112  47.4%  48.9   35s
%     97    53    1.16105   66   66    2.11109    1.11112  47.4%  41.2   40s
%    120    76    1.16105   89   66    2.11109    1.11112  47.4%  37.6   45s
%    150   106    1.16105  119   66    2.11109    1.11112  47.4%  30.4   50s
%    169   124    1.16105  138   66    2.11109    1.11112  47.4%  32.7   55s
%    185   137    1.16105  154   65    2.11109    1.11112  47.4%  33.0   60s
% H  187   137                       2.1100940    1.11112  47.3%  32.9   60s
%    199   149    1.16105  168   66    2.11009    1.11112  47.3%  34.4   65s
%    216   165    1.16105  185   64    2.11009    1.11112  47.3%  32.9   70s
%    241   187    1.16105  210   66    2.11009    1.11112  47.3%  31.8   75s
%    269   215    1.16105  238   67    2.11009    1.11112  47.3%  29.9   80s
%    289   233    1.16105  258   67    2.11009    1.11112  47.3%  30.0   85s
%    309   253    1.16105  278   66    2.11009    1.11112  47.3%  28.8   90s
%    323   266    1.16105  292   66    2.11009    1.11112  47.3%  28.7   95s
%    338   279    1.16105  307   66    2.11009    1.11112  47.3%  29.2  100s
%    357   298    1.16105  326   66    2.11009    1.11112  47.3%  28.2  105s
%    370   311    1.16105  339   67    2.11009    1.11112  47.3%  30.6  110s
%    382   323    1.16105  351   66    2.11009    1.11112  47.3%  31.1  115s
%    397   337    1.16105  366   67    2.11009    1.11112  47.3%  32.0  121s
%    408   346    1.16105  377   67    2.11009    1.11112  47.3%  32.9  125s
%    476   346    1.16105  445   67    2.11009    1.11112  47.3%  30.5  130s
%    551   346    1.16105  520   67    2.11009    1.11112  47.3%  26.6  135s
%    626   346    1.16105  595   67    2.11009    1.11112  47.3%  23.5  140s
%    697   347    1.16105  666   67    2.11009    1.11112  47.3%  21.4  145s
%    742   347    1.16105  711   67    2.11009    1.11112  47.3%  20.2  150s
%    787   347    1.16105  756   67    2.11009    1.11112  47.3%  19.1  155s
%    825   348    1.16105  794   64    2.11009    1.11112  47.3%  19.7  160s
%    858   349    1.16105  827   63    2.11009    1.11112  47.3%  19.5  165s
%    893   349    1.16105  862   63    2.11009    1.11112  47.3%  18.8  170s
%    927   349    1.16105  896   63    2.11009    1.11112  47.3%  18.2  175s
% H  962     0                       1.1110950    1.11110  0.00%  17.6  179s

% Cutting planes:
%   MIR: 2

% Explored 963 nodes (31990 simplex iterations) in 179.33 seconds (140.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.1111 2.11009 2.11109 ... 8365.12

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111095000000e+00, best bound 1.111095000000e+00, gap 0.0000%

% Synthesized model in 198.6s:
% Variables
% 	setup?5?136	in[0, 1];
% Constraints
% 	setup?5?136 <= 0;
% end

% Normalized model:
% Variables
% 	setup?5?136	in[0, 1];
% Constraints
% 	setup?5?136 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..30] of int: carQuantities;
array[1..30, 1..5] of int: optionsRequired;
array[1..200] of var 1..30: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[5, 136] <= 0;
% MiniZincWarning: model inconsistency detected
