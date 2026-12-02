% Solving problem input_P001M001I001_10_1_1374612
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

% Optimize a model with 3996 rows, 2800 columns and 16974 nonzeros
% Model fingerprint: 0x6a85048b
% Variable types: 1638 continuous, 1162 integer (1162 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 331.9211747
% Presolve removed 1092 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 2904 rows, 2800 columns, 15882 nonzeros
% Extracted 532 lazy constraints
% Variable types: 1638 continuous, 1162 integer (1162 binary)
% Found heuristic solution: objective 331.8211747
% Root relaxation presolved: 2372 rows, 2800 columns, 14818 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.049575e+00, 1873 iterations, 0.05 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04958    0   17  331.82117    1.04958   100%     -    0s
%      0     0    1.04959    0   83  331.82117    1.04959   100%     -    0s
%      0     0    1.04960    0  102  331.82117    1.04960   100%     -    0s
%      0     0    1.09959    0   79  331.82117    1.09959   100%     -    0s
%      0     0    1.09959    0   79  331.82117    1.09959   100%     -    0s
%      0     0    1.09959    0   20  331.82117    1.09959   100%     -    0s
%      0     0    1.09959    0   20  331.82117    1.09959   100%     -    0s
%      0     0    1.09959    0   18  331.82117    1.09959   100%     -    0s
%      0     0    1.09960    0   18  331.82117    1.09960   100%     -    0s
%      0     0    1.09987    0   18  331.82117    1.09987   100%     -    0s
% H    0     0                      18.0995323    1.09987  93.9%     -    0s
% H    0     0                      18.0975323    1.09987  93.9%     -    0s
% H    0     0                      18.0955323    1.09987  93.9%     -    0s
%      0     2    1.09987    0   18   18.09553    1.09987  93.9%     -    0s
% H    8     6                       8.0995449    1.09987  86.4%  10.2    0s
% H  615   426                       6.0995434    1.10055  82.0%   9.0    2s
% H  617   403                       6.0965434    1.10055  81.9%   8.9    2s
% H  688   426                       5.0965430    1.10055  78.4%  21.4    4s
%    707   424    1.10055   55   61    5.09654    1.10055  78.4%  24.3    5s
% H 1233   532                       5.0965428    1.10055  78.4%  45.0    8s
%   1360   571    2.09855   93   12    5.09654    1.10055  78.4%  52.7   10s
%   1878   737    1.10055   99   52    5.09654    1.10055  78.4%  60.4   15s
%   2283  1051    2.10151   45   11    5.09654    1.10055  78.4%  69.9   20s
%   3422  1711    4.09858  354   13    5.09654    1.10055  78.4%  54.6   25s
%   4257  2240    2.10055  192   45    5.09654    1.10055  78.4%  57.2   30s
%   4924  2641    2.09965   91   15    5.09654    1.10055  78.4%  58.1   35s
%   6247  3624    3.09958  186   26    5.09654    1.10055  78.4%  49.1   40s
%   6750  3867     cutoff  344         5.09654    1.10055  78.4%  57.5   45s
%   7801  4540    2.09855  288   37    5.09654    1.10055  78.4%  52.9   50s
%   8843  5021    2.09955  299   33    5.09654    1.10062  78.4%  49.8   55s
%   9998  5690    2.09855   79   11    5.09654    1.10176  78.4%  46.2   60s
%  11417  6683    2.09862  125   37    5.09654    1.10298  78.4%  42.8   65s
%  12756  7565    2.09855   86   11    5.09654    1.10368  78.3%  40.1   70s
%  14129  8590    3.09855  120   32    5.09654    1.10404  78.3%  37.3   75s
%  15908  9994    3.09858  163   32    5.09654    1.11852  78.1%  34.9   80s
%  17654 11351    3.14614  141    7    5.09654    1.12186  78.0%  33.0   85s
%  19269 12681    2.09862   97   11    5.09654    1.12453  77.9%  31.5   90s
%  21249 13965    3.09856  137   11    5.09654    1.12829  77.9%  30.3   95s
%  22731 15021     cutoff  162         5.09654    1.13095  77.8%  29.7  100s
%  24782 16399    3.09856  131   21    5.09654    1.14308  77.6%  28.8  105s
%  27533 18483    3.09857  167   30    5.09654    1.20226  76.4%  27.7  110s
%  29907 20196    3.09755  137   12    5.09654    1.59955  68.6%  27.3  115s
%  32441 22100    3.09855  151   18    5.09654    1.59955  68.6%  27.1  120s
%  34909 23825     cutoff  162         5.09654    1.59966  68.6%  27.0  125s
%  37357 25587    3.09856  186   35    5.09654    1.60977  68.4%  26.6  130s
%  39811 27282 infeasible  312         5.09654    1.79224  64.8%  26.6  135s
%  42224 28782    4.89559   35   12    5.09654    1.99865  60.8%  26.7  140s
%  45131 30596    2.99855  122   30    5.09654    1.99955  60.8%  26.1  145s
%  47968 32124     cutoff  167         5.09654    1.99959  60.8%  25.5  150s
%  51000 34034    4.09684   93   49    5.09654    2.09855  58.8%  25.2  155s
%  53334 35146    5.09555   88   56    5.09654    2.09855  58.8%  26.2  160s
%  55510 35920    4.09655  148   54    5.09654    2.09855  58.8%  26.8  165s

% Cutting planes:
%   Cover: 76
%   Flow cover: 13
%   Zero half: 9
%   Network: 1

% Explored 55748 nodes (1500329 simplex iterations) in 165.54 seconds (143.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.09654 5.09654 6.09654 ... 331.921

% Iteration limit reached
% Best objective 5.096542846154e+00, best bound 2.098546398801e+00, gap 58.8241%
% Solution is suboptimal

% Synthesized model in 165.8s:
% Variables
% 	visit?18?4	in[1, 41];
% 	visit?26?2	in[1, 41];
% 	visit?31?6	in[1, 41];
% 	visit?40?5	in[1, 41];
% 	visit?9?2	in[1, 41];
% Constraints
% 	visit?9?2 + visit?18?4 + -0.846154*visit?26?2 + visit?31?6 + visit?40?5 <= 0;
% end

% Normalized model:
% Variables
% 	visit?18?4	in[1, 41];
% 	visit?26?2	in[1, 41];
% 	visit?31?6	in[1, 41];
% 	visit?40?5	in[1, 41];
% 	visit?9?2	in[1, 41];
% Constraints
% 	visit?18?4 + -0.846154*visit?26?2 + visit?31?6 + visit?40?5 + visit?9?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..42] of int: capacity;
array[1..42] of int: crew;
var set of 1..39: hosts;
array[1..42, 1..6] of var 1..41: visit;
var 18..18: optVar;

constraint visit[9, 2] + visit[18, 4] + -0.846154*visit[26, 2] + visit[31, 6] + visit[40, 5] <= 0;
% MiniZincWarning: model inconsistency detected
