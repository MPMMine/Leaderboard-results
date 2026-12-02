% Solving problem input_P013M001I007_10_5_623689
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

% Optimize a model with 3212 rows, 2240 columns and 13532 nonzeros
% Model fingerprint: 0xca20b185
% Variable types: 1302 continuous, 938 integer (938 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 868 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 2344 rows, 2240 columns, 12650 nonzeros
% Extracted 420 lazy constraints
% Variable types: 1302 continuous, 938 integer (938 binary)
% Found heuristic solution: objective 432.6993199
% Found heuristic solution: objective 431.7993208
% Root relaxation presolved: 1924 rows, 2240 columns, 11810 nonzeros


% Root relaxation: objective 1.099827e+00, 2116 iterations, 0.07 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09983    0   48  431.79932    1.09983   100%     -    0s
%      0     0    1.09983    0   13  431.79932    1.09983   100%     -    0s
%      0     0    1.09987    0   12  431.79932    1.09987   100%     -    0s
% H    0     0                       2.9994424    1.09987  63.3%     -    0s
%      0     0    1.09987    0   15    2.99944    1.09987  63.3%     -    0s
%      0     0    1.09987    0   15    2.99944    1.09987  63.3%     -    0s
%      0     2    1.09990    0   15    2.99944    1.09990  63.3%     -    0s
%    428   300    2.10091   20   51    2.99944    1.10012  63.3%  19.8    5s
% H  513   350                       2.9994326    1.10013  63.3%  21.1    5s
% H  559   373                       2.9984326    1.10013  63.3%  21.9    5s
%   1068   486    1.10038   27   91    2.99843    1.10013  63.3%  44.1   10s
%   1568   521     cutoff   60         2.99843    1.10020  63.3%  75.5   15s
%   2014   526    2.09846   48   11    2.99843    1.10022  63.3%  84.0   20s
%   2507   687     cutoff   37         2.99843    1.10024  63.3%  87.4   25s
%   3281  1171    2.09846   48   11    2.99843    1.10033  63.3%  82.2   30s
%   4209  1764    2.09844  176   12    2.99843    1.10034  63.3%  75.5   35s
%   4777  2199    2.18357  216   85    2.99843    1.10034  63.3%  75.7   40s
%   5290  2656    1.10061  226   87    2.99843    1.10034  63.3%  70.0   45s
%   5891  3122    2.27065  185  116    2.99843    1.10034  63.3%  64.9   50s
%   6322  3409    1.10042  111   91    2.99843    1.10034  63.3%  64.5   55s
%   6890  3834    2.09950   81   44    2.99843    1.10038  63.3%  62.3   60s
%   7668  3859     cutoff   72         2.99843    1.10042  63.3%  61.7   65s
%   8006  3521     cutoff  135         2.99843    1.10042  63.3%  71.1   70s
%   8200  3375    2.09993  179   10    2.99843    1.10043  63.3%  76.8   75s
%   9094  3880    2.10068  178   82    2.99843    1.10043  63.3%  71.2   80s
%  10469  4757    2.10743  188   52    2.99843    1.10043  63.3%  64.1   85s
%  12267  6098    2.10063  164   53    2.99843    1.10043  63.3%  57.4   90s
%  13853  6732    2.10002  166   13    2.99843    1.10043  63.3%  53.5   95s
%  15737  7905    2.10143  270   94    2.99843    1.10043  63.3%  49.6  100s
%  17366  9140    2.10183  284   91    2.99843    1.10043  63.3%  46.9  105s
%  19017  9828    2.10063  185   56    2.99843    1.10045  63.3%  45.2  110s
%  20199 10354    2.09844  180   12    2.99843    1.10050  63.3%  44.7  115s
%  21328 10824    2.10068  226   44    2.99843    1.10052  63.3%  44.6  120s
%  22774 11820     cutoff  146         2.99843    1.10055  63.3%  43.6  125s
%  24530 12884     cutoff  246         2.99843    1.10057  63.3%  42.3  130s
%  26095 13656    2.09844  163   12    2.99843    1.10064  63.3%  41.6  135s
%  27693 14455    2.10063  189   60    2.99843    1.10071  63.3%  40.5  140s
%  29494 15365    2.10077  186   43    2.99843    1.10075  63.3%  39.4  145s
%  31417 16596    2.09944  221    8    2.99843    1.10075  63.3%  38.0  150s
%  33430 17921     cutoff  188         2.99843    1.10076  63.3%  36.9  155s
%  34888 18722    2.10077  244   34    2.99843    1.10080  63.3%  36.3  160s
%  36546 19513    2.10093  229   28    2.99843    1.10080  63.3%  35.7  165s
%  38059 20205    2.10143  271   24    2.99843    1.10081  63.3%  35.3  170s
%  39498 21077    2.10081  164   88    2.99843    1.10083  63.3%  34.6  175s
%  40987 21760     cutoff  277         2.99843    1.10083  63.3%  34.3  180s
%  42357 22628    2.10218  303   83    2.99843    1.10088  63.3%  33.9  185s
%  43723 23248     cutoff  314         2.99843    1.10138  63.3%  33.7  190s

% Cutting planes:
%   Cover: 2
%   MIR: 1
%   Zero half: 1

% Explored 44590 nodes (1500075 simplex iterations) in 193.67 seconds (165.28 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.99843 2.99943 2.99944 ... 432.699

% Iteration limit reached
% Best objective 2.998432642857e+00, best bound 1.112959296323e+00, gap 62.8820%
% Solution is suboptimal

% Synthesized model in 194.0s:
% Variables
% 	solution?10	in[1, 15];
% 	solution?2	in[1, 15];
% Constraints
% 	-0.642857*solution?2 + solution?10 <= -1;
% end

% Normalized model:
% Variables
% 	solution?10	in[1, 15];
% 	solution?2	in[1, 15];
% Constraints
% 	solution?10 + -0.642857*solution?2 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..30] of var 1..15: solution;

constraint -0.642857*solution[2] + solution[10] <= -1;
% MiniZincWarning: model inconsistency detected
