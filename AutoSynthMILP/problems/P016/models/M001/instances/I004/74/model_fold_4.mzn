% Solving problem input_P016M001I004_74_4_1693316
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

% Optimize a model with 72250 rows, 51338 columns and 790108 nonzeros
% Model fingerprint: 0x962d306a
% Variable types: 30492 continuous, 20846 integer (20846 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9571.6242842
% Presolve removed 20328 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 10.02s
% Presolved: 51934 rows, 51350 columns, 752416 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20858 integer (20846 binary)
% Found heuristic solution: objective 9570.7242842
% Root relaxation presolved: 41784 rows, 51350 columns, 732116 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0053846e+01   1.029648e+07   0.000000e+00     13s
%    25647    2.3563738e+02   2.009804e+03   0.000000e+00     15s
%    41317    2.3589015e+02   1.567793e+03   0.000000e+00     20s
%    48177    2.3715113e+02   4.788696e+04   0.000000e+00     25s
%    55167    2.3809571e+02   4.024736e+04   0.000000e+00     30s
%    61267    2.3935660e+02   1.207650e+05   0.000000e+00     35s
%    67707    2.4064507e+02   1.261516e+04   0.000000e+00     40s
%    74377    2.4146442e+02   4.872927e+04   0.000000e+00     45s
%    80987    2.4295477e+02   9.681031e+03   0.000000e+00     50s
%    87957    2.4370047e+02   3.066253e+04   0.000000e+00     55s
%    94487    2.4410866e+02   1.642509e+05   0.000000e+00     60s
%   100637    2.4460433e+02   8.325458e+03   0.000000e+00     65s
%   107407    2.4507593e+02   4.555238e+04   0.000000e+00     70s
%   112837    2.4554973e+02   5.271050e+04   0.000000e+00     75s
%   117587    2.4582144e+02   8.540808e+04   0.000000e+00     80s
%   121847    2.4674204e+02   7.558993e+02   0.000000e+00     86s
%   123057    2.4702710e+02   2.835911e+04   0.000000e+00     90s
%   124017    2.4708090e+02   1.914557e+02   0.000000e+00     95s
%   124757    2.4708090e+02   2.036747e+02   0.000000e+00    101s
%   125567    2.4709668e+02   1.243785e+04   0.000000e+00    106s
%   125947    2.4710121e+02   2.240137e+02   0.000000e+00    110s
%   126347    2.4711019e+02   1.813419e+02   0.000000e+00    115s
%   126677    2.4711493e+02   1.511076e+02   0.000000e+00    120s
%   127017    2.4712124e+02   1.640848e+02   0.000000e+00    126s
%   127977    2.4723931e+02   1.246490e+02   0.000000e+00    131s
%   128987    2.4733930e+02   2.064022e+02   0.000000e+00    136s
%   129617    2.4739704e+02   3.235840e-01   0.000000e+00    141s
%   129766    1.0591833e+00   0.000000e+00   0.000000e+00    142s
%   129766    1.0591833e+00   0.000000e+00   0.000000e+00    142s

% Root relaxation: objective 1.059183e+00, 129766 iterations, 131.25 seconds (86.84 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0  109 9570.72428    1.05918   100%     -  143s
% H    0     0                       8.9091581    1.05918  88.1%     -  150s
% H    0     0                       8.9041581    1.05918  88.1%     -  150s
%      0     0    1.05918    0   91    8.90416    1.05918  88.1%     -  154s
% H    0     0                       6.1091611    1.05919  82.7%     -  156s
%      0     0    1.05919    0   91    6.10916    1.05919  82.7%     -  156s
%      0     0    1.05919    0   12    6.10916    1.05919  82.7%     -  160s
% H    0     0                       6.1071611    1.05919  82.7%     -  161s
%      0     0    1.05919    0   21    6.10716    1.05919  82.7%     -  162s
%      0     0    1.05919    0   11    6.10716    1.05919  82.7%     -  166s
%      0     0    1.05922    0   18    6.10716    1.05922  82.7%     -  170s
%      0     0    1.05922    0   20    6.10716    1.05922  82.7%     -  173s
%      0     0    1.06135    0   22    6.10716    1.06135  82.6%     -  178s
%      0     0    1.06135    0   21    6.10716    1.06135  82.6%     -  182s
%      0     0    1.06135    0   18    6.10716    1.06135  82.6%     -  185s
%      0     0    1.06135    0   15    6.10716    1.06135  82.6%     -  188s
%      0     0    1.06135    0   17    6.10716    1.06135  82.6%     -  191s
%      0     0    1.06135    0   19    6.10716    1.06135  82.6%     -  195s
%      0     0    1.06135    0   19    6.10716    1.06135  82.6%     -  198s
%      0     2    1.10870    0   19    6.10716    1.10870  81.8%     -  268s
%      1     3    1.10870    1  157    6.10716    1.10870  81.8%  1238  277s
%      2     4    1.10870    2   98    6.10716    1.10870  81.8%  1296  287s
%      4     6    1.10870    4   98    6.10716    1.10870  81.8%   648  293s
%      5     7    1.10870    5   98    6.10716    1.10870  81.8%   519  297s
%      6     8    1.10870    6   98    6.10716    1.10870  81.8%   432  300s
%      8     9    1.10870    8  144    6.10716    1.10870  81.8%   524  311s
%      9    10    1.10870    9  136    6.10716    1.10870  81.8%   571  316s
%     12    12    1.10870   12  132    6.10716    1.10870  81.8%   432  324s
%     13    13    1.10870   13   94    6.10716    1.10870  81.8%   563  327s
%     14    14    1.10870   14   88    6.10716    1.10870  81.8%   654  331s
%     15    15    1.10870   15   89    6.10716    1.10870  81.8%   611  335s
%     18    15    1.10870   18  128    6.10716    1.10870  81.8%   535  346s
%     20    16    1.10917   20   95    6.10716    1.10917  81.8%   548  352s
%     22    18    1.10917   22   89    6.10716    1.10917  81.8%   498  355s
%     27    23    1.10917   27   83    6.10716    1.10917  81.8%   406  360s
%     28    24    2.10816   28  224    6.10716    1.10917  81.8%   789  438s
%     31    27    1.10919   30   80    6.10716    1.10919  81.8%   715  440s
%     40    36    1.10919   39   33    6.10716    1.10919  81.8%   555  445s
%     50    46    1.10919   49   33    6.10716    1.10919  81.8%   444  450s
%     62    58    1.10919   61   33    6.10716    1.10919  81.8%   359  455s
%     73    69    1.10919   72   33    6.10716    1.10919  81.8%   305  460s
%     81    77    1.10919   80   33    6.10716    1.10919  81.8%   275  465s
%     94    90    1.10919   93   33    6.10716    1.10919  81.8%   237  470s
%    109   105    1.10919  108   33    6.10716    1.10919  81.8%   205  475s
%    123   119    1.10919  122   33    6.10716    1.10919  81.8%   182  480s
%    137   133    1.10919  136   33    6.10716    1.10919  81.8%   163  485s
%    154   150    1.10919  153   33    6.10716    1.10919  81.8%   145  490s
%    169   165    1.10919  168   33    6.10716    1.10919  81.8%   132  495s
%    185   181    1.10919  184   33    6.10716    1.10919  81.8%   121  500s
%    198   194    1.10919  197   33    6.10716    1.10919  81.8%   113  505s
%    212   208    1.10919  211   33    6.10716    1.10919  81.8%   106  510s
%    224   220    1.10919  223   33    6.10716    1.10919  81.8%   100  515s
%    238   234    1.10919  237   33    6.10716    1.10919  81.8%  94.3  520s
%    255   251    1.10919  254   33    6.10716    1.10919  81.8%  88.1  525s
%    270   266    1.10919  269   33    6.10716    1.10919  81.8%  83.3  530s
%    283   279    1.10919  282   33    6.10716    1.10919  81.8%  79.5  535s
%    296   292    1.10919  295   35    6.10716    1.10919  81.8%  76.1  540s
%    311   307    1.10919  310   33    6.10716    1.10919  81.8%  72.5  545s
%    324   320    1.10919  323   33    6.10716    1.10919  81.8%  69.6  550s
%    338   334    1.10919  337   33    6.10716    1.10919  81.8%  66.8  555s
% H  351   340                       3.1091620    1.10919  64.3%  64.3  560s
% H  364   353                       3.1081620    1.10919  64.3%  62.1  563s
%    367   358    1.10919  366   33    3.10816    1.10919  64.3%  61.6  565s
%    382   373    1.10919  381   33    3.10816    1.10919  64.3%  59.2  570s
%    397   388    1.10919  396   33    3.10816    1.10919  64.3%  57.0  575s
%    411   402    1.10919  410   33    3.10816    1.10919  64.3%  55.1  580s
%    426   417    1.10919  425   33    3.10816    1.10919  64.3%  53.2  585s
%    441   432    1.10919  440   33    3.10816    1.10919  64.3%  51.4  590s
%    456   447    1.10919  455   33    3.10816    1.10919  64.3%  49.8  595s
%    470   461    1.10919  469   33    3.10816    1.10919  64.3%  48.3  600s

% Cutting planes:
%   Cover: 11
%   MIR: 3
%   GUB cover: 5
%   Zero half: 2

% Explored 471 nodes (153179 simplex iterations) in 600.05 seconds (356.28 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 3.10816 3.10916 6.10716 ... 9571.62

% Time limit reached
% Best objective 3.108162024069e+00, best bound 1.109185144517e+00, gap 64.3138%
% Solution is suboptimal

% Synthesized model in 665.9s:
% Variables
% 	cost?17	in[0, 1188.39];
% 	earn?25	in[-0.162193, 3.69928];
% 	total?cost	in[41.4075, 58.1173];
% Constraints
% 	cost?17 + earn?25 + -0.0240693*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	cost?17	in[0, 1188.39];
% 	earn?25	in[-0.162193, 3.69928];
% 	total?cost	in[41.4075, 58.1173];
% Constraints
% 	cost?17 + earn?25 + -0.0240693*total?cost <= 0;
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
array[1..96] of var 0.0..2.108: production;
array[1..96] of var 0.0..998.885369: buy;
array[1..96] of var 0.0..3.999192: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.385671: cost;
array[1..96] of var -0.162193..3.699283: earn;
var 41.407473463..58.117292856: total_cost;
var 9.230635121..16.16207827: total_earn;

constraint cost[17] + earn[25] + -0.0240693*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
