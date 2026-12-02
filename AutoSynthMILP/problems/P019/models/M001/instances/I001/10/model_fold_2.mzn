% Solving problem input_P019M001I001_10_2_2834731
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

% Optimize a model with 762 rows, 490 columns and 2732 nonzeros
% Model fingerprint: 0xfa68cc28
% Variable types: 252 continuous, 238 integer (238 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 168 rows and 0 columns
% Presolve time: 0.01s
% Presolved: 594 rows, 490 columns, 2550 nonzeros
% Extracted 70 lazy constraints
% Variable types: 252 continuous, 238 integer (238 binary)
% Found heuristic solution: objective 82.6990802
% Found heuristic solution: objective 81.7990835
% Root relaxation presolved: 524 rows, 490 columns, 2410 nonzeros


% Root relaxation: objective 1.099914e+00, 283 iterations, 0.00 seconds (0.00 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09991    0   16   81.79908    1.09991  98.7%     -    0s
% H    0     0                      79.7660835    1.09991  98.6%     -    0s
%      0     0    1.09993    0   74   79.76608    1.09993  98.6%     -    0s
%      0     0    1.09995    0   32   79.76608    1.09995  98.6%     -    0s
%      0     0    1.09997    0   30   79.76608    1.09997  98.6%     -    0s
%      0     0    1.09997    0   34   79.76608    1.09997  98.6%     -    0s
%      0     0    1.09998    0   40   79.76608    1.09998  98.6%     -    0s
%      0     0    1.09998    0   17   79.76608    1.09998  98.6%     -    0s
%      0     0    1.09998    0   17   79.76608    1.09998  98.6%     -    0s
%      0     0    1.09998    0   17   79.76608    1.09998  98.6%     -    0s
%      0     0    1.09999    0   17   79.76608    1.09999  98.6%     -    0s
% H    0     0                      40.0990865    1.09999  97.3%     -    0s
%      0     2    1.09999    0   17   40.09909    1.09999  97.3%     -    0s
% H   78    67                      40.0970845    1.09999  97.3%   5.4    0s
% H  106    89                      27.0970845    1.10008  95.9%   5.0    0s
% H  286   216                      27.0960845    1.10008  95.9%   4.9    0s
% H  316   237                      17.6920925    1.10008  93.8%   5.0    0s
% *  317   237              69      17.6910945    1.10008  93.8%   5.0    0s
% *  321   236              70      17.6900975    1.10008  93.8%   4.9    0s
% H  410   292                      16.8930910    1.10008  93.5%   5.3    0s
% H  415   285                      12.0940865    1.10008  90.9%   5.3    0s
% H  426   280                      12.0940860    1.10008  90.9%   5.3    0s
% H  636   302                       6.7990870    1.10024  83.8%   5.7    0s
% H  645   287                       6.7980880    1.10024  83.8%   5.7    0s
% H  882   295                       4.8980880    1.10024  77.5%   8.2    1s
%   4925   899    2.09809   41   12    4.89809    2.09809  57.2%  10.5    5s
% * 5792   848              23       3.9990890    2.09908  47.5%  10.0    5s

% Cutting planes:
%   Cover: 8
%   MIR: 4
%   Zero half: 1
%   Mod-K: 1
%   Network: 1

% Explored 12430 nodes (117215 simplex iterations) in 8.02 seconds (4.06 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99909 4.89809 6.79809 ... 17.6921

% Optimal solution found (tolerance 1.00e-04)
% Best objective 3.999089000000e+00, best bound 3.998749666667e+00, gap 0.0085%

% Synthesized model in 8.1s:
% Variables
% 	loc?2	in[1, 3];
% 	loc?3	in[1, 3];
% 	loc?4	in[1, 3];
% Constraints
% 	loc?2 + -2*loc?3 + -loc?4 <= -5;
% end

% Normalized model:
% Variables
% 	loc?2	in[1, 3];
% 	loc?3	in[1, 3];
% 	loc?4	in[1, 3];
% Constraints
% 	loc?2 + -2*loc?3 + -loc?4 <= -5;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

enum DEPT;
enum CITY;
int: max_dept;
array[1..5, 1..3] of int: benefits;
array[1..5, 1..5] of float: comm_quantity;
array[1..3, 1..3] of int: comm_cost;
array[1..5] of var CITY: loc;

constraint enum2int(loc[2]) + -2*enum2int(loc[3]) + -enum2int(loc[4]) <= -5;
% MiniZincWarning: model inconsistency detected
