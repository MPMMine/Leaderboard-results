% Solving problem input_P016M001I009_10_1_2030331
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

% Optimize a model with 71518 rows, 51030 columns and 290906 nonzeros
% Model fingerprint: 0x4531a852
% Variable types: 30576 continuous, 20454 integer (20454 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 2.32s
% Presolved: 51146 rows, 51042 columns, 253110 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20466 integer (20454 binary)
% Root relaxation presolved: 40968 rows, 51042 columns, 232754 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    40499    2.3342044e+02   6.594838e+01   0.000000e+00      5s
%    47771    1.0591923e+00   1.380997e-03   0.000000e+00     10s
%    50931    1.0591972e+00   1.291584e-03   0.000000e+00     15s
%    50949    1.0592062e+00   0.000000e+00   0.000000e+00     15s
%    50949    1.0592062e+00   0.000000e+00   0.000000e+00     15s

% Root relaxation: objective 1.059206e+00, 50949 iterations, 12.61 seconds (15.72 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   13          -    1.05921      -     -   15s
% H    0     0                       5.9091881    1.05921  82.1%     -   15s
% H    0     0                       4.0091900    1.05921  73.6%     -   15s
% H    0     0                       4.0081900    1.05921  73.6%     -   15s
%      0     0    1.05921    0   12    4.00819    1.05921  73.6%     -   16s
% H    0     0                       3.0091900    1.05922  64.8%     -   17s
%      0     0    1.05922    0    7    3.00919    1.05922  64.8%     -   17s
% H    0     0                       3.0081900    1.05922  64.8%     -   17s
%      0     0    1.05922    0    9    3.00819    1.05922  64.8%     -   18s
%      0     0    1.05922    0   11    3.00819    1.05922  64.8%     -   18s
%      0     0    1.05922    0   13    3.00819    1.05922  64.8%     -   19s
%      0     0    1.05922    0   15    3.00819    1.05922  64.8%     -   20s
%      0     0    1.05922    0   17    3.00819    1.05922  64.8%     -   21s
%      0     0    1.05922    0   15    3.00819    1.05922  64.8%     -   21s
%      0     0    1.05922    0   15    3.00819    1.05922  64.8%     -   22s
%      0     2    1.05922    0   15    3.00819    1.05922  64.8%     -   25s
%      3     2    1.06880    3   37    3.00819    1.06880  64.5%  1268   31s
%      5     3    1.10174    5   60    3.00819    1.10174  63.4%  1698   35s
%     12     5    1.10920   12   27    3.00819    1.10920  63.1%   860   40s
% H   27     5                       2.0091919    1.10921  44.8%   387   42s
%     41    13    1.10921   40   32    2.00919    1.10921  44.8%   256   45s
%     61    28    1.10921   60   38    2.00919    1.10921  44.8%   174   50s
%     85    36    1.10921   84   34    2.00919    1.10921  44.8%   127   55s
%    104    50    1.10921  103   38    2.00919    1.10921  44.8%   105   60s
%    128    62    1.10921  127   37    2.00919    1.10921  44.8%  87.6   65s
%    150    77    1.10921  149   30    2.00919    1.10921  44.8%  76.4   70s
%    177    88    1.10921  176   34    2.00919    1.10921  44.8%  66.5   75s
%    192    98     cutoff  190         2.00919    1.10921  44.8%   146   87s
% H  203    96                       2.0091911    1.10921  44.8%   139   89s
%    204    97    1.10921  201   34    2.00919    1.10921  44.8%   138   90s
%    240   104     cutoff  236         2.00919    1.10921  44.8%   182  103s
%    246   108    1.10921  242   40    2.00919    1.10921  44.8%   178  105s
%    263   115 infeasible  258         2.00919    1.10921  44.8%   218  117s
%    274   122     cutoff  268         2.00919    1.10921  44.8%   258  159s
%    276   124    1.10921  270   41    2.00919    1.10921  44.8%   256  160s
%    281   126     cutoff  274         2.00919    1.10921  44.8%   304  171s
%    282   125     cutoff  275         2.00919    1.10921  44.8%   357  176s
%    288   129     cutoff  279         2.00919    1.10921  44.8%   404  182s
%    289   128     cutoff  280         2.00919    1.10921  44.8%   452  192s
%    294   131     cutoff  283         2.00919    1.10921  44.8%   497  199s
%    295   130     cutoff  284         2.00919    1.10921  44.8%   546  248s
%    299   133    1.10921  287   37    2.00919    1.10921  44.8%   539  250s
%    303   136    1.10921  291   35    2.00919    1.10921  44.8%   532  255s
%    305   136     cutoff  292         2.00919    1.10921  44.8%   583  272s
%    314   136    1.10921  301   37    2.00919    1.10921  44.8%   566  275s
%    324   137     cutoff   30         2.00919    1.10922  44.8%   598  291s
%    330   132     cutoff   70         2.00919    1.11242  44.6%   633  301s
%    331   131     cutoff  129         2.00919    1.11242  44.6%   667  306s
%    334   128     cutoff   44         2.00919    1.11242  44.6%   707  314s
%    335   127     cutoff   68         2.00919    1.11242  44.6%   748  321s
%    336   126     cutoff  124         2.00919    1.11242  44.6%   778  325s
%    338   124     cutoff   40         2.00919    1.11242  44.6%   818  348s
%    339   123     cutoff   43         2.00919    1.11242  44.6%   858  355s
%    342   120     cutoff   59         2.00919    1.11242  44.6%   924  366s
%    343   119     cutoff  102         2.00919    1.11242  44.6%   966  375s
%    344   118     cutoff  103         2.00919    1.11242  44.6%   998  381s
%    347   115     cutoff   34         2.00919    1.11242  44.6%  1032  386s
%    348   114     cutoff   54         2.00919    1.11242  44.6%  1071  411s
%    350   112     cutoff   52         2.00919    1.11242  44.6%  1106  418s
%    353   109     cutoff   46         2.00919    1.11242  44.6%  1131  422s
%    354   108     cutoff   48         2.00919    1.11242  44.6%  1163  426s
%    356   106     cutoff  152         2.00919    1.11242  44.6%  1221  438s
%    358   104     cutoff   79         2.00919    1.11242  44.6%  1249  445s
%    359   103     cutoff   84         2.00919    1.11242  44.6%  1282  451s
%    361   101     cutoff   82         2.00919    1.11242  44.6%  1312  458s
%    363    99     cutoff    5         2.00919    1.11328  44.6%  1340  484s
%    364    98     cutoff  278         2.00919    1.11328  44.6%  1375  491s
%    365    97     cutoff  277         2.00919    1.11328  44.6%  1413  496s
%    366    96     cutoff  276         2.00919    1.11328  44.6%  1450  503s
%    368    94     cutoff  270         2.00919    1.11328  44.6%  1487  511s
%    370    92     cutoff  286         2.00919    1.11328  44.6%  1520  518s
%    372    90 infeasible  262         2.00919    1.11328  44.6%  1546  523s
%    373    89 infeasible  260         2.00919    1.11328  44.6%  1575  530s
%    374    88     cutoff  255         2.00919    1.11328  44.6%  1612  554s
%    376    86     cutoff  245         2.00919    1.11328  44.6%  1668  555s
%    385    77     cutoff  188         2.00919    1.11328  44.6%  1946  560s
%    395    67     cutoff  285         2.00919    1.18703  40.9%  2203  565s
%    403    59     cutoff  151         2.00919    1.27931  36.3%  2420  570s
%    411    51     cutoff   89         2.00919    1.30350  35.1%  2619  575s
%    421    41     cutoff   94         2.00919    1.38005  31.3%  2867  580s
%    428    34     cutoff  233         2.00919    1.42311  29.2%  3071  585s
%    438    24     cutoff  143         2.00919    1.62709  19.0%  3242  590s

% Cutting planes:
%   Cover: 5
%   MIR: 1
%   Zero half: 6

% Explored 442 nodes (1504895 simplex iterations) in 591.89 seconds (762.47 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00919 2.00919 3.00819 ... 5.90919

% Iteration limit reached
% Best objective 2.009191118178e+00, best bound 1.627313943387e+00, gap 19.0065%
% Solution is suboptimal

% Synthesized model in 612.3s:
% Variables
% 	cost?52	in[0, 1183.44];
% Constraints
% 	cost?52 <= 0.118178;
% end

% Normalized model:
% Variables
% 	cost?52	in[0, 1183.44];
% Constraints
% 	cost?52 <= 0.118178;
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
array[1..96] of var 0.0..2.016: production;
array[1..96] of var 0.0..990.744063: buy;
array[1..96] of var 0.0..3.993491: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1183.444835: cost;
array[1..96] of var 0.0..3.312486: earn;
var 44.75594763841527..51.48744979682913: total_cost;
var 16.309800593..23.26723771000002: total_earn;

constraint cost[52] <= 0.118178;
% MiniZincWarning: model inconsistency detected
