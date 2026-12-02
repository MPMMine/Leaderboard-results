% Solving problem input_P013M002I013_4_1_1422368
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

% Optimize a model with 10769 rows, 7658 columns and 37988 nonzeros
% Model fingerprint: 0x92fdea0e
% Variable types: 4578 continuous, 3080 integer (3080 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1372.3427286
% Presolve added 0 rows and 12 columns
% Presolve removed 3040 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 7729 rows, 7670 columns, 32380 nonzeros
% Extracted 1512 lazy constraints
% Variable types: 4578 continuous, 3092 integer (3080 binary)
% Found heuristic solution: objective 1371.4427286
% Root relaxation presolved: 6217 rows, 7670 columns, 29356 nonzeros


% Root relaxation: objective 1.050563e+00, 8073 iterations, 0.44 seconds (0.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05056    0   33 1371.44273    1.05056   100%     -    0s
% H    0     0                      17.0005155    1.05056  93.8%     -    0s
%      0     0    1.05056    0   28   17.00052    1.05056  93.8%     -    0s
% H    0     0                       3.0005270    1.05057  65.0%     -    0s
%      0     0    1.05057    0   17    3.00053    1.05057  65.0%     -    0s
%      0     0    1.05057    0    9    3.00053    1.05057  65.0%     -    0s
%      0     0    1.05060    0   11    3.00053    1.05060  65.0%     -    0s
%      0     0    1.05060    0   19    3.00053    1.05060  65.0%     -    1s
%      0     0    1.05060    0   19    3.00053    1.05060  65.0%     -    1s
%      0     0    1.05060    0   19    3.00053    1.05060  65.0%     -    1s
%      0     2    1.05060    0   19    3.00053    1.05060  65.0%     -    1s
% H  135   124                       2.1005254    1.05068  50.0%   4.6    3s
% H  174   135                       2.1005252    1.05068  50.0%  58.3    3s
% H  178   120                       2.0005340    1.05068  47.5%  74.0    4s
% H  203   125                       2.0005280    1.05068  47.5%  93.1    4s
%    214   129    1.99955   15    4    2.00053    1.05072  47.5%   105    5s
%    634   222    1.10150  167   68    2.00053    1.05203  47.4%  88.8   10s
%    850   307    1.10149  124   89    2.00053    1.10064  45.0%  73.6   15s
%    978   320     cutoff   46         2.00053    1.10066  45.0%  89.5   20s
%   1074   299     cutoff   94         2.00053    1.10066  45.0%   122   25s
%   1170   268    1.10222  143    6    2.00053    1.10066  45.0%   153   30s
%   1262   235     cutoff   80         2.00053    1.10074  45.0%   190   35s
%   1438   177     cutoff   61         2.00053    1.10074  45.0%   203   40s
%   1550   140     cutoff  117         2.00053    1.10074  45.0%   227   45s
%   1680    96    1.10074   58   28    2.00053    1.10074  45.0%   249   50s
%   1793    69    1.10086  115    2    2.00053    1.10086  45.0%   266   55s
%   1923    28    1.10104   70    5    2.00053    1.10088  45.0%   283   60s
%   2025    27     cutoff  121         2.00053    1.10088  45.0%   300   65s
%   2133    27    1.10116   75    5    2.00053    1.10090  45.0%   315   70s
%   2233    26     cutoff  126         2.00053    1.10090  45.0%   328   75s
%   2617   187     cutoff   90         2.00053    1.10119  45.0%   302   80s
%   3878   839    1.10209  146    4    2.00053    1.10119  45.0%   212   85s
%   4703  1241     cutoff  117         2.00053    1.10119  45.0%   184   90s
%   5176  1458 infeasible  102         2.00053    1.10119  45.0%   178   95s
%   5263  1463 infeasible  119         2.00053    1.10119  45.0%   185  100s
%   5478  1524     cutoff  117         2.00053    1.10128  45.0%   189  105s
%   6126  1863    1.10214  133    3    2.00053    1.10148  44.9%   177  110s
%   6871  2237     cutoff  171         2.00053    1.10149  44.9%   166  115s
%   7559  2723     cutoff   93         2.00053    1.10153  44.9%   157  120s
%   8228  3030     cutoff  121         2.00053    1.10164  44.9%   152  125s
%   8734  3357     cutoff  107         2.00053    1.10190  44.9%   150  130s
%   8821  3290     cutoff  113         2.00053    1.10207  44.9%   157  135s
%   8983  3314     cutoff  117         2.00053    1.10218  44.9%   161  140s

% Cutting planes:
%   MIR: 2
%   Zero half: 2

% Explored 9024 nodes (1500591 simplex iterations) in 142.81 seconds (239.43 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00053 2.00053 2.10053 ... 1372.34

% Iteration limit reached
% Best objective 2.000528000000e+00, best bound 1.102239768333e+00, gap 44.9026%
% Solution is suboptimal

% Synthesized model in 143.4s:
% Variables
% 	solution?7	in[1, 27];
% Constraints
% 	solution?7 <= 3;
% end

% Normalized model:
% Variables
% 	solution?7	in[1, 27];
% Constraints
% 	solution?7 <= 3;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..54] of var 1..54: position;
array[1..54] of var 1..27: solution;

constraint solution[7] <= 3;
% MiniZincWarning: model inconsistency detected
