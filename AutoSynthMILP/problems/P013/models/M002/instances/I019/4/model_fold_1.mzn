% Solving problem input_P013M002I019_4_1_1566889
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

% Optimize a model with 15473 rows, 11018 columns and 54692 nonzeros
% Model fingerprint: 0xdf0aa1cd
% Variable types: 6594 continuous, 4424 integer (4424 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 4384 rows and 0 columns
% Presolve time: 0.22s
% Presolved: 11089 rows, 11030 columns, 46588 nonzeros
% Extracted 2184 lazy constraints
% Variable types: 6594 continuous, 4436 integer (4424 binary)
% Found heuristic solution: objective 2196.6998723
% Root relaxation presolved: 8905 rows, 11030 columns, 42220 nonzeros


% Root relaxation: objective 1.051233e+00, 10311 iterations, 0.81 seconds (1.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05123    0    7 2196.69987    1.05123   100%     -    1s
% H    0     0                       5.0011949    1.05123  79.0%     -    1s
%      0     0    1.05123    0    9    5.00119    1.05123  79.0%     -    1s
% H    0     0                       3.0011961    1.05124  65.0%     -    1s
%      0     0    1.05126    0    9    3.00120    1.05126  65.0%     -    1s
%      0     0    1.05126    0   11    3.00120    1.05126  65.0%     -    1s
%      0     0    1.05127    0   11    3.00120    1.05127  65.0%     -    1s
%      0     0    1.05127    0   11    3.00120    1.05127  65.0%     -    1s
%      0     0    1.05127    0   11    3.00120    1.05127  65.0%     -    1s
%      0     0    1.05127    0   11    3.00120    1.05127  65.0%     -    1s
%      0     2    1.05127    0   11    3.00120    1.05127  65.0%     -    2s
% H  117   116                       2.1011978    1.05138  50.0%   3.4    4s
%    157   158    1.06795  153   11    2.10120    1.05138  50.0%   3.7    5s
% H  216   203                       2.1011972    1.05138  50.0%  19.0    8s
%    326   218    2.00025   59    5    2.10120    1.05600  49.7%  48.2   10s
% H  591   206                       2.0012080    1.05600  47.2%  70.1   14s
%    625   205    2.00059   97    5    2.00121    1.05600  47.2%  78.4   15s
% H  698   206                       2.0012040    1.10129  45.0%  81.5   16s
%    762   217     cutoff  184         2.00120    1.10132  45.0%   106   20s
%    784   208     cutoff  172         2.00120    1.10133  45.0%   149   25s
%    918   281    1.12054   52   11    2.00120    1.10134  45.0%   144   31s
%    935   286    1.10134   19   37    2.00120    1.10134  45.0%   162   35s
%    981   275     cutoff   45         2.00120    1.10134  45.0%   183   40s
%   1027   260     cutoff   68         2.00120    1.10134  45.0%   203   45s
%   1073   244     cutoff   91         2.00120    1.10134  45.0%   225   50s
%   1109   232     cutoff  109         2.00120    1.10134  45.0%   244   55s
%   1141   222     cutoff  125         2.00120    1.10134  45.0%   267   60s
%   1171   212     cutoff  140         2.00120    1.10134  45.0%   288   65s
%   1220   196    1.10220  165    8    2.00120    1.10134  45.0%   298   70s
%   1280   176     cutoff   47         2.00120    1.10134  45.0%   309   75s
%   1320   163 infeasible   67         2.00120    1.10134  45.0%   329   80s
%   1356   151 infeasible   85         2.00120    1.10134  45.0%   347   85s
%   1397   136     cutoff   42         2.00120    1.10134  45.0%   367   90s
%   1436   124    1.10135   62    6    2.00120    1.10134  45.0%   385   95s
%   1479   109     cutoff   83         2.00120    1.10134  45.0%   402  100s
%   1521    95     cutoff  104         2.00120    1.10134  45.0%   416  105s
%   1563    81     cutoff  125         2.00120    1.10134  45.0%   431  110s
%   1605    67     cutoff  146         2.00120    1.10134  45.0%   444  115s
%   1647    52     cutoff  167         2.00120    1.10134  45.0%   457  120s
%   1684    39     cutoff  186         2.00120    1.10134  45.0%   469  125s
%   1911    51     cutoff   91         2.00120    1.10134  45.0%   430  130s
%   1975    51     cutoff  123         2.00120    1.10134  45.0%   443  135s
%   2064    50     cutoff   37         2.00120    1.10136  45.0%   446  140s
%   2114    50     cutoff   62         2.00120    1.10146  45.0%   456  145s
%   2162    50     cutoff   86         2.00120    1.10147  45.0%   465  150s
%   2208    50     cutoff  109         2.00120    1.10147  45.0%   473  155s
%   2262    50     cutoff  136         2.00120    1.10147  45.0%   482  160s
%   2634   186    1.10221  137    3    2.00120    1.10148  45.0%   422  165s
%   3504   882    1.10159  149    2    2.00120    1.10152  45.0%   324  170s
%   3941  1067    1.10172   93    3    2.00120    1.10159  45.0%   298  175s
%   4197  1223     cutoff  118         2.00120    1.10159  45.0%   291  180s
%   4462  1330    1.10266  131    4    2.00120    1.10159  45.0%   282  185s
%   5149  1773    1.25654  182    3    2.00120    1.10162  45.0%   247  190s
%   5722  2082     cutoff  180         2.00120    1.10162  45.0%   226  195s
%   6106  2313    1.11337  178    3    2.00120    1.10162  45.0%   216  200s
%   6505  2504    1.10231  130    2    2.00120    1.10162  45.0%   207  205s
%   6869  2775     cutoff  119         2.00120    1.10162  45.0%   201  210s
%   7393  3096     cutoff  144         2.00120    1.10162  45.0%   191  215s
%   7759  3324     cutoff  114         2.00120    1.10166  44.9%   186  220s
%   7997  3372     cutoff  183         2.00120    1.10179  44.9%   185  225s

% Cutting planes:
%   Zero half: 5

% Explored 8052 nodes (1500000 simplex iterations) in 226.71 seconds (316.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.0012 2.00121 2.1012 ... 2196.7

% Iteration limit reached
% Best objective 2.001204000000e+00, best bound 1.101802868421e+00, gap 44.9430%
% Solution is suboptimal

% Synthesized model in 227.9s:
% Variables
% 	solution?59	in[1, 39];
% Constraints
% 	solution?59 <= 7;
% end

% Normalized model:
% Variables
% 	solution?59	in[1, 39];
% Constraints
% 	solution?59 <= 7;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..78] of var 1..78: position;
array[1..78] of var 1..39: solution;

constraint solution[59] <= 7;
% MiniZincWarning: model inconsistency detected
