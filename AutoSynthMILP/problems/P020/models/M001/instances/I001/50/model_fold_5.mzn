% Solving problem input_P020M001I001_50_5_2907025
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

% Optimize a model with 6732 rows, 4620 columns and 45518 nonzeros
% Model fingerprint: 0x55ea75a9
% Variable types: 2562 continuous, 2058 integer (2058 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.20s
% Presolved: 5036 rows, 4632 columns, 42406 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2070 integer (2058 binary)
% Found heuristic solution: objective 852.7588732
% Found heuristic solution: objective 852.7325483
% Found heuristic solution: objective 852.7142878
% Root relaxation presolved: 4196 rows, 4632 columns, 40726 nonzeros


% Root relaxation: objective 1.049854e+00, 10589 iterations, 0.59 seconds (0.67 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0   57  852.71429    1.04985   100%     -    1s
% H    0     0                     852.7132878    1.04985   100%     -    1s
%      0     0    1.04985    0   61  852.71329    1.04985   100%     -    1s
%      0     0    1.04986    0   55  852.71329    1.04986   100%     -    1s
%      0     0    1.04987    0   55  852.71329    1.04987   100%     -    1s
% H    0     0                     852.6042878    1.04987   100%     -    1s
% H    0     0                     851.6043630    1.04987   100%     -    1s
%      0     2    1.04987    0   55  851.60436    1.04987   100%     -    1s
%     71    73    1.07427   68  111  851.60436    1.07372   100%  63.6    5s
% H  182   182                     851.4153630    1.07372   100%  33.2    7s
% H  260   252                     851.2768791    1.07372   100%  47.3    9s
%    262   256   11.39496  228  298  851.27688    1.07372   100%  51.2   10s
% H  280   272                     851.0458791    1.07372   100%  55.8   10s
%    323   316    5.10125  281  288  851.04588    1.07372   100%  64.7   15s
% H  432   420                     850.0774703    1.07372   100%  69.9   17s
% H  468   454                     850.0027140    1.07372   100%  69.5   17s
% H  572   546                     849.0686944    1.07372   100%  66.8   19s
%    616   588   18.89236  527  128  849.06869    1.07372   100%  66.8   20s
% H  624   594                     837.0677435    1.07372   100%  66.3   20s
% H  683   608                     837.0527435    1.07439   100%  65.9   23s
%    698   620    5.79495   16  133  837.05274    1.07439   100%  96.6   25s
%    718   633    8.89205   26  254  837.05274    1.07439   100%   126   30s
%    752   656    7.79315   43  236  837.05274    1.07439   100%   188   35s
%    816   698    2.09885   75   63  837.05274    1.07439   100%   238   40s
%    918   765    6.09696  126   54  837.05274    1.07439   100%   246   45s
%   1019   821    1.89993  178   77  837.05274    1.07439   100%   263   50s
% H 1107   838                     837.0243587    1.07439   100%   269   53s
%   1165   876    3.39977  252   51  837.02436    1.07439   100%   267   55s
% H 1181   842                     837.0232645    1.07439   100%   265   55s
% H 1233   842                     828.0054042    1.09983   100%   272   58s
%   1265   866    4.09685   60  112  828.00540    1.09983   100%   272   60s
% H 1285   851                     810.0104232    1.09983   100%   275   61s
%   1389   922    2.89805  122  104  810.01042    1.09983   100%   279   65s
% H 1467   947                     796.0741401    1.09983   100%   276   67s
% H 1519   957                     794.1550359    1.09983   100%   278   69s
%   1524   962    3.39785  190   82  794.15504    1.09983   100%   278   70s
% H 1545   951                     787.1830642    1.09983   100%   275   70s
% H 1623   980                     780.1972421    1.09983   100%   271   72s
% H 1649   977                     774.3090618    1.09983   100%   273   73s
% H 1701   987                     675.3308247    1.09983   100%   270   75s
% H 1727   977                     665.3710894    1.09983   100%   266   76s
% H 1728   978                      78.0765714    1.09983  98.6%   266   77s
% H 1753  1003                      77.0723945    1.09983  98.6%   262   79s
%   1779  1026   14.09734  321   36   77.07239    1.09983  98.6%   259   80s
%   1873  1091 infeasible  371        77.07239    1.09983  98.6%   253   85s
% H 1944  1139                      63.0871224    1.09983  98.3%   253   89s
%   1945  1142   21.39694  407   86   63.08712    1.09983  98.3%   254   90s
% H 2000  1147                      58.0904087    1.09983  98.1%   254   92s
% H 2027  1148                      58.0888331    1.09983  98.1%   254   93s
%   2128  1199 infeasible  493        58.08883    1.09983  98.1%   246   95s
% H 2158  1209                      58.0878331    1.09984  98.1%   250   98s
%   2178  1231    3.09785   40  319   58.08783    1.09984  98.1%   256  100s
% H 2190  1241                      52.0932764    1.09984  97.9%   261  102s
%   2207  1260    1.19975   55  275   52.09328    1.09984  97.9%   267  105s
% H 2210  1261                      50.1057320    1.09984  97.8%   267  106s
% H 2217  1268                      46.0923404    1.09984  97.6%   270  108s
%   2227  1280    1.19976   65  281   46.09234    1.09984  97.6%   274  110s
% H 2244  1295                      42.0958383    1.09984  97.4%   279  112s
%   2266  1319    2.09886   84  269   42.09584    1.09984  97.4%   287  115s
% H 2298  1349                      41.0968937    1.09984  97.3%   294  118s
%   2306  1359    7.49345  104  309   41.09689    1.09984  97.3%   297  120s
% H 2325  1376                      41.0958921    1.09984  97.3%   302  121s
%   2360  1413    2.09886  131  278   41.09589    1.09984  97.3%   312  125s
% H 2410  1461                      41.0948921    1.09984  97.3%   323  129s
%   2412  1465    7.49346  157  286   41.09489    1.09984  97.3%   324  130s
%   2469  1522    1.19975  186  256   41.09489    1.09984  97.3%   338  135s
%   2506  1559   11.18976  204  277   41.09489    1.09984  97.3%   354  140s
%   2537  1590    1.19975  220  266   41.09489    1.09984  97.3%   368  145s
% H 2541  1592                      39.0954257    1.09984  97.2%   369  146s
% H 2542  1593                      39.0944257    1.09984  97.2%   369  147s
% H 2568  1619                      37.0945625    1.09984  97.0%   374  149s
%   2576  1629    8.39256  239  251   37.09456    1.09984  97.0%   375  150s
%   2647  1700    1.19975  275  242   37.09456    1.09984  97.0%   383  155s
% H 2676  1727                      37.0932579    1.09984  97.0%   391  158s
%   2680  1733   12.18876  291  258   37.09326    1.09984  97.0%   394  160s
%   2718  1771    9.29166  310  229   37.09326    1.09984  97.0%   402  165s
%   2761  1814    1.19990  332  132   37.09326    1.09984  97.0%   415  170s
%   2804  1856   12.19185  353  236   37.09326    1.09984  97.0%   428  175s
%   2949  2000   11.39156  426  136   37.09326    1.09984  97.0%   426  180s
%   3270  2274   31.17505  588   71   37.09326    1.09984  97.0%   394  185s
%   3507  2444    1.09984   31  161   37.09326    1.09984  97.0%   371  190s
%   3555  2492    2.99796   55  320   37.09326    1.09986  97.0%   381  195s
%   3607  2544   10.19076   81  309   37.09326    1.09986  97.0%   391  200s
%   3669  2606   10.19075  112  298   37.09326    1.09986  97.0%   402  205s

% Explored 3686 nodes (1501220 simplex iterations) in 206.33 seconds (213.36 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 37.0933 37.0946 39.0944 ... 50.1057

% Iteration limit reached
% Best objective 3.709325789328e+01, best bound 1.099862883046e+00, gap 97.0349%
% Solution is suboptimal

% Synthesized model in 206.8s:
% Variables
% 	t?strength?2?1	in[0, 2587];
% 	t?strength?2?2	in[0, 2587];
% 	t?strength?2?3	in[0, 2587];
% 	t?strength?3?2	in[0, 2587];
% 	t?strength?3?3	in[0, 2587];
% 	t?strength?4?1	in[0, 2587];
% 	t?strength?4?3	in[0, 2587];
% 	u?recruit?2?2	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	v?SK?SS?3	in[0, 528];
% 	v?SK?US?3	in[0, 592];
% 	v?SS?SK?3	in[0, 516];
% 	v?SS?US?1	in[0, 2011];
% 	v?US?SS?2	in[0, 200];
% 	w?redundancy?1?1	in[0, 1611];
% 	w?redundancy?2?3	in[0, 1611];
% 	w?redundancy?3?1	in[0, 1611];
% 	w?redundancy?3?3	in[0, 1611];
% 	x?short?1?2	in[0, 50];
% 	x?short?2?2	in[0, 50];
% 	x?short?3?1	in[0, 50];
% 	y?overmanning?1?2	in[0, 1031];
% 	y?overmanning?2?1	in[0, 1031];
% 	y?overmanning?2?2	in[0, 1031];
% 	y?overmanning?2?3	in[0, 1031];
% Constraints
% 	-0.21102*t?strength?2?1 + 0.175837*u?recruit?3?1 + v?SS?SK?3 + 6*v?SK?US?3 + -0.021097*w?redundancy?1?1 + y?overmanning?2?3 <= 0;
% 	t?strength?2?1 + -0.725726*t?strength?2?2 + -0.488448*t?strength?4?1 + w?redundancy?3?3 <= 0;
% 	-1.6*t?strength?2?1 + -59.584*t?strength?3?2 + 151*u?recruit?2?2 + y?overmanning?2?3 <= 0;
% 	-v?US?SS?2 + -4*x?short?2?2 + 4*x?short?3?1 <= 0;
% 	-0.07*t?strength?2?1 + -2*w?redundancy?2?3 + 1.445*x?short?1?2 + -0.25*y?overmanning?1?2 <= 0;
% 	-0.425478*t?strength?4?3 + 0.166667*w?redundancy?1?1 + 0.476192*w?redundancy?3?1 + 2.20604*y?overmanning?2?1 <= 0;
% 	t?strength?3?2 + -1.32721*t?strength?3?3 + -6.6208*v?SK?SS?3 + -70.6422*v?SS?US?1 <= 0;
% 	-25.038*t?strength?2?1 + 17.325*t?strength?2?2 + 0.5*w?redundancy?1?1 + -67.95*y?overmanning?1?2 <= 0;
% 	-1.282*t?strength?2?1 + t?strength?2?3 + y?overmanning?2?2 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[0, 2587];
% 	t?strength?2?2	in[0, 2587];
% 	t?strength?2?3	in[0, 2587];
% 	t?strength?3?2	in[0, 2587];
% 	t?strength?3?3	in[0, 2587];
% 	t?strength?4?1	in[0, 2587];
% 	t?strength?4?3	in[0, 2587];
% 	u?recruit?2?2	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	v?SK?SS?3	in[0, 528];
% 	v?SK?US?3	in[0, 592];
% 	v?SS?SK?3	in[0, 516];
% 	v?SS?US?1	in[0, 2011];
% 	v?US?SS?2	in[0, 200];
% 	w?redundancy?1?1	in[0, 1611];
% 	w?redundancy?2?3	in[0, 1611];
% 	w?redundancy?3?1	in[0, 1611];
% 	w?redundancy?3?3	in[0, 1611];
% 	x?short?1?2	in[0, 50];
% 	x?short?2?2	in[0, 50];
% 	x?short?3?1	in[0, 50];
% 	y?overmanning?1?2	in[0, 1031];
% 	y?overmanning?2?1	in[0, 1031];
% 	y?overmanning?2?2	in[0, 1031];
% 	y?overmanning?2?3	in[0, 1031];
% Constraints
% 	-0.21102*t?strength?2?1 + 0.175837*u?recruit?3?1 + 6*v?SK?US?3 + v?SS?SK?3 + -0.021097*w?redundancy?1?1 + y?overmanning?2?3 <= 0;
% 	t?strength?2?1 + -0.725726*t?strength?2?2 + -0.488448*t?strength?4?1 + w?redundancy?3?3 <= 0;
% 	-1.6*t?strength?2?1 + -59.584*t?strength?3?2 + 151*u?recruit?2?2 + y?overmanning?2?3 <= 0;
% 	-v?US?SS?2 + -4*x?short?2?2 + 4*x?short?3?1 <= 0;
% 	-0.07*t?strength?2?1 + -2*w?redundancy?2?3 + 1.445*x?short?1?2 + -0.25*y?overmanning?1?2 <= 0;
% 	-0.425478*t?strength?4?3 + 0.166667*w?redundancy?1?1 + 0.476192*w?redundancy?3?1 + 2.20604*y?overmanning?2?1 <= 0;
% 	t?strength?3?2 + -1.32721*t?strength?3?3 + -6.6208*v?SK?SS?3 + -70.6422*v?SS?US?1 <= 0;
% 	-25.038*t?strength?2?1 + 17.325*t?strength?2?2 + 0.5*w?redundancy?1?1 + -67.95*y?overmanning?1?2 <= 0;
% 	-1.282*t?strength?2?1 + t?strength?2?3 + y?overmanning?2?2 <= 0;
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
array[1..4, 1..3] of var 0..2587: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3] of var 0..200: v_US_SS;
array[1..3] of var 0..516: v_SS_SK;
array[1..3] of var 0..528: v_SK_SS;
array[1..3] of var 0..592: v_SK_US;
array[1..3] of var 0..2011: v_SS_US;
array[1..3, 1..3] of var 0..1611: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..1031: y_overmanning;

constraint -0.21102*t_strength[2, 1] + 0.175837*u_recruit[3, 1] + v_SS_SK[3] + 6*v_SK_US[3] + -0.021097*w_redundancy[1, 1] + y_overmanning[2, 3] <= 0;
constraint t_strength[2, 1] + -0.725726*t_strength[2, 2] + -0.488448*t_strength[4, 1] + w_redundancy[3, 3] <= 0;
constraint -1.6*t_strength[2, 1] + -59.584*t_strength[3, 2] + 151*u_recruit[2, 2] + y_overmanning[2, 3] <= 0;
constraint -v_US_SS[2] + -4*x_short[2, 2] + 4*x_short[3, 1] <= 0;
constraint -0.07*t_strength[2, 1] + -2*w_redundancy[2, 3] + 1.445*x_short[1, 2] + -0.25*y_overmanning[1, 2] <= 0;
constraint -0.425478*t_strength[4, 3] + 0.166667*w_redundancy[1, 1] + 0.476192*w_redundancy[3, 1] + 2.20604*y_overmanning[2, 1] <= 0;
constraint t_strength[3, 2] + -1.32721*t_strength[3, 3] + -6.6208*v_SK_SS[3] + -70.6422*v_SS_US[1] <= 0;
constraint -25.038*t_strength[2, 1] + 17.325*t_strength[2, 2] + 0.5*w_redundancy[1, 1] + -67.95*y_overmanning[1, 2] <= 0;
constraint -1.282*t_strength[2, 1] + t_strength[2, 3] + y_overmanning[2, 2] <= 0;
% MiniZincWarning: model inconsistency detected
