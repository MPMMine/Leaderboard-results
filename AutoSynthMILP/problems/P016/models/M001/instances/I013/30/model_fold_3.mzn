% Solving problem input_P016M001I013_30_3_2174980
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

% Optimize a model with 71906 rows, 51240 columns and 448096 nonzeros
% Model fingerprint: 0x38ff94fc
% Variable types: 30618 continuous, 20622 integer (20622 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9931.3670929
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 5.04s
% Presolved: 51506 rows, 51252 columns, 410248 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20634 integer (20622 binary)
% Found heuristic solution: objective 9930.3670929
% Root relaxation presolved: 41314 rows, 51252 columns, 389864 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   5.793936e+06   0.000000e+00      7s
%    39684    4.0932050e+02   9.633066e+03   0.000000e+00     10s
%    43884    4.0963235e+02   8.252361e+01   0.000000e+00     15s
%    45434    4.0968771e+02   1.182057e+00   0.000000e+00     20s
%    46564    4.0968805e+02   2.876026e-03   0.000000e+00     25s
%    47514    4.0968806e+02   7.499635e-02   0.000000e+00     31s
%    50569    1.0592051e+00   5.591980e-03   0.000000e+00     35s
%    51549    1.0592074e+00   2.245241e-03   0.000000e+00     40s
%    52419    1.0592120e+00   1.978749e-03   0.000000e+00     46s
%    52649    1.0592278e+00   0.000000e+00   0.000000e+00     48s
%    52649    1.0592278e+00   0.000000e+00   0.000000e+00     48s

% Root relaxation: objective 1.059228e+00, 52649 iterations, 42.58 seconds (18.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05923    0   35 9930.36709    1.05923   100%     -   48s
% H    0     0                      16.0091938    1.05923  93.4%     -   49s
%      0     0    1.05923    0   11   16.00919    1.05923  93.4%     -   59s
% H    0     0                       2.1092056    1.05923  49.8%     -   62s
%      0     0    1.05923    0    5    2.10921    1.05923  49.8%     -   64s
%      0     0    1.05923    0    7    2.10921    1.05923  49.8%     -   65s
% H    0     0                       2.0092066    1.05923  47.3%     -   66s
%      0     0    1.05923    0    9    2.00921    1.05923  47.3%     -   67s
%      0     0    1.05923    0   11    2.00921    1.05923  47.3%     -   68s
%      0     0    1.05923    0   13    2.00921    1.05923  47.3%     -   70s
%      0     0    1.05923    0   15    2.00921    1.05923  47.3%     -   72s
%      0     0    1.05923    0   17    2.00921    1.05923  47.3%     -   74s
%      0     0    1.05923    0   17    2.00921    1.05923  47.3%     -   75s
%      0     2    1.05923    0   17    2.00921    1.05923  47.3%     -   77s
%      1     3    1.06606    1  111    2.00921    1.06606  46.9%  4388   97s
%      3     4    1.06606    3  112    2.00921    1.06606  46.9%  1468  100s
%      5     4    1.06606    5  110    2.00921    1.06606  46.9%   883  106s
%      6     5    1.06606    6  110    2.00921    1.06606  46.9%   736  110s
%      8     6    1.06606    8  107    2.00921    1.06606  46.9%   552  119s
%      9     6    1.06794    9   95    2.00921    1.06794  46.8%   772  126s
%     11     7    1.07533   11   57    2.00921    1.07533  46.5%   869  136s
%     14     9    1.08358   14   53    2.00921    1.07542  46.5%   709  140s
%     17    11    1.09807   17   81    2.00921    1.07542  46.5%   803  151s
%     18    11    1.10053   18   45    2.00921    1.07542  46.5%   902  155s
%     23    11    1.10053   23   63    2.00921    1.07542  46.5%   717  160s
%     28    11    1.10054   28   51    2.00921    1.07542  46.5%   593  165s
%     33    13    1.10922   33   25    2.00921    1.07542  46.5%   553  171s
%     45    20    1.10924   44   34    2.00921    1.07542  46.5%   410  175s
%     78    20    1.10928   77   32    2.00921    1.07542  46.5%   238  180s
%    113    21    1.10965  112   37    2.00921    1.07542  46.5%   166  185s
%    144    30    1.10971  143   33    2.00921    1.07542  46.5%   131  190s
%    175    36    1.10978  174   36    2.00921    1.07542  46.5%   108  195s
%    206    46    1.10984  205   34    2.00921    1.07542  46.5%  92.3  200s
%    226    49    1.10991  225   36    2.00921    1.07542  46.5%  84.6  205s
%    248    49    1.10993  247   37    2.00921    1.07542  46.5%  77.4  210s
%    272    50    1.10999  271   37    2.00921    1.07542  46.5%  70.8  215s
%    300    53    1.11014  299   36    2.00921    1.07542  46.5%  64.6  220s
%    340    61    1.11341  339   35    2.00921    1.07542  46.5%  57.6  225s
%    351    57     cutoff   17         2.00921    1.10923  44.8%   185  248s
%    355    61    1.10929   17   34    2.00921    1.10924  44.8%   183  250s
%    410   116    1.10930   72   33    2.00921    1.10924  44.8%   159  255s
%    460   166    1.11027  122   36    2.00921    1.10924  44.8%   142  260s
%    504   210    1.11056  166   36    2.00921    1.10924  44.8%   131  265s
%    556   262    1.11079  218   35    2.00921    1.10924  44.8%   119  270s
%    608   314    1.11127  270   32    2.00921    1.10924  44.8%   109  275s
%    659   358    1.11173  321   35    2.00921    1.10924  44.8%   101  280s
%    682   378    1.11267  344   36    2.00921    1.10924  44.8%  98.0  285s
%    704   396    1.16787  137   17    2.00921    1.10924  44.8%  95.1  310s
%    706   397    1.14546  166    5    2.00921    1.10924  44.8%  94.9  336s
%    709   399    1.29267   91   11    2.00921    1.10924  44.8%  94.5  340s
%    713   402    1.76519   82   15    2.00921    1.10924  44.8%  93.9  369s
%    714   405    1.10924   13  112    2.00921    1.10924  44.8%   167  376s
%    715   405    2.00821   13  128    2.00921    1.10924  44.8%   183  501s
%    717   405     cutoff   14         2.00921    1.10924  44.8%   214  568s
%    718   405    1.10924   15  108    2.00921    1.10924  44.8%   213  570s

% Cutting planes:
%   Cover: 2
%   MIR: 1
%   Zero half: 3

% Explored 719 nodes (206161 simplex iterations) in 600.02 seconds (246.47 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00921 2.10921 16.0092 ... 9931.37

% Time limit reached
% Best objective 2.009206561683e+00, best bound 1.109235969462e+00, gap 44.7923%
% Solution is suboptimal

% Synthesized model in 673.8s:
% Variables
% 	cost?26	in[0, 1185.64];
% Constraints
% 	cost?26 <= 1.56168;
% end

% Normalized model:
% Variables
% 	cost?26	in[0, 1185.64];
% Constraints
% 	cost?26 <= 1.56168;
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
array[1..96] of var 0.0..2.2612: production;
array[1..96] of var 0.0..996.187906: buy;
array[1..96] of var 0.0..3.996436: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1185.639358: cost;
array[1..96] of var 0.0..4.048739: earn;
var 38.60694595765574..50.99009049567464: total_cost;
var 13.551161801..20.14063264900003: total_earn;

constraint cost[26] <= 1.56168;
% MiniZincWarning: model inconsistency detected
