% Solving problem input_P013M002I014_4_4_1215717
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

% Optimize a model with 11161 rows, 7938 columns and 39380 nonzeros
% Model fingerprint: 0x1270af80
% Variable types: 4746 continuous, 3192 integer (3192 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1430.1048196
% Presolve added 0 rows and 12 columns
% Presolve removed 3152 rows and 0 columns
% Presolve time: 0.19s
% Presolved: 8009 rows, 7950 columns, 33564 nonzeros
% Extracted 1568 lazy constraints
% Variable types: 4746 continuous, 3204 integer (3192 binary)
% Found heuristic solution: objective 1429.2048196
% Root relaxation presolved: 6441 rows, 7950 columns, 30428 nonzeros


% Root relaxation: objective 1.050615e+00, 6864 iterations, 0.50 seconds (0.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05061    0   17 1429.20482    1.05061   100%     -    0s
% H    0     0                       4.0005899    1.05061  73.7%     -    0s
%      0     0    1.05061    0   17    4.00059    1.05061  73.7%     -    0s
% H    0     0                       4.0005794    1.05064  73.7%     -    0s
% H    0     0                       3.0005889    1.05064  65.0%     -    0s
%      0     0    1.05064    0   11    3.00059    1.05064  65.0%     -    0s
%      0     0    1.05064    0   11    3.00059    1.05064  65.0%     -    1s
% H    0     0                       3.0005821    1.05064  65.0%     -    1s
%      0     0    1.05064    0   10    3.00058    1.05064  65.0%     -    1s
%      0     0    1.05064    0   11    3.00058    1.05064  65.0%     -    1s
% H    0     0                       2.9995821    1.05064  65.0%     -    1s
%      0     0    1.05064    0   11    2.99958    1.05064  65.0%     -    1s
%      0     0    1.05064    0   11    2.99958    1.05064  65.0%     -    1s
%      0     0    1.05064    0   11    2.99958    1.05064  65.0%     -    1s
%      0     0    1.05067    0   11    2.99958    1.05067  65.0%     -    1s
%      0     0    1.05067    0   11    2.99958    1.05067  65.0%     -    1s
%      0     0    1.05067    0   11    2.99958    1.05067  65.0%     -    1s
%      0     0    1.05067    0   11    2.99958    1.05067  65.0%     -    1s
%      0     2    1.05068    0   11    2.99958    1.05068  65.0%     -    2s
%     50    39    1.10073   48   55    2.99958    1.06679  64.4%   122    5s
% H   81    66                       2.1005814    1.06679  49.2%  76.4    5s
% H  223   179                       2.1005811    1.10064  47.6%   136    9s
%    249   200    2.00088   27   48    2.10058    1.10070  47.6%   158   10s
% H  300   172                       2.1005811    1.10154  47.6%   290   15s
% H  397   202                       2.0005890    1.10154  44.9%   228   16s
%    523   205     cutoff  134         2.00059    1.10154  44.9%   250   20s
% H  591   205                       2.0005870    1.10154  44.9%   262   22s
%    772   312     cutoff   97         2.00059    1.10154  44.9%   237   25s
%    846   320     cutoff   43         2.00059    1.10154  44.9%   259   30s
%    902   302     cutoff   71         2.00059    1.10154  44.9%   289   35s
%    964   281     cutoff  102         2.00059    1.10154  44.9%   315   40s
%   1030   260    1.10308  136    5    2.00059    1.10154  44.9%   339   45s
%   1098   237    1.10154   56    2    2.00059    1.10154  44.9%   361   50s
%   1162   216    1.10274   88    3    2.00059    1.10154  44.9%   385   55s
%   1229   193     cutoff  121         2.00059    1.10154  44.9%   405   60s
%   1328   163     cutoff   67         2.00059    1.10154  44.9%   424   65s
%   1478   112     cutoff   70         2.00059    1.10154  44.9%   439   70s
%   1641    58     cutoff   93         2.00059    1.10154  44.9%   449   75s
%   1762    17     cutoff   93         2.00059    1.10154  44.9%   459   80s
%   1873    16    1.10154   54    4    2.00059    1.10154  44.9%   462   85s
%   1951    18    1.10154   93    6    2.00059    1.10154  44.9%   474   90s
%   2329   304     cutoff  111         2.00059    1.10154  44.9%   413   95s
%   2824   667     cutoff   65         2.00059    1.10154  44.9%   352  100s
%   3340  1045    1.10158  129   29    2.00059    1.10154  44.9%   310  105s
%   3829  1407     cutoff  152         2.00059    1.10154  44.9%   277  110s
%   3904  1408     cutoff  102         2.00059    1.10154  44.9%   287  115s
%   3970  1408     cutoff  135         2.00059    1.10154  44.9%   296  120s
%   4049  1407     cutoff   68         2.00059    1.10154  44.9%   302  125s
%   4125  1415     cutoff  106         2.00059    1.10154  44.9%   308  130s
%   4287  1500     cutoff   67         2.00059    1.10154  44.9%   307  135s
%   4606  1727     cutoff  155         2.00059    1.10154  44.9%   295  140s
%   4930  1981     cutoff  154         2.00059    1.10154  44.9%   284  145s
%   4987  1980    1.10187  167    3    2.00059    1.10154  44.9%   289  150s
%   5224  2128    1.10154  166   80    2.00059    1.10154  44.9%   282  155s
%   5376  2226     cutoff  112         2.00059    1.10154  44.9%   277  160s

% Explored 5556 nodes (1500003 simplex iterations) in 161.03 seconds (250.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00059 2.00059 2.10058 ... 4.00059

% Iteration limit reached
% Best objective 2.000587000000e+00, best bound 1.101542920538e+00, gap 44.9390%
% Solution is suboptimal

% Synthesized model in 161.8s:
% Variables
% 	solution?17	in[1, 28];
% Constraints
% 	solution?17 <= 6;
% end

% Normalized model:
% Variables
% 	solution?17	in[1, 28];
% Constraints
% 	solution?17 <= 6;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..56] of var 1..56: position;
array[1..56] of var 1..28: solution;

constraint solution[17] <= 6;
% MiniZincWarning: model inconsistency detected
