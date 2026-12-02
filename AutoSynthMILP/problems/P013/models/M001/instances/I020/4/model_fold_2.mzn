% Solving problem input_P013M001I020_4_2_900350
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

% Optimize a model with 8025 rows, 5698 columns and 28244 nonzeros
% Model fingerprint: 0x44471c94
% Variable types: 3402 continuous, 2296 integer (2296 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 955.5327328
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 5769 rows, 5710 columns, 24092 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2308 integer (2296 binary)
% Root relaxation presolved: 4649 rows, 5710 columns, 21852 nonzeros


% Root relaxation: objective 1.050186e+00, 6017 iterations, 0.27 seconds (0.38 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05019    0    7  955.53273    1.05019   100%     -    0s
% H    0     0                       5.0001311    1.05019  79.0%     -    0s
% H    0     0                       3.0001322    1.05019  65.0%     -    0s
% H    0     0                       2.9991322    1.05019  65.0%     -    0s
%      0     0    1.05019    0    9    2.99913    1.05019  65.0%     -    0s
%      0     0    1.05025    0    9    2.99913    1.05025  65.0%     -    0s
%      0     0    1.05025    0   11    2.99913    1.05025  65.0%     -    0s
%      0     0    1.05026    0   11    2.99913    1.05026  65.0%     -    0s
%      0     0    1.05027    0   11    2.99913    1.05027  65.0%     -    0s
%      0     0    1.05030    0   11    2.99913    1.05030  65.0%     -    0s
%      0     0    1.05030    0   11    2.99913    1.05030  65.0%     -    0s
%      0     0    1.05030    0   11    2.99913    1.05030  65.0%     -    0s
% H    0     0                       2.1001331    1.05030  50.0%     -    1s
% H    0     0                       2.0001380    1.05031  47.5%     -    1s
%      0     2    1.05031    0   11    2.00014    1.05031  47.5%     -    1s
%    139    84     cutoff  136         2.00014    1.08835  45.6%  63.4    5s
%    560   272     cutoff   64         2.00014    1.10049  45.0%  61.7   10s
%    798   397    1.10063   29    3    2.00014    1.10049  45.0%  80.6   15s
%    879   371    1.10113   70    8    2.00014    1.10049  45.0%   124   20s
%    967   341    1.10049   25    3    2.00014    1.10049  45.0%   162   25s
%   1044   314     cutoff   63         2.00014    1.10049  45.0%   197   30s
%   1140   283     cutoff   43         2.00014    1.10049  45.0%   230   35s
%   1262   243     cutoff  105         2.00014    1.10049  45.0%   256   40s
%   1373   205     cutoff   85         2.00014    1.10049  45.0%   280   45s
%   1508   162    1.10113   77    8    2.00014    1.10052  45.0%   299   50s
%   1626   120     cutoff   56         2.00014    1.10057  45.0%   319   55s
%   1747    81     cutoff   47         2.00014    1.10058  45.0%   336   60s
%   1851    46     cutoff   99         2.00014    1.10058  45.0%   352   65s
%   1980     9     cutoff   90         2.00014    1.10058  45.0%   361   70s
%   2329   292     cutoff   55         2.00014    1.10058  45.0%   316   75s
%   2980   718    1.10113   71   11    2.00014    1.10063  45.0%   265   80s
%   3372   959     cutoff   97         2.00014    1.10068  45.0%   253   85s
%   3868  1314     cutoff  109         2.00014    1.10068  45.0%   234   90s
%   4109  1479    1.17744  128   82    2.00014    1.10086  45.0%   225   95s
%   4339  1570     cutoff  119         2.00014    1.10086  45.0%   227  100s
%   4681  1698     cutoff  131         2.00014    1.10086  45.0%   223  105s
%   5002  1842    1.10113  103   23    2.00014    1.10086  45.0%   220  110s
%   5377  2066     cutoff  110         2.00014    1.10086  45.0%   213  115s
%   5634  2157     cutoff   39         2.00014    1.10105  45.0%   216  120s
%   5709  2082     cutoff   65         2.00014    1.10119  44.9%   226  125s
%   5823  2057     cutoff   92         2.00014    1.10128  44.9%   233  130s
%   5896  1984     cutoff   68         2.00014    1.10138  44.9%   242  135s
%   6005  1962     cutoff  101         2.00014    1.10144  44.9%   248  140s

% Cutting planes:
%   Zero half: 7

% Explored 6010 nodes (1500916 simplex iterations) in 140.28 seconds (203.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00014 2.10013 2.99913 ... 955.533

% Iteration limit reached
% Best objective 2.000138000000e+00, best bound 1.101439421600e+00, gap 44.9318%
% Solution is suboptimal

% Synthesized model in 140.7s:
% Variables
% 	solution?72	in[1, 40];
% Constraints
% 	solution?72 <= 5;
% end

% Normalized model:
% Variables
% 	solution?72	in[1, 40];
% Constraints
% 	solution?72 <= 5;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..80] of var 1..40: solution;

constraint solution[72] <= 5;
% MiniZincWarning: model inconsistency detected
