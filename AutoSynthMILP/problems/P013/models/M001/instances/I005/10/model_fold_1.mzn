% Solving problem input_P013M001I005_10_1_586173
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
% Model fingerprint: 0xf6d18b6f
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
% Found heuristic solution: objective 320.6992370
% Found heuristic solution: objective 319.7992377
% Root relaxation presolved: 1476 rows, 1680 columns, 8802 nonzeros


% Root relaxation: objective 1.099702e+00, 1451 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09970    0   82  319.79924    1.09970   100%     -    0s
% H    0     0                       3.0993210    1.09970  64.5%     -    0s
%      0     0    1.09974    0   63    3.09932    1.09974  64.5%     -    0s
% H    0     0                       3.0983210    1.09979  64.5%     -    0s
%      0     0    1.09979    0   62    3.09832    1.09979  64.5%     -    0s
%      0     0    1.09981    0   64    3.09832    1.09981  64.5%     -    0s
% H    0     0                       2.0993217    1.09981  47.6%     -    0s
%      0     0    1.09989    0   17    2.09932    1.09989  47.6%     -    0s
%      0     0    1.09989    0   19    2.09932    1.09989  47.6%     -    0s
%      0     0    1.09989    0   14    2.09932    1.09989  47.6%     -    0s
%      0     0    1.09989    0   15    2.09932    1.09989  47.6%     -    0s
%      0     0    1.09989    0   16    2.09932    1.09989  47.6%     -    0s
%      0     0    1.09989    0   33    2.09932    1.09989  47.6%     -    0s
%      0     0    1.09989    0   13    2.09932    1.09989  47.6%     -    0s
%      0     0    1.09989    0   13    2.09932    1.09989  47.6%     -    0s
%      0     2    1.09989    0   13    2.09932    1.09989  47.6%     -    0s
%    738   435    2.00032   47   33    2.09932    1.10023  47.6%  26.1    5s
%   1529   299    1.10027   16  140    2.09932    1.10023  47.6%  51.0   10s
%   2274   239    2.09832  125   12    2.09932    1.10023  47.6%  58.5   15s
%   2868   356     cutoff  187         2.09932    1.10023  47.6%  65.4   20s
%   3654   822    1.10027   37   41    2.09932    1.10023  47.6%  57.8   25s
%   4684  1174     cutoff   81         2.09932    1.10032  47.6%  61.2   30s
%   5331   767    2.09832   33   12    2.09932    1.10061  47.6%  71.8   35s
%   6716  1068    2.00501   84   41    2.09932    1.99853  4.80%  70.3   40s
%  11296  3524    2.00110   39   46    2.09932    1.99932  4.76%  46.7   45s
%  15049  5078    2.00140   58   47    2.09932    1.99932  4.76%  39.2   50s
%  19715  7311    2.00159   22   41    2.09932    1.99932  4.76%  33.2   55s
%  24429  9493    1.99971   47   16    2.09932    1.99933  4.76%  29.3   60s
%  29510 11055    2.00343   67   16    2.09932    1.99933  4.76%  26.5   65s
%  33710  9170     cutoff   70         2.09932    2.00061  4.70%  26.1   70s
%  36452  6782    2.00140   36   51    2.09932    2.00140  4.66%  27.5   75s
%  38790  4634     cutoff   24         2.09932    2.00190  4.64%  29.3   80s
%  41615  1887     cutoff   55         2.09932    2.00895  4.30%  30.5   85s
%  44938   334    2.09888   33   16    2.09932    2.09832  0.05%  30.9   90s

% Cutting planes:
%   Cover: 1
%   MIR: 1

% Explored 45436 nodes (1393497 simplex iterations) in 90.52 seconds (80.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.09932 3.09832 3.09932 ... 320.699

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099321666667e+00, best bound 2.099112768365e+00, gap 0.0100%

% Synthesized model in 90.7s:
% Variables
% 	solution?1	in[1, 11];
% 	solution?20	in[1, 11];
% Constraints
% 	solution?1 + -0.666667*solution?20 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 11];
% 	solution?20	in[1, 11];
% Constraints
% 	solution?1 + -0.666667*solution?20 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..11: solution;

constraint solution[1] + -0.666667*solution[20] <= 0;
% MiniZincWarning: model inconsistency detected
