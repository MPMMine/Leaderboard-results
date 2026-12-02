% Solving problem input_P019M001I001_4_3_2826109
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

% Optimize a model with 479 rows, 308 columns and 1448 nonzeros
% Model fingerprint: 0x558ba3dc
% Variable types: 168 continuous, 140 integer (140 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 112 rows and 0 columns
% Presolve time: 0.00s
% Presolved: 367 rows, 308 columns, 1322 nonzeros
% Extracted 42 lazy constraints
% Variable types: 168 continuous, 140 integer (140 binary)
% Found heuristic solution: objective 54.6990512
% Found heuristic solution: objective 53.7990520
% Found heuristic solution: objective 53.7990517
% Root relaxation presolved: 325 rows, 308 columns, 1238 nonzeros


% Root relaxation: objective 1.099956e+00, 120 iterations, 0.00 seconds (0.00 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09996    0    9   53.79905    1.09996  98.0%     -    0s
% H    0     0                       2.9990580    1.09996  63.3%     -    0s
% H    0     0                       2.9980580    1.09996  63.3%     -    0s
%      0     0    1.09996    0   37    2.99806    1.09996  63.3%     -    0s
%      0     0    1.09996    0    9    2.99806    1.09996  63.3%     -    0s
%      0     0    1.09996    0    7    2.99806    1.09996  63.3%     -    0s
%      0     0    1.09996    0    9    2.99806    1.09996  63.3%     -    0s
%      0     0    1.09996    0   11    2.99806    1.09996  63.3%     -    0s
%      0     0    1.09996    0    7    2.99806    1.09996  63.3%     -    0s
%      0     0    1.09996    0   25    2.99806    1.09996  63.3%     -    0s
%      0     0    1.09996    0    9    2.99806    1.09996  63.3%     -    0s
%      0     0    1.09996    0   11    2.99806    1.09996  63.3%     -    0s
%      0     0    1.09996    0    7    2.99806    1.09996  63.3%     -    0s
%      0     0    1.09996    0   11    2.99806    1.09996  63.3%     -    0s
%      0     0    1.09996    0   10    2.99806    1.09996  63.3%     -    0s
%      0     0    1.09996    0   10    2.99806    1.09996  63.3%     -    0s
%      0     0    1.09996    0    9    2.99806    1.09996  63.3%     -    0s
%      0     0    1.09996    0   37    2.99806    1.09996  63.3%     -    0s
%      0     0    1.09996    0    9    2.99806    1.09996  63.3%     -    0s
%      0     0    1.09996    0    9    2.99806    1.09996  63.3%     -    0s
%      0     0    1.09996    0   37    2.99806    1.09996  63.3%     -    0s
%      0     0    1.09996    0    7    2.99806    1.09996  63.3%     -    0s
%      0     0    1.09996    0   11    2.99806    1.09996  63.3%     -    0s
%      0     0    1.09996    0   12    2.99806    1.09996  63.3%     -    0s
%      0     0    1.09996    0    5    2.99806    1.09996  63.3%     -    0s
%      0     0    1.10086    0    9    2.99806    1.10086  63.3%     -    0s
%      0     0    1.10086    0   10    2.99806    1.10086  63.3%     -    0s
%      0     0    1.27906    0   10    2.99806    1.27906  57.3%     -    0s
%      0     0    1.32406    0   10    2.99806    1.32406  55.8%     -    0s
%      0     0    1.39872    0   10    2.99806    1.39872  53.3%     -    0s
%      0     0    1.39883    0   10    2.99806    1.39883  53.3%     -    0s
%      0     0    1.43250    0   10    2.99806    1.43250  52.2%     -    0s
%      0     0    1.43250    0    9    2.99806    1.43250  52.2%     -    0s
%      0     0    1.43250    0    9    2.99806    1.43250  52.2%     -    0s
%      0     0    1.43250    0    9    2.99806    1.43250  52.2%     -    0s
%      0     2    1.59856    0    9    2.99806    1.59856  46.7%     -    0s

% Cutting planes:
%   Cover: 3
%   MIR: 4
%   Zero half: 1

% Explored 34 nodes (965 simplex iterations) in 0.17 seconds (0.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.99806 2.99906 41.7991 ... 54.6991

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.998058000000e+00, best bound 2.998058000000e+00, gap 0.0000%

% Synthesized model in 0.3s:
% Variables
% 	loc?1	in[1, 3];
% 	loc?2	in[1, 3];
% Constraints
% 	loc?1 + loc?2 <= 4;
% end

% Normalized model:
% Variables
% 	loc?1	in[1, 3];
% 	loc?2	in[1, 3];
% Constraints
% 	loc?1 + loc?2 <= 4;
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

constraint enum2int(loc[1]) + enum2int(loc[2]) <= 4;
% MiniZincWarning: model inconsistency detected
