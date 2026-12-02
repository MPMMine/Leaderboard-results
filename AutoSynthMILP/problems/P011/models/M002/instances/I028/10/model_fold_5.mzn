% Solving problem input_P011M002I028_10_5_391892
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

% Optimize a model with 1252 rows, 840 columns and 4892 nonzeros
% Model fingerprint: 0xe1733c99
% Variable types: 462 continuous, 378 integer (378 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.01s
% Presolved: 944 rows, 840 columns, 4570 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 378 integer (378 binary)
% Found heuristic solution: objective 152.6991276
% Found heuristic solution: objective 151.7991353
% Found heuristic solution: objective 151.7991299
% Root relaxation presolved: 804 rows, 840 columns, 4290 nonzeros


% Root relaxation: objective 1.099707e+00, 787 iterations, 0.02 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09971    0   37  151.79913    1.09971  99.3%     -    0s
% H    0     0                     151.7021299    1.09971  99.3%     -    0s
%      0     0    1.09971    0   27  151.70213    1.09971  99.3%     -    0s
%      0     0    1.09976    0   27  151.70213    1.09976  99.3%     -    0s
%      0     0    1.09976    0   23  151.70213    1.09976  99.3%     -    0s
%      0     0    1.09979    0   23  151.70213    1.09979  99.3%     -    0s
%      0     0    1.09979    0   21  151.70213    1.09979  99.3%     -    0s
%      0     0    1.09980    0   23  151.70213    1.09980  99.3%     -    0s
%      0     0    1.09991    0   23  151.70213    1.09991  99.3%     -    0s
%      0     0    1.09998    0   23  151.70213    1.09998  99.3%     -    0s
%      0     0    1.09998    0   24  151.70213    1.09998  99.3%     -    0s
%      0     0    1.09998    0   24  151.70213    1.09998  99.3%     -    0s
%      0     2    1.09998    0   24  151.70213    1.09998  99.3%     -    0s
% H  416   354                     150.8041306    1.10005  99.3%   7.3    0s
% *  444   366             150      28.0841750    1.10005  96.1%   7.2    0s
% H  468   370                      27.0831715    1.10005  95.9%   7.1    0s
% H  540   353                      20.9971558    1.10005  94.8%   6.8    0s
% H  546   359                      20.9961558    1.10005  94.8%   6.8    0s
% H  565   156                       4.9971580    1.10005  78.0%   6.8    0s
%   2768  1033    3.00182   23   11    4.99716    1.99865  60.0%  18.9    5s
% H 6068  1899                       4.0991580    2.09816  48.8%  17.4    8s
% H 6858  2136                       4.0991550    2.09816  48.8%  18.1    9s
%   7015  2196    4.09616   22   17    4.09915    2.09816  48.8%  18.2   10s
% H 9170  2348                       4.0981550    2.12685  48.1%  21.1   13s
%   9984  2398    3.09794   22   83    4.09816    2.76482  32.5%  22.0   15s
%  12675  2474    3.99982   31   38    4.09816    3.09717  24.4%  25.8   20s
% H14642  1410                       3.9981550    3.09906  22.5%  28.5   24s
%  14821  1374    3.29293   44   86    3.99816    3.09940  22.5%  28.9   25s
%  17188   868    3.49765   24   12    3.99816    3.49765  12.5%  32.2   30s

% Cutting planes:
%   Cover: 231
%   MIR: 7
%   Flow cover: 85
%   Inf proof: 6
%   Zero half: 6

% Explored 18335 nodes (639451 simplex iterations) in 32.93 seconds (23.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99816 4.09816 4.09915 ... 150.804

% Optimal solution found (tolerance 1.00e-04)
% Best objective 3.998155000000e+00, best bound 3.997766830440e+00, gap 0.0097%

% Synthesized model in 33.0s:
% Variables
% 	box?1	in[1, 3];
% 	box?7	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	-box?1 + box?9 <= 0;
% 	box?7 <= 2;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?7	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	-box?1 + box?9 <= 0;
% 	box?7 <= 2;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..10] of var 1..3: box;

constraint -box[1] + box[9] <= 0;
constraint box[7] <= 2;
% MiniZincWarning: model inconsistency detected
