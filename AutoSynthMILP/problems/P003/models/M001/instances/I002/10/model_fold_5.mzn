% Solving problem input_P003M001I002_10_5_3145534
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

% Optimize a model with 2820 rows, 1960 columns and 10446 nonzeros
% Model fingerprint: 0xd09399a8
% Variable types: 1134 continuous, 826 integer (826 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 299.3105559
% Presolve removed 756 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 2064 rows, 1960 columns, 9676 nonzeros
% Extracted 364 lazy constraints
% Variable types: 1134 continuous, 826 integer (826 binary)
% Found heuristic solution: objective 298.3105559
% Root relaxation presolved: 1700 rows, 1960 columns, 8948 nonzeros


% Root relaxation: objective 1.099385e+00, 2552 iterations, 0.05 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09939    0   33  298.31056    1.09939   100%     -    0s
% H    0     0                       4.0996088    1.09939  73.2%     -    0s
%      0     0    1.09939    0   25    4.09961    1.09939  73.2%     -    0s
% H    0     0                       4.0993918    1.09939  73.2%     -    0s
%      0     0    1.09939    0   25    4.09939    1.09939  73.2%     -    0s
%      0     0    1.09939    0   27    4.09939    1.09939  73.2%     -    0s
%      0     0    1.09939    0   19    4.09939    1.09939  73.2%     -    0s
%      0     0    1.09939    0   28    4.09939    1.09939  73.2%     -    0s
%      0     0    1.09939    0   21    4.09939    1.09939  73.2%     -    0s
%      0     0    1.09939    0   21    4.09939    1.09939  73.2%     -    0s
%      0     2    1.09939    0   21    4.09939    1.09939  73.2%     -    0s
% H  216   117                       4.0993785    1.09939  73.2%  27.4    1s
% H  324   140                       3.0993780    1.09939  64.5%  34.5    2s
% H  688   351                       2.0993772    1.09939  47.6%  31.0    4s
%    705   346    1.10036   30   49    2.09938    1.09939  47.6%  33.7    5s
%   1549   266     cutoff  150         2.09938    1.09945  47.6%  57.8   10s
%   2525   713    1.10028   55    9    2.09938    1.09955  47.6%  49.4   15s
%   3401  1068    2.09860   72    9    2.09938    1.10009  47.6%  46.3   20s
%   5124  1723    1.10038  140   30    2.09938    1.10038  47.6%  40.6   25s
%   6692  1954     cutoff   68         2.09938    1.10097  47.6%  41.0   30s
%   7671  1593    2.09838   67   12    2.09938    1.20973  42.4%  50.3   35s
%  10504  2730    2.00074  110   19    2.09938    1.99938  4.76%  42.8   40s
%  13552  4250    2.05283   77   65    2.09938    1.99938  4.76%  37.2   45s
%  16989  5140     cutoff  107         2.09938    2.00105  4.68%  34.8   50s
%  18941  4241     cutoff   73         2.09938    2.00550  4.47%  38.3   55s
%  20781  2512     cutoff   42         2.09938    2.01076  4.22%  43.4   60s
%  23282   988     cutoff   90         2.09938    2.09838  0.05%  44.6   65s

% Cutting planes:
%   MIR: 1
%   GUB cover: 4
%   Zero half: 1

% Explored 24793 nodes (1071942 simplex iterations) in 67.34 seconds (53.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.09938 3.09938 4.09938 ... 299.311

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099377166667e+00, best bound 2.099216481771e+00, gap 0.0077%

% Synthesized model in 67.7s:
% Variables
% 	p?5?3	in[0, 9];
% 	p?6?1	in[0, 9];
% Constraints
% 	p?5?3 + -0.166667*p?6?1 <= 0;
% end

% Normalized model:
% Variables
% 	p?5?3	in[0, 9];
% 	p?6?1	in[0, 9];
% Constraints
% 	p?5?3 + -0.166667*p?6?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: S;
int: t;
int: n;
array[1..7] of int: d;
array[1..7, 1..3] of var 0..9: p;
array[1..3] of var 1..401: R;
var 431..452: Production;
var 214..403: Surplus;

constraint p[5, 3] + -0.166667*p[6, 1] <= 0;
% MiniZincWarning: model inconsistency detected
