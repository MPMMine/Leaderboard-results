% Solving problem input_P006M001I001_10_2_3339592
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

% Optimize a model with 1742 rows, 1190 columns and 6604 nonzeros
% Model fingerprint: 0x580b7966
% Variable types: 672 continuous, 518 integer (518 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 146.3011388
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1294 rows, 1190 columns, 6142 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 518 integer (518 binary)
% Found heuristic solution: objective 146.2011388
% Root relaxation presolved: 1084 rows, 1190 columns, 5722 nonzeros


% Root relaxation: objective 1.099360e+00, 1331 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09936    0   57  146.20114    1.09936  99.2%     -    0s
% H    0     0                      30.9992049    1.09936  96.5%     -    0s
%      0     0    1.09944    0   17   30.99920    1.09944  96.5%     -    0s
% H    0     0                      30.9752049    1.09952  96.5%     -    0s
%      0     0    1.09952    0   17   30.97520    1.09952  96.5%     -    0s
%      0     0    1.09952    0   19   30.97520    1.09952  96.5%     -    0s
%      0     0    1.09952    0   19   30.97520    1.09952  96.5%     -    0s
%      0     0    1.09952    0   19   30.97520    1.09952  96.5%     -    0s
%      0     0    1.09952    0   19   30.97520    1.09952  96.5%     -    0s
%      0     0    1.09952    0   19   30.97520    1.09952  96.5%     -    0s
%      0     0    1.09952    0   19   30.97520    1.09952  96.5%     -    0s
%      0     0    1.09952    0   19   30.97520    1.09952  96.5%     -    0s
%      0     2    1.09952    0   19   30.97520    1.09952  96.5%     -    0s
% H  235   204                      29.9752054    1.09962  96.3%   9.4    1s
% H  270   220                      27.9862324    1.09962  96.1%   8.9    1s
% H  324   254                      25.8962280    1.09962  95.8%  10.5    1s
% H  365   295                      25.8932280    1.09962  95.8%   9.7    1s
% H  382   163                       9.9952325    1.09962  89.0%   9.4    1s
% H  397    71                       6.9962271    1.09962  84.3%   9.2    1s
% H  570   133                       3.9982233    1.09964  72.5%   8.9    1s
%   1163   139     cutoff   67         3.99822    1.09980  72.5%  39.7    5s
%   3297   962    3.59066   91   65    3.99822    2.09823  47.5%  33.6   10s
%   6388  1516    3.99723   36    8    3.99822    2.51414  37.1%  32.4   15s
%   9159  1866    3.76599   91   32    3.99822    3.09723  22.5%  32.0   20s
%  11864  1724    3.99727   88    8    3.99822    3.09917  22.5%  32.9   25s
%  14490  1006    3.66484  101   57    3.99822    3.22568  19.3%  34.1   30s

% Cutting planes:
%   Cover: 150
%   MIR: 2
%   Flow cover: 14
%   Zero half: 4

% Explored 16952 nodes (573835 simplex iterations) in 33.99 seconds (26.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99822 6.99623 9.99523 ... 146.201

% Optimal solution found (tolerance 1.00e-04)
% Best objective 3.998223333333e+00, best bound 3.997826077905e+00, gap 0.0099%

% Synthesized model in 34.1s:
% Variables
% 	Bottom?3	in[0, 5];
% 	Left?2	in[0, 4];
% 	Left?3	in[0, 4];
% Constraints
% 	0.666667*Left?2 + Left?3 + Bottom?3 <= 2;
% end

% Normalized model:
% Variables
% 	Bottom?3	in[0, 5];
% 	Left?2	in[0, 4];
% 	Left?3	in[0, 4];
% Constraints
% 	Bottom?3 + 0.666667*Left?2 + Left?3 <= 2;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..3] of int: width;
array[1..3] of int: length;
array[1..3] of int: class;
array[1..2, 1..2] of int: separation;
array[1..3] of var 0..4: Left;
array[1..3] of var 1..5: Right;
array[1..3] of var 0..5: Bottom;
array[1..3] of var 1..5: Top;
array[1..3] of var 1..2: orientation;

constraint 0.666667*Left[2] + Left[3] + Bottom[3] <= 2;
% MiniZincWarning: model inconsistency detected
