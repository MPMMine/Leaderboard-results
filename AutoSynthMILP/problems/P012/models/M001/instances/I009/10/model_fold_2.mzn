% Solving problem input_P012M001I009_10_2_777911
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

% Optimize a model with 19578 rows, 13930 columns and 61428 nonzeros
% Model fingerprint: 0xfdd2a600
% Variable types: 8316 continuous, 5614 integer (5614 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1601.0646039
% Presolve removed 7884 rows and 2340 columns
% Presolve time: 0.31s
% Presolved: 11694 rows, 11590 columns, 51192 nonzeros
% Extracted 2758 lazy constraints
% Variable types: 5964 continuous, 5626 integer (5614 binary)
% Found heuristic solution: objective 1477.9020519
% Root relaxation presolved: 8936 rows, 11590 columns, 45676 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.051793e+00, 2493 iterations, 0.10 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05179    0   15 1477.90205    1.05179   100%     -    0s
% H    0     0                       8.0017665    1.05179  86.9%     -    0s
% H    0     0                       8.0017655    1.05179  86.9%     -    0s
%      0     0    1.10177    0   56    8.00177    1.10177  86.2%     -    0s
% H    0     0                       7.9967655    1.10177  86.2%     -    0s
%      0     0    1.10177    0   36    7.99677    1.10177  86.2%     -    0s
%      0     0    1.10177    0   36    7.99677    1.10177  86.2%     -    1s
%      0     2    1.10177    0   34    7.99677    1.10177  86.2%     -    1s
% H   13    11                       5.1017670    1.10177  78.4%  21.3    1s
% H   52    22                       5.0997670    1.10181  78.4%  48.5    3s
%     75    47    1.30157   33  216    5.09977    1.10181  78.4%  57.1    5s
% H   78    48                       5.0987670    1.10181  78.4%  55.0    5s
%    396   297    1.10181   19    8    5.09877    1.10181  78.4%  21.1   10s
% H  494   388                       4.0987680    1.10181  73.1%  17.3   10s
%    603   462    3.09982   40   15    4.09877    1.10181  73.1%  36.9   15s
%    627   477    1.10267   22   24    4.09877    1.10181  73.1%  64.9   20s
%    679   494    1.19641   49  114    4.09877    1.10181  73.1%  76.1   25s
%    877   428    1.19159  203   25    4.09877    1.10181  73.1%  74.4   30s
%    994   410    1.50157  283  216    4.09877    1.10181  73.1%   101   35s
%   1219   436    1.50157  434  214    4.09877    1.10181  73.1%   103   40s
%   1415   384    1.50157  532  214    4.09877    1.10181  73.1%   105   45s
%   1774   275 infeasible  711         4.09877    1.10181  73.1%   117   50s
%   1867   257    1.10269   31   70    4.09877    1.10181  73.1%   129   55s
%   1931   266    1.19141   36   34    4.09877    1.10267  73.1%   138   60s
%   2107   243 infeasible   32         4.09877    1.10267  73.1%   132   65s
%   2166   244    1.19141   84   33    4.09877    1.10267  73.1%   136   70s
%   2223   244 infeasible  134         4.09877    1.10267  73.1%   141   75s
%   2245   244 infeasible  145         4.09877    1.10267  73.1%   157   80s
%   2269   244     cutoff  157         4.09877    1.10267  73.1%   174   85s
%   2293   244 infeasible  169         4.09877    1.10267  73.1%   192   90s
%   2319   244 infeasible  182         4.09877    1.10267  73.1%   212   95s
%   2341   244 infeasible  193         4.09877    1.10267  73.1%   229  100s
%   2367   244 infeasible  206         4.09877    1.10267  73.1%   249  105s
%   2396   245    1.19141  221   34    4.09877    1.10267  73.1%   269  110s
%   2460   243    1.19159  276   35    4.09877    1.10267  73.1%   275  115s
%   2600   244    1.19142   41   31    4.09877    1.10267  73.1%   272  120s
%   2768   243    1.10267   28   66    4.09877    1.10267  73.1%   262  125s
%   2791   245    1.19153   42   72    4.09877    1.10267  73.1%   271  130s
%   2823   248 infeasible   58         4.09877    1.10267  73.1%   284  135s
%   2870   248    1.19188   91   37    4.09877    1.10267  73.1%   294  140s
%   3000   247    1.19187  215   29    4.09877    1.10267  73.1%   289  145s
%   3080   249    1.19153   36   86    4.09877    1.10267  73.1%   288  150s
%   3134   248 infeasible   67         4.09877    1.10267  73.1%   302  155s
%   3170   248 infeasible   85         4.09877    1.10267  73.1%   315  160s
%   3210   248 infeasible  105         4.09877    1.10267  73.1%   329  165s
%   3238   248     cutoff  119         4.09877    1.10267  73.1%   340  170s
%   3264   248     cutoff  132         4.09877    1.10267  73.1%   350  175s
%   3296   248     cutoff  148         4.09877    1.10267  73.1%   363  180s
%   3326   248     cutoff  163         4.09877    1.10267  73.1%   374  185s
%   3358   248     cutoff  180         4.09877    1.10267  73.1%   386  190s
%   3386   248     cutoff  194         4.09877    1.10267  73.1%   396  195s
%   3432   249    1.19646  218   73    4.09877    1.10267  73.1%   404  200s
%   3503   248     cutoff  253         4.09877    1.10267  73.1%   409  205s

% Cutting planes:
%   Gomory: 1
%   MIR: 1
%   Flow cover: 1

% Explored 3598 nodes (1501737 simplex iterations) in 209.44 seconds (294.26 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 4.09877 5.09877 5.09977 ... 1601.06

% Iteration limit reached
% Best objective 4.098768000000e+00, best bound 1.102669930086e+00, gap 73.0975%
% Solution is suboptimal

% Synthesized model in 210.9s:
% Variables
% 	x?2418	in[0, 1];
% 	x?258	in[0, 1];
% 	x?687	in[0, 1];
% 	x?773	in[0, 1];
% Constraints
% 	x?258 + x?773 + x?2418 <= 0;
% 	x?687 <= 0;
% end

% Normalized model:
% Variables
% 	x?2418	in[0, 1];
% 	x?258	in[0, 1];
% 	x?687	in[0, 1];
% 	x?773	in[0, 1];
% Constraints
% 	x?2418 + x?258 + x?773 <= 0;
% 	x?687 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..3015] of set of 0..124: shifts;
array[1..3015] of var 0..1: x;
var 22..23: tot_shifts;

constraint x[258] + x[773] + x[2418] <= 0;
constraint x[687] <= 0;
% MiniZincWarning: model inconsistency detected
