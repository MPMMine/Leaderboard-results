% Solving problem input_P007M001I005_30_3_3747883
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

% Optimize a model with 1738 rows, 1120 columns and 9480 nonzeros
% Model fingerprint: 0xf336ddd0
% Variable types: 546 continuous, 574 integer (574 binary)
% Coefficient statistics:
%   Matrix range     [8e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 364 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1374 rows, 1120 columns, 9102 nonzeros
% Extracted 168 lazy constraints
% Variable types: 546 continuous, 574 integer (574 binary)
% Found heuristic solution: objective 180.6990860
% Found heuristic solution: objective 179.7990896
% Found heuristic solution: objective 179.7990890
% Root relaxation presolved: 1206 rows, 1120 columns, 8766 nonzeros


% Root relaxation: objective 1.099238e+00, 951 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09924    0   35  179.79909    1.09924  99.4%     -    0s
% H    0     0                     179.7770890    1.09924  99.4%     -    0s
%      0     0    1.09926    0   40  179.77709    1.09926  99.4%     -    0s
%      0     0    1.09927    0   35  179.77709    1.09927  99.4%     -    0s
% H    0     0                     179.6390890    1.09927  99.4%     -    0s
%      0     0    1.09934    0   39  179.63909    1.09934  99.4%     -    0s
%      0     0    1.09934    0   39  179.63909    1.09934  99.4%     -    0s
%      0     0    1.09944    0   39  179.63909    1.09944  99.4%     -    0s
%      0     0    1.09944    0   39  179.63909    1.09944  99.4%     -    0s
%      0     0    1.09944    0   39  179.63909    1.09944  99.4%     -    0s
%      0     0    1.09944    0   39  179.63909    1.09944  99.4%     -    0s
%      0     0    1.09944    0   39  179.63909    1.09944  99.4%     -    0s
%      0     0    1.09944    0   43  179.63909    1.09944  99.4%     -    0s
%      0     0    1.09944    0   39  179.63909    1.09944  99.4%     -    0s
%      0     0    1.09944    0   39  179.63909    1.09944  99.4%     -    0s
%      0     0    1.09944    0   41  179.63909    1.09944  99.4%     -    0s
%      0     0    1.09944    0   41  179.63909    1.09944  99.4%     -    0s
%      0     0    1.09944    0   41  179.63909    1.09944  99.4%     -    0s
% H    0     0                       9.0991791    1.09944  87.9%     -    0s
% H    0     0                       6.8992161    1.09944  84.1%     -    0s
%      0     2    1.09963    0   41    6.89922    1.09963  84.1%     -    0s
% H    7     7                       3.9991986    1.09968  72.5%  39.9    0s
% H   81    64                       2.9991898    1.09968  63.3%  16.4    1s
% H  203   139                       2.9991884    1.09972  63.3%  16.8    2s
% H  432   293                       2.9991835    1.10013  63.3%  17.3    2s
% H  680   422                       2.9991833    1.10256  63.2%  16.5    2s
%    979   445    1.10369   77   40    2.99918    1.10256  63.2%  28.9    5s
%   2751   750    1.10633   65   37    2.99918    1.10256  63.2%  25.9   10s
%   5113  1395    2.12547   64   47    2.99918    1.11408  62.9%  25.3   15s
%   8164  1600    2.01083   22   57    2.99918    1.99918  33.3%  25.7   20s
%  11923  2022     cutoff   90         2.99918    2.09819  30.0%  23.8   25s
%  16185  3284    2.15007   76   65    2.99918    2.09918  30.0%  22.3   30s
%  19822  4269    2.10038   85   64    2.99918    2.10017  30.0%  22.1   35s
%  23048  4691     cutoff   89         2.99918    2.10179  29.9%  23.5   40s
%  26320  3736    2.12841   68   48    2.99918    2.11085  29.6%  24.8   45s
%  28872  2158    2.13308   96   66    2.99918    2.13308  28.9%  27.4   50s

% Cutting planes:
%   Cover: 3
%   MIR: 2
%   Zero half: 1
%   Mod-K: 2

% Explored 31354 nodes (881561 simplex iterations) in 53.35 seconds (39.72 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99918 2.99918 2.99919 ... 179.799

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.999183288398e+00, best bound 2.998927544855e+00, gap 0.0085%

% Synthesized model in 53.5s:
% Variables
% 	x?1	in[0, 1];
% 	x?4	in[0, 1];
% Constraints
% 	x?1 + 3.93222*x?4 <= 0.356178;
% end

% Normalized model:
% Variables
% 	x?1	in[0, 1];
% 	x?4	in[0, 1];
% Constraints
% 	x?1 + 3.93222*x?4 <= 0.356178;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..12] of int: profit;
array[1..12] of int: size;
array[1..12] of var 0.0..1.0: x;

constraint x[1] + 3.93222*x[4] <= 0.356178;
% MiniZincWarning: model inconsistency detected
