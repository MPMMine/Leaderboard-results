% Solving problem input_P016M001I022_4_4_2088785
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

% Optimize a model with 141893 rows, 101318 columns and 484586 nonzeros
% Model fingerprint: 0xdc573111
% Variable types: 60774 continuous, 40544 integer (40544 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16805.272126
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 4.88s
% Presolved: 101389 rows, 101330 columns, 409402 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 40556 integer (40544 binary)
% Root relaxation presolved: 81145 rows, 101330 columns, 368914 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0143902e+01   3.486020e+06   0.000000e+00      6s
%    65234    4.6971618e+02   2.607289e+02   0.000000e+00     10s
%    66194    4.6976247e+02   3.546967e+01   0.000000e+00     15s
%    67134    4.6980303e+02   1.037682e+00   0.000000e+00     20s
%    67894    4.6980316e+02   8.142954e-06   0.000000e+00     25s
%    70168    1.0692570e+00   4.480922e-04   0.000000e+00     31s
%    70848    1.0692572e+00   4.208097e-03   0.000000e+00     35s
%    71548    1.0692574e+00   3.856264e-04   0.000000e+00     40s
%    72068    1.0692576e+00   3.866467e-04   0.000000e+00     45s
%    72578    1.0692577e+00   4.470205e-04   0.000000e+00     51s
%    73058    1.0692577e+00   4.453321e-04   0.000000e+00     56s
%    73548    1.0692577e+00   3.866467e-04   0.000000e+00     61s
%    73918    1.0692578e+00   3.862791e-04   0.000000e+00     65s
%    74518    1.0692579e+00   3.866467e-04   0.000000e+00     71s
%    74998    1.0692579e+00   4.135300e-04   0.000000e+00     76s
%    75478    1.0692579e+00   3.866467e-04   0.000000e+00     81s
%    75838    1.0692579e+00   3.866467e-04   0.000000e+00     86s
%    76318    1.0692579e+00   3.866467e-04   0.000000e+00     91s
%    76798    1.0692580e+00   4.073561e-04   0.000000e+00     96s
%    77148    1.0692580e+00   4.184073e-04   0.000000e+00    101s
%    77368    1.0692580e+00   4.182930e-04   0.000000e+00    105s
%    77678    1.0692580e+00   4.689331e-04   0.000000e+00    111s
%    77878    1.0692580e+00   3.866467e-04   0.000000e+00    115s
%    78188    1.0692580e+00   3.866467e-04   0.000000e+00    121s
%    78388    1.0692580e+00   3.866467e-04   0.000000e+00    125s
%    78688    1.0692580e+00   3.885977e-04   0.000000e+00    131s
%    78988    1.0692580e+00   4.272166e-04   0.000000e+00    136s
%    79288    1.0692580e+00   3.866467e-04   0.000000e+00    142s
%    79488    1.0692580e+00   4.514646e-04   0.000000e+00    146s
%    79788    1.0692580e+00   3.866467e-04   0.000000e+00    152s
%    79988    1.0692580e+00   4.049767e-04   0.000000e+00    156s
%    80288    1.0692580e+00   4.901982e-04   0.000000e+00    161s
%    80488    1.0692580e+00   5.591431e-04   0.000000e+00    166s
%    80788    1.0692581e+00   3.866467e-04   0.000000e+00    172s
%    80988    1.0692581e+00   3.866467e-04   0.000000e+00    176s
%    81181    1.0692629e+00   0.000000e+00   0.000000e+00    180s
%    81181    1.0692629e+00   0.000000e+00   0.000000e+00    180s

% Root relaxation: objective 1.069263e+00, 81181 iterations, 174.66 seconds (57.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06926    0    9 16805.2721    1.06926   100%     -  182s
% H    0     0                       3.0194075    1.06926  64.6%     -  183s
% H    0     0                       3.0192565    1.06926  64.6%     -  183s
%      0     0    1.06926    0    9    3.01926    1.06926  64.6%     -  186s
%      0     0    1.07114    0    9    3.01926    1.07114  64.5%     -  191s
%      0     0    1.07114    0    9    3.01926    1.07114  64.5%     -  194s
% H    0     0                       2.1192602    1.07114  49.5%     -  226s
%      0     2    1.07114    0    9    2.11926    1.07114  49.5%     -  227s
%      1     2    1.07114    1   15    2.11926    1.07114  49.5%   5.0  230s
%      3     3    1.07610    3   78    2.11926    1.07610  49.2%  1345  268s
%      4     3    1.07610    4   78    2.11926    1.07610  49.2%  1011  272s
%      5     3    1.07610    5   78    2.11926    1.07610  49.2%   810  280s
%      6     4    1.07994    6   51    2.11926    1.07994  49.0%  1187  317s
%      7     4    1.07994    7   51    2.11926    1.07994  49.0%  1018  322s
%      8     4    1.10628    8   19    2.11926    1.10628  47.8%   892  327s
%      9     4    1.10628    9   20    2.11926    1.10628  47.8%   794  330s
%     10     5    1.10884   10   19    2.11926    1.10884  47.7%   794  342s
%     11     5    1.11180   11   52    2.11926    1.11180  47.5%  1033  377s
%     12     5    1.11181   12   56    2.11926    1.11181  47.5%   948  384s
%     13     6    1.11181   13   60    2.11926    1.11181  47.5%   877  390s
%     14     6    1.11181   14   60    2.11926    1.11181  47.5%   814  396s
%     16     6    1.11345   16   35    2.11926    1.11345  47.5%   713  401s
%     18     6    1.11345   18   34    2.11926    1.11345  47.5%   635  407s
%     20     6    1.11345   20   34    2.11926    1.11345  47.5%   572  411s
%     23     6    1.11345   23   36    2.11926    1.11345  47.5%   498  417s
%     25     6    1.11345   25   36    2.11926    1.11345  47.5%   459  420s
% H   27     5                       2.1192574    1.11345  47.5%   425  422s
%     31     6    1.11345   31   36    2.11926    1.11345  47.5%   371  425s
%     47     6    1.11345   47   36    2.11926    1.11345  47.5%   245  430s
%     53     8    1.11345   53   38    2.11926    1.11345  47.5%   218  437s
%     55     8    1.11346   55   35    2.11926    1.11346  47.5%   210  441s
%     59     8    1.11346   59   35    2.11926    1.11346  47.5%   196  445s
%     63     8    1.11346   63   35    2.11926    1.11346  47.5%   183  451s
%     66     8    1.11346   66   35    2.11926    1.11346  47.5%   175  455s
%     70     8    1.11346   70   35    2.11926    1.11346  47.5%   165  460s
%     74     8    1.11346   74   35    2.11926    1.11346  47.5%   157  465s
%     78     8    1.11346   78   35    2.11926    1.11346  47.5%   149  471s
%     82     8    1.11346   82   35    2.11926    1.11346  47.5%   142  476s
%     86     8    1.11346   86   35    2.11926    1.11346  47.5%   135  481s
%     89     8    1.11346   89   35    2.11926    1.11346  47.5%   131  485s
%     95     8    1.11346   95   35    2.11926    1.11346  47.5%   123  490s
%    105     8    1.11346  105   35    2.11926    1.11346  47.5%   111  495s
%    114     8    1.11346  114   35    2.11926    1.11346  47.5%   103  500s
%    126     8    1.11346  126   35    2.11926    1.11346  47.5%  93.2  505s
%    137     8    1.11346  137   35    2.11926    1.11346  47.5%  86.0  510s
%    149     8    1.11346  149   35    2.11926    1.11346  47.5%  79.3  515s
%    159    10    1.11346  159   34    2.11926    1.11346  47.5%  74.5  520s
%    162    12    1.11346  162   39    2.11926    1.11346  47.5%  73.2  525s
%    165    14    1.11346  165   41    2.11926    1.11346  47.5%  71.9  530s
%    171    20    1.11346  171   41    2.11926    1.11346  47.5%  69.5  535s
%    176    25    1.11346  176   40    2.11926    1.11346  47.5%  67.6  540s
%    181    30    1.11346  181   35    2.11926    1.11346  47.5%  65.8  546s
%    184    33    1.11346  184   36    2.11926    1.11346  47.5%  64.8  550s
%    187    36    1.11346  187   40    2.11926    1.11346  47.5%  63.8  556s
%    190    38    1.11346  190   44    2.11926    1.11346  47.5%  62.8  560s
%    193    41    1.11346  193   45    2.11926    1.11346  47.5%  62.1  565s
%    196    43    1.11346  196   42    2.11926    1.11346  47.5%  61.2  570s
%    206    46    1.11346  206   42    2.11926    1.11346  47.5%  58.3  575s
%    209    49    1.11346  209   45    2.11926    1.11346  47.5%  57.5  581s
%    212    52    1.11346  212   42    2.11926    1.11346  47.5%  56.7  585s
%    215    55    1.11346  215   45    2.11926    1.11346  47.5%  56.0  591s
%    218    58    1.11346  218   42    2.11926    1.11346  47.5%  55.2  595s
%    221    61    1.11346  221   45    2.11926    1.11346  47.5%  54.5  600s

% Cutting planes:
%   Zero half: 2

% Explored 222 nodes (93314 simplex iterations) in 600.07 seconds (215.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.11926 2.11926 3.01926 ... 16805.3

% Time limit reached
% Best objective 2.119257393937e+00, best bound 1.113458518264e+00, gap 47.4600%
% Solution is suboptimal

% Synthesized model in 750.2s:
% Variables
% 	charge?151	in[0, 1];
% 	cost?21	in[0, 1162.25];
% Constraints
% 	2.39394*charge?151 <= 0;
% 	cost?21 <= 0;
% end

% Normalized model:
% Variables
% 	charge?151	in[0, 1];
% 	cost?21	in[0, 1162.25];
% Constraints
% 	2.39394*charge?151 <= 0;
% 	cost?21 <= 0;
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
array[1..192] of var 0.0..2.0848: production;
array[1..192] of var 0.0..997.19317: buy;
array[1..192] of var 0.0..3.975741: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1162.251895: cost;
array[1..192] of var -0.159046..4.371558: earn;
var 80.823132641..95.66708239898026: total_cost;
var 37.764626552..39.693481558: total_earn;

constraint 2.39394*charge[151] <= 0;
constraint cost[21] <= 0;
% MiniZincWarning: model inconsistency detected
