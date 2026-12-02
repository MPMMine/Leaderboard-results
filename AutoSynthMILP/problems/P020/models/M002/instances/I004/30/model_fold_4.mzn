% Solving problem input_P020M002I004_30_4_3273257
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

% Optimize a model with 8500 rows, 5950 columns and 47464 nonzeros
% Model fingerprint: 0x9ce595ab
% Variable types: 3444 continuous, 2506 integer (2506 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1063.7712512
% Presolve removed 2298 rows and 2 columns
% Presolve time: 0.14s
% Presolved: 6202 rows, 5948 columns, 43260 nonzeros
% Extracted 1134 lazy constraints
% Variable types: 3430 continuous, 2518 integer (2506 binary)
% Found heuristic solution: objective 1061.7612542
% Root relaxation presolved: 5068 rows, 5948 columns, 40992 nonzeros


% Root relaxation: objective 1.050150e+00, 7174 iterations, 0.36 seconds (0.44 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05015    0   33 1061.76125    1.05015   100%     -    0s
%      0     0    1.05016    0   37 1061.76125    1.05016   100%     -    0s
% H    0     0                    1060.7612542    1.05018   100%     -    0s
%      0     0    1.05018    0   33 1060.76125    1.05018   100%     -    0s
%      0     0    1.05018    0   33 1060.76125    1.05018   100%     -    0s
%      0     0    1.05018    0   33 1060.76125    1.05018   100%     -    0s
%      0     0    1.05018    0   33 1060.76125    1.05018   100%     -    0s
%      0     0    1.05018    0   33 1060.76125    1.05018   100%     -    1s
%      0     0    1.05018    0   33 1060.76125    1.05018   100%     -    1s
%      0     0    1.05018    0   35 1060.76125    1.05018   100%     -    1s
%      0     0    1.05018    0   37 1060.76125    1.05018   100%     -    1s
%      0     0    1.05018    0   37 1060.76125    1.05018   100%     -    1s
%      0     0    1.05018    0   37 1060.76125    1.05018   100%     -    1s
%      0     0    1.05018    0   37 1060.76125    1.05018   100%     -    1s
%      0     2    1.05018    0   37 1060.76125    1.05018   100%     -    1s
% H   26    26                    1059.7522566    1.07278   100%  81.3    3s
% H   78    78                    1059.7482606    1.07278   100%  48.8    4s
%     96    98    1.10032   76   33 1059.74826    1.07278   100%  41.1    5s
% H  104   104                    1059.7477921    1.07278   100%  38.5    5s
% H  156   147                    1058.8983146    1.07278   100%  37.1    5s
% H  182   165                    1058.6503146    1.07278   100%  36.4    5s
% H  208   191                    1058.4313146    1.07278   100%  33.0    6s
% H  235   216                    1056.2863166    1.07278   100%  30.0    6s
% H  280   257                    1054.9923166    1.07278   100%  46.0    7s
% H  339   316                    1051.9953196    1.07278   100%  56.6    9s
%    364   343    7.99733  291  257 1051.99532    1.07278   100%  60.2   10s
% H  417   394                    1049.8983226    1.07278   100%  65.1   12s
% H  469   446                    1048.8993203    1.07278   100%  66.2   12s
% H  495   472                    1044.9013243    1.07278   100%  63.7   13s
% H  521   496                    1040.9033283    1.07278   100%  63.6   13s
% H  540   515                    1031.9200026    1.07278   100%  62.4   13s
% H  573   539                    1024.9196994    1.07278   100%  66.6   14s
% H  599   546                    1024.9166291    1.07278   100%  68.5   14s
% H  625   551                    1024.9165957    1.07278   100%  69.2   15s
% H  668   558                    1024.9075957    1.07458   100%  70.0   17s
%    693   576   19.08195   25  232 1024.90760    1.08080   100%   115   20s
%    731   602   11.09015   44  205 1024.90760    1.10018   100%   186   25s
%    765   624    7.79345   61  186 1024.90760    1.10018   100%   244   30s
%    807   652    4.79646   82  293 1024.90760    1.10018   100%   287   35s
% H  829   637                    1023.9085949    1.10018   100%   311   39s
%    840   646    1.20005   99  180 1023.90859    1.10018   100%   322   40s
%    892   681    1.20005  125  189 1023.90859    1.10018   100%   375   45s
%    944   716    1.20005  151  178 1023.90859    1.10018   100%   421   50s
% H  985   714                    1023.9075949    1.10018   100%   453   54s
%    990   719    1.20005  174  201 1023.90759    1.10018   100%   457   55s
%   1026   743    1.20005  192  179 1023.90759    1.10018   100%   480   60s
% H 1089   758                    1022.9085959    1.10018   100%   513   64s
%   1091   762    6.59465  224  197 1022.90860    1.10018   100%   516   65s
% H 1115   751                    1020.9105979    1.10018   100%   525   66s
% H 1141   745                    1018.9125999    1.10018   100%   536   68s
% H 1167   740                    1009.8235590    1.10018   100%   545   69s
%   1169   744    8.39285  263  164 1009.82356    1.10018   100%   548   70s
% H 1219   755                    1005.8275630    1.10018   100%   578   74s
%   1225   761   12.18905  291  184 1005.82756    1.10018   100%   589   75s
% H 1245   752                     983.8509233    1.10018   100%   598   77s
% H 1297   768                     976.8579303    1.10018   100%   611   79s
%   1309   778    9.29195  333  165  976.85793    1.10018   100%   615   80s
% H 1323   768                     965.8778289    1.10018   100%   617   80s
% H 1349   769                     963.8798309    1.10018   100%   621   81s
% H 1375   770                     955.8902694    1.10018   100%   624   82s
% H 1401   771                     919.9260227    1.10018   100%   628   83s
%   1425   789   22.08016  391  155  919.92602    1.10018   100%   634   85s
% H 1427   775                     913.9309829    1.10018   100%   633   85s
% H 1453   780                     908.9299879    1.10018   100%   637   86s
% H 1479   806                     897.9442986    1.10018   100%   641   87s
% H 1505   831                     896.9484102    1.10018   100%   641   88s
% H 1557   882                     888.9527538    1.10018   100%   620   88s
% H 1583   905                     884.9437144    1.10018   100%   611   89s
% H 1618   930                      77.0691912    1.10018  98.6%   598   90s
% H 1635   944                      77.0601902    1.10018  98.6%   593   90s
% H 1645   952                      55.0820668    1.10018  98.0%   590   91s
% H 1661   968                      55.0770678    1.10018  98.0%   586   91s
% H 1672   978                      41.0881608    1.10018  97.3%   583   91s
% H 1687   992                      39.0871652    1.10018  97.2%   578   92s
% H 1699  1002                      37.0871680    1.10018  97.0%   575   92s
% H 1713  1010                      33.0871710    1.10018  96.7%   571   92s
% H 1726  1016                      32.0861717    1.10018  96.6%   566   93s
% H 1739  1023                      31.0851717    1.10018  96.5%   562   93s
% H 1754  1034                      30.0861727    1.10018  96.3%   559   94s
%   1781  1057   22.08935  573   29   30.08617    1.10018  96.3%   553   95s
% H 1808  1079                      27.0981663    1.10018  95.9%   546   95s
% H 1817  1087                      27.0971663    1.10018  95.9%   543   96s
% H 1843  1014                      20.0971665    1.10018  94.5%   537   97s
% H 1869  1016                      19.0971575    1.10019  94.2%   536   99s
%   1880  1029    2.09915   30   27   19.09716    1.10023  94.2%   537  100s
% H 1889  1024                      17.0992839    1.10023  93.6%   537  100s
% H 1895  1030                      17.0982839    1.10023  93.6%   537  100s
% H 1970  1105                      16.0995830    1.10023  93.2%   540  104s
%   1973  1110    1.10073   77   21   16.09958    1.10023  93.2%   541  105s
% H 1975   584                      10.1001459    1.10023  89.1%   541  109s
%   1989   600    1.20005   85   44   10.10015    1.10023  89.1%   543  110s
% H 2025   634                      10.0991459    1.10023  89.1%   537  112s
% H 2105   619                       9.0981451    1.10023  87.9%   522  114s
%   2129   645    1.20005  155   40    9.09815    1.10023  87.9%   518  115s
% H 2132   543                       8.0991460    1.10023  86.4%   517  115s
% H 2213   480                       6.1001936    1.10023  82.0%   506  118s
%   2240   508    1.10287   57   30    6.10019    1.10023  82.0%   505  120s
% H 2267   533                       6.1001801    1.10023  82.0%   504  120s
% H 2294   560                       6.1001638    1.10023  82.0%   503  121s
%   2475   687    5.10052  175   99    6.10016    1.10023  82.0%   479  125s
% H 2754   926                       6.1001554    1.10076  82.0%   437  126s
% H 2889  1044                       6.1001553    1.10116  81.9%   431  128s
% H 2943  1098                       6.1001547    1.10116  81.9%   424  129s
% H 2970  1119                       6.0001777    1.10116  81.6%   421  129s
%   3054  1189    1.69955   84   28    6.00018    1.10123  81.6%   411  130s
% H 3941  1858                       6.0001622    1.10182  81.6%   335  141s
%   4887  2479    2.10123   62   17    6.00016    1.10216  81.6%   277  145s
%   6221  3360    5.09691   73   16    6.00016    1.10264  81.6%   225  150s
%   7603  4241    2.10070   73   22    6.00016    1.10351  81.6%   191  155s

% Cutting planes:
%   MIR: 2
%   GUB cover: 9

% Explored 8765 nodes (1500005 simplex iterations) in 158.93 seconds (198.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.00016 6.00018 6.10015 ... 9.09815

% Iteration limit reached
% Best objective 6.000162190021e+00, best bound 1.103931038388e+00, gap 81.6016%
% Solution is suboptimal

% Synthesized model in 159.4s:
% Variables
% 	transfer?1?1?2	in[0, 75];
% 	transfer?1?2?3	in[0, 75];
% 	transfer?4?2?1	in[0, 75];
% 	w?redundancy?1?3	in[0, 90];
% 	w?redundancy?4?3	in[0, 90];
% Constraints
% 	0.508316*transfer?1?1?2 + -0.0952381*transfer?1?2?3 + 4.62725*transfer?4?2?1 + w?redundancy?1?3 + -1.28458*w?redundancy?4?3 <= 11.6913;
% end

% Normalized model:
% Variables
% 	transfer?1?1?2	in[0, 75];
% 	transfer?1?2?3	in[0, 75];
% 	transfer?4?2?1	in[0, 75];
% 	w?redundancy?1?3	in[0, 90];
% 	w?redundancy?4?3	in[0, 90];
% Constraints
% 	0.508316*transfer?1?1?2 + -0.0952381*transfer?1?2?3 + 4.62725*transfer?4?2?1 + w?redundancy?1?3 + -1.28458*w?redundancy?4?3 <= 11.6913;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..4, 1..3] of int: req;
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
array[1..5, 1..3] of var 20..207: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4, 1..3, 1..3] of var 0..75: transfer;
array[1..4, 1..3] of var 0..90: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..89: y_overmanning;

constraint 0.508316*transfer[1, 1, 2] + -0.0952381*transfer[1, 2, 3] + 4.62725*transfer[4, 2, 1] + w_redundancy[1, 3] + -1.28458*w_redundancy[4, 3] <= 11.6913;
% MiniZincWarning: model inconsistency detected
