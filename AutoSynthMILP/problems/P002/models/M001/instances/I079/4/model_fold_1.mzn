% Solving problem input_P002M001I079_4_1_2790680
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

% Optimize a model with 88973 rows, 63518 columns and 292760 nonzeros
% Model fingerprint: 0x71dd093c
% Variable types: 38094 continuous, 25424 integer (25424 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 30340 rows and 4944 columns
% Presolve time: 4.17s
% Presolved: 58633 rows, 58574 columns, 245656 nonzeros
% Extracted 12684 lazy constraints
% Variable types: 33138 continuous, 25436 integer (25424 binary)
% Root relaxation presolved: 45949 rows, 58574 columns, 220288 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     3585   -2.2997858e+00   2.067504e+05   0.000000e+00      5s
%     7643    1.0617151e+00   0.000000e+00   0.000000e+00      6s
%     7643    1.0617151e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8553 DPushes remaining with DInf 0.0000000e+00                 6s
%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      139 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.8167231e-03      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    16331    1.0617151e+00   0.000000e+00   0.000000e+00      6s
%    16331    1.0617151e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.061715e+00, 16331 iterations, 1.73 seconds (0.83 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06172    0   10          -    1.06172      -     -    6s
% H    0     0                       5.0117352    1.06172  78.8%     -    7s
% H    0     0                       5.0116956    1.06172  78.8%     -    7s
%      0     0    1.06521    0  104    5.01170    1.06521  78.7%     -    9s
%      0     0    1.06525    0   97    5.01170    1.06525  78.7%     -   10s
%      0     0    1.11171    0   91    5.01170    1.11171  77.8%     -   11s
%      0     0    1.11173    0   80    5.01170    1.11173  77.8%     -   13s
%      0     0    1.11173    0   82    5.01170    1.11173  77.8%     -   15s
%      0     0    1.11173    0   78    5.01170    1.11173  77.8%     -   16s
%      0     0    1.11173    0   80    5.01170    1.11173  77.8%     -   18s
%      0     0    1.11173    0   77    5.01170    1.11173  77.8%     -   21s
%      0     0    1.11173    0   77    5.01170    1.11173  77.8%     -   23s
% H    0     0                       3.0116972    1.11173  63.1%     -   26s
%      0     1    1.11173    0   56    3.01170    1.11173  63.1%     -   29s
%      1     1    1.11173    1   52    3.01170    1.11173  63.1%  84.0   30s
%      6     3    1.11173    6   16    3.01170    1.11173  63.1%  17.0   35s
%     53    50    1.11174   53    5    3.01170    1.11174  63.1%   2.9   40s
%    108   105    1.11175  108    5    3.01170    1.11175  63.1%   1.9   45s
%    165   162    1.11181  165    5    3.01170    1.11181  63.1%   1.6   50s
%    212   208    1.11670  211    4    3.01170    1.11195  63.1%   1.6   55s
%    260   256    1.11670  259    4    3.01170    1.11195  63.1%   1.5   60s
% H  286   280                       3.0106977    1.11195  63.1%   1.5   62s
%    311   307    1.12171  310    4    3.01070    1.11195  63.1%   1.4   65s
%    364   360    1.12171  363    4    3.01070    1.11195  63.1%   1.4   70s
%    422   418    1.12671  421    4    3.01070    1.11195  63.1%   1.3   75s
%    486   482    1.12671  485    4    3.01070    1.11195  63.1%   1.3   80s
% H  520   514                       3.0106973    1.11195  63.1%   1.3   83s
%    537   533    1.12671  536    4    3.01070    1.11195  63.1%   1.3   85s
%    574   570    1.12671  573    4    3.01070    1.11195  63.1%   1.2   90s
% H  591   192                       2.0116980    1.11195  44.7%   1.2   92s
%    600   191    1.11270   91   77    2.01170    1.11195  44.7%   1.2   99s
%    602   192    1.11270   75   10    2.01170    1.11195  44.7%   1.2  120s
%    605   194    1.11270   82    2    2.01170    1.11220  44.7%   1.2  126s
%    607   198    1.11220   13    9    2.01170    1.11220  44.7%  74.7  130s
%    611   198    1.11220   15   56    2.01170    1.11220  44.7%  75.2  137s
%    613   199    1.11220   16   51    2.01170    1.11220  44.7%  75.4  140s
%    617   199    1.11220   18   38    2.01170    1.11220  44.7%  75.8  145s
%    628   202    1.11220   24    2    2.01170    1.11220  44.7%  75.5  150s
%    638   195    1.11220   16    2    2.01170    1.11220  44.7%  79.7  155s
% *  641   174              18       1.1116970    1.11170  0.00%  79.6  156s

% Cutting planes:
%   Zero half: 1

% Explored 642 nodes (67911 simplex iterations) in 156.87 seconds (92.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.1117 2.0117 3.0107 ... 5.01174

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111697000000e+00, best bound 1.111697000000e+00, gap 0.0000%

% Synthesized model in 219.2s:
% Variables
% 	setup?1?36	in[0, 1];
% Constraints
% 	setup?1?36 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?36	in[0, 1];
% Constraints
% 	setup?1?36 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..28] of int: carQuantities;
array[1..28, 1..5] of int: optionsRequired;
array[1..200] of var 1..28: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 36] <= 0;
% MiniZincWarning: model inconsistency detected
