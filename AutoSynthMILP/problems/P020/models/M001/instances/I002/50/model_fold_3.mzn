% Solving problem input_P020M001I002_50_3_2940340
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

% Optimize a model with 6732 rows, 4620 columns and 45910 nonzeros
% Model fingerprint: 0x0e5d5a40
% Variable types: 2562 continuous, 2058 integer (2058 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.20s
% Presolved: 5036 rows, 4632 columns, 42798 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2070 integer (2058 binary)
% Found heuristic solution: objective 852.7372473
% Found heuristic solution: objective 852.7086207
% Root relaxation presolved: 4196 rows, 4632 columns, 41118 nonzeros


% Root relaxation: objective 1.049863e+00, 10241 iterations, 0.62 seconds (0.67 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0   55  852.70862    1.04986   100%     -    1s
%      0     0    1.06597    0   67  852.70862    1.06597   100%     -    1s
%      0     0    1.09987    0   64  852.70862    1.09987   100%     -    1s
%      0     0    1.09987    0   64  852.70862    1.09987   100%     -    1s
%      0     0    1.09987    0   66  852.70862    1.09987   100%     -    1s
%      0     0    1.09987    0   69  852.70862    1.09987   100%     -    1s
%      0     0    1.09987    0   71  852.70862    1.09987   100%     -    1s
%      0     0    1.09987    0   75  852.70862    1.09987   100%     -    1s
%      0     0    1.09987    0   79  852.70862    1.09987   100%     -    1s
%      0     0    1.09987    0   77  852.70862    1.09987   100%     -    1s
%      0     0    1.09988    0   77  852.70862    1.09988   100%     -    1s
%      0     2    1.09992    0   77  852.70862    1.09992   100%     -    2s
%     90    83    2.79910   68  227  852.70862    1.09992   100%   114    5s
%    178   170    3.19870  152  306  852.70862    1.09992   100%   121   10s
% H  187   177                     851.8936207    1.09992   100%   119   10s
%    392   367    1.99987   83  134  851.89362    1.09992   100%  95.1   15s
%    533   500    1.99986   73   63  851.89362    1.09992   100%   103   20s
%    578   532    1.10081   26  129  851.89362    1.10006   100%   127   25s
%    649   580    2.29865   61   69  851.89362    1.10006   100%   178   30s
% H  731   606                     848.8986460    1.10006   100%   191   33s
%    809   658    7.19933  141   36  848.89865    1.10006   100%   183   35s
% H  939   690                     847.8996501    1.10006   100%   170   37s
%    991   727    7.29465   50  171  847.89965    1.10006   100%   175   40s
% H 1035   731                     839.9557186    1.10006   100%   174   41s
% H 1089   745                     825.0436710    1.10006   100%   169   42s
%   1239   847    4.89705  174  107  825.04367    1.10006   100%   160   45s
% H 1433   953                     819.0489511    1.10006   100%   157   49s
% H 1459   951                     788.2323473    1.10006   100%   157   50s
% H 1485   949                     771.3021216    1.10006   100%   156   50s
% H 1511   947                     742.2916919    1.10006   100%   155   51s
% H 1537   958                     693.3935076    1.10006   100%   154   52s
% H 1548   969                     496.6355685    1.10006   100%   153   53s
% H 1563   984                     461.5768367    1.10006   100%   153   54s
%   1575   998    4.09806  342   81  461.57684    1.10006   100%   153   55s
% H 1602  1023                     111.9631118    1.10006  99.0%   154   57s
%   1656  1079    8.09886  383   52  111.96311    1.10006  99.0%   159   60s
%   1717  1138    8.10085  414   73  111.96311    1.10006  99.0%   161   65s
% H 1737  1155                      77.9838563    1.10006  98.6%   163   66s
% H 1872  1289                      72.9891289    1.10006  98.5%   157   69s
%   1904  1323    8.49955  508   81   72.98913    1.10006  98.5%   156   70s
% H 1959  1374                      72.9861289    1.10006  98.5%   152   70s
% H 1975  1382                      48.9853817    1.10006  97.8%   152   72s
% H 1976  1383                      40.9940171    1.10006  97.3%   152   73s
% H 2030  1400                      37.9974717    1.10006  97.1%   153   75s
% H 2108  1415                      37.8954511    1.10006  97.1%   153   76s
% H 2162  1469                      37.8954504    1.10006  97.1%   151   77s
% H 2247  1542                      36.8924860    1.10006  97.0%   150   79s
%   2248  1545    7.79715   87  213   36.89249    1.10006  97.0%   151   80s
% H 2273  1568                      35.8924810    1.10006  96.9%   155   81s
% H 2327  1615                      34.8934833    1.10006  96.8%   158   83s
%   2368  1656    9.49901  146  144   34.89348    1.10006  96.8%   161   85s
%   2450  1736   20.08841  187  276   34.89348    1.10006  96.8%   170   90s
%   2490  1776   31.77661  207  333   34.89348    1.10006  96.8%   176   95s
%   2590  1876   15.59291  257  234   34.89348    1.10006  96.8%   181  100s
% H 2651  1934                      34.8928370    1.10006  96.8%   182  102s
%   2734  2019   13.79471  329  214   34.89284    1.10006  96.8%   181  105s
% H 2854  2137                      34.7929183    1.10006  96.8%   182  109s
%   2854  2139   22.18631  389  261   34.79292    1.10006  96.8%   182  110s
% H 2867  2150                      33.7956728    1.10006  96.7%   183  110s
% H 2894  2177                      33.7945849    1.10006  96.7%   184  111s
% H 2921  2204                      33.7935728    1.10006  96.7%   184  112s
% H 2938  2221                      33.7925728    1.10006  96.7%   184  113s
%   3017  2302   10.19831  471  201   33.79257    1.10006  96.7%   182  115s
%   3245  2519   32.97652  585  114   33.79257    1.10006  96.7%   179  120s
%   3532  2737    1.39956   24  110   33.79257    1.10006  96.7%   170  125s
% H 3544  2395                      32.7925733    1.10006  96.6%   170  125s
%   3763  2616    1.20598  140   51   32.79257    1.10006  96.6%   170  130s
% H 3817  2668                      32.7925674    1.10006  96.6%   168  130s
% H 3917  2768                      32.7915674    1.10006  96.6%   167  131s
%   4100  2927    1.10006   40   49   32.79157    1.10006  96.6%   166  135s
% H 4289  3106                      31.8910428    1.10006  96.6%   168  139s
%   4334  3153   10.19294  156   39   31.89104    1.10006  96.6%   167  140s
% H 4370  3181                      29.8930268    1.10006  96.3%   166  140s
%   4568  3362    3.89695   58   80   29.89303    1.10006  96.3%   167  145s
% H 4611  3403                      28.9934096    1.10006  96.2%   171  146s
% H 4692  3462                      22.9969083    1.10006  95.2%   173  149s
%   4719  3482    9.09197  136   52   22.99691    1.10006  95.2%   173  150s
% H 4746  3499                      22.9969065    1.10006  95.2%   173  150s
% H 4773  3525                      22.9968903    1.10006  95.2%   173  151s
% H 4896  3644                      22.9948903    1.10006  95.2%   171  152s
% H 5016  3747                      22.9948898    1.10006  95.2%   170  154s
%   5060  3793    3.19975   90   55   22.99489    1.10006  95.2%   169  155s
% H 5124  3741                      21.9948885    1.10006  95.0%   170  156s
% H 5151  3768                      21.9938899    1.10006  95.0%   169  156s
%   5394  4000   10.39773  257   62   21.99389    1.10006  95.0%   168  160s
% H 5532  4113                      20.9951748    1.10006  94.8%   169  162s
% H 5559  4140                      20.9950640    1.10006  94.8%   169  163s
%   5630  4197    9.19526  107   58   20.99506    1.10006  94.8%   169  165s
% H 5964  4502                      20.9950640    1.10006  94.8%   165  169s
%   6045  4573    7.99927  143   45   20.99506    1.10006  94.8%   163  170s
% H 6352  4841                      20.9950638    1.10006  94.8%   158  173s
%   6531  5005   12.10673  286   51   20.99506    1.10006  94.8%   154  175s
% H 6683  5121                      20.9950503    1.10006  94.8%   151  175s
% H 6735  5169                      20.9950503    1.10006  94.8%   150  176s
%   7127  5499    7.19844  170   71   20.99505    1.10018  94.8%   144  180s
% H 7207  5567                      20.9939277    1.10018  94.8%   143  181s
%   7572  5904    4.29957  233   68   20.99393    1.10020  94.8%   139  185s
% H 7730  6054                      20.7949794    1.10020  94.7%   138  187s
% H 7757  6081                      20.6969854    1.10020  94.7%   138  188s
% H 7784  6108                      20.6959854    1.10020  94.7%   137  188s
% H 7862  6186                      20.6951744    1.10020  94.7%   136  189s
%   7908  6234   10.49837  517   63   20.69517    1.10020  94.7%   136  190s
% H 8220  6369                      19.7020114    1.10020  94.4%   133  192s
%   8547  6649    2.39946  159   98   19.70201    1.10021  94.4%   129  195s
%   8973  6976   18.28377  175   61   19.70201    1.10021  94.4%   125  201s
% H 9262  7178                      19.7009276    1.10031  94.4%   123  203s
% H 9297  7213                      19.7000243    1.10031  94.4%   123  204s
% H 9377  7293                      19.6997836    1.10031  94.4%   123  204s
%   9379  7297    4.29685   96   76   19.69978    1.10031  94.4%   123  205s
%   9692  7594   16.48514  255   53   19.69978    1.10031  94.4%   124  210s
% H 9791  7674                      19.6967836    1.10034  94.4%   123  210s
%  10589  8375   12.19131  116   71   19.69678    1.10037  94.4%   115  215s
%  11058  8778   16.18986  147   68   19.69678    1.10038  94.4%   112  220s
%  11658  9255   17.98981  270   71   19.69678    1.10038  94.4%   110  225s
% H12312  9645                      18.9966188    1.10081  94.2%   107  229s
%  12363  9688   10.59136  172  109   18.99662    1.10081  94.2%   107  230s
% H12728  9978                      18.9946188    1.10087  94.2%   105  232s
%  13042 10241   17.28972  198   36   18.99462    1.10087  94.2%   103  236s
%  13458 10550   11.29267  118   60   18.99462    1.10087  94.2%   102  240s
%  13868 10902   14.29469  183   49   18.99462    1.10087  94.2%   101  245s
% H14324 11249                      18.9945988    1.10104  94.2%  99.4  248s
%  14510 11405    4.29669   67  106   18.99460    1.10104  94.2%  98.7  250s
%  15272 12058   12.29165  140   72   18.99460    1.10104  94.2%  95.7  255s
% H15326 12099                      18.9945988    1.10104  94.2%  95.5  255s
% H15355 12110                      18.9945987    1.10104  94.2%  95.4  256s
% H15766 12443                      18.9945756    1.10104  94.2%  94.2  259s

% Cutting planes:
%   Gomory: 1
%   Cover: 26
%   GUB cover: 5
%   Zero half: 1
%   RLT: 1

% Explored 15780 nodes (1500136 simplex iterations) in 259.73 seconds (228.06 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 18.9946 18.9946 18.9946 ... 20.6952

% Iteration limit reached
% Best objective 1.899457561552e+01, best bound 1.101035222612e+00, gap 94.2034%
% Solution is suboptimal

% Synthesized model in 260.2s:
% Variables
% 	t?strength?2?1	in[200, 2493];
% 	t?strength?2?3	in[200, 2493];
% 	t?strength?3?1	in[200, 2493];
% 	t?strength?3?3	in[200, 2493];
% 	t?strength?4?2	in[200, 2493];
% 	t?strength?4?3	in[200, 2493];
% 	u?recruit?2?2	in[0, 600];
% 	v?SK?SS?1	in[0, 864];
% 	v?SS?SK?3	in[0, 605];
% 	v?US?SS?1	in[0, 250];
% 	w?redundancy?3?2	in[0, 869];
% 	x?short?3?1	in[0, 40];
% 	x?short?3?2	in[0, 40];
% 	y?overmanning?1?1	in[0, 1604];
% 	y?overmanning?1?3	in[0, 1604];
% 	y?overmanning?2?3	in[0, 1604];
% 	y?overmanning?3?1	in[0, 1604];
% 	y?overmanning?3?3	in[0, 1604];
% Constraints
% 	-0.0596776*t?strength?3?1 + -0.366506*t?strength?4?2 + 0.00520065*u?recruit?2?2 + 0.0321704*v?SK?SS?1 + 0.0655415*y?overmanning?1?1 + 0.104455*y?overmanning?2?3 <= -689.119;
% 	-0.476*v?US?SS?1 + -40*v?SS?SK?3 + w?redundancy?3?2 + y?overmanning?3?1 <= 0;
% 	t?strength?2?3 + -0.621053*t?strength?4?3 + x?short?3?1 + x?short?3?2 <= 0;
% 	-0.659406*t?strength?2?1 + 0.479208*t?strength?3?3 + y?overmanning?1?3 + y?overmanning?3?3 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[200, 2493];
% 	t?strength?2?3	in[200, 2493];
% 	t?strength?3?1	in[200, 2493];
% 	t?strength?3?3	in[200, 2493];
% 	t?strength?4?2	in[200, 2493];
% 	t?strength?4?3	in[200, 2493];
% 	u?recruit?2?2	in[0, 600];
% 	v?SK?SS?1	in[0, 864];
% 	v?SS?SK?3	in[0, 605];
% 	v?US?SS?1	in[0, 250];
% 	w?redundancy?3?2	in[0, 869];
% 	x?short?3?1	in[0, 40];
% 	x?short?3?2	in[0, 40];
% 	y?overmanning?1?1	in[0, 1604];
% 	y?overmanning?1?3	in[0, 1604];
% 	y?overmanning?2?3	in[0, 1604];
% 	y?overmanning?3?1	in[0, 1604];
% 	y?overmanning?3?3	in[0, 1604];
% Constraints
% 	-0.0596776*t?strength?3?1 + -0.366506*t?strength?4?2 + 0.00520065*u?recruit?2?2 + 0.0321704*v?SK?SS?1 + 0.0655415*y?overmanning?1?1 + 0.104455*y?overmanning?2?3 <= -689.119;
% 	-40*v?SS?SK?3 + -0.476*v?US?SS?1 + w?redundancy?3?2 + y?overmanning?3?1 <= 0;
% 	t?strength?2?3 + -0.621053*t?strength?4?3 + x?short?3?1 + x?short?3?2 <= 0;
% 	-0.659406*t?strength?2?1 + 0.479208*t?strength?3?3 + y?overmanning?1?3 + y?overmanning?3?3 <= 0;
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
array[1..4, 1..3] of var 200..2493: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3] of var 0..250: v_US_SS;
array[1..3] of var 0..605: v_SS_SK;
array[1..3] of var 0..864: v_SK_SS;
array[1..3] of var 0..585: v_SK_US;
array[1..3] of var 0..360: v_SS_US;
array[1..3, 1..3] of var 0..869: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..1604: y_overmanning;

constraint -0.0596776*t_strength[3, 1] + -0.366506*t_strength[4, 2] + 0.00520065*u_recruit[2, 2] + 0.0321704*v_SK_SS[1] + 0.0655415*y_overmanning[1, 1] + 0.104455*y_overmanning[2, 3] <= -689.119;
constraint -0.476*v_US_SS[1] + -40*v_SS_SK[3] + w_redundancy[3, 2] + y_overmanning[3, 1] <= 0;
constraint t_strength[2, 3] + -0.621053*t_strength[4, 3] + x_short[3, 1] + x_short[3, 2] <= 0;
constraint -0.659406*t_strength[2, 1] + 0.479208*t_strength[3, 3] + y_overmanning[1, 3] + y_overmanning[3, 3] <= 0;
% MiniZincWarning: model inconsistency detected
