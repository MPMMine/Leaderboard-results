% Solving problem input_P007M001I001_100_4_3689104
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

% Optimize a model with 3047 rows, 1820 columns and 26344 nonzeros
% Model fingerprint: 0xba9e51a8
% Variable types: 672 continuous, 1148 integer (1148 binary)
% Coefficient statistics:
%   Matrix range     [9e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 186.9294315
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 2599 rows, 1820 columns, 25882 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 1148 integer (1148 binary)
% Found heuristic solution: objective 185.9294315
% Root relaxation presolved: 2389 rows, 1820 columns, 25462 nonzeros


% Root relaxation: objective 1.099351e+00, 1315 iterations, 0.10 seconds (0.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09935    0  160  185.92943    1.09935  99.4%     -    0s
% H    0     0                      54.6991929    1.09935  98.0%     -    0s
%      0     0    1.09935    0  132   54.69919    1.09935  98.0%     -    0s
%      0     0    1.09940    0  132   54.69919    1.09940  98.0%     -    0s
%      0     0    1.09940    0  130   54.69919    1.09940  98.0%     -    0s
%      0     0    1.09940    0  126   54.69919    1.09940  98.0%     -    0s
%      0     0    1.09940    0  125   54.69919    1.09940  98.0%     -    0s
%      0     0    1.09940    0  125   54.69919    1.09940  98.0%     -    0s
%      0     0    1.09940    0  125   54.69919    1.09940  98.0%     -    0s
%      0     0    1.09940    0  125   54.69919    1.09940  98.0%     -    0s
%      0     2    1.09946    0  125   54.69919    1.09946  98.0%     -    1s
% H   26    24                      54.6891929    1.09949  98.0%  36.0    1s
% H   78    76                      54.6811929    1.09949  98.0%  21.7    1s
% H  104   102                      53.6811929    1.09949  98.0%  24.9    1s
% H  130   128                      53.6751929    1.09949  98.0%  28.0    2s
% H  234   232                      52.6751929    1.09949  97.9%  33.2    3s
% H  300   298                      38.6832039    1.09949  97.2%  39.9    4s
%    374   374    2.01466  231  160   38.68320    1.09949  97.2%  43.5    5s
% H  442   440                      38.6782039    1.09949  97.2%  46.6    5s
% H  520   517                      36.6793175    1.09949  97.0%  52.0    6s
% H  546   543                      36.6782071    1.09949  97.0%  50.1    7s
% H  572   565                      34.6772102    1.09949  96.8%  48.1    7s
% H  598   585                      34.6772085    1.09949  96.8%  46.2    7s
% H  625   493                       9.8998698    1.09955  88.9%  44.6    8s
%    660   514    1.09955   28  175    9.89987    1.09955  88.9%  54.6   10s
% H  873   536                       8.9992267    1.09974  87.8%  74.4   14s
% H  882   512                       7.9982232    1.09974  86.3%  73.9   14s
% H  894   497                       7.9972232    1.09974  86.2%  73.2   14s
% H  904   457                       5.9993051    1.09974  81.7%  72.6   14s
%    933   479    1.10263  168  137    5.99931    1.09974  81.7%  71.3   15s
% H 1050   489                       5.9992453    1.09996  81.7%  67.4   15s
% H 1103   483                       5.9992365    1.09996  81.7%  67.1   16s
% H 1129   476                       5.9992351    1.09996  81.7%  66.9   16s
% H 1156   467                       5.9982797    1.09996  81.7%  66.6   16s
% H 1175   429                       4.9992926    1.09996  78.0%  65.7   16s
% H 1291   432                       4.9992682    1.09999  78.0%  65.3   17s
%   1747   618    4.09978  194   75    4.99927    1.10130  78.0%  56.6   20s
%   2956  1325    3.11227  196   68    4.99927    1.10143  78.0%  39.7   25s
%   5178  2699    3.10370  170  103    4.99927    1.10175  78.0%  29.1   30s
%   6717  3185    4.14838  172   90    4.99927    1.10234  78.0%  28.5   35s
%   7952  3459     cutoff  148         4.99927    1.10283  77.9%  29.0   40s
%   9528  3718    4.10924  151   95    4.99927    1.10402  77.9%  29.4   45s
%  11349  4237    3.14942  172  116    4.99927    1.10615  77.9%  28.1   50s
%  12697  4479    4.13314  219  128    4.99927    1.10882  77.8%  27.8   55s
%  14412  4674    4.11064  146   90    4.99927    1.11099  77.8%  26.5   60s
%  16337  4870    4.19465  167  152    4.99927    1.11505  77.7%  25.2   65s
%  18234  5102    3.12246  222  120    4.99927    1.12831  77.4%  24.3   70s
%  20527  5167    4.13171  181  132    4.99927    1.71305  65.7%  23.7   75s
%  22595  6492    2.00157  202  186    4.99927    1.99823  60.0%  22.9   80s
%  24956  7737    2.01026   40  134    4.99927    1.99823  60.0%  22.7   85s
%  27255  9153    2.00689  101  106    4.99927    1.99922  60.0%  23.2   90s
%  28992 10194    2.00598   60  120    4.99927    1.99922  60.0%  23.4   95s
%  30639 10997     cutoff   66         4.99927    1.99922  60.0%  23.4  100s
%  32005 11564    3.99977   49   98    4.99927    2.00017  60.0%  23.7  105s
%  33280 12311    3.99723   40  103    4.99927    2.00021  60.0%  24.0  110s
%  35283 13124    3.99724   53   84    4.99927    2.00046  60.0%  24.3  115s
%  37577 14286    4.02958  149   87    4.99927    2.00072  60.0%  24.3  120s
%  39193 15003    2.02744  156  153    4.99927    2.00089  60.0%  24.8  125s
%  40546 15528    4.03981  115   95    4.99927    2.00089  60.0%  25.7  130s
%  42475 16369     cutoff  197         4.99927    2.00157  60.0%  26.0  135s
%  44409 17084    2.00932  135   75    4.99927    2.00210  60.0%  26.1  140s
%  46458 17754    4.00434  179   66    4.99927    2.00221  60.0%  26.2  145s
%  48102 18252    4.05910   86  156    4.99927    2.00251  59.9%  26.8  150s
%  49280 18675    4.08331   84  173    4.99927    2.00251  59.9%  27.7  155s
%  51547 19549    3.00083   43  105    4.99927    2.00333  59.9%  27.8  160s
%  54579 20524    4.01759   61   74    4.99927    2.00455  59.9%  27.3  165s

% Cutting planes:
%   Cover: 13

% Explored 55158 nodes (1500011 simplex iterations) in 165.99 seconds (141.94 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.99927 4.99929 5.99828 ... 8.99923

% Iteration limit reached
% Best objective 4.999268228845e+00, best bound 2.004742193937e+00, gap 59.8993%
% Solution is suboptimal

% Synthesized model in 166.2s:
% Variables
% 	x?10	in[0, 1];
% 	x?11	in[0, 1];
% 	x?4	in[0, 1];
% 	x?9	in[0, 1];
% Constraints
% 	x?4 + 10.9316*x?9 + 9.93161*x?10 + 19.434*x?11 <= 10.9316;
% end

% Normalized model:
% Variables
% 	x?10	in[0, 1];
% 	x?11	in[0, 1];
% 	x?4	in[0, 1];
% 	x?9	in[0, 1];
% Constraints
% 	9.93161*x?10 + 19.434*x?11 + x?4 + 10.9316*x?9 <= 10.9316;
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

constraint x[4] + 10.9316*x[9] + 9.93161*x[10] + 19.434*x[11] <= 10.9316;
% MiniZincWarning: model inconsistency detected
