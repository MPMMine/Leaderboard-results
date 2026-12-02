% Solving problem input_P017M001I005_10_5_2767070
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

% Optimize a model with 7622 rows, 5390 columns and 28856 nonzeros
% Model fingerprint: 0x82e035b5
% Variable types: 3192 continuous, 2198 integer (2198 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 596.4657320
% Presolve added 0 rows and 12 columns
% Presolve removed 2116 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 5506 rows, 5402 columns, 24964 nonzeros
% Extracted 1050 lazy constraints
% Variable types: 3192 continuous, 2210 integer (2198 binary)
% Root relaxation presolved: 4456 rows, 5402 columns, 22864 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.050633e+00, 3864 iterations, 0.17 seconds (0.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05063    0   22  596.46573    1.05063   100%     -    0s
% H    0     0                      10.0000590    1.05063  89.5%     -    0s
% H    0     0                       9.9920590    1.05063  89.5%     -    0s
%      0     0    1.05077    0  118    9.99206    1.05077  89.5%     -    0s
%      0     0    1.10025    0   34    9.99206    1.10025  89.0%     -    0s
%      0     0    1.10029    0   21    9.99206    1.10029  89.0%     -    0s
% H    0     0                       7.1000610    1.10036  84.5%     -    0s
%      0     0    1.10036    0   21    7.10006    1.10036  84.5%     -    0s
%      0     0    1.10036    0   21    7.10006    1.10036  84.5%     -    0s
% H    0     0                       7.0960610    1.10036  84.5%     -    0s
%      0     0    1.10036    0   21    7.09606    1.10036  84.5%     -    0s
%      0     0    1.10036    0   21    7.09606    1.10036  84.5%     -    1s
%      0     0    1.10036    0   21    7.09606    1.10036  84.5%     -    1s
%      0     0    1.10036    0   21    7.09606    1.10036  84.5%     -    1s
%      0     2    1.10036    0   21    7.09606    1.10036  84.5%     -    1s
% H   27    27                       4.1000630    1.10053  73.2%   102    4s
%     30    32    1.10090   26  109    4.10006    1.10053  73.2%  92.9    5s
%     90    92    1.10090   86  104    4.10006    1.10053  73.2%  36.2   10s
% H  182   182                       3.1000630    1.10053  64.5%  20.0   14s
% H  187   187                       3.0990630    1.10053  64.5%  19.5   14s
%    191   193    1.10090  187  104    3.09906    1.10053  64.5%  19.2   15s
% H  300   299                       2.9990630    1.10053  63.3%  13.5   19s
%    306   307    1.10093  302   55    2.99906    1.10053  63.3%  13.3   20s
%    567   490    1.77811  305  141    2.99906    1.10053  63.3%  13.2   25s
%    597   509    1.10141   14  106    2.99906    1.10141  63.3%  45.7   30s
%   1060   493    1.19997   26   18    2.99906    1.19997  60.0%  45.2   35s
%   1524   696    2.10106   65   95    2.99906    1.19997  60.0%  36.9   40s
%   1864   788    2.10306  130   22    2.99906    1.20047  60.0%  38.7   45s
%   2141   865    2.10306  111   10    2.99906    1.20047  60.0%  41.5   50s
%   2474   922    2.10506  119   45    2.99906    1.20047  60.0%  43.4   55s
%   2830  1118    2.10586  161   40    2.99906    1.20052  60.0%  43.8   60s
%   3085  1297    2.10256   89   15    2.99906    1.20052  60.0%  44.9   65s
%   3415  1511    2.10306  178   11    2.99906    1.20052  60.0%  45.2   70s
%   3691  1588    2.10306  110   12    2.99906    1.20052  60.0%  45.8   75s
%   3932  1755    2.10506  170   43    2.99906    1.20052  60.0%  46.7   80s
%   4270  1692    2.01955   80   48    2.99906    1.99907  33.3%  46.6   86s
%   4485  1762    2.01705   56   41    2.99906    1.99907  33.3%  46.5   90s
%   4785  1883    2.02005   57   41    2.99906    1.99907  33.3%  45.6   95s
%   5031  1951    1.99907   35   17    2.99906    1.99907  33.3%  45.4  100s
%   5384  2115    2.00007   41   15    2.99906    1.99940  33.3%  44.3  105s
%   5634  2151    2.00406   50   16    2.99906    2.00006  33.3%  43.7  110s
%   5890  2095    2.94913   38   19    2.99906    2.00006  33.3%  45.7  115s
%   6104  2062 infeasible   44         2.99906    2.00006  33.3%  46.7  120s
%   6315  1989     cutoff   51         2.99906    2.00006  33.3%  48.8  125s
%   6608  1931     cutoff   26         2.99906    2.00106  33.3%  51.8  130s
%   6888  1699 infeasible   35         2.99906    2.09907  30.0%  55.8  135s
%   7521  1810     cutoff   40         2.99906    2.10106  29.9%  55.2  140s
%   7844  1617     cutoff   46         2.99906    2.10256  29.9%  58.1  145s
%   8956   566     cutoff  148         2.99906    2.10306  29.9%  54.7  150s
%   9101   421     cutoff  104         2.99906    2.10306  29.9%  59.5  155s
%   9387   320    2.10407   68    5    2.99906    2.10407  29.8%  61.0  160s
%  10101   141    2.99807   48   11    2.99906    2.99607  0.10%  58.7  165s

% Cutting planes:
%   Cover: 76
%   Flow cover: 28
%   Inf proof: 1
%   Zero half: 1
%   Network: 24

% Explored 10439 nodes (621326 simplex iterations) in 168.33 seconds (116.16 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.99906 3.09906 3.10006 ... 596.466

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.999063000000e+00, best bound 2.999057994000e+00, gap 0.0002%

% Synthesized model in 168.8s:
% Variables
% 	balls?9	in[0, 1];
% 	lines?34	in[0, 1];
% Constraints
% 	balls?9 + lines?34 <= 1;
% end

% Normalized model:
% Variables
% 	balls?9	in[0, 1];
% 	lines?34	in[0, 1];
% Constraints
% 	balls?9 + lines?34 <= 1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..27] of var 0..1: balls;
array[1..49] of var 0..1: lines;

constraint balls[9] + lines[34] <= 1;
% MiniZincWarning: model inconsistency detected
