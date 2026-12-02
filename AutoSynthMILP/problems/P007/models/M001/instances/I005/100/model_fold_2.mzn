% Solving problem input_P007M001I005_100_2_3756401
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

% Optimize a model with 2753 rows, 1610 columns and 22248 nonzeros
% Model fingerprint: 0x5a260608
% Variable types: 546 continuous, 1064 integer (1064 binary)
% Coefficient statistics:
%   Matrix range     [5e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 149.8863876
% Presolve removed 364 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 2389 rows, 1610 columns, 21870 nonzeros
% Extracted 168 lazy constraints
% Variable types: 546 continuous, 1064 integer (1064 binary)
% Found heuristic solution: objective 147.8863876
% Root relaxation presolved: 2221 rows, 1610 columns, 21534 nonzeros


% Root relaxation: objective 1.099286e+00, 1073 iterations, 0.06 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09929    0  161  147.88639    1.09929  99.3%     -    0s
% H    0     0                      87.8991601    1.09929  98.7%     -    0s
%      0     0    1.09930    0  107   87.89916    1.09930  98.7%     -    0s
%      0     0    1.09935    0  117   87.89916    1.09935  98.7%     -    0s
%      0     0    1.09938    0  115   87.89916    1.09938  98.7%     -    0s
%      0     0    1.09940    0  111   87.89916    1.09940  98.7%     -    0s
%      0     0    1.09950    0  111   87.89916    1.09950  98.7%     -    0s
%      0     0    1.09950    0  111   87.89916    1.09950  98.7%     -    0s
%      0     0    1.09950    0  111   87.89916    1.09950  98.7%     -    0s
%      0     0    1.09950    0  111   87.89916    1.09950  98.7%     -    0s
%      0     0    1.09950    0  111   87.89916    1.09950  98.7%     -    0s
%      0     0    1.09950    0  111   87.89916    1.09950  98.7%     -    0s
%      0     0    1.09950    0  111   87.89916    1.09950  98.7%     -    0s
%      0     0    1.09950    0  111   87.89916    1.09950  98.7%     -    0s
%      0     2    1.09950    0  111   87.89916    1.09950  98.7%     -    0s
% H  182   176                      86.8991601    1.09951  98.7%  13.4    1s
% H  234   211                      86.8861601    1.09951  98.7%  11.4    1s
% H  373   323                      86.8591601    1.09968  98.7%  11.1    2s
% H  462   394                      77.8641725    1.09968  98.6%  11.1    2s
% H  551   484                      47.2871696    1.09968  97.7%  15.8    2s
%    649   552    9.09119   55  121   47.28717    1.09989  97.7%  40.6    5s
% H  688   551                      47.2821696    1.09989  97.7%  49.6    6s
% H  821   613                      47.2791696    1.09989  97.7%  55.2    7s
% H 1003   694                      47.2781696    1.10018  97.7%  51.6    7s
% H 1047   586                       7.9991865    1.10018  86.2%  50.9    7s
% H 1075   566                       7.8991859    1.10018  86.1%  50.3    7s
% H 1081   545                       7.8971915    1.10018  86.1%  50.2    7s
% H 1102   489                       4.9992281    1.10018  78.0%  49.9    8s
% H 1107   472                       4.9992121    1.10018  78.0%  49.8    8s
%   1354   498    3.10450  175  103    4.99921    1.10018  78.0%  45.0   10s
%   2826  1278    3.10572   99   92    4.99921    1.10196  78.0%  31.4   15s
%   4342  2023     cutoff  132         4.99921    1.10394  77.9%  30.7   20s
%   5121  2193    1.22828   71  142    4.99921    1.10951  77.8%  37.3   25s
%   6139  2296    2.06274   56  170    4.99921    1.13818  77.2%  40.2   30s
%   7168  2520    2.17568   75  144    4.99921    1.17881  76.4%  43.7   35s
%   8872  3120    4.99821   49   78    4.99921    1.99818  60.0%  43.6   40s
%  10947  4096    2.99922  153   70    4.99921    1.99820  60.0%  42.1   45s
%  13466  5531    2.04420  142  135    4.99921    1.99918  60.0%  39.1   50s
%  15743  6468    4.13549   82   65    4.99921    1.99918  60.0%  36.6   55s
%  18745  8098     cutoff   61         4.99921    1.99970  60.0%  34.4   60s
%  21788 10076     cutoff  185         4.99921    2.00046  60.0%  32.6   65s
%  24566 11599     cutoff  131         4.99921    2.00127  60.0%  31.9   70s
%  27689 12968     cutoff   42         4.99921    2.00265  59.9%  30.5   75s
%  30565 13901    4.39831  109  108    4.99921    2.00693  59.9%  29.5   80s
%  34360 15638    3.00923   46  113    4.99921    2.01324  59.7%  28.0   85s
%  37535 17198     cutoff  146         4.99921    2.01537  59.7%  27.0   90s
%  41098 18941    3.01746  128  123    4.99921    2.02168  59.6%  25.9   95s
%  44453 20651     cutoff  139         4.99921    2.02951  59.4%  25.1  100s
%  47469 21493    3.99919  146   68    4.99921    2.04652  59.1%  24.6  105s
%  50517 23355    3.00007   85   46    4.99921    2.05327  58.9%  24.5  110s
%  52594 24227    3.00948   77   98    4.99921    2.06151  58.8%  24.8  115s
%  54391 24666    4.00862   49   88    4.99921    2.07509  58.5%  25.2  120s
%  56430 25459    3.16973   66  167    4.99921    2.08907  58.2%  25.2  125s
%  59378 26927    4.14490  151  127    4.99921    2.09818  58.0%  24.9  130s

% Cutting planes:
%   Cover: 6
%   MIR: 2

% Explored 60000 nodes (1488184 simplex iterations) in 130.67 seconds (119.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.99921 4.99923 7.89719 ... 77.8642

% Node limit reached
% Best objective 4.999212088659e+00, best bound 2.098186179346e+00, gap 58.0297%
% Solution is suboptimal

% Synthesized model in 130.9s:
% Variables
% 	x?1	in[0, 1];
% 	x?10	in[0, 1];
% 	x?4	in[0, 1];
% 	x?6	in[0, 1];
% Constraints
% 	18.7554*x?1 + x?4 + 3.71696*x?6 + 9.13522*x?10 <= 5.48112;
% end

% Normalized model:
% Variables
% 	x?1	in[0, 1];
% 	x?10	in[0, 1];
% 	x?4	in[0, 1];
% 	x?6	in[0, 1];
% Constraints
% 	18.7554*x?1 + 9.13522*x?10 + x?4 + 3.71696*x?6 <= 5.48112;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..12] of int: profit;
array[1..12] of int: size;
array[1..12] of var 0.0..1.0: x;

constraint 18.7554*x[1] + x[4] + 3.71696*x[6] + 9.13522*x[10] <= 5.48112;
% MiniZincWarning: model inconsistency detected
