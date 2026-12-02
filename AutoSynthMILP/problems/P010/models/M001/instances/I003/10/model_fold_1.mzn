% Solving problem input_P010M001I003_10_1_3703658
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

% Optimize a model with 30652 rows, 21840 columns and 118042 nonzeros
% Model fingerprint: 0x42d7dbd8
% Variable types: 13062 continuous, 8778 integer (8778 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 2426.5756270
% Presolve added 0 rows and 12 columns
% Presolve removed 8696 rows and 0 columns
% Presolve time: 0.56s
% Presolved: 21956 rows, 21852 columns, 101930 nonzeros
% Extracted 4340 lazy constraints
% Variable types: 13062 continuous, 8790 integer (8778 binary)
% Root relaxation presolved: 17616 rows, 21852 columns, 93250 nonzeros


% Root relaxation: objective 1.053828e+00, 22847 iterations, 1.94 seconds (2.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05383    0   14 2426.57563    1.05383   100%     -    2s
% H    0     0                       6.0033500    1.05383  82.4%     -    2s
% H    0     0                       3.0033769    1.05383  64.9%     -    2s
% H    0     0                       2.1033769    1.05383  49.9%     -    2s
%      0     0    1.05386    0   90    2.10338    1.05386  49.9%     -    2s
%      0     0    1.05386    0   96    2.10338    1.05386  49.9%     -    3s
%      0     0    1.05386    0   96    2.10338    1.05386  49.9%     -    3s
%      0     0    1.05407    0   36    2.10338    1.05407  49.9%     -    3s
%      0     0    1.05407    0   36    2.10338    1.05407  49.9%     -    3s
%      0     0    1.05407    0   43    2.10338    1.05407  49.9%     -    4s
%      0     0    1.05407    0   43    2.10338    1.05407  49.9%     -    4s
%      0     0    1.05407    0   74    2.10338    1.05407  49.9%     -    4s
%      0     0    1.05407    0   57    2.10338    1.05407  49.9%     -    4s
%      0     0    1.05407    0   72    2.10338    1.05407  49.9%     -    5s
%      0     0    1.05407    0   72    2.10338    1.05407  49.9%     -    5s
%      0     0    1.05407    0   72    2.10338    1.05407  49.9%     -    5s
%      0     0    1.05407    0   72    2.10338    1.05407  49.9%     -    5s
%      0     2    1.05407    0   72    2.10338    1.05407  49.9%     -    6s
%     11     8 infeasible   11         2.10338    1.05498  49.8%   575   10s
%    101    92    2.00236    2   11    2.10338    1.10238  47.6%   105   15s
% H  162   120                       2.1033683    1.10238  47.6%   104   17s
% H  238   173                       2.1033520    1.10332  47.5%  78.5   19s
% H  296   231                       2.1033520    1.10332  47.5%  64.2   19s
%    300   237    1.10444   81    9    2.10335    1.10332  47.5%  63.4   20s
% H  494   357                       2.1023520    1.10332  47.5%  52.9   23s
%    544   383 infeasible   10         2.10235    1.10335  47.5%  56.7   25s
%    606   389    1.21725  300   72    2.10235    1.10335  47.5%  60.1   31s
%    613   394    1.42689   79   98    2.10235    1.10335  47.5%  59.4   35s
%    619   397    2.00236   16   11    2.10235    1.10335  47.5%   113   40s
%    627   397     cutoff   21         2.10235    1.10335  47.5%   141   45s
%    631   396     cutoff   23         2.10235    1.10335  47.5%   169   50s
%    638   395     cutoff   27         2.10235    1.10335  47.5%   191   55s
%    645   392     cutoff   32         2.10235    1.10335  47.5%   219   60s
%    660   387     cutoff   45         2.10235    1.10335  47.5%   237   66s
%    666   385     cutoff   21         2.10235    1.10335  47.5%   268   72s
%    670   384     cutoff   23         2.10235    1.10335  47.5%   291   76s
%    676   377 infeasible   27         2.10235    1.10425  47.5%   313   80s
%    683   375 infeasible   20         2.10235    1.10425  47.5%   328   85s
%    690   373    1.10535   24   16    2.10235    1.10425  47.5%   351   90s
%    708   370    1.10535   33   12    2.10235    1.10425  47.5%   385   95s
%    738   358    1.10535   48   10    2.10235    1.10425  47.5%   444  100s
%    815   343    2.06859   34  101    2.10235    1.10535  47.4%   418  105s
%    907   348    2.00750   34   15    2.10235    2.00236  4.76%   394  110s
%   1135   301    2.00336   22   12    2.10235    2.00236  4.76%   337  115s
%   1455   251    2.00335   56    8    2.10235    2.00335  4.71%   278  120s
%   1582   190    2.00335   44   10    2.10235    2.00335  4.71%   278  125s
%   1715   151     cutoff   49         2.10235    2.00335  4.71%   274  130s
%   1940   141    2.06742   31  104    2.10235    2.00435  4.66%   255  135s
%   2209   128    2.00636   40   14    2.10235    2.00435  4.66%   229  140s

% Cutting planes:
%   Cover: 6
%   Mod-K: 1

% Explored 2584 nodes (548978 simplex iterations) in 144.70 seconds (187.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.10235 2.10335 2.10335 ... 2426.58

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.102352000000e+00, best bound 2.102352000000e+00, gap 0.0000%

% Synthesized model in 147.9s:
% Variables
% 	satisfied?10?25	in[0, 1];
% 	satisfied?5?10	in[0, 1];
% Constraints
% 	satisfied?5?10 + satisfied?10?25 <= 0;
% end

% Normalized model:
% Variables
% 	satisfied?10?25	in[0, 1];
% 	satisfied?5?10	in[0, 1];
% Constraints
% 	satisfied?10?25 + satisfied?5?10 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..10] of float: fixed_cost;
array[1..10] of int: capacity;
array[1..30] of int: demand;
array[1..10, 1..30] of float: dist_cost;
array[1..10] of var 0..1: open;
array[1..10, 1..30] of var 0.0..1.0: satisfied;

constraint satisfied[5, 10] + satisfied[10, 25] <= 0;
% MiniZincWarning: model inconsistency detected
