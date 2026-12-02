% Solving problem input_P019M001I003_30_2_3064814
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

% Optimize a model with 5952 rows, 4130 columns and 40292 nonzeros
% Model fingerprint: 0xf4458a38
% Variable types: 2352 continuous, 1778 integer (1778 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1556 rows and 0 columns
% Presolve time: 0.13s
% Presolved: 4396 rows, 4142 columns, 37440 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2352 continuous, 1790 integer (1778 binary)
% Found heuristic solution: objective 782.7426588
% Found heuristic solution: objective 782.6996631
% Root relaxation presolved: 3626 rows, 4142 columns, 35900 nonzeros


% Root relaxation: objective 1.050133e+00, 6699 iterations, 0.36 seconds (0.48 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05013    0   59  782.69966    1.05013   100%     -    0s
%      0     0    1.05013    0   33  782.69966    1.05013   100%     -    0s
%      0     0    1.05019    0   32  782.69966    1.05019   100%     -    0s
%      0     0    1.05020    0   34  782.69966    1.05020   100%     -    0s
%      0     0    1.05024    0   39  782.69966    1.05024   100%     -    0s
%      0     0    1.05024    0   41  782.69966    1.05024   100%     -    1s
%      0     0    1.05030    0   47  782.69966    1.05030   100%     -    1s
%      0     0    1.05030    0   47  782.69966    1.05030   100%     -    1s
%      0     0    1.05030    0   47  782.69966    1.05030   100%     -    1s
%      0     0    1.05030    0   47  782.69966    1.05030   100%     -    1s
%      0     0    1.05030    0   46  782.69966    1.05030   100%     -    1s
%      0     0    1.05030    0   46  782.69966    1.05030   100%     -    1s
%      0     2    1.05030    0   46  782.69966    1.05030   100%     -    1s
% H    1     1                     782.1166631    1.05030   100%  10.0    3s
%      2     4    1.05987    2  345  782.11666    1.05987   100%  9076    5s
%     55    52    3.10175   49   53  782.11666    1.07183   100%   484   10s
%    211   203    3.09879  185   32  782.11666    1.07183   100%   167   15s
%    823   769    2.02854   89   46  782.11666    1.09244   100%  65.1   21s
%    841   783    1.09244   14  299  782.11666    1.09244   100%  89.7   25s
%    865   799    1.09680   26  236  782.11666    1.09244   100%   137   30s
% H  996   835                      18.0997841    1.09244  94.0%   138   33s
% H  997   796                      16.0997840    1.09244  93.2%   138   33s
% H 1000   760                      15.0997840    1.09244  92.8%   138   33s
% H 1002   728                      15.0997840    1.09244  92.8%   137   34s
% H 1004   698                      14.0997841    1.09244  92.3%   137   34s
%   1068   719    7.69299   16   90   14.09978    1.09244  92.3%   135   35s
%   1132   749    1.10059   49  140   14.09978    1.09244  92.3%   162   40s
%   1320   871    1.19969  143   54   14.09978    1.09244  92.3%   172   45s
% H 1536   977                      13.0997840    1.09244  91.7%   157   47s
% H 1562   959                      11.0997840    1.09244  90.2%   155   48s
% H 1614   957                       9.0997840    1.09244  88.0%   155   49s
% H 1617   932                       8.0997840    1.09244  86.5%   155   49s
% H 1640   921                       8.0987895    1.09244  86.5%   154   49s
%   1671   939    6.09679  318   38    8.09879    1.09244  86.5%   151   50s
%   1795   944    1.39949   43  167    8.09879    1.09244  86.5%   154   55s
% H 1915   966                       8.0987891    1.09244  86.5%   161   58s
% H 1975   898                       6.0977837    1.09244  82.1%   158   60s
% H 2023   897                       6.0977837    1.09244  82.1%   157   60s
%   2245  1068    4.59879  271   26    6.09778    1.09244  82.1%   155   65s
%   2590  1266    4.10095  103   50    6.09778    1.10007  82.0%   152   70s
%   2958  1567    2.29959  295   58    6.09778    1.10007  82.0%   142   75s
%   3399  1876    3.19870  141   43    6.09778    1.10048  82.0%   130   80s
%   4003  2346    6.09679  107   34    6.09778    1.10057  82.0%   118   85s
% H 4303  2440                       5.9997843    1.10058  81.7%   113   87s
%   4592  2666    4.29769  115   35    5.99978    1.10060  81.7%   110   90s
% H 5303  3123                       5.9987843    1.10061  81.7%   103   95s
%   5967  3533    3.20718  138   40    5.99878    1.10065  81.7%  96.3  100s
%   6890  4211    4.29659   46   42    5.99878    1.10068  81.7%  86.9  105s
%   7902  4879    3.21898  113   58    5.99878    1.10074  81.7%  79.0  110s
%   8791  5366    2.19869   54   42    5.99878    1.10081  81.6%  75.8  115s
%   9883  6140 infeasible  108         5.99878    1.10088  81.6%  70.5  120s
%  10621  6515    1.79909  131   50    5.99878    1.10088  81.6%  69.9  125s
%  12002  7354    2.10018   59   21    5.99878    1.10158  81.6%  64.4  130s
%  13858  8327    5.09643   54   22    5.99878    1.10319  81.6%  59.0  135s
%  16801 10077    2.10868   61   24    5.99878    1.10375  81.6%  52.2  140s
%  19161 11167    3.09974   60   17    5.99878    1.10503  81.6%  48.3  145s
%  22259 12403    1.29958   14   63    5.99878    1.19968  80.0%  44.3  150s
%  23027 12780    1.69919   52   51    5.99878    1.19968  80.0%  44.2  155s
%  23593 13164    1.69919  143   51    5.99878    1.19968  80.0%  44.8  160s
%  23917 13398    4.29679   57   36    5.99878    1.19969  80.0%  45.0  165s
%  24618 13908    1.29959   22   49    5.99878    1.19969  80.0%  44.4  170s
%  25458 14488    4.09779   45   27    5.99878    1.19969  80.0%  43.9  175s
%  26758 15507 infeasible  120         5.99878    1.19969  80.0%  43.0  180s
%  27657 16138    4.10680  184   86    5.99878    1.19969  80.0%  42.4  185s
%  28566 16774    3.20008   53   29    5.99878    1.19969  80.0%  41.8  190s
%  29620 17433    4.09779   99   27    5.99878    1.19969  80.0%  41.6  195s
%  30418 18037    2.19970   96   40    5.99878    1.19969  80.0%  41.4  200s
%  31135 18482    4.09935   93   53    5.99878    1.19969  80.0%  41.6  205s
%  32185 19252    2.29859   35   41    5.99878    1.19969  80.0%  41.3  210s
%  32693 19587    5.19679   45   34    5.99878    1.19969  80.0%  41.3  215s
%  33468 20000    5.10159   90  130    5.99878    1.19969  80.0%  41.5  220s
%  34236 20524    4.10572  118   31    5.99878    1.19969  80.0%  41.7  225s
%  34797 20818    2.07071   34  294    5.99878    1.19969  80.0%  42.1  230s
%  35251 21101    5.09887  107   32    5.99878    1.19969  80.0%  42.2  235s

% Cutting planes:
%   Zero half: 10

% Explored 35356 nodes (1500041 simplex iterations) in 235.86 seconds (259.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.99878 5.99978 6.09778 ... 14.0998

% Iteration limit reached
% Best objective 5.998784305460e+00, best bound 1.199685275007e+00, gap 80.0012%
% Solution is suboptimal

% Synthesized model in 236.2s:
% Variables
% 	loc?33	in[1, 20];
% 	loc?36	in[1, 20];
% 	loc?4	in[1, 20];
% 	loc?40	in[1, 20];
% 	loc?5	in[1, 20];
% Constraints
% 	1.54423*loc?4 + -1.33345*loc?5 + loc?33 + -2.16344*loc?36 + 1.26434*loc?40 <= -1;
% end

% Normalized model:
% Variables
% 	loc?33	in[1, 20];
% 	loc?36	in[1, 20];
% 	loc?4	in[1, 20];
% 	loc?40	in[1, 20];
% 	loc?5	in[1, 20];
% Constraints
% 	loc?33 + -2.16344*loc?36 + 1.54423*loc?4 + 1.26434*loc?40 + -1.33345*loc?5 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

enum DEPT;
enum CITY;
int: max_dept;
array[1..55, 1..20] of int: benefits;
array[1..55, 1..55] of float: comm_quantity;
array[1..20, 1..20] of int: comm_cost;
array[1..55] of var CITY: loc;

constraint 1.54423*enum2int(loc[4]) + -1.33345*enum2int(loc[5]) + enum2int(loc[33]) + -2.16344*enum2int(loc[36]) + 1.26434*enum2int(loc[40]) <= -1;
% MiniZincWarning: model inconsistency detected
