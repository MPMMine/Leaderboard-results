% Solving problem input_P016M001I037_4_2_2455372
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

% Optimize a model with 142971 rows, 102088 columns and 488190 nonzeros
% Model fingerprint: 0xcad13029
% Variable types: 61236 continuous, 40852 integer (40852 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40824 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40812 rows and 0 columns
% Presolve time: 5.19s
% Presolved: 102159 rows, 102100 columns, 412434 nonzeros
% Extracted 20398 lazy constraints
% Variable types: 61236 continuous, 40864 integer (40852 binary)
% Root relaxation presolved: 81761 rows, 102100 columns, 371638 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0297049e+01   3.684000e+06   0.000000e+00      7s
%    69530    4.9807489e+02   3.460695e+04   0.000000e+00     10s
%    70948    4.9810375e+02   7.568193e+01   0.000000e+00     15s
%    72558    4.9824443e+02   1.375851e+00   0.000000e+00     20s
%    73038    4.9824547e+02   1.964887e+00   0.000000e+00     25s
%    73498    4.9824739e+02   3.396646e-01   0.000000e+00     31s
%    73998    4.9824771e+02   1.387070e-01   0.000000e+00     35s
%    75890    1.1023000e+00   0.000000e+00   8.205934e+01     40s
%    79569    1.0694110e+00   5.655593e-04   0.000000e+00     47s
%    79849    1.0694110e+00   3.263269e-04   0.000000e+00     50s
%    80269    1.0694111e+00   1.818804e-03   0.000000e+00     55s
%    80689    1.0694112e+00   3.050724e-04   0.000000e+00     61s
%    81109    1.0694113e+00   2.998115e-04   0.000000e+00     66s
%    81499    1.0694113e+00   2.998115e-04   0.000000e+00     71s
%    81859    1.0694114e+00   2.998115e-04   0.000000e+00     76s
%    82219    1.0694115e+00   3.373724e-04   0.000000e+00     81s
%    82459    1.0694115e+00   3.448962e-04   0.000000e+00     85s
%    82819    1.0694116e+00   2.998115e-04   0.000000e+00     91s
%    83179    1.0694117e+00   2.998115e-04   0.000000e+00     96s
%    83539    1.0694117e+00   2.998115e-04   0.000000e+00    102s
%    83779    1.0694118e+00   2.998115e-04   0.000000e+00    106s
%    84139    1.0694118e+00   3.263488e-04   0.000000e+00    112s
%    84379    1.0694119e+00   2.998115e-04   0.000000e+00    115s
%    84739    1.0694120e+00   2.998115e-04   0.000000e+00    121s
%    84969    1.0694120e+00   2.998115e-04   0.000000e+00    125s
%    85269    1.0694121e+00   3.949157e-04   0.000000e+00    130s
%    85569    1.0694121e+00   2.998115e-04   0.000000e+00    135s
%    85979    1.0694122e+00   3.949157e-04   0.000000e+00    141s
%    86279    1.0694123e+00   3.251119e-04   0.000000e+00    145s
%    86779    1.0694124e+00   2.998115e-04   0.000000e+00    151s
%    87079    1.0694124e+00   2.998115e-04   0.000000e+00    155s
%    87235    1.0694156e+00   0.000000e+00   0.000000e+00    157s
%    87235    1.0694156e+00   0.000000e+00   0.000000e+00    157s

% Root relaxation: objective 1.069416e+00, 87235 iterations, 150.85 seconds (45.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06942    0    5          -    1.06942      -     -  156s
% H    0     0                       3.0194100    1.06942  64.6%     -  156s
% H    0     0                       3.0184100    1.06942  64.6%     -  157s
%      0     0    1.06942    0    7    3.01841    1.06942  64.6%     -  159s
%      0     0    1.06942    0    9    3.01841    1.06942  64.6%     -  161s
%      0     0    1.06942    0    9    3.01841    1.06942  64.6%     -  163s
%      0     2    1.06942    0    9    3.01841    1.06942  64.6%     -  180s
%      1     2    1.07282    1   83    3.01841    1.07282  64.5%  3432  221s
%      2     3    1.10650    2   18    3.01841    1.10650  63.3%  3930  260s
%      3     3    1.11567    3   47    3.01841    1.10650  63.3%  2685  265s
%      8     7    1.11941    8   31    3.01841    1.10650  63.3%  1028  271s
%     10     8    1.11941    9   46    3.01841    1.10650  63.3%   824  277s
%     12     9    1.11941   10   35    3.01841    1.10650  63.3%   687  280s
%     14     9    1.11941   12   38    3.01841    1.10650  63.3%   590  286s
%     16     9    1.11941   14   37    3.01841    1.10650  63.3%   517  290s
%     21    11    1.11941   19   41    3.01841    1.10650  63.3%   395  296s
%     23    13    1.11941   21   41    3.01841    1.10650  63.3%   360  300s
%     26    16    1.11941   24   45    3.01841    1.10650  63.3%   319  305s
%     28    18    1.11941   26   42    3.01841    1.10650  63.3%   296  310s
%     33    22    1.11941   31   39    3.01841    1.10650  63.3%   252  315s
%     37    25    1.11941   35   39    3.01841    1.10650  63.3%   225  320s
%     41    29    1.11941   39   39    3.01841    1.10650  63.3%   203  325s
%     46    34    1.11941   44   39    3.01841    1.10650  63.3%   181  330s
%     51    39    1.11941   49   39    3.01841    1.10650  63.3%   164  336s
% H   54    22                       2.1194100    1.10650  47.8%   155  338s
%     55    22    1.11941   53   39    2.11941    1.10650  47.8%   152  340s
%     62    21    1.11941   60   39    2.11941    1.10650  47.8%   135  345s
%     72    21    1.11941   70   39    2.11941    1.10650  47.8%   116  350s
%     77    21    1.11941   75   40    2.11941    1.10650  47.8%   109  356s
%     80    23    1.11941   78   39    2.11941    1.10650  47.8%   105  360s
%     83    26    1.11941   81   46    2.11941    1.10650  47.8%   101  367s
%     85    27    1.11941   83   47    2.11941    1.10650  47.8%  98.8  371s
%     89    30    1.11941   87   40    2.11941    1.10650  47.8%  94.5  377s
%     95    35    1.11941   93   40    2.11941    1.10650  47.8%  88.6  380s
%    103    43    1.11941  101   38    2.11941    1.10650  47.8%  81.9  385s
%    110    47    1.11941  108   38    2.11941    1.10650  47.8%  76.8  390s
%    121    53    1.11941  119   42    2.11941    1.10650  47.8%  70.0  395s
%    130    61    1.11941  128   41    2.11941    1.10650  47.8%  65.3  400s
%    138    69    1.11941  136   38    2.11941    1.10650  47.8%  61.6  405s
%    147    78    1.11941  145   47    2.11941    1.10650  47.8%  58.0  410s
%    148    78    1.11942  145   28    2.11941    1.10650  47.8%   100  429s
%    154    78    1.11942  151   26    2.11941    1.10650  47.8%  96.1  430s
%    201    99    1.11942  198   26    2.11941    1.10650  47.8%  75.6  435s
%    259   136    1.12423  253   25    2.11941    1.10650  47.8%  61.6  440s
%    276   147    1.11941   18    5    2.11941    1.11941  47.2%  58.2  445s
%    285   156    1.11941   27    4    2.11941    1.11941  47.2%  56.5  450s
%    294   165    1.11941   36    4    2.11941    1.11941  47.2%  54.8  455s
%    302   173    1.11941   44    4    2.11941    1.11941  47.2%  53.5  460s
%    309   180    1.11941   51    4    2.11941    1.11941  47.2%  52.3  465s
% H  312   179                       2.1184100    1.11941  47.2%  51.8  467s
%    316   185    1.11941   58    4    2.11841    1.11941  47.2%  51.2  470s
%    324   193    1.11941   66    4    2.11841    1.11941  47.2%  49.9  475s
%    331   200    1.11941   73    4    2.11841    1.11941  47.2%  48.9  480s
%    338   207    1.11941   80    4    2.11841    1.11941  47.2%  47.9  485s
%    347   216    1.11941   89    4    2.11841    1.11941  47.2%  46.7  490s
%    357   226    1.11941   99    4    2.11841    1.11941  47.2%  45.5  495s
%    366   235    1.11941  108    4    2.11841    1.11941  47.2%  44.4  500s
%    375   244    1.11941  117    4    2.11841    1.11941  47.2%  43.4  505s
%    383   252    1.11941  125    4    2.11841    1.11941  47.2%  42.5  510s
%    390   259    1.11941  132    4    2.11841    1.11941  47.2%  41.8  515s
%    399   268    1.11941  141    4    2.11841    1.11941  47.2%  40.9  520s
%    406   275    1.11941  148    4    2.11841    1.11941  47.2%  40.2  525s
%    413   282    1.11941  155    5    2.11841    1.11941  47.2%  39.6  530s
%    422   291    1.11941  164    5    2.11841    1.11941  47.2%  38.8  535s
%    431   300    1.11941  173    5    2.11841    1.11941  47.2%  38.0  540s
%    438   307    1.11941  180    3    2.11841    1.11941  47.2%  37.6  545s
% H  442     5                       1.1194110    1.11941  0.00%  37.2  547s

% Cutting planes:
%   Zero half: 2

% Explored 443 nodes (103710 simplex iterations) in 547.81 seconds (229.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11941 2.11841 2.11941 ... 3.01941

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119411000000e+00, best bound 1.119411000000e+00, gap 0.0000%

% Synthesized model in 758.8s:
% Variables
% 	sell?36	in[0, 3.98746];
% Constraints
% 	sell?36 <= 0;
% end

% Normalized model:
% Variables
% 	sell?36	in[0, 3.98746];
% Constraints
% 	sell?36 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..192: periods;
array[1..192] of float: consumption;
array[1..192] of float: estimated_production;
array[1..192] of float: buy_price;
array[1..192] of float: sell_price;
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
array[1..192] of var 0.0..1.9007: production;
array[1..192] of var 0.0..995.69789: buy;
array[1..192] of var 0.0..3.987462: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1184.100841: cost;
array[1..192] of var -3.520078..2.950975: earn;
var 104.232166331..108.8677083858142: total_cost;
var 2.775804086..6.418155080382204: total_earn;

constraint sell[36] <= 0;
% MiniZincWarning: model inconsistency detected
