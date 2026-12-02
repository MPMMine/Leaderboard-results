% Solving problem input_P007M001I001_4_5_3682408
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

% Optimize a model with 1655 rows, 1148 columns and 5624 nonzeros
% Model fingerprint: 0x7c638064
% Variable types: 672 continuous, 476 integer (476 binary)
% Coefficient statistics:
%   Matrix range     [3e-02, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1207 rows, 1148 columns, 5162 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 476 integer (476 binary)
% Found heuristic solution: objective 222.6990682
% Found heuristic solution: objective 221.7990730
% Root relaxation presolved: 997 rows, 1148 columns, 4742 nonzeros


% Root relaxation: objective 1.099260e+00, 984 iterations, 0.02 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09926    0    5  221.79907    1.09926   100%     -    0s
% H    0     0                     221.5910730    1.09926   100%     -    0s
%      0     0    1.09927    0   45  221.59107    1.09927   100%     -    0s
% H    0     0                      22.0992381    1.09928  95.0%     -    0s
%      0     0    1.09928    0   39   22.09924    1.09928  95.0%     -    0s
% H    0     0                      22.0912381    1.09928  95.0%     -    0s
%      0     0    1.09928    0   39   22.09124    1.09928  95.0%     -    0s
%      0     0    1.09928    0   22   22.09124    1.09928  95.0%     -    0s
% H    0     0                      18.0994460    1.09932  93.9%     -    0s
%      0     0    1.09932    0   20   18.09945    1.09932  93.9%     -    0s
% H    0     0                      18.0934460    1.09932  93.9%     -    0s
% H    0     0                       2.9992229    1.09932  63.3%     -    0s
%      0     0    1.09932    0   19    2.99922    1.09932  63.3%     -    0s
%      0     2    1.09932    0   18    2.99922    1.09932  63.3%     -    0s
% H   27    10                       2.9992222    1.09967  63.3%   7.8    0s
%   2787   816    2.10133   32    6    2.99922    1.38479  53.8%  31.2    5s
% H 2793   814                       2.9982223    1.38479  53.8%  31.1    5s
%   7096  2597     cutoff   81         2.99822    2.00040  33.3%  26.6   10s
%   9771  2227     cutoff   63         2.99822    2.07738  30.7%  35.7   15s
%  17918  5209    2.10067   27    6    2.99822    2.09823  30.0%  24.3   20s
%  24818  7169    2.10268   67    9    2.99822    2.09922  30.0%  23.5   25s
%  31040  8740    2.11286   39   32    2.99822    2.09922  30.0%  23.5   30s
%  36646 10170     cutoff   28         2.99822    2.09989  30.0%  24.4   35s
%  40902 10317    2.31586  122   15    2.99822    2.10087  29.9%  26.4   40s
%  45614  7882     cutoff   72         2.99822    2.10565  29.8%  28.0   45s

% Cutting planes:
%   Cover: 6
%   MIR: 1
%   StrongCG: 1

% Explored 49821 nodes (1500044 simplex iterations) in 49.67 seconds (43.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99822 2.99922 2.99922 ... 222.699

% Iteration limit reached
% Best objective 2.998222346593e+00, best bound 2.118028677950e+00, gap 29.3572%
% Solution is suboptimal

% Synthesized model in 49.8s:
% Variables
% 	x?10	in[0.025269, 0.961418];
% 	x?11	in[0.025269, 0.961418];
% Constraints
% 	x?10 + x?11 <= 0.346593;
% end

% Normalized model:
% Variables
% 	x?10	in[0.025269, 0.961418];
% 	x?11	in[0.025269, 0.961418];
% Constraints
% 	x?10 + x?11 <= 0.346593;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..15] of int: profit;
array[1..15] of int: size;
array[1..15] of var 0.025269..0.961418: x;

constraint x[10] + x[11] <= 0.346593;
% MiniZincWarning: model inconsistency detected
