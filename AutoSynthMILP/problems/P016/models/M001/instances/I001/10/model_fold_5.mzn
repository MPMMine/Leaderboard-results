% Solving problem input_P016M001I001_10_5_1842114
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

% Optimize a model with 71322 rows, 50890 columns and 289944 nonzeros
% Model fingerprint: 0x0b31066b
% Variable types: 30492 continuous, 20398 integer (20398 binary)
% Coefficient statistics:
%   Matrix range     [6e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 2.47s
% Presolved: 51006 rows, 50902 columns, 252252 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20410 integer (20398 binary)
% Root relaxation presolved: 40856 rows, 50902 columns, 231952 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    38977    2.5066348e+02   1.495151e+04   0.000000e+00      5s
%    42219    2.5099773e+02   8.741444e-01   0.000000e+00     10s
%    45422    1.0591631e+00   1.959463e-03   0.000000e+00     15s
%    46572    1.0591644e+00   1.439875e-03   0.000000e+00     20s
%    47602    1.0591663e+00   1.439875e-03   0.000000e+00     25s
%    48402    1.0591677e+00   1.439875e-03   0.000000e+00     30s
%    49302    1.0591692e+00   1.439875e-03   0.000000e+00     35s
%    49817    1.0591849e+00   0.000000e+00   0.000000e+00     37s
%    49817    1.0591849e+00   0.000000e+00   0.000000e+00     37s

% Root relaxation: objective 1.059185e+00, 49817 iterations, 34.15 seconds (15.56 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0   15          -    1.05918      -     -   37s
%      0     0    1.05918    0   15          -    1.05918      -     -   44s
%      0     0    1.05919    0   15          -    1.05919      -     -   45s
%      0     0    1.05919    0   15          -    1.05919      -     -   45s
%      0     0    1.05919    0   15          -    1.05919      -     -   46s
%      0     0    1.05919    0   13          -    1.05919      -     -   47s
%      0     0    1.06172    0   15          -    1.06172      -     -   48s
%      0     0    1.06172    0   15          -    1.06172      -     -   49s
%      0     0    1.06172    0   17          -    1.06172      -     -   50s
%      0     0    1.06172    0   15          -    1.06172      -     -   51s
%      0     0    1.06172    0   13          -    1.06172      -     -   51s
%      0     0    1.06172    0   13          -    1.06172      -     -   52s
% H    0     0                       5.0095080    1.06172  78.8%     -   59s
%      0     2    1.06172    0   13    5.00951    1.06172  78.8%     -   60s
%      2     4    1.06258    2   87    5.00951    1.06258  78.8%  1068   66s
%      4     5    1.06258    4   89    5.00951    1.06258  78.8%   534   70s
%      6     7    1.07528    6   37    5.00951    1.07528  78.5%   698   75s
%      9     9    1.09802    9   62    5.00951    1.08353  78.4%   769   83s
%     11     9    1.09802   11   63    5.00951    1.08353  78.4%   630   86s
%     14     9    1.09802   14   67    5.00951    1.08353  78.4%   496   91s
%     17    12    1.09875   17   36    5.00951    1.08353  78.4%   451   95s
%     23    18    1.09876   23   33    5.00951    1.08353  78.4%   334  100s
%     32    27    1.09876   32   33    5.00951    1.08353  78.4%   240  105s
%     40    35    1.09876   40   33    5.00951    1.08353  78.4%   192  110s
%     48    43    1.09875   48   33    5.00951    1.08353  78.4%   161  115s
%     54    49    1.09875   54   33    5.00951    1.08353  78.4%   143  120s
%     61    56    1.09875   61   33    5.00951    1.08353  78.4%   127  125s
%     72    67    1.09875   72   33    5.00951    1.08353  78.4%   107  130s
%     86    81    1.09875   86   33    5.00951    1.08353  78.4%  90.0  135s
%     99    94    1.09875   99   33    5.00951    1.08353  78.4%  78.3  140s
%    111   106    1.09875  111   33    5.00951    1.08353  78.4%  70.0  145s
%    126   121    1.09876  126   34    5.00951    1.08353  78.4%  61.8  150s
%    137   132    1.09876  137   34    5.00951    1.08353  78.4%  57.0  155s
%    148   143    1.09876  148   34    5.00951    1.08353  78.4%  52.9  160s
%    168   163    1.09876  168   34    5.00951    1.08353  78.4%  46.9  165s
%    192   187    1.09876  192   34    5.00951    1.08353  78.4%  41.1  170s
%    215   210    1.09876  215   34    5.00951    1.08353  78.4%  36.8  175s
%    238   233    1.09876  238   34    5.00951    1.08353  78.4%  33.4  180s
%    256   250    1.10441  256   48    5.00951    1.08353  78.4%  35.6  185s
%    263   251    3.90627    9  771    5.00951    1.09876  78.1%  83.1  196s
% H  270   256                       5.0071622    1.09876  78.1%  82.4  198s
%    278   266    3.90626   22   10    5.00716    1.09876  78.1%  94.8  200s
%    301   289    4.00616   35   12    5.00716    1.09876  78.1%   126  205s
%    323   311    3.90627   48  141    5.00716    1.09876  78.1%   155  210s
%    348   336    3.90627   62  147    5.00716    1.09876  78.1%   177  215s
%    370   358    4.00616   75   12    5.00716    1.09876  78.1%   198  220s
%    397   385    3.90627   89  197    5.00716    1.09876  78.1%   218  225s
%    423   411    3.90627  105  152    5.00716    1.09876  78.1%   240  230s
%    468   443    4.00729  146   14    5.00716    1.09876  78.1%   236  235s
%    540   467    4.01440  216   18    5.00716    1.09876  78.1%   209  240s
% H  574    25                       2.0091644    1.09876  45.3%   196  242s
%    575    24    1.31429  258   13    2.00916    1.09876  45.3%   196  255s
%    577    25    1.12641  246    7    2.00916    1.09876  45.3%   195  264s
%    580    27    1.97442   43   15    2.00916    1.09876  45.3%   194  265s
%    584    30    1.10441  250   13    2.00916    1.09876  45.3%   193  270s
%    586    32    2.00817   12  111    2.00916    1.09876  45.3%   300  308s
%    588    31 infeasible   14         2.00916    2.00821  0.05%   299  310s
%    619    36    2.00821   25   11    2.00916    2.00821  0.05%   296  315s
%    652    52    2.00821   41   11    2.00916    2.00821  0.05%   285  320s
%    686    54    2.00821   56   32    2.00916    2.00821  0.05%   284  325s
%    715    59    2.00821   53   26    2.00916    2.00821  0.05%   287  330s
%    744    75    2.00821   67   11    2.00916    2.00821  0.05%   287  335s
%    775    93    2.00824   81   12    2.00916    2.00821  0.05%   280  340s
%    800   108    2.00821   92   11    2.00916    2.00821  0.05%   280  345s
%    830   127    2.00821  106   11    2.00916    2.00821  0.05%   276  350s
%    866   148    2.00821  122   16    2.00916    2.00821  0.05%   272  355s
%    906   166    2.00821  138   11    2.00916    2.00821  0.05%   269  360s
%    982   140    2.00843   83    3    2.00916    2.00825  0.05%   258  365s
% H  993   134                       2.0091644    2.00826  0.05%   255  365s
% H 1050   102                       2.0091644    2.00845  0.04%   255  369s
%   1052   101     cutoff   68         2.00916    2.00847  0.03%   255  370s
%   1113   107    2.00916   46   10    2.00916    2.00852  0.03%   251  375s
%   1185   115    2.00916   34   10    2.00916    2.00857  0.03%   247  380s
%   1268   128     cutoff   70         2.00916    2.00867  0.02%   245  386s
% H 1270    15                       2.0091631    2.00867  0.02%   245  387s

% Cutting planes:
%   Cover: 2
%   Zero half: 5

% Explored 1282 nodes (363755 simplex iterations) in 388.09 seconds (308.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00916 2.00916 2.00916 ... 5.00951

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.009163092437e+00, best bound 2.009097049531e+00, gap 0.0033%

% Synthesized model in 409.7s:
% Variables
% 	buy?89	in[0, 995.831];
% Constraints
% 	buy?89 <= 0.0924375;
% end

% Normalized model:
% Variables
% 	buy?89	in[0, 995.831];
% Constraints
% 	buy?89 <= 0.0924375;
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
array[1..96] of var 0.0..1.4492: production;
array[1..96] of var 0.0..995.830503: buy;
array[1..96] of var 0.0..3.992705: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.401974: cost;
array[1..96] of var -0.4304..3.675922: earn;
var 39.987110872..49.650799584: total_cost;
var 11.616355182..15.838360511: total_earn;

constraint buy[89] <= 0.0924375;
% MiniZincWarning: model inconsistency detected
