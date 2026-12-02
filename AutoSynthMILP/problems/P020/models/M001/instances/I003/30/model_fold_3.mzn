% Solving problem input_P020M001I003_30_3_2968242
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

% Optimize a model with 6442 rows, 4480 columns and 35718 nonzeros
% Model fingerprint: 0x4389f259
% Variable types: 2562 continuous, 1918 integer (1918 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 852.7397313
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 4746 rows, 4492 columns, 32606 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 1930 integer (1918 binary)
% Root relaxation presolved: 3906 rows, 4492 columns, 30926 nonzeros


% Root relaxation: objective 1.049867e+00, 11904 iterations, 0.52 seconds (0.58 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   33  852.73973    1.04987   100%     -    0s
%      0     0    1.04987    0   35  852.73973    1.04987   100%     -    0s
%      0     0    1.04987    0   37  852.73973    1.04987   100%     -    0s
%      0     0    1.09987    0   41  852.73973    1.09987   100%     -    0s
%      0     0    1.09989    0   39  852.73973    1.09989   100%     -    1s
%      0     0    1.09989    0   39  852.73973    1.09989   100%     -    1s
%      0     0    1.09989    0   47  852.73973    1.09989   100%     -    1s
%      0     0    1.09989    0   49  852.73973    1.09989   100%     -    1s
%      0     0    1.09990    0   45  852.73973    1.09990   100%     -    1s
%      0     0    1.09991    0   45  852.73973    1.09991   100%     -    1s
%      0     2    1.09991    0   45  852.73973    1.09991   100%     -    1s
%    141   139    5.09899  124  171  852.73973    1.09991   100%  66.8    5s
% H  182   172                     851.9666991    1.09991   100%  89.8    7s
% H  187   177                     851.3886991    1.09991   100%  89.3    7s
%    263   255   44.06201  217   61  851.38870    1.09991   100%  87.0   10s
% H  567   501                      57.9722817    1.09991  98.1%  65.7   14s
%    569   505   48.57266  420   95   57.97228    1.09991  98.1%  66.6   15s
% H  648   582                      57.9713420    1.09991  98.1%  62.1   16s
% H  652   586                      57.9693420    1.09991  98.1%  61.9   16s
% H  783   692                      53.9751877    1.09991  98.0%  57.6   18s
% H  784   693                      53.9695252    1.09991  98.0%  57.5   18s
% H  785   160                      36.9920426    1.09991  97.0%  57.5   19s
% H  789   156                      29.0936687    1.09991  96.2%  57.4   19s
%    790   157    5.09919  138   45   29.09367    1.09991  96.2%  57.3   20s
% H  791   150                      29.0916687    1.09991  96.2%  57.3   21s
%    809   162    5.09919  121   43   29.09167    1.09997  96.2%  56.0   25s
%    828   174    1.10014    4   45   29.09167    1.10014  96.2%  54.7   30s
% H  895   209                      17.0998539    1.10014  93.6%  83.9   34s
% H  897   201                      16.0998536    1.10014  93.2%  84.1   34s
% H  899   195                      11.0998535    1.10014  90.1%  84.4   34s
%    909   203    2.09890   49   17   11.09985    1.10014  90.1%  85.4   35s
% H 1018   236                       7.0998534    1.10014  84.5%  87.1   37s
%   1082   281    2.09886   43   32    7.09985    1.10014  84.5%  93.3   40s
%   1203   341    1.29975  104   54    7.09985    1.10014  84.5%   102   45s
%   1265   379    1.29975  135   55    7.09985    1.10014  84.5%   108   50s
%   1373   472    2.29953  189   68    7.09985    1.10014  84.5%   112   55s
% H 1396   493                       6.0998576    1.10014  82.0%   112   55s
% H 1454   529                       6.0988593    1.10014  82.0%   109   57s
%   1560   629    3.09926   71   82    6.09886    1.10014  82.0%   104   60s
%   1689   726    3.20014  136   41    6.09886    1.10014  82.0%   113   65s
%   1841   836    1.10015   15   90    6.09886    1.10015  82.0%   121   70s
%   1858   837    1.18976   17  218    6.09886    1.10015  82.0%   135   75s
%   1888   836    1.19974   46  103    6.09886    1.10015  82.0%   144   80s
%   1975   917    1.29965   59   46    6.09886    1.10015  82.0%   154   85s
%   2224  1159    3.10191  183   35    6.09886    1.10015  82.0%   150   90s
%   2454  1372    1.99975  299   44    6.09886    1.10015  82.0%   145   95s
%   2803  1629    2.00000   51   22    6.09886    1.10078  82.0%   132  100s
%   3232  1903    2.09894   36   22    6.09886    1.10100  81.9%   117  105s
%   3779  2219    2.09895   37   23    6.09886    1.10145  81.9%   103  110s
%   4481  2602    2.09894   52   21    6.09886    1.10302  81.9%  89.3  115s
%   4897  2830    2.09886   49   38    6.09886    1.20404  80.3%  87.7  120s
%   5230  3118    4.20030  165   35    6.09886    1.21537  80.1%  89.5  125s
%   5892  3596    1.56566   24   89    6.09886    1.29985  78.7%  86.3  130s
%   6358  3986    2.39866   89   50    6.09886    1.54986  74.6%  84.1  135s
%   6833  4367    3.89786   30   32    6.09886    1.59984  73.8%  82.1  140s
%   6884  4418    3.89786   56   36    6.09886    1.59984  73.8%  85.6  145s
%   7118  4607    4.29786   36   40    6.09886    1.59985  73.8%  86.2  150s
%   7801  5131    2.19946   92   47    6.09886    1.59988  73.8%  82.7  155s
%   8471  5690    4.29786   48   35    6.09886    1.59998  73.8%  80.1  160s
%   9018  5956     cutoff  126         6.09886    1.60006  73.8%  79.2  165s
%   9811  6602     cutoff  151         6.09886    1.60006  73.8%  75.7  170s
%  10415  7041    2.09938   44   22    6.09886    1.60013  73.8%  74.6  175s
%  11920  7972    2.19926   54   61    6.09886    1.62405  73.4%  67.9  180s
%  12290  8266    1.64997   41   45    6.09886    1.64994  72.9%  70.0  185s
%  12896  8724    4.19676   98   43    6.09886    1.65046  72.9%  69.3  190s
%  13505  9190    2.19924   83   62    6.09886    1.67155  72.6%  68.2  195s
%  14167  9667    2.19946   79   51    6.09886    1.68744  72.3%  66.3  200s
%  14886 10183 infeasible  118         6.09886    1.69925  72.1%  66.2  205s
%  15345 10455    5.09576   55   44    6.09886    1.69925  72.1%  65.9  210s
%  15876 10854    3.99685   35   35    6.09886    1.69925  72.1%  65.2  215s
%  16395 11256    1.69925   31   36    6.09886    1.69925  72.1%  65.3  220s
%  16735 11435 infeasible   55         6.09886    1.69925  72.1%  66.6  225s
%  17013 11626    3.69786  143   33    6.09886    1.69925  72.1%  69.1  230s
%  17421 11866    4.09796   61   30    6.09886    1.69925  72.1%  70.6  235s
%  17892 12204    3.39756  111   65    6.09886    1.69925  72.1%  71.2  240s
%  18012 12223 infeasible   82         6.09886    1.69925  72.1%  74.3  245s
%  18183 12343 infeasible  130         6.09886    1.69925  72.1%  76.2  250s
%  18369 12466 infeasible   74         6.09886    1.69925  72.1%  78.2  255s
%  18760 12714    3.39756   77   74    6.09886    1.69925  72.1%  78.9  260s

% Cutting planes:
%   Gomory: 1
%   Cover: 128
%   MIR: 4
%   Flow cover: 159
%   GUB cover: 29
%   Zero half: 13
%   Network: 1

% Explored 18838 nodes (1500004 simplex iterations) in 260.95 seconds (144.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.09886 6.09986 7.09985 ... 53.9695

% Iteration limit reached
% Best objective 6.098859321329e+00, best bound 1.699254539505e+00, gap 72.1382%
% Solution is suboptimal

% Synthesized model in 261.4s:
% Variables
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?2?3	in[0, 400];
% 	v?SK?SS?3	in[0, 715];
% 	v?SK?US?3	in[0, 972];
% 	w?redundancy?1?2	in[0, 1023];
% 	w?redundancy?2?2	in[0, 1023];
% Constraints
% 	-1.84249*u?recruit?1?3 + 4.80507*u?recruit?2?3 + -0.253185*v?SK?SS?3 + v?SK?US?3 + w?redundancy?1?2 + -2.42058*w?redundancy?2?2 <= 0;
% end

% Normalized model:
% Variables
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?2?3	in[0, 400];
% 	v?SK?SS?3	in[0, 715];
% 	v?SK?US?3	in[0, 972];
% 	w?redundancy?1?2	in[0, 1023];
% 	w?redundancy?2?2	in[0, 1023];
% Constraints
% 	-1.84249*u?recruit?1?3 + 4.80507*u?recruit?2?3 + -0.253185*v?SK?SS?3 + v?SK?US?3 + w?redundancy?1?2 + -2.42058*w?redundancy?2?2 <= 0;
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
array[1..4, 1..3] of var 850..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3] of var 0..150: v_US_SS;
array[1..3] of var 0..250: v_SS_SK;
array[1..3] of var 0..715: v_SK_SS;
array[1..3] of var 0..972: v_SK_US;
array[1..3] of var 0..753: v_SS_US;
array[1..3, 1..3] of var 0..1023: w_redundancy;
array[1..3, 1..3] of var 0..74: x_short;
array[1..3, 1..3] of var 0..2919: y_overmanning;

constraint -1.84249*u_recruit[1, 3] + 4.80507*u_recruit[2, 3] + -0.253185*v_SK_SS[3] + v_SK_US[3] + w_redundancy[1, 2] + -2.42058*w_redundancy[2, 2] <= 0;
% MiniZincWarning: model inconsistency detected
