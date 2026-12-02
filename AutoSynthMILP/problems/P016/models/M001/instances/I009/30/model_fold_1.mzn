% Solving problem input_P016M001I009_30_1_2035059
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

% Optimize a model with 71808 rows, 51170 columns and 447734 nonzeros
% Model fingerprint: 0x42e15427
% Variable types: 30576 continuous, 20594 integer (20594 binary)
% Coefficient statistics:
%   Matrix range     [8e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 3.53s
% Presolved: 51436 rows, 51182 columns, 409938 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20606 integer (20594 binary)
% Root relaxation presolved: 41258 rows, 51182 columns, 389582 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    22126    1.6845144e+02   1.303414e+04   0.000000e+00      5s
%    44272    1.6877522e+02   1.796934e+04   0.000000e+00     10s
%    50732    1.6992990e+02   1.974179e+03   0.000000e+00     15s
%    56072    1.7016604e+02   1.674121e+02   0.000000e+00     20s
%    60386    1.0592084e+00   0.000000e+00   0.000000e+00     25s
%    60386    1.0592084e+00   0.000000e+00   0.000000e+00     25s

% Root relaxation: objective 1.059208e+00, 60386 iterations, 20.91 seconds (21.33 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   41          -    1.05921      -     -   25s
%      0     0    1.05921    0   40          -    1.05921      -     -   33s
%      0     0    1.05922    0   10          -    1.05922      -     -   34s
%      0     0    1.05922    0    7          -    1.05922      -     -   35s
%      0     0    1.05922    0    9          -    1.05922      -     -   35s
%      0     0    1.05922    0   11          -    1.05922      -     -   36s
%      0     0    1.05922    0   13          -    1.05922      -     -   37s
%      0     0    1.05922    0   15          -    1.05922      -     -   37s
%      0     0    1.05922    0   17          -    1.05922      -     -   38s
%      0     0    1.05922    0   19          -    1.05922      -     -   38s
%      0     0    1.05922    0   21          -    1.05922      -     -   39s
%      0     0    1.05922    0   23          -    1.05922      -     -   40s
%      0     0    1.05922    0   25          -    1.05922      -     -   41s
%      0     0    1.05922    0   25          -    1.05922      -     -   41s
% H    0     0                      11.0091912    1.05922  90.4%     -   49s
% H    0     0                       7.0081986    1.05922  84.9%     -   49s
%      0     2    1.05922    0   25    7.00820    1.05922  84.9%     -   50s
%      4     5    1.06554    4   88    7.00820    1.06554  84.8%   933   57s
%      7     8    1.07041    7   82    7.00820    1.07041  84.7%  1066   63s
%      9    10    1.07041    9   84    7.00820    1.07041  84.7%   830   65s
%     16    16    1.07041   16   83    7.00820    1.07041  84.7%   468   70s
%     20    19    1.07041   20   79    7.00820    1.07041  84.7%   536   75s
%     22    21    1.07298   22   58    7.00820    1.07298  84.7%   610   80s
% H   27    16                       2.0091919    1.07298  46.6%   497   83s
%     29    16    1.07298   29   71    2.00919    1.07298  46.6%   463   85s
%     34    16    1.07921   34   61    2.00919    1.07921  46.3%   400   90s
%     45    22    1.08922   45   55    2.00919    1.08020  46.2%   304   95s
%     47    22 infeasible   47         2.00919    1.08020  46.2%   346  104s
%     48    23    1.09565   47   63    2.00919    1.08020  46.2%   383  106s
%     53    24    1.09565   52   74    2.00919    1.08020  46.2%   352  110s
%     62    26    1.09566   61   64    2.00919    1.08020  46.2%   305  115s
%     78    26    1.09566   77   58    2.00919    1.08020  46.2%   244  120s
%    109    26    1.09566  108   54    2.00919    1.08020  46.2%   175  125s
%    140    26    1.09566  139   54    2.00919    1.08020  46.2%   137  130s
%    175    26    1.09566  174   54    2.00919    1.08020  46.2%   110  135s
%    208    26    1.09566  207   54    2.00919    1.08020  46.2%  92.3  140s
%    241    26    1.09566  240   54    2.00919    1.08020  46.2%  79.8  145s
%    273    26    1.09566  272   54    2.00919    1.08020  46.2%  70.6  150s
%    304    26    1.09566  303   54    2.00919    1.08020  46.2%  63.5  155s
%    338    26    1.09566  337   54    2.00919    1.08020  46.2%  57.3  160s
%    369    26    1.09566  368   54    2.00919    1.08020  46.2%  52.6  165s
%    390    26    1.09570  389   60    2.00919    1.08020  46.2%  50.0  170s
%    431    27    1.09572  430   54    2.00919    1.08020  46.2%  45.4  175s
%    475    28    1.09566  474   54    2.00919    1.08020  46.2%  41.3  180s
%    492    39    1.09896  491   66    2.00919    1.08020  46.2%  41.2  185s
%    498    43 infeasible  497         2.00919    1.08020  46.2%  50.8  192s
%    499    42 infeasible  496         2.00919    1.08020  46.2%  62.3  201s
%    501    40     cutoff   44         2.00919    1.09627  45.4%  80.3  227s
%    502    39     cutoff   54         2.00919    1.09627  45.4%   101  239s
%    504    39    2.00819    1   15    2.00919    1.11838  44.3%   123  289s
%    507    41    2.00819    4   31    2.00919    1.11838  44.3%   124  290s
%    526    52    2.00819   11   11    2.00919    1.11838  44.3%   129  295s
%    551    75    2.00819   34   17    2.00919    1.11838  44.3%   127  300s
%    587   105     cutoff   66         2.00919    1.11838  44.3%   125  305s
%    625   115    2.00919   88   30    2.00919    1.11838  44.3%   126  310s
%    675   117     cutoff  118         2.00919    1.11838  44.3%   131  315s
%    681   115     cutoff  495         2.00919    1.11946  44.3%   172  326s
%    684   112     cutoff    7         2.00919    1.15419  42.6%   252  340s
%    685   111     cutoff    6         2.00919    1.15917  42.3%   271  374s
%    686   110     cutoff   12         2.00919    1.16408  42.1%   305  384s
%    687   109     cutoff   37         2.00919    1.16409  42.1%   321  404s
%    688   108     cutoff   45         2.00919    1.16946  41.8%   337  422s
%    691   105     cutoff   11         2.00919    1.16949  41.8%   387  431s
%    694   102     cutoff   39         2.00919    1.17697  41.4%   405  437s
%    697    99     cutoff  483         2.00919    1.18664  40.9%   440  450s
%    710    86     cutoff   21         2.00919    1.24945  37.8%   515  464s
%    712    84     cutoff  484         2.00919    1.34395  33.1%   536  473s
%    713    83     cutoff   46         2.00919    1.56751  22.0%   561  483s
%    714    82     cutoff   38         2.00919    1.69378  15.7%   577  489s
%    716    80     cutoff   22         2.00919    1.84049  8.40%   591  497s
%    717    79     cutoff   23         2.00919    2.00819  0.05%   606  505s
%    788    95     cutoff   53         2.00919    2.00819  0.05%   559  510s
%    861   122     cutoff  112         2.00919    2.00819  0.05%   522  515s
% H  902   132                       2.0091914    2.00819  0.05%   505  519s
%    918   137     cutoff   99         2.00919    2.00819  0.05%   498  520s
%    974   152     cutoff   23         2.00919    2.00819  0.05%   484  525s
%   1029   176     cutoff   62         2.00919    2.00819  0.05%   462  530s
%   1082   199    2.00919   68   30    2.00919    2.00819  0.05%   445  535s
%   1123   219     cutoff   99         2.00919    2.00819  0.05%   431  540s
%   1141   218    2.00919   63   30    2.00919    2.00819  0.05%   431  547s
%   1167   220    2.00919   77   30    2.00919    2.00819  0.05%   426  550s
%   1210   218     cutoff   56         2.00919    2.00819  0.05%   422  555s
% H 1220    86                       2.0091911    2.00819  0.05%   419  557s
%   1237    75    2.00819   55   31    2.00919    2.00819  0.05%   415  560s
%   1290    93    2.00919   47   30    2.00919    2.00819  0.05%   401  565s
%   1332   103    2.00830   71   34    2.00919    2.00819  0.05%   397  570s
%   1371   123    2.00819  105   18    2.00919    2.00819  0.05%   390  576s
%   1409   146    2.00819   88   31    2.00919    2.00819  0.05%   382  580s
%   1442   131    2.00819   49   31    2.00919    2.00819  0.05%   380  585s
%   1482   133    2.00919   33   30    2.00919    2.00819  0.05%   375  590s
%   1516   127    2.00819   30   31    2.00919    2.00819  0.05%   375  595s

% Cutting planes:
%   Cover: 955
%   MIR: 1
%   Zero half: 9

% Explored 1553 nodes (637483 simplex iterations) in 600.03 seconds (657.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00919 2.00919 2.00919 ... 11.0092

% Time limit reached
% Best objective 2.009191111467e+00, best bound 2.008201007221e+00, gap 0.0493%
% Solution is suboptimal

% Synthesized model in 622.8s:
% Variables
% 	buy?39	in[0, 997.613];
% Constraints
% 	buy?39 <= 0.111467;
% end

% Normalized model:
% Variables
% 	buy?39	in[0, 997.613];
% Constraints
% 	buy?39 <= 0.111467;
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
array[1..96] of var 0.0..997.613044: buy;
array[1..96] of var 0.0..3.998921: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1185.442161: cost;
array[1..96] of var 0.0..3.633939: earn;
var 41.919897157..51.48744979682913: total_cost;
var 16.309800593..23.26723771000002: total_earn;

constraint buy[39] <= 0.111467;
% MiniZincWarning: model inconsistency detected
