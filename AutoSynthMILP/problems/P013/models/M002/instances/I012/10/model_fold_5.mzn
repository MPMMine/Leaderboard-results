% Solving problem input_P013M002I012_10_5_1387002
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

% Optimize a model with 9680 rows, 6860 columns and 42044 nonzeros
% Model fingerprint: 0x128119a0
% Variable types: 4074 continuous, 2786 integer (2786 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1241.6868026
% Presolve added 0 rows and 12 columns
% Presolve removed 2704 rows and 0 columns
% Presolve time: 0.13s
% Presolved: 6976 rows, 6872 columns, 37060 nonzeros
% Extracted 1344 lazy constraints
% Variable types: 4074 continuous, 2798 integer (2786 binary)
% Root relaxation presolved: 5632 rows, 6872 columns, 34372 nonzeros


% Root relaxation: objective 1.050430e+00, 6689 iterations, 0.39 seconds (0.58 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05043    0   10 1241.68680    1.05043   100%     -    0s
%      0     0    1.05043    0   12 1241.68680    1.05043   100%     -    0s
% H    0     0                       3.0003588    1.05046  65.0%     -    0s
%      0     0    1.05046    0   33    3.00036    1.05046  65.0%     -    0s
%      0     0    1.10047    0   29    3.00036    1.10047  63.3%     -    0s
%      0     0    1.10050    0   32    3.00036    1.10050  63.3%     -    1s
%      0     0    1.10052    0   37    3.00036    1.10052  63.3%     -    1s
%      0     0    1.10052    0   37    3.00036    1.10052  63.3%     -    1s
%      0     0    1.10053    0   37    3.00036    1.10053  63.3%     -    1s
%      0     2    1.10053    0   37    3.00036    1.10053  63.3%     -    1s
%     71    29    1.20026   71   25    3.00036    1.10053  63.3%  47.7    5s
% H  270   124                       2.1003574    1.10058  47.6%   136    9s
%    289   144    2.05524   69  111    2.10036    1.10058  47.6%   130   10s
% H  397   197                       2.1003574    1.10062  47.6%   176   14s
%    418   201     cutoff   26         2.10036    1.10062  47.6%   199   15s
% H  494   242                       2.1003572    1.20026  42.9%   224   17s
% H  593   210                       2.1003572    1.56743  25.4%   205   17s
%    831   297    2.09936   16   12    2.10036    1.60722  23.5%   183   20s
%   1022   333    2.09936   18    3    2.10036    1.61003  23.3%   208   25s
%   1084   341    2.09936   50    3    2.10036    1.61003  23.3%   253   30s
%   1204   329    1.61003   35    4    2.10036    1.61003  23.3%   267   35s
%   1251   339    2.09936   58    5    2.10036    1.61003  23.3%   302   40s
%   1337   346    2.09946   47    7    2.10036    1.61003  23.3%   317   45s
%   1435   349    2.09964  100    8    2.10036    1.61003  23.3%   328   50s
%   1543   356    1.61003   56    9    2.10036    1.61003  23.3%   339   55s
%   1654   365     cutoff  115         2.10036    1.61003  23.3%   347   60s
%   1770   374    2.09944   68    7    2.10036    1.61003  23.3%   358   65s
%   1870   387    2.09944   28    8    2.10036    1.61003  23.3%   365   70s
%   1954   401    2.09948   70    8    2.10036    1.61003  23.3%   376   75s
%   2039   423    2.09941   25    8    2.10036    1.61003  23.3%   382   80s
%   2122   465    1.61003   67   10    2.10036    1.61003  23.3%   391   85s
%   2197   502    1.61003  105    8    2.10036    1.61003  23.3%   396   90s
%   2413   543    1.61003   62    8    2.10036    1.61003  23.3%   368   95s
%   3127  1076    2.09937   36    2    2.10036    1.61003  23.3%   289  100s
%   3211  1117 infeasible   78         2.10036    1.61003  23.3%   296  105s
%   3261  1140    2.09975  103    7    2.10036    1.61003  23.3%   300  110s
%   3650  1452    2.09945   42    9    2.10036    1.61003  23.3%   274  115s
%   4252  1823    1.61003   73    7    2.10036    1.61003  23.3%   244  120s
%   4382  1895    2.09942   88    7    2.10036    1.61003  23.3%   249  125s
%   4796  2003    1.61003  102    7    2.10036    1.61003  23.3%   237  130s
%   5110  2126    2.09956   70    8    2.10036    1.61003  23.3%   231  135s
%   5261  2203    1.61003   44   11    2.10036    1.61003  23.3%   232  140s
%   5734  2321    2.09948   68   10    2.10036    1.61003  23.3%   219  145s
%   6156  2335    2.09955   82    7    2.10036    1.61003  23.3%   209  150s
%   6671  2303    2.09943   63    7    2.10036    1.61003  23.3%   200  155s
%   6963  2266    2.09955   96    9    2.10036    1.61003  23.3%   198  160s
%   7510  2230    2.09940   45    5    2.10036    1.61003  23.3%   190  165s
%   8181  2196    2.09944   76    5    2.10036    1.61003  23.3%   181  170s

% Cutting planes:
%   Cover: 2
%   Zero half: 1

% Explored 8421 nodes (1500708 simplex iterations) in 171.63 seconds (216.06 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.10036 2.10036 2.10036 ... 1241.69

% Iteration limit reached
% Best objective 2.100357173913e+00, best bound 1.610033997015e+00, gap 23.3448%
% Solution is suboptimal

% Synthesized model in 172.2s:
% Variables
% 	position?32	in[1, 48];
% 	solution?37	in[1, 24];
% Constraints
% 	-0.173913*position?32 + solution?37 <= 0;
% end

% Normalized model:
% Variables
% 	position?32	in[1, 48];
% 	solution?37	in[1, 24];
% Constraints
% 	-0.173913*position?32 + solution?37 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..48: position;
array[1..48] of var 1..24: solution;

constraint -0.173913*position[32] + solution[37] <= 0;
% MiniZincWarning: model inconsistency detected
