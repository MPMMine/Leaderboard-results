% Solving problem input_P016M001I015_74_3_1995500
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

% Optimize a model with 73132 rows, 51968 columns and 801990 nonzeros
% Model fingerprint: 0x8513fec4
% Variable types: 30870 continuous, 21098 integer (21098 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20580 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20568 rows and 0 columns
% Presolve time: 10.14s
% Presolved: 52564 rows, 51980 columns, 763830 nonzeros
% Extracted 10276 lazy constraints
% Variable types: 30870 continuous, 21110 integer (21098 binary)
% Root relaxation presolved: 42288 rows, 51980 columns, 743278 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0179720e+01   1.145177e+07   0.000000e+00     13s
%    23057    3.0282852e+02   4.112256e+03   0.000000e+00     15s
%    39569    3.0299937e+02   1.024336e+04   0.000000e+00     20s
%    44159    3.0327506e+02   9.837334e+03   0.000000e+00     25s
%    47529    3.0352044e+02   4.377031e+04   0.000000e+00     30s
%    51479    3.0372109e+02   4.041367e+04   0.000000e+00     35s
%    55869    3.0432018e+02   6.571407e+04   0.000000e+00     40s
%    60089    3.0488881e+02   5.936752e+04   0.000000e+00     46s
%    63739    3.0552526e+02   2.583134e+04   0.000000e+00     50s
%    68419    3.0642134e+02   2.208895e+04   0.000000e+00     55s
%    72889    3.0674986e+02   2.293486e+04   0.000000e+00     60s
%    78639    3.0736250e+02   7.555663e+04   0.000000e+00     65s
%    84259    3.0791585e+02   2.481238e+04   0.000000e+00     70s
%    89009    3.0836155e+02   3.615343e+04   0.000000e+00     75s
%    93679    3.0876479e+02   2.225617e+04   0.000000e+00     80s
%    98559    3.0922458e+02   3.934695e+04   0.000000e+00     85s
%   104299    3.0967236e+02   2.573323e+04   0.000000e+00     90s
%   109239    3.0992439e+02   2.162539e+04   0.000000e+00     95s
%   114039    3.1052883e+02   3.838920e+04   0.000000e+00    100s
%   118079    3.1087206e+02   6.207971e+03   0.000000e+00    105s
%   121999    3.1113018e+02   4.385158e+04   0.000000e+00    111s
%   125069    3.1130903e+02   1.346378e+03   0.000000e+00    115s
%   127869    3.1154829e+02   1.323756e+02   0.000000e+00    120s
%   129039    3.1157277e+02   1.297607e+02   0.000000e+00    126s
%   129929    3.1164481e+02   3.037184e+02   0.000000e+00    130s
%   130759    3.1170320e+02   2.604336e+02   0.000000e+00    136s
%   131399    3.1174579e+02   2.026728e+03   0.000000e+00    140s
%   132129    3.1179148e+02   1.913249e+02   0.000000e+00    146s
%   132959    3.1184202e+02   1.577711e+02   0.000000e+00    150s
%   133749    3.1189010e+02   1.803357e+02   0.000000e+00    156s
%   134279    3.1194791e+02   2.575635e+02   0.000000e+00    161s
%   135009    3.1230728e+02   1.375652e+01   0.000000e+00    165s
%   135303    1.0593015e+00   0.000000e+00   0.000000e+00    166s
%   135303    1.0593015e+00   0.000000e+00   0.000000e+00    166s

% Root relaxation: objective 1.059301e+00, 135303 iterations, 155.37 seconds (84.94 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05930    0   79          -    1.05930      -     -  166s
% H    0     0                      21.0092705    1.05930  95.0%     -  167s
%      0     0    1.05930    0   19   21.00927    1.05930  95.0%     -  181s
%      0     0    1.05931    0   15   21.00927    1.05931  95.0%     -  185s
% H    0     0                       4.0092871    1.05931  73.6%     -  187s
% H    0     0                       4.0072871    1.05931  73.6%     -  187s
%      0     0    1.05931    0   17    4.00729    1.05931  73.6%     -  187s
%      0     0    1.05931    0   11    4.00729    1.05931  73.6%     -  189s
% H    0     0                       3.0092881    1.05932  64.8%     -  191s
%      0     0    1.05932    0   13    3.00929    1.05932  64.8%     -  191s
%      0     0    1.05932    0   15    3.00929    1.05932  64.8%     -  193s
% H    0     0                       3.0082881    1.05934  64.8%     -  193s
%      0     0    1.05934    0   17    3.00829    1.05934  64.8%     -  194s
%      0     0    1.05934    0   19    3.00829    1.05934  64.8%     -  196s
%      0     0    1.05934    0   21    3.00829    1.05934  64.8%     -  197s
%      0     0    1.05934    0   23    3.00829    1.05934  64.8%     -  200s
%      0     0    1.05934    0   25    3.00829    1.05934  64.8%     -  200s
%      0     0    1.05934    0   27    3.00829    1.05934  64.8%     -  203s
%      0     0    1.05934    0   29    3.00829    1.05934  64.8%     -  204s
%      0     0    1.05934    0   31    3.00829    1.05934  64.8%     -  206s
%      0     0    1.05934    0   31    3.00829    1.05934  64.8%     -  207s
%      0     2    1.06271    0   31    3.00829    1.06271  64.7%     -  257s
%      1     2    1.06271    1  160    3.00829    1.06271  64.7%   408  263s
%      2     2    1.10929    2   97    3.00829    1.10929  63.1%   813  267s
%      5     4    1.10930    5   65    3.00829    1.10930  63.1%   347  275s
%      9     8    1.10946    8   16    3.00829    1.10930  63.1%   198  280s
%     25    24    1.10948   24   17    3.00829    1.10930  63.1%  72.9  285s
% H   27    24                       2.0092901    1.10930  44.8%  67.6  285s
%     42    41    1.10950   41   16    2.00929    1.10930  44.8%  44.6  290s
%     59    58    1.10952   58   16    2.00929    1.10930  44.8%  32.5  295s
%     74    73    1.10953   73   16    2.00929    1.10930  44.8%  26.3  300s
%     89    88    1.10958   88   16    2.00929    1.10930  44.8%  22.5  305s
%    105   104    1.11004  104   45    2.00929    1.10930  44.8%  20.2  311s
%    109   108    1.11006  108   52    2.00929    1.10930  44.8%  20.1  315s
%    115   114    1.11015  114   49    2.00929    1.10930  44.8%  21.3  320s
%    124   123    1.11020  123   40    2.00929    1.10930  44.8%  22.2  325s
%    133   132    1.11026  132   42    2.00929    1.10930  44.8%  23.5  330s
%    146   145    1.11030  145   48    2.00929    1.10930  44.8%  23.4  335s
%    160   159    1.11039  159   40    2.00929    1.10930  44.8%  24.2  340s
%    177   174     cutoff  175         2.00929    1.10930  44.8%  27.4  345s
%    192   189    1.11055  190   51    2.00929    1.10930  44.8%  26.4  350s
%    202   199    1.11065  200   55    2.00929    1.10930  44.8%  26.6  355s
%    215   212    1.11075  213   42    2.00929    1.10930  44.8%  26.7  360s
%    230   227    1.11079  228   33    2.00929    1.10930  44.8%  26.0  365s
%    246   243    1.11083  244   35    2.00929    1.10930  44.8%  25.2  370s
%    264   261    1.11089  262   29    2.00929    1.10930  44.8%  24.5  375s
%    277   274    1.11099  275   36    2.00929    1.10930  44.8%  24.4  380s
%    295   292    1.11109  293   36    2.00929    1.10930  44.8%  24.6  385s
%    314   309    1.11117  312   55    2.00929    1.10930  44.8%  23.7  390s
%    332   316    1.11129  330   70    2.00929    1.10930  44.8%  22.7  395s
%    351   328    1.11227  349   41    2.00929    1.10930  44.8%  22.5  400s
%    372   337    1.11314  370   35    2.00929    1.10930  44.8%  22.0  405s
%    392   352    1.11371  390   53    2.00929    1.10930  44.8%  21.8  410s
%    418   366    1.11458  416   76    2.00929    1.10930  44.8%  20.8  415s
%    439   368     cutoff    4         2.00929    1.10932  44.8%  61.4  458s
%    440   367     cutoff    6         2.00929    1.10953  44.8%  92.6  522s
%    441   366     cutoff   77         2.00929    1.10956  44.8%   125  553s
%    442   365     cutoff   86         2.00929    1.11014  44.7%   168  592s
%    443   364     cutoff  113         2.00929    1.11020  44.7%   172  596s

% Cutting planes:
%   Cover: 8
%   Zero half: 11

% Explored 444 nodes (212403 simplex iterations) in 600.04 seconds (372.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00929 3.00829 3.00929 ... 21.0093

% Time limit reached
% Best objective 2.009290147333e+00, best bound 1.110202726982e+00, gap 44.7465%
% Solution is suboptimal

% Synthesized model in 665.5s:
% Variables
% 	buy?71	in[0, 998.842];
% Constraints
% 	buy?71 <= 1.14733;
% end

% Normalized model:
% Variables
% 	buy?71	in[0, 998.842];
% Constraints
% 	buy?71 <= 1.14733;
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
array[1..96] of var 0.0..998.841672: buy;
array[1..96] of var 0.0..3.999096: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.452162: cost;
array[1..96] of var 0.0..4.39021: earn;
var 38.059997982..55.89392354795037: total_cost;
var 16.389917387..25.836559513: total_earn;

constraint buy[71] <= 1.14733;
% MiniZincWarning: model inconsistency detected
