% Solving problem input_P007M001I003_50_2_3446189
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

% Optimize a model with 1832 rows, 1120 columns and 11528 nonzeros
% Model fingerprint: 0xdc540f80
% Variable types: 462 continuous, 658 integer (658 binary)
% Coefficient statistics:
%   Matrix range     [2e-03, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1524 rows, 1120 columns, 11206 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 658 integer (658 binary)
% Found heuristic solution: objective 152.6990444
% Found heuristic solution: objective 151.7990483
% Root relaxation presolved: 1384 rows, 1120 columns, 10926 nonzeros


% Root relaxation: objective 1.099221e+00, 656 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09922    0   62  151.79905    1.09922  99.3%     -    0s
%      0     0    1.09923    0   57  151.79905    1.09923  99.3%     -    0s
%      0     0    1.09927    0   57  151.79905    1.09927  99.3%     -    0s
%      0     0    1.09936    0   57  151.79905    1.09936  99.3%     -    0s
%      0     0    1.09937    0   57  151.79905    1.09937  99.3%     -    0s
%      0     0    1.09937    0   57  151.79905    1.09937  99.3%     -    0s
%      0     0    1.09937    0   57  151.79905    1.09937  99.3%     -    0s
%      0     0    1.09937    0   57  151.79905    1.09937  99.3%     -    0s
%      0     0    1.09937    0   57  151.79905    1.09937  99.3%     -    0s
%      0     0    1.09937    0   59  151.79905    1.09937  99.3%     -    0s
% H    0     0                     151.6630483    1.09937  99.3%     -    0s
%      0     0    1.09937    0   59  151.66305    1.09937  99.3%     -    0s
%      0     0    1.09942    0   57  151.66305    1.09942  99.3%     -    0s
%      0     0    1.09942    0   57  151.66305    1.09942  99.3%     -    0s
%      0     0    1.09942    0   57  151.66305    1.09942  99.3%     -    0s
%      0     0    1.09942    0   57  151.66305    1.09942  99.3%     -    0s
%      0     0    1.09942    0   57  151.66305    1.09942  99.3%     -    0s
%      0     0    1.09942    0   57  151.66305    1.09942  99.3%     -    0s
%      0     0    1.09942    0   57  151.66305    1.09942  99.3%     -    0s
%      0     0    1.09942    0   57  151.66305    1.09942  99.3%     -    0s
% H    0     0                       7.0991651    1.09942  84.5%     -    0s
% H    0     0                       7.0981651    1.09942  84.5%     -    0s
%      0     2    1.09942    0   57    7.09817    1.09942  84.5%     -    0s
% H    8     8                       5.0991581    1.09948  78.4%  31.1    0s
% H    8     8                       4.0991585    1.09948  73.2%  31.1    0s
% H  494   220                       3.9991610    1.10197  72.4%  13.4    2s
% H  514   123                       2.9991610    1.10253  63.2%  13.3    2s
%   1084   268    2.11446   60   82    2.99916    1.59920  46.7%  21.5    5s
%   2958   721    2.99716   25   21    2.99916    1.59920  46.7%  25.7   10s
%   7357  2458    2.99845   90   52    2.99916    1.99819  33.4%  20.1   15s
%  11189  4035    2.00725   69   67    2.99916    1.99916  33.3%  17.4   20s
%  14240  4917    2.00094   29   45    2.99916    1.99973  33.3%  16.6   25s
%  19392  5282    2.05777   64  101    2.99916    2.05777  31.4%  16.1   30s
%  24799  7299    2.11263   64   81    2.99916    2.09915  30.0%  15.5   35s
%  29282  8342    2.70023   43  132    2.99916    2.09916  30.0%  15.7   40s
%  33073  9208    2.10330   49   58    2.99916    2.09925  30.0%  16.0   45s
%  37785  7906     cutoff   27         2.99916    2.11379  29.5%  16.4   50s
%  41217  6449     cutoff   28         2.99916    2.22446  25.8%  17.2   55s
%  48819  7925     cutoff   81         2.99916    2.99815  0.03%  16.3   60s

% Cutting planes:
%   Cover: 14
%   MIR: 1
%   Inf proof: 1

% Explored 54583 nodes (841046 simplex iterations) in 63.38 seconds (53.74 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.99916 3.99916 4.09916 ... 152.699

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.999161048763e+00, best bound 2.998864142540e+00, gap 0.0099%

% Synthesized model in 63.6s:
% Variables
% 	x?10	in[0, 0.99486];
% 	x?2	in[0, 0.99486];
% Constraints
% 	x?2 + 8.84051*x?10 <= 1.20826;
% end

% Normalized model:
% Variables
% 	x?10	in[0, 0.99486];
% 	x?2	in[0, 0.99486];
% Constraints
% 	8.84051*x?10 + x?2 <= 1.20826;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..10] of int: profit;
array[1..10] of int: size;
array[1..10] of var 0.0..0.99486: x;

constraint x[2] + 8.84051*x[10] <= 1.20826;
% MiniZincWarning: model inconsistency detected
