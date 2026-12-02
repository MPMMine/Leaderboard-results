% Solving problem input_P013M002I014_10_5_1444995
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

% Optimize a model with 11248 rows, 7980 columns and 48956 nonzeros
% Model fingerprint: 0x4e76d552
% Variable types: 4746 continuous, 3234 integer (3234 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3152 rows and 0 columns
% Presolve time: 0.19s
% Presolved: 8096 rows, 7992 columns, 43140 nonzeros
% Extracted 1568 lazy constraints
% Variable types: 4746 continuous, 3246 integer (3234 binary)
% Found heuristic solution: objective 1580.7037101
% Found heuristic solution: objective 1580.6997591
% Root relaxation presolved: 6528 rows, 7992 columns, 40004 nonzeros


% Root relaxation: objective 1.050660e+00, 9024 iterations, 0.74 seconds (0.85 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05066    0   41 1580.69976    1.05066   100%     -    1s
% H    0     0                    1580.5347591    1.05066   100%     -    1s
%      0     0    1.05066    0   39 1580.53476    1.05066   100%     -    1s
%      0     0    1.05067    0   27 1580.53476    1.05067   100%     -    1s
%      0     0    1.05067    0   27 1580.53476    1.05067   100%     -    1s
%      0     0    1.05067    0   29 1580.53476    1.05067   100%     -    1s
%      0     0    1.05067    0   29 1580.53476    1.05067   100%     -    1s
%      0     0    1.05067    0   31 1580.53476    1.05067   100%     -    1s
%      0     0    1.05067    0   31 1580.53476    1.05067   100%     -    1s
% H    0     0                    1580.3537591    1.05067   100%     -    1s
%      0     0    1.05067    0   33 1580.35376    1.05067   100%     -    1s
%      0     0    1.05067    0   33 1580.35376    1.05067   100%     -    1s
%      0     0    1.05067    0   35 1580.35376    1.05067   100%     -    2s
%      0     0    1.05067    0   35 1580.35376    1.05067   100%     -    2s
% H    0     0                    1579.1907591    1.05067   100%     -    2s
%      0     0    1.05067    0   35 1579.19076    1.05067   100%     -    2s
%      0     0    1.05067    0   87 1579.19076    1.05067   100%     -    2s
%      0     0    1.05067    0   87 1579.19076    1.05067   100%     -    2s
% H    0     0                      28.9876007    1.05067  96.4%     -    3s
% H    0     0                       4.0006024    1.05067  73.7%     -    3s
%      0     2    1.05067    0   87    4.00060    1.05067  73.7%     -    3s
%     18    19    1.05313   17   84    4.00060    1.05067  73.7%   304    5s
%     94    73    1.06688   92   74    4.00060    1.05067  73.7%   114   10s
%    231   201    1.07520  229   72    4.00060    1.05067  73.7%  52.9   15s
%    381   347    1.09060  379   37    4.00060    1.05067  73.7%  43.4   20s
% H  405   358                       3.1005808    1.05067  66.1%  41.1   20s
% H  416   369                       3.0995808    1.05067  66.1%  40.2   20s
% H  579   475                       2.9996000    1.05067  65.0%  42.1   21s
%    599   490    1.57715  322   23    2.99960    1.05577  64.8%  54.4   25s
%    629   500    1.10073   52  136    2.99960    1.10073  63.3%   123   30s
% H  667   485                       2.0005930    1.10077  45.0%   149   33s
%    672   483     cutoff   74         2.00059    1.10077  45.0%   162   35s
%    774   452    1.10080   87   30    2.00059    1.10080  45.0%   180   40s
%    801   442 infeasible  100         2.00059    1.10082  45.0%   225   45s
%    833   431     cutoff  116         2.00059    1.10082  45.0%   268   50s
%    884   416     cutoff   93         2.00059    1.10082  45.0%   297   55s
%   1036   369     cutoff  110         2.00059    1.10083  45.0%   294   60s
%   1199   313     cutoff  123         2.00059    1.10084  45.0%   302   65s
%   1309   276     cutoff   65         2.00059    1.10084  45.0%   319   70s
%   1349   262     cutoff   85         2.00059    1.10084  45.0%   351   75s
%   1393   248     cutoff  107         2.00059    1.10084  45.0%   377   80s
%   1445   230     cutoff  133         2.00059    1.10084  45.0%   391   85s
%   1535   202     cutoff   96         2.00059    1.10085  45.0%   394   90s
%   1975   314    1.10114   86    4    2.00059    1.10087  45.0%   313   95s
%   2311   508    1.10117   84    6    2.00059    1.10090  45.0%   278  100s
%   2667   678    1.10398  155    5    2.00059    1.10092  45.0%   256  105s
%   2995   931    1.12160  173   11    2.00059    1.10097  45.0%   237  110s
%   3747  1536     cutoff  174         2.00059    1.10100  45.0%   196  115s
%   4105  1668     cutoff  120         2.00059    1.10104  45.0%   189  120s
%   4479  1874     cutoff  123         2.00059    1.10111  45.0%   181  125s
%   4927  2208    1.10121   68    9    2.00059    1.10115  45.0%   172  130s
%   5482  2556     cutoff  179         2.00059    1.10119  45.0%   160  135s
%   6033  2781     cutoff  174         2.00059    1.10130  45.0%   151  140s
%   6465  3065    1.10163   99    8    2.00059    1.10139  44.9%   148  145s
%   6795  3285     cutoff   82         2.00059    1.10144  44.9%   146  150s
%   6886  3286    1.10412  128    8    2.00059    1.10144  44.9%   147  155s
%   7328  3516     cutoff  178         2.00059    1.10150  44.9%   143  160s
%   7755  3659    1.10156  160    7    2.00059    1.10156  44.9%   141  165s
%   8233  3890     cutoff  179         2.00059    1.10163  44.9%   137  170s
%   8606  4174     cutoff   85         2.00059    1.10180  44.9%   135  175s
%   8831  4307     cutoff  136         2.00059    1.10201  44.9%   137  180s
%   8864  4274     cutoff  114         2.00059    1.10228  44.9%   142  185s
%   8892  4246     cutoff  120         2.00059    1.10246  44.9%   147  190s
%   8923  4215     cutoff  128         2.00059    1.10264  44.9%   152  195s
%   8950  4188     cutoff   94         2.00059    1.10273  44.9%   157  200s
%   8975  4163     cutoff   63         2.00059    1.10282  44.9%   163  205s

% Cutting planes:
%   MIR: 6

% Explored 8986 nodes (1500149 simplex iterations) in 207.41 seconds (237.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00059 2.9996 3.09958 ... 1580.7

% Iteration limit reached
% Best objective 2.000593000000e+00, best bound 1.102834985599e+00, gap 44.8746%
% Solution is suboptimal

% Synthesized model in 208.2s:
% Variables
% 	solution?38	in[1, 28];
% Constraints
% 	solution?38 <= 12;
% end

% Normalized model:
% Variables
% 	solution?38	in[1, 28];
% Constraints
% 	solution?38 <= 12;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..56] of var 1..56: position;
array[1..56] of var 1..28: solution;

constraint solution[38] <= 12;
% MiniZincWarning: model inconsistency detected
