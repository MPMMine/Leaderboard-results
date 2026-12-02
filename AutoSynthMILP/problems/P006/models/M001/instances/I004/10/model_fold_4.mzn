% Solving problem input_P006M001I004_10_4_3647802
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

% Optimize a model with 2232 rows, 1540 columns and 8848 nonzeros
% Model fingerprint: 0xae669a4e
% Variable types: 882 continuous, 658 integer (658 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 191.0038364
% Presolve removed 588 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1644 rows, 1540 columns, 8246 nonzeros
% Extracted 280 lazy constraints
% Variable types: 882 continuous, 658 integer (658 binary)
% Root relaxation presolved: 1364 rows, 1540 columns, 7686 nonzeros


% Root relaxation: objective 1.099414e+00, 1821 iterations, 0.05 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09941    0   30  191.00384    1.09941  99.4%     -    0s
%      0     0    1.09943    0   24  191.00384    1.09943  99.4%     -    0s
%      0     0    1.09946    0   24  191.00384    1.09946  99.4%     -    0s
%      0     0    1.09947    0   24  191.00384    1.09947  99.4%     -    0s
%      0     2    1.09947    0   24  191.00384    1.09947  99.4%     -    0s
% *  217   195             165      27.0824615    1.09947  95.9%  10.9    0s
% H  364   322                      27.0824603    1.09950  95.9%  10.6    1s
% H  470   174                      11.0983082    1.09965  90.1%  14.0    1s
% H  544   142                       3.9993061    1.09965  72.5%  13.9    1s
%    923   238    3.09730   56   14    3.99931    1.09965  72.5%  37.7    5s
%   1782   702    2.09930   90    8    3.99931    1.09980  72.5%  62.8   10s
%   2877  1511    2.14172   69   89    3.99931    1.10013  72.5%  49.4   15s
%   3769  2066    1.10074   41   17    3.99931    1.10024  72.5%  41.6   20s
%   5737  3243    2.10029  108   21    3.99931    1.10029  72.5%  36.1   25s
%   8088  4608     cutoff   60         3.99931    1.10037  72.5%  32.6   30s
%   9881  5443    1.10058   67   24    3.99931    1.10055  72.5%  32.3   35s
%  11971  6418    2.10029  119   15    3.99931    1.10081  72.5%  32.3   40s
%  13461  7175    2.10066  112   59    3.99931    1.10106  72.5%  32.2   45s
%  15433  8132    3.11126   65   52    3.99931    1.10338  72.4%  31.5   50s
%  17687  8923     cutoff   46         3.99931    1.24808  68.8%  33.3   55s
%  21824 11394    3.99912   72   15    3.99931    1.99829  50.0%  29.8   60s
%  27084 14016    3.99660   72   17    3.99931    1.99919  50.0%  26.0   65s
%  31988 16326    1.99929   40    6    3.99931    1.99929  50.0%  23.8   70s
%  36271 18626     cutoff   67         3.99931    1.99930  50.0%  22.9   75s
%  40431 20887    3.01013   51   15    3.99931    1.99940  50.0%  22.3   80s
%  46098 22560    3.99757   60   15    3.99931    2.00010  50.0%  20.4   85s
%  51833 24193     cutoff   77         3.99931    2.00032  50.0%  19.1   90s
%  57132 26177    2.99920   42   14    3.99931    2.00050  50.0%  18.4   95s

% Cutting planes:
%   Cover: 3
%   MIR: 1

% Explored 60000 nodes (1073984 simplex iterations) in 97.52 seconds (68.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.99931 11.0983 27.0825 ... 191.004

% Node limit reached
% Best objective 3.999306142857e+00, best bound 2.000565221720e+00, gap 49.9772%
% Solution is suboptimal

% Synthesized model in 97.7s:
% Variables
% 	Left?4	in[0, 8];
% 	orientation?4	in[1, 2];
% 	Right?3	in[2, 10];
% Constraints
% 	Left?4 + -1.14286*Right?3 + 8.14286*orientation?4 <= 5.85714;
% end

% Normalized model:
% Variables
% 	Left?4	in[0, 8];
% 	orientation?4	in[1, 2];
% 	Right?3	in[2, 10];
% Constraints
% 	Left?4 + -1.14286*Right?3 + 8.14286*orientation?4 <= 5.85714;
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

constraint Left[4] + -1.14286*Right[3] + 8.14286*orientation[4] <= 5.85714;
% MiniZincWarning: model inconsistency detected
