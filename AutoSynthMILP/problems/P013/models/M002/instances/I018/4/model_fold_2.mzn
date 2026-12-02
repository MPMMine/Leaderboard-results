% Solving problem input_P013M002I018_4_2_1322160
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
% Model fingerprint: 0x99034485
% Variable types: 6090 continuous, 4088 integer (4088 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1916.6290638
% Presolve added 0 rows and 12 columns
% Presolve removed 4048 rows and 0 columns
% Presolve time: 0.18s
% Presolved: 10249 rows, 10190 columns, 43036 nonzeros
% Extracted 2016 lazy constraints
% Variable types: 6090 continuous, 4100 integer (4088 binary)
% Root relaxation presolved: 8233 rows, 10190 columns, 39004 nonzeros


% Root relaxation: objective 1.051055e+00, 7017 iterations, 0.40 seconds (0.64 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05105    0    9 1916.62906    1.05105   100%     -    0s
%      0     0    1.05105    0   11 1916.62906    1.05105   100%     -    0s
% H    0     0                      27.0010264    1.05106  96.1%     -    0s
%      0     0    1.05106    0   35   27.00103    1.05106  96.1%     -    0s
%      0     0    1.08857    0   31   27.00103    1.08857  96.0%     -    1s
%      0     0    1.10107    0   30   27.00103    1.10107  95.9%     -    1s
% H    0     0                       3.1010290    1.10109  64.5%     -    1s
%      0     0    1.10109    0   32    3.10103    1.10109  64.5%     -    1s
%      0     0    1.10109    0   28    3.10103    1.10109  64.5%     -    1s
% H    0     0                       2.1010291    1.10109  47.6%     -    1s
%      0     0    1.10109    0    8    2.10103    1.10109  47.6%     -    1s
%      0     0    1.10109    0    8    2.10103    1.10109  47.6%     -    1s
% H    0     0                       2.0010320    1.10109  45.0%     -    1s
%      0     2    1.10109    0    8    2.00103    1.10109  45.0%     -    1s
%    297   278    1.10199  151   76    2.00103    1.10109  45.0%   7.0    5s
%    446   383    1.10201  300   64    2.00103    1.10109  45.0%   6.1   10s
%    572   476    1.10206  286    9    2.00103    1.10109  45.0%   5.8   15s
%    627   472     cutoff   38         2.00103    1.10109  45.0%  39.1   20s
%    705   446     cutoff   77         2.00103    1.10109  45.0%  67.5   25s
%    795   416     cutoff  122         2.00103    1.10109  45.0%  91.0   30s
%    882   387     cutoff  172         2.00103    1.10109  45.0%   104   35s
%    975   379     cutoff   66         2.00103    1.10109  45.0%   111   40s
%   1021   364     cutoff   89         2.00103    1.10109  45.0%   141   45s
%   1065   349     cutoff  111         2.00103    1.10109  45.0%   170   50s
%   1108   336    1.10492  133    5    2.00103    1.10109  45.0%   194   55s
%   1155   319     cutoff  156         2.00103    1.10109  45.0%   220   60s
%   1203   303     cutoff  180         2.00103    1.10109  45.0%   242   65s
%   1246   288     cutoff   62         2.00103    1.10111  45.0%   258   70s
%   1292   272     cutoff   85         2.00103    1.10112  45.0%   275   75s
%   1339   258    1.10118  109    5    2.00103    1.10112  45.0%   289   80s
%   1388   240     cutoff  133         2.00103    1.10112  45.0%   303   85s
%   1436   224     cutoff  157         2.00103    1.10112  45.0%   315   90s
%   1494   206    1.10203  187   39    2.00103    1.10112  45.0%   320   95s
%   1551   185 infeasible   60         2.00103    1.10117  45.0%   328  100s
%   1719   131     cutoff   82         2.00103    1.10122  45.0%   317  105s
%   1777   112     cutoff  111         2.00103    1.10122  45.0%   333  110s
%   1829    94     cutoff  137         2.00103    1.10122  45.0%   346  115s
%   1887    75     cutoff  166         2.00103    1.10122  45.0%   359  120s
%   1936    60    1.10203  191   11    2.00103    1.10122  45.0%   369  125s
%   2065    28    1.10319  115    4    2.00103    1.10122  45.0%   362  130s
%   2406   115    1.60103   89    3    2.00103    1.10145  45.0%   316  135s
%   2659   200     cutoff  182         2.00103    1.10152  45.0%   294  140s
%   2750   248    1.10203  226   11    2.00103    1.10158  44.9%   291  145s
%   2898   292     cutoff  126         2.00103    1.10162  44.9%   282  150s
%   2937   277    1.10203  101   11    2.00103    1.10176  44.9%   289  155s
%   2969   260     cutoff  109         2.00103    1.10182  44.9%   295  160s
%   2999   247     cutoff  117         2.00103    1.10191  44.9%   301  165s
%   3032   231     cutoff  157         2.00103    1.10203  44.9%   307  170s
%   3069   213    1.10203  135   11    2.00103    1.10203  44.9%   314  175s
%   3108   192    1.10204   53    6    2.00103    1.10204  44.9%   320  180s
%   3128   183     cutoff   45         2.00103    1.10206  44.9%   324  185s
%   3150   173     cutoff   59         2.00103    1.10212  44.9%   328  190s
%   3180   149     cutoff  316         2.00103    1.10256  44.9%   337  195s
%   3211   120     cutoff  127         2.00103    1.10289  44.9%   347  200s
%   3268    63     cutoff  140         2.00103    1.39921  30.1%   355  205s
%   3327     5     cutoff  246         2.00103    1.88669  5.71%   360  210s
%   3630    82    2.00010  107    4    2.00103    2.00003  0.05%   335  215s
%   3836    65    2.00003   89    6    2.00103    2.00003  0.05%   322  220s
%   4071    31    2.00005   43    4    2.00103    2.00003  0.05%   309  225s

% Cutting planes:
%   Cover: 222
%   MIR: 1
%   Zero half: 3

% Explored 4115 nodes (1274546 simplex iterations) in 226.17 seconds (352.43 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00103 2.10103 3.10103 ... 1916.63

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.001032000000e+00, best bound 2.000957260284e+00, gap 0.0037%

% Synthesized model in 227.1s:
% Variables
% 	solution?42	in[1, 36];
% Constraints
% 	solution?42 <= 3;
% end

% Normalized model:
% Variables
% 	solution?42	in[1, 36];
% Constraints
% 	solution?42 <= 3;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..72] of var 1..72: position;
array[1..72] of var 1..36: solution;

constraint solution[42] <= 3;
% MiniZincWarning: model inconsistency detected
