% Solving problem input_P016M001I029_50_4_2434269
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

% Optimize a model with 143246 rows, 102130 columns and 1206580 nonzeros
% Model fingerprint: 0x7bf54b78
% Variable types: 61068 continuous, 41062 integer (41062 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19390.412828
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 14.76s
% Presolved: 102546 rows, 102142 columns, 1131032 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 41074 integer (41062 binary)
% Root relaxation presolved: 82204 rows, 102142 columns, 1090348 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   1.034916e+07   0.000000e+00     19s
%    26208    1.2445820e+00   1.752308e+06   0.000000e+00     20s
%    57117    9.8886778e+02   1.185383e+04   0.000000e+00     25s
%    80695    9.8915339e+02   6.816893e+03   0.000000e+00     30s
%    83099    9.8920363e+02   1.918961e+02   0.000000e+00     35s
%    85039    9.8922236e+02   1.018287e+02   0.000000e+00     40s
%    87029    9.8944076e+02   6.618944e+01   0.000000e+00     45s
%    88609    9.8969025e+02   4.959184e+00   0.000000e+00     51s
%    89529    9.8969942e+02   9.085273e-02   0.000000e+00     56s
%    97955    1.1193659e+00   0.000000e+00   2.302072e+01     60s
%   101181    1.0693498e+00   0.000000e+00   2.037715e-01     65s
%   102841    1.0693551e+00   8.193750e-04   0.000000e+00     71s
%   103611    1.0693555e+00   7.212154e-04   0.000000e+00     75s
%   104551    1.0693565e+00   8.175188e-04   0.000000e+00     80s
%   105421    1.0693574e+00   7.212154e-04   0.000000e+00     85s
%   106211    1.0693583e+00   1.162559e-03   0.000000e+00     90s
%   106428    1.0693657e+00   0.000000e+00   0.000000e+00     92s
%   106428    1.0693657e+00   0.000000e+00   0.000000e+00     92s

% Root relaxation: objective 1.069366e+00, 106428 iterations, 76.05 seconds (56.56 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06937    0   73 19390.4128    1.06937   100%     -   93s
%      0     0    1.06937    0   70 19390.4128    1.06937   100%     -  111s
% H    0     0                      19.1193532    1.06938  94.4%     -  112s
%      0     0    1.06938    0   61   19.11935    1.06938  94.4%     -  113s
%      0     0    1.06938    0   61   19.11935    1.06938  94.4%     -  117s
%      0     0    1.06938    0   60   19.11935    1.06938  94.4%     -  119s
%      0     0    1.06938    0   55   19.11935    1.06938  94.4%     -  123s
% H    0     0                       6.0194079    1.06939  82.2%     -  125s
%      0     0    1.06939    0   55    6.01941    1.06939  82.2%     -  125s
%      0     0    1.06939    0   55    6.01941    1.06939  82.2%     -  129s
%      0     0    1.06939    0   55    6.01941    1.06939  82.2%     -  130s
%      0     0    1.06939    0   55    6.01941    1.06939  82.2%     -  134s
%      0     0    1.06939    0   55    6.01941    1.06939  82.2%     -  135s
%      0     0    1.06939    0   55    6.01941    1.06939  82.2%     -  138s
%      0     0    1.06939    0   55    6.01941    1.06939  82.2%     -  139s
%      0     0    1.06939    0   55    6.01941    1.06939  82.2%     -  143s
%      0     0    1.06939    0   55    6.01941    1.06939  82.2%     -  144s
%      0     2    1.06939    0   55    6.01941    1.06939  82.2%     -  149s
%      1     2    1.07277    1  119    6.01941    1.07277  82.2%  3773  161s
%      4     3    1.07277    4  116    6.01941    1.07277  82.2%   945  171s
%      5     4    1.08547    5   65    6.01941    1.08547  82.0%  1697  189s
%      6     5    1.10213    6   63    6.01941    1.10213  81.7%  2087  201s
%      8     7    1.11936    8   58    6.01941    1.11936  81.4%  1888  205s
%     14    13    1.11948   14   57    6.01941    1.11948  81.4%  1083  210s
%     20    19    1.11948   20   57    6.01941    1.11948  81.4%   759  215s
%     27    26    1.11948   27   59    6.01941    1.11948  81.4%   564  223s
%     31    30    1.11948   31   59    6.01941    1.11948  81.4%   491  225s
%     46    45    1.11948   46   58    6.01941    1.11948  81.4%   333  230s
% H   54    51                       3.0193556    1.11948  62.9%   284  232s
%     61    60    1.11948   61   58    3.01936    1.11948  62.9%   252  235s
%     80    79    1.11948   80   57    3.01936    1.11948  62.9%   193  240s
%     94    93    1.11948   94   58    3.01936    1.11948  62.9%   165  245s
%    107   106    1.11948  107   57    3.01936    1.11948  62.9%   145  250s
%    121   120    1.11948  121   58    3.01936    1.11948  62.9%   129  255s
%    131   130    1.11948  131   58    3.01936    1.11948  62.9%   119  260s
%    142   141    1.11948  142   58    3.01936    1.11948  62.9%   110  265s
%    154   153    1.11948  154   57    3.01936    1.11948  62.9%   102  270s
%    165   164    1.11948  165   58    3.01936    1.11948  62.9%  95.1  275s
%    176   175    1.11948  176   58    3.01936    1.11948  62.9%  89.2  280s
%    181   180    2.11836  179   51    3.01936    1.11948  62.9%   237  353s
%    184   183    1.11948  182   55    3.01936    1.11948  62.9%   233  355s
%    201   200    1.11948  199   52    3.01936    1.11948  62.9%   213  360s
%    206   205    1.11948  204   61    3.01936    1.11948  62.9%   209  365s
%    209   208    1.11948  207   61    3.01936    1.11948  62.9%   208  370s
%    215   214    1.11948  213   61    3.01936    1.11948  62.9%   205  376s
%    216   215    2.01936  213   50    3.01936    1.11948  62.9%  1378  556s
%    218   217    1.11948  215   62    3.01936    1.11948  62.9%  1372  566s
%    226   225    1.11948  223   61    3.01936    1.11948  62.9%  1326  571s
%    236   235    1.11948  233   62    3.01936    1.11948  62.9%  1271  575s
%    257   256    1.11948  254   59    3.01936    1.11948  62.9%  1168  580s
%    269   268    1.11948  266   60    3.01936    1.11948  62.9%  1116  585s
%    280   279    1.11948  277   61    3.01936    1.11948  62.9%  1073  590s
%    282   281    1.11948  279   60    3.01936    1.11948  62.9%  1065  600s

% Cutting planes:
%   MIR: 1
%   GUB cover: 1
%   Zero half: 9

% Explored 283 nodes (407266 simplex iterations) in 600.06 seconds (558.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 3.01936 6.01941 19.1194 19390.4 

% Time limit reached
% Best objective 3.019355639555e+00, best bound 1.119481603762e+00, gap 62.9232%
% Solution is suboptimal

% Synthesized model in 847.9s:
% Variables
% 	cost?75	in[0, 1187.96];
% 	production?119	in[0, 1.946];
% Constraints
% 	production?119 + 1.07324*cost?75 <= 1.56631;
% end

% Normalized model:
% Variables
% 	cost?75	in[0, 1187.96];
% 	production?119	in[0, 1.946];
% Constraints
% 	1.07324*cost?75 + production?119 <= 1.56631;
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
array[1..192] of var 0.0..1.946: production;
array[1..192] of var 0.0..998.963668: buy;
array[1..192] of var 0.0..3.994833: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.958037: cost;
array[1..192] of var 0.0..3.325556: earn;
var 80.223037682..98.09432098: total_cost;
var 26.133933171..36.1902646361072: total_earn;

constraint production[119] + 1.07324*cost[75] <= 1.56631;
% MiniZincWarning: model inconsistency detected
