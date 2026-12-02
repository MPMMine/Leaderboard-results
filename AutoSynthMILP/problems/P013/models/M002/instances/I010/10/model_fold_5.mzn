% Solving problem input_P013M002I010_10_5_1076033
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

% Optimize a model with 8112 rows, 5740 columns and 35132 nonzeros
% Model fingerprint: 0xdc4a3bd9
% Variable types: 3402 continuous, 2338 integer (2338 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 5856 rows, 5752 columns, 30980 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2350 integer (2338 binary)
% Found heuristic solution: objective 1132.7105065
% Found heuristic solution: objective 1132.6995336
% Root relaxation presolved: 4736 rows, 5752 columns, 28740 nonzeros


% Root relaxation: objective 1.050226e+00, 6355 iterations, 0.35 seconds (0.46 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05023    0   14 1132.69953    1.05023   100%     -    0s
%      0     0    1.05023    0   16 1132.69953    1.05023   100%     -    0s
%      0     0    1.05023    0   16 1132.69953    1.05023   100%     -    0s
%      0     0    1.06636    0   42 1132.69953    1.06636   100%     -    0s
%      0     0    1.08133    0   42 1132.69953    1.08133   100%     -    0s
%      0     0    1.10030    0   44 1132.69953    1.10030   100%     -    0s
%      0     0    1.10031    0   44 1132.69953    1.10031   100%     -    1s
% H    0     0                       4.1001331    1.10031  73.2%     -    1s
%      0     2    1.10031    0   42    4.10013    1.10031  73.2%     -    1s
% H    7     7                       4.1001317    1.10031  73.2%   9.6    1s
% H   20    19                       2.1001333    1.10033  47.6%  23.1    3s
% H   48    47                       2.0001450    1.10033  45.0%  13.6    3s
%     82    70    1.10113   80   99    2.00014    1.10033  45.0%  14.0    5s
%    250   134    1.10113  248   80    2.00014    1.10033  45.0%   8.8   10s
%    476   269     cutoff   58         2.00014    1.10035  45.0%  40.5   15s
%    560   311    1.10111   62  146    2.00014    1.10039  45.0%  59.6   20s
%    762   399    1.99913   33   11    2.00014    1.10039  45.0%  57.6   25s
%    891   357    1.10113  115   16    2.00014    1.10039  45.0%  66.9   30s
%   1086   291    1.10109   48  151    2.00014    1.10039  45.0%  68.8   35s
%   1374   196    1.60015   41   13    2.00014    1.10039  45.0%  77.2   40s
%   1546   138     cutoff   72         2.00014    1.10039  45.0%  86.0   45s
%   1762    67    1.10109   57  162    2.00014    1.10039  45.0%  96.4   50s
%   1909    20    1.10112  169  104    2.00014    1.10039  45.0%  93.0   55s
%   2083     8    1.10109   53  159    2.00014    1.10043  45.0%  98.5   60s
%   2261     9    1.10111   68   69    2.00014    1.10044  45.0%   103   65s
%   2417     7    1.10045   36  153    2.00014    1.10045  45.0%   108   70s
%   2650   148    1.10111  115  136    2.00014    1.10047  45.0%   100   75s
%   2960   326     cutoff   63         2.00014    1.10051  45.0%  92.6   80s
%   3342   498     cutoff   94         2.00014    1.10058  45.0%  90.7   85s
%   3734   648     cutoff   74         2.00014    1.10071  45.0%  88.4   90s
%   4108   770     cutoff  111         2.00014    1.10077  45.0%  86.2   95s
%   4386   814    1.10110  113  156    2.00014    1.10082  45.0%  84.5  100s
%   4564   823     cutoff   74         2.00014    1.10082  45.0%  87.2  105s
%   4833   941    1.10113  192   13    2.00014    1.10082  45.0%  84.5  110s
%   5078  1070    1.10093  126    2    2.00014    1.10082  45.0%  81.9  115s
%   5455  1116    1.60013   93   13    2.00014    1.10099  45.0%  79.4  120s
%   5829  1256    1.10109  127  153    2.00014    1.10108  45.0%  77.0  125s
%   6140  1277     cutoff  130         2.00014    1.10111  44.9%  78.7  130s
%   6395  1134     cutoff  210         2.00014    1.10129  44.9%  83.5  135s
%   6567   962     cutoff   56         2.00014    1.11305  44.4%  91.4  140s
%   6802   729     cutoff  140         2.00014    1.49143  25.4%  98.7  145s
%   6977   570     cutoff   50         2.00014    1.60015  20.0%   106  150s
%   7278   269     cutoff   88         2.00014    1.60257  19.9%   110  155s
%   7829   187    1.99913   21   11    2.00014    1.99913  0.05%   110  160s
%   8733   616    1.99913   51   11    2.00014    1.99913  0.05%   108  165s
%   9507   961     cutoff   91         2.00014    1.99913  0.05%   106  170s

% Cutting planes:
%   Learned: 2
%   Gomory: 9
%   Cover: 130
%   Implied bound: 1
%   MIR: 1
%   Zero half: 5
%   Mod-K: 1

% Explored 9908 nodes (1061604 simplex iterations) in 173.21 seconds (218.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00014 2.10013 4.10013 ... 1132.71

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000144999998e+00, best bound 2.000133041667e+00, gap 0.0006%

% Synthesized model in 173.7s:
% Variables
% 	solution?25	in[1, 20];
% Constraints
% 	solution?25 <= 12;
% end

% Normalized model:
% Variables
% 	solution?25	in[1, 20];
% Constraints
% 	solution?25 <= 12;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..40] of var 1..40: position;
array[1..40] of var 1..20: solution;

constraint solution[25] <= 12;
% MiniZincWarning: model inconsistency detected
