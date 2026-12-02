% Solving problem input_P007M001I003_100_4_3718508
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

% Optimize a model with 2557 rows, 1470 columns and 19984 nonzeros
% Model fingerprint: 0xa72e5247
% Variable types: 462 continuous, 1008 integer (1008 binary)
% Coefficient statistics:
%   Matrix range     [2e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 2249 rows, 1470 columns, 19662 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 1008 integer (1008 binary)
% Found heuristic solution: objective 152.6990425
% Found heuristic solution: objective 151.7990472
% Root relaxation presolved: 2109 rows, 1470 columns, 19382 nonzeros


% Root relaxation: objective 1.099200e+00, 845 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09920    0  107  151.79905    1.09920  99.3%     -    0s
%      0     0    1.09921    0  105  151.79905    1.09921  99.3%     -    0s
%      0     0    1.09926    0  105  151.79905    1.09926  99.3%     -    0s
%      0     2    1.09926    0  105  151.79905    1.09926  99.3%     -    0s
% H  182   181                     151.7800472    1.09926  99.3%  44.8    1s
% H  188   187                     116.0992782    1.09926  99.1%  46.6    1s
% H  286   282                     115.0982782    1.09926  99.0%  63.7    2s
% H  300   292                      97.0982782    1.09926  98.9%  60.8    2s
% H  338   327                      97.0962782    1.09926  98.9%  54.2    3s
% H  364   345                      97.0952782    1.09926  98.9%  50.5    3s
% H  405   365                       8.0992037    1.09936  86.4%  47.8    3s
% H  416   376                       8.0982037    1.09936  86.4%  46.6    3s
% H  513   361                       4.0991941    1.09936  73.2%  38.1    3s
%    579   385    1.09936   34  156    4.09919    1.09936  73.2%  45.5    5s
% H  620   371                       4.0991750    1.09939  73.2%  50.6    5s
% H  903   433                       3.9991564    1.09984  72.5%  47.9    8s
%   1204   516    1.10113   57  103    3.99916    1.10015  72.5%  45.5   10s
%   2179   869    2.10110   61  100    3.99916    1.10566  72.4%  36.0   15s
%   5218  2271    3.91200   73  128    3.99916    1.99815  50.0%  24.3   20s
%   8337  4022    3.89719   31   90    3.99916    1.99816  50.0%  20.8   25s
%  11375  5932    2.00557   66  114    3.99916    1.99916  50.0%  20.4   30s
%  14073  7330    2.99959   71   75    3.99916    1.99930  50.0%  19.6   35s
%  17931  9376     cutoff   85         3.99916    2.00050  50.0%  18.7   40s
%  21264 10877    3.89716   26   33    3.99916    2.00162  49.9%  17.8   45s
%  24356 12090    2.99979   63  104    3.99916    2.00270  49.9%  17.3   50s
%  27823 13180    3.00062   30  103    3.99916    2.00406  49.9%  16.4   55s
%  31465 14274    3.99816   72   56    3.99916    2.00625  49.8%  15.6   60s
%  34298 15002    3.00543   51   93    3.99916    2.00825  49.8%  15.2   65s
%  37508 15691    3.00868   50  130    3.99916    2.01096  49.7%  14.8   70s
%  41024 16765    3.01224   54  134    3.99916    2.01452  49.6%  14.5   75s
%  44780 18055    3.01937  119   32    3.99916    2.02478  49.4%  14.4   80s
%  48102 19596     cutoff   81         3.99916    2.04980  48.7%  14.4   85s
%  51990 21258    2.09816   68  102    3.99916    2.09816  47.5%  14.4   90s
%  55959 23278    2.10010   43  109    3.99916    2.09857  47.5%  14.4   95s
%  59105 24340    2.15464   65  127    3.99916    2.09915  47.5%  14.6  100s

% Cutting planes:
%   Cover: 1

% Explored 60000 nodes (880904 simplex iterations) in 101.67 seconds (78.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99916 4.09917 4.09919 ... 116.099

% Node limit reached
% Best objective 3.999156359564e+00, best bound 2.099154999001e+00, gap 47.5101%
% Solution is suboptimal

% Synthesized model in 101.9s:
% Variables
% 	x?1	in[0, 0.99833];
% 	x?10	in[0, 0.99833];
% 	x?9	in[0, 0.99833];
% Constraints
% 	x?1 + 4.98973*x?9 + 1.70334*x?10 <= 0.666492;
% end

% Normalized model:
% Variables
% 	x?1	in[0, 0.99833];
% 	x?10	in[0, 0.99833];
% 	x?9	in[0, 0.99833];
% Constraints
% 	x?1 + 1.70334*x?10 + 4.98973*x?9 <= 0.666492;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..10] of int: profit;
array[1..10] of int: size;
array[1..10] of var 0.0..0.99833: x;

constraint x[1] + 4.98973*x[9] + 1.70334*x[10] <= 0.666492;
% MiniZincWarning: model inconsistency detected
