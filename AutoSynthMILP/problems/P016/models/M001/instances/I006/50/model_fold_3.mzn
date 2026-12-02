% Solving problem input_P016M001I006_50_3_1964237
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

% Optimize a model with 72098 rows, 51310 columns and 604198 nonzeros
% Model fingerprint: 0xef6d9224
% Variable types: 30576 continuous, 20734 integer (20734 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 7.38s
% Presolved: 51726 rows, 51322 columns, 566402 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20746 integer (20734 binary)
% Root relaxation presolved: 41548 rows, 51322 columns, 546046 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   8.020669e+06   0.000000e+00      9s
%    14401    9.1593272e-01   1.809303e+06   0.000000e+00     10s
%    43728    3.0220364e+02   1.819634e+04   0.000000e+00     15s
%    53128    3.0403360e+02   4.752084e+04   0.000000e+00     20s
%    66828    3.0671136e+02   5.300021e+04   0.000000e+00     25s
%    81668    3.0967704e+02   9.804774e+03   0.000000e+00     30s
%    92638    3.1077014e+02   3.487099e+04   0.000000e+00     35s
%    98908    3.1122299e+02   2.956163e+02   0.000000e+00     40s
%   101408    3.1130139e+02   2.397266e+02   0.000000e+00     45s
%   104198    3.1135934e+02   1.358217e+02   0.000000e+00     50s
%   105081    1.0592048e+00   0.000000e+00   0.000000e+00     52s
%   105081    1.0592048e+00   0.000000e+00   0.000000e+00     52s

% Root relaxation: objective 1.059205e+00, 105081 iterations, 43.96 seconds (42.91 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0    9          -    1.05920      -     -   53s
% H    0     0                       5.0091881    1.05920  78.9%     -   53s
% H    0     0                       4.0091891    1.05920  73.6%     -   55s
% H    0     0                       4.0071891    1.05920  73.6%     -   55s
%      0     0    1.05921    0   65    4.00719    1.05921  73.6%     -   57s
%      0     0    1.05922    0   47    4.00719    1.05922  73.6%     -   59s
% H    0     0                       2.1091910    1.05922  49.8%     -   60s
%      0     0    1.05922    0    9    2.10919    1.05922  49.8%     -   60s
%      0     0    1.05933    0   59    2.10919    1.05933  49.8%     -   62s
%      0     0    1.05933    0   59    2.10919    1.05933  49.8%     -   64s
%      0     0    1.05933    0   59    2.10919    1.05933  49.8%     -   66s
%      0     0    1.05934    0   59    2.10919    1.05934  49.8%     -   68s
%      0     0    1.05934    0   59    2.10919    1.05934  49.8%     -   69s
%      0     0    1.05950    0   59    2.10919    1.05950  49.8%     -   72s
%      0     0    1.05950    0   59    2.10919    1.05950  49.8%     -   74s
%      0     0    1.05950    0   59    2.10919    1.05950  49.8%     -   75s
%      0     0    1.05950    0   59    2.10919    1.05950  49.8%     -   77s
%      0     0    1.05950    0   59    2.10919    1.05950  49.8%     -   78s
%      0     0    1.05950    0   59    2.10919    1.05950  49.8%     -   80s
%      0     0    1.05950    0   59    2.10919    1.05950  49.8%     -   81s
% H    0     0                       2.0091924    1.05950  47.3%     -   88s
%      0     2    1.05950    0   59    2.00919    1.05950  47.3%     -   93s
%      1     3    1.06950    1  136    2.00919    1.06950  46.8%  4445  109s
%      2     3    1.06950    2  132    2.00919    1.06950  46.8%  2223  110s
%      3     4    1.07124    3  117    2.00919    1.07124  46.7%  2319  116s
%      5     5    1.07234    5   89    2.00919    1.07234  46.6%  1872  123s
%      7     5    1.07298    7   68    2.00919    1.07298  46.6%  1338  125s
%     14     5    1.07533   14   93    2.00919    1.07533  46.5%   709  130s
%     21     6    1.08358   21  111    2.00919    1.08358  46.1%   484  135s
%     31     6    1.08358   31  107    2.00919    1.08358  46.1%   339  140s
%     39     7    1.08358   39   87    2.00919    1.08358  46.1%   288  145s
%     42     9    1.09806   42  163    2.00919    1.08371  46.1%   333  150s
%     50    13    1.09880   50  145    2.00919    1.08371  46.1%   284  155s
%     55    17    1.10397   55  157    2.00919    1.08371  46.1%   269  160s
%     56    18    1.10920   56  170    2.00919    1.08371  46.1%   265  171s
%     58    20    1.10920   58  177    2.00919    1.08371  46.1%   259  175s
%     61    22    1.10921   61  187    2.00919    1.08371  46.1%   247  181s
%     64    23    1.10921   64  163    2.00919    1.08371  46.1%   236  186s
%     67    24    1.10921   67  105    2.00919    1.08371  46.1%   228  190s
%     71    27    1.10921   71  118    2.00919    1.08371  46.1%   221  197s
%     75    31    1.10921   75  115    2.00919    1.08371  46.1%   210  200s
%     81    37    1.10921   81  125    2.00919    1.08371  46.1%   199  206s
%     84    40    1.10921   84  112    2.00919    1.08371  46.1%   193  211s
%     87    43    1.10921   87  108    2.00919    1.08371  46.1%   186  216s
%     90    46    1.10920   90  102    2.00919    1.08371  46.1%   183  222s
%     92    48    1.10921   92   65    2.00919    1.08371  46.1%   179  225s
%     95    51    1.10921   95   65    2.00919    1.08371  46.1%   174  231s
%     96    50 infeasible   95         2.00919    1.08371  46.1%   508  258s
%     97    49 infeasible   96         2.00919    1.08371  46.1%   642  307s
%     98    50    1.10920   96   71    2.00919    1.08371  46.1%   636  311s
%    100    50     cutoff   97         2.00919    1.08371  46.1%   794  328s
%    101    49 infeasible   98         2.00919    1.08371  46.1%   991  346s
%    104    52    1.10920  100   91    2.00919    1.08371  46.1%   963  352s
%    106    54    1.10920  102   77    2.00919    1.08371  46.1%   945  356s
%    109    57    1.10920  105   69    2.00919    1.08371  46.1%   920  360s
%    111    59    1.10921  107   97    2.00919    1.08371  46.1%   903  365s
%    113    61    1.10921  109   92    2.00919    1.08371  46.1%   887  370s
%    117    65    1.10920  113   78    2.00919    1.08371  46.1%   858  376s
%    118    64 infeasible  113         2.00919    1.08371  46.1%   957  421s
%    120    66    1.10921  115   75    2.00919    1.08371  46.1%   944  425s
%    122    68    1.10921  117   96    2.00919    1.08371  46.1%   932  431s
%    123    67 infeasible  117         2.00919    1.08371  46.1%  1074  448s
%    124    66     cutoff  118         2.00919    1.08371  46.1%  1262  497s
%    125    67    1.10921  118  115    2.00919    1.08371  46.1%  1255  500s
%    128    70    1.10921  121   87    2.00919    1.08371  46.1%  1226  507s
%    129    71    1.10921  122   84    2.00919    1.08371  46.1%  1217  510s
%    133    75    1.10922  126   74    2.00919    1.08371  46.1%  1180  516s
%    134    74 infeasible  126         2.00919    1.08371  46.1%  1269  529s
%    135    75    1.10922  127   74    2.00919    1.08371  46.1%  1260  530s
%    139    79    1.10921  131   67    2.00919    1.08371  46.1%  1224  535s
%    140    78 infeasible  131         2.00919    1.08371  46.1%  1324  548s
%    141    79    1.10921  132  113    2.00919    1.08371  46.1%  1316  551s
%    144    82    1.10921  135   55    2.00919    1.08371  46.1%  1291  556s
%    147    83     cutoff  137         2.00919    1.08371  46.1%  1354  573s

% Cutting planes:
%   Cover: 10
%   Zero half: 11

% Explored 148 nodes (305295 simplex iterations) in 600.02 seconds (362.55 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00919 2.10919 4.00719 ... 5.00919

% Time limit reached
% Best objective 2.009192417112e+00, best bound 1.083713271212e+00, gap 46.0622%
% Solution is suboptimal

% Synthesized model in 695.1s:
% Variables
% 	cost?74	in[0, 1187.75];
% Constraints
% 	cost?74 <= 1.41711;
% end

% Normalized model:
% Variables
% 	cost?74	in[0, 1187.75];
% Constraints
% 	cost?74 <= 1.41711;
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
array[1..96] of var 0.0..1.8873: production;
array[1..96] of var 0.0..998.896941: buy;
array[1..96] of var 0.0..3.999597: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.751908: cost;
array[1..96] of var 0.0..5.577545: earn;
var 34.549965017..53.83832842173853: total_cost;
var 17.214470014..26.9828666597447: total_earn;

constraint cost[74] <= 1.41711;
% MiniZincWarning: model inconsistency detected
