% Solving problem input_P016M001I003_74_2_1906319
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

% Optimize a model with 72054 rows, 51198 columns and 786528 nonzeros
% Model fingerprint: 0x54300e6b
% Variable types: 30408 continuous, 20790 integer (20790 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9555.1591792
% Presolve removed 20272 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20260 rows and 0 columns
% Presolve time: 7.17s
% Presolved: 51794 rows, 51210 columns, 748940 nonzeros
% Extracted 10122 lazy constraints
% Variable types: 30408 continuous, 20802 integer (20790 binary)
% Found heuristic solution: objective 9553.2591792
% Root relaxation presolved: 41672 rows, 51210 columns, 728696 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0025874e+01   1.052352e+07   0.000000e+00      9s
%    15940    1.0085982e+00   5.957680e+05   0.000000e+00     10s
%    41583    2.8606867e+02   1.309435e+04   0.000000e+00     15s
%    48433    2.8699035e+02   1.510102e+03   0.000000e+00     20s
%    55143    2.8731460e+02   1.096153e+03   0.000000e+00     25s
%    61983    2.8777702e+02   1.141196e+05   0.000000e+00     30s
%    68553    2.8881053e+02   2.369215e+04   0.000000e+00     35s
%    73183    2.8934088e+02   1.617236e+03   0.000000e+00     40s
%    77623    2.8957961e+02   5.808077e+01   0.000000e+00     45s
%    78818    1.0591602e+00   0.000000e+00   0.000000e+00     46s
%    78818    1.0591602e+00   0.000000e+00   0.000000e+00     47s

% Root relaxation: objective 1.059160e+00, 78818 iterations, 38.94 seconds (41.92 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05916    0  100 9553.25918    1.05916   100%     -   47s
% H    0     0                    9552.2591792    1.05916   100%     -   48s
%      0     0    1.05916    0   99 9552.25918    1.05916   100%     -   51s
% H    0     0                    9551.2591792    1.05916   100%     -   52s
%      0     0    1.05916    0  101 9551.25918    1.05916   100%     -   52s
%      0     0    1.05916    0  103 9551.25918    1.05916   100%     -   54s
% H    0     0                    9550.2591792    1.05916   100%     -   55s
%      0     0    1.05916    0   99 9550.25918    1.05916   100%     -   55s
%      0     0    1.05916    0   41 9550.25918    1.05916   100%     -   57s
% H    0     0                      57.0090955    1.05916  98.1%     -   64s
%      0     0    1.05916    0   29   57.00910    1.05916  98.1%     -   64s
%      0     0    1.05926    0  107   57.00910    1.05926  98.1%     -   66s
%      0     0    1.05927    0  103   57.00910    1.05927  98.1%     -   67s
%      0     0    1.05927    0   89   57.00910    1.05927  98.1%     -   67s
%      0     0    1.05927    0   83   57.00910    1.05927  98.1%     -   69s
% H    0     0                      15.0091323    1.05928  92.9%     -   72s
%      0     0    1.05928    0   83   15.00913    1.05928  92.9%     -   72s
%      0     0    1.05928    0   83   15.00913    1.05928  92.9%     -   73s
% H    0     0                      15.0051323    1.05941  92.9%     -   74s
%      0     0    1.05941    0   83   15.00513    1.05941  92.9%     -   74s
%      0     0    1.05941    0   83   15.00513    1.05941  92.9%     -   75s
%      0     0    1.05941    0   83   15.00513    1.05941  92.9%     -   76s
%      0     0    1.05941    0   83   15.00513    1.05941  92.9%     -   78s
%      0     0    1.05941    0   83   15.00513    1.05941  92.9%     -   78s
%      0     0    1.05941    0   83   15.00513    1.05941  92.9%     -   80s
% H    0     0                      14.0091245    1.05941  92.4%     -   84s
% H    0     0                       3.0091391    1.05941  64.8%     -   85s
%      0     0    1.05941    0   83    3.00914    1.05941  64.8%     -   85s
%      0     0    1.05941    0   83    3.00914    1.05941  64.8%     -   86s
%      0     0    1.05941    0   83    3.00914    1.05941  64.8%     -   87s
%      0     2    1.05941    0   83    3.00914    1.05941  64.8%     -   89s
%      2     4    1.05941    2   85    3.00914    1.05941  64.8%  50.0   90s
%     19    21    1.05941   19   85    3.00914    1.05941  64.8%   7.8   95s
%     23    25    1.06944   23  104    3.00914    1.05941  64.8%   155  100s
%     28    28    1.07731   28   77    3.00914    1.05941  64.8%   174  105s
%     34    33    1.08351   34   41    3.00914    1.05941  64.8%   199  110s
%     40    36     cutoff   39         3.00914    1.05941  64.8%   481  148s
%     41    35     cutoff   40         3.00914    1.05941  64.8%  8806  299s
%     43    37    2.00817    8   75    3.00914    1.05941  64.8%  8670  331s
%     44    38    2.10814    8   73    3.00914    1.05941  64.8%  8715  368s
%     45    39    2.00910    9   75    3.00914    1.05941  64.8%  8532  370s
%     52    46    2.00935   16   55    3.00914    1.05941  64.8%  7405  375s
%     63    57    2.00944   27   61    3.00914    1.05941  64.8%  6130  380s
%     80    74    2.00973   44   68    3.00914    1.05941  64.8%  4846  386s
%     94    88    2.00997   58   72    3.00914    1.05941  64.8%  4138  390s
%    117   111    2.01074   81   73    3.00914    1.05941  64.8%  3340  395s
%    151   135    2.03020  115   89    3.00914    1.05941  64.8%  2595  400s
%    215   175    2.04719  179   83    3.00914    1.05941  64.8%  1825  405s
%    250   186    2.10814    9   75    3.00914    1.05941  64.8%  1614  452s
%    252   187    2.06652   11  147    3.00914    1.05941  64.8%  1616  457s
%    257   192    2.00915   13   74    3.00914    1.05941  64.8%  1587  460s
%    268   203    2.00915   19   68    3.00914    1.05941  64.8%  1529  465s
%    280   215    2.00915   25   71    3.00914    1.05941  64.8%  1469  470s
%    282   217    2.00915   26   71    3.00914    1.05941  64.8%  1460  479s
%    284   219    2.00915   27   76    3.00914    1.05941  64.8%  1450  480s
%    301   236    2.00915   35   74    3.00914    1.05941  64.8%  1376  485s
%    318   252    2.00915   44  123    3.00914    1.05941  64.8%  1337  496s
%    320   253    2.00915   45  104    3.00914    1.05941  64.8%  1366  514s
%    322   254    2.00915   46  123    3.00914    1.05941  64.8%  1390  543s
%    324   256    2.00915   47   90    3.00914    1.05941  64.8%  1397  549s
%    328   260    2.00915   50   73    3.00914    1.05941  64.8%  1381  550s
%    334   266    2.00915   56   75    3.00914    1.05941  64.8%  1370  557s
%    335   267    2.00915   57   80    3.00914    1.05941  64.8%  1377  560s
%    350   282    2.00915   72   83    3.00914    1.05941  64.8%  1327  565s
%    372   304    2.00915   94   82    3.00914    1.05941  64.8%  1251  570s
%    398   330    2.00915  120   84    3.00914    1.05941  64.8%  1173  575s
%    417   349    2.00915  139   79    3.00914    1.05941  64.8%  1123  580s
%    439   371    2.00915  161   76    3.00914    1.05941  64.8%  1071  585s
%    458   390    2.00915  180   66    3.00914    1.05941  64.8%  1030  590s
%    476   408    2.00915  198   67    3.00914    1.05941  64.8%   997  595s
%    492   424    2.00915  214   57    3.00914    1.05941  64.8%   970  600s

% Cutting planes:
%   Cover: 88
%   MIR: 5
%   Zero half: 7

% Explored 493 nodes (557070 simplex iterations) in 600.03 seconds (696.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.00914 14.0091 15.0051 ... 9555.16

% Time limit reached
% Best objective 3.009139091978e+00, best bound 1.059406044543e+00, gap 64.7937%
% Solution is suboptimal

% Synthesized model in 623.0s:
% Variables
% 	cost?31	in[0, 1188.39];
% 	soc?71	in[2.65, 15.67];
% Constraints
% 	-2.17118*soc?71 + 3.9208*cost?31 <= -1;
% end

% Normalized model:
% Variables
% 	cost?31	in[0, 1188.39];
% 	soc?71	in[2.65, 15.67];
% Constraints
% 	3.9208*cost?31 + -2.17118*soc?71 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
float: excess_consumption;
float: undersupply_production;
float: soc_min;
float: soc_max;
float: soc_initial;
float: soc_final;
float: charge_efficiency;
float: discharge_efficiency;
float: store_efficiency;
float: charge_cost;
float: shave_sell;
float: shave_charge;
float: shave_discharge;
array[1..96] of var 0.0..0.8782: production;
array[1..96] of var 0.0..997.874517: buy;
array[1..96] of var 0.0..3.99908: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.392199: cost;
array[1..96] of var 0.0..4.744753: earn;
var 37.174482846..51.75102633775635: total_cost;
var 16.222124602..27.80618299500001: total_earn;

constraint -2.17118*soc[71] + 3.9208*cost[31] <= -1;
% MiniZincWarning: model inconsistency detected
