% Solving problem input_P016M001I015_100_1_1996795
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

% Optimize a model with 73509 rows, 52150 columns and 1006936 nonzeros
% Model fingerprint: 0xef79d8ab
% Variable types: 30870 continuous, 21280 integer (21280 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20580 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20568 rows and 0 columns
% Presolve time: 14.46s
% Presolved: 52941 rows, 52162 columns, 968776 nonzeros
% Extracted 10276 lazy constraints
% Variable types: 30870 continuous, 21292 integer (21280 binary)
% Root relaxation presolved: 42665 rows, 52162 columns, 948224 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0179720e+01   1.436194e+07   0.000000e+00     19s
%    15234    9.1357202e-01   8.345097e+05   0.000000e+00     20s
%    31039    4.3711154e+02   9.815732e+03   0.000000e+00     25s
%    40260    4.3719964e+02   4.077198e+02   0.000000e+00     30s
%    41851    4.3721541e+02   8.570810e+01   0.000000e+00     36s
%    42841    4.3728010e+02   7.034240e+01   0.000000e+00     40s
%    43911    4.3732957e+02   9.485151e+01   0.000000e+00     46s
%    45211    4.3738641e+02   5.380126e+02   0.000000e+00     51s
%    46081    4.3755892e+02   3.523632e+02   0.000000e+00     56s
%    47191    4.3770916e+02   4.590802e+02   0.000000e+00     61s
%    47801    4.3771953e+02   1.034142e+01   0.000000e+00     65s
%    48621    4.3772010e+02   9.941247e-03   0.000000e+00     71s
%    49211    4.3772010e+02   2.945606e-03   0.000000e+00     75s
%    52952    1.0592892e+00   1.880200e-02   0.000000e+00     80s
%    52985    1.0593035e+00   0.000000e+00   0.000000e+00     80s
%    52985    1.0593035e+00   0.000000e+00   0.000000e+00     81s

% Root relaxation: objective 1.059304e+00, 52985 iterations, 65.68 seconds (29.99 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05930    0    9          -    1.05930      -     -   80s
% H    0     0                       5.0092860    1.05930  78.9%     -   81s
% H    0     0                       4.0092870    1.05930  73.6%     -   82s
% H    0     0                       4.0072870    1.05930  73.6%     -   82s
%      0     0    1.05931    0  121    4.00729    1.05931  73.6%     -   87s
% H    0     0                       3.1092880    1.05932  65.9%     -   90s
%      0     0    1.05932    0   15    3.10929    1.05932  65.9%     -   91s
%      0     0    1.05932    0   14    3.10929    1.05932  65.9%     -   94s
% H    0     0                       3.1082880    1.06271  65.8%     -   95s
%      0     0    1.06271    0   11    3.10829    1.06271  65.8%     -   99s
% H    0     0                       3.0092880    1.06271  64.7%     -  101s
%      0     0    1.06271    0   13    3.00929    1.06271  64.7%     -  101s
%      0     0    1.06271    0   15    3.00929    1.06271  64.7%     -  105s
% H    0     0                       3.0082880    1.06271  64.7%     -  106s
%      0     0    1.06271    0   17    3.00829    1.06271  64.7%     -  107s
%      0     0    1.06271    0   19    3.00829    1.06271  64.7%     -  111s
%      0     0    1.06271    0   21    3.00829    1.06271  64.7%     -  114s
%      0     0    1.06271    0   23    3.00829    1.06271  64.7%     -  117s
%      0     0    1.06271    0   25    3.00829    1.06271  64.7%     -  119s
%      0     0    1.06271    0   27    3.00829    1.06271  64.7%     -  122s
%      0     0    1.06271    0   29    3.00829    1.06271  64.7%     -  124s
%      0     0    1.06271    0   31    3.00829    1.06271  64.7%     -  128s
%      0     0    1.06271    0   31    3.00829    1.06271  64.7%     -  129s
%      0     2    1.06271    0   31    3.00829    1.06271  64.7%     -  174s
%      1     2    1.06271    1  226    3.00829    1.06271  64.7%   232  178s
%      2     2    1.06271    2  214    3.00829    1.06271  64.7%   116  181s
%      4     2    2.00835    1    6    3.00829    2.00835  33.2%  3591  303s
%      7     5    2.00835    4   45    3.00829    2.00835  33.2%  2219  305s
%     12    10    2.00835    8   65    3.00829    2.00835  33.2%  1514  310s
%     18    16    2.00835   11   94    3.00829    2.00835  33.2%  1586  318s
%     20    18    2.00835   13   84    3.00829    2.00835  33.2%  1444  320s
%     24    22    2.00835   15  108    3.00829    2.00835  33.2%  1460  326s
%     28    26    2.00957   17  100    3.00829    2.00835  33.2%  1320  330s
%     36    33    2.00929   23   91    3.00829    2.00835  33.2%  1043  335s
%     49    44    2.00929   36   93    3.00829    2.00835  33.2%   767  340s
%     59    52    2.00929   46   91    3.00829    2.00835  33.2%   638  345s
%     76    64    2.00930   63   91    3.00829    2.00835  33.2%   496  350s
%     94    78    2.00930   81   81    3.00829    2.00835  33.2%   402  355s
%    108    91    2.00930   95   91    3.00829    2.00835  33.2%   351  360s
%    119   100    2.00930  106   93    3.00829    2.00835  33.2%   319  365s
%    130   106    2.00930  117   85    3.00829    2.00835  33.2%   292  371s
%    137   110    2.00930  124   87    3.00829    2.00835  33.2%   278  375s
%    147   119    2.00930  134   89    3.00829    2.00835  33.2%   259  380s
%    157   127    2.00930  144   85    3.00829    2.00835  33.2%   243  385s
%    163   132    2.00931  150   91    3.00829    2.00835  33.2%   234  390s
%    172   138    2.00931  159   85    3.00829    2.00835  33.2%   222  395s
%    182   148    2.00932  169   85    3.00829    2.00835  33.2%   210  400s
%    189   153    2.00932  176   79    3.00829    2.00835  33.2%   203  405s
%    197   160    2.00933  184   79    3.00829    2.00835  33.2%   195  410s
%    204   167    2.00937  191   80    3.00829    2.00835  33.2%   193  416s
%    208   171    2.00940  195   80    3.00829    2.00835  33.2%   192  420s
%    213   176    2.00950  200   87    3.00829    2.00835  33.2%   189  425s
%    218   181    2.00953  205   89    3.00829    2.00835  33.2%   188  431s
%    225   188    2.00956  212  105    3.00829    2.00835  33.2%   184  435s
%    232   195    2.00959  219  104    3.00829    2.00835  33.2%   180  440s
%    239   202    2.00965  226  107    3.00829    2.00835  33.2%   177  445s
%    247   210    2.00969  234  107    3.00829    2.00835  33.2%   172  450s
%    254   217    2.00976  241  109    3.00829    2.00835  33.2%   169  455s
%    265   228    2.00984  252  110    3.00829    2.00835  33.2%   163  461s
%    272   235    2.00986  259  106    3.00829    2.00835  33.2%   159  465s
%    284   247    2.00992  271   88    3.00829    2.00835  33.2%   153  470s
%    295   258    2.00996  282  105    3.00829    2.00835  33.2%   148  475s
%    305   265    2.01025  292  105    3.00829    2.00835  33.2%   144  480s
%    317   276    2.01029  304  103    3.00829    2.00835  33.2%   139  485s
%    325   281    2.01050  312  104    3.00829    2.00835  33.2%   136  490s
%    337   291    2.01060  324  111    3.00829    2.00835  33.2%   131  495s
%    351   301    2.01071  338  103    3.00829    2.00835  33.2%   126  500s
%    364   312    2.01089  351  108    3.00829    2.00835  33.2%   122  505s
%    379   325    2.01110  366   98    3.00829    2.00835  33.2%   118  510s
%    389   331    2.01146  376   99    3.00829    2.00835  33.2%   115  515s
%    399   335    2.01178  386   96    3.00829    2.00835  33.2%   113  520s
%    410   339    2.01202  397   99    3.00829    2.00835  33.2%   111  525s
%    422   349    2.01224  409   91    3.00829    2.00835  33.2%   108  530s
%    436   359    2.01335  423  102    3.00829    2.00835  33.2%   105  535s
%    453   367    2.01504  440  107    3.00829    2.00835  33.2%   102  540s
%    472   375    2.02096  459  110    3.00829    2.00835  33.2%  98.2  545s
%    486   377    2.00835    2  101    3.00829    2.00835  33.2%  96.6  550s
%    490   381    2.00929    4  100    3.00829    2.00835  33.2%  96.9  555s
%    494   385    2.00929    6  100    3.00829    2.00835  33.2%  97.2  560s
%    500   391    2.00929    9  100    3.00829    2.00835  33.2%  97.5  565s
%    508   399    2.00929   15   93    3.00829    2.00835  33.2%  97.3  570s
%    528   419    2.00929   35   85    3.00829    2.00835  33.2%  94.0  575s
%    547   438    2.00929   54   69    3.00829    2.00835  33.2%  91.3  580s
%    569   460    2.00929   76   57    3.00829    2.00835  33.2%  88.5  585s
% H  578    29                       2.0092901    2.00835  0.05%  87.4  588s

% Cutting planes:
%   Cover: 72
%   MIR: 1
%   Zero half: 11

% Explored 578 nodes (104600 simplex iterations) in 600.49 seconds (229.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00929 3.00829 3.00929 ... 5.00929

% Time limit reached
% Best objective 2.009290143933e+00, best bound 2.008351562757e+00, gap 0.0467%
% Solution is suboptimal

% Synthesized model in 696.3s:
% Variables
% 	buy?41	in[0, 998.919];
% Constraints
% 	buy?41 <= 1.14393;
% end

% Normalized model:
% Variables
% 	buy?41	in[0, 998.919];
% Constraints
% 	buy?41 <= 1.14393;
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
array[1..96] of var 0.0..2.2576: production;
array[1..96] of var 0.0..998.918501: buy;
array[1..96] of var 0.0..3.999772: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.51005: cost;
array[1..96] of var 0.0..4.321866: earn;
var 37.223963917..55.89392354795037: total_cost;
var 16.352718293..27.259709903: total_earn;

constraint buy[41] <= 1.14393;
% MiniZincWarning: model inconsistency detected
