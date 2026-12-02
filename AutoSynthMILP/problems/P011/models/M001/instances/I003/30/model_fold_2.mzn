% Solving problem input_P011M001I003_30_2_3750267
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

% Optimize a model with 2032 rows, 1330 columns and 11812 nonzeros
% Model fingerprint: 0xcc45fa5d
% Variable types: 672 continuous, 658 integer (658 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1584 rows, 1330 columns, 11350 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 658 integer (658 binary)
% Found heuristic solution: objective 222.6992107
% Found heuristic solution: objective 221.7992125
% Found heuristic solution: objective 221.7992111
% Root relaxation presolved: 1374 rows, 1330 columns, 10930 nonzeros


% Root relaxation: objective 1.100020e+00, 1457 iterations, 0.06 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10002    0  233  221.79921    1.10002   100%     -    0s
%      0     0    1.10006    0   60  221.79921    1.10006   100%     -    0s
%      0     0    1.10009    0   60  221.79921    1.10009   100%     -    0s
%      0     0    1.10009    0   60  221.79921    1.10009   100%     -    0s
%      0     0    1.10012    0   60  221.79921    1.10012   100%     -    0s
%      0     0    1.10012    0   54  221.79921    1.10012   100%     -    0s
% H    0     0                     221.7192111    1.10012   100%     -    0s
%      0     0    1.10012    0   54  221.71921    1.10012   100%     -    0s
%      0     0    1.10012    0   51  221.71921    1.10012   100%     -    0s
%      0     0    1.10012    0   52  221.71921    1.10012   100%     -    0s
%      0     0    1.10012    0   52  221.71921    1.10012   100%     -    0s
%      0     0    1.10012    0   52  221.71921    1.10012   100%     -    0s
%      0     0    1.10012    0   51  221.71921    1.10012   100%     -    0s
%      0     0    1.10012    0   51  221.71921    1.10012   100%     -    0s
%      0     2    1.10012    0   51  221.71921    1.10012   100%     -    0s
% H    3     3                     177.9992236    1.10012  99.4%  23.7    0s
% H  106   100                     133.0972256    1.10012  99.2%   9.5    1s
% H  785   595                     122.0912305    1.10012  99.1%  21.0    5s
% H 1316   862                     120.0882380    1.10016  99.1%  40.8    7s
% H 1420   905                     120.0752409    1.10016  99.1%  42.5    7s
% H 1472   919                     120.0642408    1.10016  99.1%  42.4    7s
% H 1526   931                     116.0642423    1.10016  99.1%  41.3    7s
% H 1552   923                     116.0492467    1.10016  99.1%  40.8    7s
% H 1578   910                     116.0272826    1.10016  99.1%  40.2    7s
% H 1604   918                     103.9272916    1.10016  98.9%  39.7    8s
% H 1630   933                     102.8203251    1.10016  98.9%  39.2    8s
% H 1642   945                      50.9663310    1.10016  97.8%  39.4    8s
% H 1656   959                      49.9672917    1.10016  97.8%  39.2    9s
% H 1770  1049                      43.9772880    1.10018  97.5%  38.3   10s
% H 1853  1132                      43.6732875    1.10018  97.5%  44.9   11s
% H 1916  1142                      17.9942486    1.10018  93.9%  48.8   12s
% H 1959  1185                      17.9922486    1.10018  93.9%  49.4   12s
%   2377  1532    9.10953   52   75   17.99225    1.10038  93.9%  54.1   15s
% H 2959  1962                      17.8922490    1.10043  93.8%  48.3   16s
% H 3795  2356                      14.9982520    1.10046  92.7%  39.5   17s
% H 3917  2431                      14.9962520    1.10049  92.7%  38.5   17s
% H 4505  1934                       9.9972540    1.10057  89.0%  35.5   18s
% H 4896  2203                       9.9952540    1.10061  89.0%  33.9   19s
%   5182  2372    8.64158   93   59    9.99525    1.10085  89.0%  32.7   20s
% H 6771  2911                       8.9962690    1.10217  87.7%  28.4   22s
% H 7083  2308                       6.9982550    1.10291  84.2%  28.0   23s
% H 7752  2574                       6.9982540    1.15368  83.5%  27.2   24s
%   7938  2686    3.09988  101  114    6.99825    1.19832  82.9%  27.1   25s
%  10852  4168    5.99928   73   98    6.99825    1.76390  74.8%  24.9   30s
%  13611  5953    3.10410   73   38    6.99825    2.06791  70.5%  24.4   35s
%  16935  7794    3.10070  117   35    6.99825    2.09823  70.0%  23.9   40s
%  20070  9452    4.04683  115   58    6.99825    2.09823  70.0%  23.3   45s
%  22815 10854    3.04947  117   40    6.99825    2.09873  70.0%  23.0   50s
% H23371 11017                       6.9972560    2.09888  70.0%  23.1   51s
%  25937 12332    5.09657   47   29    6.99726    2.09933  70.0%  22.9   55s
%  28597 13805    4.09927   45  118    6.99726    2.09979  70.0%  22.9   60s
%  31320 15216    3.99979  118   38    6.99726    2.10022  70.0%  22.8   65s
%  34202 16612    4.99590   42   99    6.99726    2.10093  70.0%  22.7   70s
%  36974 17959    6.18465   69  116    6.99726    2.10138  70.0%  22.6   75s
%  40280 19774    5.10341  101   40    6.99726    2.10182  70.0%  22.3   80s
%  43368 21145    3.10022  100   42    6.99726    2.10252  70.0%  22.3   85s
%  46327 22427    2.60177   45   43    6.99726    2.10400  69.9%  22.1   90s
%  49511 23474    3.14316   63  139    6.99726    2.11899  69.7%  22.0   95s
%  52303 24698    2.63797   57  120    6.99726    2.15403  69.2%  22.2  100s
%  55552 26162    6.10185  117   38    6.99726    2.22083  68.3%  22.1  105s
%  58303 27289    6.89723   60   39    6.99726    2.25324  67.8%  22.4  110s

% Cutting planes:
%   Gomory: 4
%   Cover: 266
%   MIR: 2
%   Flow cover: 13
%   Inf proof: 3
%   Zero half: 7

% Explored 60000 nodes (1345791 simplex iterations) in 113.05 seconds (96.86 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.99726 6.99825 6.99825 ... 17.9922

% Node limit reached
% Best objective 6.997256000000e+00, best bound 2.259999771324e+00, gap 67.7016%
% Solution is suboptimal

% Synthesized model in 113.2s:
% Variables
% 	k	in[1, 15];
% 	x?10	in[1, 3];
% 	x?2	in[1, 3];
% 	x?3	in[1, 3];
% 	x?5	in[1, 3];
% 	x?9	in[1, 3];
% Constraints
% 	k + 7*x?2 + 3*x?5 <= 24;
% 	-5*x?3 + x?9 + x?10 <= 0;
% end

% Normalized model:
% Variables
% 	k	in[1, 15];
% 	x?10	in[1, 3];
% 	x?2	in[1, 3];
% 	x?3	in[1, 3];
% 	x?5	in[1, 3];
% 	x?9	in[1, 3];
% Constraints
% 	k + 7*x?2 + 3*x?5 <= 24;
% 	x?10 + -5*x?3 + x?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
var 1..15: k;
array[1..15] of var 1..3: x;

constraint k + 7*x[2] + 3*x[5] <= 24;
constraint -5*x[3] + x[9] + x[10] <= 0;
% MiniZincWarning: model inconsistency detected
