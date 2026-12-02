% Solving problem input_P013M002I014_10_3_1444995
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
% Model fingerprint: 0x28c58148
% Variable types: 4746 continuous, 3234 integer (3234 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1556.9563644
% Presolve added 0 rows and 12 columns
% Presolve removed 3152 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 8096 rows, 7992 columns, 43140 nonzeros
% Extracted 1568 lazy constraints
% Variable types: 4746 continuous, 3246 integer (3234 binary)
% Root relaxation presolved: 6528 rows, 7992 columns, 40004 nonzeros


% Root relaxation: objective 1.050616e+00, 9139 iterations, 0.50 seconds (0.75 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05062    0   10 1556.95636    1.05062   100%     -    0s
% H    0     0                       4.0005799    1.05062  73.7%     -    0s
% H    0     0                       3.9995799    1.05062  73.7%     -    0s
%      0     0    1.05062    0   12    3.99958    1.05062  73.7%     -    0s
%      0     0    1.05064    0   14    3.99958    1.05064  73.7%     -    1s
%      0     0    1.05594    0   39    3.99958    1.05594  73.6%     -    1s
%      0     0    1.10063    0   34    3.99958    1.10063  72.5%     -    1s
% H    0     0                       3.1005809    1.10063  64.5%     -    1s
%      0     0    1.10065    0   34    3.10058    1.10065  64.5%     -    1s
%      0     0    1.10067    0   34    3.10058    1.10067  64.5%     -    1s
%      0     0    1.10067    0   34    3.10058    1.10067  64.5%     -    1s
%      0     0    1.10067    0   34    3.10058    1.10067  64.5%     -    2s
%      0     0    1.10067    0   34    3.10058    1.10067  64.5%     -    2s
%      0     2    1.10067    0   34    3.10058    1.10067  64.5%     -    3s
%     12    14    1.10069   12  109    3.10058    1.10067  64.5%  17.8    5s
%     74    61    1.10069   74   73    3.10058    1.10067  64.5%   6.5   10s
% H  106    71                       2.1005812    1.10067  47.6%   7.2   12s
%    200   167    1.10117  199   10    2.10058    1.10067  47.6%   6.2   15s
%    263   221    1.10156  262   98    2.10058    1.10067  47.6%   6.9   20s
%    310   257    1.10157  309   94    2.10058    1.10067  47.6%   6.9   25s
%    391   323    1.10158  390  106    2.10058    1.10067  47.6%   6.7   30s
%    436   351    2.00067  422   14    2.10058    1.10067  47.6%  33.7   35s
%    549   393    2.09958    9   16    2.10058    1.10069  47.6%  54.7   40s
%    614   448    1.10124   85   10    2.10058    1.10069  47.6%  53.6   45s
%    625   455     cutoff   14         2.10058    1.10103  47.6%  79.3   50s
%    639   452     cutoff   21         2.10058    1.10103  47.6%   130   55s
%    652   448    1.10103   28   69    2.10058    1.10103  47.6%   169   60s
%    669   441    1.10103   37   62    2.10058    1.10103  47.6%   207   65s
%    694   442    2.09958   52   12    2.10058    1.10103  47.6%   231   70s
%    726   448    2.09958   68   12    2.10058    1.10103  47.6%   256   75s
%    758   453    2.09959   84   11    2.10058    1.10103  47.6%   279   80s
%    785   461    1.10158   98   17    2.10058    1.10103  47.6%   293   85s
%    818   481    2.09959  114    7    2.10058    1.10103  47.6%   311   90s
%    855   502    2.09959  133    9    2.10058    1.10103  47.6%   327   95s
% H  882   354                       2.0005940    1.10103  45.0%   337   97s
%    965   321     cutoff   49         2.00059    1.10292  44.9%   330  100s
%   1069   286     cutoff  101         2.00059    1.10292  44.9%   359  105s
%   1253   227    1.10292   52    6    2.00059    1.10292  44.9%   346  110s
%   1400   231    1.10292   67   11    2.00059    1.10292  44.9%   339  115s
%   1600   246     cutoff  109         2.00059    1.10292  44.9%   323  120s
%   1681   214     cutoff  103         2.00059    1.10292  44.9%   342  125s
%   1803   198    1.10292  101    5    2.00059    1.10292  44.9%   344  130s
%   1888   209    1.10292   98    8    2.00059    1.10292  44.9%   338  135s
%   1928   183     cutoff   94         2.00059    1.10292  44.9%   345  140s
%   1975   183    1.60085  144   11    2.00059    1.10292  44.9%   348  145s
%   2044   182    1.60071   82   13    2.00059    1.10292  44.9%   352  150s
%   2168   251    1.10292   86    6    2.00059    1.10292  44.9%   344  155s
%   2241   276    1.10292   93    5    2.00059    1.10292  44.9%   344  160s
%   2365   321     cutoff  151         2.00059    1.10292  44.9%   335  165s
%   2497   386    1.60064   93   13    2.00059    1.10292  44.9%   331  170s
%   2672   478     cutoff  154         2.00059    1.10296  44.9%   325  175s
%   2717   433     cutoff   92         2.00059    1.10716  44.7%   341  180s
%   2847   304     cutoff   93         2.00059    1.33727  33.2%   345  185s
%   2927   224     cutoff   95         2.00059    1.60076  20.0%   356  190s
%   2992   159     cutoff  123         2.00059    1.60083  20.0%   370  195s
%   3059    92     cutoff  147         2.00059    1.60089  20.0%   382  200s
%   3129    22     cutoff  148         2.00059    1.61541  19.3%   394  205s
%   3353    84     cutoff   61         2.00059    1.99964  0.05%   379  210s
%   3640   167     cutoff   86         2.00059    1.99964  0.05%   362  215s
%   3861   239    1.99991   57   60    2.00059    1.99964  0.05%   348  220s
%   4010   234     cutoff   72         2.00059    1.99964  0.05%   343  225s
%   4166   232    2.00059   62    9    2.00059    1.99964  0.05%   339  230s
%   4319   248     cutoff   69         2.00059    1.99964  0.05%   333  235s
%   4470   281    2.00058  112   10    2.00059    1.99964  0.05%   328  240s
%   4599   284     cutoff   64         2.00059    1.99964  0.05%   324  245s

% Cutting planes:
%   Cover: 167
%   Flow cover: 6
%   Zero half: 5

% Explored 4600 nodes (1500817 simplex iterations) in 245.07 seconds (292.28 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00059 2.10058 3.10058 ... 1556.96

% Iteration limit reached
% Best objective 2.000594000000e+00, best bound 1.999639383588e+00, gap 0.0477%
% Solution is suboptimal

% Synthesized model in 245.7s:
% Variables
% 	solution?38	in[1, 28];
% Constraints
% 	solution?38 <= 13;
% end

% Normalized model:
% Variables
% 	solution?38	in[1, 28];
% Constraints
% 	solution?38 <= 13;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..56] of var 1..56: position;
array[1..56] of var 1..28: solution;

constraint solution[38] <= 13;
% MiniZincWarning: model inconsistency detected
