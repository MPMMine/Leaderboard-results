% Solving problem input_P013M001I015_10_4_776842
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
% Model fingerprint: 0x0e2c9edd
% Variable types: 2646 continuous, 1834 integer (1834 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1752 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 4596 rows, 4492 columns, 24140 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2646 continuous, 1846 integer (1834 binary)
% Found heuristic solution: objective 880.7365643
% Found heuristic solution: objective 880.6995679
% Root relaxation presolved: 3728 rows, 4492 columns, 22404 nonzeros


% Root relaxation: objective 1.050044e+00, 7346 iterations, 0.35 seconds (0.51 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05004    0   83  880.69957    1.05004   100%     -    0s
%      0     0    1.05004    0   14  880.69957    1.05004   100%     -    0s
%      0     0    1.05008    0   25  880.69957    1.05008   100%     -    0s
%      0     0    1.05009    0  166  880.69957    1.05009   100%     -    0s
%      0     0    1.05009    0   30  880.69957    1.05009   100%     -    0s
%      0     0    1.05009    0   20  880.69957    1.05009   100%     -    0s
%      0     0    1.05013    0   22  880.69957    1.05013   100%     -    0s
%      0     0    1.05013    0   22  880.69957    1.05013   100%     -    0s
%      0     0    1.05014    0   22  880.69957    1.05014   100%     -    0s
%      0     0    1.05017    0   21  880.69957    1.05017   100%     -    1s
%      0     0    1.05018    0   21  880.69957    1.05018   100%     -    1s
%      0     0    1.05021    0   21  880.69957    1.05021   100%     -    1s
%      0     0    1.05022    0   21  880.69957    1.05022   100%     -    1s
%      0     0    1.05025    0   21  880.69957    1.05025   100%     -    1s
%      0     0    1.05025    0   31  880.69957    1.05025   100%     -    1s
%      0     0    1.05025    0   31  880.69957    1.05025   100%     -    1s
%      0     0    1.05026    0  179  880.69957    1.05026   100%     -    1s
%      0     0    1.05029    0  179  880.69957    1.05029   100%     -    1s
%      0     2    1.05137    0  179  880.69957    1.05137   100%     -    1s
% H    1     1                     879.8895679    1.05137   100%   7.0    2s
%     16    18    1.09665   16  130  879.88957    1.07016   100%  1042    5s
%    532   475   16.09391  511   17  879.88957    1.07016   100%  81.5   10s
%    684   579    1.08127   23  171  879.88957    1.08127   100%   116   15s
% H  741   558                       6.0998818    1.08127  82.3%   177   19s
%    746   562    1.10106   54   10    6.09988    1.08127  82.3%   178   20s
% H  749   533                       6.0998817    1.08127  82.3%   179   20s
% H  754   512                       6.0998814    1.08127  82.3%   178   20s
% H  756   447                       5.0998818    1.08127  78.8%   178   20s
% H  777   437                       4.0998816    1.08127  73.6%   175   20s
% H  960   350                       3.0998812    1.08127  65.1%   162   22s
%   1003   339    1.09779   86  127    3.09988    1.09001  64.8%   172   25s
%   1445   415    2.09910   63    6    3.09988    1.10063  64.5%   155   30s
%   1705   492    2.10098  105    8    3.09988    1.10139  64.5%   148   35s
%   3007  1115    3.09801   70    7    3.09988    1.11941  63.9%  92.8   40s
%   4075  1914    3.09917  164   14    3.09988    1.49948  51.6%  78.5   45s
%   5182  2100    2.49888  101    9    3.09988    1.50334  51.5%  72.1   50s
%   6977  2789    2.49892   71   15    3.09988    1.59805  48.4%  61.5   55s
%   8337  3153    2.49897  102   11    3.09988    1.67688  45.9%  56.7   60s
%  10596  4264    2.69955  119   11    3.09988    1.70070  45.1%  49.3   65s
%  14920  6285     cutoff  112         3.09988    1.70105  45.1%  36.9   70s
%  20199  8582    2.69913  121   10    3.09988    1.70157  45.1%  28.4   75s
%  25666 11099    3.09906  144    9    3.09988    1.70299  45.1%  23.2   80s
%  30408 13180    2.69890  136   10    3.09988    1.72603  44.3%  20.4   85s
%  34969 15091    2.69889  113   10    3.09988    1.76368  43.1%  18.5   90s
%  39705 16884    2.69888  177   10    3.09988    1.85161  40.3%  17.1   95s
%  42186 18026    2.00043   30   12    3.09988    1.99896  35.5%  17.2  100s
%  43033 18544    3.00216  108   72    3.09988    1.99896  35.5%  18.0  105s
%  43653 18731 infeasible   65         3.09988    1.99896  35.5%  18.9  110s
%  44557 19065    2.00090   89  107    3.09988    1.99896  35.5%  19.6  115s
%  45580 19644    2.00002   47   21    3.09988    1.99896  35.5%  20.4  120s
%  46537 20197    2.09985   78   16    3.09988    1.99896  35.5%  21.1  125s
%  47219 20512    2.00029   68   63    3.09988    1.99896  35.5%  22.0  130s
%  47875 20779    2.00011   73   38    3.09988    1.99896  35.5%  23.2  135s
%  48791 21290    3.00068   76   14    3.09988    1.99896  35.5%  23.8  140s
%  50276 22066    2.00072   66   10    3.09988    1.99901  35.5%  24.0  145s
%  51476 22652     cutoff   97         3.09988    1.99933  35.5%  24.5  150s
%  51899 22792    2.00060   77   11    3.09988    1.99955  35.5%  25.4  155s
%  53016 23349    2.99854   39   13    3.09988    1.99978  35.5%  25.9  160s
%  54180 23967 infeasible   33         3.09988    1.99988  35.5%  26.3  165s
%  54679 23949    2.00123   30   81    3.09988    1.99988  35.5%  27.2  170s

% Cutting planes:
%   MIR: 2
%   Zero half: 3
%   RLT: 1

% Explored 54698 nodes (1500169 simplex iterations) in 170.22 seconds (170.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 3.09988 4.09988 5.09988 ... 880.737

% Iteration limit reached
% Best objective 3.099881234848e+00, best bound 1.999881111111e+00, gap 35.4852%
% Solution is suboptimal

% Synthesized model in 170.6s:
% Variables
% 	solution?22	in[1, 31];
% 	solution?56	in[1, 31];
% 	solution?62	in[1, 31];
% Constraints
% 	0.800505*solution?22 + solution?56 + -1.03535*solution?62 <= 0;
% end

% Normalized model:
% Variables
% 	solution?22	in[1, 31];
% 	solution?56	in[1, 31];
% 	solution?62	in[1, 31];
% Constraints
% 	0.800505*solution?22 + solution?56 + -1.03535*solution?62 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..62] of var 1..31: solution;

constraint 0.800505*solution[22] + solution[56] + -1.03535*solution[62] <= 0;
% MiniZincWarning: model inconsistency detected
