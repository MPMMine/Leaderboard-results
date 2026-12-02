% Solving problem input_P012M001I002_10_4_648697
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

% Optimize a model with 30946 rows, 22050 columns and 97498 nonzeros
% Model fingerprint: 0xefa9ceae
% Variable types: 13188 continuous, 8862 integer (8862 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 2462.1152083
% Presolve removed 12350 rows and 3558 columns
% Presolve time: 0.67s
% Presolved: 18596 rows, 18492 columns, 81230 nonzeros
% Extracted 4382 lazy constraints
% Variable types: 9618 continuous, 8874 integer (8862 binary)
% Found heuristic solution: objective 2268.3854153
% Root relaxation presolved: 14214 rows, 18492 columns, 72466 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.053408e+00, 4177 iterations, 0.18 seconds (0.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05341    0   15 2268.38542    1.05341   100%     -    1s
% H    0     0                      11.0033899    1.05341  90.4%     -    1s
% H    0     0                       9.9963875    1.05341  89.5%     -    1s
%      0     0    1.05681    0   91    9.99639    1.05681  89.4%     -    1s
%      0     0    1.06355    0   88    9.99639    1.06355  89.4%     -    1s
% H    0     0                       9.1033900    1.06355  88.3%     -    1s
%      0     0    1.06972    0   79    9.10339    1.06972  88.2%     -    1s
%      0     0    1.06972    0   87    9.10339    1.06972  88.2%     -    2s
%      0     0    1.10339    0   10    9.10339    1.10339  87.9%     -    2s
%      0     0    1.10339    0    8    9.10339    1.10339  87.9%     -    2s
% H    0     0                       5.1033910    1.10339  78.4%     -    2s
% H    0     0                       5.1023910    1.10339  78.4%     -    2s
%      0     2    1.10339    0    8    5.10239    1.10339  78.4%     -    2s
% H   13    12                       3.1033930    1.10339  64.4%   9.4    3s
%     24    20    1.10530   16   79    3.10339    1.10339  64.4%  26.2    5s
% H   52    21                       3.1023930    1.10339  64.4%  27.4    8s
%     79    27    1.42055   68  384    3.10239    1.10339  64.4%  39.3   10s
%    112    35    1.50312  100  318    3.10239    1.10339  64.4%  70.4   15s
% H  182    55                       2.1023940    1.10339  47.5%  88.5   19s
%    208    56    1.10429   72   28    2.10239    1.10339  47.5%  77.6   20s
%    449    56 infeasible  312         2.10239    1.10339  47.5%  40.7   25s
%    546    65    1.10437   27   33    2.10239    1.10339  47.5%  41.9   30s
%    656    61    1.21713   17  162    2.10239    1.10339  47.5%  45.4   35s
%    770    78 infeasible   14         2.10239    1.10339  47.5%  49.4   40s
%    964   120    2.00540   68    7    2.10239    1.10387  47.5%  46.0   45s
%   1126   121    1.22589   13  162    2.10239    1.10387  47.5%  43.1   50s
%   1307   171    1.10539   31    6    2.10239    1.10411  47.5%  44.9   55s
%   1340   200    1.11039   12   36    2.10239    1.10411  47.5%  49.2   60s
%   1358   203    1.11224   21   43    2.10239    1.10411  47.5%  54.7   65s
%   1380   206    1.10739   32   23    2.10239    1.10411  47.5%  61.1   70s
%   1404   211    2.00240   44  210    2.10239    1.10411  47.5%  68.1   77s
%   1419   204    1.10539   44   13    2.10239    1.10539  47.4%  70.5   80s
%   1484   181    1.10539   31    8    2.10239    1.10539  47.4%  75.1   85s
%   1545   132    1.20330   16  105    2.10239    1.20330  42.8%  78.5   90s
%   1640   183    2.00240  131  102    2.10239    2.00240  4.76%  77.7   95s
%   1736   247    2.00241  227   69    2.10239    2.00240  4.76%  74.9  100s
%   1791   258 infeasible   52         2.10239    2.00240  4.76%  73.8  105s
%   1902   110 infeasible  174         2.10239    2.00285  4.73%  79.0  110s
%   2000     3 infeasible  236         2.10239    2.00287  4.73%  81.7  115s

% Cutting planes:
%   Zero half: 1

% Explored 2004 nodes (168374 simplex iterations) in 115.16 seconds (113.45 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10239 3.10239 3.10339 ... 2462.12

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.102394000000e+00, best bound 2.102394000000e+00, gap 0.0000%

% Synthesized model in 118.3s:
% Variables
% 	x?2717	in[0, 1];
% 	x?507	in[0, 1];
% Constraints
% 	x?507 + x?2717 <= 0;
% end

% Normalized model:
% Variables
% 	x?2717	in[0, 1];
% 	x?507	in[0, 1];
% Constraints
% 	x?2717 + x?507 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..14771] of set of 0..204: shifts;
array[1..14771] of var 0..1: x;
var 37..40: tot_shifts;

constraint x[507] + x[2717] <= 0;
% MiniZincWarning: model inconsistency detected
