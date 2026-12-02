% Solving problem input_P013M002I016_4_1_1262076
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

% Optimize a model with 12729 rows, 9058 columns and 44948 nonzeros
% Model fingerprint: 0xafa54577
% Variable types: 5418 continuous, 3640 integer (3640 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1621.1437290
% Presolve added 0 rows and 12 columns
% Presolve removed 3600 rows and 0 columns
% Presolve time: 0.20s
% Presolved: 9129 rows, 9070 columns, 38300 nonzeros
% Extracted 1792 lazy constraints
% Variable types: 5418 continuous, 3652 integer (3640 binary)
% Root relaxation presolved: 7337 rows, 9070 columns, 34716 nonzeros


% Root relaxation: objective 1.050835e+00, 10233 iterations, 0.95 seconds (0.95 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05083    0    7 1621.14373    1.05083   100%     -    1s
% H    0     0                       5.0008049    1.05083  79.0%     -    1s
%      0     0    1.05083    0    9    5.00080    1.05083  79.0%     -    1s
% H    0     0                       3.0008051    1.05085  65.0%     -    1s
%      0     0    1.05085    0    9    3.00081    1.05085  65.0%     -    1s
%      0     0    1.05085    0   11    3.00081    1.05085  65.0%     -    1s
%      0     0    1.05086    0   11    3.00081    1.05086  65.0%     -    1s
%      0     0    1.05087    0   11    3.00081    1.05087  65.0%     -    1s
%      0     0    1.05087    0   11    3.00081    1.05087  65.0%     -    1s
%      0     0    1.05088    0   11    3.00081    1.05088  65.0%     -    1s
%      0     0    1.05088    0   11    3.00081    1.05088  65.0%     -    2s
%      0     2    1.05088    0   11    3.00081    1.05088  65.0%     -    2s
%     37    36    1.10092   37   41    3.00081    1.10086  63.3%  14.1    5s
%    243   225    2.10092  233   25    3.00081    1.10086  63.3%  52.4   10s
% H  300   206                       2.0008090    1.10086  45.0%  85.4   12s
%    312   194     cutoff   24         2.00081    1.10130  45.0%   155   15s
%    339   167     cutoff   68         2.00081    1.10145  44.9%   331   20s
%    466   250     cutoff  206         2.00081    1.10145  44.9%   325   25s
%    625   369    1.10204  212    4    2.00081    1.10145  44.9%   295   30s
%    690   406    1.10145   28    2    2.00081    1.10145  44.9%   307   35s
%    727   393     cutoff   46         2.00081    1.10145  44.9%   342   40s
%    765   380     cutoff   65         2.00081    1.10145  44.9%   372   45s
%    876   345    1.10145   42    6    2.00081    1.10145  44.9%   368   50s
%    921   329     cutoff   64         2.00081    1.10145  44.9%   404   55s
%    965   315     cutoff   86         2.00081    1.10145  44.9%   427   60s
%   1013   299     cutoff  110         2.00081    1.10145  44.9%   451   65s
%   1060   283     cutoff  134         2.00081    1.10145  44.9%   473   70s
%   1108   266     cutoff   35         2.00081    1.10145  44.9%   494   75s
%   1152   251     cutoff   57         2.00081    1.10145  44.9%   512   80s
%   1200   235     cutoff   81         2.00081    1.10145  44.9%   531   85s
%   1246   220     cutoff  104         2.00081    1.10145  44.9%   549   90s
%   1298   204    1.10181  131   11    2.00081    1.10145  44.9%   565   95s
%   1357   183     cutoff  161         2.00081    1.10145  44.9%   577  100s
%   1417   163     cutoff  193         2.00081    1.10145  44.9%   583  105s
%   1498   137     cutoff   51         2.00081    1.10145  44.9%   580  110s
%   1554   118     cutoff   79         2.00081    1.10145  44.9%   587  115s
%   1616    98     cutoff  110         2.00081    1.10145  44.9%   591  120s
%   1680    75     cutoff  142         2.00081    1.10145  44.9%   594  125s
%   1732    58     cutoff   49         2.00081    1.10145  44.9%   603  130s
%   1778    43     cutoff   72         2.00081    1.10145  44.9%   613  135s
%   1826    27     cutoff   96         2.00081    1.10145  44.9%   624  140s
%   1878    12     cutoff  122         2.00081    1.10145  44.9%   634  145s
%   1925    12     cutoff  150         2.00081    1.10145  44.9%   642  150s
%   1964    12     cutoff  170         2.00081    1.10145  44.9%   653  155s
%   2026    14     cutoff   43         2.00081    1.10145  44.9%   651  160s
%   2076    14     cutoff   68         2.00081    1.10145  44.9%   660  165s
%   2126    14     cutoff   93         2.00081    1.10145  44.9%   669  170s
%   2227    13     cutoff   39         2.00081    1.10145  44.9%   658  175s

% Cutting planes:
%   Zero half: 5

% Explored 2254 nodes (1501121 simplex iterations) in 177.62 seconds (289.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.00081 3.00081 5.0008 1621.14 

% Iteration limit reached
% Best objective 2.000809000000e+00, best bound 1.101448615470e+00, gap 44.9498%
% Solution is suboptimal

% Synthesized model in 178.6s:
% Variables
% 	position?8	in[1, 64];
% Constraints
% 	position?8 <= 4;
% end

% Normalized model:
% Variables
% 	position?8	in[1, 64];
% Constraints
% 	position?8 <= 4;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..64] of var 1..64: position;
array[1..64] of var 1..32: solution;

constraint position[8] <= 4;
% MiniZincWarning: model inconsistency detected
