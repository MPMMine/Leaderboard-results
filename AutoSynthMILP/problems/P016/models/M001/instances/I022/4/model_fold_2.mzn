% Solving problem input_P016M001I022_4_2_2088785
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

% Optimize a model with 141893 rows, 101318 columns and 484670 nonzeros
% Model fingerprint: 0xac6eabb9
% Variable types: 60774 continuous, 40544 integer (40544 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16667.662581
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 4.67s
% Presolved: 101389 rows, 101330 columns, 409486 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 40556 integer (40544 binary)
% Root relaxation presolved: 81145 rows, 101330 columns, 368998 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0143441e+01   3.609925e+06   0.000000e+00      6s
%    68570    4.9132175e+02   8.096366e+02   0.000000e+00     10s
%    69439    4.9134063e+02   1.077961e+02   0.000000e+00     15s
%    69909    4.9135204e+02   6.881829e+01   0.000000e+00     20s
%    70359    4.9145405e+02   8.534674e-01   0.000000e+00     26s
%    70669    4.9145439e+02   1.010601e+00   0.000000e+00     31s
%    70979    4.9145463e+02   3.232655e-01   0.000000e+00     36s
%    73034    1.0692549e+00   0.000000e+00   4.459281e+00     40s
%    73957    1.0692570e+00   5.442651e-04   0.000000e+00     46s
%    74367    1.0692571e+00   3.589509e-04   0.000000e+00     52s
%    74647    1.0692571e+00   3.571817e-04   0.000000e+00     55s
%    75067    1.0692572e+00   3.574025e-04   0.000000e+00     61s
%    75327    1.0692572e+00   4.931171e-04   0.000000e+00     65s
%    75567    1.0692572e+00   3.382988e-04   0.000000e+00     73s
%    75827    1.0692573e+00   3.381939e-04   0.000000e+00     77s
%    76067    1.0692573e+00   2.491248e-03   0.000000e+00     81s
%    76437    1.0692574e+00   3.381939e-04   0.000000e+00     87s
%    76687    1.0692574e+00   4.557911e-04   0.000000e+00     91s
%    76927    1.0692575e+00   3.381939e-04   0.000000e+00     96s
%    77177    1.0692575e+00   3.381939e-04   0.000000e+00    100s
%    77537    1.0692576e+00   3.750828e-04   0.000000e+00    109s
%    77657    1.0692576e+00   3.381939e-04   0.000000e+00    113s
%    77777    1.0692576e+00   3.499683e-04   0.000000e+00    115s
%    78137    1.0692577e+00   4.510044e-04   0.000000e+00    121s
%    78497    1.0692578e+00   5.214915e-04   0.000000e+00    126s
%    78977    1.0692578e+00   3.381939e-04   0.000000e+00    131s
%    79457    1.0692579e+00   3.400275e-04   0.000000e+00    136s
%    79937    1.0692580e+00   3.381939e-04   0.000000e+00    141s
%    80297    1.0692580e+00   3.381939e-04   0.000000e+00    145s
%    80777    1.0692581e+00   3.832056e-04   0.000000e+00    151s
%    81197    1.0692582e+00   3.842994e-04   0.000000e+00    156s
%    81697    1.0692583e+00   3.524883e-04   0.000000e+00    161s
%    82097    1.0692583e+00   4.297385e-04   0.000000e+00    165s
%    82597    1.0692585e+00   3.381939e-04   0.000000e+00    170s
%    83097    1.0692585e+00   3.381939e-04   0.000000e+00    175s
%    83597    1.0692586e+00   3.381939e-04   0.000000e+00    180s
%    83997    1.0692586e+00   3.381939e-04   0.000000e+00    187s
%    84028    1.0692621e+00   0.000000e+00   0.000000e+00    187s
%    84028    1.0692621e+00   0.000000e+00   0.000000e+00    188s

% Root relaxation: objective 1.069262e+00, 84028 iterations, 182.22 seconds (51.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06926    0    9 16667.6626    1.06926   100%     -  187s
% H    0     0                       4.0192550    1.06926  73.4%     -  188s
% H    0     0                       3.0192574    1.06926  64.6%     -  189s
%      0     0    1.06926    0    9    3.01926    1.06926  64.6%     -  191s
%      0     0    1.06926    0    9    3.01926    1.06926  64.6%     -  197s
%      0     0    1.06927    0    9    3.01926    1.06927  64.6%     -  199s
% H    0     0                       2.1192592    1.06927  49.5%     -  219s
%      0     2    1.06927    0    9    2.11926    1.06927  49.5%     -  220s
%      1     2    1.07267    1   82    2.11926    1.07267  49.4%  3192  259s
%      2     2    1.07267    2   83    2.11926    1.07267  49.4%  1609  264s
%      3     2    1.07267    3   83    2.11926    1.07267  49.4%  1079  269s
%      4     2    1.07267    4   83    2.11926    1.07267  49.4%   813  275s
%      5     2    1.07268    5   82    2.11926    1.07268  49.4%   652  281s
%      6     2    1.07404    6   60    2.11926    1.07404  49.3%  1105  330s
%      7     2    1.11057    7   25    2.11926    1.11057  47.6%  1407  343s
%      8     2    1.11057    8   25    2.11926    1.11057  47.6%  1411  360s
%     10     2    1.11057   10   27    2.11926    1.11057  47.6%  1132  367s
%     11     2    1.11057   11   26    2.11926    1.11057  47.6%  1030  371s
%     12     2    1.11057   12   26    2.11926    1.11057  47.6%   945  375s
%     14     3    1.11552   14   53    2.11926    1.11552  47.4%   992  410s
%     16     4    1.11926   16   14    2.11926    1.11926  47.2%   876  415s
%     19     7    1.11926   19    5    2.11926    1.11926  47.2%   738  421s
%     22    10    1.11926   22    5    2.11926    1.11926  47.2%   638  425s
%     29    17    1.11926   29    5    2.11926    1.11926  47.2%   484  430s
%     37    25    1.11926   37    5    2.11926    1.11926  47.2%   380  435s
%     46    34    1.11926   46    5    2.11926    1.11926  47.2%   306  440s
%     54    42    1.11926   54    5    2.11926    1.11926  47.2%   261  445s
%     61    49    1.11926   61    5    2.11926    1.11926  47.2%   231  450s
%     70    58    1.11926   70    5    2.11926    1.11926  47.2%   202  455s
%     78    66    1.11926   78    5    2.11926    1.11926  47.2%   181  460s
%     87    75    1.11926   87    5    2.11926    1.11926  47.2%   163  465s
%     96    84    1.11926   96    5    2.11926    1.11926  47.2%   148  470s
%    104    92    1.11926  104    5    2.11926    1.11926  47.2%   136  475s
%    113   101    1.11926  113    5    2.11926    1.11926  47.2%   126  480s
%    122   110    1.11926  122    5    2.11926    1.11926  47.2%   117  485s
%    130   118    1.11926  130    5    2.11926    1.11926  47.2%   110  490s
%    138   126    1.11926  138    5    2.11926    1.11926  47.2%   103  495s
%    147   135    1.11926  147    5    2.11926    1.11926  47.2%  97.1  500s
%    155   143    1.11926  155    5    2.11926    1.11926  47.2%  92.2  505s
%    163   151    1.11926  163    5    2.11926    1.11926  47.2%  87.8  510s
%    170   158    1.11926  170    5    2.11926    1.11926  47.2%  84.3  515s
%    178   166    1.11926  178    5    2.11926    1.11926  47.2%  80.6  520s
%    184   172    1.11926  184    5    2.11926    1.11926  47.2%  78.0  525s
%    191   179    1.11926  191    5    2.11926    1.11926  47.2%  75.2  530s
%    198   186    1.11926  198    5    2.11926    1.11926  47.2%  72.6  535s
%    205   193    1.11926  205    5    2.11926    1.11926  47.2%  70.2  540s
%    210   198    1.11927  210    5    2.11926    1.11927  47.2%  68.6  545s
%    217   205    1.11928  217    5    2.11926    1.11928  47.2%  66.4  550s
%    225   213    1.11928  225    5    2.11926    1.11928  47.2%  64.1  555s
%    237   225    1.11928  237    5    2.11926    1.11928  47.2%  61.0  560s
%    249   237    1.11928  249    5    2.11926    1.11928  47.2%  58.2  565s
%    262   250    1.11929  262    5    2.11926    1.11929  47.2%  55.4  570s
%    274   262    1.11929  274    5    2.11926    1.11929  47.2%  53.0  575s
%    283   271    1.11929  283    5    2.11926    1.11929  47.2%  51.4  580s
%    295   283    1.11929  295    5    2.11926    1.11929  47.2%  49.4  585s
%    304   292    1.11929  304    5    2.11926    1.11929  47.2%  48.0  590s
%    312   300    1.11929  312    5    2.11926    1.11929  47.2%  46.8  595s

% Cutting planes:
%   Zero half: 2

% Explored 319 nodes (98651 simplex iterations) in 600.02 seconds (168.28 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.11926 3.01926 4.01926 16667.7 

% Time limit reached
% Best objective 2.119259243456e+00, best bound 1.119292504252e+00, gap 47.1847%
% Solution is suboptimal

% Synthesized model in 789.8s:
% Variables
% 	earn?191	in[-0.144991, 3.74156];
% Constraints
% 	4.24346*earn?191 <= 0;
% 	earn?191 <= 0;
% end

% Normalized model:
% Variables
% 	earn?191	in[-0.144991, 3.74156];
% Constraints
% 	4.24346*earn?191 <= 0;
% 	earn?191 <= 0;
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
array[1..192] of var 0.0..2.108: production;
array[1..192] of var 0.0..998.511234: buy;
array[1..192] of var 0.0..3.996794: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1185.929295: cost;
array[1..192] of var -0.144991..3.741556: earn;
var 85.50737012840732..97.61183147014111: total_cost;
var 32.991893177..36.29145796036142: total_earn;

constraint 4.24346*earn[191] <= 0;
constraint earn[191] <= 0;
% MiniZincWarning: model inconsistency detected
