% Solving problem input_P017M001I003_10_2_2730708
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

% Optimize a model with 13600 rows, 9660 columns and 51372 nonzeros
% Model fingerprint: 0x40bf6acd
% Variable types: 5754 continuous, 3906 integer (3906 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1104.8553850
% Presolve added 0 rows and 12 columns
% Presolve removed 3824 rows and 0 columns
% Presolve time: 0.18s
% Presolved: 9776 rows, 9672 columns, 44308 nonzeros
% Extracted 1904 lazy constraints
% Variable types: 5754 continuous, 3918 integer (3906 binary)
% Root relaxation presolved: 7872 rows, 9672 columns, 40500 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.051551e+00, 6546 iterations, 0.25 seconds (0.26 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05155    0   18 1104.85538    1.05155   100%     -    0s
%      0     0    1.05162    0  120 1104.85538    1.05162   100%     -    0s
%      0     0    1.05168    0  124 1104.85538    1.05168   100%     -    0s
%      0     0    1.05187    0   99 1104.85538    1.05187   100%     -    1s
%      0     0    1.05187    0   95 1104.85538    1.05187   100%     -    1s
%      0     0    1.05187    0   64 1104.85538    1.05187   100%     -    1s
%      0     0    1.05187    0  135 1104.85538    1.05187   100%     -    1s
%      0     0    1.05187    0   37 1104.85538    1.05187   100%     -    1s
%      0     0    1.05187    0   29 1104.85538    1.05187   100%     -    1s
%      0     0    1.05187    0  112 1104.85538    1.05187   100%     -    1s
%      0     0    1.10125    0   18 1104.85538    1.10125   100%     -    2s
%      0     0    1.10129    0  130 1104.85538    1.10129   100%     -    3s
%      0     0    1.10130    0  131 1104.85538    1.10130   100%     -    4s
%      0     0    1.10133    0   84 1104.85538    1.10133   100%     -    4s
%      0     0    1.10133    0   85 1104.85538    1.10133   100%     -    5s
%      0     0    1.10133    0  109 1104.85538    1.10133   100%     -    5s
%      0     0    1.10133    0  102 1104.85538    1.10133   100%     -    6s
%      0     0    1.10149    0  123 1104.85538    1.10149   100%     -    6s
%      0     0    1.10151    0   24 1104.85538    1.10151   100%     -    7s
%      0     0    1.10151    0   22 1104.85538    1.10151   100%     -    7s
%      0     0    1.10151    0  102 1104.85538    1.10151   100%     -    9s
%      0     0    1.10151    0   73 1104.85538    1.10151   100%     -    9s
%      0     0    1.10151    0   70 1104.85538    1.10151   100%     -    9s
%      0     0    1.10151    0   70 1104.85538    1.10151   100%     -   11s
%      0     2    1.10151    0   70 1104.85538    1.10151   100%     -   13s
%      3     5    1.10185    2  101 1104.85538    1.10151   100%   204   15s
%     29    31    1.10192   27    9 1104.85538    1.10151   100%  45.0   20s
%     65    67    1.10242   63   13 1104.85538    1.10151   100%  20.9   25s
% H  104   104                    1098.8333550    1.10151   100%  42.4   28s
% H  130   130                    1098.7733170    1.10151   100%  34.1   29s
%    143   143    4.10225  136   13 1098.77332    1.10151   100%  33.2   30s
% H  156   148                    1094.7593150    1.10151   100%  44.8   32s
% H  182   172                    1093.7123040    1.10151   100%  44.2   34s
% H  188   178                      50.0889250    1.10151  97.8%  43.5   35s
% H  216   206                      30.1009200    1.10151  96.3%  39.2   37s
% H  234   224                      30.0959200    1.10151  96.3%  36.3   38s
%    253   245    4.50052  238   24   30.09592    1.10151  96.3%  33.9   40s
% H  286   276                      30.0939200    1.10151  96.3%  30.6   41s
% H  312   302                      30.0919200    1.10151  96.3%  28.4   42s
%    358   347    7.19782  342   18   30.09192    1.10151  96.3%  25.0   45s
% H  364   351                      30.0899200    1.10151  96.3%  24.6   45s
% H  416   403                      29.0899190    1.10151  96.2%  22.7   49s
%    434   423    7.19782  418   18   29.08992    1.10151  96.2%  22.0   50s
% H  442   429                      29.0889190    1.10151  96.2%  21.7   50s
% H  494   478                      29.0879190    1.10151  96.2%  21.0   53s
%    514   500    7.89711  497   48   29.08792    1.10151  96.2%  20.3   55s
% H  520   504                      28.0889200    1.10151  96.1%  20.1   55s
%    594   580    7.89711  577   49   28.08892    1.10151  96.1%  19.2   60s
% H  676   658                      28.0889180    1.10151  96.1%  18.2   64s
%    697   681   14.19083  678   35   28.08892    1.10151  96.1%  17.9   65s
% H  756   738                      17.9949180    1.10151  93.9%  16.9   68s
% H  780   746                      17.9939180    1.10151  93.9%  16.5   70s
% H  783   749                      17.8939180    1.10151  93.8%  16.5   70s
% H  785   133                       3.0999170    1.10151  64.5%  16.5   70s
%    792   134    3.09892  105   18    3.09992    1.10151  64.5%  16.3   77s
%    794   136    1.15265   78   19    3.09992    1.10151  64.5%  16.3   80s
%    803   142    1.15215   37   21    3.09992    1.10151  64.5%  16.1   85s
%    811   147    3.09892   90   96    3.09992    1.10182  64.5%  15.9   91s
%    815   150    1.68007    4   98    3.09992    1.68007  45.8%  15.9   95s
%    819   152    3.09892  120   84    3.09992    1.71076  44.8%  15.8  100s
%    825   156    3.09892   98    3    3.09992    1.99992  35.5%  15.7  105s
%    831   160    3.09892  115    7    3.09992    1.99992  35.5%  15.6  110s
%    838   166    1.99992   24   32    3.09992    1.99992  35.5%  58.8  115s
% H  839   158                       2.0009180    1.99992  0.05%  58.7  117s

% Cutting planes:
%   Cover: 11
%   MIR: 1
%   Flow cover: 1
%   Zero half: 1
%   Mod-K: 32
%   Network: 1
%   Relax-and-lift: 1

% Explored 840 nodes (79501 simplex iterations) in 117.34 seconds (25.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00092 3.09992 17.8939 ... 29.0899

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000918000000e+00, best bound 2.000916000000e+00, gap 0.0001%

% Synthesized model in 118.4s:
% Variables
% 	lines?69	in[0, 1];
% Constraints
% 	-lines?69 <= -1;
% end

% Normalized model:
% Variables
% 	lines?69	in[0, 1];
% Constraints
% 	-lines?69 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..64] of var 0..1: balls;
array[1..76] of var 0..1: lines;

constraint -lines[69] <= -1;
% MiniZincWarning: model inconsistency detected
