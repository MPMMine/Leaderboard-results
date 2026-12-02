% Solving problem input_P011M001I004_10_2_3765085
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

% Optimize a model with 6250 rows, 4410 columns and 26924 nonzeros
% Model fingerprint: 0xb55c4eb2
% Variable types: 2604 continuous, 1806 integer (1806 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1724 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 4526 rows, 4422 columns, 23760 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2604 continuous, 1818 integer (1806 binary)
% Found heuristic solution: objective 866.6995495
% Root relaxation presolved: 3672 rows, 4422 columns, 22052 nonzeros


% Root relaxation: objective 1.050149e+00, 3134 iterations, 0.10 seconds (0.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05015    0   10  866.69955    1.05015   100%     -    0s
%      0     0    1.05018    0   19  866.69955    1.05018   100%     -    0s
%      0     0    1.05018    0   20  866.69955    1.05018   100%     -    0s
%      0     0    1.05019    0   21  866.69955    1.05019   100%     -    0s
%      0     0    1.05019    0   21  866.69955    1.05019   100%     -    0s
%      0     0    1.05021    0   19  866.69955    1.05021   100%     -    0s
%      0     0    1.05021    0   19  866.69955    1.05021   100%     -    0s
%      0     0    1.05021    0   23  866.69955    1.05021   100%     -    0s
%      0     0    1.05021    0   23  866.69955    1.05021   100%     -    0s
%      0     0    1.05022    0   15  866.69955    1.05022   100%     -    0s
%      0     0    1.05025    0   15  866.69955    1.05025   100%     -    0s
%      0     0    1.05025    0   23  866.69955    1.05025   100%     -    0s
% H    0     0                     866.6985495    1.05025   100%     -    0s
%      0     0    1.05025    0   23  866.69855    1.05025   100%     -    0s
%      0     0    1.05025    0   17  866.69855    1.05025   100%     -    0s
%      0     0    1.05025    0   17  866.69855    1.05025   100%     -    0s
%      0     0    1.05028    0   17  866.69855    1.05028   100%     -    0s
% H    0     0                     865.8475495    1.05028   100%     -    0s
% H    0     0                       9.9998658    1.05028  89.5%     -    0s
% H    0     0                       9.9988658    1.05028  89.5%     -    0s
%      0     0    1.05028    0   17    9.99887    1.05028  89.5%     -    0s
%      0     0    1.05028    0   17    9.99887    1.05028  89.5%     -    0s
%      0     0    1.05034    0   17    9.99887    1.05034  89.5%     -    0s
%      0     2    1.05034    0   17    9.99887    1.05034  89.5%     -    1s
% H   26    22                       9.9978658    1.05367  89.5%  97.9    2s
% H  130   118                       8.9978658    1.05367  88.3%  75.5    3s
% H  135   121                       4.0998680    1.05367  74.3%  72.9    3s
% H  300    92                       3.0988680    1.10087  64.5%  62.8    4s
%    443   205    2.09987   22    6    3.09887    1.10254  64.4%  55.8    5s
% H  607   314                       2.9998668    1.10254  63.2%  51.0    6s
% H  607   298                       2.9988668    1.10254  63.2%  51.0    6s
%    818   333    2.39937   49   11    2.99887    1.10254  63.2%  68.6   10s
%   1399   582    2.09951   36    6    2.99887    1.10254  63.2%  88.3   15s
%   2076  1069    2.09955   39    8    2.99887    1.10254  63.2%  83.6   20s
%   3391  1793    2.10537   67    7    2.99887    1.10254  63.2%  64.6   25s
%   5548  2876    2.10009   48    9    2.99887    1.10254  63.2%  48.9   30s
%   7147  3485    2.09982   52    9    2.99887    1.10268  63.2%  45.1   35s
%   8858  4250    2.09980   56    7    2.99887    1.10373  63.2%  42.8   40s
%  10539  4899    2.10022   56    8    2.99887    1.10423  63.2%  41.0   45s
%  11769  5223    2.10197   66    9    2.99887    1.10790  63.1%  41.9   50s
%  13035  5700    2.10087   58    9    2.99887    1.20087  60.0%  41.3   55s
%  14906  6526    1.70147   45    9    2.99887    1.70046  43.3%  40.6   60s
%  16727  6377    1.99987   53   10    2.99887    1.99927  33.3%  39.7   65s
%  18085  7038     cutoff   73         2.99887    1.99927  33.3%  39.6   70s
%  19536  7438     cutoff   86         2.99887    1.99927  33.3%  39.0   75s
%  20564  7564    2.00820  123   23    2.99887    1.99927  33.3%  39.3   80s
%  21799  7830    2.01835   97   54    2.99887    1.99927  33.3%  39.5   85s
%  23070  8027     cutoff   79         2.99887    1.99927  33.3%  39.4   90s
%  24608  8686    2.00488   72  129    2.99887    1.99927  33.3%  39.7   95s
%  25987  9309 infeasible   89         2.99887    1.99987  33.3%  39.6  100s
%  26835  9330    2.00418   33   38    2.99887    1.99987  33.3%  40.2  105s
%  27591  9358     cutoff   93         2.99887    1.99987  33.3%  41.2  110s
%  28107  9357     cutoff   97         2.99887    1.99987  33.3%  43.1  115s
%  28655  9248 infeasible   87         2.99887    1.99987  33.3%  44.7  120s
%  29378  9220    2.00483   89   78    2.99887    1.99987  33.3%  46.4  125s
%  30026  9289    2.00054   68   10    2.99887    1.99987  33.3%  48.1  130s
%  30698  9204    2.00343   59   40    2.99887    1.99987  33.3%  48.6  135s

% Cutting planes:
%   Cover: 5
%   Zero half: 7
%   Network: 1

% Explored 30744 nodes (1500054 simplex iterations) in 135.21 seconds (141.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99887 2.99987 3.09887 ... 866.699

% Iteration limit reached
% Best objective 2.998866750003e+00, best bound 1.999871000000e+00, gap 33.3124%
% Solution is suboptimal

% Synthesized model in 135.5s:
% Variables
% 	x?25	in[1, 4];
% 	x?34	in[1, 4];
% Constraints
% 	-0.75*x?25 + x?34 <= -1;
% end

% Normalized model:
% Variables
% 	x?25	in[1, 4];
% 	x?34	in[1, 4];
% Constraints
% 	-0.75*x?25 + x?34 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
var 1..12: k;
array[1..61] of var 1..4: x;

constraint -0.75*x[25] + x[34] <= -1;
% MiniZincWarning: model inconsistency detected
