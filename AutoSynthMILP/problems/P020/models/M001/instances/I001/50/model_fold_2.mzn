% Solving problem input_P020M001I001_50_2_2907025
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

% Optimize a model with 6732 rows, 4620 columns and 45168 nonzeros
% Model fingerprint: 0x1bebbcfb
% Variable types: 2562 continuous, 2058 integer (2058 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.21s
% Presolved: 5036 rows, 4632 columns, 42056 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2070 integer (2058 binary)
% Found heuristic solution: objective 852.7217013
% Found heuristic solution: objective 852.7070376
% Root relaxation presolved: 4196 rows, 4632 columns, 40376 nonzeros


% Root relaxation: objective 1.049854e+00, 9790 iterations, 0.57 seconds (0.65 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0   57  852.70704    1.04985   100%     -    1s
%      0     0    1.04986    0   57  852.70704    1.04986   100%     -    1s
%      0     0    1.04988    0   55  852.70704    1.04988   100%     -    1s
%      0     0    1.04988    0   55  852.70704    1.04988   100%     -    1s
%      0     0    1.04988    0   55  852.70704    1.04988   100%     -    1s
%      0     0    1.04988    0   55  852.70704    1.04988   100%     -    1s
%      0     2    1.04988    0   55  852.70704    1.04988   100%     -    1s
%     88    90    1.05946   88  127  852.70704    1.05463   100%   8.1    5s
% H  130   130                     852.5210376    1.05463   100%   9.9    5s
% H  187   169                     851.8970376    1.05946   100%  26.4    7s
% H  234   215                     850.8980386    1.05946   100%  30.0    7s
%    315   294    2.10056  122   81  850.89804    1.05946   100%  48.6   10s
% H  564   457                     849.9257548    1.05946   100%  43.0   14s
%    568   462    1.05946   16  123  849.92575    1.05946   100%  63.4   15s
%    606   487    1.09985   35   52  849.92575    1.09985   100%   101   20s
%    756   585    4.09786  110   60  849.92575    1.09985   100%   119   25s
% H 1033   745                     849.9067809    1.09985   100%   102   28s
% H 1163   805                     847.9017829    1.09985   100%   100   29s
%   1168   810    7.39827  316   62  847.90178    1.09985   100%   101   30s
% H 1242   818                     830.9667216    1.09985   100%   101   31s
% H 1321   818                     826.9706154    1.09985   100%   127   35s
% H 1323   800                     791.0873687    1.09985   100%   129   35s
% H 1377   819                     727.2576107    1.09985   100%   158   39s
%   1383   825    3.39755   91  118  727.25761    1.09985   100%   162   40s
% H 1399   817                     720.2933153    1.09985   100%   168   41s
% H 1451   835                     717.3587730    1.09985   100%   194   45s
% H 1477   853                     717.3391974    1.09985   100%   205   47s
% H 1503   878                     712.3626848    1.09985   100%   205   49s
%   1517   894    5.19685  158   71  712.36268    1.09985   100%   206   50s
% H 1529   901                     698.4016028    1.09985   100%   205   50s
% H 1594   960                     676.3484703    1.09985   100%   200   52s
% H 1620   983                     128.0870550    1.09985  99.1%   198   53s
% H 1647  1010                     103.0889864    1.09985  98.9%   195   54s
%   1674  1038   15.09186  238   47  103.08899    1.09985  98.9%   193   55s
% H 1728  1078                      78.0938007    1.09985  98.6%   188   57s
%   1787  1131   16.39710  296  111   78.09380    1.09985  98.6%   192   60s
%   1860  1201   18.89460  333  284   78.09380    1.09985  98.6%   200   65s
% H 1874  1211                      77.0903788    1.09985  98.6%   201   67s
% H 1890  1227                      73.0958084    1.09985  98.5%   200   68s
%   1913  1252   17.09640  360  286   73.09581    1.09985  98.5%   204   70s
% H 1917  1254                      73.0948751    1.09985  98.5%   205   70s
% H 1959  1296                      73.0838751    1.09985  98.5%   207   73s
% H 1971  1308                      69.0804098    1.09985  98.4%   207   74s
% H 1975  1312                      65.0700707    1.09985  98.3%   207   76s
% H 2052  1385                      58.0847790    1.09985  98.1%   206   80s
% H 2079  1411                      58.0760486    1.09985  98.1%   206   81s
% H 2103  1435                      57.0811783    1.09985  98.1%   205   82s
% H 2160  1491                      57.0801789    1.09985  98.1%   207   84s
%   2164  1497   20.69281  485  219   57.08018    1.09985  98.1%   207   85s
% H 2214  1543                      56.0909284    1.09985  98.0%   207   87s
% H 2241  1570                      56.0868009    1.09985  98.0%   207   88s
% H 2268  1596                      55.0834090    1.09985  98.0%   206   89s
%   2275  1605   27.08641  541  231   55.08341    1.09985  98.0%   206   90s
%   2381  1709   17.09640  595  203   55.08341    1.09985  98.0%   207   95s
% H 2403  1729                      55.0828548    1.09985  98.0%   206   96s
% H 2457  1783                      55.0818386    1.09985  98.0%   205   97s
%   2554  1881   18.89460  681  132   55.08184    1.09985  98.0%   201  100s
% H 2620  1945                      55.0768396    1.09985  98.0%   197  101s
% H 2674  1999                      55.0757908    1.09985  98.0%   193  102s
%   3040  2268    2.09886   49   51   55.07579    1.09985  98.0%   173  105s
% H 3080  2290                      54.0750342    1.09985  98.0%   178  107s
%   3191  2401    7.39944  124  118   54.07503    1.09985  98.0%   179  110s
% H 3283  2483                      53.0805552    1.09985  97.9%   184  113s
% H 3315  2515                      53.0790966    1.09985  97.9%   184  115s
% H 3337  2537                      53.0780756    1.09985  97.9%   184  115s
%   3485  2687   12.29655  271   63   53.07808    1.09985  97.9%   183  120s
%   3749  2937   29.29104  406   79   53.07808    1.09985  97.9%   181  125s
% H 3811  2980                      52.0770712    1.09985  97.9%   181  126s
% H 3917  3086                      52.0760712    1.09985  97.9%   179  128s
% H 3983  3152                      52.0759191    1.09985  97.9%   177  130s
% H 4100  3171                      51.0964608    1.09985  97.8%   173  131s
% H 4340  3334                      51.0833994    1.09985  97.8%   166  134s
%   4358  3354    2.09886   46   53   51.08340    1.09985  97.8%   166  135s
% H 4502  3473                      50.0831751    1.09985  97.8%   170  140s
%   4677  3645    7.21817  206  328   50.08318    1.09985  97.8%   171  145s
%   4857  3809 infeasible  296        50.08318    1.09985  97.8%   171  150s
% H 4896  3836                      50.0781751    1.09985  97.8%   170  150s
%   5093  3929    1.10099   72   55   50.07818    1.09985  97.8%   169  155s
%   5195  4029    1.20011  123   54   50.07818    1.09985  97.8%   171  160s
% H 5331  4103                      46.0873512    1.09985  97.6%   170  162s
% H 5454  4096                      44.0971779    1.09985  97.5%   168  164s
%   5470  4114    2.09906   56   53   44.09718    1.09985  97.5%   169  165s
% H 5481  4123                      44.0936143    1.09985  97.5%   169  165s
% H 5508  4149                      44.0914424    1.09985  97.5%   168  165s
% H 5565  4190                      43.0886054    1.09985  97.4%   167  166s
% H 5595  4220                      43.0846051    1.09985  97.4%   169  168s
%   5629  4256   10.29909  136   82   43.08461    1.09985  97.4%   170  170s
% H 5829  4434                      43.0836051    1.09985  97.4%   169  175s
% H 5866  4467                      42.0915396    1.09985  97.4%   171  177s
% H 5875  4474                      42.0875396    1.09985  97.4%   172  177s
% H 5893  4482                      36.0899907    1.09985  97.0%   172  178s
%   5931  4521   25.18820  289  286   36.08999    1.09985  97.0%   172  180s
%   6119  4704   27.08633  383  283   36.08999    1.09985  97.0%   172  185s
% H 6228  4811                      36.0894840    1.09985  97.0%   171  188s
%   6303  4887   24.28910  475  213   36.08948    1.09985  97.0%   170  190s
%   6503  5065   19.79361  575  158   36.08948    1.09985  97.0%   168  195s
% H 6650  5040                      35.0899220    1.09985  96.9%   167  197s
% H 6704  5094                      35.0899002    1.09985  96.9%   166  198s
%   6790  5161    8.99700  132  239   35.08990    1.09985  96.9%   166  200s
% H 6840  5209                      35.0889013    1.09985  96.9%   166  202s
%   6964  5335   12.39360  219  178   35.08890    1.09985  96.9%   166  205s
%   7298  5654   10.59540  386  124   35.08890    1.09985  96.9%   162  210s
%   7655  5968   25.59440  565  162   35.08890    1.09985  96.9%   159  215s
% H 7714  6011                      35.0879495    1.09985  96.9%   159  217s
%   7830  6129   28.39260  653   90   35.08795    1.09985  96.9%   160  220s
% H 7833  6130                      35.0869495    1.09985  96.9%   160  220s
% H 8053  6319                      35.0869096    1.09985  96.9%   158  224s
%   8130  6398    2.20481  131   68   35.08691    1.09985  96.9%   157  225s
%   8350  6580 infeasible  244        35.08691    1.09985  96.9%   158  230s
% H 8371  6586                      34.9934102    1.09985  96.9%   158  230s
% H 8398  6601                      33.9949085    1.09985  96.8%   158  232s
% H 8425  6604                      33.0939918    1.09985  96.7%   158  233s
%   8509  6680    8.49059  324   73   33.09399    1.09985  96.7%   157  235s
% H 8641  6787                      33.0924204    1.09985  96.7%   156  237s
% H 8722  6815                      32.0939085    1.09985  96.6%   157  239s
% H 8749  6842                      32.0919068    1.09985  96.6%   156  240s
% H 8812  6899                      32.0899068    1.09985  96.6%   155  240s
%   9378  7424   23.19011  450   40   32.08991    1.09985  96.6%   147  245s
%   9724  7682    8.49935  125  120   32.08991    1.09985  96.6%   144  250s
% H 9812  7768                      32.0896944    1.09985  96.6%   143  250s
% H 9852  7808                      32.0887255    1.09985  96.6%   143  251s
%  10150  8105   22.18866  448   48   32.08873    1.09985  96.6%   141  255s
%  10852  8663    1.10092   75   52   32.08873    1.09985  96.6%   134  260s
% H10853  8662                      32.0886878    1.09985  96.6%   134  260s
% H10963  8767                      32.0876368    1.09985  96.6%   133  262s
%  11119  8919   20.28274  239   77   32.08764    1.09985  96.6%   132  265s

% Explored 11630 nodes (1500727 simplex iterations) in 268.82 seconds (244.19 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 32.0876 32.0887 32.0887 ... 34.9934

% Iteration limit reached
% Best objective 3.208763684775e+01, best bound 1.099854917999e+00, gap 96.5723%
% Solution is suboptimal

% Synthesized model in 269.2s:
% Variables
% 	t?strength?2?1	in[0, 2613];
% 	t?strength?2?2	in[0, 2613];
% 	t?strength?3?2	in[0, 2613];
% 	t?strength?3?3	in[0, 2613];
% 	t?strength?4?1	in[0, 2613];
% 	t?strength?4?2	in[0, 2613];
% 	t?strength?4?3	in[0, 2613];
% 	u?recruit?1?1	in[0, 800];
% 	u?recruit?1?2	in[0, 800];
% 	u?recruit?1?3	in[0, 800];
% 	u?recruit?3?2	in[0, 800];
% 	v?SK?SS?1	in[0, 1389];
% 	v?SK?US?1	in[0, 1054];
% 	v?SK?US?2	in[0, 1054];
% 	v?SS?SK?1	in[0, 380];
% 	v?SS?US?1	in[0, 790];
% 	v?US?SS?2	in[0, 200];
% 	v?US?SS?3	in[0, 200];
% 	w?redundancy?1?3	in[0, 2525];
% 	w?redundancy?2?1	in[0, 2525];
% 	w?redundancy?2?3	in[0, 2525];
% 	x?short?3?1	in[0, 50];
% 	y?overmanning?2?2	in[0, 924];
% 	y?overmanning?3?1	in[0, 924];
% 	y?overmanning?3?3	in[0, 924];
% Constraints
% 	-0.146876*t?strength?2?2 + -0.982939*t?strength?4?1 + -0.0460628*u?recruit?1?1 + 1.14329*v?US?SS?3 + w?redundancy?2?3 + y?overmanning?3?1 <= 0;
% 	t?strength?3?2 + -400.8*v?US?SS?2 + 151.29*v?SK?SS?1 + -240.975*x?short?3?1 <= 0;
% 	-0.8*v?US?SS?2 + y?overmanning?2?2 <= 0;
% 	t?strength?2?2 + -1.04863*t?strength?3?3 <= 0;
% 	t?strength?2?1 + -0.585*t?strength?4?3 <= 0;
% 	-0.0896*t?strength?4?2 + w?redundancy?1?3 <= 0;
% 	-0.8*t?strength?2?1 + u?recruit?1?2 <= 0;
% 	-v?SS?SK?1 + v?SK?US?2 <= 0;
% 	-0.00896861*w?redundancy?2?1 + y?overmanning?3?3 <= 0;
% 	-0.105708*u?recruit?3?2 + x?short?3?1 <= 0;
% 	-0.5*t?strength?2?1 + u?recruit?1?3 <= 0;
% 	-0.312079*t?strength?4?2 + v?SS?US?1 <= 0;
% 	-0.2133*t?strength?3?2 + v?SK?US?1 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[0, 2613];
% 	t?strength?2?2	in[0, 2613];
% 	t?strength?3?2	in[0, 2613];
% 	t?strength?3?3	in[0, 2613];
% 	t?strength?4?1	in[0, 2613];
% 	t?strength?4?2	in[0, 2613];
% 	t?strength?4?3	in[0, 2613];
% 	u?recruit?1?1	in[0, 800];
% 	u?recruit?1?2	in[0, 800];
% 	u?recruit?1?3	in[0, 800];
% 	u?recruit?3?2	in[0, 800];
% 	v?SK?SS?1	in[0, 1389];
% 	v?SK?US?1	in[0, 1054];
% 	v?SK?US?2	in[0, 1054];
% 	v?SS?SK?1	in[0, 380];
% 	v?SS?US?1	in[0, 790];
% 	v?US?SS?2	in[0, 200];
% 	v?US?SS?3	in[0, 200];
% 	w?redundancy?1?3	in[0, 2525];
% 	w?redundancy?2?1	in[0, 2525];
% 	w?redundancy?2?3	in[0, 2525];
% 	x?short?3?1	in[0, 50];
% 	y?overmanning?2?2	in[0, 924];
% 	y?overmanning?3?1	in[0, 924];
% 	y?overmanning?3?3	in[0, 924];
% Constraints
% 	-0.146876*t?strength?2?2 + -0.982939*t?strength?4?1 + -0.0460628*u?recruit?1?1 + 1.14329*v?US?SS?3 + w?redundancy?2?3 + y?overmanning?3?1 <= 0;
% 	t?strength?3?2 + 151.29*v?SK?SS?1 + -400.8*v?US?SS?2 + -240.975*x?short?3?1 <= 0;
% 	-0.8*v?US?SS?2 + y?overmanning?2?2 <= 0;
% 	t?strength?2?2 + -1.04863*t?strength?3?3 <= 0;
% 	t?strength?2?1 + -0.585*t?strength?4?3 <= 0;
% 	-0.0896*t?strength?4?2 + w?redundancy?1?3 <= 0;
% 	-0.8*t?strength?2?1 + u?recruit?1?2 <= 0;
% 	v?SK?US?2 + -v?SS?SK?1 <= 0;
% 	-0.00896861*w?redundancy?2?1 + y?overmanning?3?3 <= 0;
% 	-0.105708*u?recruit?3?2 + x?short?3?1 <= 0;
% 	-0.5*t?strength?2?1 + u?recruit?1?3 <= 0;
% 	-0.312079*t?strength?4?2 + v?SS?US?1 <= 0;
% 	-0.2133*t?strength?3?2 + v?SK?US?1 <= 0;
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
array[1..4, 1..3] of var 0..2613: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3] of var 0..200: v_US_SS;
array[1..3] of var 0..380: v_SS_SK;
array[1..3] of var 0..1389: v_SK_SS;
array[1..3] of var 0..1054: v_SK_US;
array[1..3] of var 0..790: v_SS_US;
array[1..3, 1..3] of var 0..2525: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..924: y_overmanning;

constraint -0.146876*t_strength[2, 2] + -0.982939*t_strength[4, 1] + -0.0460628*u_recruit[1, 1] + 1.14329*v_US_SS[3] + w_redundancy[2, 3] + y_overmanning[3, 1] <= 0;
constraint t_strength[3, 2] + -400.8*v_US_SS[2] + 151.29*v_SK_SS[1] + -240.975*x_short[3, 1] <= 0;
constraint -0.8*v_US_SS[2] + y_overmanning[2, 2] <= 0;
constraint t_strength[2, 2] + -1.04863*t_strength[3, 3] <= 0;
constraint t_strength[2, 1] + -0.585*t_strength[4, 3] <= 0;
constraint -0.0896*t_strength[4, 2] + w_redundancy[1, 3] <= 0;
constraint -0.8*t_strength[2, 1] + u_recruit[1, 2] <= 0;
constraint -v_SS_SK[1] + v_SK_US[2] <= 0;
constraint -0.00896861*w_redundancy[2, 1] + y_overmanning[3, 3] <= 0;
constraint -0.105708*u_recruit[3, 2] + x_short[3, 1] <= 0;
constraint -0.5*t_strength[2, 1] + u_recruit[1, 3] <= 0;
constraint -0.312079*t_strength[4, 2] + v_SS_US[1] <= 0;
constraint -0.2133*t_strength[3, 2] + v_SK_US[1] <= 0;
% MiniZincWarning: model inconsistency detected
