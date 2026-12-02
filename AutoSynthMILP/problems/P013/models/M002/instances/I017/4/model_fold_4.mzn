% Solving problem input_P013M002I017_4_4_1299004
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

% Optimize a model with 13905 rows, 9898 columns and 49124 nonzeros
% Model fingerprint: 0xeed15f57
% Variable types: 5922 continuous, 3976 integer (3976 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1824.4538791
% Presolve added 0 rows and 12 columns
% Presolve removed 3936 rows and 0 columns
% Presolve time: 0.16s
% Presolved: 9969 rows, 9910 columns, 41852 nonzeros
% Extracted 1960 lazy constraints
% Variable types: 5922 continuous, 3988 integer (3976 binary)
% Root relaxation presolved: 8009 rows, 9910 columns, 37932 nonzeros


% Root relaxation: objective 1.050997e+00, 6961 iterations, 0.36 seconds (0.61 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05100    0   59 1824.45388    1.05100   100%     -    0s
% H    0     0                       4.0009730    1.05100  73.7%     -    0s
% H    0     0                       3.9999730    1.05100  73.7%     -    0s
%      0     0    1.05100    0   48    3.99997    1.05100  73.7%     -    0s
% H    0     0                       3.0009721    1.05100  65.0%     -    0s
%      0     0    1.05100    0   15    3.00097    1.05100  65.0%     -    0s
%      0     0    1.05100    0    8    3.00097    1.05100  65.0%     -    0s
% H    0     0                       2.9999721    1.05100  65.0%     -    0s
%      0     0    1.05100    0   10    2.99997    1.05100  65.0%     -    0s
%      0     0    1.05100    0   10    2.99997    1.05100  65.0%     -    1s
%      0     0    1.05100    0   31    2.99997    1.05100  65.0%     -    1s
%      0     0    1.05100    0   11    2.99997    1.05100  65.0%     -    1s
%      0     0    1.05105    0   11    2.99997    1.05105  65.0%     -    1s
%      0     0    1.05105    0   11    2.99997    1.05105  65.0%     -    1s
%      0     0    1.05105    0   11    2.99997    1.05105  65.0%     -    1s
%      0     0    1.05105    0   11    2.99997    1.05105  65.0%     -    1s
%      0     2    1.05105    0   11    2.99997    1.05105  65.0%     -    1s
% H  135   134                       2.1009730    1.05116  50.0%   6.9    3s
%    150   141    1.10108  150   64    2.10097    1.05116  50.0%  11.7    5s
% *  183   155             177       2.0009810    1.05116  47.5%  13.9    5s
% H  577   171                       2.0009750    1.05158  47.4%  84.4    9s
%    582   174    2.00097   83    4    2.00098    1.05158  47.4%  85.1   10s
%    797   206    1.60097  123    5    2.00098    1.05189  47.4%   130   15s
%    979   268    1.10197  198   41    2.00098    1.10100  45.0%   146   20s
%   1101   304     cutoff   26         2.00098    1.10106  45.0%   153   25s
%   1214   265 infeasible   27         2.00098    1.10106  45.0%   172   30s
%   1264   251     cutoff   40         2.00098    1.10106  45.0%   196   35s
%   1314   234     cutoff   65         2.00098    1.10106  45.0%   213   40s
%   1374   214     cutoff   95         2.00098    1.10106  45.0%   229   45s
%   1434   194     cutoff  125         2.00098    1.10106  45.0%   243   50s
%   1487   176     cutoff  152         2.00098    1.10106  45.0%   254   55s
%   1531   164     cutoff   37         2.00098    1.10108  45.0%   267   60s
%   1570   152    1.10121   57    2    2.00098    1.10108  45.0%   282   65s
%   1609   138     cutoff   76         2.00098    1.10108  45.0%   296   70s
%   1649   124     cutoff   96         2.00098    1.10108  45.0%   311   75s
%   1695   109     cutoff  119         2.00098    1.10108  45.0%   326   80s
%   1756    90     cutoff   30         2.00098    1.10110  45.0%   336   85s
%   1802    74     cutoff   53         2.00098    1.10110  45.0%   347   90s
%   1846    60     cutoff   75         2.00098    1.10110  45.0%   358   95s
%   1891    46    1.10144   98    4    2.00098    1.10110  45.0%   369  100s
%   1942    28     cutoff  123         2.00098    1.10110  45.0%   379  105s
%   2133    10    1.10333  143    4    2.00098    1.10110  45.0%   359  110s
%   2466   149    1.10133  122   10    2.00098    1.10110  45.0%   311  115s
%   3163   692     cutoff   92         2.00098    1.10127  45.0%   247  120s
%   3838  1103    1.10272   86    2    2.00098    1.10136  45.0%   209  125s
%   4624  1447 infeasible   49         2.00098    1.10145  45.0%   176  130s
%   5078  1790     cutoff  206         2.00098    1.10151  45.0%   166  135s
%   5461  2009    1.10682  201    5    2.00098    1.10151  45.0%   160  140s
%   5845  2256     cutoff  204         2.00098    1.10151  45.0%   155  145s
%   6175  2384     cutoff  191         2.00098    1.10153  45.0%   151  150s
%   6508  2632     cutoff   69         2.00098    1.10157  44.9%   148  155s
%   6773  2669     cutoff  132         2.00098    1.10159  44.9%   147  160s
%   7102  2935     cutoff   28         2.00098    1.10165  44.9%   143  165s
%   7457  3185     cutoff   52         2.00098    1.10170  44.9%   139  170s
%   7882  3395     cutoff  160         2.00098    1.10176  44.9%   135  175s
%   8356  3742     cutoff  199         2.00098    1.10181  44.9%   130  180s
%   8560  3742     cutoff   53         2.00098    1.10185  44.9%   130  185s
%   8903  3999     cutoff  196         2.00098    1.10192  44.9%   128  190s
%   9327  4263     cutoff  205         2.00098    1.10197  44.9%   125  195s
%   9752  4553     cutoff  206         2.00098    1.10198  44.9%   123  200s
%  10168  4875     cutoff  159         2.00098    1.10198  44.9%   121  205s
%  10595  5208    1.10205   46    5    2.00098    1.10200  44.9%   119  210s
%  10962  5429     cutoff  161         2.00098    1.10201  44.9%   118  215s
%  11293  5612    1.10295  182    2    2.00098    1.10202  44.9%   117  220s
%  11641  5814     cutoff  169         2.00098    1.10202  44.9%   117  225s
%  11959  5950    1.10229  184    2    2.00098    1.10203  44.9%   117  230s
%  12409  6073     cutoff   65         2.00098    1.10204  44.9%   115  235s
%  12684  6221     cutoff  203         2.00098    1.10205  44.9%   115  240s

% Cutting planes:
%   Zero half: 4

% Explored 12854 nodes (1500863 simplex iterations) in 244.97 seconds (322.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00097 2.00098 2.10097 ... 1824.45

% Iteration limit reached
% Best objective 2.000975000000e+00, best bound 1.102074100000e+00, gap 44.9231%
% Solution is suboptimal

% Synthesized model in 245.8s:
% Variables
% 	solution?15	in[1, 35];
% Constraints
% 	solution?15 <= 2;
% end

% Normalized model:
% Variables
% 	solution?15	in[1, 35];
% Constraints
% 	solution?15 <= 2;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..70] of var 1..70: position;
array[1..70] of var 1..35: solution;

constraint solution[15] <= 2;
% MiniZincWarning: model inconsistency detected
