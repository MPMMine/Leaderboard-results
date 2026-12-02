% Solving problem input_P011M001I005_10_3_4042995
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

% Optimize a model with 29672 rows, 21140 columns and 130172 nonzeros
% Model fingerprint: 0x3afad58f
% Variable types: 12642 continuous, 8498 integer (8498 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 8416 rows and 0 columns
% Presolve time: 0.59s
% Presolved: 21256 rows, 21152 columns, 114580 nonzeros
% Extracted 4200 lazy constraints
% Variable types: 12642 continuous, 8510 integer (8498 binary)
% Found heuristic solution: objective 4212.7017496
% Root relaxation presolved: 17056 rows, 21152 columns, 106180 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.053403e+00, 8075 iterations, 0.24 seconds (0.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05340    0   11 4212.70175    1.05340   100%     -    1s
%      0     0    1.10385    0  101 4212.70175    1.10385   100%     -    2s
% H    0     0                    4208.5327496    1.10385   100%     -    2s
%      0     0    1.10385    0  106 4208.53275    1.10385   100%     -    2s
%      0     0    1.10385    0  111 4208.53275    1.10385   100%     -    3s
%      0     0    1.10387    0   60 4208.53275    1.10387   100%     -    3s
%      0     0    1.10986    0   40 4208.53275    1.10986   100%     -    3s
%      0     0    1.13202    0   20 4208.53275    1.13202   100%     -    4s
%      0     0    1.13202    0   23 4208.53275    1.13202   100%     -    4s
%      0     0    1.19365    0   22 4208.53275    1.19365   100%     -    4s
%      0     0    1.55271    0   19 4208.53275    1.55271   100%     -    4s
%      0     0    1.55271    0   20 4208.53275    1.55271   100%     -    4s
%      0     0    1.60271    0   13 4208.53275    1.60271   100%     -    4s
%      0     0    1.60271    0   16 4208.53275    1.60271   100%     -    4s
%      0     0    1.60271    0   18 4208.53275    1.60271   100%     -    5s
%      0     0    1.60272    0   15 4208.53275    1.60272   100%     -    5s
%      0     0    1.60272    0   17 4208.53275    1.60272   100%     -    5s
%      0     0    1.60272    0   20 4208.53275    1.60272   100%     -    5s
%      0     0    1.60272    0   15 4208.53275    1.60272   100%     -    5s
%      0     0    1.60272    0   17 4208.53275    1.60272   100%     -    5s
%      0     0    1.60272    0   16 4208.53275    1.60272   100%     -    5s
%      0     2    1.60272    0   16 4208.53275    1.60272   100%     -    6s
% H   78    78                    4145.5957750    1.60272   100%   6.6    8s
%    134   136    1.60272  134   14 4145.59578    1.60272   100%   5.3   10s
%    249   251    1.60272  249   14 4145.59578    1.60272   100%  83.9   15s
% H  301   301                       5.0032130    1.60272  68.0%   180   19s
% H  312   312                       5.0022130    1.60272  68.0%   179   19s
%    314   316    2.00229  310    8    5.00221    1.60272  68.0%   180   20s
%    409   407    2.00244  359    9    5.00221    1.60272  68.0%   178   25s
%    547   528    2.00222  444    7    5.00221    1.60272  68.0%   160   30s
% H  572   547                       3.1032140    1.60272  48.4%   156   31s
%    668   635    2.10222   96   16    3.10321    1.60272  48.4%   139   35s
%    704   660    2.00261  470    9    3.10321    2.00261  35.5%   140   40s
%    967   644    2.00261   35    9    3.10321    2.00261  35.5%   141   45s
% H  979   615                       3.1022140    2.00261  35.4%   144   45s
%   1077   647    2.10222   90    9    3.10221    2.00261  35.4%   180   50s
%   1201   685    2.10477  152    9    3.10221    2.00261  35.4%   228   55s
%   1450   737    2.10477  277   12    3.10221    2.00261  35.4%   230   60s
%   1790   778    3.00122   41    8    3.10221    2.00296  35.4%   222   65s
%   2021   771    2.20347  158   42    3.10221    2.00296  35.4%   218   70s
%   2565   720    3.00222  118    7    3.10221    2.00366  35.4%   187   75s
%   2876   686    2.10341  168   18    3.10221    2.10221  32.2%   183   80s
%   3202   668 infeasible   38         3.10221    2.10222  32.2%   181   85s
%   3437   661    2.10421  131   18    3.10221    2.10222  32.2%   184   90s
%   3722   629 infeasible  307         3.10221    2.10341  32.2%   189   95s
%   4144   585     cutoff   90         3.10221    2.10421  32.2%   190  100s
%   4326   409     cutoff  142         3.10221    2.10477  32.2%   209  105s
%   4496   260    3.00261   37    9    3.10221    2.62863  15.3%   226  110s
%   5378    24     cutoff  144         3.10221    3.00802  3.04%   200  115s

% Cutting planes:
%   Gomory: 5
%   Cover: 74
%   MIR: 2
%   Flow cover: 276
%   Inf proof: 2
%   Zero half: 2
%   Network: 3

% Explored 5987 nodes (1121642 simplex iterations) in 118.69 seconds (118.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 3.10221 3.10321 5.00221 ... 4212.7

% Optimal solution found (tolerance 1.00e-04)
% Best objective 3.102214000000e+00, best bound 3.102005734213e+00, gap 0.0067%

% Synthesized model in 121.8s:
% Variables
% 	x?3	in[1, 5];
% 	x?8	in[1, 5];
% 	x?95	in[1, 5];
% Constraints
% 	-2*x?3 + x?8 + x?95 <= 0;
% end

% Normalized model:
% Variables
% 	x?3	in[1, 5];
% 	x?8	in[1, 5];
% 	x?95	in[1, 5];
% Constraints
% 	-2*x?3 + x?8 + x?95 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
var 1..213: k;
array[1..306] of var 1..5: x;

constraint -2*x[3] + x[8] + x[95] <= 0;
% MiniZincWarning: model inconsistency detected
