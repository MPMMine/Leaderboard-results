% Solving problem input_P002M001I061_4_3_2455688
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


% Warning: excessive time spent in model updates.
% Consider calling update less frequently.

% Optimize a model with 92795 rows, 66248 columns and 305520 nonzeros
% Model fingerprint: 0x8d8865a8
% Variable types: 39732 continuous, 26516 integer (26516 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8873.6466847
% Presolve removed 31138 rows and 4650 columns
% Presolve time: 4.62s
% Presolved: 61657 rows, 61598 columns, 256388 nonzeros
% Extracted 13230 lazy constraints
% Variable types: 35070 continuous, 26528 integer (26516 binary)
% Found heuristic solution: objective 8602.4742977
% Root relaxation presolved: 48427 rows, 61598 columns, 229928 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -8.4774126e+00   1.001684e+06   0.000000e+00      5s
%     7389    1.0622633e+00   0.000000e+00   0.000000e+00      6s
%     7389    1.0622633e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 7s

%       84 PPushes remaining with PInf 0.0000000e+00                 7s
%        0 PPushes remaining with PInf 0.0000000e+00                 7s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.7136265e-04      7s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    13760    1.0622633e+00   0.000000e+00   0.000000e+00      7s
%    13760    1.0622633e+00   0.000000e+00   0.000000e+00      7s

% Root relaxation: objective 1.062263e+00, 13760 iterations, 1.68 seconds (0.74 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06226    0   10 8602.47430    1.06226   100%     -    7s
% H    0     0                       5.0122418    1.06226  78.8%     -    7s
%      0     0    1.06570    0  101    5.01224    1.06570  78.7%     -    9s
%      0     0    1.06574    0  101    5.01224    1.06574  78.7%     -   10s
%      0     0    1.11224    0    2    5.01224    1.11224  77.8%     -   11s
%      0     0    1.11224    0    2    5.01224    1.11224  77.8%     -   12s
% H    0     0                       2.1122420    1.11224  47.3%     -   12s
%      0     2    1.11224    0    2    2.11224    1.11224  47.3%     -   15s
%     14    14    1.11229   13   75    2.11224    1.11225  47.3%   4.5   20s
%     22    14    1.11236   21   49    2.11224    1.11225  47.3%  18.2   25s
%     33    14    1.11241   32   50    2.11224    1.11225  47.3%  21.2   30s
%     56    14    1.11252   55   50    2.11224    1.11225  47.3%  16.9   35s
%     85    14    1.11260   84   50    2.11224    1.11225  47.3%  13.3   40s
%    127    14    1.11260  126   50    2.11224    1.11225  47.3%  10.4   45s
%    174    14    1.11260  173   50    2.11224    1.11225  47.3%   8.7   50s
%    215    15    1.21215    5   99    2.11224    1.11225  47.3%  11.3   55s
%    221    21    1.21215   11   99    2.11224    1.11225  47.3%  11.2   60s
%    233    33    1.21215   23  101    2.11224    1.11225  47.3%  11.0   65s
%    256    56    1.21215   46  101    2.11224    1.11225  47.3%  10.2   70s
%    294    94    1.21215   84  100    2.11224    1.11225  47.3%   9.1   75s
%    323   123    1.21214  113  101    2.11224    1.11225  47.3%   8.9   80s
%    371   171    1.21214  161  100    2.11224    1.11225  47.3%   8.0   85s
% H  373   142                       2.1112420    1.11225  47.3%   7.9   85s
%    430   143    1.21214  220  103    2.11124    1.11225  47.3%   7.0   90s
%    461   143    1.21215  251   98    2.11124    1.11225  47.3%   7.4   95s
%    475   143    1.21214  265    4    2.11124    1.11225  47.3%  13.8  100s
%    492   142    1.11235    9   58    2.11124    1.11225  47.3%  21.6  105s
%    500   142    1.11237   17   60    2.11124    1.11225  47.3%  21.8  110s
%    512   142    1.11239   29   59    2.11124    1.11225  47.3%  21.6  115s
%    550   142    1.11239   67   60    2.11124    1.11225  47.3%  20.4  120s
%    589   142    1.11239  106   60    2.11124    1.11225  47.3%  19.4  125s
%    624   142    1.11239  141   60    2.11124    1.11225  47.3%  18.6  130s
%    659   142    1.11239  176   60    2.11124    1.11225  47.3%  17.8  135s
%    702   142    1.11239  219   60    2.11124    1.11225  47.3%  17.0  141s
%    736   142    1.11239  253   60    2.11124    1.11225  47.3%  16.3  145s
%    764   142    1.11239  281   60    2.11124    1.11225  47.3%  15.8  150s
%    808   142    1.11239  325   60    2.11124    1.11225  47.3%  15.1  155s
%    856   142    1.11239  373   60    2.11124    1.11225  47.3%  14.5  160s
%    902   142    1.11239  419   60    2.11124    1.11225  47.3%  13.9  165s
%    945   142    1.11239  462   60    2.11124    1.11225  47.3%  13.4  170s
%    989   142    1.11239  506   60    2.11124    1.11225  47.3%  12.9  175s
% H 1014     0                       1.1122430    1.11224  0.00%  12.7  178s

% Cutting planes:
%   MIR: 2

% Explored 1015 nodes (26675 simplex iterations) in 178.29 seconds (97.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11224 2.11124 2.11224 ... 8873.65

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112243000000e+00, best bound 1.112243000000e+00, gap 0.0000%

% Synthesized model in 209.0s:
% Variables
% 	setup?1?3	in[0, 1];
% Constraints
% 	setup?1?3 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?3	in[0, 1];
% Constraints
% 	setup?1?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 3] <= 0;
% MiniZincWarning: model inconsistency detected
