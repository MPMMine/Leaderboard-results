% Solving problem input_P010M001I002_50_1_3686017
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

% Optimize a model with 6242 rows, 4270 columns and 45654 nonzeros
% Model fingerprint: 0xcfee7726
% Variable types: 2352 continuous, 1918 integer (1918 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 497.9659513
% Presolve added 0 rows and 12 columns
% Presolve removed 1556 rows and 0 columns
% Presolve time: 0.19s
% Presolved: 4686 rows, 4282 columns, 42802 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2352 continuous, 1930 integer (1918 binary)
% Found heuristic solution: objective 495.9659513
% Root relaxation presolved: 3916 rows, 4282 columns, 41262 nonzeros


% Root relaxation: objective 1.050297e+00, 4548 iterations, 0.31 seconds (0.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05030    0   72  495.96595    1.05030   100%     -    0s
%      0     0    1.05035    0  319  495.96595    1.05035   100%     -    0s
% H    0     0                     494.9659513    1.05073   100%     -    0s
%      0     0    1.05073    0  319  494.96595    1.05073   100%     -    0s
%      0     0    1.05073    0  319  494.96595    1.05073   100%     -    1s
%      0     0    1.05073    0  319  494.96595    1.05073   100%     -    1s
%      0     0    1.05073    0  319  494.96595    1.05073   100%     -    1s
%      0     0    1.05073    0  315  494.96595    1.05073   100%     -    1s
%      0     0    1.05073    0  319  494.96595    1.05073   100%     -    1s
%      0     0    1.05073    0  323  494.96595    1.05073   100%     -    1s
%      0     0    1.05073    0  298  494.96595    1.05073   100%     -    1s
%      0     0    1.05073    0  249  494.96595    1.05073   100%     -    1s
%      0     0    1.05073    0  180  494.96595    1.05073   100%     -    2s
%      0     0    1.05073    0  161  494.96595    1.05073   100%     -    2s
%      0     0    1.05073    0  162  494.96595    1.05073   100%     -    2s
%      0     0    1.05073    0  341  494.96595    1.05073   100%     -    2s
%      0     0    1.05073    0  347  494.96595    1.05073   100%     -    2s
%      0     0    1.05073    0  138  494.96595    1.05073   100%     -    2s
%      0     0    1.05073    0  122  494.96595    1.05073   100%     -    2s
%      0     0    1.05073    0  129  494.96595    1.05073   100%     -    3s
%      0     0    1.05073    0  238  494.96595    1.05073   100%     -    3s
%      0     0    1.05073    0  126  494.96595    1.05073   100%     -    3s
%      0     0    1.05073    0  271  494.96595    1.05073   100%     -    3s
%      0     0    1.05073    0  231  494.96595    1.05073   100%     -    3s
%      0     0    1.05073    0  282  494.96595    1.05073   100%     -    3s
%      0     0    1.05073    0  278  494.96595    1.05073   100%     -    3s
%      0     2    1.05073    0  278  494.96595    1.05073   100%     -    3s
%     33    35    1.06869   26  244  494.96595    1.05117   100%   145    5s
% H   52    51                     494.9457370    1.05117   100%   177    6s
% H   78    76                     494.9353286    1.05117   100%   155    6s
% H  130   127                     494.9313765    1.05117   100%   111    7s
% H  156   152                     494.9281064    1.05117   100%   107    8s
% H  182   176                     494.9281042    1.05117   100%   113    8s
%    384   369    8.10240  339   66  494.92810    1.05117   100%  75.0   10s
% H  397   380                      80.8747592    1.05117  98.7%  75.5   10s
% H  444   416                      80.8557592    1.05117  98.7%  69.1   11s
% H  470   440                      80.8517592    1.05117  98.7%  71.4   11s
% H  496   460                      80.8487592    1.05117  98.7%  77.5   11s
% H  542   469                      18.9997750    1.05117  94.5%  90.2   14s
% H  542   445                      18.9967750    1.05117  94.5%  90.2   14s
%    549   451    1.05877   14  249   18.99678    1.05877  94.4%   101   15s
% H  559   432                      18.9887750    1.07455  94.3%   115   16s
%    610   468    1.09977   45   48   18.98878    1.07586  94.3%   153   20s
% H  688   485                       6.9967794    1.07586  84.6%   175   24s
%    766   538    1.19969  123   56    6.99678    1.07586  84.6%   160   25s
% H  986   605                       5.0997959    1.10075  78.4%   150   28s
% H  993   590                       5.0997898    1.10075  78.4%   149   28s
%   1206   721    1.21518   92  100    5.09979    1.10184  78.4%   133   30s
% H 1431   817                       5.0997863    1.10184  78.4%   123   31s
% H 1493   831                       5.0997838    1.10184  78.4%   118   32s
% H 1975  1176                       5.0997818    1.10184  78.4%  97.8   36s
% H 2061  1233                       5.0987827    1.10189  78.4%  94.8   36s
%   3250  2079    2.10668   51   19    5.09878    1.10343  78.4%  72.9   40s
% H 3580  2048                       4.0997901    1.10351  73.1%  69.2   41s
% H 3607  2068                       4.0997901    1.10351  73.1%  68.9   41s
% H 3634  2089                       4.0997875    1.10352  73.1%  68.6   41s
% H 3905  2234                       4.0988021    1.10358  73.1%  66.1   42s
% H 4733  2651                       4.0987830    1.10410  73.1%  60.4   44s
%   5015  2779    2.10207   40   22    4.09878    1.10421  73.1%  58.8   45s
%   7342  4054 infeasible   62         4.09878    1.10602  73.0%  50.9   50s
%   9194  4842    2.10617   59   16    4.09878    1.10891  72.9%  48.2   55s
%  11182  5449    3.10877   65   13    4.09878    1.12054  72.7%  46.2   60s
%  12934  6182    3.10451   61   12    4.09878    1.16467  71.6%  44.7   65s
%  14452  6742    3.19970   91   21    4.09878    1.29958  68.3%  43.8   70s
%  15963  7429    1.90017   62   81    4.09878    1.39949  65.9%  43.8   75s
%  16500  7652    2.29968  158   62    4.09878    1.59926  61.0%  44.3   80s
%  17238  8130    1.59999   75   61    4.09878    1.59929  61.0%  44.4   85s
%  17832  8556    3.19769   42   64    4.09878    1.59929  61.0%  46.0   90s
%  18748  9175    1.59929   54   59    4.09878    1.59929  61.0%  46.3   95s
%  19330  9448    2.49968   62   85    4.09878    1.59929  61.0%  48.2  100s
%  19922  9763    3.19969  110   33    4.09878    1.59929  61.0%  49.3  105s
%  20714 10174    2.39949   70   66    4.09878    1.59929  61.0%  49.8  110s
%  21459 10631    2.69968  136   64    4.09878    1.59929  61.0%  50.3  115s
%  22503 11273    3.19979   81   30    4.09878    1.59929  61.0%  49.6  120s
%  23136 11683    1.59929   68   58    4.09878    1.59929  61.0%  50.5  125s
%  23847 11996 infeasible   79         4.09878    1.59929  61.0%  51.2  130s
%  24412 12317    1.79909   95   71    4.09878    1.59929  61.0%  51.9  135s
%  25139 12721    3.10079  103   53    4.09878    1.59929  61.0%  52.0  140s
%  25917 13152    2.19969   87   53    4.09878    1.59929  61.0%  52.3  145s
%  26525 13526    2.29958   89   54    4.09878    1.59929  61.0%  52.9  150s
%  27241 13985    2.59829   76   55    4.09878    1.59929  61.0%  53.0  155s
%  27641 14188    2.39949   90   57    4.09878    1.59929  61.0%  53.5  160s

% Cutting planes:
%   Cover: 11
%   Zero half: 1

% Explored 27749 nodes (1500477 simplex iterations) in 160.95 seconds (168.44 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.09878 4.0988 4.09979 ... 5.09979

% Iteration limit reached
% Best objective 4.098782950828e+00, best bound 1.599285498501e+00, gap 60.9815%
% Solution is suboptimal

% Synthesized model in 161.3s:
% Variables
% 	open?5	in[0, 1];
% 	satisfied?3?7	in[0, 1];
% 	satisfied?4?4	in[0, 1];
% 	satisfied?5?9	in[0, 1];
% Constraints
% 	-open?5 + 1.95083*satisfied?3?7 + satisfied?4?4 + satisfied?5?9 <= 0;
% end

% Normalized model:
% Variables
% 	open?5	in[0, 1];
% 	satisfied?3?7	in[0, 1];
% 	satisfied?4?4	in[0, 1];
% 	satisfied?5?9	in[0, 1];
% Constraints
% 	-open?5 + 1.95083*satisfied?3?7 + satisfied?4?4 + satisfied?5?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..5] of float: fixed_cost;
array[1..5] of int: capacity;
array[1..10] of int: demand;
array[1..5, 1..10] of float: dist_cost;
array[1..5] of var 0..1: open;
array[1..5, 1..10] of var 0.0..1.0: satisfied;

constraint -open[5] + 1.95083*satisfied[3, 7] + satisfied[4, 4] + satisfied[5, 9] <= 0;
% MiniZincWarning: model inconsistency detected
