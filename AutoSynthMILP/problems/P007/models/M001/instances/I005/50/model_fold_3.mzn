% Solving problem input_P007M001I005_50_3_3481990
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

% Optimize a model with 2028 rows, 1260 columns and 13190 nonzeros
% Model fingerprint: 0x7c305c1a
% Variable types: 546 continuous, 714 integer (714 binary)
% Coefficient statistics:
%   Matrix range     [8e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 364 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 1664 rows, 1260 columns, 12812 nonzeros
% Extracted 168 lazy constraints
% Variable types: 546 continuous, 714 integer (714 binary)
% Found heuristic solution: objective 180.6990861
% Found heuristic solution: objective 179.7990899
% Found heuristic solution: objective 179.7990891
% Root relaxation presolved: 1496 rows, 1260 columns, 12476 nonzeros


% Root relaxation: objective 1.099254e+00, 974 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09925    0   55  179.79909    1.09925  99.4%     -    0s
%      0     0    1.09932    0   55  179.79909    1.09932  99.4%     -    0s
%      0     0    1.09933    0   51  179.79909    1.09933  99.4%     -    0s
%      0     0    1.09933    0   55  179.79909    1.09933  99.4%     -    0s
%      0     0    1.09949    0   55  179.79909    1.09949  99.4%     -    0s
%      0     0    1.09949    0   55  179.79909    1.09949  99.4%     -    0s
%      0     0    1.09949    0   55  179.79909    1.09949  99.4%     -    0s
% H    0     0                       7.0991799    1.09949  84.5%     -    0s
% H    0     0                       7.0981799    1.09949  84.5%     -    0s
%      0     2    1.09949    0   55    7.09818    1.09949  84.5%     -    0s
% H   27    20                       3.0991915    1.10005  64.5%  18.5    0s
% H   54    31                       3.0991861    1.10005  64.5%  22.4    0s
% H   59    31                       2.9991923    1.10005  63.3%  20.7    0s
% H  180   118                       2.9991910    1.10005  63.3%  14.9    1s
% H  397   232                       2.9991833    1.10005  63.3%  14.0    2s
%    882   440    1.10017   47   98    2.99918    1.10010  63.3%  25.5    5s
%   2091   367    1.10106   67   73    2.99918    1.10106  63.3%  39.5   10s
%   3873   779     cutoff   27         2.99918    1.99818  33.4%  34.1   15s
%   7424  1466     cutoff   68         2.99918    2.07413  30.8%  28.1   20s
%  11810  2849    2.10374   26   38    2.99918    2.09819  30.0%  23.3   25s
%  15377  3101    2.10441   94   70    2.99918    2.09918  30.0%  22.3   30s
%  19290  4294    2.12712   99   68    2.99918    2.09918  30.0%  21.4   35s
%  22678  4862    2.13434   91   77    2.99918    2.10017  30.0%  21.2   40s
%  25561  4569     cutoff   75         2.99918    2.10195  29.9%  22.2   45s
%  28330  4659    2.13434   88   93    2.99918    2.10506  29.8%  22.7   50s
%  31566  4426    2.11220  107   87    2.99918    2.11125  29.6%  22.8   55s
%  35462  2425     cutoff   94         2.99918    2.13271  28.9%  22.4   60s
%  38382   405     cutoff   61         2.99918    2.98280  0.55%  23.4   65s

% Cutting planes:
%   Cover: 3
%   MIR: 1

% Explored 38724 nodes (904365 simplex iterations) in 65.35 seconds (60.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99918 2.99919 2.99919 ... 180.699

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.999183288398e+00, best bound 2.998905089832e+00, gap 0.0093%

% Synthesized model in 65.5s:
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
