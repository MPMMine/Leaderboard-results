% Solving problem input_P013M002I008_4_2_1017647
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

% Optimize a model with 6457 rows, 4578 columns and 22676 nonzeros
% Model fingerprint: 0x2195a453
% Variable types: 2730 continuous, 1848 integer (1848 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1808 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 4649 rows, 4590 columns, 19356 nonzeros
% Extracted 896 lazy constraints
% Variable types: 2730 continuous, 1860 integer (1848 binary)
% Found heuristic solution: objective 908.6993504
% Root relaxation presolved: 3753 rows, 4590 columns, 17564 nonzeros


% Root relaxation: objective 1.049950e+00, 3484 iterations, 0.11 seconds (0.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04995    0   41  908.69935    1.04995   100%     -    0s
% H    0     0                      18.9998995    1.04995  94.5%     -    0s
%      0     0    1.04995    0   17   18.99990    1.04995  94.5%     -    0s
% H    0     0                       2.0999103    1.05485  49.8%     -    0s
%      0     0    1.05485    0   19    2.09991    1.05485  49.8%     -    0s
%      0     0    1.05485    0   17    2.09991    1.05485  49.8%     -    0s
%      0     0    1.05486    0   17    2.09991    1.05486  49.8%     -    0s
%      0     0    1.05486    0   21    2.09991    1.05486  49.8%     -    0s
%      0     0    1.05486    0   17    2.09991    1.05486  49.8%     -    0s
%      0     2    1.05486    0   17    2.09991    1.05486  49.8%     -    0s
% H  108    80                       2.0999097    1.07443  48.8%  31.7    3s
% H  228   124                       2.0999091    1.07443  48.8%  52.1    4s
% H  297   138                       2.0999091    1.09696  47.8%  44.9    4s
% H  300   102                       1.9999110    1.09997  45.0%  49.0    4s
%    329    96     cutoff   30         1.99991    1.10061  45.0%  53.2    5s
%    630   278    1.10091  232   27    1.99991    1.10078  45.0%  85.1   10s
%    856   336    1.10104   75    4    1.99991    1.10078  45.0%  97.6   15s
%   1219   209     cutoff   31         1.99991    1.10078  45.0%   107   20s
%   1521   110     cutoff   50         1.99991    1.10078  45.0%   120   25s
%   2050   329     cutoff   99         1.99991    1.10078  45.0%   105   30s
%   2571   577     cutoff  166         1.99991    1.10078  45.0%  96.1   35s
%   3261   982     cutoff   77         1.99991    1.10080  45.0%  87.7   40s
%   4023  1473     cutoff  305         1.99991    1.10091  45.0%  77.2   45s
%   4664  1734     cutoff  118         1.99991    1.10091  45.0%  78.9   50s
%   4937  1556     cutoff   93         1.99991    1.10124  44.9%  92.9   55s
%   5137  1356     cutoff   66         1.99991    1.10150  44.9%   106   60s
%   5314  1179     cutoff   64         1.99991    1.10184  44.9%   118   65s
%   5476  1017     cutoff   84         1.99991    1.10214  44.9%   127   70s
%   5634   859     cutoff   85         1.99991    1.10249  44.9%   136   75s
%   5791   702     cutoff   81         1.99991    1.10291  44.9%   144   80s
%   5951   542     cutoff   73         1.99991    1.10370  44.8%   151   85s
%   6116   377     cutoff   93         1.99991    1.10615  44.7%   159   90s
%   6472    21     cutoff   92         1.99991    1.72014  14.0%   162   95s
%   7023   211    1.99991   41    4    1.99991    1.99891  0.05%   154  100s
%   7554   429    1.99991   78    4    1.99991    1.99891  0.05%   148  105s

% Cutting planes:
%   MIR: 2
%   StrongCG: 1
%   Zero half: 1

% Explored 8054 nodes (1168809 simplex iterations) in 110.00 seconds (163.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.99991 2.09991 2.09991 ... 908.699

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.999911000000e+00, best bound 1.999771026139e+00, gap 0.0070%

% Synthesized model in 110.4s:
% Variables
% 	position?1	in[1, 32];
% Constraints
% 	position?1 <= 2;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 32];
% Constraints
% 	position?1 <= 2;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..32: position;
array[1..32] of var 1..16: solution;

constraint position[1] <= 2;
% MiniZincWarning: model inconsistency detected
