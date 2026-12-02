% Solving problem input_P012M001I008_10_3_770245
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

% Optimize a model with 3506 rows, 2450 columns and 11468 nonzeros
% Model fingerprint: 0xbdb6773a
% Variable types: 1428 continuous, 1022 integer (1022 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1134 rows and 182 columns
% Presolve time: 0.05s
% Presolved: 2372 rows, 2268 columns, 10502 nonzeros
% Extracted 462 lazy constraints
% Variable types: 1246 continuous, 1022 integer (1022 binary)
% Found heuristic solution: objective 474.6990309
% Found heuristic solution: objective 473.7990317
% Root relaxation presolved: 1910 rows, 2268 columns, 9578 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.099475e+00, 1104 iterations, 0.02 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09948    0    8  473.79903    1.09948   100%     -    0s
% H    0     0                       6.0994710    1.09948  82.0%     -    0s
% H    0     0                       6.0984700    1.09948  82.0%     -    0s
% H    0     0                       6.0974700    1.09948  82.0%     -    0s
%      0     0    1.09948    0    8    6.09747    1.09948  82.0%     -    0s
% H    0     0                       5.0994710    1.09948  78.4%     -    0s
%      0     2    1.09948    0    8    5.09947    1.09948  78.4%     -    0s
% H  187   154                       5.0954710    1.10007  78.4%  13.8    0s
% H  654   409                       3.0994730    1.10022  64.5%  10.0    1s
% H  654   388                       3.0974730    1.10022  64.5%  10.0    1s
% H  688   388                       2.0984740    1.10022  47.6%  12.8    1s
%   1147   306    1.10098   93   52    2.09847    1.10022  47.6%  48.7    5s
%   1994   483    1.10326   89   43    2.09847    1.10025  47.6%  61.6   10s
%   3234  1225     cutoff   33         2.09847    1.10027  47.6%  52.3   15s
%   4268  1904    2.00547  157   20    2.09847    1.10030  47.6%  49.1   20s
%   4823  2175    1.10033   39   31    2.09847    1.10033  47.6%  54.7   25s
%   5500  2517    1.10447   89   11    2.09847    1.10038  47.6%  58.7   30s
%   6963  3324    1.10129  112   47    2.09847    1.10038  47.6%  53.9   35s
%   7867  3614     cutoff   35         2.09847    1.10042  47.6%  59.5   40s
%   8223  3669    1.10047  107    7    2.09847    1.10047  47.6%  65.9   45s
%   8573  3416     cutoff   62         2.09847    1.10083  47.5%  77.0   50s
%   8933  3231     cutoff   66         2.09847    1.10118  47.5%  84.7   55s
%   9472  3197     cutoff   78         2.09847    1.10127  47.5%  89.9   60s
%   9984  3283     cutoff   78         2.09847    1.10128  47.5%  90.7   65s
%  10486  3318     cutoff   59         2.09847    1.10139  47.5%  95.2   70s
%  11103  2834     cutoff   97         2.09847    1.10173  47.5%   101   75s
%  11587  2797     cutoff  113         2.09847    1.10231  47.5%   104   80s
%  12303  2540     cutoff  130         2.09847    1.10262  47.5%   104   85s
%  13217  1827    1.10547   99    6    2.09847    1.10547  47.3%   104   90s
%  15055  1334     cutoff   69         2.09847    1.11246  47.0%  99.3   95s

% Explored 15083 nodes (1500171 simplex iterations) in 95.09 seconds (99.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09847 3.09747 3.09947 ... 474.699

% Iteration limit reached
% Best objective 2.098474000000e+00, best bound 1.112462834789e+00, gap 46.9871%
% Solution is suboptimal

% Synthesized model in 95.3s:
% Variables
% 	x?12	in[0, 1];
% 	x?56	in[0, 1];
% Constraints
% 	x?56 <= 0;
% 	x?12 <= 0;
% end

% Normalized model:
% Variables
% 	x?12	in[0, 1];
% 	x?56	in[0, 1];
% Constraints
% 	x?56 <= 0;
% 	x?12 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..77] of set of 0..23: shifts;
array[1..77] of var 0..1: x;
var 7..8: tot_shifts;

constraint x[56] <= 0;
constraint x[12] <= 0;
% MiniZincWarning: model inconsistency detected
