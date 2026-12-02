% Solving problem input_P017M002I001_10_4_2811276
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

% Optimize a model with 13012 rows, 9240 columns and 47576 nonzeros
% Model fingerprint: 0xcc980df5
% Variable types: 5502 continuous, 3738 integer (3738 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1074.3443110
% Presolve removed 3866 rows and 198 columns
% Presolve time: 0.17s
% Presolved: 9146 rows, 9042 columns, 40824 nonzeros
% Extracted 1820 lazy constraints
% Variable types: 5292 continuous, 3750 integer (3738 binary)
% Found heuristic solution: objective 1058.2432640
% Root relaxation presolved: 7326 rows, 9042 columns, 37184 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.051308e+00, 6510 iterations, 0.25 seconds (0.31 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05131    0   14 1058.24326    1.05131   100%     -    0s
% H    0     0                    1054.2432640    1.05131   100%     -    0s
% H    0     0                    1054.2402590    1.05131   100%     -    0s
%      0     0    1.05134    0   80 1054.24026    1.05134   100%     -    0s
% H    0     0                    1052.2332590    1.05136   100%     -    0s
% H    0     0                      19.0008210    1.05136  94.5%     -    0s
%      0     0    1.05136    0   80   19.00082    1.05136  94.5%     -    0s
%      0     0    1.10083    0   21   19.00082    1.10083  94.2%     -    0s
%      0     0    1.10113    0   18   19.00082    1.10113  94.2%     -    1s
%      0     0    1.10128    0   18   19.00082    1.10128  94.2%     -    1s
%      0     0    1.10128    0   18   19.00082    1.10128  94.2%     -    1s
%      0     0    1.10128    0   20   19.00082    1.10128  94.2%     -    1s
%      0     0    1.10131    0   18   19.00082    1.10131  94.2%     -    1s
%      0     0    1.10131    0   22   19.00082    1.10131  94.2%     -    1s
%      0     0    1.10131    0   18   19.00082    1.10131  94.2%     -    1s
%      0     0    1.10131    0   20   19.00082    1.10131  94.2%     -    1s
%      0     0    1.10131    0   18   19.00082    1.10131  94.2%     -    1s
%      0     0    1.10131    0   20   19.00082    1.10131  94.2%     -    1s
%      0     0    1.10131    0   18   19.00082    1.10131  94.2%     -    1s
%      0     0    1.10131    0   20   19.00082    1.10131  94.2%     -    1s
%      0     0    1.10131    0   20   19.00082    1.10131  94.2%     -    1s
%      0     2    1.10131    0   20   19.00082    1.10131  94.2%     -    1s
% H   78    78                      18.0008220    1.10131  93.9%  40.2    3s
% H  104   104                      16.9998220    1.10131  93.5%  31.8    3s
% H  130   130                      16.9968220    1.10131  93.5%  26.8    4s
% H  182   182                      16.9948220    1.10131  93.5%  21.1    4s
%    190   192    1.10131  183   36   16.99482    1.10131  93.5%  21.7    5s
% H  208   208                      16.9908220    1.10131  93.5%  19.9    5s
% H  286   286                      16.9888220    1.10131  93.5%  15.3    6s
% H  300   266                       3.0998330    1.10131  64.5%  14.7    6s
%    624   379    2.10184   96    9    3.09983    1.10131  64.5%  11.7   10s
%    696   416    2.10035  270   31    3.09983    1.10159  64.5%  10.8   15s
%    737   424    3.09883   30   37    3.09983    1.10173  64.5%  53.0   20s
%    796   439    1.10173   60   41    3.09983    1.10173  64.5%  84.8   25s
%   1217   529    2.00085   26   30    3.09983    1.99984  35.5%  77.9   30s
%   1732   642    1.99984   18   20    3.09983    1.99984  35.5%  71.0   35s
%   2263   944    2.00284   73   15    3.09983    1.99984  35.5%  68.7   40s
% H 2357   290                       2.1008340    1.99984  4.81%  68.5   41s
%   2667   431    2.00185   36   87    2.10083    1.99984  4.81%  65.5   45s
%   2994   479    2.00378   68   25    2.10083    1.99984  4.81%  67.2   50s
%   3512   569    2.00351   20  120    2.10083    2.00083  4.76%  67.1   55s
%   3937   526    2.01082   50   41    2.10083    2.00183  4.71%  75.9   60s
%   4591    74    2.09984   43    9    2.10083    2.05493  2.19%  76.0   65s
%   5291   133    2.09986   54   24    2.10083    2.09984  0.05%  73.9   70s

% Cutting planes:
%   Gomory: 2
%   Cover: 70
%   Flow cover: 13
%   Inf proof: 1
%   Zero half: 1

% Explored 5791 nodes (426051 simplex iterations) in 74.32 seconds (71.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10083 3.09983 16.9888 ... 18.0008

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.100834000000e+00, best bound 2.100832996016e+00, gap 0.0000%

% Synthesized model in 75.1s:
% Variables
% 	balls?52	in[0, 1];
% 	balls?62	in[0, 1];
% Constraints
% 	balls?52 + -balls?62 <= 0;
% end

% Normalized model:
% Variables
% 	balls?52	in[0, 1];
% 	balls?62	in[0, 1];
% Constraints
% 	balls?52 + -balls?62 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..64] of var 0..1: balls;
array[1..76] of var 0..1: lines;

constraint balls[52] + -balls[62] <= 0;
% MiniZincWarning: model inconsistency detected
