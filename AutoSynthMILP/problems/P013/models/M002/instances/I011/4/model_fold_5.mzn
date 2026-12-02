% Solving problem input_P013M002I011_4_5_1131468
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

% Optimize a model with 9201 rows, 6538 columns and 32420 nonzeros
% Model fingerprint: 0x976ddecf
% Variable types: 3906 continuous, 2632 integer (2632 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1193.4530006
% Presolve added 0 rows and 12 columns
% Presolve removed 2592 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 6609 rows, 6550 columns, 27644 nonzeros
% Extracted 1288 lazy constraints
% Variable types: 3906 continuous, 2644 integer (2632 binary)
% Root relaxation presolved: 5321 rows, 6550 columns, 25068 nonzeros


% Root relaxation: objective 1.050339e+00, 4954 iterations, 0.21 seconds (0.34 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05034    0    7 1193.45300    1.05034   100%     -    0s
% H    0     0                       5.0002989    1.05034  79.0%     -    0s
% H    0     0                       3.0003001    1.05034  65.0%     -    0s
% H    0     0                       2.9993001    1.05034  65.0%     -    0s
%      0     0    1.05034    0    9    2.99930    1.05034  65.0%     -    0s
%      0     0    1.05376    0    9    2.99930    1.05376  64.9%     -    0s
%      0     0    1.05376    0   11    2.99930    1.05376  64.9%     -    0s
%      0     0    1.05376    0   11    2.99930    1.05376  64.9%     -    0s
%      0     0    1.05376    0   11    2.99930    1.05376  64.9%     -    0s
%      0     0    1.05376    0   11    2.99930    1.05376  64.9%     -    0s
%      0     0    1.05376    0   11    2.99930    1.05376  64.9%     -    0s
%      0     0    1.05376    0   11    2.99930    1.05376  64.9%     -    0s
%      0     0    1.05376    0   11    2.99930    1.05376  64.9%     -    0s
%      0     0    1.05376    0   11    2.99930    1.05376  64.9%     -    0s
%      0     2    1.05376    0   11    2.99930    1.05376  64.9%     -    0s
% H    9     4                       2.0003050    1.09291  45.4%  79.9    1s
%    163   113     cutoff   56         2.00031    1.10119  44.9%  81.1    5s
%    418   179    1.60030   98    5    2.00031    1.10119  44.9%   129   10s
%    706   418     cutoff   28         2.00031    1.10119  44.9%   115   15s
%    780   393     cutoff   65         2.00031    1.10119  44.9%   169   20s
%    864   365     cutoff  107         2.00031    1.10119  44.9%   214   25s
%    951   336     cutoff   63         2.00031    1.10119  44.9%   245   30s
%   1049   304     cutoff  114         2.00031    1.10119  44.9%   269   35s
%   1118   280     cutoff   34         2.00031    1.10119  44.9%   282   40s
%   1202   254     cutoff   76         2.00031    1.10119  44.9%   306   45s
%   1294   223     cutoff  122         2.00031    1.10119  44.9%   330   50s
%   1419   180     cutoff   45         2.00031    1.10119  44.9%   347   55s
%   1515   148     cutoff   93         2.00031    1.10119  44.9%   363   60s
%   1631   111     cutoff   52         2.00031    1.10119  44.9%   377   65s
%   1731    80    1.10150  103    5    2.00031    1.10119  44.9%   393   70s
%   1813    51     cutoff   54         2.00031    1.10119  44.9%   409   75s
%   1899    22     cutoff   97         2.00031    1.10119  44.9%   422   80s
%   1994    12    1.10119   51    6    2.00031    1.10119  44.9%   427   85s
%   2102    12    1.10130  105   47    2.00031    1.10119  44.9%   434   90s
%   2357   177     cutoff  133         2.00031    1.10119  44.9%   404   95s
%   2934   671    1.10121   92    5    2.00031    1.10119  44.9%   335  100s
%   3121   773     cutoff   91         2.00031    1.10119  44.9%   333  105s
%   3213   774     cutoff  138         2.00031    1.10119  44.9%   343  110s
%   3603  1060     cutoff   88         2.00031    1.10119  44.9%   323  115s
%   3723  1075    1.10119   84    5    2.00031    1.10119  44.9%   330  120s
%   4126  1244     cutoff   90         2.00031    1.10119  44.9%   309  125s
%   4300  1307     cutoff  140         2.00031    1.10119  44.9%   310  130s
%   4940  1733     cutoff  116         2.00031    1.10119  44.9%   281  135s
%   5222  1815    1.10210  134    5    2.00031    1.10119  44.9%   279  140s

% Cutting planes:
%   Zero half: 7

% Explored 5422 nodes (1500640 simplex iterations) in 143.01 seconds (231.93 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.0003 2.9993 3.0003 ... 1193.45

% Iteration limit reached
% Best objective 2.000305000000e+00, best bound 1.101189471057e+00, gap 44.9489%
% Solution is suboptimal

% Synthesized model in 143.6s:
% Variables
% 	solution?12	in[1, 23];
% Constraints
% 	solution?12 <= 4;
% end

% Normalized model:
% Variables
% 	solution?12	in[1, 23];
% Constraints
% 	solution?12 <= 4;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..46: position;
array[1..46] of var 1..23: solution;

constraint solution[12] <= 4;
% MiniZincWarning: model inconsistency detected
