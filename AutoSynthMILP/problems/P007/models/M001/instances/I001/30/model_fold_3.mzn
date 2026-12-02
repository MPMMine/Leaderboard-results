% Solving problem input_P007M001I001_30_3_3684354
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

% Optimize a model with 2032 rows, 1330 columns and 11252 nonzeros
% Model fingerprint: 0xa1eabd07
% Variable types: 672 continuous, 658 integer (658 binary)
% Coefficient statistics:
%   Matrix range     [9e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1584 rows, 1330 columns, 10790 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 658 integer (658 binary)
% Found heuristic solution: objective 222.6990747
% Found heuristic solution: objective 221.7990799
% Root relaxation presolved: 1374 rows, 1330 columns, 10370 nonzeros


% Root relaxation: objective 1.099294e+00, 932 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09929    0   35  221.79908    1.09929   100%     -    0s
%      0     0    1.09929    0   35  221.79908    1.09929   100%     -    0s
%      0     0    1.09931    0   37  221.79908    1.09931   100%     -    0s
%      0     0    1.09931    0   37  221.79908    1.09931   100%     -    0s
%      0     0    1.09932    0   37  221.79908    1.09932   100%     -    0s
%      0     0    1.09932    0   37  221.79908    1.09932   100%     -    0s
% H    0     0                       4.0992409    1.09932  73.2%     -    0s
%      0     0    1.09932    0   39    4.09924    1.09932  73.2%     -    0s
%      0     0    1.09932    0   39    4.09924    1.09932  73.2%     -    0s
%      0     2    1.09932    0   39    4.09924    1.09932  73.2%     -    0s
% H  135    87                       4.0992372    1.09952  73.2%  11.6    1s
% H  657   427                       4.0992357    1.09969  73.2%  14.0    2s
% H  688   419                       4.0992347    1.09969  73.2%  20.1    2s
%   1205   523    3.10613   77   67    4.09923    1.10022  73.2%  32.4    5s
% H 1293   505                       3.9992301    1.10022  72.5%  31.9    5s
% H 1397   496                       3.9992259    1.10023  72.5%  30.3    5s
%   3748  1647    2.00080   31   30    3.99923    1.99823  50.0%  21.2   10s
%   8035  3929    2.99822   83   31    3.99923    2.00022  50.0%  18.5   15s
%  13759  5990    2.00784   23   12    3.99923    2.00359  49.9%  16.8   20s
%  19690  7811    3.01900   35   44    3.99923    2.01366  49.6%  15.7   25s
%  23601  9025    3.00022   67   33    3.99923    2.02637  49.3%  15.9   30s
%  28810 10105    3.04993   40   43    3.99923    2.06904  48.3%  15.5   35s
%  34114 12498    2.16586   45   56    3.99923    2.09823  47.5%  15.3   40s
%  39526 14921     cutoff   59         3.99923    2.09823  47.5%  15.1   45s
%  43994 16920    2.11069   33   24    3.99923    2.09823  47.5%  15.3   50s
%  49047 19370    3.10074  105   26    3.99923    2.09899  47.5%  15.2   55s
%  53007 20709    2.13461   50   64    3.99923    2.09922  47.5%  15.5   60s
%  56778 22237    2.10020   72   83    3.99923    2.09992  47.5%  15.7   65s

% Cutting planes:
%   Cover: 3

% Explored 60000 nodes (973708 simplex iterations) in 69.88 seconds (62.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 3.99923 3.99923 4.09923 ... 222.699

% Node limit reached
% Best objective 3.999225877289e+00, best bound 2.100174544020e+00, gap 47.4855%
% Solution is suboptimal

% Synthesized model in 70.1s:
% Variables
% 	x?1	in[0, 1];
% 	x?11	in[0, 1];
% 	x?5	in[0, 1];
% Constraints
% 	x?1 + 2.90244*x?5 + 2.76245*x?11 <= 1.2124;
% end

% Normalized model:
% Variables
% 	x?1	in[0, 1];
% 	x?11	in[0, 1];
% 	x?5	in[0, 1];
% Constraints
% 	x?1 + 2.76245*x?11 + 2.90244*x?5 <= 1.2124;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..15] of int: profit;
array[1..15] of int: size;
array[1..15] of var 0.0..1.0: x;

constraint x[1] + 2.90244*x[5] + 2.76245*x[11] <= 1.2124;
% MiniZincWarning: model inconsistency detected
