% Solving problem input_P006M001I001_10_3_3339592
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

% Optimize a model with 1742 rows, 1190 columns and 6632 nonzeros
% Model fingerprint: 0xccbb5a2f
% Variable types: 672 continuous, 518 integer (518 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 155.1959328
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1294 rows, 1190 columns, 6170 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 518 integer (518 binary)
% Found heuristic solution: objective 152.0959328
% Root relaxation presolved: 1084 rows, 1190 columns, 5750 nonzeros


% Root relaxation: objective 1.099405e+00, 1094 iterations, 0.03 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09940    0   31  152.09593    1.09940  99.3%     -    0s
% H    0     0                     149.9959328    1.09940  99.3%     -    0s
%      0     0    1.09941    0   20  149.99593    1.09941  99.3%     -    0s
% H    0     0                     148.9959328    1.09941  99.3%     -    0s
%      0     0    1.09941    0   20  148.99593    1.09941  99.3%     -    0s
%      0     0    1.09953    0   18  148.99593    1.09953  99.3%     -    0s
%      0     0    1.09994    0   20  148.99593    1.09994  99.3%     -    0s
%      0     0    1.09994    0   20  148.99593    1.09994  99.3%     -    0s
%      0     0    1.09994    0   20  148.99593    1.09994  99.3%     -    0s
%      0     0    1.09994    0   15  148.99593    1.09994  99.3%     -    0s
%      0     0    1.09994    0   18  148.99593    1.09994  99.3%     -    0s
%      0     0    1.09994    0   22  148.99593    1.09994  99.3%     -    0s
%      0     0    1.09994    0   20  148.99593    1.09994  99.3%     -    0s
%      0     0    1.09994    0   19  148.99593    1.09994  99.3%     -    0s
%      0     0    1.09994    0   19  148.99593    1.09994  99.3%     -    0s
%      0     2    1.09994    0   19  148.99593    1.09994  99.3%     -    0s
% H   24    24                     147.9992242    1.10583  99.3%  26.5    0s
% H  182   163                     142.9992242    1.10583  99.2%  16.9    0s
% H  208   184                     139.9992242    1.10583  99.2%  15.5    0s
% H  234   201                     137.9992242    1.10583  99.2%  14.2    0s
% H  286   231                     135.9992242    1.10583  99.2%  12.6    1s
% H  299   237                      39.9772570    1.10583  97.2%  12.2    1s
% H  339   243                      38.9772533    1.10583  97.2%  11.6    1s
% H  417   319                      38.9772528    1.10583  97.2%  11.2    1s
% H  495   383                      38.9772524    1.10583  97.2%  10.3    1s
% H  548   424                      38.9772489    1.10583  97.2%  10.1    1s
% H  576   288                      32.0832415    1.10583  96.6%  10.2    1s
% H  578   275                      32.0822416    1.10583  96.6%  10.2    1s
% H  583   264                       7.0992450    1.10583  84.4%  10.1    2s
% H  745   290                       7.0972450    1.10583  84.4%  36.8    3s
% H  785   291                       7.0972235    1.10583  84.4%  36.3    4s
% H  938   249                       6.0992262    1.10583  81.9%  50.9    4s
% H  950   240                       6.0982262    1.10583  81.9%  50.9    4s
%   1044   267    1.10583  166   45    6.09823    1.10583  81.9%  50.9    5s
% H 1394   370                       6.0972249    1.10583  81.9%  48.3    5s
% H 1498   388                       5.9982332    1.10583  81.6%  48.0    6s
% H 1524   405                       5.9972292    1.10583  81.6%  48.4    6s
% H 1786   529                       5.0992826    1.10583  78.3%  46.5    7s
% H 2085   720                       5.0992250    1.10583  78.3%  42.2    8s
% H 2328   855                       5.0982276    1.10583  78.3%  38.8    8s
%   2738  1088    4.10042  142   19    5.09823    1.10583  78.3%  34.4   10s
%   6570  3082    1.10583  116   47    5.09823    1.10583  78.3%  22.6   15s
%  10984  5339    3.01821   89   53    5.09823    1.99824  60.8%  18.8   20s
%  16057  8342    2.00361   63   28    5.09823    1.99922  60.8%  17.5   25s
%  22007 11339    3.99923   62   16    5.09823    2.00071  60.8%  15.8   30s
%  24328 12410    4.99995   57   24    5.09823    2.00108  60.7%  15.0   35s
%  26821 13312    4.99733   52   29    5.09823    2.00198  60.7%  14.4   40s
%  29166 14282     cutoff   72         5.09823    2.00261  60.7%  13.9   45s
%  31638 14890    5.00084   73   12    5.09823    2.00326  60.7%  13.5   50s
%  33918 15391    4.01355   84   38    5.09823    2.00393  60.7%  13.3   55s
%  36169 15977     cutoff   60         5.09823    2.00486  60.7%  13.2   60s
%  38149 16452    5.00185   52   49    5.09823    2.00738  60.6%  13.2   65s
%  40471 17188    4.02122   76   21    5.09823    2.00922  60.6%  13.0   70s
%  42828 18032     cutoff   42         5.09823    2.01180  60.5%  12.8   75s
%  44290 17970     cutoff   60         5.09823    2.01970  60.4%  13.0   80s
%  45685 17961    2.06440   62  100    5.09823    2.04953  59.8%  13.3   85s
%  46230 18276    3.09939   47   27    5.09823    2.04991  59.8%  13.7   90s
%  46981 18696    3.10222   32   85    5.09823    2.05003  59.8%  14.0   95s
%  47611 19011    2.05628   22   93    5.09823    2.05033  59.8%  14.4  100s
%  48079 19058    2.07704   73   76    5.09823    2.05047  59.8%  15.0  105s
%  48663 19291    3.10372  111   45    5.09823    2.06602  59.5%  15.4  110s
%  49682 19859     cutoff   99         5.09823    2.06663  59.5%  15.8  115s
%  50530 20188    2.08680   95   72    5.09823    2.07566  59.3%  16.2  120s
%  51116 20371     cutoff   68         5.09823    2.07687  59.3%  16.7  125s
%  51686 20549     cutoff  104         5.09823    2.07766  59.2%  17.1  130s
%  52285 20709     cutoff   85         5.09823    2.08116  59.2%  17.5  135s
%  53511 21271    4.10395  125   19    5.09823    2.08317  59.1%  17.6  140s
%  54522 21555     cutoff   84         5.09823    2.08976  59.0%  18.0  145s
%  56093 22107    2.10549  144   32    5.09823    2.09822  58.8%  18.0  150s
%  57929 22654     cutoff   96         5.09823    2.09823  58.8%  17.9  155s
%  59565 23125    2.09823  138   12    5.09823    2.09823  58.8%  17.9  160s

% Cutting planes:
%   Cover: 3
%   MIR: 1

% Explored 60000 nodes (1074745 simplex iterations) in 161.51 seconds (47.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.09823 5.09923 5.09928 ... 7.09724

% Node limit reached
% Best objective 5.098227555556e+00, best bound 2.098225998002e+00, gap 58.8440%
% Solution is suboptimal

% Synthesized model in 161.8s:
% Variables
% 	Bottom?1	in[0, 4];
% 	Left?1	in[0, 4];
% 	orientation?2	in[1, 2];
% 	Right?1	in[1, 5];
% 	Right?3	in[1, 5];
% Constraints
% 	Left?1 + -1.11111*Right?1 + 2*Right?3 + Bottom?1 + -4.44444*orientation?2 <= 0;
% end

% Normalized model:
% Variables
% 	Bottom?1	in[0, 4];
% 	Left?1	in[0, 4];
% 	orientation?2	in[1, 2];
% 	Right?1	in[1, 5];
% 	Right?3	in[1, 5];
% Constraints
% 	Bottom?1 + Left?1 + -1.11111*Right?1 + 2*Right?3 + -4.44444*orientation?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..3] of int: width;
array[1..3] of int: length;
array[1..3] of int: class;
array[1..2, 1..2] of int: separation;
array[1..3] of var 0..4: Left;
array[1..3] of var 1..5: Right;
array[1..3] of var 0..4: Bottom;
array[1..3] of var 1..5: Top;
array[1..3] of var 1..2: orientation;

constraint Left[1] + -1.11111*Right[1] + 2*Right[3] + Bottom[1] + -4.44444*orientation[2] <= 0;
% MiniZincWarning: model inconsistency detected
