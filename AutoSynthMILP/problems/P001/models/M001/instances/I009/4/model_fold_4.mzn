% Solving problem input_P001M001I009_4_4_1441782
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

% Optimize a model with 6947 rows, 4928 columns and 24108 nonzeros
% Model fingerprint: 0x5d1a1e0e
% Variable types: 2940 continuous, 1988 integer (1988 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 551.0431316
% Presolve removed 2018 rows and 58 columns
% Presolve time: 0.11s
% Presolved: 4929 rows, 4870 columns, 20528 nonzeros
% Extracted 966 lazy constraints
% Variable types: 2870 continuous, 2000 integer (1988 binary)
% Found heuristic solution: objective 544.0091156
% Root relaxation presolved: 3963 rows, 4870 columns, 18596 nonzeros


% Root relaxation: objective 1.050019e+00, 2717 iterations, 0.08 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05002    0    9  544.00912    1.05002   100%     -    0s
% H    0     0                       3.9999775    1.05002  73.7%     -    0s
% H    0     0                       3.9989775    1.05002  73.7%     -    0s
%      0     0    1.07254    0   52    3.99898    1.07254  73.2%     -    0s
%      0     0    1.07254    0   52    3.99898    1.07254  73.2%     -    0s
%      0     0    1.07392    0   53    3.99898    1.07392  73.1%     -    0s
%      0     0    1.07555    0   66    3.99898    1.07555  73.1%     -    0s
%      0     0    1.09998    0    6    3.99898    1.09998  72.5%     -    0s
%      0     0    1.09998    0    6    3.99898    1.09998  72.5%     -    0s
% H    0     0                       3.0999770    1.09998  64.5%     -    0s
%      0     2    1.09998    0    6    3.09998    1.09998  64.5%     -    1s
% H  187    94                       3.0979770    1.10001  64.5%  53.9    4s
%    234   136    1.10051   45    3    3.09798    1.10001  64.5%  51.2    5s
% H  243   142                       2.0999800    1.10001  47.6%  49.4    5s
% H  311   199                       2.0999780    1.10010  47.6%  41.1    5s
% *  313   125              57       2.0989780    1.10010  47.6%  41.8    5s
%    651   383    1.10020   20   23    2.09898    1.10015  47.6%  57.7   10s
% H  688   358                       1.9999810    1.10015  45.0%  62.7   11s
% H  882   278                       1.9999800    1.10015  45.0%  67.6   14s
%    972   250     cutoff   38         1.99998    1.10015  45.0%  71.5   15s
%   1551   314     cutoff   61         1.99998    1.10031  45.0%  71.2   20s
%   2104   551     cutoff   40         1.99998    1.10048  45.0%  64.6   25s
%   2756   805     cutoff   44         1.99998    1.10075  45.0%  63.7   30s
%   3355  1122     cutoff   89         1.99998    1.10083  45.0%  60.2   35s
%   3768  1187     cutoff   79         1.99998    1.10107  44.9%  62.0   40s
%   3968  1007     cutoff   59         1.99998    1.10208  44.9%  73.6   45s
%   4181   794     cutoff   80         1.99998    1.10397  44.8%  83.6   50s
%   4405   570     cutoff   52         1.99998    1.12569  43.7%  93.6   55s
%   4614   361     cutoff   79         1.99998    1.17709  41.1%   103   60s
%   5028    25    1.99906   56    5    1.99998    1.99906  0.05%   106   65s

% Cutting planes:
%   Learned: 1
%   Gomory: 1
%   Cover: 5
%   MIR: 1
%   Flow cover: 22

% Explored 5455 nodes (548780 simplex iterations) in 68.83 seconds (62.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.99998 1.99998 2.09898 ... 544.009

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.999980000000e+00, best bound 1.999802931443e+00, gap 0.0089%

% Synthesized model in 69.5s:
% Variables
% 	hosts?10	in[0, 1];
% Constraints
% 	-hosts?10 <= -1;
% end

% Normalized model:
% Variables
% 	hosts?10	in[0, 1];
% Constraints
% 	-hosts?10 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..12] of int: capacity;
array[1..12] of int: crew;
var set of 1..12: hosts;
array[1..12, 1..5] of var 1..12: visit;
var 5..6: optVar;

constraint -bool2int((10) in hosts) <= -1;
% MiniZincWarning: model inconsistency detected
