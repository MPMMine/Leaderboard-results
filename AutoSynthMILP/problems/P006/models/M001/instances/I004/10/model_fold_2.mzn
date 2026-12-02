% Solving problem input_P006M001I004_10_2_3647802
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

% Optimize a model with 2232 rows, 1540 columns and 8834 nonzeros
% Model fingerprint: 0x8136ea0a
% Variable types: 882 continuous, 658 integer (658 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 185.2071996
% Presolve removed 588 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1644 rows, 1540 columns, 8232 nonzeros
% Extracted 280 lazy constraints
% Variable types: 882 continuous, 658 integer (658 binary)
% Found heuristic solution: objective 185.1071996
% Root relaxation presolved: 1364 rows, 1540 columns, 7672 nonzeros


% Root relaxation: objective 1.099383e+00, 1560 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09938    0   75  185.10720    1.09938  99.4%     -    0s
% H    0     0                       4.0992955    1.09938  73.2%     -    0s
%      0     0    1.09940    0   61    4.09930    1.09940  73.2%     -    0s
%      0     0    1.09941    0   55    4.09930    1.09941  73.2%     -    0s
%      0     0    1.09942    0   38    4.09930    1.09942  73.2%     -    0s
%      0     0    1.09942    0   38    4.09930    1.09942  73.2%     -    0s
%      0     0    1.09956    0   13    4.09930    1.09956  73.2%     -    0s
%      0     0    1.09974    0   15    4.09930    1.09974  73.2%     -    0s
%      0     0    1.09979    0   11    4.09930    1.09979  73.2%     -    0s
%      0     0    1.09979    0   11    4.09930    1.09979  73.2%     -    0s
%      0     0    1.09979    0   22    4.09930    1.09979  73.2%     -    0s
%      0     0    1.09983    0   22    4.09930    1.09983  73.2%     -    0s
%      0     0    1.09983    0   22    4.09930    1.09983  73.2%     -    0s
%      0     0    1.09983    0   20    4.09930    1.09983  73.2%     -    0s
%      0     0    1.09983    0   20    4.09930    1.09983  73.2%     -    0s
%      0     0    1.09983    0   11    4.09930    1.09983  73.2%     -    0s
%      0     0    1.09983    0   24    4.09930    1.09983  73.2%     -    0s
%      0     0    1.09983    0   16    4.09930    1.09983  73.2%     -    0s
% H    0     0                       3.0993100    1.09983  64.5%     -    0s
%      0     0    1.09983    0   20    3.09931    1.09983  64.5%     -    0s
%      0     0    1.09983    0   17    3.09931    1.09983  64.5%     -    0s
%      0     0    1.09983    0   17    3.09931    1.09983  64.5%     -    0s
%      0     2    1.09983    0   17    3.09931    1.09983  64.5%     -    0s
% H  390   167                       2.9993050    1.10024  63.3%  19.7    2s
% H  625   246                       2.9992950    1.10029  63.3%  19.2    2s
%   1031   389     cutoff   83         2.99930    1.10029  63.3%  31.8    5s
%   3024  1324     cutoff  159         2.99930    1.10029  63.3%  26.8   10s
%   4595  1903     cutoff   98         2.99930    1.10032  63.3%  27.6   15s
%   7175  2971    2.09830   97   12    2.99930    1.10056  63.3%  25.6   20s
%   9022  3304    1.10724   28   52    2.99930    1.10258  63.2%  27.1   25s
%  12247  4374    2.09995   67   17    2.99930    1.54929  48.3%  25.3   30s
%  17165  6975     cutoff   43         2.99930    1.99929  33.3%  21.6   35s
%  22600  9467    2.00184   53   42    2.99930    1.99930  33.3%  18.9   40s
%  27189  9283     cutoff   65         2.99930    2.00046  33.3%  18.8   45s
%  31593  6894    2.99840   59   10    2.99930    2.07695  30.8%  19.0   50s
%  36735  8518     cutoff   59         2.99930    2.09830  30.0%  18.2   55s
%  42850 10280     cutoff   71         2.99930    2.09839  30.0%  17.4   60s
%  48780 11517     cutoff   59         2.99930    2.09929  30.0%  16.5   65s
%  54595 13967     cutoff   60         2.99930    2.09929  30.0%  15.8   70s

% Cutting planes:
%   Cover: 7

% Explored 60000 nodes (932774 simplex iterations) in 74.74 seconds (58.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.9993 2.99931 3.09931 ... 185.207

% Node limit reached
% Best objective 2.999295000000e+00, best bound 2.099293833333e+00, gap 30.0071%
% Solution is suboptimal

% Synthesized model in 74.9s:
% Variables
% 	Bottom?2	in[0, 8];
% 	Left?2	in[0, 8];
% Constraints
% 	Left?2 + -1.25*Bottom?2 <= -2.75;
% end

% Normalized model:
% Variables
% 	Bottom?2	in[0, 8];
% 	Left?2	in[0, 8];
% Constraints
% 	-1.25*Bottom?2 + Left?2 <= -2.75;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..4] of int: width;
array[1..4] of int: length;
array[1..4] of int: class;
array[1..2, 1..2] of int: separation;
array[1..4] of var 0..8: Left;
array[1..4] of var 2..10: Right;
array[1..4] of var 0..8: Bottom;
array[1..4] of var 2..10: Top;
array[1..4] of var 1..2: orientation;

constraint Left[2] + -1.25*Bottom[2] <= -2.75;
% MiniZincWarning: model inconsistency detected
