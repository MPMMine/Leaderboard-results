% Solving problem input_P020M001I001_50_1_2907025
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

% Optimize a model with 6732 rows, 4620 columns and 45966 nonzeros
% Model fingerprint: 0x9d487440
% Variable types: 2562 continuous, 2058 integer (2058 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.24s
% Presolved: 5036 rows, 4632 columns, 42854 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2070 integer (2058 binary)
% Found heuristic solution: objective 852.7468185
% Found heuristic solution: objective 852.7136931
% Found heuristic solution: objective 852.7092742
% Root relaxation presolved: 4196 rows, 4632 columns, 41174 nonzeros


% Root relaxation: objective 1.049864e+00, 10656 iterations, 0.68 seconds (0.75 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0   67  852.70927    1.04986   100%     -    1s
% H    0     0                     852.6232742    1.04986   100%     -    1s
%      0     0    1.04987    0   53  852.62327    1.04987   100%     -    1s
%      0     0    1.04987    0   65  852.62327    1.04987   100%     -    1s
%      0     0    1.04987    0   65  852.62327    1.04987   100%     -    1s
%      0     0    1.04987    0   69  852.62327    1.04987   100%     -    1s
%      0     0    1.04987    0   72  852.62327    1.04987   100%     -    1s
%      0     0    1.05264    0   62  852.62327    1.05264   100%     -    1s
%      0     0    1.05264    0   64  852.62327    1.05264   100%     -    1s
%      0     0    1.05264    0   65  852.62327    1.05264   100%     -    1s
%      0     0    1.05264    0   64  852.62327    1.05264   100%     -    1s
%      0     0    1.05264    0   64  852.62327    1.05264   100%     -    1s
%      0     2    1.05264    0   64  852.62327    1.05264   100%     -    2s
% H   26    26                     852.4932742    1.09987   100%  28.8    3s
%     82    84    2.08945   79  126  852.49327    1.09987   100%  29.5    5s
% H  156   156                     852.3442742    1.09987   100%  19.3    6s
% H  187   187                     851.8992742    1.09987   100%  23.5    7s
%    277   279    2.09467  272  114  851.89927    1.09987   100%  21.5   10s
% H  432   425                     846.9377834    1.09987   100%  26.9   12s
% H  466   459                     846.9357834    1.09987   100%  29.7   12s
% H  599   568                     826.9340105    1.09987   100%  36.8   15s
% H  911   866                     820.0870436    1.09987   100%  40.4   19s
% H  921   876                     121.9734487    1.09987  99.1%  40.1   20s
% H  948   899                      88.9806897    1.09987  98.8%  39.2   21s
% H  975   920                      80.0869575    1.09987  98.6%  38.4   21s
% H  989   933                      78.0825325    1.09987  98.6%  38.6   22s
% H 1002   945                      78.0795524    1.09987  98.6%  39.2   23s
% H 1015   958                      76.0801750    1.09987  98.6%  39.8   23s
% H 1029   972                      76.0781950    1.09987  98.6%  40.1   24s
%   1102  1041   71.08484  937   27   76.07819    1.09987  98.6%  38.2   25s
% H 1108   989                      76.0741950    1.09987  98.6%  38.0   27s
% H 1111   942                      23.0998530    1.09987  95.2%  37.9   27s
%   1137   959   15.28555   22  274   23.09985    1.09987  95.2%  63.5   30s
%   1231  1021    1.10137   70   52   23.09985    1.09987  95.2%  92.0   35s
%   1536  1194   11.29925  224   39   23.09985    1.09987  95.2%  93.3   40s
%   1676  1269   12.18875   63  316   23.09985    1.09987  95.2%   121   45s
%   1751  1319    2.29866  101  374   23.09985    1.09987  95.2%   146   50s
% H 1843  1296                      13.1010163    1.09987  91.6%   154   53s
% H 1870  1269                      13.0998692    1.09987  91.6%   154   53s
%   1932  1312    6.09886  191   50   13.09987    1.09987  91.6%   151   55s
% H 1970  1291                      13.0978896    1.09987  91.6%   151   56s
%   2079  1351    7.09885  260   53   13.09789    1.09987  91.6%   150   60s
%   2256  1467    5.39975  349   65   13.09789    1.09987  91.6%   148   65s
% H 2386  1491                      12.0998910    1.09987  90.9%   143   68s
%   2427  1505 infeasible  434        12.09989    1.09987  90.9%   144   70s
% H 2440  1463                      12.0998873    1.09987  90.9%   145   70s
%   2519  1441 infeasible  480        12.09989    1.09987  90.9%   147   75s
% H 2523  1402                      12.0998650    1.09987  90.9%   148   75s
%   2683  1511    1.20508  112   58   12.09987    1.09987  90.9%   153   80s
% H 2739  1505                      12.0998549    1.09987  90.9%   150   81s
% H 2847  1398                      11.0998613    1.09987  90.1%   150   84s
%   2863  1411    2.29865   57   76   11.09986    1.09987  90.1%   150   85s
%   3090  1574    8.09996  170  205   11.09986    1.09987  90.1%   144   90s
%   3252  1689    8.09995  251   96   11.09986    1.09987  90.1%   145   95s
%   3381  1797    2.19966   77   95   11.09986    1.09987  90.1%   151  100s
%   3517  1922    2.69916  145  208   11.09986    1.09987  90.1%   153  105s
%   3635  2030    3.09876  201   62   11.09986    1.09987  90.1%   157  110s
%   3890  2251    2.49845   84  116   11.09986    1.09987  90.1%   154  115s
%   3990  2351    3.39867  134   99   11.09986    1.09987  90.1%   153  120s
%   4251  2549    9.99593  128  139   11.09986    1.09987  90.1%   151  125s
%   4409  2637    1.09987   34   67   11.09986    1.09987  90.1%   152  130s
%   4582  2791 infeasible  122        11.09986    1.09987  90.1%   153  135s
%   4806  2980    1.29966  159   59   11.09986    1.09987  90.1%   151  140s
%   4952  3126    4.29975  276   67   11.09986    1.09987  90.1%   147  145s
%   5254  3397    3.19976  176   53   11.09986    1.09987  90.1%   144  150s
%   5617  3710    6.99966  166   82   11.09986    1.09987  90.1%   138  155s
%   5829  3887    5.29766  189   53   11.09986    1.09987  90.1%   136  160s
%   6203  4187    2.29866  164   92   11.09986    1.09987  90.1%   130  165s
%   6580  4520    1.49997   91  168   11.09986    1.09987  90.1%   125  170s
%   6920  4763   10.00031  206  127   11.09986    1.09987  90.1%   122  175s
%   7178  4995    5.10362  103   49   11.09986    1.09987  90.1%   122  180s
%   7555  5331    8.09973  136   38   11.09986    1.09987  90.1%   118  185s
%   7865  5569    8.29266   99   85   11.09986    1.09987  90.1%   116  190s
%   8210  5858    9.09487  140   48   11.09986    1.09987  90.1%   114  195s
%   8561  6121    5.39555   87   94   11.09986    1.09987  90.1%   112  200s
%   8742  6238    1.69926   46  207   11.09986    1.09987  90.1%   112  205s
%   8897  6379    7.11024  162   57   11.09986    1.09987  90.1%   111  210s
%   9327  6722    1.39956   50  135   11.09986    1.09987  90.1%   107  215s
%   9675  7015    8.49255  111  107   11.09986    1.09987  90.1%   105  220s
%  10045  7309    5.19878  223   64   11.09986    1.09987  90.1%   103  225s
%  10419  7619     cutoff  163        11.09986    1.09987  90.1%   101  230s
%  10812  7963    8.49354   58  129   11.09986    1.09987  90.1%   100  235s
%  11038  8143    5.39655  142   82   11.09986    1.09987  90.1%  98.8  240s
%  11485  8493    1.19976   77   71   11.09986    1.09987  90.1%  97.1  245s
%  11843  8797   10.09718   90   39   11.09986    1.09987  90.1%  95.7  250s
%  12172  9046    4.49943  127  168   11.09986    1.09987  90.1%  95.1  255s
%  12446  9264    5.29824  131  100   11.09986    1.09987  90.1%  95.0  260s
%  12704  9396    8.49245   88  138   11.09986    1.09987  90.1%  95.7  265s
%  13064  9665    1.10934   89   58   11.09986    1.09987  90.1%  94.4  270s
%  13396  9906    2.09886   85   52   11.09986    1.09987  90.1%  93.9  275s
%  13717 10218   10.99386  347   60   11.09986    1.09987  90.1%  93.7  280s
%  13918 10354    1.39956   50  124   11.09986    1.09987  90.1%  93.0  285s
%  14242 10637    1.09988   52   90   11.09986    1.09987  90.1%  92.0  290s
%  14460 10739    1.09997   76   54   11.09986    1.09987  90.1%  91.9  295s
%  14781 11016    2.49845   91  120   11.09986    1.09987  90.1%  91.4  300s
%  14908 11132    3.19775  151   58   11.09986    1.09987  90.1%  92.2  305s
%  15206 11363    6.29565  192   71   11.09986    1.09987  90.1%  91.5  310s
%  15418 11526    6.19718  136   96   11.09986    1.09987  90.1%  91.1  315s
%  15713 11766 infeasible  150        11.09986    1.09987  90.1%  90.3  320s
%  15995 11996    1.39955  115  101   11.09986    1.09987  90.1%  89.5  325s
%  16230 12148    8.49254  114   98   11.09986    1.09987  90.1%  88.7  330s
%  16427 12300    9.39255   97  106   11.09986    1.09987  90.1%  88.3  335s
%  16686 12525    5.19766  203   72   11.09986    1.09987  90.1%  87.6  340s
%  16854 12647 infeasible  117        11.09986    1.09987  90.1%  87.5  345s

% Cutting planes:
%   GUB cover: 1

% Explored 17015 nodes (1500044 simplex iterations) in 348.67 seconds (261.93 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 11.0999 12.0999 12.0999 ... 76.0802

% Iteration limit reached
% Best objective 1.109986125735e+01, best bound 1.099873020000e+00, gap 90.0911%
% Solution is suboptimal

% Synthesized model in 349.1s:
% Variables
% 	t?strength?2?1	in[0, 2599];
% 	v?SS?SK?3	in[0, 887];
% 	v?US?SS?1	in[0, 200];
% 	w?redundancy?2?1	in[0, 1611];
% 	w?redundancy?3?1	in[0, 1611];
% 	w?redundancy?3?3	in[0, 1611];
% 	x?short?2?2	in[0, 50];
% 	x?short?3?2	in[0, 50];
% 	y?overmanning?2?1	in[0, 1622];
% 	y?overmanning?2?3	in[0, 1622];
% 	y?overmanning?3?1	in[0, 1622];
% Constraints
% 	-0.368822*t?strength?2?1 + v?US?SS?1 + 1.62171*v?SS?SK?3 + -1.07506*w?redundancy?2?1 + 0.169305*w?redundancy?3?1 + 4.1171*w?redundancy?3?3 + -3.85604*x?short?2?2 + 4.62361*x?short?3?2 + 1.36957*y?overmanning?2?1 + 2.22543*y?overmanning?2?3 + 1.16931*y?overmanning?3?1 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[0, 2599];
% 	v?SS?SK?3	in[0, 887];
% 	v?US?SS?1	in[0, 200];
% 	w?redundancy?2?1	in[0, 1611];
% 	w?redundancy?3?1	in[0, 1611];
% 	w?redundancy?3?3	in[0, 1611];
% 	x?short?2?2	in[0, 50];
% 	x?short?3?2	in[0, 50];
% 	y?overmanning?2?1	in[0, 1622];
% 	y?overmanning?2?3	in[0, 1622];
% 	y?overmanning?3?1	in[0, 1622];
% Constraints
% 	-0.368822*t?strength?2?1 + 1.62171*v?SS?SK?3 + v?US?SS?1 + -1.07506*w?redundancy?2?1 + 0.169305*w?redundancy?3?1 + 4.1171*w?redundancy?3?3 + -3.85604*x?short?2?2 + 4.62361*x?short?3?2 + 1.36957*y?overmanning?2?1 + 2.22543*y?overmanning?2?3 + 1.16931*y?overmanning?3?1 <= 0;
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
array[1..4, 1..3] of var 0..2599: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3] of var 0..200: v_US_SS;
array[1..3] of var 0..887: v_SS_SK;
array[1..3] of var 0..546: v_SK_SS;
array[1..3] of var 0..521: v_SK_US;
array[1..3] of var 0..800: v_SS_US;
array[1..3, 1..3] of var 0..1611: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..1622: y_overmanning;

constraint -0.368822*t_strength[2, 1] + v_US_SS[1] + 1.62171*v_SS_SK[3] + -1.07506*w_redundancy[2, 1] + 0.169305*w_redundancy[3, 1] + 4.1171*w_redundancy[3, 3] + -3.85604*x_short[2, 2] + 4.62361*x_short[3, 2] + 1.36957*y_overmanning[2, 1] + 2.22543*y_overmanning[2, 3] + 1.16931*y_overmanning[3, 1] <= 0;
% MiniZincWarning: model inconsistency detected
