% Solving problem input_P013M002I014_10_1_1444995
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
% Model fingerprint: 0x02cd0d9b
% Variable types: 4746 continuous, 3234 integer (3234 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1536.9505311
% Presolve added 0 rows and 12 columns
% Presolve removed 3152 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 8096 rows, 7992 columns, 43140 nonzeros
% Extracted 1568 lazy constraints
% Variable types: 4746 continuous, 3246 integer (3234 binary)
% Root relaxation presolved: 6528 rows, 7992 columns, 40004 nonzeros


% Root relaxation: objective 1.050667e+00, 7932 iterations, 0.52 seconds (0.81 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05067    0   16 1536.95053    1.05067   100%     -    0s
%      0     0    1.05067    0   18 1536.95053    1.05067   100%     -    0s
%      0     0    1.05068    0   20 1536.95053    1.05068   100%     -    0s
%      0     0    1.05068    0   22 1536.95053    1.05068   100%     -    1s
%      0     0    1.05068    0   22 1536.95053    1.05068   100%     -    1s
%      0     0    1.05068    0   22 1536.95053    1.05068   100%     -    1s
%      0     0    1.08137    0   95 1536.95053    1.08137   100%     -    1s
%      0     0    1.08192    0   95 1536.95053    1.08192   100%     -    1s
%      0     0    1.08713    0   93 1536.95053    1.08713   100%     -    1s
%      0     0    1.08713    0   99 1536.95053    1.08713   100%     -    1s
%      0     0    1.08713    0   94 1536.95053    1.08713   100%     -    1s
%      0     0    1.08713    0   97 1536.95053    1.08713   100%     -    1s
%      0     0    1.08713    0   98 1536.95053    1.08713   100%     -    1s
%      0     0    1.08713    0  101 1536.95053    1.08713   100%     -    2s
%      0     0    1.10073    0   91 1536.95053    1.10073   100%     -    2s
%      0     0    1.10074    0   89 1536.95053    1.10074   100%     -    2s
%      0     2    1.10074    0   89 1536.95053    1.10074   100%     -    2s
% H    4     4                       4.1005813    1.10077  73.2%   5.0    3s
% H   12    12                       3.1005813    1.10077  64.5%  11.2    3s
% H  101   101                       2.1005826    1.10077  47.6%   5.5    3s
% H  114   103                       2.0005950    1.10077  45.0%   5.5    4s
%    204   191    1.10154   92   61    2.00060    1.10078  45.0%  19.7    5s
%    373   271    1.60059   25    9    2.00060    1.10080  45.0%  58.4   10s
%    508   346    1.10081    7   87    2.00060    1.10081  45.0%   125   15s
%    674   440    1.10265   44    7    2.00060    1.10085  45.0%   115   20s
%    812   399    1.10142   60    8    2.00060    1.10085  45.0%   120   25s
%    871   377    1.10157  104  152    2.00060    1.10085  45.0%   119   30s
%    980   342     cutoff  167         2.00060    1.10085  45.0%   128   35s
%   1167   279    1.10157  100  142    2.00060    1.10085  45.0%   139   40s
%   1288   237    1.10085   33  155    2.00060    1.10085  45.0%   155   45s
%   1556   150     cutoff   85         2.00060    1.10085  45.0%   152   50s
%   1674   111    1.10158  145   31    2.00060    1.10085  45.0%   160   55s
%   1855    52    1.10158  110   34    2.00060    1.10085  45.0%   161   60s
%   1971    15    1.10181  168  102    2.00060    1.10085  45.0%   165   65s
%   2080    12    1.10158   96   74    2.00060    1.10085  45.0%   167   70s
%   2239    11     cutoff   53         2.00060    1.10085  45.0%   172   75s
%   2393    12    1.10158  131   78    2.00060    1.10085  45.0%   174   80s
%   2470    12    1.10169  170    8    2.00060    1.10085  45.0%   179   85s
%   2626    77    1.10559  149   11    2.00060    1.10085  45.0%   178   90s
%   2841   197    1.60058   96   13    2.00060    1.10087  45.0%   173   95s
%   3023   304    1.60058  121   13    2.00060    1.10090  45.0%   167  100s
%   3225   447    1.10090   92  141    2.00060    1.10090  45.0%   159  105s
%   3352   450     cutoff  161         2.00060    1.10091  45.0%   162  110s
%   3483   451    1.10158  227   13    2.00060    1.10091  45.0%   168  115s
%   3655   565    1.10101  112    9    2.00060    1.10092  45.0%   162  120s
%   3891   701     cutoff  107         2.00060    1.10092  45.0%   159  125s
%   4195   845     cutoff  190         2.00060    1.10095  45.0%   155  130s
%   4501  1007    1.60058  173    9    2.00060    1.10099  45.0%   151  135s
%   4855  1225    1.60058  159   11    2.00060    1.10101  45.0%   146  140s
%   5161  1377     cutoff  178         2.00060    1.10106  45.0%   145  145s
%   5424  1494     cutoff  238         2.00060    1.10109  45.0%   145  150s
%   5713  1673     cutoff  192         2.00060    1.10118  45.0%   143  155s
%   5934  1763     cutoff  235         2.00060    1.10119  45.0%   142  160s
%   6161  1885     cutoff  234         2.00060    1.10119  45.0%   141  165s
%   6402  1980    1.10119  200   12    2.00060    1.10119  45.0%   141  170s
%   6697  2125     cutoff  233         2.00060    1.10124  45.0%   140  175s
%   6854  2164     cutoff  236         2.00060    1.10133  44.9%   141  180s
%   7057  2253    1.60058  205   11    2.00060    1.10139  44.9%   140  185s
%   7305  2313    1.60058  229   13    2.00060    1.10148  44.9%   140  190s
%   7448  2286     cutoff  221         2.00060    1.10158  44.9%   143  195s
%   7521  2213     cutoff  133         2.00060    1.10160  44.9%   147  200s
%   7600  2140     cutoff  189         2.00060    1.10203  44.9%   152  205s
%   7670  2070     cutoff  197         2.00060    1.10338  44.8%   157  210s
%   7735  2005     cutoff  207         2.00060    1.10401  44.8%   160  215s
%   7809  1931     cutoff  223         2.00060    1.10737  44.6%   164  220s
%   7877  1863     cutoff  172         2.00060    1.10914  44.6%   168  225s
%   7959  1781     cutoff  232         2.00060    1.11025  44.5%   171  230s
%   8047  1693     cutoff   60         2.00060    1.12308  43.9%   173  235s
%   8172  1570     cutoff  207         2.00060    1.60059  20.0%   175  240s
%   8306  1436     cutoff  178         2.00060    1.60069  20.0%   177  245s

% Cutting planes:
%   Cover: 82
%   GUB cover: 2
%   Zero half: 3

% Explored 8344 nodes (1500374 simplex iterations) in 247.60 seconds (347.19 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.0006 2.10058 3.10058 ... 1536.95

% Iteration limit reached
% Best objective 2.000595000000e+00, best bound 1.600768050534e+00, gap 19.9854%
% Solution is suboptimal

% Synthesized model in 248.3s:
% Variables
% 	solution?36	in[1, 28];
% Constraints
% 	solution?36 <= 14;
% end

% Normalized model:
% Variables
% 	solution?36	in[1, 28];
% Constraints
% 	solution?36 <= 14;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..56] of var 1..56: position;
array[1..56] of var 1..28: solution;

constraint solution[36] <= 14;
% MiniZincWarning: model inconsistency detected
