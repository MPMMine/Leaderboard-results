% Solving problem input_P006M001I001_10_1_3339592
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

% Optimize a model with 1742 rows, 1190 columns and 6632 nonzeros
% Model fingerprint: 0xad1d8d56
% Variable types: 672 continuous, 518 integer (518 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 146.2989974
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1294 rows, 1190 columns, 6170 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 518 integer (518 binary)
% Found heuristic solution: objective 146.1989974
% Root relaxation presolved: 1084 rows, 1190 columns, 5750 nonzeros


% Root relaxation: objective 1.099377e+00, 1293 iterations, 0.03 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09938    0  129  146.19900    1.09938  99.2%     -    0s
% H    0     0                      57.8992042    1.09938  98.1%     -    0s
% H    0     0                      57.8912042    1.09938  98.1%     -    0s
%      0     0    1.09938    0   19   57.89120    1.09938  98.1%     -    0s
% H    0     0                      53.9682042    1.09939  98.0%     -    0s
%      0     0    1.09939    0   19   53.96820    1.09939  98.0%     -    0s
%      0     0    1.09944    0   79   53.96820    1.09944  98.0%     -    0s
%      0     0    1.09948    0   17   53.96820    1.09948  98.0%     -    0s
%      0     0    1.09948    0   76   53.96820    1.09948  98.0%     -    0s
%      0     0    1.09951    0   76   53.96820    1.09951  98.0%     -    0s
%      0     0    1.09951    0   61   53.96820    1.09951  98.0%     -    0s
% H    0     0                      52.9692052    1.09951  97.9%     -    0s
%      0     0    1.09951    0   55   52.96921    1.09951  97.9%     -    0s
%      0     0    1.09951    0   31   52.96921    1.09951  97.9%     -    0s
%      0     0    1.09951    0   31   52.96921    1.09951  97.9%     -    0s
%      0     0    1.09951    0   24   52.96921    1.09951  97.9%     -    0s
%      0     0    1.09958    0   74   52.96921    1.09958  97.9%     -    0s
%      0     0    1.09958    0   31   52.96921    1.09958  97.9%     -    0s
%      0     0    1.09958    0   18   52.96921    1.09958  97.9%     -    0s
%      0     0    1.09966    0   17   52.96921    1.09966  97.9%     -    0s
%      0     0    1.09966    0   19   52.96921    1.09966  97.9%     -    0s
%      0     0    1.09966    0   19   52.96921    1.09966  97.9%     -    0s
%      0     0    1.09966    0   21   52.96921    1.09966  97.9%     -    0s
%      0     0    1.09966    0   21   52.96921    1.09966  97.9%     -    0s
% H    0     0                       8.0992218    1.09966  86.4%     -    0s
%      0     2    1.09966    0   21    8.09922    1.09966  86.4%     -    0s
% H   56    38                       2.9992260    1.09966  63.3%  29.1    0s
% H  419   300                       2.9982270    1.09982  63.3%  12.2    1s
%   1548   383    2.52742  115   79    2.99823    1.09994  63.3%  34.1    5s
%   3218   887    2.15680   66   78    2.99823    1.10090  63.3%  33.0   10s
%   7224  2073    2.00099   58   47    2.99823    1.99923  33.3%  27.4   15s
%  11598  1464    2.10220   26   31    2.99823    2.09822  30.0%  25.9   20s
%  18002  2846    2.12620   38   45    2.99823    2.09922  30.0%  20.9   25s
%  24678  4821    2.24731  143   64    2.99823    2.09922  30.0%  18.9   30s
%  30237  6192    2.10015   62   56    2.99823    2.09989  30.0%  18.7   35s
%  34780  4962    2.11175   51   41    2.99823    2.10454  29.8%  19.4   40s
%  38733  1863     cutoff  100         2.99823    2.11671  29.4%  21.3   45s

% Cutting planes:
%   Cover: 7
%   MIR: 1

% Explored 40824 nodes (891130 simplex iterations) in 47.35 seconds (34.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.99823 2.99923 8.09922 ... 146.299

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.998227000000e+00, best bound 2.998025197802e+00, gap 0.0067%

% Synthesized model in 47.6s:
% Variables
% 	Bottom?2	in[0, 5];
% 	Right?1	in[1, 5];
% Constraints
% 	Right?1 + Bottom?2 <= 5;
% end

% Normalized model:
% Variables
% 	Bottom?2	in[0, 5];
% 	Right?1	in[1, 5];
% Constraints
% 	Bottom?2 + Right?1 <= 5;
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

constraint Right[1] + Bottom[2] <= 5;
% MiniZincWarning: model inconsistency detected
