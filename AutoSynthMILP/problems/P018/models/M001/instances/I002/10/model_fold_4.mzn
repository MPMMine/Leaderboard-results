% Solving problem input_P018M001I002_10_4_2951686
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

% Optimize a model with 12816 rows, 9100 columns and 43128 nonzeros
% Model fingerprint: 0xa17b0e35
% Variable types: 5418 continuous, 3682 integer (3682 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1016.9322710
% Presolve removed 4216 rows and 604 columns
% Presolve time: 0.19s
% Presolved: 8600 rows, 8496 columns, 36480 nonzeros
% Extracted 1792 lazy constraints
% Variable types: 4802 continuous, 3694 integer (3682 binary)
% Found heuristic solution: objective 984.6271310
% Root relaxation presolved: 6808 rows, 8496 columns, 32896 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.051280e+00, 5212 iterations, 0.24 seconds (0.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05128    0   14  984.62713    1.05128   100%     -    0s
% H    0     0                       5.1008010    1.05128  79.4%     -    0s
% H    0     0                       5.0968010    1.05128  79.4%     -    0s
%      0     0    1.05822    0   93    5.09680    1.05822  79.2%     -    0s
%      0     0    1.05986    0   92    5.09680    1.05986  79.2%     -    0s
%      0     0    1.06359    0   71    5.09680    1.06359  79.1%     -    1s
%      0     0    1.10080    0    8    5.09680    1.10080  78.4%     -    1s
%      0     0    1.10080    0    8    5.09680    1.10080  78.4%     -    1s
%      0     2    1.10080    0    8    5.09680    1.10080  78.4%     -    1s
%     47    43    1.20071   39  126    5.09680    1.10090  78.4%  52.7    5s
%    124   100    1.20071  116  124    5.09680    1.10090  78.4%  77.7   10s
%    234   150     cutoff  222         5.09680    1.10090  78.4%   113   15s
%    320   160    1.40051   62  350    5.09680    1.10090  78.4%   102   20s
% H  367   167                       4.0978020    1.10129  73.1%   115   22s
%    420   222    1.20071   64  138    4.09780    1.10129  73.1%   104   25s
% H  445   234                       3.0988030    1.10129  64.5%   100   26s
%    543   329    1.20071  185  139    3.09880    1.10129  64.5%  95.6   30s
%    639   422    2.09981  198    8    3.09880    1.10129  64.5%  85.4   36s
%    689   446    1.10144   35   53    3.09880    1.10129  64.5%  95.3   40s
% H  731   436                       3.0008050    1.10131  63.3%  96.5   42s
% H  770   419                       2.1008040    1.10161  47.6%  92.2   42s
% *  772   401              82       2.0998040    1.10161  47.5%  93.2   42s
%    936   346     cutoff   93         2.09980    1.10180  47.5%  98.8   45s
%   1211   272     cutoff  107         2.09980    1.10228  47.5%   107   50s
%   1571   337    1.10280   93    4    2.09980    1.10280  47.5%   109   55s
%   1969   517     cutoff  106         2.09980    1.10280  47.5%   102   60s
%   2103   490    1.10318   44   64    2.09980    1.10318  47.5%   121   65s
%   2330   599     cutoff  118         2.09980    1.10380  47.4%   122   70s
%   2636   760    1.10414  116    8    2.09980    1.10380  47.4%   119   75s
%   2856   809     cutoff  115         2.09980    1.10380  47.4%   126   80s
%   2954   780     cutoff  106         2.09980    1.10380  47.4%   139   85s
%   3018   718     cutoff  113         2.09980    1.10381  47.4%   154   90s
%   3092   668     cutoff   95         2.09980    1.10421  47.4%   163   95s
%   3205   625    1.10480  112    9    2.09980    1.10480  47.4%   173  100s
%   3452   563     cutoff  123         2.09980    1.10481  47.4%   174  105s
%   3527   499     cutoff  103         2.09980    1.10580  47.3%   184  110s
%   3650   376     cutoff  148         2.09980    1.10581  47.3%   195  115s
%   3758   334     cutoff  135         2.09980    1.10680  47.3%   196  120s
%   3875   232    1.20071   46  134    2.09980    1.10708  47.3%   204  125s
%   3981   221    1.20071   21  136    2.09980    1.10765  47.2%   204  130s
%   4069   174     cutoff  135         2.09980    1.10781  47.2%   208  135s
%   4220   107    1.19082   84   32    2.09980    1.13995  45.7%   206  140s
%   4345   112    1.19082   33   42    2.09980    1.14232  45.6%   207  145s
%   4422   120    1.20071   39  122    2.09980    1.15071  45.2%   208  150s
%   4535    81    1.20071   94   76    2.09980    1.20071  42.8%   211  155s
%   4850    81    2.00280  106    3    2.09980    2.00081  4.71%   206  160s
%   5390   276    2.00280   90   10    2.09980    2.00081  4.71%   191  165s
%   5811   293    2.00431   84    6    2.09980    2.00181  4.67%   184  170s

% Cutting planes:
%   Gomory: 2
%   Cover: 15
%   Flow cover: 23

% Explored 6165 nodes (1085751 simplex iterations) in 171.53 seconds (226.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.0998 2.1008 3.0008 ... 1016.93

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099804000000e+00, best bound 2.099804000000e+00, gap 0.0000%

% Synthesized model in 172.3s:
% Variables
% 	travel?1?2?1	in[0, 1];
% 	travel?6?6?2	in[0, 1];
% Constraints
% 	travel?1?2?1 + travel?6?6?2 <= 0;
% end

% Normalized model:
% Variables
% 	travel?1?2?1	in[0, 1];
% 	travel?6?6?2	in[0, 1];
% Constraints
% 	travel?1?2?1 + travel?6?6?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_cities;
int: num_vans;
int: t_limit;
array[1..8, 1..8] of int: dist_m;
array[1..8, 1..8, 1..4] of var 0..1: travel;
array[1..8, 1..4] of var 0..1: visit;
array[1..4] of var 0..1: use;

constraint travel[1, 2, 1] + travel[6, 6, 2] <= 0;
% MiniZincWarning: model inconsistency detected
