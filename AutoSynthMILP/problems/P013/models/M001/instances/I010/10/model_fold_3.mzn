% Solving problem input_P013M001I010_10_3_666231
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

% Optimize a model with 4192 rows, 2940 columns and 17852 nonzeros
% Model fingerprint: 0x47d84eca
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 3044 rows, 2940 columns, 16704 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Found heuristic solution: objective 572.7113634
% Found heuristic solution: objective 572.6993783
% Root relaxation presolved: 2484 rows, 2940 columns, 15584 nonzeros


% Root relaxation: objective 1.049787e+00, 3705 iterations, 0.11 seconds (0.14 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04979    0  102  572.69938    1.04979   100%     -    0s
%      0     0    1.04980    0   12  572.69938    1.04980   100%     -    0s
%      0     0    1.04982    0   57  572.69938    1.04982   100%     -    0s
%      0     0    1.04988    0   16  572.69938    1.04988   100%     -    0s
%      0     0    1.04990    0   22  572.69938    1.04990   100%     -    0s
%      0     0    1.04994    0   22  572.69938    1.04994   100%     -    0s
%      0     0    1.04994    0   22  572.69938    1.04994   100%     -    0s
%      0     0    1.04995    0   19  572.69938    1.04995   100%     -    0s
%      0     0    1.04995    0   19  572.69938    1.04995   100%     -    0s
%      0     0    1.04997    0   20  572.69938    1.04997   100%     -    0s
% H    0     0                     572.6263783    1.05000   100%     -    0s
%      0     0    1.05000    0   20  572.62638    1.05000   100%     -    0s
%      0     0    1.05001    0   21  572.62638    1.05001   100%     -    0s
%      0     0    1.05001    0   21  572.62638    1.05001   100%     -    0s
%      0     0    1.05001    0   18  572.62638    1.05001   100%     -    0s
% H    0     0                     572.5593783    1.05001   100%     -    0s
%      0     0    1.05001    0   18  572.55938    1.05001   100%     -    0s
%      0     0    1.05001    0   18  572.55938    1.05001   100%     -    0s
%      0     0    1.05001    0   18  572.55938    1.05001   100%     -    0s
% H    0     0                       6.9995730    1.05001  85.0%     -    0s
%      0     2    1.05001    0   18    6.99957    1.05001  85.0%     -    0s
% H   27    11                       3.9995728    1.09064  72.7%   140    2s
% H   52    11                       3.9985728    1.09064  72.7%   111    3s
%     64    13    1.09554   64   63    3.99857    1.09064  72.7%   251    5s
% H   81    18                       3.0995733    1.09064  64.8%   308    6s
% H  630   425                       3.0985733    1.10244  64.4%  63.1    8s
% H  688   439                       2.9995765    1.10244  63.2%  76.7   10s
% H  882   416                       2.9995752    1.10244  63.2%  96.8   14s
%    914   407    1.10244  105   94    2.99958    1.10244  63.2%   100   15s
%   1482   384    1.10244  425   72    2.99958    1.10244  63.2%   110   20s
% H 1720   169                       2.0995735    1.10244  47.5%   118   23s
%   1848   171    1.10244  181  118    2.09957    1.10244  47.5%   117   25s
%   2468   238     cutoff   84         2.09957    1.10244  47.5%   112   30s
%   3051   355     cutoff  405         2.09957    1.10244  47.5%   110   35s
%   3579   411    1.10244  175   94    2.09957    1.10244  47.5%   116   40s
%   4233   527     cutoff  111         2.09957    1.10244  47.5%   112   45s
%   4791   639    1.10244   62  104    2.09957    1.10244  47.5%   113   50s
%   5335   764    1.10244  367   83    2.09957    1.10244  47.5%   118   55s
%   6535  1579    1.10244  220   30    2.09957    1.10244  47.5%   104   60s
%   7889  2703    1.10244  239   30    2.09957    1.10244  47.5%  89.1   65s
%   8763  3236    2.09858  187   12    2.09957    1.10244  47.5%  89.7   70s
%   9781  3905    2.09858   39   12    2.09957    1.10244  47.5%  88.0   75s
%  10302  4054     cutoff   62         2.09957    1.10244  47.5%  90.6   80s
%  10623  3970    1.10244   88   53    2.09957    1.10244  47.5%  97.7   85s
%  11958  5067    1.10244  265  102    2.09957    1.10244  47.5%  88.6   90s
%  13139  5863     cutoff  184         2.09957    1.10244  47.5%  85.5   95s
%  14019  6373     cutoff   72         2.09957    1.10244  47.5%  86.5  100s
%  14307  6085     cutoff  146         2.09957    1.10244  47.5%  94.4  105s
%  14584  5808     cutoff  126         2.09957    1.10244  47.5%   102  110s

% Cutting planes:
%   Cover: 10
%   Zero half: 12

% Explored 14597 nodes (1500027 simplex iterations) in 110.20 seconds (125.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09957 2.99958 2.99958 ... 572.626

% Iteration limit reached
% Best objective 2.099573454545e+00, best bound 1.102439499800e+00, gap 47.4922%
% Solution is suboptimal

% Synthesized model in 110.5s:
% Variables
% 	solution?14	in[1, 20];
% 	solution?28	in[1, 20];
% Constraints
% 	solution?14 + -0.454545*solution?28 <= 0;
% end

% Normalized model:
% Variables
% 	solution?14	in[1, 20];
% 	solution?28	in[1, 20];
% Constraints
% 	solution?14 + -0.454545*solution?28 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..40] of var 1..20: solution;

constraint solution[14] + -0.454545*solution[28] <= 0;
% MiniZincWarning: model inconsistency detected
