% Solving problem input_P014M001I003_100_3_1668309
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

% Optimize a model with 2557 rows, 1470 columns and 19634 nonzeros
% Model fingerprint: 0x72406cf6
% Variable types: 462 continuous, 1008 integer (1008 binary)
% Coefficient statistics:
%   Matrix range     [1e-02, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 2249 rows, 1470 columns, 19312 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 1008 integer (1008 binary)
% Found heuristic solution: objective 152.7799275
% Root relaxation presolved: 2109 rows, 1470 columns, 19032 nonzeros


% Root relaxation: objective 1.099433e+00, 1649 iterations, 0.08 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09943    0   29  152.77993    1.09943  99.3%     -    0s
%      0     0    1.09947    0   69  152.77993    1.09947  99.3%     -    0s
%      0     0    1.09963    0   25  152.77993    1.09963  99.3%     -    0s
%      0     0    1.09966    0   25  152.77993    1.09966  99.3%     -    0s
%      0     0    1.09968    0   27  152.77993    1.09968  99.3%     -    0s
%      0     0    1.09968    0   28  152.77993    1.09968  99.3%     -    0s
%      0     0    1.09968    0   28  152.77993    1.09968  99.3%     -    0s
%      0     2    1.09970    0   28  152.77993    1.09970  99.3%     -    0s
% H   26    24                     152.7789275    1.09970  99.3%  12.2    1s
% H   52    50                     152.7779275    1.09970  99.3%   7.1    1s
% H  104   102                     152.7769275    1.09970  99.3%  13.9    1s
% H  130   128                     152.7759275    1.09970  99.3%  14.7    1s
% H  312   310                     152.7749275    1.09970  99.3%  25.1    3s
% H  338   336                     152.7739275    1.09970  99.3%  26.1    3s
% H  373   371                     152.7489275    1.09970  99.3%  26.7    3s
% H  390   388                     152.7194283    1.09970  99.3%  27.4    3s
% H  416   414                     152.7122145    1.09970  99.3%  28.4    3s
% H  468   465                     152.6848802    1.09970  99.3%  28.4    4s
%    517   509    2.00023   44   28  152.68488    1.09970  99.3%  27.1    5s
% H  518   484                     152.6838802    1.09970  99.3%  27.0    5s
% H  519   460                     152.6008802    1.09970  99.3%  27.0    5s
% H  606   492                     152.5840884    1.09980  99.3%  28.7    7s
%    885   680    2.09916  188   94  152.58409    1.09980  99.3%  31.3   10s
% H  906   670                     133.7552174    1.09980  99.2%  31.5   10s
% H  918   657                     133.7228253    1.09980  99.2%  31.4   10s
% H 1022   689                     133.7208253    1.09980  99.2%  31.8   11s
% H 1204   744                     133.7188253    1.09980  99.2%  29.9   12s
% H 1373   776                     124.8535586    1.09980  99.1%  27.8   12s
% H 1455   798                      39.7903559    1.09980  97.2%  26.7   13s
% H 1462   788                      32.7893255    1.09980  96.6%  26.6   13s
% H 1472   792                      31.8913262    1.09980  96.6%  26.6   13s
% H 1486   801                      31.8903274    1.09980  96.6%  26.3   13s
% * 1488   796             219      31.8893282    1.09980  96.6%  26.3   13s
% H 1495   789                      31.7893282    1.09980  96.5%  26.2   13s
% H 1677   961                      29.9903852    1.09980  96.3%  26.3   14s
% H 1737   987                      29.8891501    1.09980  96.3%  26.3   15s
% H 1959  1143                      28.9881501    1.09980  96.2%  25.4   15s
% H 2106  1177                      20.0961551    1.09980  94.5%  25.4   16s
% H 2519  1469                      20.0941561    1.09980  94.5%  24.1   17s
% * 2705  1531             108      19.5972203    1.09980  94.4%  23.8   18s
% * 2707  1531             109      19.5972195    1.09980  94.4%  23.8   18s
% H 3007  1702                      18.7981554    1.09980  94.1%  23.0   19s
%   3239  1883    8.70005   74   30   18.79816    1.09980  94.1%  22.6   20s
% * 3275  1449              98      12.5000427    1.09980  91.2%  22.6   20s
% * 3280  1449              99      12.4998427    1.09980  91.2%  22.6   20s
% H 3971  1858                      11.4990530    1.09980  90.4%  21.1   22s
% H 4270  1313                       7.7990662    1.09980  85.9%  20.9   23s
% H 4486  1046                       5.8992672    1.09980  81.4%  21.1   24s
%   4904  1292    1.09980   18   48    5.89927    1.09980  81.4%  20.4   25s
%   7075  2666    1.59916   16   93    5.89927    1.09994  81.4%  19.4   30s
% H 7189  1932                       4.0991570    1.09997  73.2%  19.6   30s
%   8681  2788    3.90025   46   24    4.09916    1.10011  73.2%  19.7   35s
% H 9182  3019                       4.0991557    1.10012  73.2%  19.9   37s
%   9976  3390    4.09915   84   46    4.09916    1.10021  73.2%  20.5   40s
%  12245  4709    2.09956   35   38    4.09916    1.20062  70.7%  20.2   45s
%  14094  5590    2.09934   22   54    4.09916    1.53164  62.6%  20.9   50s
%  16258  6745    2.09816   25   53    4.09916    1.97824  51.7%  21.3   55s
%  18413  7594    1.99822   41   36    4.09916    1.99821  51.3%  20.6   60s
%  21079  8136    3.89825   46   47    4.09916    1.99821  51.3%  19.5   65s
%  22869  8934    1.99821   18  102    4.09916    1.99821  51.3%  19.2   70s
%  25166 10076    4.00986   46   70    4.09916    1.99821  51.3%  18.8   75s
%  27804 10963    2.99817   38   71    4.09916    1.99821  51.3%  18.3   80s
%  30547 11895    3.01521   48   99    4.09916    1.99821  51.3%  17.8   85s
%  33009 12710    3.89795   40   84    4.09916    1.99821  51.3%  17.4   90s
%  35436 13636     cutoff   55         4.09916    1.99821  51.3%  17.1   95s
%  37645 14492    4.03014   43   45    4.09916    1.99821  51.3%  16.9  100s
%  39818 15296     cutoff   40         4.09916    1.99821  51.3%  16.8  105s
%  41854 16033    1.99916   26   93    4.09916    1.99821  51.3%  16.8  110s
%  44138 16825    1.99821   34   65    4.09916    1.99821  51.3%  16.7  115s
%  46605 17424    3.89826   46   33    4.09916    1.99821  51.3%  16.5  120s
%  48797 18048    4.01414   44  107    4.09916    1.99831  51.3%  16.3  125s
%  50512 18600    1.99917   30   35    4.09916    1.99887  51.2%  16.3  130s
%  51534 19218     cutoff   69         4.09916    1.99915  51.2%  16.8  135s
%  52513 19798    1.99916   57  101    4.09916    1.99915  51.2%  17.2  140s
%  53377 20246     cutoff  103         4.09916    1.99915  51.2%  17.6  145s
%  54077 20515    1.99916  177  112    4.09916    1.99915  51.2%  18.0  150s
%  54906 20811    3.02287  231  108    4.09916    1.99915  51.2%  18.2  155s
%  55686 21007    3.89917  179  108    4.09916    1.99915  51.2%  18.5  160s
%  56563 21388    2.99917   55   58    4.09916    1.99915  51.2%  18.8  165s
%  58215 22395    2.95734   87   99    4.09916    1.99915  51.2%  18.9  170s
%  59991 23334    1.99915  174  100    4.09916    1.99915  51.2%  19.0  175s

% Cutting planes:
%   Cover: 30
%   MIR: 2
%   Flow cover: 15
%   Zero half: 1
%   Mod-K: 1

% Explored 60000 nodes (1143800 simplex iterations) in 175.03 seconds (142.02 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.09916 4.09916 5.89927 ... 19.5972

% Node limit reached
% Best objective 4.099155664644e+00, best bound 1.999153003818e+00, gap 51.2301%
% Solution is suboptimal

% Synthesized model in 175.2s:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?10	in[0, 3000];
% 	amount?to?process?2	in[0, 3000];
% 	amount?to?process?4	in[0, 3000];
% Constraints
% 	-2.45517*amount?to?process?1 + amount?to?process?2 + 0.803446*amount?to?process?4 + 3.01292*amount?to?process?10 <= 0;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 3000];
% 	amount?to?process?10	in[0, 3000];
% 	amount?to?process?2	in[0, 3000];
% 	amount?to?process?4	in[0, 3000];
% Constraints
% 	-2.45517*amount?to?process?1 + 3.01292*amount?to?process?10 + amount?to?process?2 + 0.803446*amount?to?process?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
array[1..10] of float: cost;
array[1..10] of float: max_supply;
array[1..10, 1..3] of float: yields;
array[1..10] of float: sulfur;
array[1..10] of float: labor;
float: total_cap;
float: budget;
float: max_labor;
float: max_sulfur;
array[1..3] of float: price;
array[1..3] of float: min_req;
array[1..10] of var 0.0..3000.0: amount_to_process;

constraint -2.45517*amount_to_process[1] + amount_to_process[2] + 0.803446*amount_to_process[4] + 3.01292*amount_to_process[10] <= 0;
% MiniZincWarning: model inconsistency detected
