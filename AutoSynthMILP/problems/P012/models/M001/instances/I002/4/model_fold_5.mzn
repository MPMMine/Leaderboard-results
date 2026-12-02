% Solving problem input_P012M001I002_4_5_647547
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

% Optimize a model with 14003 rows, 9968 columns and 43704 nonzeros
% Model fingerprint: 0xd8d1a153
% Variable types: 5964 continuous, 4004 integer (4004 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1156.5124217
% Presolve removed 5840 rows and 1864 columns
% Presolve time: 0.22s
% Presolved: 8163 rows, 8104 columns, 36380 nonzeros
% Extracted 1974 lazy constraints
% Variable types: 4088 continuous, 4016 integer (4004 binary)
% Found heuristic solution: objective 1059.5859697
% Root relaxation presolved: 6189 rows, 8104 columns, 32432 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.051000e+00, 1875 iterations, 0.06 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05100    0    9 1059.58597    1.05100   100%     -    0s
% H    0     0                       6.0009850    1.05100  82.5%     -    0s
% H    0     0                       5.9979835    1.05100  82.5%     -    0s
%      0     0    1.10099    0   31    5.99798    1.10099  81.6%     -    0s
%      0     0    1.10099    0   31    5.99798    1.10099  81.6%     -    0s
%      0     0    1.10099    0    4    5.99798    1.10099  81.6%     -    0s
%      0     0    1.10099    0    4    5.99798    1.10099  81.6%     -    0s
% H    0     0                       2.1009860    1.10099  47.6%     -    0s
% H    0     0                       2.0999860    1.10099  47.6%     -    0s
%      0     2    1.10099    0    4    2.09999    1.10099  47.6%     -    0s
%    158    81    1.19089   23  121    2.09999    1.10099  47.6%  37.8    5s
%    209    79    1.19081    5   55    2.09999    1.10106  47.6%   159   10s
%    590   230    1.19081   53   51    2.09999    1.10158  47.5%  91.0   15s
%    819   363    1.20101   36   14    2.09999    1.10199  47.5%  96.2   20s
% H  979   359                       2.0009880    1.10199  44.9%  89.3   24s
%   1045   337    1.10299   68   12    2.00099    1.10199  44.9%  86.7   25s
%   1975   190    1.10199  116    1    2.00099    1.10199  44.9%  50.3   30s
%   2816   398     cutoff  121         2.00099    1.10199  44.9%  42.4   35s
%   2914   399     cutoff  100         2.00099    1.10199  44.9%  56.5   40s
%   3444   205     cutoff   97         2.00099    1.10199  44.9%  54.7   45s
%   3500   149     cutoff  115         2.00099    1.10199  44.9%  67.4   50s
%   3527   122     cutoff  101         2.00099    1.10199  44.9%  80.0   55s
%   3555    94     cutoff  119         2.00099    1.10199  44.9%  93.0   60s
%   3583    66     cutoff   96         2.00099    1.10199  44.9%   106   65s
%   3907   117    1.10399   93    3    2.00099    1.10396  44.8%   100   70s
%   4110    75     cutoff  139         2.00099    1.10498  44.8%  98.0   75s
%   4287    13    1.99999   31   58    2.00099    1.99999  0.05%   102   80s
%   4650   143    2.00001   25    3    2.00099    1.99999  0.05%  95.0   85s
%   5030   238    2.00001   38    3    2.00099    1.99999  0.05%  88.8   90s

% Cutting planes:
%   Gomory: 1
%   Cover: 1
%   MIR: 2
%   Flow cover: 10
%   RLT: 1

% Explored 5174 nodes (457459 simplex iterations) in 90.65 seconds (105.57 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00099 2.09999 2.10099 ... 1156.51

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000988000000e+00, best bound 2.000987000000e+00, gap 0.0000%

% Synthesized model in 91.7s:
% Variables
% 	x?5195	in[0, 1];
% Constraints
% 	-x?5195 <= -1;
% end

% Normalized model:
% Variables
% 	x?5195	in[0, 1];
% Constraints
% 	-x?5195 <= -1;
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
var 36..38: tot_shifts;

constraint -x[5195] <= -1;
% MiniZincWarning: model inconsistency detected
