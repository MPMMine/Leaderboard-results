% Solving problem input_P013M001I005_10_2_586173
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

% Optimize a model with 2428 rows, 1680 columns and 10076 nonzeros
% Model fingerprint: 0xe5564787
% Variable types: 966 continuous, 714 integer (714 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 644 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1784 rows, 1680 columns, 9418 nonzeros
% Extracted 308 lazy constraints
% Variable types: 966 continuous, 714 integer (714 binary)
% Found heuristic solution: objective 320.6992425
% Found heuristic solution: objective 319.7992432
% Found heuristic solution: objective 319.7992419
% Root relaxation presolved: 1476 rows, 1680 columns, 8802 nonzeros


% Root relaxation: objective 1.099705e+00, 1634 iterations, 0.04 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09970    0   10  319.79924    1.09970   100%     -    0s
% H    0     0                       2.0993225    1.09970  47.6%     -    0s
%      0     0    1.09971    0   83    2.09932    1.09971  47.6%     -    0s
% H    0     0                       2.0993215    1.09973  47.6%     -    0s
%      0     0    1.10009    0   83    2.09932    1.10009  47.6%     -    0s
%      0     2    1.10009    0   83    2.09932    1.10009  47.6%     -    0s
%    967   388     cutoff  165         2.09932    1.10009  47.6%  37.3    5s
%   2191   261    1.10132  229   54    2.09932    1.10009  47.6%  47.2   10s
%   3293   376    2.09832  158   12    2.09932    1.10009  47.6%  57.3   15s
%   4866  1478    1.10253  264   77    2.09932    1.10022  47.6%  47.3   20s
%   6120  1931    2.09832  108   12    2.09932    1.10032  47.6%  50.1   25s
%   7264  1682    1.10399   23   45    2.09932    1.10082  47.6%  59.7   30s
%   8329  1159    2.09587   58  106    2.09932    1.18991  43.3%  68.8   35s
%  11578  2049    1.99852   46   10    2.09932    1.99832  4.81%  58.5   40s
%  15771  3651    2.05457   51   94    2.09932    1.99932  4.76%  48.3   45s
%  20533  5430    2.00087   55   30    2.09932    1.99933  4.76%  41.3   50s
%  24703  5838     cutoff   63         2.09932    2.00077  4.69%  38.5   55s
%  27223  4124     cutoff  132         2.09932    2.00259  4.61%  41.5   60s
%  29705  1739     cutoff   78         2.09932    2.02136  3.71%  44.2   65s
%  32907   385    2.09881  156   13    2.09932    2.09832  0.05%  44.2   70s

% Cutting planes:
%   Cover: 1

% Explored 34055 nodes (1479411 simplex iterations) in 71.21 seconds (68.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.09932 2.09932 319.799 ... 320.699

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099321545455e+00, best bound 2.099114468768e+00, gap 0.0099%

% Synthesized model in 71.4s:
% Variables
% 	solution?15	in[1, 11];
% 	solution?2	in[1, 11];
% Constraints
% 	solution?2 + -0.545455*solution?15 <= 0;
% end

% Normalized model:
% Variables
% 	solution?15	in[1, 11];
% 	solution?2	in[1, 11];
% Constraints
% 	-0.545455*solution?15 + solution?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..11: solution;

constraint solution[2] + -0.545455*solution[15] <= 0;
% MiniZincWarning: model inconsistency detected
