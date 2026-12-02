% Solving problem input_P020M001I001_50_4_2907025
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

% Optimize a model with 6732 rows, 4620 columns and 45364 nonzeros
% Model fingerprint: 0xede9dd5a
% Variable types: 2562 continuous, 2058 integer (2058 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.24s
% Presolved: 5036 rows, 4632 columns, 42252 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2070 integer (2058 binary)
% Found heuristic solution: objective 852.7339841
% Found heuristic solution: objective 852.7114970
% Root relaxation presolved: 4196 rows, 4632 columns, 40572 nonzeros


% Root relaxation: objective 1.049854e+00, 9257 iterations, 0.73 seconds (0.61 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0   57  852.71150    1.04985   100%     -    1s
%      0     0    1.04985    0   61  852.71150    1.04985   100%     -    1s
%      0     0    1.04987    0   55  852.71150    1.04987   100%     -    1s
%      0     0    1.04987    0   55  852.71150    1.04987   100%     -    1s
%      0     2    1.04987    0   55  852.71150    1.04987   100%     -    2s
%     64    66    1.10083   62   97  852.71150    1.07440   100%  49.6    5s
%    197   192   10.09818  164  136  852.71150    1.07440   100%  61.3   10s
%    354   348   15.58923  276  129  852.71150    1.07440   100%  71.9   15s
% H  416   406                     852.3504970    1.07440   100%  65.8   15s
% H  442   432                     852.1544970    1.07440   100%  67.6   16s
%    522   505   15.58930  290   55  852.15450    1.07781   100%  71.3   20s
% H  523   480                     851.9024970    1.07781   100%  71.1   21s
%    574   516    1.09986   33   53  851.90250    1.07781   100%   106   25s
%    670   580    3.20098   81   58  851.90250    1.07781   100%   112   30s
%    724   616    3.40079  108   74  851.90250    1.07781   100%   119   35s
%    854   702    3.40088  173   56  851.90250    1.07781   100%   116   40s
% H  905   710                     850.9241009    1.07781   100%   116   41s
%   1037   783    8.39979  265   73  850.92410    1.07781   100%   108   45s
% H 1047   756                     850.9094316    1.07781   100%   110   45s
%   1129   779    8.39979  311   66  850.90943    1.07781   100%   114   50s
%   1256   796   13.29798  374   57  850.90943    1.07781   100%   115   55s
% H 1282   770                     848.9038628    1.07781   100%   116   57s
%   1315   772   15.39589  404   45  848.90386    1.07781   100%   121   60s
% H 1413   743                     819.9856160    1.07781   100%   121   64s
% H 1421   721                     761.1669034    1.07781   100%   121   65s
% H 1439   696                     748.1309820    1.07781   100%   120   66s
%   1463   702    1.29962   20  350  748.13098    1.09982   100%   139   70s
%   1485   717    4.69616   31  355  748.13098    1.09984   100%   155   75s
% H 1491   701                     745.1422955    1.09985   100%   157   77s
%   1511   716    6.49446   44  311  745.14230    1.09985   100%   169   80s
% H 1543   738                     682.2807215    1.09985   100%   186   86s
% H 1557   752                      84.9778995    1.09985  98.7%   194   89s
%   1559   756    6.49446   68  302   84.97790    1.09985  98.7%   196   90s
% H 1569   764                      84.9758995    1.09985  98.7%   200   91s
%   1584   781    1.09985   81  135   84.97590    1.09985  98.7%   208   95s
% H 1611   806                      84.9748995    1.09985  98.7%   219   99s
%   1613   810    6.49445   95  269   84.97490    1.09985  98.7%   222  100s
%   1629   826    1.49946  103  305   84.97490    1.09985  98.7%   231  105s
% H 1638   833                      80.8801905    1.09985  98.6%   234  107s
%   1649   846    5.69526  113  322   80.88019    1.09985  98.6%   239  110s
% H 1665   860                      77.8830601    1.09985  98.6%   245  113s
% H 1673   868                      76.8761644    1.09985  98.6%   247  115s
% H 1719   914                      74.8792625    1.09985  98.5%   243  119s
% H 1725   920                      74.8778522    1.09985  98.5%   243  120s
% H 1800   995                      73.8778532    1.09985  98.5%   236  125s
% H 1844  1039                      72.7743545    1.09985  98.5%   232  129s
% H 1854  1049                      69.7787273    1.09985  98.4%   232  129s
%   1856  1053    2.29866  217  269   69.77873    1.09985  98.4%   231  130s
% H 1881  1076                      64.9856534    1.09985  98.3%   229  131s
% H 1908  1103                      56.9905571    1.09985  98.1%   227  132s
% H 1935  1130                      55.9924741    1.09985  98.0%   225  133s
% H 1959  1154                      55.9884741    1.09985  98.0%   224  133s
% H 1962  1157                      54.9859503    1.09985  98.0%   224  134s
% H 1975  1170                      51.0833614    1.09985  97.8%   223  137s
%   2016  1213    2.29885  297  233   51.08336    1.09985  97.8%   223  140s
%   2151  1348   11.09086  364  202   51.08336    1.09985  97.8%   216  145s
%   2286  1483    2.29885  432  179   51.08336    1.09985  97.8%   211  150s
% H 2394  1589                      51.0813514    1.09985  97.8%   205  154s
%   2417  1614    4.69685  497  131   51.08135    1.09985  97.8%   204  155s
% H 2502  1697                      50.0889004    1.09985  97.8%   199  157s
% H 2529  1724                      50.0868280    1.09985  97.8%   198  158s
% H 2556  1751                      50.0840077    1.09985  97.8%   196  158s
% H 2610  1805                      44.0886091    1.09985  97.5%   193  159s
%   2619  1816   11.09485  598   89   44.08861    1.09985  97.5%   192  160s
% H 2664  1859                      44.0853982    1.09985  97.5%   191  161s
% H 2691  1883                      42.0877090    1.09985  97.4%   190  162s
% H 2745  1925                      42.0874434    1.09985  97.4%   189  163s
%   2826  1994   17.19586  702   43   42.08744    1.09985  97.4%   184  165s
%   2903  2022 infeasible  740        42.08744    1.09985  97.4%   187  170s
% H 2989  2057                      38.0918330    1.09985  97.1%   190  173s
% H 3016  2084                      38.0880678    1.09985  97.1%   189  174s
%   3026  2096    7.39356   62  205   38.08807    1.09985  97.1%   189  175s
% H 3151  2219                      32.0939689    1.09985  96.6%   185  179s
%   3178  2248    8.09285  138  272   32.09397    1.09985  96.6%   184  180s
%   3259  2329    7.09385  179  237   32.09397    1.09985  96.6%   182  185s
% H 3394  2462                      32.0939552    1.09985  96.6%   178  189s
%   3430  2500    7.99305  264  177   32.09396    1.09985  96.6%   178  190s
% H 3502  2570                      32.0929556    1.09985  96.6%   175  192s
% H 3556  2624                      32.0929547    1.09985  96.6%   175  194s
%   3595  2665    7.09395  347  164   32.09295    1.09985  96.6%   174  195s
% H 3799  2865                      32.0929204    1.09985  96.6%   168  200s
% H 3917  2983                      32.0899204    1.09985  96.6%   165  201s
%   4098  3150   22.18682  596   60   32.08992    1.09985  96.6%   161  205s
% H 4113  3163                      31.0901650    1.09985  96.5%   160  205s
%   4329  3359   23.29472  711   69   31.09017    1.09985  96.5%   157  211s
% H 4534  3496                      30.0918982    1.09985  96.3%   153  214s
%   4540  3504    6.49446   42  284   30.09190    1.09985  96.3%   154  215s
%   4592  3556    6.49446   68  282   30.09190    1.09985  96.3%   165  220s
% H 4628  3590                      30.0918981    1.09985  96.3%   171  222s
% H 4654  3616                      30.0908981    1.09985  96.3%   176  225s
%   4790  3754    8.19275  167  265   30.09090    1.09986  96.3%   181  230s
% H 4831  3793                      30.0908971    1.09986  96.3%   181  230s
% H 4839  3801                      30.0898971    1.09986  96.3%   181  232s
%   4967  3931    6.59446  256  181   30.08990    1.09986  96.3%   180  235s
% H 5290  4249                      30.0888976    1.09986  96.3%   175  240s
% H 5371  4327                      30.0883301    1.09986  96.3%   175  242s
% H 5425  4381                      30.0880146    1.09986  96.3%   174  243s
% H 5506  4462                      30.0880005    1.09986  96.3%   174  244s
%   5571  4522   19.09304  558   51   30.08800    1.09986  96.3%   172  245s
%   5913  4788    2.09886   31   54   30.08800    1.09986  96.3%   166  250s
%   5977  4852    1.20278   63   74   30.08800    1.09986  96.3%   167  255s
% H 5995  4806                      26.0965583    1.09986  95.8%   167  255s
% H 6022  4774                      25.0960415    1.09986  95.6%   167  256s
%   6128  4868   10.59451  138  166   25.09604    1.09986  95.6%   167  260s
%   6266  5004    9.19591  207  105   25.09604    1.09986  95.6%   167  265s
%   6547  5275   15.59263  349   70   25.09604    1.09986  95.6%   163  270s
% H 6616  5340                      25.0958801    1.09986  95.6%   163  271s
% H 6643  5204                      24.0943116    1.09986  95.4%   162  272s
% H 6697  5185                      23.0939892    1.09986  95.2%   163  274s
%   6705  5195    2.09885  111  300   23.09399    1.09986  95.2%   164  275s
% H 6737  5225                      23.0939866    1.09986  95.2%   169  278s
%   6762  5252    2.09894  139  270   23.09399    1.09986  95.2%   170  280s
%   6835  5325    1.19975  176  262   23.09399    1.09986  95.2%   178  285s
%   6865  5355    1.19975  191  267   23.09399    1.09986  95.2%   184  290s
%   7038  5524    8.99205  277  223   23.09399    1.09986  95.2%   185  295s
% H 7291  5770                      23.0929913    1.09986  95.2%   182  299s
%   7334  5815   16.58541  425  120   23.09299    1.09986  95.2%   182  300s
% H 7453  5920                      23.0929145    1.09986  95.2%   181  302s
%   7570  6031   21.08588  544   64   23.09291    1.09986  95.2%   180  305s
%   7857  6274   10.19587  120   40   23.09291    1.09986  95.2%   176  310s
%   8210  6573    2.19941   96   55   23.09291    1.09986  95.2%   173  315s
%   8589  6887   10.29479  134   67   23.09291    1.09986  95.2%   168  320s
%   8984  7181   23.09209  206   44   23.09291    1.09986  95.2%   163  325s

% Cutting planes:
%   GUB cover: 1
%   Zero half: 1

% Explored 9304 nodes (1500240 simplex iterations) in 328.18 seconds (239.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 23.0929 23.093 23.094 ... 30.088

% Iteration limit reached
% Best objective 2.309291446423e+01, best bound 1.099861897778e+00, gap 95.2372%
% Solution is suboptimal

% Synthesized model in 328.7s:
% Variables
% 	t?strength?2?1	in[0, 2810];
% 	t?strength?2?2	in[0, 2810];
% 	t?strength?3?1	in[0, 2810];
% 	t?strength?3?2	in[0, 2810];
% 	t?strength?4?2	in[0, 2810];
% 	u?recruit?2?1	in[0, 800];
% 	v?SK?SS?1	in[0, 628];
% 	v?SK?SS?2	in[0, 628];
% 	v?SS?US?1	in[0, 646];
% 	v?SS?US?2	in[0, 646];
% 	v?US?SS?3	in[0, 200];
% 	w?redundancy?2?1	in[0, 1361];
% 	x?short?1?1	in[0, 50];
% 	x?short?2?2	in[0, 50];
% 	x?short?3?1	in[0, 50];
% 	x?short?3?2	in[0, 50];
% 	y?overmanning?1?1	in[0, 552];
% 	y?overmanning?3?1	in[0, 552];
% Constraints
% 	-0.138759*t?strength?3?1 + 7.38483*v?SK?SS?2 + x?short?3?2 + -0.272105*y?overmanning?3?1 <= 0;
% 	-7.10294*v?SS?US?2 + -0.0147059*w?redundancy?2?1 + 0.166471*x?short?1?1 + -0.408824*y?overmanning?1?1 <= 0;
% 	v?US?SS?3 + -12.6393*w?redundancy?2?1 + 16.3934*y?overmanning?3?1 <= 0;
% 	t?strength?2?1 + t?strength?2?2 + -1.29391*t?strength?3?2 <= 0;
% 	-0.17393*t?strength?4?2 + v?SS?US?1 + x?short?3?1 <= 0;
% 	3.72936*t?strength?2?1 + -3.07855*t?strength?2?2 + v?SK?SS?1 <= 0;
% 	u?recruit?2?1 + -12.5*v?SK?SS?1 + -9.5*x?short?2?2 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[0, 2810];
% 	t?strength?2?2	in[0, 2810];
% 	t?strength?3?1	in[0, 2810];
% 	t?strength?3?2	in[0, 2810];
% 	t?strength?4?2	in[0, 2810];
% 	u?recruit?2?1	in[0, 800];
% 	v?SK?SS?1	in[0, 628];
% 	v?SK?SS?2	in[0, 628];
% 	v?SS?US?1	in[0, 646];
% 	v?SS?US?2	in[0, 646];
% 	v?US?SS?3	in[0, 200];
% 	w?redundancy?2?1	in[0, 1361];
% 	x?short?1?1	in[0, 50];
% 	x?short?2?2	in[0, 50];
% 	x?short?3?1	in[0, 50];
% 	x?short?3?2	in[0, 50];
% 	y?overmanning?1?1	in[0, 552];
% 	y?overmanning?3?1	in[0, 552];
% Constraints
% 	-0.138759*t?strength?3?1 + 7.38483*v?SK?SS?2 + x?short?3?2 + -0.272105*y?overmanning?3?1 <= 0;
% 	-7.10294*v?SS?US?2 + -0.0147059*w?redundancy?2?1 + 0.166471*x?short?1?1 + -0.408824*y?overmanning?1?1 <= 0;
% 	v?US?SS?3 + -12.6393*w?redundancy?2?1 + 16.3934*y?overmanning?3?1 <= 0;
% 	t?strength?2?1 + t?strength?2?2 + -1.29391*t?strength?3?2 <= 0;
% 	-0.17393*t?strength?4?2 + v?SS?US?1 + x?short?3?1 <= 0;
% 	3.72936*t?strength?2?1 + -3.07855*t?strength?2?2 + v?SK?SS?1 <= 0;
% 	u?recruit?2?1 + -12.5*v?SK?SS?1 + -9.5*x?short?2?2 <= 0;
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
array[1..4, 1..3] of var 0..2810: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3] of var 0..200: v_US_SS;
array[1..3] of var 0..1797: v_SS_SK;
array[1..3] of var 0..628: v_SK_SS;
array[1..3] of var 0..286: v_SK_US;
array[1..3] of var 0..646: v_SS_US;
array[1..3, 1..3] of var 0..1361: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..552: y_overmanning;

constraint -0.138759*t_strength[3, 1] + 7.38483*v_SK_SS[2] + x_short[3, 2] + -0.272105*y_overmanning[3, 1] <= 0;
constraint -7.10294*v_SS_US[2] + -0.0147059*w_redundancy[2, 1] + 0.166471*x_short[1, 1] + -0.408824*y_overmanning[1, 1] <= 0;
constraint v_US_SS[3] + -12.6393*w_redundancy[2, 1] + 16.3934*y_overmanning[3, 1] <= 0;
constraint t_strength[2, 1] + t_strength[2, 2] + -1.29391*t_strength[3, 2] <= 0;
constraint -0.17393*t_strength[4, 2] + v_SS_US[1] + x_short[3, 1] <= 0;
constraint 3.72936*t_strength[2, 1] + -3.07855*t_strength[2, 2] + v_SK_SS[1] <= 0;
constraint u_recruit[2, 1] + -12.5*v_SK_SS[1] + -9.5*x_short[2, 2] <= 0;
% MiniZincWarning: model inconsistency detected
