% Solving problem input_P002M001I031_10_3_1774358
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

% Optimize a model with 106994 rows, 76370 columns and 387874 nonzeros
% Model fingerprint: 0x5a79f019
% Variable types: 45780 continuous, 30590 integer (30590 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10461.423814
% Presolve removed 33194 rows and 2674 columns (presolve time = 5s) ...
% Presolve removed 33182 rows and 2662 columns
% Presolve time: 6.47s
% Presolved: 73812 rows, 73708 columns, 331254 nonzeros
% Extracted 15246 lazy constraints
% Variable types: 43106 continuous, 30602 integer (30590 binary)
% Found heuristic solution: objective 10196.056611
% Root relaxation presolved: 58566 rows, 73708 columns, 300762 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2475762e+01   5.911626e+06   0.000000e+00      8s
%    28766    2.3222567e+02   6.814701e+02   0.000000e+00     10s
%    33636    2.3230384e+02   2.728560e+02   0.000000e+00     15s
%    36766    2.3243319e+02   1.208716e-02   0.000000e+00     20s
%    39802    1.0763359e+00   0.000000e+00   1.265879e+03     25s
%    42715    1.0642856e+00   0.000000e+00   0.000000e+00     28s
%    42715    1.0642856e+00   0.000000e+00   0.000000e+00     28s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6885 DPushes remaining with DInf 0.0000000e+00                28s
%        0 DPushes remaining with DInf 0.0000000e+00                29s

%      127 PPushes remaining with PInf 0.0000000e+00                29s
%        0 PPushes remaining with PInf 0.0000000e+00                29s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.8493564e-04     29s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    49730    1.0642856e+00   0.000000e+00   0.000000e+00     29s
%    49730    1.0642856e+00   0.000000e+00   0.000000e+00     29s

% Root relaxation: objective 1.064286e+00, 49730 iterations, 21.63 seconds (12.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06429    0   18 10196.0566    1.06429   100%     -   29s
% H    0     0                    10148.056611    1.06429   100%     -   31s
% H    0     0                    10147.965834    1.06429   100%     -   31s
%      0     0    1.06429    0   18 10147.9658    1.06429   100%     -   33s
% H    0     0                    9162.4700456    1.06429   100%     -   38s
% H    0     0                    9157.2720036    1.06429   100%     -   40s
%      0     2    1.06429    0   18 9157.27200    1.06429   100%     -   40s
%      2     4    1.06769    1  128 9157.27200    1.06769   100%   742   46s
%     15    17    2.01328   14  670 9157.27200    1.06769   100%   455   50s
% H   26    26                    9157.2720016    1.06769   100%   468   53s
%     29    31    2.01328   28  623 9157.27200    1.06769   100%   507   55s
%     45    47    2.01328   44  719 9157.27200    1.06769   100%   522   60s
% H   52    52                    9157.2624386    1.06769   100%   518   62s
%     57    59    2.01328   56  708 9157.26244    1.06769   100%   520   65s
%     73    75    2.01328   72  668 9157.26244    1.06769   100%   536   70s
% H   78    78                    9157.2624296    1.06769   100%   533   72s
%     85    87    2.01328   84  684 9157.26243    1.06769   100%   545   75s
% H   88    88                     688.0135887    1.06769   100%   541   75s
%    103   105    2.01328  102  676  688.01359    1.06769   100%   547   80s
%    121   123    2.01328  120  697  688.01359    1.06769   100%   539   85s
% H  130   130                     663.8556127    1.06769   100%   532   87s
%    138   140    2.01328  137  667  663.85561    1.06769   100%   529   90s
% H  149   149                     576.0136957    1.06769   100%   531   92s
%    151   153    2.01326  150   16  576.01370    1.06769   100%   542   97s
% H  156   156                     575.8436957    1.06769   100%   539   98s
%    173   175    2.01426  164   10  575.84370    1.06769   100%   486  100s
% H  182   182                     575.6876957    1.06769   100%   464  101s
% H  208   208                     575.5976957    1.06769   100%   409  103s
%    227   229    2.01513  212   37  575.59770    1.06769   100%   375  105s
% H  234   234                     478.6378177    1.06769   100%   364  105s
% H  260   260                     478.5998172    1.06769   100%   327  107s
% H  286   286                     478.5738172    1.06769   100%   298  109s
%    306   308    2.01745  291   37  478.57382    1.06769   100%   279  110s
% H  312   312                     426.6158692    1.06769   100%   273  110s
% H  364   364                     426.6018690    1.06769   100%   235  113s
% H  390   390                     426.5998690    1.06769   100%   219  115s
% H  416   416                     415.6078840    1.06769   100%   206  116s
% H  442   442                     290.7300510    1.06769   100%   194  118s
%    468   470    2.02440  453   77  290.73005    1.06769   100%   183  120s
% H  520   520                     199.8200730    1.06769  99.5%   165  125s
% H  546   546                     197.8211673    1.06769  99.5%   157  127s
%    594   596    2.02694  579   77  197.82117    1.06769  99.5%   145  130s
% H  598   598                     129.8892523    1.06769  99.2%   144  131s
%    621   623    2.02923  606   77  129.88925    1.06769  99.2%   138  135s
% H  624   624                     124.8942573    1.06769  99.1%   138  139s
%    626   628    2.02923  611   77  124.89426    1.06769  99.1%   137  140s
% H  650   650                      44.9712174    1.06769  97.6%   132  146s
%    727   729    2.04054  712   90   44.97122    1.06769  97.6%   119  150s
%    839   841    2.04823  824   90   44.97122    1.06769  97.6%   103  155s
%    955   957    2.05792  940   90   44.97122    1.06769  97.6%  90.6  160s
%   1073  1075    2.21033 1058   85   44.97122    1.06769  97.6%  80.8  165s
%   1188  1190    2.48850 1173   85   44.97122    1.06769  97.6%  73.1  170s
%   1198  1195   20.12953 1180 3254   44.97122    1.06769  97.6%  81.1  175s
%   1211  1204   30.10779 1190 4256   44.97122    1.06769  97.6%  87.3  180s
%   1224  1217   30.10768 1203 4000   44.97122    1.06769  97.6%  92.9  185s
%   1239  1232   30.10767 1218 3773   44.97122    1.06769  97.6%   100  190s
%   1253  1246   30.10768 1232 3991   44.97122    1.06769  97.6%   106  195s
%   1268  1261   30.10753 1247 2511   44.97122    1.06769  97.6%   112  200s
%   1288  1281   30.10739 1267 1698   44.97122    1.06769  97.6%   113  205s
%   1293  1282   40.08911 1269 4283   44.97122    1.06769  97.6%   119  210s
%   1306  1295   40.08912 1282 4454   44.97122    1.06769  97.6%   122  215s
% H 1319  1195                      19.0032534    1.06769  94.4%   124  222s
% H 1323  1078                       6.1152591    1.06769  82.5%   124  223s
%   1324  1079    2.24992  767   18    6.11526    1.06769  82.5%   124  264s
% H 1325  1026                       6.1142591    1.06769  82.5%   124  320s
%   1327  1027    2.47858  704   36    6.11426    1.06769  82.5%   124  326s
%   1329  1028    2.05129  525   36    6.11426    1.06769  82.5%   124  340s
%   1330  1031    1.07457   10  122    6.11426    1.07457  82.4%   179  355s
%   1331  1032    2.01328   10  686    6.11426    1.07457  82.4%   192  389s
%   1332  1032    1.07805   11  116    6.11426    1.07805  82.4%   192  390s
%   1333  1033    5.80952   11 2124    6.11426    1.07805  82.4%   207  479s
%   1334  1033    1.07805   12  110    6.11426    1.07805  82.4%   207  482s
%   1335  1033    3.91139   12 1255    6.11426    1.07805  82.4%   220  523s
%   1336  1034    1.10385   13   48    6.11426    1.10385  81.9%   220  528s
%   1337  1035    1.11052   14   62    6.11426    1.11052  81.8%   220  531s
%   1339  1033    1.11052   15   56    6.11426    1.11052  81.8%   238  536s

% Explored 1340 nodes (368984 simplex iterations) in 600.01 seconds (277.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.11426 6.11526 19.0033 ... 415.608

% Time limit reached
% Best objective 6.114259115385e+00, best bound 1.110515774550e+00, gap 81.8373%
% Solution is suboptimal

% Synthesized model in 728.1s:
% Variables
% 	setup?2?151	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?5?146	in[0, 1];
% 	slot?141	in[1, 26];
% 	slot?28	in[1, 26];
% 	slot?55	in[1, 26];
% Constraints
% 	-1.03632*slot?28 + 0.92094*slot?55 + slot?141 <= 0;
% 	setup?2?151 + -1000*setup?3?94 + -setup?5?146 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?151	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?5?146	in[0, 1];
% 	slot?141	in[1, 26];
% 	slot?28	in[1, 26];
% 	slot?55	in[1, 26];
% Constraints
% 	slot?141 + -1.03632*slot?28 + 0.92094*slot?55 <= 0;
% 	setup?2?151 + -1000*setup?3?94 + -setup?5?146 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -1.03632*slot[28] + 0.92094*slot[55] + slot[141] <= 0;
constraint setup[2, 151] + -1000*setup[3, 94] + -setup[5, 146] <= 0;
% MiniZincWarning: model inconsistency detected
