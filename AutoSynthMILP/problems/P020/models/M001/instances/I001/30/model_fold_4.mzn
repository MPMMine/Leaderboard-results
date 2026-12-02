% Solving problem input_P020M001I001_30_4_2899480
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

% Optimize a model with 6442 rows, 4480 columns and 34472 nonzeros
% Model fingerprint: 0xa8c2f853
% Variable types: 2562 continuous, 1918 integer (1918 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 4746 rows, 4492 columns, 31360 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 1930 integer (1918 binary)
% Found heuristic solution: objective 852.7429622
% Found heuristic solution: objective 852.7319025
% Root relaxation presolved: 3906 rows, 4492 columns, 29680 nonzeros


% Root relaxation: objective 1.049855e+00, 8014 iterations, 0.35 seconds (0.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0   35  852.73190    1.04986   100%     -    0s
% H    0     0                     851.7319035    1.04986   100%     -    0s
%      0     0    1.09986    0   35  851.73190    1.09986   100%     -    0s
%      0     0    1.09986    0   35  851.73190    1.09986   100%     -    0s
%      0     0    1.09986    0   35  851.73190    1.09986   100%     -    0s
%      0     0    1.09986    0   35  851.73190    1.09986   100%     -    0s
%      0     0    1.09986    0   35  851.73190    1.09986   100%     -    1s
%      0     0    1.09986    0   35  851.73190    1.09986   100%     -    1s
%      0     0    1.09986    0   35  851.73190    1.09986   100%     -    1s
%      0     0    1.09986    0   35  851.73190    1.09986   100%     -    1s
%      0     2    1.09986    0   35  851.73190    1.09986   100%     -    1s
% H  104   103                     851.5669035    1.09986   100%  79.3    4s
%    104   105    8.39356   85  260  851.56690    1.09986   100%  80.2    5s
% H  130   129                     851.4159035    1.09986   100%  85.2    5s
% H  156   155                     851.2959035    1.09986   100%  89.8    6s
% H  182   181                     851.2367768    1.09986   100%  87.6    7s
%    337   324   39.06826  275  113  851.23678    1.09986   100%  75.7   10s
% H  338   323                     835.2250756    1.09986   100%  75.5   10s
% H  390   375                     834.1610766    1.09986   100%  70.3   10s
% H  494   479                     821.1453991    1.09986   100%  60.6   11s
% H  520   504                     818.1220578    1.09986   100%  58.5   11s
% H  650   626                     810.1159281    1.09986   100%  55.0   13s
% H  652   627                     810.0899281    1.09986   100%  54.9   13s
% H  702   670                     807.0904949    1.09986   100%  53.9   14s
%    729   699   43.07707  582   47  807.09049    1.09986   100%  54.5   15s
% H  816   764                     806.0965895    1.09986   100%  51.5   16s
% H  838   740                     806.0855895    1.09987   100%  70.3   19s
%    850   750    1.09987   25   25  806.08559    1.09987   100%  73.9   20s
%    946   814    1.19976   73   29  806.08559    1.09987   100%  99.1   25s
%   1111   916    6.09786  155   34  806.08559    1.09987   100%   113   30s
% H 1363  1013                     800.0973152    1.09987   100%   112   34s
%   1404  1042   14.99896  136   30  800.09732    1.09987   100%   112   35s
% H 1422  1018                     766.1213877    1.09987   100%   112   35s
% H 1474  1019                     763.0945441    1.09987   100%   112   36s
% H 1500  1005                     756.0875511    1.09987   100%   110   36s
% H 1552  1010                     745.0969594    1.09987   100%   106   36s
%   1599  1027    7.09385   30  121  745.09696    1.09987   100%   118   40s
% H 1604  1001                     743.0969614    1.09987   100%   120   40s
% H 1656  1008                     735.0907083    1.09987   100%   127   42s
% H 1682  1000                     724.0960183    1.09987   100%   126   43s
% H 1760  1028                     711.0990013    1.09987   100%   125   44s
% H 1786  1022                     703.1182834    1.09987   100%   124   45s
% H 1812  1017                     703.0987011    1.09987   100%   123   45s
% H 1849  1021                     535.6147128    1.09987   100%   122   46s
% H 1876  1019                     371.7784943    1.09987   100%   121   47s
% H 1890  1011                     350.6873204    1.09987   100%   121   48s
% H 1903  1024                      46.8973803    1.09987  97.7%   120   49s
% H 1916  1037                      45.8950260    1.09987  97.6%   119   49s
%   1930  1053    3.69726  196   53   45.89503    1.09987  97.6%   119   50s
% H 1957  1078                      44.8929386    1.09987  97.6%   117   51s
% H 1959  1080                      44.8889386    1.09987  97.5%   117   51s
% H 1984  1105                      35.0949397    1.09987  96.9%   116   52s
% H 1994  1115                      34.0917024    1.09987  96.8%   116   52s
% H 2020  1141                      33.0941561    1.09987  96.7%   115   53s
% H 2046  1167                      32.0938596    1.09987  96.6%   114   55s
% H 2072  1193                      31.0931043    1.09987  96.5%   113   56s
% H 2092  1213                      27.0985638    1.09987  95.9%   112   57s
% H 2120  1241                      26.0975506    1.09987  95.8%   111   59s
%   2173  1283   15.29296  318   34   26.09755    1.09987  95.8%   109   60s
%   2291  1382   23.19431  377   15   26.09755    1.09987  95.8%   109   65s
% H 2395  1398                      24.0969247    1.09987  95.4%   107   67s
% H 2422  1371                      21.0978696    1.09987  94.8%   108   68s
% H 2449  1352                      18.0990670    1.09987  93.9%   108   68s
% H 2476  1375                      17.0982811    1.09987  93.6%   107   69s
% H 2530  1133                      14.0972859    1.09987  92.2%   107   69s
%   2548  1153    2.19875   91   35   14.09729    1.09987  92.2%   107   70s
% H 2557  1137                      12.0982846    1.09987  90.9%   106   70s
% H 2611  1191                      12.0982803    1.09987  90.9%   105   70s
% H 2636  1216                      12.0972803    1.09987  90.9%   104   71s
% H 2914  1488                      12.0962948    1.09987  90.9%   100   75s
% H 2958  1510                      12.0942766    1.09987  90.9%  98.9   78s
% H 2959  1387                       9.0998529    1.09987  87.9%  98.9   79s
% H 2986  1408                       8.1008372    1.09987  86.4%   100   79s
%   2998  1422    2.09987   40   18    8.10084    1.09987  86.4%   101   80s
% H 3040  1462                       8.0998575    1.09987  86.4%   103   80s
% H 3094  1469                       8.0998543    1.10047  86.4%   108   84s
%   3121  1484    2.09901   28   17    8.09985    1.10047  86.4%   108   85s
% H 3175  1525                       7.0998643    1.10047  84.5%   110   86s
% H 3229  1566                       7.0998538    1.10047  84.5%   110   86s
% H 3473  1719                       7.0003320    1.10089  84.3%   105   88s
%   3675  1879    2.12851   58   19    7.00033    1.10091  84.3%   102   90s
% H 4365  2294                       6.0998590    1.10152  81.9%  90.5   93s
%   4826  2604    4.09818   46   22    6.09986    1.10316  81.9%  85.1   95s
% H 5266  2873                       6.0988627    1.10356  81.9%  80.8   97s
%   5735  3091    2.10082   49   18    6.09886    1.10477  81.9%  77.0  100s
%   6815  3683    2.10129   46   23    6.09886    1.12224  81.6%  70.3  105s
%   7873  4395    2.19975   36   44    6.09886    1.18975  80.5%  66.2  112s
%   8199  4664    3.19876   25   48    6.09886    1.18975  80.5%  66.2  115s
%   8804  5151     cutoff   48         6.09886    1.18975  80.5%  67.5  120s
%   9453  5669    1.18976   48  190    6.09886    1.18976  80.5%  67.9  125s
%   9534  5669    1.99895   76   83    6.09886    1.18976  80.5%  70.1  130s
%   9632  5671 infeasible  102         6.09886    1.18976  80.5%  75.1  135s
%   9924  5682    1.89944   68   97    6.09886    1.18976  80.5%  77.3  140s
%  10221  5741    1.18977   70  178    6.09886    1.18976  80.5%  78.2  145s
%  10510  5801    1.89905  124  114    6.09886    1.18976  80.5%  78.7  150s
%  11227  5963    2.89876  176   39    6.09886    1.18977  80.5%  78.4  155s
%  12034  6512    1.99925  120   89    6.09886    1.18977  80.5%  76.4  160s
%  12563  6776     cutoff  155         6.09886    1.18977  80.5%  77.2  165s
%  13223  7055    1.99905  290   98    6.09886    1.18977  80.5%  76.2  170s
%  13466  7178    3.79925  258   86    6.09886    1.18977  80.5%  78.0  175s
%  14166  7685    1.99895  129  113    6.09886    1.18977  80.5%  76.5  180s
%  14581  7967    2.99855  106   52    6.09886    1.18977  80.5%  78.2  185s
%  15011  8191    1.99945  136   65    6.09886    1.18977  80.5%  78.6  190s
%  15764  8612    1.18977  116  140    6.09886    1.18977  80.5%  77.3  195s
%  16310  8933    3.69726   87  105    6.09886    1.18977  80.5%  76.9  200s
%  16874  9372    1.18977   89  111    6.09886    1.18977  80.5%  76.4  205s
%  17246  9584     cutoff  155         6.09886    1.18977  80.5%  76.6  210s
%  17724  9957    1.89905  162   99    6.09886    1.18977  80.5%  75.8  215s
%  18328 10421     cutoff  114         6.09886    1.18977  80.5%  74.9  220s
%  18736 10572    2.19985  191   82    6.09886    1.18977  80.5%  75.6  225s
%  19024 10788    1.39956   81   51    6.09886    1.18980  80.5%  76.6  230s
%  19527 11196    1.19975   33   45    6.09886    1.18980  80.5%  76.4  235s

% Cutting planes:
%   Gomory: 2
%   Cover: 49
%   MIR: 9
%   Flow cover: 368
%   GUB cover: 15
%   Mod-K: 1
%   RLT: 2

% Explored 19528 nodes (1500287 simplex iterations) in 235.01 seconds (191.27 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.09886 6.09986 7.00033 ... 12.0963

% Iteration limit reached
% Best objective 6.098862742145e+00, best bound 1.189802180797e+00, gap 80.4914%
% Solution is suboptimal

% Synthesized model in 235.4s:
% Variables
% 	t?strength?2?1	in[0, 2612];
% 	t?strength?3?3	in[0, 2612];
% 	v?SS?SK?2	in[0, 1797];
% 	x?short?1?3	in[0, 50];
% 	y?overmanning?2?1	in[0, 552];
% 	y?overmanning?2?2	in[0, 552];
% Constraints
% 	6.1999*t?strength?2?1 + -4.13165*t?strength?3?3 + v?SS?SK?2 + x?short?1?3 + -1.18651*y?overmanning?2?1 + -1.22408*y?overmanning?2?2 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[0, 2612];
% 	t?strength?3?3	in[0, 2612];
% 	v?SS?SK?2	in[0, 1797];
% 	x?short?1?3	in[0, 50];
% 	y?overmanning?2?1	in[0, 552];
% 	y?overmanning?2?2	in[0, 552];
% Constraints
% 	6.1999*t?strength?2?1 + -4.13165*t?strength?3?3 + v?SS?SK?2 + x?short?1?3 + -1.18651*y?overmanning?2?1 + -1.22408*y?overmanning?2?2 <= 0;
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
array[1..4, 1..3] of var 0..2612: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3] of var 0..200: v_US_SS;
array[1..3] of var 0..1797: v_SS_SK;
array[1..3] of var 0..512: v_SK_SS;
array[1..3] of var 0..286: v_SK_US;
array[1..3] of var 0..455: v_SS_US;
array[1..3, 1..3] of var 0..1201: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..552: y_overmanning;

constraint 6.1999*t_strength[2, 1] + -4.13165*t_strength[3, 3] + v_SS_SK[2] + x_short[1, 3] + -1.18651*y_overmanning[2, 1] + -1.22408*y_overmanning[2, 2] <= 0;
% MiniZincWarning: model inconsistency detected
