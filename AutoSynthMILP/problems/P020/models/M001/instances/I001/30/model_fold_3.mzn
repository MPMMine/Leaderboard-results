% Solving problem input_P020M001I001_30_3_2899480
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

% Optimize a model with 6442 rows, 4480 columns and 34570 nonzeros
% Model fingerprint: 0xab4b8092
% Variable types: 2562 continuous, 1918 integer (1918 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 849.6144344
% Presolve removed 1724 rows and 16 columns
% Presolve time: 0.18s
% Presolved: 4718 rows, 4464 columns, 31458 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2534 continuous, 1930 integer (1918 binary)
% Found heuristic solution: objective 846.5854344
% Root relaxation presolved: 3878 rows, 4464 columns, 29778 nonzeros


% Root relaxation: objective 1.049855e+00, 6106 iterations, 0.28 seconds (0.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0   45  846.58543    1.04985   100%     -    0s
% H    0     0                     844.5854344    1.04985   100%     -    0s
%      0     0    1.04986    0   35  844.58543    1.04986   100%     -    0s
% H    0     0                     842.5854344    1.04989   100%     -    0s
%      0     0    1.04989    0   37  842.58543    1.04989   100%     -    0s
%      0     0    1.04989    0   39  842.58543    1.04989   100%     -    0s
%      0     0    1.04989    0   37  842.58543    1.04989   100%     -    0s
%      0     0    1.04989    0   37  842.58543    1.04989   100%     -    0s
%      0     0    1.04989    0   37  842.58543    1.04989   100%     -    0s
%      0     0    1.04989    0   37  842.58543    1.04989   100%     -    0s
%      0     0    1.04989    0   43  842.58543    1.04989   100%     -    1s
%      0     0    1.04989    0   35  842.58543    1.04989   100%     -    1s
%      0     0    1.04989    0   35  842.58543    1.04989   100%     -    1s
%      0     0    1.04989    0   35  842.58543    1.04989   100%     -    1s
%      0     0    1.04989    0   35  842.58543    1.04989   100%     -    1s
% H    0     0                     841.8512266    1.04989   100%     -    1s
%      0     2    1.04989    0   35  841.85123    1.04989   100%     -    1s
%    123   117    3.09992   98  150  841.85123    1.08267   100%  93.0    5s
% H  187   175                     841.2992266    1.08267   100%  91.1    7s
%    207   197   14.18976  177  268  841.29923    1.08267   100%  87.0   10s
%    487   440    9.59836  174  167  841.29923    1.08273   100%  73.3   15s
%    574   500   13.39118   15  243  841.29923    1.08273   100%  99.3   20s
%    604   520    2.09885   30   44  841.29923    1.09985   100%   177   25s
% H  621   491                      17.0998554    1.10029  93.6%   203   27s
% H  623   468                      17.0998523    1.10029  93.6%   203   27s
% H  757   477                      16.0998529    1.10030  93.2%   176   28s
% H  759   454                      15.0998541    1.10030  92.7%   176   28s
% H  762   436                      14.0998540    1.10030  92.2%   177   29s
% H  763   418                      14.0998538    1.10030  92.2%   178   29s
% H  765   400                      14.0998533    1.10030  92.2%   178   29s
% H  776   387                      12.0998639    1.10030  90.9%   176   29s
%    859   407    1.10030   38   35   12.09986    1.10030  90.9%   161   30s
%   1023   470    2.10544   65   22   12.09986    1.10054  90.9%   174   35s
%   1191   519    2.10000   46   21   12.09986    1.10064  90.9%   183   40s
% H 1323   540                       7.0988729    1.10070  84.5%   178   41s
% H 1352   532                       6.0999006    1.10070  82.0%   174   41s
% H 1487   592                       6.0998907    1.10079  82.0%   166   43s
% H 1526   617                       6.0998567    1.10084  82.0%   163   43s
% H 1541   630                       6.0998567    1.10084  82.0%   163   44s
%   1578   657    1.10149   59   20    6.09986    1.10088  82.0%   160   45s
% H 1949   931                       6.0998547    1.10109  81.9%   146   48s
% H 1976   954                       6.0998547    1.10109  81.9%   144   48s
%   2217  1083     cutoff   62         6.09985    1.10144  81.9%   133   50s
%   2958  1516    2.20005   71   23    6.09985    1.10392  81.9%   111   55s
%   3822  1990    2.09915   60   16    6.09985    1.11075  81.8%  97.6   60s
% H 3826  1988                       6.0988561    1.11075  81.8%  97.5   60s
% H 4330  2276                       6.0988557    1.12038  81.6%  92.5   62s
%   4829  2569    2.09971   56   20    6.09886    1.14348  81.3%  88.3   65s
%   5907  3168    6.09528   58   13    6.09886    1.28328  79.0%  80.6   70s
% H 6155  3262                       6.0002138    1.29965  78.3%  79.1   74s
%   6168  3270    1.29965   43   62    6.00021    1.29965  78.3%  80.4   75s
%   6384  3460    2.39915  122  238    6.00021    1.29965  78.3%  83.3   80s
%   6775  3762    4.69930  160   35    6.00021    1.29965  78.3%  82.2   85s
%   7159  4045    2.29965   51   55    6.00021    1.29965  78.3%  81.2   90s
%   7457  4239    3.39856   59  107    6.00021    1.29965  78.3%  80.9   95s
%   7873  4560    4.79988  171   55    6.00021    1.29965  78.3%  80.3  100s
%   8582  5106    3.09787   76  100    6.00021    1.29965  78.3%  77.2  105s
%   9183  5566    2.29966  156   50    6.00021    1.29965  78.3%  75.6  110s
%   9737  5951    2.19975  102   96    6.00021    1.29965  78.3%  75.0  115s
%  10054  6144     cutoff  100         6.00021    1.29965  78.3%  75.0  120s
%  10684  6489    5.13201  121  187    6.00021    1.29965  78.3%  74.0  125s
%  11142  6849    3.19776  116   32    6.00021    1.29965  78.3%  73.8  130s
%  11663  7108    2.19976  117  152    6.00021    1.29966  78.3%  73.6  135s
%  11856  7238    3.19975  121   19    6.00021    1.29966  78.3%  75.1  140s
%  12690  7663    1.69925   81   38    6.00021    1.69925  71.7%  73.1  145s
%  13196  8069    4.89977  148   23    6.00021    1.69925  71.7%  72.4  150s
%  13760  8489 infeasible  145         6.00021    1.69925  71.7%  71.6  155s
%  14454  9006    3.19875  150   31    6.00021    1.69925  71.7%  70.3  160s
%  15097  9373    4.29676  140   27    6.00021    1.69925  71.7%  69.4  165s
%  15683  9702    5.19586  124   43    6.00021    1.69925  71.7%  68.8  170s
%  16329 10064    1.69927   79  162    6.00021    1.69925  71.7%  67.8  175s
%  16601 10247    2.49845  170   72    6.00021    1.69925  71.7%  68.0  180s
%  16954 10475    1.69945   80  185    6.00021    1.69925  71.7%  67.9  185s
%  17755 10896    3.09792  163   41    6.00021    1.69925  71.7%  66.5  190s
%  18520 11398    5.19605  108   31    6.00021    1.69925  71.7%  65.2  195s
%  19220 11733     cutoff  106         6.00021    1.69925  71.7%  64.2  200s
%  19797 12013    1.69925   66   40    6.00021    1.69925  71.7%  63.7  205s
%  20222 12233    2.19895   85  117    6.00021    1.69925  71.7%  63.8  210s
%  20657 12526    2.32393   92   60    6.00021    1.69925  71.7%  64.2  215s
%  20940 12610    2.10085   73   34    6.00021    1.69925  71.7%  65.2  220s
%  21439 12906    5.19576   81   30    6.00021    1.69925  71.7%  65.4  225s
%  22162 13297    5.10116   64   38    6.00021    1.69925  71.7%  64.8  230s
%  22676 13612    2.29865   86   44    6.00021    1.69925  71.7%  64.7  235s

% Cutting planes:
%   GUB cover: 4
%   Zero half: 3

% Explored 23138 nodes (1500361 simplex iterations) in 238.71 seconds (163.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.00021 6.09886 6.09886 ... 14.0999

% Iteration limit reached
% Best objective 6.000213782438e+00, best bound 1.699254435401e+00, gap 71.6801%
% Solution is suboptimal

% Synthesized model in 239.2s:
% Variables
% 	t?strength?4?1	in[0, 2619];
% 	v?US?SS?1	in[0, 200];
% 	w?redundancy?1?1	in[0, 2047];
% 	x?short?1?2	in[0, 50];
% 	x?short?1?3	in[0, 50];
% Constraints
% 	0.949664*t?strength?4?1 + v?US?SS?1 + 0.166667*w?redundancy?1?1 + 3.01233*x?short?1?2 + -2.5285*x?short?1?3 <= 358.358;
% end

% Normalized model:
% Variables
% 	t?strength?4?1	in[0, 2619];
% 	v?US?SS?1	in[0, 200];
% 	w?redundancy?1?1	in[0, 2047];
% 	x?short?1?2	in[0, 50];
% 	x?short?1?3	in[0, 50];
% Constraints
% 	0.949664*t?strength?4?1 + v?US?SS?1 + 0.166667*w?redundancy?1?1 + 3.01233*x?short?1?2 + -2.5285*x?short?1?3 <= 358.358;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_retrain_unskilled;
int: max_overmanning;
array[1..2] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: promotion_limit;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..4, 1..3] of var 0..2619: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3] of var 0..200: v_US_SS;
array[1..3] of var 0..416: v_SS_SK;
array[1..3] of var 0..1067: v_SK_SS;
array[1..3] of var 0..426: v_SK_US;
array[1..3] of var 0..716: v_SS_US;
array[1..3, 1..3] of var 0..2047: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..1756: y_overmanning;

constraint 0.949664*t_strength[4, 1] + v_US_SS[1] + 0.166667*w_redundancy[1, 1] + 3.01233*x_short[1, 2] + -2.5285*x_short[1, 3] <= 358.358;
% MiniZincWarning: model inconsistency detected
