% Solving problem input_P011M002I008_10_1_4191798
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

% Optimize a model with 1252 rows, 840 columns and 4892 nonzeros
% Model fingerprint: 0x3e2bd11e
% Variable types: 462 continuous, 378 integer (378 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 106.0133962
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.01s
% Presolved: 944 rows, 840 columns, 4570 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 378 integer (378 binary)
% Found heuristic solution: objective 105.1133962
% Root relaxation presolved: 804 rows, 840 columns, 4290 nonzeros


% Root relaxation: objective 1.099481e+00, 553 iterations, 0.01 seconds (0.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09948    0  110  105.11340    1.09948  99.0%     -    0s
%      0     0    1.09951    0   47  105.11340    1.09951  99.0%     -    0s
%      0     0    1.09961    0   35  105.11340    1.09961  99.0%     -    0s
% H    0     0                       4.0991553    1.09961  73.2%     -    0s
%      0     0    1.09961    0   18    4.09916    1.09961  73.2%     -    0s
%      0     0    1.09979    0   35    4.09916    1.09979  73.2%     -    0s
%      0     0    1.09979    0   31    4.09916    1.09979  73.2%     -    0s
%      0     0    1.09983    0   31    4.09916    1.09983  73.2%     -    0s
%      0     2    1.09983    0   31    4.09916    1.09983  73.2%     -    0s
% H  106    57                       3.9991553    1.09989  72.5%  25.2    0s
% H  243   148                       3.9991552    1.09991  72.5%  16.9    0s
% H  397   210                       3.9981560    1.10005  72.5%  12.9    1s
%   1907   373    2.09916   24   10    3.99816    1.59919  60.0%  30.6    5s
%   6429  2088    3.31235   48   97    3.99816    2.06374  48.4%  19.7   10s
%  10221  2951    2.09968   58   68    3.99816    2.09960  47.5%  20.6   15s
%  13782  3374    3.09821   65   21    3.99816    2.93497  26.6%  22.7   20s
%  17777  3331    3.99721   36   66    3.99816    3.00823  24.8%  23.1   25s
%  21208  3683    3.42083   59   24    3.99816    3.07418  23.1%  23.2   30s
%  24685  3725     cutoff   86         3.99816    3.09828  22.5%  24.0   35s
%  27870  3258     cutoff   35         3.99816    3.09983  22.5%  24.9   40s
%  30774  2278    3.39922   89   23    3.99816    3.27942  18.0%  26.0   45s
%  33237  1566    3.99757   33   43    3.99816    3.89721  2.52%  26.7   50s
%  36950   804    3.99767   24   12    3.99816    3.99644  0.04%  26.5   55s

% Cutting planes:
%   Cover: 309
%   Flow cover: 3
%   Inf proof: 28
%   Zero half: 5

% Explored 38340 nodes (1015067 simplex iterations) in 57.02 seconds (43.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.99816 3.99916 3.99916 ... 106.013

% Optimal solution found (tolerance 1.00e-04)
% Best objective 3.998156000000e+00, best bound 3.997765923643e+00, gap 0.0098%

% Synthesized model in 57.2s:
% Variables
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	box?7 + -2*box?9 <= 0;
% 	box?6 <= 2;
% end

% Normalized model:
% Variables
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	box?7 + -2*box?9 <= 0;
% 	box?6 <= 2;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..10] of var 1..7: box;

constraint box[7] + -2*box[9] <= 0;
constraint box[6] <= 2;
% MiniZincWarning: model inconsistency detected
