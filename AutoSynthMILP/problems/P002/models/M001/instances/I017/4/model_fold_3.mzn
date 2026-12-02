% Solving problem input_P002M001I017_4_3_1607341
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

% Optimize a model with 77997 rows, 55678 columns and 256108 nonzeros
% Model fingerprint: 0x7b417bdb
% Variable types: 33390 continuous, 22288 integer (22288 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7602.8664428
% Presolve removed 27036 rows and 4776 columns
% Presolve time: 2.79s
% Presolved: 50961 rows, 50902 columns, 214828 nonzeros
% Extracted 11116 lazy constraints
% Variable types: 28602 continuous, 22300 integer (22288 binary)
% Found heuristic solution: objective 7262.3014528
% Root relaxation presolved: 39845 rows, 50902 columns, 192596 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.060153e+00, 12787 iterations, 1.24 seconds (0.37 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06015    0    9 7262.30145    1.06015   100%     -    4s
% H    0     0                       5.0101280    1.06015  78.8%     -    4s
%      0     0    1.06373    0   97    5.01013    1.06373  78.8%     -    6s
%      0     0    1.11013    0   97    5.01013    1.11013  77.8%     -    7s
%      0     0    1.11013    0    2    5.01013    1.11013  77.8%     -    8s
%      0     0    1.11013    0    2    5.01013    1.11013  77.8%     -    9s
% H    0     0                       2.1101280    1.11013  47.4%     -    9s
%      0     2    1.11013    0    2    2.11013    1.11013  47.4%     -   12s
%      7     9    1.11015    5   91    2.11013    1.11013  47.4%   7.3   15s
%     17    15    1.11015   10   91    2.11013    1.11013  47.4%   7.6   20s
%     26    19    1.19622   15  170    2.11013    1.11014  47.4%  20.0   25s
%     30    20    1.19785   19  167    2.11013    1.11014  47.4%  30.4   30s
%     35    20    1.19786   24  166    2.11013    1.11014  47.4%  50.6   35s
%     39    20    1.19786   28  164    2.11013    1.11014  47.4%  70.9   40s
%     43    21    1.20742   32  163    2.11013    1.11014  47.4%   144   46s
%     45    21    1.20742   34  165    2.11013    1.11014  47.4%   180   50s
%     48    21    1.20742   37  166    2.11013    1.11014  47.4%   234   56s
%     51    21    1.20742   40  162    2.11013    1.11014  47.4%   284   60s
%     52    21    1.20742   41  165    2.11013    1.11014  47.4%   293   65s
%     53    21    1.20742   42  166    2.11013    1.11014  47.4%   302   70s
%     54    21    1.20743   43  160    2.11013    1.11014  47.4%   311   75s
%     55    21    1.20743   44  161    2.11013    1.11014  47.4%   318   80s
%     57    21    1.20742   46  163    2.11013    1.11014  47.4%   357   93s
%     59    21    1.20742   48  160    2.11013    1.11014  47.4%   375   96s
%     61    21    1.20742   50  163    2.11013    1.11014  47.4%   386  101s
%     64    21    1.20742   53  165    2.11013    1.11014  47.4%   391  105s
%     67    21    1.20743   56  155    2.11013    1.11014  47.4%   413  114s
%     68    21    1.20742   57  162    2.11013    1.11014  47.4%   418  115s
%     72    21    1.20742   61  167    2.11013    1.11014  47.4%   442  121s
%     73    21    1.20742   62  163    2.11013    1.11014  47.4%   469  128s
%     74    21    1.20742   63  164    2.11013    1.11014  47.4%   483  130s
%     77    21    1.20742   66  160    2.11013    1.11014  47.4%   510  137s
% H   79    19                       2.1091280    1.11014  47.4%   516  139s
%     79    20    1.11014    2   95    2.10913    1.11014  47.4%   516  140s
%     83    21    1.11014    6   93    2.10913    1.11014  47.4%   491  146s
%     85    21    1.19621    8  171    2.10913    1.11014  47.4%   489  150s
%     87    22    1.19622   10  168    2.10913    1.11014  47.4%   481  155s
%     90    23    1.19785   13  161    2.10913    1.11014  47.4%   469  165s
%     93    23    1.19785   16  159    2.10913    1.11014  47.4%   456  170s
%     97    23    1.19785   20  159    2.10913    1.11014  47.4%   440  176s
%    100    23    1.19785   23  159    2.10913    1.11014  47.4%   429  180s
%    103    23    1.19785   26  159    2.10913    1.11014  47.4%   418  185s
%    105    23 infeasible   28         2.10913    1.11014  47.4%   445  190s
%    108    24    1.20744   30  137    2.10913    1.11014  47.4%   495  195s
%    111    24    1.20744   33  134    2.10913    1.11014  47.4%   511  200s
%    118    24    1.11014    7   14    2.10913    1.11014  47.4%   510  205s
%    187    37    1.11031   76    3    2.10913    1.11014  47.4%   323  210s
%    260    45    1.11113  143    1    2.10913    1.11014  47.4%   233  215s
%    335    51     cutoff  209         2.10913    1.11014  47.4%   190  220s
%    418    91    1.11118  278    5    2.10913    1.11014  47.4%   154  225s
%    495   139    1.11145  355    3    2.10913    1.11014  47.4%   130  230s
%    556   141    1.12188  416    3    2.10913    1.11014  47.4%   116  235s
%    626   150    1.13215  486    3    2.10913    1.11014  47.4%   104  240s
%    688   150    1.13215  548    3    2.10913    1.11014  47.4%  94.3  245s
%    765   159    1.13331  625    3    2.10913    1.11014  47.4%  84.9  250s
%    834   160    1.11021   17    4    2.10913    1.11015  47.4%  78.0  255s
% H  835     0                       1.1101290    1.11013  0.00%  77.9  255s

% Cutting planes:
%   MIR: 2

% Explored 836 nodes (77877 simplex iterations) in 255.32 seconds (126.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11013 2.10913 2.11013 ... 7602.87

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110129000000e+00, best bound 1.110129000000e+00, gap 0.0000%

% Synthesized model in 273.7s:
% Variables
% 	setup?1?44	in[0, 1];
% Constraints
% 	setup?1?44 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?44	in[0, 1];
% Constraints
% 	setup?1?44 <= 0;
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
array[1..21] of int: carQuantities;
array[1..21, 1..5] of int: optionsRequired;
array[1..200] of var 1..21: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 44] <= 0;
% MiniZincWarning: model inconsistency detected
