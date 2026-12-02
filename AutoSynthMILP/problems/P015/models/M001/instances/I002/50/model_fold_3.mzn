% Solving problem input_P015M001I002_50_3_1472242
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

% Optimize a model with 1342 rows, 770 columns and 6638 nonzeros
% Model fingerprint: 0xccf378ed
% Variable types: 252 continuous, 518 integer (518 binary)
% Coefficient statistics:
%   Matrix range     [2e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 168 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1174 rows, 770 columns, 6456 nonzeros
% Extracted 70 lazy constraints
% Variable types: 252 continuous, 518 integer (518 binary)
% Found heuristic solution: objective 82.7525918
% Found heuristic solution: objective 81.8495993
% Root relaxation presolved: 1104 rows, 770 columns, 6316 nonzeros


% Root relaxation: objective 1.099698e+00, 731 iterations, 0.02 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09970    0   53   81.84960    1.09970  98.7%     -    0s
%      0     0    1.09971    0   52   81.84960    1.09971  98.7%     -    0s
%      0     0    1.09974    0   51   81.84960    1.09974  98.7%     -    0s
%      0     0    1.09998    0   47   81.84960    1.09998  98.7%     -    0s
%      0     0    1.09998    0   47   81.84960    1.09998  98.7%     -    0s
%      0     2    1.09998    0   47   81.84960    1.09998  98.7%     -    0s
% H  297   208                       9.6993916    1.09999  88.7%  14.7    1s
% *  299   199              61       7.6994199    1.09999  85.7%  14.6    1s
% H  432   280                       7.6986383    1.10008  85.7%  12.5    1s
% H 1527   604                       7.6979582    1.99808  74.0%  18.7    3s
%   3832  1650    2.09908   14   38    7.69796    1.99822  74.0%  11.6    5s
%  11242  5301     cutoff   71         7.69796    1.99910  74.0%   8.6   10s
%  18456  7663    6.00107   50  103    7.69796    1.99920  74.0%   7.9   15s
% *24662  9761              63       7.6977298    1.99943  74.0%   7.7   19s
% H24666  9757                       7.6977298    1.99943  74.0%   7.7   19s
% H24797  5032                       5.7987308    1.99943  65.5%   7.7   19s
%  25396  5213    4.99733   36   38    5.79873    1.99945  65.5%   7.7   20s
% H29024  3683                       4.8987419    2.03012  58.6%   7.6   22s
% H30024  3941                       4.8977715    2.09809  57.2%   7.6   23s
%  32486  5136    4.09711   39   64    4.89777    2.09812  57.2%   7.7   25s
% H39881  6767                       3.9995062    2.09914  47.5%   7.4   29s
%  40641  6873     cutoff   73         3.99951    2.09922  47.5%   7.4   30s
%  49079  9957     cutoff   77         3.99951    2.20998  44.7%   7.3   35s
%  57924 13909    3.99927   29   43    3.99951    2.99808  25.0%   7.0   40s

% Cutting planes:
%   MIR: 2

% Explored 60000 nodes (422613 simplex iterations) in 41.31 seconds (31.94 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99951 4.89777 4.89874 ... 9.69939

% Node limit reached
% Best objective 3.999506151922e+00, best bound 2.998084462234e+00, gap 25.0386%
% Solution is suboptimal

% Synthesized model in 41.5s:
% Variables
% 	amount?1	in[0, 981.492];
% 	amount?2	in[0, 981.492];
% 	amount?3	in[0, 981.492];
% Constraints
% 	0.721506*amount?1 + amount?2 + 0.378158*amount?3 <= 424.252;
% end

% Normalized model:
% Variables
% 	amount?1	in[0, 981.492];
% 	amount?2	in[0, 981.492];
% 	amount?3	in[0, 981.492];
% Constraints
% 	0.721506*amount?1 + amount?2 + 0.378158*amount?3 <= 424.252;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_ingredients;
int: num_nutrients;
array[1..5] of float: cost;
array[1..5, 1..2] of float: comp;
array[1..2] of float: min_req;
array[1..2] of float: max_req;
float: total_weight;
set of 1..2: Grains;
array[1..5] of var 0.0..981.492481: amount;

constraint 0.721506*amount[1] + amount[2] + 0.378158*amount[3] <= 424.252;
% MiniZincWarning: model inconsistency detected
