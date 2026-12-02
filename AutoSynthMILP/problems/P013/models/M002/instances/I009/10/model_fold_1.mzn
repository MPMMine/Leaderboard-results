% Solving problem input_P013M002I009_10_1_1277280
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

% Optimize a model with 7720 rows, 5460 columns and 33404 nonzeros
% Model fingerprint: 0x3867849d
% Variable types: 3234 continuous, 2226 integer (2226 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2144 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 5576 rows, 5472 columns, 29460 nonzeros
% Extracted 1064 lazy constraints
% Variable types: 3234 continuous, 2238 integer (2226 binary)
% Found heuristic solution: objective 1076.7054962
% Found heuristic solution: objective 1076.6995279
% Root relaxation presolved: 4512 rows, 5472 columns, 27332 nonzeros


% Root relaxation: objective 1.050183e+00, 5494 iterations, 0.30 seconds (0.40 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05018    0   37 1076.69953    1.05018   100%     -    0s
%      0     0    1.05018    0   34 1076.69953    1.05018   100%     -    0s
%      0     0    1.05020    0   29 1076.69953    1.05020   100%     -    0s
%      0     0    1.05020    0   27 1076.69953    1.05020   100%     -    0s
%      0     0    1.05020    0   29 1076.69953    1.05020   100%     -    0s
%      0     0    1.05020    0   29 1076.69953    1.05020   100%     -    0s
%      0     0    1.05020    0   30 1076.69953    1.05020   100%     -    0s
%      0     0    1.05020    0   32 1076.69953    1.05020   100%     -    0s
%      0     0    1.05020    0   33 1076.69953    1.05020   100%     -    1s
%      0     0    1.05020    0   34 1076.69953    1.05020   100%     -    1s
%      0     0    1.05022    0   23 1076.69953    1.05022   100%     -    1s
%      0     0    1.05023    0   37 1076.69953    1.05023   100%     -    1s
%      0     0    1.05023    0   37 1076.69953    1.05023   100%     -    1s
% H    0     0                    1075.6925279    1.05023   100%     -    1s
%      0     0    1.05023    0   37 1075.69253    1.05023   100%     -    1s
%      0     0    1.05024    0   37 1075.69253    1.05024   100%     -    1s
% H    0     0                      28.0940786    1.05024  96.3%     -    1s
% H    0     0                      28.0930786    1.05024  96.3%     -    1s
%      0     2    1.05024    0   37   28.09308    1.05024  96.3%     -    1s
%      9    11    1.07823    8  143   28.09308    1.07823  96.2%  2209    5s
%    201   202    2.69949  193   44   28.09308    1.09048  96.1%   169   10s
% H  397   156                       4.0000771    1.10046  72.5%   128   12s
% H  537   263                       3.9991080    1.10046  72.5%   106   13s
% H  539   251                       3.9981080    1.10046  72.5%   106   14s
%    549   258    1.99908   10    6    3.99811    1.10046  72.5%   122   15s
% H  591   257                       2.1000773    1.10054  47.6%   140   19s
%    634   258    2.09908   22   11    2.10008    1.10058  47.6%   133   20s
%    825   260    2.09926   51    9    2.10008    1.10079  47.6%   164   25s
%   1269   253    2.09939   71   10    2.10008    1.10079  47.6%   155   30s
%   1808   608     cutoff   40         2.10008    1.10079  47.6%   131   35s
%   2042   665    1.29988  110   15    2.10008    1.10079  47.6%   129   40s
%   2325   779    1.49968  116   11    2.10008    1.10079  47.6%   135   45s
%   2745  1099    1.49968  103   16    2.10008    1.10079  47.6%   131   50s
%   3007  1282    1.49968   51   15    2.10008    1.10079  47.6%   134   55s
%   3199  1355    2.09927   66    6    2.10008    1.10087  47.6%   142   60s
%   3775  1636    2.09908   25   11    2.10008    1.10109  47.6%   134   65s
%   3999  1761    2.09909   50   11    2.10008    1.10119  47.6%   138   70s
%   4705  2129    1.10131   36   13    2.10008    1.10131  47.6%   128   75s
%   5139  2398    2.09914   65   11    2.10008    1.10142  47.6%   126   80s
%   5505  2492    1.10255   43   13    2.10008    1.10179  47.5%   127   85s
%   5802  2454    2.09935   53    4    2.10008    1.10231  47.5%   130   90s
%   6353  2417    2.09909   71   11    2.10008    1.10316  47.5%   127   95s
%   7032  2325    2.09948   77   10    2.10008    1.10357  47.5%   123  100s
%   7464  2272     cutoff   81         2.10008    1.10425  47.4%   124  105s
%   7847  2174    2.09941   89    7    2.10008    1.10508  47.4%   125  110s
%   8038  2109    2.09909   77   11    2.10008    1.10569  47.3%   129  115s
%   8296  2073    1.10645   71   13    2.10008    1.10645  47.3%   133  120s
%   8474  2017    2.09909   41    9    2.10008    1.10720  47.3%   137  125s
%   8629  1946    2.09911   54   11    2.10008    1.10789  47.2%   143  130s
%   8894  1871    2.09908   45    9    2.10008    1.10891  47.2%   145  135s
%   9095  1793     cutoff   78         2.10008    1.11131  47.1%   149  140s
%   9281  1704    2.09911   80   11    2.10008    1.11308  47.0%   153  145s
%   9457  1625    2.09910   83   11    2.10008    1.11643  46.8%   156  150s

% Cutting planes:
%   MIR: 2
%   Zero half: 5

% Explored 9505 nodes (1500953 simplex iterations) in 151.49 seconds (172.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.10008 3.99811 3.99911 ... 1076.71

% Iteration limit reached
% Best objective 2.100077289474e+00, best bound 1.117003365259e+00, gap 46.8113%
% Solution is suboptimal

% Synthesized model in 152.0s:
% Variables
% 	position?37	in[1, 38];
% 	solution?34	in[1, 19];
% Constraints
% 	-0.289474*position?37 + solution?34 <= 0;
% end

% Normalized model:
% Variables
% 	position?37	in[1, 38];
% 	solution?34	in[1, 19];
% Constraints
% 	-0.289474*position?37 + solution?34 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..38] of var 1..38: position;
array[1..38] of var 1..19: solution;

constraint -0.289474*position[37] + solution[34] <= 0;
% MiniZincWarning: model inconsistency detected
