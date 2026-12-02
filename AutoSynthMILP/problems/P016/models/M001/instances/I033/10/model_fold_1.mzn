% Solving problem input_P016M001I033_10_1_2554865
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

% Optimize a model with 143548 rows, 102480 columns and 584598 nonzeros
% Model fingerprint: 0xc817c402
% Variable types: 61446 continuous, 41034 integer (41034 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18461.582008
% Presolve removed 40964 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 6.39s
% Presolved: 102596 rows, 102492 columns, 508582 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41046 integer (41034 binary)
% Root relaxation presolved: 82128 rows, 102492 columns, 467646 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   5.157002e+06   0.000000e+00      9s
%    30316    1.5021876e+01   3.087470e+06   0.000000e+00     10s
%    78572    5.0332012e+02   1.026695e+04   0.000000e+00     15s
%    80440    5.0335714e+02   8.838884e+01   0.000000e+00     20s
%    81750    5.0338625e+02   9.220866e+01   0.000000e+00     26s
%    82660    5.0350871e+02   6.178125e+01   0.000000e+00     30s
%    83990    5.0362280e+02   1.526929e+00   0.000000e+00     36s
%    84600    5.0362718e+02   5.307502e-01   0.000000e+00     40s
%    85250    5.0362730e+02   4.549517e-04   0.000000e+00     45s
%    87154    1.0694754e+00   0.000000e+00   1.401965e+00     50s
%    88144    1.0694739e+00   0.000000e+00   2.990787e+00     55s
%    89151    1.0694810e+00   4.033311e-04   0.000000e+00     61s
%    89691    1.0694811e+00   4.691359e-04   0.000000e+00     66s
%    90231    1.0694812e+00   1.151830e-03   0.000000e+00     71s
%    90791    1.0694813e+00   4.549517e-04   0.000000e+00     76s
%    91331    1.0694814e+00   4.697626e-04   0.000000e+00     81s
%    91691    1.0694814e+00   1.155959e-03   0.000000e+00     85s
%    92221    1.0694815e+00   4.549517e-04   0.000000e+00     91s
%    92721    1.0694816e+00   4.549517e-04   0.000000e+00     97s
%    93041    1.0694817e+00   4.549517e-04   0.000000e+00    101s
%    93521    1.0694818e+00   3.173503e-03   0.000000e+00    107s
%    94001    1.0694818e+00   4.519796e-04   0.000000e+00    112s
%    94481    1.0694819e+00   4.499110e-04   0.000000e+00    117s
%    94801    1.0694819e+00   4.549517e-04   0.000000e+00    120s
%    95281    1.0694820e+00   4.549517e-04   0.000000e+00    126s
%    95721    1.0694821e+00   4.549517e-04   0.000000e+00    130s
%    96281    1.0694822e+00   4.549517e-04   0.000000e+00    137s
%    96561    1.0694823e+00   4.549517e-04   0.000000e+00    140s
%    96981    1.0694824e+00   4.549517e-04   0.000000e+00    147s
%    97261    1.0694824e+00   4.549517e-04   0.000000e+00    150s
%    97681    1.0694825e+00   4.549517e-04   0.000000e+00    157s
%    97961    1.0694825e+00   4.549517e-04   0.000000e+00    161s
%    98241    1.0694826e+00   1.925471e-03   0.000000e+00    166s
%    98521    1.0694826e+00   4.549517e-04   0.000000e+00    171s
%    98781    1.0694827e+00   4.549517e-04   0.000000e+00    176s
%    99141    1.0694828e+00   4.634530e-04   0.000000e+00    181s
%    99511    1.0694828e+00   4.549517e-04   0.000000e+00    186s
%    99751    1.0694829e+00   5.340511e-04   0.000000e+00    190s
%   100121    1.0694829e+00   4.549517e-04   0.000000e+00    195s
%   100481    1.0694830e+00   4.549517e-04   0.000000e+00    200s
%   100961    1.0694831e+00   4.614357e-04   0.000000e+00    206s
%   101331    1.0694831e+00   4.549517e-04   0.000000e+00    210s
%   101691    1.0694832e+00   4.549517e-04   0.000000e+00    215s
%   101914    1.0694879e+00   0.000000e+00   0.000000e+00    219s
%   101914    1.0694879e+00   0.000000e+00   0.000000e+00    219s

% Root relaxation: objective 1.069488e+00, 101914 iterations, 211.32 seconds (71.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   15 18461.5820    1.06949   100%     -  219s
% H    0     0                      10.0194733    1.06949  89.3%     -  220s
% H    0     0                       4.0194910    1.06949  73.4%     -  220s
% H    0     0                       3.0194850    1.06949  64.6%     -  221s
%      0     0    1.06949    0   15    3.01948    1.06949  64.6%     -  224s
%      0     2    1.06949    0   15    3.01948    1.06949  64.6%     -  256s
%      9    11    1.11951    8   11    3.01948    1.06950  64.6%  30.9  260s
%     62    64    1.11952   61    9    3.01948    1.06950  64.6%   6.0  265s
%    111   113    1.11953  110   11    3.01948    1.06950  64.6%   4.1  270s
%    162   164    1.11955  161   12    3.01948    1.06950  64.6%   3.2  275s
%    199   201    1.11962  198    9    3.01948    1.06950  64.6%   3.0  280s
%    231   233    1.11971  230   12    3.01948    1.06950  64.6%   3.2  285s
%    265   267    1.11976  264   12    3.01948    1.06950  64.6%   3.0  290s
%    307   309    1.11978  306    7    3.01948    1.06950  64.6%   3.1  295s
%    354   356    1.11980  353   12    3.01948    1.06950  64.6%   2.9  300s
%    397   399    1.11984  396   12    3.01948    1.06950  64.6%   2.9  305s
%    438   440    1.11987  437   12    3.01948    1.06950  64.6%   3.0  310s
%    479   481    1.11987  478   12    3.01948    1.06950  64.6%   2.8  315s
%    519   521    1.11987  518   12    3.01948    1.06950  64.6%   2.7  320s
% H  546   546                       3.0194810    1.06950  64.6%   2.6  324s
%    557   559    1.11991  556   12    3.01948    1.06950  64.6%   2.6  325s
% H  567   567                       3.0194804    1.06950  64.6%   2.6  326s
% H  572   572                       3.0184804    1.06950  64.6%   2.6  327s
%    598   600    1.11998  597   12    3.01848    1.06950  64.6%   2.6  333s
%    618   620    1.12002  617   12    3.01848    1.06950  64.6%   2.6  335s
% H  676   676                       2.1194819    1.06950  49.5%   2.6  342s
% H  702   702                       2.1194814    1.06950  49.5%   2.6  345s
%    756   758    1.12229  755    9    2.11948    1.06950  49.5%   2.6  350s
%    786   786     cutoff  785         2.11948    1.06950  49.5%   4.0  358s
%    789   785    2.11849    2  999    2.11948    1.06950  49.5%  34.1  486s
% H  790   781                       2.0194811    1.06950  47.0%  34.0  486s
%    791   780    1.12582  167   15    2.01948    1.06950  47.0%  34.0  506s
%    793   781    1.15781  637   15    2.01948    1.06950  47.0%  33.9  580s

% Explored 796 nodes (231372 simplex iterations) in 600.03 seconds (308.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.01948 2.11948 2.11948 ... 18461.6

% Time limit reached
% Best objective 2.019481122073e+00, best bound 1.069504133294e+00, gap 47.0406%
% Solution is suboptimal

% Synthesized model in 767.0s:
% Variables
% 	buy?186	in[0, 997.384];
% Constraints
% 	buy?186 <= 0.122073;
% end

% Normalized model:
% Variables
% 	buy?186	in[0, 997.384];
% Constraints
% 	buy?186 <= 0.122073;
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
array[1..192] of var 0.0..2.3258: production;
array[1..192] of var 0.0..997.384259: buy;
array[1..192] of var 0.0..3.997485: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.869853: cost;
array[1..192] of var 0.0..4.123727: earn;
var 79.29532653..101.097176657: total_cost;
var 39.471027051..49.66508329721672: total_earn;

constraint buy[186] <= 0.122073;
% MiniZincWarning: model inconsistency detected
