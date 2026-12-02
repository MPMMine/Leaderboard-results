% Solving problem input_P007M001I001_100_2_3689104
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

% Optimize a model with 3047 rows, 1820 columns and 25756 nonzeros
% Model fingerprint: 0x4631902d
% Variable types: 672 continuous, 1148 integer (1148 binary)
% Coefficient statistics:
%   Matrix range     [1e-03, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 201.9696708
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 2599 rows, 1820 columns, 25294 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 1148 integer (1148 binary)
% Found heuristic solution: objective 201.8696708
% Root relaxation presolved: 2389 rows, 1820 columns, 24874 nonzeros


% Root relaxation: objective 1.099322e+00, 1506 iterations, 0.13 seconds (0.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09932    0  135  201.86967    1.09932  99.5%     -    0s
%      0     0    1.09932    0  122  201.86967    1.09932  99.5%     -    0s
%      0     0    1.09941    0  119  201.86967    1.09941  99.5%     -    0s
%      0     0    1.09942    0  119  201.86967    1.09942  99.5%     -    0s
%      0     0    1.09943    0  115  201.86967    1.09943  99.5%     -    0s
%      0     0    1.09943    0  115  201.86967    1.09943  99.5%     -    0s
% H    0     0                     199.8696708    1.09944  99.4%     -    0s
%      0     0    1.09944    0  113  199.86967    1.09944  99.4%     -    0s
%      0     0    1.09944    0  113  199.86967    1.09944  99.4%     -    0s
%      0     0    1.09944    0  113  199.86967    1.09944  99.4%     -    0s
%      0     0    1.09944    0  113  199.86967    1.09944  99.4%     -    1s
% H    0     0                     199.8372825    1.09944  99.4%     -    1s
%      0     0    1.09944    0  113  199.83728    1.09944  99.4%     -    1s
%      0     0    1.09944    0  113  199.83728    1.09944  99.4%     -    1s
%      0     0    1.09944    0  113  199.83728    1.09944  99.4%     -    1s
%      0     0    1.09944    0  113  199.83728    1.09944  99.4%     -    1s
% H    0     0                      75.5991977    1.09944  98.5%     -    1s
% H    0     0                      75.4861977    1.09944  98.5%     -    1s
%      0     0    1.09944    0  113   75.48620    1.09944  98.5%     -    1s
%      0     0    1.09944    0  113   75.48620    1.09944  98.5%     -    1s
%      0     0    1.09944    0  113   75.48620    1.09944  98.5%     -    1s
%      0     2    1.09944    0  113   75.48620    1.09944  98.5%     -    1s
% H   26    26                      75.4791977    1.09952  98.5%  26.7    1s
% H   78    78                      75.4691977    1.09952  98.5%  15.2    1s
% H  156   139                      75.4641977    1.09952  98.5%  19.4    2s
% H  182   162                      75.3611977    1.09952  98.5%  18.3    2s
% H  208   174                      75.2611977    1.09955  98.5%  20.5    2s
% H  234   200                      72.2611977    1.09955  98.5%  19.5    3s
% H  390   335                      71.2601894    1.09955  98.5%  14.8    3s
% H  416   361                      70.2601897    1.09955  98.4%  14.8    3s
% H  494   434                      70.2511897    1.09955  98.4%  17.8    4s
% H  520   460                      69.2501897    1.09955  98.4%  17.6    4s
% H  549   248                      13.9902156    1.09955  92.1%  17.3    4s
%    552   243    4.10065   55  135   13.99022    1.09955  92.1%  17.2    5s
%    604   278    1.10020   29  161   13.99022    1.10012  92.1%  29.1   10s
% H  688   278                       8.9952186    1.10012  87.8%  47.4   13s
% H  734   230                       4.9993554    1.10012  78.0%  54.1   13s
%    882   237     cutoff  174         4.99936    1.10012  78.0%  52.9   15s
% H  884   225                       4.9993029    1.10012  78.0%  52.8   15s
% H  938   209                       4.9992446    1.10012  78.0%  52.4   15s
%   1213   339    4.10813  136  140    4.99924    1.10012  78.0%  53.2   20s
%   1639   664    2.00734  132  115    4.99924    1.10012  78.0%  63.8   25s
%   1975   874    1.99922   33  100    4.99924    1.10012  78.0%  68.3   31s
%   2290  1001    3.99724   26  104    4.99924    1.10012  78.0%  69.8   35s
%   2649  1301    4.00199  145   55    4.99924    1.10012  78.0%  70.2   40s
%   3375  1772    3.99923  212   42    4.99924    1.10376  77.9%  67.4   45s
%   3882  2046    2.10022   73  198    4.99924    1.17632  76.5%  66.7   50s
%   4649  2579     cutoff  157         4.99924    1.18415  76.3%  62.1   55s
%   5657  3178    2.99987  138  105    4.99924    1.99922  60.0%  57.0   60s
%   6531  3610    1.99948   43  134    4.99924    1.99922  60.0%  54.2   65s
%   7374  3943    3.94861   68  153    4.99924    1.99922  60.0%  53.2   70s
%   8254  4331    2.99929  123   83    4.99924    1.99922  60.0%  52.4   75s
%   9298  4886     cutoff   98         4.99924    1.99922  60.0%  51.6   80s
%  10191  5290    2.99855   43  185    4.99924    1.99922  60.0%  52.4   85s
%  11233  5886    2.99958   26  220    4.99924    1.99923  60.0%  51.8   90s
%  12813  6766    3.00685  131   55    4.99924    1.99944  60.0%  48.5   95s
%  14394  7707    2.99834   51  155    4.99924    1.99948  60.0%  45.5  100s
%  16291  8670    4.02241   91   99    4.99924    1.99956  60.0%  42.6  105s
%  18087  9658    4.99905   29  152    4.99924    2.00092  60.0%  41.0  110s
%  19354 10168    3.89723  108   82    4.99924    2.00167  60.0%  41.4  115s
%  20745 10632    2.97055   57  115    4.99924    2.00205  60.0%  41.7  120s
%  21976 11055    2.05847   48  151    4.99924    2.00243  59.9%  42.2  125s
%  23072 11416    3.84065  161  164    4.99924    2.00320  59.9%  42.8  130s
%  24309 11908    3.99723   79  102    4.99924    2.00437  59.9%  42.7  135s
%  25873 12486    4.06049   62  105    4.99924    2.00627  59.9%  42.2  140s
%  27185 12872    4.89773   85  108    4.99924    2.00734  59.8%  41.8  145s
%  28615 13392    2.96277   41  172    4.99924    2.00929  59.8%  41.3  150s
%  29856 13672    3.94823   45  121    4.99924    2.01115  59.8%  41.1  155s
%  31124 14033     cutoff   87         4.99924    2.01325  59.7%  40.9  160s
%  32232 14416    3.43288  145  187    4.99924    2.01722  59.6%  41.1  165s
%  33493 14822    3.03854   50  131    4.99924    2.02945  59.4%  41.2  170s
%  34750 15177    4.01045   46   62    4.99924    2.03714  59.3%  41.6  175s

% Cutting planes:
%   Cover: 340
%   MIR: 2
%   Flow cover: 10
%   Inf proof: 8
%   Zero half: 8

% Explored 35834 nodes (1500098 simplex iterations) in 179.53 seconds (141.15 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.99924 4.9993 4.99936 ... 72.2612

% Iteration limit reached
% Best objective 4.999244582980e+00, best bound 2.049792534613e+00, gap 58.9980%
% Solution is suboptimal

% Synthesized model in 179.9s:
% Variables
% 	x?11	in[0, 1];
% 	x?4	in[0, 1];
% 	x?5	in[0, 1];
% 	x?8	in[0, 1];
% Constraints
% 	2.89809*x?4 + 3.08559*x?5 + 18.5137*x?8 + x?11 <= 3.08559;
% end

% Normalized model:
% Variables
% 	x?11	in[0, 1];
% 	x?4	in[0, 1];
% 	x?5	in[0, 1];
% 	x?8	in[0, 1];
% Constraints
% 	x?11 + 2.89809*x?4 + 3.08559*x?5 + 18.5137*x?8 <= 3.08559;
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

constraint 2.89809*x[4] + 3.08559*x[5] + 18.5137*x[8] + x[11] <= 3.08559;
% MiniZincWarning: model inconsistency detected
