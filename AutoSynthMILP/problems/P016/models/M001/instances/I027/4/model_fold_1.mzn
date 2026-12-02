% Solving problem input_P016M001I027_4_1_2171190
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

% Optimize a model with 142481 rows, 101738 columns and 486730 nonzeros
% Model fingerprint: 0xc69a037f
% Variable types: 61026 continuous, 40712 integer (40712 binary)
% Coefficient statistics:
%   Matrix range     [3e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16745.347024
% Presolve added 0 rows and 12 columns
% Presolve removed 40672 rows and 0 columns
% Presolve time: 4.30s
% Presolved: 101809 rows, 101750 columns, 411234 nonzeros
% Extracted 20328 lazy constraints
% Variable types: 61026 continuous, 40724 integer (40712 binary)
% Found heuristic solution: objective 16736.347024
% Root relaxation presolved: 81481 rows, 101750 columns, 370578 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0227007e+01   3.626147e+06   0.000000e+00      6s
%    67279    4.4789440e+02   4.190743e+01   0.000000e+00     10s
%    68539    4.4797906e+02   3.344536e-01   0.000000e+00     15s
%    73362    1.0693356e+00   0.000000e+00   2.399232e-02     20s
%    74610    1.0693413e+00   6.966720e-04   0.000000e+00     26s
%    75450    1.0693416e+00   9.429876e-04   0.000000e+00     31s
%    76100    1.0693418e+00   5.854744e-04   0.000000e+00     35s
%    76720    1.0693419e+00   8.226909e-04   0.000000e+00     40s
%    77320    1.0693421e+00   1.158366e-03   0.000000e+00     45s
%    77920    1.0693423e+00   6.189079e-04   0.000000e+00     50s
%    78400    1.0693425e+00   9.269168e-04   0.000000e+00     56s
%    78640    1.0693425e+00   7.882651e-04   0.000000e+00     60s
%    79000    1.0693426e+00   8.266471e-04   0.000000e+00     67s
%    79240    1.0693427e+00   6.460941e-04   0.000000e+00     72s
%    79590    1.0693428e+00   5.824189e-04   0.000000e+00     75s
%    80020    1.0693430e+00   5.824189e-04   0.000000e+00     80s
%    80520    1.0693431e+00   7.067496e-04   0.000000e+00     85s
%    81140    1.0693433e+00   5.824189e-04   0.000000e+00     90s
%    81850    1.0693435e+00   5.824189e-04   0.000000e+00     95s
%    82460    1.0693436e+00   5.824189e-04   0.000000e+00    100s
%    83170    1.0693439e+00   5.824189e-04   0.000000e+00    105s
%    83523    1.0693467e+00   0.000000e+00   0.000000e+00    108s
%    83523    1.0693467e+00   0.000000e+00   0.000000e+00    108s

% Root relaxation: objective 1.069347e+00, 83523 iterations, 103.09 seconds (51.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06935    0    7 16736.3470    1.06935   100%     -  108s
% H    0     0                       4.0193398    1.06935  73.4%     -  109s
% H    0     0                       3.0193400    1.06935  64.6%     -  109s
% H    0     0                       3.0183400    1.06935  64.6%     -  109s
%      0     0    1.06935    0    9    3.01834    1.06935  64.6%     -  111s
%      0     0    1.06936    0    9    3.01834    1.06936  64.6%     -  114s
%      0     2    1.06936    0    9    3.01834    1.06936  64.6%     -  128s
%      1     2    1.07275    1   83    3.01834    1.07275  64.5%  5545  144s
%      2     2    1.07276    2   83    3.01834    1.07276  64.5%  2774  149s
%      3     3    1.11934    3   21    3.01834    1.11934  62.9%  2928  155s
%     10     7    1.11934   10   23    3.01834    1.11934  62.9%   881  161s
%     20    17    1.11936   20    5    3.01834    1.11934  62.9%   443  165s
%     29    26    1.11936   29    5    3.01834    1.11934  62.9%   306  170s
%     38    35    1.11936   38    5    3.01834    1.11934  62.9%   234  175s
%     47    44    1.11936   47    5    3.01834    1.11934  62.9%   190  180s
%     54    51    1.11936   54    5    3.01834    1.11934  62.9%   165  185s
%     61    58    1.11937   61    5    3.01834    1.11934  62.9%   147  190s
%     68    65    1.11937   68    5    3.01834    1.11934  62.9%   132  195s
%     74    71    1.11937   74    5    3.01834    1.11934  62.9%   121  200s
% H   81    75                       2.1193400    1.11934  47.2%   111  205s
%     84    79    1.11934   83   21    2.11934    1.11934  47.2%   107  213s
%     85    79    1.11934   84   44    2.11934    1.11934  47.2%   106  217s
%     88    82    1.11934   85    8    2.11934    1.11934  47.2%   103  220s
%     95    86    1.11934   89    4    2.11934    1.11934  47.2%  95.6  225s
%     97    86    1.11934   90   39    2.11934    1.11934  47.2%  94.1  231s
%    101    88    1.11934   92   36    2.11934    1.11934  47.2%  90.7  237s
%    104    90    1.11934   93   33    2.11934    1.11934  47.2%  88.3  240s
%    107    90    1.11934   95   27    2.11934    1.11934  47.2%  86.2  248s
%    109    90    1.11934   97   29    2.11934    1.11934  47.2%  84.7  253s
%    110    90    1.11934   98   30    2.11934    1.11934  47.2%  84.0  255s
%    112    90    1.11934  100   32    2.11934    1.11934  47.2%  82.7  260s
%    114    91    1.11934  102   31    2.11934    1.11934  47.2%  81.3  268s
%    117    91    1.11934  105   29    2.11934    1.11934  47.2%  79.3  271s
%    125    91    1.11934  113   29    2.11934    1.11934  47.2%  74.3  275s
%    133    91    1.11934  121   29    2.11934    1.11934  47.2%  70.0  280s
%    139    91    1.11934  127   29    2.11934    1.11934  47.2%  67.1  285s
%    148    91    1.11934  136   27    2.11934    1.11934  47.2%  63.2  290s
%    156    91    1.11934  144   29    2.11934    1.11934  47.2%  60.0  295s
%    164    91    1.11934  152   26    2.11934    1.11934  47.2%  57.2  300s
%    174    91    1.11934  162   26    2.11934    1.11934  47.2%  54.0  305s
%    182    91    1.11934  170   27    2.11934    1.11934  47.2%  51.7  310s
%    194    91    1.11934  182   26    2.11934    1.11934  47.2%  48.7  315s
%    204    91    1.11934  192   29    2.11934    1.11934  47.2%  46.4  320s
%    216    92    1.11934  204   29    2.11934    1.11934  47.2%  43.9  327s
%    218    92    1.11934  206   30    2.11934    1.11934  47.2%  43.5  330s
%    229    92    1.11934  217   28    2.11934    1.11934  47.2%  41.6  335s
% H  234    91                       2.1183400    1.11934  47.2%  40.7  337s
%    242    92    1.11934  230   27    2.11834    1.11934  47.2%  39.4  340s
%    254    92    1.11934  242   28    2.11834    1.11934  47.2%  37.6  345s
%    263    92    1.11934  251   27    2.11834    1.11934  47.2%  36.4  350s
%    273    92    1.11934  261   28    2.11834    1.11934  47.2%  35.1  355s
%    282    92    1.11934  270   30    2.11834    1.11934  47.2%  34.0  360s
%    288    92    1.11934  276   28    2.11834    1.11934  47.2%  33.4  365s
%    298    92    1.11934  286   28    2.11834    1.11934  47.2%  32.3  370s
%    308    92    1.11934  296   28    2.11834    1.11934  47.2%  31.3  375s
%    316    92    1.11934  304   28    2.11834    1.11934  47.2%  30.6  380s
%    325    92    1.11934  313   27    2.11834    1.11934  47.2%  29.8  385s
%    330    93    1.11934  318   29    2.11834    1.11934  47.2%  29.5  390s
%    339    93    1.11934  327   28    2.11834    1.11934  47.2%  28.8  395s
%    350    93    1.11934  338   29    2.11834    1.11934  47.2%  28.0  400s
%    361    93    1.11934  349   29    2.11834    1.11934  47.2%  27.1  405s
%    371    93    1.11934  359   29    2.11834    1.11934  47.2%  26.4  410s
%    381    93    1.11934  369   29    2.11834    1.11934  47.2%  25.8  415s
%    390    93    1.11934  378   29    2.11834    1.11934  47.2%  25.2  420s
%    399    93    1.11934  387   29    2.11834    1.11934  47.2%  24.7  425s
%    409    93    1.11934  397   29    2.11834    1.11934  47.2%  24.1  430s
%    418    93    1.11934  406   29    2.11834    1.11934  47.2%  23.6  435s
%    426    93    1.11934  414   29    2.11834    1.11934  47.2%  23.2  440s
%    435    93    1.11934  423   29    2.11834    1.11934  47.2%  22.7  445s
%    445    93    1.11934  433   29    2.11834    1.11934  47.2%  22.2  450s
%    456    93    1.11934  444   29    2.11834    1.11934  47.2%  21.7  455s
%    467    93    1.11934  455   29    2.11834    1.11934  47.2%  21.2  460s
% H  468     0                       1.1193410    1.11934  0.00%  21.2  461s

% Cutting planes:
%   Zero half: 1

% Explored 469 nodes (93505 simplex iterations) in 461.16 seconds (179.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.11934 2.11834 2.11934 ... 16745.3

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119341000000e+00, best bound 1.119341000000e+00, gap 0.0000%

% Synthesized model in 557.0s:
% Variables
% 	sell?182	in[0, 3.99519];
% Constraints
% 	sell?182 <= 0;
% end

% Normalized model:
% Variables
% 	sell?182	in[0, 3.99519];
% Constraints
% 	sell?182 <= 0;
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
array[1..192] of var 0.0..1.9235: production;
array[1..192] of var 0.0..997.260421: buy;
array[1..192] of var 0.0..3.995188: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1184.205486: cost;
array[1..192] of var -0.200939..3.638397: earn;
var 83.045535899..96.27101651059613: total_cost;
var 27.350354054..33.37243787969138: total_earn;

constraint sell[182] <= 0;
% MiniZincWarning: model inconsistency detected
