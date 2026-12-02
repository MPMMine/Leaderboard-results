% Solving problem input_P013M002I013_4_2_1422368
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

% Optimize a model with 10769 rows, 7658 columns and 37988 nonzeros
% Model fingerprint: 0xe4a6f9f6
% Variable types: 4578 continuous, 3080 integer (3080 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3040 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 7729 rows, 7670 columns, 32380 nonzeros
% Extracted 1512 lazy constraints
% Variable types: 4578 continuous, 3092 integer (3080 binary)
% Found heuristic solution: objective 1524.6995813
% Root relaxation presolved: 6217 rows, 7670 columns, 29356 nonzeros


% Root relaxation: objective 1.050562e+00, 6528 iterations, 0.40 seconds (0.58 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05056    0    7 1524.69958    1.05056   100%     -    0s
% H    0     0                       5.0005228    1.05056  79.0%     -    0s
%      0     0    1.05056    0    9    5.00052    1.05056  79.0%     -    0s
% H    0     0                       4.0005243    1.05396  73.7%     -    0s
%      0     0    1.05396    0    7    4.00052    1.05396  73.7%     -    0s
%      0     0    1.05396    0    9    4.00052    1.05396  73.7%     -    0s
%      0     0    1.05396    0    9    4.00052    1.05396  73.7%     -    1s
%      0     0    1.05396    0   11    4.00052    1.05396  73.7%     -    1s
%      0     0    1.05396    0    9    4.00052    1.05396  73.7%     -    1s
%      0     0    1.05396    0    9    4.00052    1.05396  73.7%     -    1s
%      0     0    1.05396    0   11    4.00052    1.05396  73.7%     -    1s
%      0     0    1.05396    0   11    4.00052    1.05396  73.7%     -    1s
%      0     0    1.05396    0   11    4.00052    1.05396  73.7%     -    1s
%      0     0    1.05396    0   11    4.00052    1.05396  73.7%     -    1s
%      0     2    1.05396    0   11    4.00052    1.05396  73.7%     -    1s
% H   54    43                       3.1005246    1.07492  65.3%  13.9    3s
% H  130   119                       3.0995246    1.07492  65.3%   7.2    4s
%    143   134    2.09953  141    5    3.09952    1.07492  65.3%  37.5    5s
% H  203   122                       2.0005270    1.10061  45.0%   161    9s
%    268   179    1.10111   97    4    2.00053    1.10090  45.0%   141   10s
%    397   225    1.60053   72    7    2.00053    1.10090  45.0%   189   15s
%    662   353     cutoff  153         2.00053    1.10090  45.0%   176   20s
%    764   366     cutoff   40         2.00053    1.10090  45.0%   184   25s
%    911   322     cutoff   42         2.00053    1.10090  45.0%   181   30s
%    991   295     cutoff   82         2.00053    1.10090  45.0%   201   35s
%   1074   267     cutoff  124         2.00053    1.10090  45.0%   218   40s
%   1210   222     cutoff   66         2.00053    1.10090  45.0%   230   45s
%   1334   183    1.10107   63    2    2.00053    1.10090  45.0%   246   50s
%   1468   136     cutoff   52         2.00053    1.10090  45.0%   255   55s
%   1753    70    1.10090   69    2    2.00053    1.10090  45.0%   238   60s
%   2511   619     cutoff   46         2.00053    1.10090  45.0%   174   65s
%   2983   858    1.10108   59    2    2.00053    1.10090  45.0%   161   70s
%   3630  1381    1.10143   49    3    2.00053    1.10090  45.0%   143   75s
%   4269  1650     cutoff  136         2.00053    1.10091  45.0%   132   80s
%   4843  2015     cutoff  138         2.00053    1.10097  45.0%   125   85s
%   5325  2337     cutoff   70         2.00053    1.10102  45.0%   120   90s
%   5514  2350     cutoff   70         2.00053    1.10124  45.0%   124   95s
%   5821  2433     cutoff   72         2.00053    1.10144  44.9%   124  100s
%   6334  2716     cutoff  140         2.00053    1.10153  44.9%   119  105s
%   6890  2996    1.10941  126    4    2.00053    1.10153  44.9%   114  110s
%   7454  3325    1.10952  126    4    2.00053    1.10157  44.9%   110  115s
%   7873  3592    1.10735  128    4    2.00053    1.10168  44.9%   109  120s
%   7978  3564     cutoff   69         2.00053    1.10191  44.9%   114  125s
%   8034  3508     cutoff   95         2.00053    1.10202  44.9%   119  130s
%   8095  3447     cutoff   67         2.00053    1.10219  44.9%   124  135s
%   8159  3383     cutoff  109         2.00053    1.10238  44.9%   129  140s
%   8221  3321     cutoff   80         2.00053    1.10258  44.9%   135  145s
%   8283  3259     cutoff  105         2.00053    1.10271  44.9%   140  150s
%   8344  3198     cutoff  103         2.00053    1.10284  44.9%   145  155s
%   8402  3140     cutoff   43         2.00053    1.10301  44.9%   150  160s
%   8461  3081     cutoff   68         2.00053    1.10316  44.9%   154  165s
%   8521  3021     cutoff  105         2.00053    1.10330  44.8%   159  170s
%   8578  2964     cutoff   98         2.00053    1.10354  44.8%   164  175s
%   8637  2905     cutoff   65         2.00053    1.10382  44.8%   169  180s

% Cutting planes:
%   Zero half: 5

% Explored 8681 nodes (1500067 simplex iterations) in 183.69 seconds (299.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00053 3.09952 3.10052 ... 1524.7

% Iteration limit reached
% Best objective 2.000527000000e+00, best bound 1.104041670973e+00, gap 44.8125%
% Solution is suboptimal

% Synthesized model in 184.3s:
% Variables
% 	solution?42	in[1, 27];
% Constraints
% 	solution?42 <= 2;
% end

% Normalized model:
% Variables
% 	solution?42	in[1, 27];
% Constraints
% 	solution?42 <= 2;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..54] of var 1..54: position;
array[1..54] of var 1..27: solution;

constraint solution[42] <= 2;
% MiniZincWarning: model inconsistency detected
