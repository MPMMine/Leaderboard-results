% Solving problem input_P016M001I002_100_1_1648768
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

% Optimize a model with 72627 rows, 51520 columns and 994704 nonzeros
% Model fingerprint: 0x6dd0969a
% Variable types: 30492 continuous, 21028 integer (21028 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9859.1418921
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20328 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 13.94s
% Presolved: 52311 rows, 51532 columns, 957012 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 21040 integer (21028 binary)
% Root relaxation presolved: 42161 rows, 51532 columns, 936712 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0053846e+01   1.467242e+07   0.000000e+00     18s
%    21354    3.0205802e+02   1.716293e+06   0.000000e+00     20s
%    40967    4.1374064e+02   2.730125e+03   0.000000e+00     25s
%    44717    4.1425391e+02   2.026894e+03   0.000000e+00     30s
%    48457    4.1447415e+02   6.265723e+03   0.000000e+00     35s
%    51997    4.1460135e+02   1.144188e+03   0.000000e+00     40s
%    55597    4.1476012e+02   1.733167e+02   0.000000e+00     45s
%    57489    1.0591783e+00   0.000000e+00   0.000000e+00     48s
%    57489    1.0591783e+00   0.000000e+00   0.000000e+00     48s

% Root relaxation: objective 1.059178e+00, 57489 iterations, 32.94 seconds (27.75 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0   33 9859.14189    1.05918   100%     -   48s
% H    0     0                       4.0091614    1.05918  73.6%     -   49s
%      0     0    1.05918    0   26    4.00916    1.05918  73.6%     -   53s
%      0     0    1.05930    0  122    4.00916    1.05930  73.6%     -   59s
%      0     0    1.05930    0  149    4.00916    1.05930  73.6%     -   77s
%      0     0    1.05930    0  119    4.00916    1.05930  73.6%     -   83s
%      0     0    1.05930    0  113    4.00916    1.05930  73.6%     -   84s
%      0     0    1.05930    0  113    4.00916    1.05930  73.6%     -   89s
%      0     0    1.05930    0  107    4.00916    1.05930  73.6%     -   91s
%      0     0    1.05930    0  107    4.00916    1.05930  73.6%     -   96s
%      0     0    1.05930    0  107    4.00916    1.05930  73.6%     -   97s
%      0     0    1.05930    0  107    4.00916    1.05930  73.6%     -  100s
%      0     0    1.05930    0  107    4.00916    1.05930  73.6%     -  101s
%      0     0    1.05930    0  107    4.00916    1.05930  73.6%     -  106s
%      0     0    1.05930    0  107    4.00916    1.05930  73.6%     -  107s
%      0     0    1.05930    0  107    4.00916    1.05930  73.6%     -  112s
%      0     0    1.05930    0  107    4.00916    1.05930  73.6%     -  116s
%      0     2    1.05930    0  107    4.00916    1.05930  73.6%     -  120s
%      1     2    1.06259    1  190    4.00916    1.06259  73.5%  3528  141s
%      2     3    1.06717    2   70    4.00916    1.06717  73.4%  2848  154s
%      3     4    1.07658    3  141    4.00916    1.07658  73.1%  1935  155s
%      6     6    1.07658    6  152    4.00916    1.07658  73.1%   975  162s
%      8     8    1.08856    8  113    4.00916    1.07658  73.1%   828  167s
%      9     9    1.08855    9  115    4.00916    1.07658  73.1%   750  171s
%     10     9    1.09803   10  125    4.00916    1.07658  73.1%   829  180s
%     12    11    1.09803   12  149    4.00916    1.07658  73.1%   700  185s
%     14    13    1.10171   14  214    4.00916    1.07658  73.1%   886  201s
%     16    14    1.10171   16  204    4.00916    1.07658  73.1%   781  207s
%     18    15    1.10172   18  216    4.00916    1.07658  73.1%   697  211s
%     20    15    1.10918   20  173    4.00916    1.07658  73.1%   630  215s
%     24    18    1.10918   24  145    4.00916    1.07658  73.1%   527  220s
%     31    25    1.10918   31  133    4.00916    1.07658  73.1%   448  235s
%     32    26    1.10918   32  129    4.00916    1.07658  73.1%   434  241s
%     33    27    1.10918   33  145    4.00916    1.07658  73.1%   423  248s
%     34    28    1.10918   34  143    4.00916    1.07658  73.1%   410  254s
%     35    29    1.10918   35  141    4.00916    1.07658  73.1%   399  261s
%     36    30    1.10918   36  139    4.00916    1.07658  73.1%   388  267s
%     37    31    1.10918   37  103    4.00916    1.07658  73.1%   377  272s
%     38    32    2.10824   38  505    4.00916    1.07658  73.1%   632  376s
%     39    33    1.10917   38  103    4.00916    1.07658  73.1%   619  383s
%     40    34    1.10917   39  101    4.00916    1.07658  73.1%   606  394s
%     41    35    1.10919   39  101    4.00916    1.07658  73.1%   593  397s
%     42    36    1.10923   40  102    4.00916    1.07658  73.1%   580  400s
%     45    39    1.10930   43  101    4.00916    1.07658  73.1%   543  405s
%     47    41    1.10931   45  102    4.00916    1.07658  73.1%   521  410s
%     50    44    1.10931   48  103    4.00916    1.07658  73.1%   490  416s
%     53    47    1.10931   51  104    4.00916    1.07658  73.1%   462  421s
%     54    48    1.10931   52  104    4.00916    1.07658  73.1%   454  425s
%     57    51    1.10932   55  106    4.00916    1.07658  73.1%   430  431s
%     60    54    1.10932   58  104    4.00916    1.07658  73.1%   409  436s
%     63    57    1.10932   61  103    4.00916    1.07658  73.1%   389  440s
%     65    59    1.10932   63  104    4.00916    1.07658  73.1%   377  445s
%     68    62    1.10933   66  105    4.00916    1.07658  73.1%   361  451s
%     71    65    1.10934   69  107    4.00916    1.07658  73.1%   346  455s
%     73    67    1.10934   71  106    4.00916    1.07658  73.1%   336  460s
%     76    70    1.10934   74  107    4.00916    1.07658  73.1%   323  465s
%     79    73    1.10934   77  108    4.00916    1.07658  73.1%   311  470s
%     83    77    1.10935   81  106    4.00916    1.07658  73.1%   296  475s
%     90    84    1.10935   88  106    4.00916    1.07658  73.1%   274  480s
%     96    90    1.10935   94  106    4.00916    1.07658  73.1%   257  485s
%    100    94    1.10936   98  106    4.00916    1.07658  73.1%   246  490s
%    106   100    1.10937  104  105    4.00916    1.07658  73.1%   233  495s
%    113   107    1.10939  111  104    4.00916    1.07658  73.1%   218  500s
%    120   114    1.10941  118  103    4.00916    1.07658  73.1%   206  505s
%    127   121    1.10943  125  102    4.00916    1.07658  73.1%   195  510s
%    134   128    1.10947  132  102    4.00916    1.07658  73.1%   185  516s
%    137   131    1.10953  135  102    4.00916    1.07658  73.1%   181  520s
%    141   135    1.11007  139  101    4.00916    1.07658  73.1%   177  525s
%    142   136    1.11032  140  119    4.00916    1.07658  73.1%   179  536s
%    143   137    1.11034  141  116    4.00916    1.07658  73.1%   178  540s
%    144   138    1.11036  142  117    4.00916    1.07658  73.1%   178  545s
%    147   141    1.11038  145  117    4.00916    1.07658  73.1%   175  552s
%    153   147    1.11041  151  114    4.00916    1.07658  73.1%   169  555s
%    156   150    1.11042  154  116    4.00916    1.07658  73.1%   166  560s
%    162   156    1.11048  160  116    4.00916    1.07658  73.1%   161  567s
%    165   159    1.11050  163  116    4.00916    1.07658  73.1%   159  571s
%    170   164    1.11053  168  115    4.00916    1.07658  73.1%   154  575s
%    177   171    1.11061  175  118    4.00916    1.07658  73.1%   149  581s
%    180   174    1.11062  178  117    4.00916    1.07658  73.1%   146  585s
%    185   179    1.11063  183  119    4.00916    1.07658  73.1%   143  590s
%    193   187    1.11065  191  115    4.00916    1.07658  73.1%   137  595s
%    200   194    1.11068  198  117    4.00916    1.07658  73.1%   132  600s

% Cutting planes:
%   Cover: 16
%   GUB cover: 1
%   Zero half: 9

% Explored 201 nodes (84681 simplex iterations) in 600.12 seconds (214.49 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 4.00916 9859.14 

% Time limit reached
% Best objective 4.009161365907e+00, best bound 1.076580570427e+00, gap 73.1470%
% Solution is suboptimal

% Synthesized model in 658.4s:
% Variables
% 	cost?53	in[0, 1187.47];
% 	sell?27	in[0, 3.9981];
% 	total?cost	in[33.5071, 48.9649];
% Constraints
% 	1.18292*sell?27 + 1.11767*cost?53 + -0.0653214*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?53	in[0, 1187.47];
% 	sell?27	in[0, 3.9981];
% 	total?cost	in[33.5071, 48.9649];
% Constraints
% 	1.11767*cost?53 + 1.18292*sell?27 + -0.0653214*total?cost <= -1;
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
array[1..96] of var 0.0..1.8587: production;
array[1..96] of var 0.0..998.423047: buy;
array[1..96] of var 0.0..3.998096: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.473293: cost;
array[1..96] of var 0.0..4.619531: earn;
var 33.507128463..48.96494387837405: total_cost;
var 14.542344346..22.70562309655648: total_earn;

constraint 1.18292*sell[27] + 1.11767*cost[53] + -0.0653214*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
