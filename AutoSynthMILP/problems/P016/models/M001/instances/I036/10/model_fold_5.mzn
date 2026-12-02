% Solving problem input_P016M001I036_10_5_2437029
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

% Optimize a model with 143254 rows, 102270 columns and 582784 nonzeros
% Model fingerprint: 0xc6041eea
% Variable types: 61320 continuous, 40950 integer (40950 binary)
% Coefficient statistics:
%   Matrix range     [8e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 40868 rows and 0 columns
% Presolve time: 3.81s
% Presolved: 102386 rows, 102282 columns, 506924 nonzeros
% Extracted 20426 lazy constraints
% Variable types: 61320 continuous, 40962 integer (40950 binary)
% Root relaxation presolved: 81960 rows, 102282 columns, 466072 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    22016    7.6544103e-01   1.320121e+06   0.000000e+00      5s
%    79868    4.9623627e+02   5.650254e+01   0.000000e+00     10s
%    82958    4.9646688e+02   1.932351e-02   0.000000e+00     15s
%    87638    1.0694391e+00   4.391905e-03   0.000000e+00     20s
%    89428    1.0694401e+00   2.254111e-03   0.000000e+00     25s
%    90678    1.0694411e+00   3.022647e-03   0.000000e+00     30s
%    91968    1.0694421e+00   1.997089e-03   0.000000e+00     35s
%    93088    1.0694429e+00   1.997089e-03   0.000000e+00     40s
%    94308    1.0694439e+00   2.677437e-03   0.000000e+00     45s
%    95428    1.0694448e+00   1.997089e-03   0.000000e+00     50s
%    96688    1.0694458e+00   1.997089e-03   0.000000e+00     56s
%    97708    1.0694467e+00   5.412881e-03   0.000000e+00     60s
%    98918    1.0694479e+00   1.997089e-03   0.000000e+00     65s
%   100146    1.0694606e+00   0.000000e+00   0.000000e+00     70s
%   100150    1.0694469e+00   0.000000e+00   0.000000e+00     70s
%   100150    1.0694469e+00   0.000000e+00   0.000000e+00     70s

% Root relaxation: objective 1.069447e+00, 100150 iterations, 66.24 seconds (69.61 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06945    0   21          -    1.06945      -     -   70s
%      0     0    1.06945    0   20          -    1.06945      -     -   85s
%      0     0    1.06946    0   15          -    1.06946      -     -   86s
%      0     0    1.06947    0   15          -    1.06947      -     -   87s
%      0     0    1.06947    0   15          -    1.06947      -     -   88s
%      0     0    1.06947    0   15          -    1.06947      -     -   89s
%      0     0    1.06947    0   15          -    1.06947      -     -   90s
%      0     0    1.06947    0   21          -    1.06947      -     -   91s
%      0     0    1.06947    0   21          -    1.06947      -     -   92s
%      0     0    1.06947    0   21          -    1.06947      -     -   93s
%      0     0    1.06947    0   20          -    1.06947      -     -   94s
%      0     0    1.09829    0  112          -    1.09829      -     -  104s
%      0     0    1.09829    0  111          -    1.09829      -     -  139s
% H    0     0                      17.4204361    1.09829  93.7%     -  147s
%      0     0    1.09829    0  113   17.42044    1.09829  93.7%     -  148s
%      0     0    1.09829    0  118   17.42044    1.09829  93.7%     -  151s
% H    0     0                      17.4194361    1.09978  93.7%     -  153s
%      0     0    1.09978    0  120   17.41944    1.09978  93.7%     -  153s
%      0     0    1.09978    0  114   17.41944    1.09978  93.7%     -  158s
%      0     0    1.09978    0  108   17.41944    1.09978  93.7%     -  202s
% H    0     0                      17.4174361    1.09978  93.7%     -  202s
%      0     0    1.09978    0  107   17.41744    1.09978  93.7%     -  204s
%      0     0    1.09978    0  116   17.41744    1.09978  93.7%     -  207s
%      0     0    1.09978    0  115   17.41744    1.09978  93.7%     -  210s
%      0     2    1.11945    0  115   17.41744    1.11945  93.6%     -  227s
%      2     4    1.11945    2  111   17.41744    1.11945  93.6%  80.0  230s
%      5     7    1.11945    5  105   17.41744    1.11945  93.6%  33.2  237s
%      7     9    1.11945    7  101   17.41744    1.11945  93.6%  24.3  241s
%      9    11    1.11945    9   89   17.41744    1.11945  93.6%  20.8  246s
%     10    12    1.11945   10   55   17.41744    1.11945  93.6%  1418  383s
%     13    15    1.11945   13   55   17.41744    1.11945  93.6%  1091  386s
%     17    19    1.11945   17   55   17.41744    1.11945  93.6%   835  391s
%     30    31    1.11945   29   29   17.41744    1.11945  93.6%   475  396s
%     40    41    1.11945   35   10   17.41744    1.11945  93.6%   357  400s
%     51    52    1.11945   41   20   17.41744    1.11945  93.6%   282  405s
%     60    61    1.11945   46   48   17.41744    1.11945  93.6%   240  410s
%     72    73    1.11945   53   10   17.41744    1.11945  93.6%   202  415s
%     80    81    1.11945   57   10   17.41744    1.11945  93.6%   182  420s
%     90    91    1.11945   62   41   17.41744    1.11945  93.6%   163  425s
%     95    96    1.11945   64   44   17.41744    1.11945  93.6%   155  430s
%    108   109    1.11945   77   43   17.41744    1.11945  93.6%   137  435s
%    119   120    1.11945   88   43   17.41744    1.11945  93.6%   124  440s
%    132   133    1.11945  101   43   17.41744    1.11945  93.6%   112  445s
%    145   146    1.11945  114   43   17.41744    1.11945  93.6%   102  450s
%    158   159    1.11945  127   43   17.41744    1.11945  93.6%  93.9  455s
%    169   170    1.11945  138   43   17.41744    1.11945  93.6%  87.9  460s
%    182   183    1.11945  151   43   17.41744    1.11945  93.6%  81.6  465s
%    194   195    1.11945  163   43   17.41744    1.11945  93.6%  76.7  470s
%    207   208    1.11945  176   43   17.41744    1.11945  93.6%  71.9  475s
%    220   221    1.11945  189   43   17.41744    1.11945  93.6%  67.7  480s
%    228   229    1.11945  197   43   17.41744    1.11945  93.6%  65.4  485s
%    236   237    1.11945  205   43   17.41744    1.11945  93.6%  63.2  490s
%    244   245    1.11945  213   43   17.41744    1.11945  93.6%  61.2  495s
%    253   254    1.11945  222   43   17.41744    1.11945  93.6%  59.0  500s
%    260   261    1.11945  229   43   17.41744    1.11945  93.6%  57.5  505s
%    269   270    1.11945  238   43   17.41744    1.11945  93.6%  55.6  510s
%    279   280    1.11945  248   43   17.41744    1.11945  93.6%  53.6  515s
%    288   289    1.11945  257   43   17.41744    1.11945  93.6%  52.0  520s
%    298   299    1.11945  267   43   17.41744    1.11945  93.6%  50.3  525s
%    308   309    1.11945  277   43   17.41744    1.11945  93.6%  48.7  530s
%    317   318    1.11945  286   43   17.41744    1.11945  93.6%  47.3  535s
%    326   327    1.11945  295   43   17.41744    1.11945  93.6%  46.0  540s
%    336   337    1.11945  305   43   17.41744    1.11945  93.6%  44.7  545s
%    345   346    1.11945  314   43   17.41744    1.11945  93.6%  43.5  550s
%    355   356    1.11945  324   43   17.41744    1.11945  93.6%  42.3  555s
%    371   372    1.11945  340   43   17.41744    1.11945  93.6%  40.6  560s
%    387   388    1.11945  356   43   17.41744    1.11945  93.6%  38.9  565s
%    403   404    1.11945  372   43   17.41744    1.11945  93.6%  37.4  570s
%    419   420    1.11945  388   43   17.41744    1.11945  93.6%  36.0  575s
%    434   435    1.11945  403   43   17.41744    1.11945  93.6%  34.8  580s
%    450   451    1.11945  419   43   17.41744    1.11945  93.6%  33.6  585s
%    468   469    1.11945  437   43   17.41744    1.11945  93.6%  32.4  590s
%    483   484    1.11945  452   43   17.41744    1.11945  93.6%  31.4  595s
%    498   499    1.11945  467   43   17.41744    1.11945  93.6%  30.5  600s

% Cutting planes:
%   MIR: 1
%   Zero half: 1
%   Relax-and-lift: 108

% Explored 499 nodes (172763 simplex iterations) in 600.03 seconds (471.64 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 17.4174 17.4194 17.4204 

% Time limit reached
% Best objective 1.741743608822e+01, best bound 1.119450043144e+00, gap 93.5728%
% Solution is suboptimal

% Synthesized model in 678.5s:
% Variables
% 	charge?93	in[0, 1];
% 	cost?143	in[0, 1188.13];
% 	cost?83	in[0, 1188.13];
% 	earn?146	in[-0.020938, 3.39779];
% 	earn?35	in[-0.020938, 3.39779];
% 	earn?37	in[-0.020938, 3.39779];
% 	soc?17	in[2.65, 15.67];
% 	total?cost	in[90.6445, 106.665];
% Constraints
% 	charge?93 + -0.0110321*total?cost <= 0;
% 	0.00121375*earn?37 + earn?146 <= 0;
% 	earn?35 <= 0.675766;
% 	-0.270656*soc?17 <= -1;
% 	0.868467*cost?143 <= 1000;
% 	0.000915051*cost?83 <= 0.00136393;
% end

% Normalized model:
% Variables
% 	charge?93	in[0, 1];
% 	cost?143	in[0, 1188.13];
% 	cost?83	in[0, 1188.13];
% 	earn?146	in[-0.020938, 3.39779];
% 	earn?35	in[-0.020938, 3.39779];
% 	earn?37	in[-0.020938, 3.39779];
% 	soc?17	in[2.65, 15.67];
% 	total?cost	in[90.6445, 106.665];
% Constraints
% 	charge?93 + -0.0110321*total?cost <= 0;
% 	earn?146 + 0.00121376*earn?37 <= 0;
% 	earn?35 <= 0.675766;
% 	-0.270656*soc?17 <= -1;
% 	0.868467*cost?143 <= 1000;
% 	0.000915051*cost?83 <= 0.00136393;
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
array[1..192] of var 0.0..997.71766: buy;
array[1..192] of var 0.0..3.998417: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.129799: cost;
array[1..192] of var -0.020938..3.39779: earn;
var 90.644462618..106.6651585690456: total_cost;
var 16.4788601847041..23.97439255623519: total_earn;

constraint charge[93] + -0.0110321*total_cost <= 0;
constraint 0.00121375*earn[37] + earn[146] <= 0;
constraint earn[35] <= 0.675766;
constraint -0.270656*soc[17] <= -1;
constraint 0.868467*cost[143] <= 1000;
constraint 0.000915051*cost[83] <= 0.00136393;
% MiniZincWarning: model inconsistency detected
