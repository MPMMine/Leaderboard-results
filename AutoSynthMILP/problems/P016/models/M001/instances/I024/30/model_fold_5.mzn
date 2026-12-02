% Solving problem input_P016M001I024_30_5_2356121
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

% Optimize a model with 142956 rows, 101990 columns and 893442 nonzeros
% Model fingerprint: 0x8bf4eea8
% Variable types: 61068 continuous, 40922 integer (40922 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17491.796878
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 6.81s
% Presolved: 102256 rows, 102002 columns, 817894 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40934 integer (40922 binary)
% Root relaxation presolved: 81914 rows, 102002 columns, 777210 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   7.445395e+06   0.000000e+00      9s
%    23914    9.4754341e-01   1.645913e+06   0.000000e+00     10s
%    78153    7.6127692e+02   5.724731e+03   0.000000e+00     15s
%    79716    7.6131076e+02   2.349127e+02   0.000000e+00     20s
%    81396    7.6187532e+02   1.042633e+02   0.000000e+00     26s
%    83176    7.6208259e+02   5.908119e+01   0.000000e+00     30s
%    84956    7.6233210e+02   1.027219e+00   0.000000e+00     35s
%    87656    1.1193635e+00   0.000000e+00   2.295186e+05     40s
%    93279    1.0693531e+00   0.000000e+00   1.643128e-02     46s
%    93981    1.0693551e+00   2.508970e-03   0.000000e+00     51s
%    94601    1.0693553e+00   3.226393e-03   0.000000e+00     56s
%    95261    1.0693556e+00   1.439250e-03   0.000000e+00     61s
%    95801    1.0693557e+00   8.789411e-04   0.000000e+00     65s
%    96461    1.0693560e+00   1.661678e-03   0.000000e+00     71s
%    96991    1.0693562e+00   9.136708e-04   0.000000e+00     75s
%    97641    1.0693564e+00   1.798173e-03   0.000000e+00     81s
%    98151    1.0693566e+00   2.338343e-02   0.000000e+00     86s
%    98631    1.0693568e+00   1.710248e-03   0.000000e+00     91s
%    99101    1.0693570e+00   7.724896e-04   0.000000e+00     95s
%    99571    1.0693572e+00   7.724896e-04   0.000000e+00    100s
%   100171    1.0693574e+00   2.153618e-03   0.000000e+00    106s
%   100651    1.0693576e+00   7.610747e-04   0.000000e+00    111s
%   101111    1.0693578e+00   9.491763e-04   0.000000e+00    116s
%   101551    1.0693579e+00   7.989377e-04   0.000000e+00    120s
%   102061    1.0693581e+00   7.988452e-04   0.000000e+00    125s
%   102571    1.0693582e+00   1.080792e-03   0.000000e+00    131s
%   103081    1.0693585e+00   7.604910e-04   0.000000e+00    136s
%   103481    1.0693587e+00   7.479727e-04   0.000000e+00    140s
%   103981    1.0693594e+00   2.673337e-02   0.000000e+00    145s
%   104078    1.0693624e+00   0.000000e+00   0.000000e+00    146s
%   104078    1.0693624e+00   0.000000e+00   0.000000e+00    147s

% Root relaxation: objective 1.069362e+00, 104078 iterations, 138.94 seconds (70.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0   21 17491.7969    1.06936   100%     -  147s
% H    0     0                       4.0193540    1.06936  73.4%     -  149s
% H    0     0                       4.0183540    1.06936  73.4%     -  149s
%      0     0    1.06936    0   19    4.01835    1.06936  73.4%     -  153s
% H    0     0                       3.0193540    1.06937  64.6%     -  156s
% H    0     0                       3.0183540    1.06937  64.6%     -  156s
%      0     0    1.06937    0   17    3.01835    1.06937  64.6%     -  157s
%      0     0    1.06937    0   17    3.01835    1.06937  64.6%     -  160s
%      0     0    1.09372    0  103    3.01835    1.09372  63.8%     -  163s
%      0     0    1.09372    0  104    3.01835    1.09372  63.8%     -  170s
%      0     0    1.11935    0  104    3.01835    1.11935  62.9%     -  177s
%      0     0    1.11935    0  104    3.01835    1.11935  62.9%     -  182s
%      0     0    1.11935    0  104    3.01835    1.11935  62.9%     -  189s
%      0     0    1.11935    0  105    3.01835    1.11935  62.9%     -  196s
% H    0     0                       2.0193561    1.11935  44.6%     -  210s
%      0     0    1.11935    0  106    2.01936    1.11935  44.6%     -  211s
%      0     0    1.11935    0  106    2.01936    1.11935  44.6%     -  218s
%      0     0    1.11935    0  107    2.01936    1.11935  44.6%     -  222s
%      0     0    1.11935    0  108    2.01936    1.11935  44.6%     -  228s
%      0     0    1.11935    0   40    2.01936    1.11935  44.6%     -  238s
%      0     0    1.11935    0   40    2.01936    1.11935  44.6%     -  243s
%      0     2    1.11935    0   40    2.01936    1.11935  44.6%     -  283s
%      3     5    1.11936    3   33    2.01936    1.11935  44.6%   132  285s
%     12    14    1.11936   12   31    2.01936    1.11935  44.6%  36.2  290s
%     26    28    1.11936   26   19    2.01936    1.11935  44.6%  20.0  295s
%     42    44    1.11936   42   28    2.01936    1.11935  44.6%  14.3  300s
%     58    60    1.11936   58   15    2.01936    1.11935  44.6%  12.3  305s
%     72    74    1.11936   72   30    2.01936    1.11935  44.6%  12.1  310s
%     88    90    1.11936   88   26    2.01936    1.11935  44.6%  11.4  315s
%    104   106    1.11936  104   21    2.01936    1.11935  44.6%  11.1  320s
%    120   122    1.11936  120   21    2.01936    1.11935  44.6%  11.0  325s
%    138   133    1.11936  138   18    2.01936    1.11935  44.6%  10.9  330s
%    163   133    1.11936  163   23    2.01936    1.11935  44.6%   133  384s
%    165   133    1.11936  165   15    2.01936    1.11935  44.6%   132  385s
%    195   133    1.11936  195   10    2.01936    1.11935  44.6%   113  390s
%    229   133    1.11936  229    6    2.01936    1.11935  44.6%  97.8  395s
%    264   133    1.11937  264    3    2.01936    1.11935  44.6%  85.6  400s
%    289   133    1.11964  289   38    2.01936    1.11935  44.6%  79.3  405s
%    315   134    1.11969  315   37    2.01936    1.11935  44.6%  73.3  410s
%    334   135    1.11978  334   36    2.01936    1.11935  44.6%  69.9  415s
%    364   137    1.11982  364   31    2.01936    1.11935  44.6%  64.6  420s
%    395   139    1.11997  395   34    2.01936    1.11935  44.6%  60.5  425s
%    419   140    1.12008  419   37    2.01936    1.11935  44.6%  57.6  430s
%    443   141    1.12013  443   41    2.01936    1.11935  44.6%  54.9  435s
%    471   143    1.12015  471   31    2.01936    1.11935  44.6%  51.8  440s
%    496   145    1.12020  496   36    2.01936    1.11935  44.6%  49.4  445s
%    520   146    1.12023  520   34    2.01936    1.11935  44.6%  47.4  450s
%    545   148    1.12027  545   37    2.01936    1.11935  44.6%  45.3  455s
%    569   149    1.12036  569   26    2.01936    1.11935  44.6%  43.6  460s
%    594   152    1.12051  594   35    2.01936    1.11935  44.6%  42.0  465s
%    619   155    1.12072  619   34    2.01936    1.11935  44.6%  40.7  470s
%    645   157    1.12121  645   36    2.01936    1.11935  44.6%  39.4  475s
%    672   162    1.12199  672   21    2.01936    1.11935  44.6%  38.3  480s
%    698   165    1.12307  698   22    2.01936    1.11935  44.6%  37.3  485s
%    713   168    1.13907  713   39    2.01936    1.11935  44.6%  37.9  490s
%    728   171    1.11936    4   38    2.01936    1.11935  44.6%  38.5  496s
%    736   179    1.11936   12   29    2.01936    1.11935  44.6%  38.3  501s
%    741   184    1.11936   17   32    2.01936    1.11935  44.6%  38.7  505s
%    761   204    1.11936   37   31    2.01936    1.11935  44.6%  37.7  510s
%    774   217    1.11936   50   31    2.01936    1.11935  44.6%  37.1  515s
%    784   227    1.11936   60   31    2.01936    1.11935  44.6%  36.6  520s
%    794   237    1.11936   70   31    2.01936    1.11935  44.6%  36.2  525s
%    804   247    1.11936   80   32    2.01936    1.11935  44.6%  35.8  530s
%    812   255    1.11936   88   32    2.01936    1.11935  44.6%  35.4  535s
%    821   264    1.11936   97   32    2.01936    1.11935  44.6%  35.1  540s
%    835   278    1.11936  111   33    2.01936    1.11935  44.6%  34.5  545s

% Cutting planes:
%   MIR: 1
%   GUB cover: 5

% Explored 864 nodes (134032 simplex iterations) in 600.30 seconds (370.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.01936 3.01835 3.01935 ... 17491.8

% Time limit reached
% Best objective 2.019356074508e+00, best bound 1.119354999999e+00, gap 44.5687%
% Solution is suboptimal

% Synthesized model in 784.7s:
% Variables
% 	buy?75	in[0, 998.913];
% Constraints
% 	buy?75 <= 1.07451;
% end

% Normalized model:
% Variables
% 	buy?75	in[0, 998.913];
% Constraints
% 	buy?75 <= 1.07451;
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
array[1..192] of var 0.0..1.8873: production;
array[1..192] of var 0.0..998.913008: buy;
array[1..192] of var 0.0..3.998163: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.012178: cost;
array[1..192] of var -0.340515..5.699101: earn;
var 77.107036404..96.1346543: total_cost;
var 26.60099631666667..38.73247973376818: total_earn;

constraint buy[75] <= 1.07451;
% MiniZincWarning: model inconsistency detected
