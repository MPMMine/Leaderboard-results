% Solving problem input_P013M001I003_10_3_561100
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

% Optimize a model with 1644 rows, 1120 columns and 6620 nonzeros
% Model fingerprint: 0x28740e88
% Variable types: 630 continuous, 490 integer (490 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 420 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1224 rows, 1120 columns, 6186 nonzeros
% Extracted 196 lazy constraints
% Variable types: 630 continuous, 490 integer (490 binary)
% Found heuristic solution: objective 208.6991609
% Root relaxation presolved: 1028 rows, 1120 columns, 5794 nonzeros


% Root relaxation: objective 1.099563e+00, 954 iterations, 0.02 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09956    0   16  208.69916    1.09956  99.5%     -    0s
% H    0     0                     208.5331609    1.09956  99.5%     -    0s
%      0     0    1.09963    0   72  208.53316    1.09963  99.5%     -    0s
%      0     0    1.09979    0   53  208.53316    1.09979  99.5%     -    0s
% H    0     0                       3.0992123    1.09979  64.5%     -    0s
%      0     0    1.09979    0   53    3.09921    1.09979  64.5%     -    0s
%      0     0    1.09981    0   49    3.09921    1.09981  64.5%     -    0s
%      0     0    1.09982    0   46    3.09921    1.09982  64.5%     -    0s
%      0     0    1.09982    0   46    3.09921    1.09982  64.5%     -    0s
%      0     2    1.09982    0   37    3.09921    1.09982  64.5%     -    0s
% H  691   395                       3.0992109    1.10018  64.5%  15.4    2s
%   1346   474     cutoff   44         3.09921    1.10018  64.5%  39.7    5s
%   2549   946    2.60051  153   19    3.09921    1.10020  64.5%  43.5   10s
%   5529  2439    2.95590   20  101    3.09921    1.99921  35.5%  30.8   15s
%   9688  3771     cutoff   73         3.09921    1.99928  35.5%  26.4   20s
%  14444  5217    3.09823   57   36    3.09921    2.08950  32.6%  24.1   25s
%  16730  5119    2.10057   33   11    3.09921    2.09921  32.3%  28.6   30s
%  19301  4568     cutoff   71         3.09921    2.85042  8.03%  31.2   35s
%  22096  3375     cutoff   43         3.09921    2.99873  3.24%  33.1   40s
%  25424  1922    3.00546   38   20    3.09921    3.00440  3.06%  33.0   45s
%  28696   175     cutoff   79         3.09921    3.09884  0.01%  33.5   50s

% Cutting planes:
%   Cover: 91
%   MIR: 1
%   Flow cover: 58
%   Inf proof: 9
%   Zero half: 1

% Explored 28728 nodes (963187 simplex iterations) in 50.04 seconds (42.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 3.09921 3.09921 208.533 208.699 

% Optimal solution found (tolerance 1.00e-04)
% Best objective 3.099210875000e+00, best bound 3.098903203115e+00, gap 0.0099%

% Synthesized model in 50.2s:
% Variables
% 	solution?1	in[1, 7];
% 	solution?10	in[1, 7];
% 	solution?7	in[1, 7];
% Constraints
% 	-2.625*solution?1 + solution?7 + 1.25*solution?10 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 7];
% 	solution?10	in[1, 7];
% 	solution?7	in[1, 7];
% Constraints
% 	-2.625*solution?1 + 1.25*solution?10 + solution?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..14] of var 1..7: solution;

constraint -2.625*solution[1] + solution[7] + 1.25*solution[10] <= 0;
% MiniZincWarning: model inconsistency detected
