% Solving problem input_P007M001I001_100_3_3689104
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

% Optimize a model with 3047 rows, 1820 columns and 26246 nonzeros
% Model fingerprint: 0x82acff19
% Variable types: 672 continuous, 1148 integer (1148 binary)
% Coefficient statistics:
%   Matrix range     [9e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 198.8987951
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.16s
% Presolved: 2599 rows, 1820 columns, 25784 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 1148 integer (1148 binary)
% Found heuristic solution: objective 198.7987951
% Root relaxation presolved: 2389 rows, 1820 columns, 25364 nonzeros


% Root relaxation: objective 1.099323e+00, 1383 iterations, 0.14 seconds (0.14 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09932    0  239  198.79880    1.09932  99.4%     -    0s
% H    0     0                      86.9991858    1.09932  98.7%     -    0s
% H    0     0                      86.9901858    1.09932  98.7%     -    0s
%      0     0    1.09935    0  237   86.99019    1.09935  98.7%     -    0s
%      0     0    1.09941    0  237   86.99019    1.09941  98.7%     -    0s
%      0     2    1.09941    0  237   86.99019    1.09941  98.7%     -    0s
% H   52    52                      86.9791858    1.09942  98.7%  36.2    1s
% H  156   153                      86.9671858    1.09942  98.7%  27.5    1s
% H  182   171                      85.9581858    1.09942  98.7%  28.9    2s
% H  260   249                      85.9531858    1.09942  98.7%  28.3    2s
% H  416   389                      85.9491858    1.09942  98.7%  20.7    2s
% H  442   415                      85.9471858    1.09942  98.7%  20.0    2s
% H  468   441                      85.8461858    1.09942  98.7%  19.6    2s
% H  530   498                      42.4792074    1.09942  97.4%  19.0    3s
% H  532   475                      42.3782074    1.09942  97.4%  19.0    3s
% H  559   469                      42.2762074    1.09942  97.4%  27.3    4s
%    565   475    2.07588   28  161   42.27621    1.09942  97.4%  31.0    5s
% H  591   456                       7.9962215    1.09942  86.3%  33.5    5s
% H  862   437                       5.9992371    1.09942  81.7%  43.2    9s
%   1023   506     cutoff   23         5.99924    1.09942  81.7%  42.4   10s
% H 1084   486                       5.9992337    1.09942  81.7%  50.8   11s
%   1449   567     cutoff  117         5.99923    1.09942  81.7%  63.0   15s
%   1975   727    1.10041  168  159    5.99923    1.09955  81.7%  67.2   21s
%   2499  1032    5.09523  104  105    5.99923    1.09974  81.7%  59.8   25s
%   3378  1569    1.10020   64  200    5.99923    1.10014  81.7%  52.0   30s
%   4666  2378    4.09723  127  102    5.99923    1.10022  81.7%  44.8   35s
%   5321  2677    2.10045  149  150    5.99923    1.10028  81.7%  42.4   40s
%   7041  3345    5.11132  115  131    5.99923    1.10134  81.6%  38.2   45s
%   8846  4179    5.22046  108   52    5.99923    1.10531  81.6%  35.1   50s
%  10890  4818    1.12912   49   93    5.99923    1.11301  81.4%  32.3   55s
%  12415  5197     cutoff   59         5.99923    1.14968  80.8%  32.2   60s
%  13726  5745    3.18304  122  124    5.99923    1.20648  79.9%  32.4   65s
%  15854  6668    2.00070   29   59    5.99923    1.99822  66.7%  30.8   70s
%  18243  8081    5.99825   73   52    5.99923    1.99823  66.7%  29.5   75s
%  20475  9596    3.98096   58  115    5.99923    1.99823  66.7%  28.7   80s
%  22840 10918    5.04458   53  145    5.99923    1.99922  66.7%  27.6   85s
%  24806 12045    5.02141   95  117    5.99923    1.99922  66.7%  27.3   90s
%  26831 13212    2.01222   67   84    5.99923    1.99922  66.7%  27.9   95s
%  28730 14396    5.01452  121  135    5.99923    1.99922  66.7%  28.0  100s
%  30014 15145    3.00495  105  209    5.99923    1.99922  66.7%  28.6  105s
%  31997 16344    2.02189   71  141    5.99923    1.99922  66.7%  28.6  110s
%  34514 17617    5.80927  168  121    5.99923    1.99922  66.7%  28.2  115s
%  37146 19095    2.02189   62  137    5.99923    1.99922  66.7%  27.9  120s
%  39821 20635    4.02393  144  162    5.99923    1.99922  66.7%  27.4  125s
%  42171 21771    3.02362  125  127    5.99923    1.99922  66.7%  27.3  130s
%  44659 23065    2.00102  103   97    5.99923    1.99922  66.7%  27.0  135s
%  47571 24752    5.00666   92   89    5.99923    1.99922  66.7%  26.5  140s
%  49452 25681    5.80970  214  132    5.99923    1.99922  66.7%  26.6  145s
%  51563 26731    2.03231   79  159    5.99923    1.99922  66.7%  26.5  150s
%  55039 29023    2.99922   99   92    5.99923    1.99923  66.7%  25.9  155s
%  58170 30820    3.99023   75  142    5.99923    1.99972  66.7%  25.5  160s

% Cutting planes:
%   Cover: 1
%   StrongCG: 1

% Explored 58603 nodes (1500145 simplex iterations) in 160.93 seconds (136.47 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.99923 5.99924 7.99622 ... 85.9532

% Iteration limit reached
% Best objective 5.999233721784e+00, best bound 1.999737798311e+00, gap 66.6668%
% Solution is suboptimal

% Synthesized model in 161.2s:
% Variables
% 	x?1	in[0, 1];
% 	x?11	in[0, 1];
% 	x?14	in[0, 1];
% 	x?4	in[0, 1];
% 	x?5	in[0, 1];
% Constraints
% 	x?1 + 2.66969*x?4 + 2.66969*x?5 + 8.54303*x?11 + 2.16969*x?14 <= 2.66969;
% end

% Normalized model:
% Variables
% 	x?1	in[0, 1];
% 	x?11	in[0, 1];
% 	x?14	in[0, 1];
% 	x?4	in[0, 1];
% 	x?5	in[0, 1];
% Constraints
% 	x?1 + 8.54303*x?11 + 2.16969*x?14 + 2.66969*x?4 + 2.66969*x?5 <= 2.66969;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..15] of int: profit;
array[1..15] of int: size;
array[1..15] of var 0.0..1.0: x;

constraint x[1] + 2.66969*x[4] + 2.66969*x[5] + 8.54303*x[11] + 2.16969*x[14] <= 2.66969;
% MiniZincWarning: model inconsistency detected
