% Solving problem input_P013M002I018_4_5_1322160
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

% Optimize a model with 14297 rows, 10178 columns and 50516 nonzeros
% Model fingerprint: 0x1c7bc894
% Variable types: 6090 continuous, 4088 integer (4088 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1864.7142571
% Presolve added 0 rows and 12 columns
% Presolve removed 4048 rows and 0 columns
% Presolve time: 0.16s
% Presolved: 10249 rows, 10190 columns, 43036 nonzeros
% Extracted 2016 lazy constraints
% Variable types: 6090 continuous, 4100 integer (4088 binary)
% Root relaxation presolved: 8233 rows, 10190 columns, 39004 nonzeros


% Root relaxation: objective 1.051049e+00, 7540 iterations, 0.46 seconds (0.69 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05105    0   15 1864.71426    1.05105   100%     -    0s
% H    0     0                       6.0010272    1.05105  82.5%     -    0s
%      0     0    1.05105    0   14    6.00103    1.05105  82.5%     -    0s
% H    0     0                       4.0010288    1.05107  73.7%     -    1s
%      0     0    1.05107    0    9    4.00103    1.05107  73.7%     -    1s
%      0     0    1.05107    0   11    4.00103    1.05107  73.7%     -    1s
%      0     0    1.05107    0   11    4.00103    1.05107  73.7%     -    1s
%      0     0    1.05107    0   11    4.00103    1.05107  73.7%     -    1s
%      0     0    1.05107    0   11    4.00103    1.05107  73.7%     -    1s
%      0     0    1.05110    0   11    4.00103    1.05110  73.7%     -    1s
%      0     0    1.05110    0   11    4.00103    1.05110  73.7%     -    1s
%      0     0    1.05110    0   11    4.00103    1.05110  73.7%     -    1s
%      0     0    1.05110    0   11    4.00103    1.05110  73.7%     -    1s
%      0     2    1.05111    0   11    4.00103    1.05111  73.7%     -    1s
% H  104    98                       4.0000288    1.09085  72.7%  11.2    3s
% H  107   101                       3.0010588    1.09085  63.7%  10.9    3s
%    182   172    2.10120  176   30    3.00106    1.09085  63.7%  44.4    5s
% H  198   151                       2.1010290    1.10106  47.6%   113    6s
% H  348   287                       2.0010310    1.10120  45.0%  99.1    7s
%    444   371     cutoff  231         2.00103    1.10120  45.0%  96.4   10s
%    560   463    1.15228  131   29    2.00103    1.10120  45.0%   125   15s
%    675   480     cutoff   69         2.00103    1.10120  45.0%   129   20s
%    767   491     cutoff  117         2.00103    1.10120  45.0%   131   25s
%    807   478     cutoff  137         2.00103    1.10120  45.0%   161   30s
%    845   465     cutoff  156         2.00103    1.10120  45.0%   187   35s
%    882   454    1.11004  175    5    2.00103    1.10120  45.0%   208   40s
%    934   435     cutoff   43         2.00103    1.10120  45.0%   222   45s
%    994   415     cutoff   73         2.00103    1.10120  45.0%   231   50s
%   1074   388     cutoff  113         2.00103    1.10120  45.0%   238   55s
%   1158   360     cutoff  155         2.00103    1.10129  45.0%   244   60s
%   1264   324     cutoff   50         2.00103    1.10132  45.0%   242   65s
%   1381   286     cutoff  109         2.00103    1.10132  45.0%   241   70s
%   1494   246     cutoff   36         2.00103    1.10152  45.0%   242   75s
%   1548   228     cutoff   63         2.00103    1.10153  45.0%   259   80s
%   1701   184     cutoff  123         2.00103    1.10153  45.0%   253   85s
%   1771   162    1.10211  159    3    2.00103    1.10153  45.0%   269   90s
%   1828   140     cutoff  187         2.00103    1.10153  45.0%   283   95s
%   1904   115     cutoff  160         2.00103    1.10153  45.0%   295  100s
%   1996    96    1.10187  137    2    2.00103    1.10153  45.0%   309  105s
%   2740   437    1.10492  178    3    2.00103    1.10153  45.0%   235  110s
%   3664   825    1.10488  160    3    2.00103    1.10153  45.0%   181  115s
%   4488  1242    1.10225   48    4    2.00103    1.10203  44.9%   152  120s
%   4913  1514     cutoff   56         2.00103    1.10203  44.9%   142  125s
%   5314  1802    1.10203   99   80    2.00103    1.10203  44.9%   135  130s
%   5775  1985     cutoff  171         2.00103    1.10203  44.9%   129  135s
%   6208  2206    1.10291  131    6    2.00103    1.10204  44.9%   123  140s
%   6514  2414    1.10370   95    5    2.00103    1.10204  44.9%   121  145s
%   7071  2869     cutoff   97         2.00103    1.10205  44.9%   115  150s
%   7573  3074     cutoff  175         2.00103    1.10205  44.9%   110  155s
%   8039  3458     cutoff  171         2.00103    1.10205  44.9%   107  160s
%   8310  3679     cutoff   71         2.00103    1.10205  44.9%   106  165s
%   8450  3761     cutoff   70         2.00103    1.10205  44.9%   108  170s
%   8885  3919    1.10212   67    4    2.00103    1.10206  44.9%   106  175s
%   9317  4200     cutoff   56         2.00103    1.10206  44.9%   103  180s
%   9375  4200     cutoff   85         2.00103    1.10206  44.9%   107  185s
%  10022  4420    1.10603  146    5    2.00103    1.10207  44.9%   102  190s
%  10423  4703    1.10300   86    4    2.00103    1.10211  44.9%   100  195s
%  10792  4989    1.10214   97    4    2.00103    1.10214  44.9%  99.4  200s
%  11103  5146     cutoff   90         2.00103    1.10215  44.9%  98.4  205s
%  11195  5146     cutoff  136         2.00103    1.10215  44.9%   100  210s
%  11334  5187    1.10355  141    6    2.00103    1.10215  44.9%   102  215s
%  11854  5403     cutoff  142         2.00103    1.10221  44.9%  99.1  220s
%  11944  5425     cutoff  126         2.00103    1.10221  44.9%   101  225s
%  12011  5426     cutoff  160         2.00103    1.10221  44.9%   103  230s
%  12159  5508     cutoff   74         2.00103    1.10224  44.9%   105  235s
%  12464  5686     cutoff  152         2.00103    1.10231  44.9%   105  240s
%  12612  5702     cutoff   63         2.00103    1.10250  44.9%   106  245s
%  12752  5800    1.10322  130    5    2.00103    1.10253  44.9%   106  250s
%  12961  5920    1.10363  149    5    2.00103    1.10272  44.9%   107  255s
%  13104  5995     cutoff   77         2.00103    1.10282  44.9%   108  260s
%  13133  5966     cutoff   84         2.00103    1.10291  44.9%   111  265s
%  13161  5938     cutoff   95         2.00103    1.10299  44.9%   113  270s

% Cutting planes:
%   MIR: 1
%   Zero half: 5

% Explored 13165 nodes (1500567 simplex iterations) in 270.63 seconds (402.76 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00103 2.10103 3.00106 ... 1864.71

% Iteration limit reached
% Best objective 2.001031000000e+00, best bound 1.102987593303e+00, gap 44.8790%
% Solution is suboptimal

% Synthesized model in 271.6s:
% Variables
% 	position?17	in[1, 72];
% Constraints
% 	position?17 <= 2;
% end

% Normalized model:
% Variables
% 	position?17	in[1, 72];
% Constraints
% 	position?17 <= 2;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..72] of var 1..72: position;
array[1..72] of var 1..36: solution;

constraint position[17] <= 2;
% MiniZincWarning: model inconsistency detected
