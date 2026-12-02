% Solving problem input_P016M001I005_10_3_1936299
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

% Optimize a model with 71616 rows, 51100 columns and 291352 nonzeros
% Model fingerprint: 0x4c705d4c
% Variable types: 30618 continuous, 20482 integer (20482 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8731.7728082
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 2.21s
% Presolved: 51216 rows, 51112 columns, 253504 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20494 integer (20482 binary)
% Root relaxation presolved: 41024 rows, 51112 columns, 233120 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    39504    2.4172234e+02   1.031976e+02   0.000000e+00      5s
%    46223    1.0592055e+00   2.476756e-03   0.000000e+00     10s
%    49143    1.0592099e+00   1.423249e-03   0.000000e+00     15s
%    50379    1.0592267e+00   0.000000e+00   0.000000e+00     17s
%    50379    1.0592267e+00   0.000000e+00   0.000000e+00     17s

% Root relaxation: objective 1.059227e+00, 50379 iterations, 14.62 seconds (16.50 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05923    0   15 8731.77281    1.05923   100%     -   17s
% H    0     0                       5.0092024    1.05923  78.9%     -   17s
% H    0     0                       4.0092064    1.05923  73.6%     -   17s
%      0     0    1.05923    0   15    4.00921    1.05923  73.6%     -   26s
%      0     2    1.05923    0   15    4.00921    1.05923  73.6%     -   26s
%      2     4    2.00821    2  366    4.00921    1.05923  73.6%  5600   75s
% H   78    78                       4.0082064    1.05923  73.6%   316   78s
%    108   110    2.00911  108   13    4.00821    1.05923  73.6%   243   80s
%    242   244    2.00993  242   15    4.00821    1.05923  73.6%   128   85s
%    365   367    2.02004  365   13    4.00821    1.05923  73.6%   102   90s
%    470   455    1.06262    2   95    4.00821    1.05923  73.6%  98.6   99s
%    472   457    1.06262    4   95    4.00821    1.05923  73.6%  98.1  100s
% H  486    32                       2.0092060    1.05923  47.3%  95.4  101s
%    506    54    1.06355   38   75    2.00921    1.05923  47.3%  93.1  108s
%    520    68    1.06356   52   79    2.00921    1.05923  47.3%  90.7  110s
%    522    69    1.15423   32   15    2.00921    1.05923  47.3%  90.3  123s
%    524    70    2.00916  113   97    2.00921    1.05923  47.3%  90.0  148s
%    525    71    1.10919   39   81    2.00921    1.05923  47.3%  89.8  151s
%    527    72    2.00912  110   47    2.00921    1.05923  47.3%  89.5  155s
%    532    76    1.15424   24   21    2.00921    1.05923  47.3%  88.6  162s
%    534    77    1.15423   32   78    2.00921    1.06017  47.2%  88.3  166s
%    536    78    1.15427   29   48    2.00921    1.06404  47.0%  88.0  170s
%    539    80    1.15421   25   38    2.00921    1.10923  44.8%  87.5  175s
%    542    82    1.15422   53    9    2.00921    1.10923  44.8%  87.0  181s
%    547    87    1.15422   51   15    2.00921    1.10923  44.8%   180  185s
%    549    88    1.15423   30   15    2.00921    1.10923  44.8%   180  198s
%    550    89    2.00821    3   15    2.00921    1.10923  44.8%   179  200s
%    553    91    2.00920  116   19    2.00921    1.10923  44.8%   178  205s
%    556    93    1.15422   15   13    2.00921    1.10923  44.8%   177  210s
%    560    97    2.00820   23    4    2.00921    1.10923  44.8%   269  215s
%    569    94    1.10923   31   62    2.00921    1.10923  44.8%   267  220s
%    574    92    1.10923   35   59    2.00921    1.10923  44.8%   268  225s
%    583    90     cutoff   41         2.00921    1.11014  44.7%   274  236s
%    585    89     cutoff   42         2.00921    1.11014  44.7%   285  240s
%    587    88     cutoff   43         2.00921    1.11014  44.7%   288  246s
%    592    86     cutoff   47         2.00921    1.11014  44.7%   291  255s
%    604    86    1.11014   55    7    2.00921    1.11014  44.7%   287  260s
%    621    79    1.11014   70    3    2.00921    1.11014  44.7%   286  265s
%    658    67    1.11014  107    4    2.00921    1.11014  44.7%   271  270s
%    694    55    1.11081  143    4    2.00921    1.11014  44.7%   257  275s
%    741    39    1.11189  189    5    2.00921    1.11014  44.7%   242  280s
%    777    27    1.11899  223    8    2.00921    1.11014  44.7%   231  285s
% H  785    19                       2.0092051    1.11014  44.7%   229  287s
%    798    15    1.21153  244    7    2.00921    1.11014  44.7%   226  290s
%    812    13     cutoff   58         2.00921    1.11014  44.7%   226  296s
%    816    11     cutoff   60         2.00921    1.11014  44.7%   234  302s
%    818    11     cutoff   61         2.00921    1.11014  44.7%   238  305s
%    822     9     cutoff   63         2.00921    1.11014  44.7%   245  310s
%    826     8     cutoff   65         2.00921    1.11014  44.7%   252  315s
%    830     8     cutoff   67         2.00921    1.11014  44.7%   260  320s
%    836     8     cutoff   70         2.00921    1.11014  44.7%   270  326s
%    840     8     cutoff   72         2.00921    1.11014  44.7%   278  331s
%    844     8     cutoff   74         2.00921    1.11014  44.7%   285  336s
%    848     8     cutoff   76         2.00921    1.11014  44.7%   292  340s
%    852     8     cutoff   78         2.00921    1.11014  44.7%   299  345s
%    858     8     cutoff   81         2.00921    1.11014  44.7%   309  351s
%    862     8     cutoff   83         2.00921    1.11014  44.7%   315  355s
%    866     8     cutoff   85         2.00921    1.11014  44.7%   322  360s
%    872     8     cutoff   88         2.00921    1.11014  44.7%   332  367s
%    876     8     cutoff   90         2.00921    1.11014  44.7%   339  372s
%    880     8     cutoff   92         2.00921    1.11014  44.7%   345  376s
%    884     8     cutoff   94         2.00921    1.11014  44.7%   351  381s
%    888     8     cutoff   96         2.00921    1.11014  44.7%   358  386s
%    892     8     cutoff   98         2.00921    1.11014  44.7%   364  390s
%    896     8     cutoff  100         2.00921    1.11014  44.7%   370  395s
%    902     8     cutoff  103         2.00921    1.11014  44.7%   380  401s
%    906     8     cutoff  105         2.00921    1.11014  44.7%   386  406s
%    910     8     cutoff  107         2.00921    1.11014  44.7%   392  411s
%    914     8     cutoff  109         2.00921    1.11014  44.7%   398  415s
%    918     8     cutoff  111         2.00921    1.11014  44.7%   404  420s
%    923     9    1.11014  114    1    2.00921    1.11014  44.7%   409  425s
%    928     8     cutoff  116         2.00921    1.11014  44.7%   418  431s
%    932     8     cutoff  118         2.00921    1.11014  44.7%   424  436s
%    936     8     cutoff  120         2.00921    1.11014  44.7%   430  440s
%    940     8     cutoff  122         2.00921    1.11014  44.7%   435  445s
%    944     7     cutoff  124         2.00921    1.11014  44.7%   441  450s
%    976     7    1.11014  155    4    2.00921    1.11014  44.7%   428  455s
%   1017     7    1.11014  193    4    2.00921    1.11014  44.7%   411  460s
%   1066     7    1.11014  240    3    2.00921    1.11014  44.7%   392  465s
%   1118     7    1.11014  289    4    2.00921    1.11014  44.7%   374  470s
%   1161     7    1.11014  332    4    2.00921    1.11014  44.7%   361  475s
% H 1185     0                       1.1092050    1.10920  0.00%   354  478s

% Cutting planes:
%   Cover: 2
%   Flow cover: 1
%   Zero half: 3

% Explored 1186 nodes (469512 simplex iterations) in 478.15 seconds (568.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.1092 2.00921 2.00921 ... 8731.77

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109205000000e+00, best bound 1.109205000000e+00, gap 0.0000%

% Synthesized model in 494.8s:
% Variables
% 	cost?78	in[0, 1186.17];
% Constraints
% 	cost?78 <= 0;
% end

% Normalized model:
% Variables
% 	cost?78	in[0, 1186.17];
% Constraints
% 	cost?78 <= 0;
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
array[1..96] of var 0.0..1.2185: production;
array[1..96] of var 0.0..995.672022: buy;
array[1..96] of var 0.0..3.989193: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.167424: cost;
array[1..96] of var -0.307732..3.425975: earn;
var 43.311574718..48.862594231: total_cost;
var 8.852650148..13.15492427645927: total_earn;

constraint cost[78] <= 0;
% MiniZincWarning: model inconsistency detected
