% Solving problem input_P011M002I017_10_4_206077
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

% Optimize a model with 2134 rows, 1470 columns and 8780 nonzeros
% Model fingerprint: 0x07d68586
% Variable types: 840 continuous, 630 integer (630 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 560 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1574 rows, 1470 columns, 8206 nonzeros
% Extracted 266 lazy constraints
% Variable types: 840 continuous, 630 integer (630 binary)
% Found heuristic solution: objective 278.6991720
% Found heuristic solution: objective 277.7991729
% Root relaxation presolved: 1308 rows, 1470 columns, 7674 nonzeros


% Root relaxation: objective 1.099515e+00, 1656 iterations, 0.05 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09951    0   11  277.79917    1.09951   100%     -    0s
%      0     0    1.09957    0   13  277.79917    1.09957   100%     -    0s
%      0     0    1.09968    0  100  277.79917    1.09968   100%     -    0s
%      0     0    1.09971    0   17  277.79917    1.09971   100%     -    0s
% H    0     0                     277.5661729    1.09971   100%     -    0s
% H    0     0                       6.0992862    1.09971  82.0%     -    0s
%      0     0    1.09974    0   19    6.09929    1.09974  82.0%     -    0s
%      0     0    1.09979    0   19    6.09929    1.09979  82.0%     -    0s
%      0     2    1.09979    0   19    6.09929    1.09979  82.0%     -    0s
% H   81    65                       5.0992797    1.09979  78.4%  36.5    2s
% H  104    87                       5.0982797    1.09979  78.4%  32.6    2s
% H  106    78                       3.0992800    1.09979  64.5%  32.7    2s
% H  554   335                       3.0992794    1.10012  64.5%  26.5    3s
% H  661   400                       2.9982784    1.10012  63.3%  24.4    3s
%    751   444    2.10122   51   38    2.99828    1.10012  63.3%  30.8    5s
%   1653   370    1.10027   96   62    2.99828    1.10012  63.3%  53.0   10s
% H 1780   212                       2.0992800    1.10012  47.6%  54.1   10s
%   2815   921     cutoff   53         2.09928    1.10023  47.6%  40.0   15s
%   4360   831     cutoff   94         2.09928    1.10085  47.6%  37.3   20s
%   9028  2730    2.00327  124   39    2.09928    1.99928  4.76%  26.5   25s
%  14473  4913    1.99976   44   17    2.09928    1.99928  4.76%  22.3   30s
%  19634  6669     cutoff   77         2.09928    1.99952  4.75%  20.7   35s
%  22697  4357     cutoff  147         2.09928    2.00189  4.64%  24.0   40s
%  25453  1727     cutoff   67         2.09928    2.02326  3.62%  27.6   45s
%  28516   195    2.09835   49    8    2.09928    2.09828  0.05%  28.6   50s

% Cutting planes:
%   Cover: 6
%   Inf proof: 1
%   Zero half: 1

% Explored 28754 nodes (820613 simplex iterations) in 50.26 seconds (38.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09928 2.99828 3.09928 ... 278.699

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099280000000e+00, best bound 2.099091664875e+00, gap 0.0090%

% Synthesized model in 50.4s:
% Variables
% 	box?2	in[1, 7];
% 	box?6	in[1, 7];
% Constraints
% 	-box?2 + box?6 <= 0;
% end

% Normalized model:
% Variables
% 	box?2	in[1, 7];
% 	box?6	in[1, 7];
% Constraints
% 	-box?2 + box?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..19] of var 1..7: box;

constraint -box[2] + box[6] <= 0;
% MiniZincWarning: model inconsistency detected
