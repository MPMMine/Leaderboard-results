% Solving problem input_P016M001I033_74_5_2350988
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

% Optimize a model with 144476 rows, 102928 columns and 1590386 nonzeros
% Model fingerprint: 0x3d60c67a
% Variable types: 61446 continuous, 41482 integer (41482 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 21.63s
% Presolved: 103524 rows, 102940 columns, 1514370 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41494 integer (41482 binary)
% Root relaxation presolved: 83056 rows, 102940 columns, 1473434 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   1.273971e+07   0.000000e+00     27s
%    31390    1.5796090e+00   1.099787e+06   0.000000e+00     30s
%    57966    5.7118821e+02   4.569226e+03   0.000000e+00     35s
%    76294    5.7131479e+02   5.097512e+02   0.000000e+00     40s
%    77959    5.7135221e+02   2.283828e+03   0.000000e+00     45s
%    79489    5.7156526e+02   7.409260e+02   0.000000e+00     51s
%    80989    5.7159743e+02   2.938932e+03   0.000000e+00     56s
%    82259    5.7162919e+02   1.600614e+02   0.000000e+00     61s
%    83889    5.7177101e+02   5.861794e+03   0.000000e+00     66s
%    84809    5.7180001e+02   1.626557e+03   0.000000e+00     70s
%    86499    5.7243005e+02   1.961329e+02   0.000000e+00     76s
%    87709    5.7247204e+02   1.149744e+03   0.000000e+00     81s
%    88689    5.7250024e+02   4.533791e+03   0.000000e+00     85s
%    90189    5.7257056e+02   3.248449e+03   0.000000e+00     91s
%    91239    5.7262425e+02   5.748876e+02   0.000000e+00     96s
%    92189    5.7271564e+02   2.104929e+02   0.000000e+00    100s
%    93309    5.7280499e+02   6.235432e+03   0.000000e+00    106s
%    94199    5.7286107e+02   6.089142e+02   0.000000e+00    110s
%    95349    5.7287094e+02   4.575522e+00   0.000000e+00    115s
%    96379    5.7287184e+02   2.052929e-01   0.000000e+00    121s
%    97109    5.7287186e+02   4.602529e-03   0.000000e+00    125s
%    97999    5.7287186e+02   7.534102e-03   0.000000e+00    131s
%    98899    5.7287187e+02   3.844494e-03   0.000000e+00    136s
%   104548    1.0694935e+00   0.000000e+00   1.685215e+01    140s
%   105365    1.0694917e+00   0.000000e+00   0.000000e+00    145s
%   105365    1.0694917e+00   0.000000e+00   0.000000e+00    145s

% Root relaxation: objective 1.069492e+00, 105365 iterations, 122.47 seconds (64.83 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   13          -    1.06949      -     -  146s
% H    0     0                       6.9194771    1.06949  84.5%     -  155s
% H    0     0                       4.0194790    1.06949  73.4%     -  157s
% H    0     0                       4.0174790    1.06949  73.4%     -  157s
%      0     0    1.06949    0    7    4.01748    1.06949  73.4%     -  162s
% H    0     0                       3.0194800    1.06950  64.6%     -  167s
%      0     0    1.06950    0    9    3.01948    1.06950  64.6%     -  170s
% H    0     0                       3.0184800    1.06952  64.6%     -  171s
%      0     0    1.06952    0   11    3.01848    1.06952  64.6%     -  173s
%      0     0    1.06952    0   13    3.01848    1.06952  64.6%     -  177s
%      0     0    1.06952    0   15    3.01848    1.06952  64.6%     -  179s
%      0     0    1.06952    0   17    3.01848    1.06952  64.6%     -  183s
%      0     0    1.06952    0   19    3.01848    1.06952  64.6%     -  185s
%      0     0    1.06952    0   21    3.01848    1.06952  64.6%     -  190s
%      0     0    1.06952    0   23    3.01848    1.06952  64.6%     -  191s
%      0     0    1.06952    0   25    3.01848    1.06952  64.6%     -  196s
%      0     0    1.06952    0   25    3.01848    1.06952  64.6%     -  198s
%      0     2    1.06952    0   25    3.01848    1.06952  64.6%     -  230s
%      1     2    1.07289    1   96    3.01848    1.07289  64.5%  4282  249s
%      2     2    1.07480    2   69    3.01848    1.07480  64.4%  4860  275s
%      4     4    1.08017    4   65    3.01848    1.08017  64.2%  4617  312s
%      5     5    1.08152    5   41    3.01848    1.08152  64.2%  4629  328s
%      6     5    1.08152    6   41    3.01848    1.08152  64.2%  3858  330s
%      9     7    1.09385    9  117    3.01848    1.09385  63.8%  3531  363s
%     10     7    1.09385   10  105    3.01848    1.09385  63.8%  3178  365s
%     11     7    1.09385   11  127    3.01848    1.09385  63.8%  3350  374s
%     12     8    1.09385   12  118    3.01848    1.09385  63.8%  3071  376s
%     13     8    1.09385   13  118    3.01848    1.09385  63.8%  2835  380s
%     14     8    1.09385   14  118    3.01848    1.09385  63.8%  2633  391s
%     15     8    1.09613   15  110    3.01848    1.09613  63.7%  2569  419s
%     16     8    1.09613   16  107    3.01848    1.09613  63.7%  2409  425s
%     17     8    1.10013   17  123    3.01848    1.10013  63.6%  2311  433s
%     18     8    1.10014   18  105    3.01848    1.10014  63.6%  2231  445s
%     19     8    1.10014   19  136    3.01848    1.10014  63.6%  2174  455s
%     20     9    1.10107   20  124    3.01848    1.10107  63.5%  2067  461s
%     21     9    1.10107   21  130    3.01848    1.10107  63.5%  1970  465s
%     23    10    1.10225   23   75    3.01848    1.10225  63.5%  1823  482s
%     24    10    1.10225   24   63    3.01848    1.10225  63.5%  1748  488s
%     25    11    1.10225   25   61    3.01848    1.10225  63.5%  1678  492s
%     26    12    1.10225   26   45    3.01848    1.10225  63.5%  1614  496s
%     27    13    1.10230   27   47    3.01848    1.10230  63.5%  1554  504s
% H   28    11                       2.1194810    1.10230  48.0%  1498  506s
%     30    15    1.11948   30   92    2.11948    1.10230  48.0%  1415  511s
%     31    15    1.12048   30   99    2.11948    1.10230  48.0%  1372  516s
%     32    16    1.11948   31   83    2.11948    1.10230  48.0%  1329  520s
%     33    17    1.11948   31   34    2.11948    1.10230  48.0%  1307  526s
%     35    19    1.11948   32   30    2.11948    1.10230  48.0%  1241  538s
%     36    20    1.11948   33   25    2.11948    1.10230  48.0%  1210  542s
%     37    21    1.11951   34   17    2.11948    1.10230  48.0%  1178  546s
%     38    22    1.11948   34   20    2.11948    1.10230  48.0%  1154  553s

% Cutting planes:
%   MIR: 1
%   Zero half: 8

% Explored 39 nodes (149565 simplex iterations) in 600.04 seconds (437.20 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.11948 3.01848 3.01948 ... 6.91948

% Time limit reached
% Best objective 2.119481018016e+00, best bound 1.102299665632e+00, gap 47.9920%
% Solution is suboptimal

% Synthesized model in 852.6s:
% Variables
% 	cost?80	in[0, 1188.23];
% 	total?cost	in[79.2953, 101.398];
% Constraints
% 	cost?80 + -0.0180163*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	cost?80	in[0, 1188.23];
% 	total?cost	in[79.2953, 101.398];
% Constraints
% 	cost?80 + -0.0180163*total?cost <= 0;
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
array[1..192] of var 0.0..998.900799: buy;
array[1..192] of var 0.0..3.999618: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.226287: cost;
array[1..192] of var 0.0..4.287574: earn;
var 79.29532653..101.3976180698833: total_cost;
var 39.020259432..54.37635385479166: total_earn;

constraint cost[80] + -0.0180163*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
