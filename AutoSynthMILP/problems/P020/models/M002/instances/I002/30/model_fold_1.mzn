% Solving problem input_P020M002I002_30_1_3221044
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

% Optimize a model with 6442 rows, 4480 columns and 34962 nonzeros
% Model fingerprint: 0x39681a3e
% Variable types: 2562 continuous, 1918 integer (1918 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 851.7248884
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 4746 rows, 4492 columns, 31850 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 1930 integer (1918 binary)
% Root relaxation presolved: 3906 rows, 4492 columns, 30170 nonzeros


% Root relaxation: objective 1.049857e+00, 9984 iterations, 0.49 seconds (0.53 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0   49  851.72489    1.04986   100%     -    0s
%      0     0    1.05142    0   41  851.72489    1.05142   100%     -    0s
%      0     0    1.09987    0   63  851.72489    1.09987   100%     -    0s
%      0     0    1.09987    0   63  851.72489    1.09987   100%     -    0s
%      0     0    1.09987    0   67  851.72489    1.09987   100%     -    1s
%      0     0    1.09987    0   68  851.72489    1.09987   100%     -    1s
%      0     0    1.09987    0   70  851.72489    1.09987   100%     -    1s
%      0     0    1.09987    0   70  851.72489    1.09987   100%     -    1s
%      0     0    1.09987    0   65  851.72489    1.09987   100%     -    1s
%      0     2    1.09987    0   65  851.72489    1.09987   100%     -    1s
%    101    91    5.20076   82   42  851.72489    1.09987   100%  76.7    5s
% H  338   305                     851.0776247    1.09987   100%  70.8   10s
%    617   452    5.29658   60   65  851.07762    1.09987   100%  69.5   15s
% H  618   430                     850.6356247    1.09987   100%  69.4   15s
%    644   449    5.59529   16  151  850.63562    1.09987   100%   114   20s
%    696   484    2.09890   42   27  850.63562    1.10008   100%   165   25s
% H  920   587                     846.5956580    1.10099   100%   154   29s
%    946   590    2.09985   17   30  846.59566    1.10189   100%   154   30s
% H  970   582                     271.0325775    1.10189   100%   159   31s
% H  998   581                     270.9229450    1.10189   100%   168   32s
%   1071   632    2.19975   80   43  270.92294    1.10189   100%   175   35s
% H 1102   631                     269.8819460    1.10189   100%   173   35s
% H 1154   648                     266.8521530    1.10189   100%   167   36s
% H 1206   666                     263.8411208    1.10189   100%   174   38s
% H 1284   701                     261.8395249    1.10189   100%   169   39s
%   1293   709    6.29865  191   50  261.83952    1.10189   100%   169   40s
% H 1310   703                     260.8583623    1.10189   100%   168   40s
% H 1388   740                     258.8713783    1.10189   100%   163   41s
% H 1440   768                     257.8582452    1.10189   100%   159   42s
% H 1471   795                     181.8907074    1.10189  99.4%   156   42s
% H 1492   816                     177.8980415    1.10189  99.4%   161   43s
% H 1498   822                      63.8782553    1.10189  98.3%   160   44s
%   1504   830   14.29665  296   61   63.87826    1.10189  98.3%   161   45s
% H 1518   842                      63.8782531    1.10189  98.3%   161   45s
% H 1552   876                      51.9850525    1.10189  97.9%   162   47s
% H 1579   903                      50.9937738    1.10189  97.8%   162   48s
% H 1622   946                      47.0950330    1.10189  97.7%   161   50s
% H 1648   972                      45.0966894    1.10189  97.6%   160   50s
% H 1660   984                      33.0971874    1.10189  96.7%   159   51s
% H 1700  1024                      31.9961446    1.10189  96.6%   157   52s
% H 1768  1067                      31.9944419    1.10189  96.6%   154   53s
% H 1778  1077                      31.9934459    1.10189  96.6%   157   54s
% H 1795  1094                      31.9911954    1.10189  96.6%   158   54s
%   1801  1102   16.19677  445   40   31.99120    1.10189  96.6%   158   55s
% H 1876  1175                      31.9908714    1.10189  96.6%   158   57s
%   1958  1246   25.19177  526  103   31.99087    1.10189  96.6%   157   60s
% H 1959  1245                      31.9888714    1.10189  96.6%   157   60s
%   2173  1460   21.59537  634   73   31.98887    1.10189  96.6%   154   65s
% H 2443  1700                      31.9888714    1.10189  96.6%   145   69s
%   2459  1718    2.09886   42   23   31.98887    1.10189  96.6%   146   70s
% H 2470   674                      10.0998634    1.10189  89.1%   147   70s
% H 2497   701                      10.0998625    1.10189  89.1%   149   71s
% H 2578   782                      10.0998589    1.10189  89.1%   149   72s
% H 2605   809                      10.0988748    1.10189  89.1%   148   72s
% H 2713   890                       9.0998606    1.10189  87.9%   146   74s
% H 2740   748                       8.0998992    1.10189  86.4%   145   74s
%   2822   815    1.19976   41   39    8.09990    1.10189  86.4%   142   75s
% H 2938   914                       8.0988992    1.10189  86.4%   144   76s
% H 3120  1076                       8.0988741    1.10189  86.4%   141   78s
% H 3147  1090                       8.0988610    1.10189  86.4%   140   78s
% H 3174  1102                       8.0988594    1.10189  86.4%   139   78s
% H 3201  1129                       8.0979999    1.10189  86.4%   141   79s
%   3248  1178    2.19879   79   29    8.09800    1.10189  86.4%   142   80s
%   3738  1604    1.10189   39   42    8.09800    1.10189  86.4%   131   85s
%   4668  2272    1.10189   45   36    8.09800    1.10189  86.4%   111   90s
% H 4921  2441                       8.0979999    1.10189  86.4%   107   91s
% H 5261  2473                       7.0998524    1.10189  84.5%   103   92s
%   5756  2810    7.09489   65   16    7.09985    1.10189  84.5%  97.3   95s
% H 5758  2809                       7.0988524    1.10189  84.5%  97.3   95s
%   6592  3271    4.10290   73   19    7.09885    1.10292  84.5%  90.8  100s
%   7521  3798    2.10010   46   17    7.09885    1.13903  84.0%  84.1  105s
%   8668  4592    1.64722   34   42    7.09885    1.19975  83.1%  79.3  110s
%   9994  5626    3.19776   36   43    7.09885    1.19975  83.1%  75.9  115s
%  10985  6391    4.29665   54   45    7.09885    1.19975  83.1%  75.2  120s
%  11989  7097 infeasible   96         7.09885    1.19975  83.1%  74.6  125s
%  12901  7767    6.19586   79   39    7.09885    1.19975  83.1%  76.4  130s
%  14034  8605    5.19608   64   31    7.09885    1.19975  83.1%  74.7  135s
%  15053  9332    4.19827   92   31    7.09885    1.19976  83.1%  73.6  140s
%  16143 10046    2.29865   81   41    7.09885    1.19976  83.1%  72.4  145s
%  17270 10784    1.23015   82   36    7.09885    1.19976  83.1%  71.6  150s
%  18145 11373    3.19775   69   35    7.09885    1.19976  83.1%  71.0  155s
%  18952 11907    3.19776   84   27    7.09885    1.19976  83.1%  71.6  160s
%  19909 12565    2.29864   63   49    7.09885    1.19976  83.1%  71.4  165s
%  20803 13204    4.19680   85   25    7.09885    1.19976  83.1%  71.4  170s

% Cutting planes:
%   Gomory: 1
%   Cover: 105
%   MIR: 1
%   Flow cover: 14
%   GUB cover: 8
%   Zero half: 2

% Explored 20839 nodes (1500015 simplex iterations) in 170.31 seconds (141.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.09885 7.09985 8.098 ... 9.09986

% Iteration limit reached
% Best objective 7.098852419960e+00, best bound 1.199755186547e+00, gap 83.0993%
% Solution is suboptimal

% Synthesized model in 170.7s:
% Variables
% 	transfer?1?2?1	in[0, 1395];
% 	transfer?1?3?2	in[0, 1395];
% 	transfer?2?3?2	in[0, 1395];
% 	transfer?3?2?3	in[0, 1395];
% 	transfer?3?3?1	in[0, 1395];
% 	u?recruit?1?3	in[0, 600];
% 	w?redundancy?1?3	in[0, 1498];
% Constraints
% 	-0.0744472*u?recruit?1?3 + -0.418736*transfer?1?2?1 + 0.20364*transfer?1?3?2 + 0.100132*transfer?2?3?2 + -0.230549*transfer?3?2?3 + transfer?3?3?1 + w?redundancy?1?3 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?2?1	in[0, 1395];
% 	transfer?1?3?2	in[0, 1395];
% 	transfer?2?3?2	in[0, 1395];
% 	transfer?3?2?3	in[0, 1395];
% 	transfer?3?3?1	in[0, 1395];
% 	u?recruit?1?3	in[0, 600];
% 	w?redundancy?1?3	in[0, 1498];
% Constraints
% 	-0.418736*transfer?1?2?1 + 0.20364*transfer?1?3?2 + 0.100132*transfer?2?3?2 + -0.230549*transfer?3?2?3 + transfer?3?3?1 + -0.0744472*u?recruit?1?3 + w?redundancy?1?3 <= 0;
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
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..4, 1..3] of var 200..2040: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1395: transfer;
array[1..3, 1..3] of var 0..1498: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..617: y_overmanning;

constraint -0.0744472*u_recruit[1, 3] + -0.418736*transfer[1, 2, 1] + 0.20364*transfer[1, 3, 2] + 0.100132*transfer[2, 3, 2] + -0.230549*transfer[3, 2, 3] + transfer[3, 3, 1] + w_redundancy[1, 3] <= 0;
% MiniZincWarning: model inconsistency detected
