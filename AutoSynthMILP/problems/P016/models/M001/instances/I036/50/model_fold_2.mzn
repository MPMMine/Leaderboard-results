% Solving problem input_P016M001I036_50_2_2657710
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

% Optimize a model with 143834 rows, 102550 columns and 1210222 nonzeros
% Model fingerprint: 0xe00c75f6
% Variable types: 61320 continuous, 41230 integer (41230 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18080.527132
% Presolve removed 40880 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40880 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40868 rows and 0 columns
% Presolve time: 13.63s
% Presolved: 102966 rows, 102562 columns, 1134362 nonzeros
% Extracted 20426 lazy constraints
% Variable types: 61320 continuous, 41242 integer (41230 binary)
% Root relaxation presolved: 82540 rows, 102562 columns, 1093510 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0319580e+01   1.050272e+07   0.000000e+00     18s
%    38820    1.4625703e+02   2.432522e+07   0.000000e+00     20s
%    61295    9.4570120e+02   1.003610e+04   0.000000e+00     25s
%    79213    9.4592382e+02   5.023166e+02   0.000000e+00     30s
%    80734    9.4593745e+02   1.094623e+02   0.000000e+00     36s
%    81994    9.4594042e+02   1.477405e+02   0.000000e+00     40s
%    83094    9.4595431e+02   9.206268e+01   0.000000e+00     46s
%    84284    9.4599885e+02   9.545989e+01   0.000000e+00     51s
%    85594    9.4616367e+02   1.841770e+02   0.000000e+00     56s
%    86514    9.4625612e+02   1.743477e+02   0.000000e+00     61s
%    87464    9.4649835e+02   1.919864e+00   0.000000e+00     65s
%    88154    9.4650173e+02   2.628242e-02   0.000000e+00     70s
%    96970    1.0694335e+00   0.000000e+00   1.079989e-01     76s
%    98030    1.0694333e+00   0.000000e+00   1.031064e-01     80s
%    98824    1.0694390e+00   5.828996e-04   0.000000e+00     86s
%    99464    1.0694392e+00   5.642966e-04   0.000000e+00     91s
%   100224    1.0694399e+00   5.642966e-04   0.000000e+00     95s
%   100814    1.0694405e+00   5.642966e-04   0.000000e+00    100s
%   101464    1.0694411e+00   1.228100e-03   0.000000e+00    105s
%   102112    1.0694476e+00   0.000000e+00   0.000000e+00    111s
%   102115    1.0694460e+00   0.000000e+00   0.000000e+00    112s
%   102115    1.0694460e+00   0.000000e+00   0.000000e+00    112s

% Root relaxation: objective 1.069446e+00, 102115 iterations, 96.97 seconds (55.26 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06945    0   55 18080.5271    1.06945   100%     -  113s
% H    0     0                       6.0194891    1.06945  82.2%     -  115s
%      0     0    1.06945    0   55    6.01949    1.06945  82.2%     -  150s
%      0     2    1.06945    0   55    6.01949    1.06945  82.2%     -  153s
%      4     6    1.11947    3   39    6.01949    1.06945  82.2%  62.8  155s
% H   27    27                       4.0194496    1.06945  73.4%  16.6  165s
%     77    79    1.11950   76   36    4.01945    1.06945  73.4%   9.3  170s
%    135   137    1.11952  134   38    4.01945    1.06945  73.4%   7.6  175s
%    198   200    1.11978  197   58    4.01945    1.06945  73.4%  10.2  181s
%    205   207    1.11983  204   58    4.01945    1.06945  73.4%  11.9  185s
%    214   216    1.11987  213   60    4.01945    1.06945  73.4%  14.0  190s
%    226   228    1.11989  225   59    4.01945    1.06945  73.4%  14.4  195s
%    243   245    1.11992  242   59    4.01945    1.06945  73.4%  14.8  200s
%    260   262    1.11994  259   58    4.01945    1.06945  73.4%  14.8  205s
%    276   278    1.11997  275   59    4.01945    1.06945  73.4%  14.9  210s
%    295   297    1.12000  294   58    4.01945    1.06945  73.4%  15.1  215s
%    312   314    1.12002  311   59    4.01945    1.06945  73.4%  15.0  220s
%    337   339    1.12004  336   60    4.01945    1.06945  73.4%  14.9  225s
%    356   358    1.12005  355   59    4.01945    1.06945  73.4%  14.8  230s
%    370   372    1.12008  369   59    4.01945    1.06945  73.4%  15.0  235s
%    388   390    1.12009  387   60    4.01945    1.06945  73.4%  15.2  240s
%    410   412    1.12011  409   56    4.01945    1.06945  73.4%  15.0  245s
%    433   435    1.12013  432   58    4.01945    1.06945  73.4%  14.8  250s
%    461   463    1.12016  460   59    4.01945    1.06945  73.4%  14.6  255s
%    493   495    1.12020  492   60    4.01945    1.06945  73.4%  14.3  260s
%    518   520    1.12022  517   60    4.01945    1.06945  73.4%  14.1  265s
%    538   540    1.12025  537   59    4.01945    1.06945  73.4%  14.1  270s
%    563   565    1.12028  562   60    4.01945    1.06945  73.4%  14.1  275s
%    588   590    1.12031  587   59    4.01945    1.06945  73.4%  13.9  280s
%    611   613    1.12037  610   58    4.01945    1.06945  73.4%  14.0  285s
%    641   643    1.12042  640   59    4.01945    1.06945  73.4%  13.9  290s
%    673   675    1.12046  672   59    4.01945    1.06945  73.4%  13.6  295s
%    697   699    1.12054  696   58    4.01945    1.06945  73.4%  13.6  300s
%    712   714    1.12062  711   57    4.01945    1.06945  73.4%  13.8  305s
%    729   731    1.12077  728   58    4.01945    1.06945  73.4%  14.0  310s
%    740   742    1.12090  739   57    4.01945    1.06945  73.4%  18.8  315s
%    750   752    1.12108  749   56    4.01945    1.06945  73.4%  39.6  320s
%    760   762    1.12120  759   56    4.01945    1.06945  73.4%  42.3  325s
%    776   778    1.12150  775   56    4.01945    1.06945  73.4%  44.2  330s
%    790   792    1.12211  789   54    4.01945    1.06945  73.4%  47.2  335s
%    806   808    1.12282  805   56    4.01945    1.06945  73.4%  50.2  340s
%    821   823    1.12376  820   57    4.01945    1.06945  73.4%  52.6  345s
%    835   837    1.12596  834   53    4.01945    1.06945  73.4%  56.7  350s
%    853   855    1.16145  852   54    4.01945    1.06945  73.4%  60.8  355s
%    861   863    1.21079  860   52    4.01945    1.06945  73.4%  66.5  360s
% H  864   864                       3.0194391    1.06945  64.6%  67.1  362s
%    871   873    1.43731  870   54    3.01944    1.06945  64.6%  70.3  367s
%    884   886    2.12042  882   55    3.01944    1.06945  64.6%  71.6  370s
% H  910   910                       3.0184391    1.06945  64.6%  69.6  372s
% H  936   861                       2.0194401    1.06945  47.0%  67.8  382s
%    941   861    1.12305  775   55    2.01944    1.06946  47.0%  67.4  437s
%    943   862    1.12063  342   55    2.01944    1.06946  47.0%  67.3  588s
%    944   863    1.12498  589   55    2.01944    1.06946  47.0%  67.2  590s

% Explored 944 nodes (268611 simplex iterations) in 600.07 seconds (361.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.01944 3.01844 3.01944 ... 18080.5

% Time limit reached
% Best objective 2.019440118945e+00, best bound 1.069459693212e+00, gap 47.0418%
% Solution is suboptimal

% Synthesized model in 1092.9s:
% Variables
% 	buy?162	in[0, 998.8];
% Constraints
% 	buy?162 <= 1.11895;
% end

% Normalized model:
% Variables
% 	buy?162	in[0, 998.8];
% Constraints
% 	buy?162 <= 1.11895;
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
array[1..192] of var 0.0..2.9007: production;
array[1..192] of var 0.0..998.800419: buy;
array[1..192] of var 0.0..3.998853: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.362437: cost;
array[1..192] of var -0.021263..3.603634: earn;
var 90.645514076..107.8268819393552: total_cost;
var 16.4788601847041..24.35283580035733: total_earn;

constraint buy[162] <= 1.11895;
% MiniZincWarning: model inconsistency detected
