% Solving problem input_P013M001I015_10_3_776842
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

% Optimize a model with 6348 rows, 4480 columns and 27356 nonzeros
% Model fingerprint: 0xf0d6ae15
% Variable types: 2646 continuous, 1834 integer (1834 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1752 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 4596 rows, 4492 columns, 24140 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2646 continuous, 1846 integer (1834 binary)
% Found heuristic solution: objective 880.7215785
% Found heuristic solution: objective 880.6995990
% Root relaxation presolved: 3728 rows, 4492 columns, 22404 nonzeros


% Root relaxation: objective 1.050014e+00, 6531 iterations, 0.30 seconds (0.41 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05001    0   13  880.69960    1.05001   100%     -    0s
% H    0     0                     880.6075990    1.05001   100%     -    0s
%      0     0    1.05003    0   57  880.60760    1.05003   100%     -    0s
%      0     0    1.05009    0   38  880.60760    1.05009   100%     -    0s
%      0     0    1.05009    0   32  880.60760    1.05009   100%     -    0s
% H    0     0                      89.0018606    1.05009  98.8%     -    0s
%      0     0    1.05009    0   20   89.00186    1.05009  98.8%     -    0s
%      0     0    1.05009    0   35   89.00186    1.05009  98.8%     -    0s
%      0     0    1.05010    0   33   89.00186    1.05010  98.8%     -    0s
%      0     0    1.05010    0   33   89.00186    1.05010  98.8%     -    0s
%      0     0    1.05013    0   21   89.00186    1.05013  98.8%     -    0s
% H    0     0                       3.9998874    1.05017  73.7%     -    0s
%      0     0    1.05017    0   22    3.99989    1.05017  73.7%     -    0s
%      0     0    1.05018    0   22    3.99989    1.05018  73.7%     -    1s
%      0     0    1.05020    0   22    3.99989    1.05020  73.7%     -    1s
%      0     0    1.05024    0   21    3.99989    1.05024  73.7%     -    1s
%      0     0    1.05027    0   22    3.99989    1.05027  73.7%     -    1s
%      0     0    1.05027    0   58    3.99989    1.05027  73.7%     -    1s
%      0     0    1.05027    0   29    3.99989    1.05027  73.7%     -    1s
%      0     0    1.05027    0   27    3.99989    1.05027  73.7%     -    1s
%      0     2    1.05027    0   27    3.99989    1.05027  73.7%     -    1s
%    106   105    2.00073  102   65    3.99989    1.05069  73.7%  67.4    5s
% H  397   297                       3.9998809    1.05206  73.7%  67.0    7s
% H  601   403                       3.0998845    1.05206  66.1%  56.3    8s
%    613   407    1.07153   11  130    3.09988    1.07153  65.4%  69.2   10s
% H  755   433                       3.0998820    1.10047  64.5%  88.0   12s
% H  882   307                       2.0998819    1.10050  47.6%  88.4   13s
%    955   309     cutoff   74         2.09988    1.10050  47.6%   104   15s
% H 1317   240                       2.0998818    1.10058  47.6%   118   19s
%   1380   229    2.09902   35    8    2.09988    1.10060  47.6%   118   20s
%   1914   457    1.10144   66    9    2.09988    1.10060  47.6%   112   25s
%   2707   833    2.09918   65    7    2.09988    1.10077  47.6%  93.4   30s
%   3302  1130    2.09935   70    8    2.09988    1.10147  47.5%  88.9   35s
%   3599  1060    2.09900   49    5    2.09988    1.10242  47.5%  96.9   40s
%   3889   969    2.09916   73   10    2.09988    1.10323  47.5%   106   45s
%   4202   856    2.09944   59    7    2.09988    1.10758  47.3%   115   50s
%   4784   748     cutoff   55         2.09988    1.11895  46.7%   114   55s
%   5257   645    2.09909   56    9    2.09988    1.13133  46.1%   117   60s
%   5732   537    2.09906   63    7    2.09988    1.14986  45.2%   119   65s
%   6070   457    2.09917   64   10    2.09988    1.18122  43.7%   120   70s
%   6402   292     cutoff   63         2.09988    1.40267  33.2%   122   75s
%   7075   210     cutoff   38         2.09988    2.09888  0.05%   115   80s

% Cutting planes:
%   Zero half: 6

% Explored 7734 nodes (826186 simplex iterations) in 81.93 seconds (103.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09988 2.09988 3.09988 ... 880.722

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099881777778e+00, best bound 2.099680487967e+00, gap 0.0096%

% Synthesized model in 82.3s:
% Variables
% 	solution?24	in[1, 31];
% 	solution?26	in[1, 31];
% Constraints
% 	-0.777778*solution?24 + solution?26 <= 0;
% end

% Normalized model:
% Variables
% 	solution?24	in[1, 31];
% 	solution?26	in[1, 31];
% Constraints
% 	-0.777778*solution?24 + solution?26 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..62] of var 1..31: solution;

constraint -0.777778*solution[24] + solution[26] <= 0;
% MiniZincWarning: model inconsistency detected
