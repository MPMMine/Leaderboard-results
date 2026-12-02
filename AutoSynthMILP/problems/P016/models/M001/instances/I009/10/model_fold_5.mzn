% Solving problem input_P016M001I009_10_5_2030331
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

% Optimize a model with 71518 rows, 51030 columns and 291200 nonzeros
% Model fingerprint: 0x630972ee
% Variable types: 30576 continuous, 20454 integer (20454 binary)
% Coefficient statistics:
%   Matrix range     [3e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 3.39s
% Presolved: 51146 rows, 51042 columns, 253404 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20466 integer (20454 binary)
% Root relaxation presolved: 40968 rows, 51042 columns, 233048 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    22022    7.8984320e+01   7.717361e+03   0.000000e+00      5s
%    41002    7.9342967e+01   2.032042e-02   0.000000e+00     10s
%    46536    1.0592117e+00   1.075945e-02   0.000000e+00     15s
%    48496    1.0592356e+00   1.028354e-02   0.000000e+00     20s
%    48968    1.0592020e+00   0.000000e+00   0.000000e+00     22s
%    48968    1.0592020e+00   0.000000e+00   0.000000e+00     22s

% Root relaxation: objective 1.059202e+00, 48968 iterations, 18.01 seconds (14.70 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0    9          -    1.05920      -     -   22s
% H    0     0                       5.0091880    1.05920  78.9%     -   23s
% H    0     0                       4.0091890    1.05920  73.6%     -   24s
% H    0     0                       3.0091932    1.05920  64.8%     -   24s
%      0     0    1.05921    0   25    3.00919    1.05921  64.8%     -   25s
%      0     0    1.05930    0    5    3.00919    1.05930  64.8%     -   27s
% H    0     0                       3.0091901    1.05930  64.8%     -   27s
%      0     0    1.05930    0    7    3.00919    1.05930  64.8%     -   27s
%      0     0    1.05930    0    9    3.00919    1.05930  64.8%     -   28s
% H    0     0                       3.0081901    1.05930  64.8%     -   28s
%      0     0    1.05930    0   11    3.00819    1.05930  64.8%     -   30s
%      0     0    1.05930    0   13    3.00819    1.05930  64.8%     -   31s
%      0     0    1.05930    0   15    3.00819    1.05930  64.8%     -   33s
%      0     0    1.05930    0   15    3.00819    1.05930  64.8%     -   34s
%      0     0    1.05930    0   15    3.00819    1.05930  64.8%     -   35s
%      0     2    1.05930    0   15    3.00819    1.05930  64.8%     -   41s
%      2     4    1.07420    2   89    3.00819    1.07420  64.3%   856   45s
%      4     4    1.07420    4   90    3.00819    1.07420  64.3%   430   51s
%      5     4    1.10546    5   59    3.00819    1.10546  63.3%  1205   58s
%      7     4    1.10547    7   69    3.00819    1.10547  63.3%   866   63s
%      8     4    1.10920    8   82    3.00819    1.10920  63.1%  1016   65s
%     14     8    1.10920   14   53    3.00819    1.10920  63.1%   582   70s
%     17    10    1.10920   17   49    3.00819    1.10920  63.1%   480   75s
%     18     9     cutoff   18         3.00819    1.10920  63.1%   847   91s
%     23    10    1.10920   22   49    3.00819    1.10920  63.1%   663   95s
% H   27     8                       2.0091924    1.10920  44.8%   565   96s
%     29     9     cutoff   28         2.00919    1.10920  44.8%   957  126s
%     40    19    1.10920   38   49    2.00919    1.10920  44.8%   694  130s
%     52    25    1.10920   50   47    2.00919    1.10920  44.8%   535  135s
%     67    35    1.10920   65   47    2.00919    1.10920  44.8%   416  140s
%     84    40    1.10920   82   49    2.00919    1.10920  44.8%   332  145s
%     99    49    1.10920   97   49    2.00919    1.10920  44.8%   282  150s
%    119    53    1.10920  117   47    2.00919    1.10920  44.8%   235  155s
%    140    53    1.10920  138   47    2.00919    1.10920  44.8%   200  160s
%    163    53    1.10920  161   47    2.00919    1.10920  44.8%   172  165s
%    186    53    1.10920  184   47    2.00919    1.10920  44.8%   150  170s
%    206    54    1.10920  204   47    2.00919    1.10920  44.8%   136  175s
%    224    54    1.10920  222   47    2.00919    1.10920  44.8%   125  180s
%    244    54    1.10920  242   47    2.00919    1.10920  44.8%   115  185s
%    266    54    1.10920  264   47    2.00919    1.10920  44.8%   106  190s
%    286    54    1.10920  284   47    2.00919    1.10920  44.8%  98.3  195s
%    308    54    1.10920  306   47    2.00919    1.10920  44.8%  91.3  200s
%    328    54    1.10920  326   47    2.00919    1.10920  44.8%  85.8  205s
%    350    54    1.10920  348   47    2.00919    1.10920  44.8%  80.5  210s
%    374    54    1.10920  372   47    2.00919    1.10920  44.8%  75.4  215s
%    396    54    1.10920  394   47    2.00919    1.10920  44.8%  71.3  220s
%    418    54    1.10920  416   47    2.00919    1.10920  44.8%  67.6  225s
%    440    54    1.10920  438   47    2.00919    1.10920  44.8%  64.2  230s
%    463    54    1.10920  461   47    2.00919    1.10920  44.8%  61.1  235s
%    484    54    1.10920  482   47    2.00919    1.10920  44.8%  58.5  240s
%    501    54    1.10920  499   47    2.00919    1.10920  44.8%  56.5  245s
%    519    54    1.10920  517   47    2.00919    1.10920  44.8%  54.6  250s
%    537    54    1.10920  535   47    2.00919    1.10920  44.8%  52.8  255s
%    554    54    1.10920  552   47    2.00919    1.10920  44.8%  51.2  260s
%    564    55    1.10920  562   47    2.00919    1.10920  44.8%  50.4  274s
%    569    55    1.10920  567   47    2.00919    1.10920  44.8%  49.9  275s
%    592    66    1.10920  590   46    2.00919    1.10920  44.8%  48.0  280s
%    600    74    1.10920  598   46    2.00919    1.10920  44.8%  47.4  285s
%    607    81    1.10920  605   46    2.00919    1.10920  44.8%  46.9  290s
%    622    95    1.10920  620   46    2.00919    1.10920  44.8%  45.8  295s
%    626    97     cutoff  624         2.00919    1.10920  44.8%  64.1  318s
%    634   105    1.10933  631   11    2.00919    1.10920  44.8%  63.3  320s
%    660   131    1.10935  657   11    2.00919    1.10920  44.8%  60.9  325s
%    685   156    1.10938  682   11    2.00919    1.10920  44.8%  58.7  330s
%    699   170    1.10946  696   11    2.00919    1.10920  44.8%  57.6  335s
%    709   180    1.10959  706   11    2.00919    1.10920  44.8%  56.8  340s
%    722   193    1.10992  719   11    2.00919    1.10920  44.8%  55.8  345s
%    734   205    1.11057  731   12    2.00919    1.10920  44.8%  55.0  350s
%    748   219    1.11066  745   12    2.00919    1.10920  44.8%  54.0  355s
%    762   233    1.11088  759   12    2.00919    1.10920  44.8%  53.0  360s
%    774   245    1.11090  771   12    2.00919    1.10920  44.8%  52.3  365s
% H  780   249                       2.0091921    1.10920  44.8%  51.9  368s
%    784   255    1.11090  781   12    2.00919    1.10920  44.8%  51.6  370s
%    796   267    1.11090  793   12    2.00919    1.10920  44.8%  50.9  375s
%    809   280    1.11092  806   12    2.00919    1.10920  44.8%  50.1  380s
%    820   291    1.11094  817   12    2.00919    1.10920  44.8%  49.4  385s
%    831   302    1.11096  828   12    2.00919    1.10920  44.8%  48.8  390s
%    840   311    1.11113  837   13    2.00919    1.10920  44.8%  48.3  395s
%    850   321    1.11114  847   13    2.00919    1.10920  44.8%  47.8  400s
%    858   329    1.11115  855   12    2.00919    1.10920  44.8%  47.4  407s
%    864   335    1.11115  861   12    2.00919    1.10920  44.8%  47.1  410s
%    875   346    1.11118  872   13    2.00919    1.10920  44.8%  46.5  415s
%    888   359    1.11121  885   12    2.00919    1.10920  44.8%  45.8  420s
%    903   374    1.11121  900   12    2.00919    1.10920  44.8%  45.1  425s
%    920   391    1.11124  917   13    2.00919    1.10920  44.8%  44.3  430s
%    934   405    1.11125  931   12    2.00919    1.10920  44.8%  43.7  435s
%    947   418    1.11145  944   13    2.00919    1.10920  44.8%  43.1  440s
%    963   434    1.11153  960   13    2.00919    1.10920  44.8%  42.4  445s
%    976   447    1.11192  973   13    2.00919    1.10920  44.8%  41.9  450s
%    992   463    1.11285  989   13    2.00919    1.10920  44.8%  41.3  455s
% H  999     2                       1.1091910    1.10919  0.00%  41.0  457s

% Cutting planes:
%   Cover: 1
%   Zero half: 6

% Explored 1000 nodes (90226 simplex iterations) in 457.33 seconds (219.32 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.10919 2.00919 2.00919 ... 5.00919

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109191000000e+00, best bound 1.109191000000e+00, gap 0.0000%

% Synthesized model in 490.8s:
% Variables
% 	buy?37	in[0, 997.995];
% Constraints
% 	buy?37 <= 0;
% end

% Normalized model:
% Variables
% 	buy?37	in[0, 997.995];
% Constraints
% 	buy?37 <= 0;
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
array[1..96] of var 0.0..997.994839: buy;
array[1..96] of var 0.0..3.998316: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1183.241452: cost;
array[1..96] of var 0.0..3.370262: earn;
var 43.322773578..53.44565730742716: total_cost;
var 15.950883909..20.64572715163782: total_earn;

constraint buy[37] <= 0;
% MiniZincWarning: model inconsistency detected
