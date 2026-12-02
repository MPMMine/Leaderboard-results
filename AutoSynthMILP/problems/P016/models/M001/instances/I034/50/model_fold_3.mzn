% Solving problem input_P016M001I034_50_3_2610007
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

% Optimize a model with 144128 rows, 102760 columns and 1214528 nonzeros
% Model fingerprint: 0xb488f9db
% Variable types: 61446 continuous, 41314 integer (41314 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19842.952629
% Presolve removed 40964 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 11.34s
% Presolved: 103176 rows, 102772 columns, 1138512 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41326 integer (41314 binary)
% Root relaxation presolved: 82708 rows, 102772 columns, 1097576 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   1.049627e+07   0.000000e+00     14s
%    20700    2.8261891e-01   2.063119e+06   0.000000e+00     15s
%    75569    4.8920748e+02   6.023604e+02   0.000000e+00     20s
%    79182    4.8947000e+02   1.960846e+02   0.000000e+00     25s
%    82412    4.8974240e+02   2.149078e+02   0.000000e+00     30s
%    85312    4.8991169e+02   1.593642e+01   0.000000e+00     35s
%    87262    4.8992489e+02   6.300009e-01   0.000000e+00     40s
%    93361    1.0694786e+00   0.000000e+00   1.752882e-01     45s
%    95831    1.0694782e+00   0.000000e+00   1.184282e-02     50s
%    97083    1.0694810e+00   2.376416e-03   0.000000e+00     55s
%    98143    1.0694817e+00   5.345217e-03   0.000000e+00     61s
%    99033    1.0694822e+00   8.546607e-04   0.000000e+00     66s
%    99763    1.0694827e+00   9.151252e-04   0.000000e+00     70s
%   100513    1.0694832e+00   3.905131e-03   0.000000e+00     75s
%   101343    1.0694837e+00   1.753350e-03   0.000000e+00     81s
%   102003    1.0694852e+00   1.361708e-02   0.000000e+00     86s
%   102468    1.0694893e+00   0.000000e+00   0.000000e+00     89s
%   102468    1.0694893e+00   0.000000e+00   0.000000e+00     89s

% Root relaxation: objective 1.069489e+00, 102468 iterations, 76.97 seconds (70.61 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   63 19842.9526    1.06949   100%     -   90s
% H    0     0                       8.0194761    1.06949  86.7%     -   95s
% H    0     0                       4.1194942    1.06949  74.0%     -   96s
%      0     0    1.06949    0   60    4.11949    1.06949  74.0%     -  100s
%      0     0    1.06950    0   55    4.11949    1.06950  74.0%     -  105s
%      0     0    1.06950    0   55    4.11949    1.06950  74.0%     -  107s
%      0     0    1.06950    0   57    4.11949    1.06950  74.0%     -  111s
% H    0     0                       3.0195068    1.06950  64.6%     -  113s
%      0     0    1.06950    0   57    3.01951    1.06950  64.6%     -  114s
%      0     0    1.06950    0   57    3.01951    1.06950  64.6%     -  117s
%      0     0    1.06950    0   12    3.01951    1.06950  64.6%     -  121s
% H    0     0                       3.0194800    1.06953  64.6%     -  123s
%      0     0    1.06953    0   14    3.01948    1.06953  64.6%     -  125s
% H    0     0                       3.0184800    1.06953  64.6%     -  126s
%      0     0    1.06953    0   16    3.01848    1.06953  64.6%     -  129s
%      0     0    1.06953    0   17    3.01848    1.06953  64.6%     -  134s
%      0     0    1.06953    0   19    3.01848    1.06953  64.6%     -  137s
%      0     0    1.06953    0   19    3.01848    1.06953  64.6%     -  139s
%      0     2    1.06953    0   19    3.01848    1.06953  64.6%     -  162s
%      1     2    1.07290    1   88    3.01848    1.07290  64.5%  1943  170s
%      2     2    1.08152    2   29    3.01848    1.08152  64.2%  2998  189s
%      3     2    1.09029    3   81    3.01848    1.09029  63.9%  4283  211s
%      5     2    1.09030    5   90    3.01848    1.09030  63.9%  2576  217s
%      6     2    1.09385    6  102    3.01848    1.09385  63.8%  3479  241s
%      8     3    1.10226    8   54    3.01848    1.10226  63.5%  3207  257s
%      9     3    1.11512    9   99    3.01848    1.11512  63.1%  3502  273s
%     10     3    1.11513   10  106    3.01848    1.11513  63.1%  3154  276s
%     11     3    1.11513   11  140    3.01848    1.11513  63.1%  3248  284s
%     12     3    1.11513   12  137    3.01848    1.11513  63.1%  2979  289s
%     13     4    1.11949   13   29    3.01848    1.11949  62.9%  2822  297s
%     14     5    1.11950   14   31    3.01848    1.11950  62.9%  2660  301s
%     15     6    1.11950   15   26    3.01848    1.11950  62.9%  2533  305s
%     19    10    1.11950   17   55    3.01848    1.11950  62.9%  2557  366s
%     21    11    1.11950   19   57    3.01848    1.11950  62.9%  2338  371s
%     22    11    1.11950   20   59    3.01848    1.11950  62.9%  2421  402s
%     23    11    1.11950   21   63    3.01848    1.11950  62.9%  2530  434s
%     24    11    1.11950   22   60    3.01848    1.11950  62.9%  2425  436s
%     27    12    1.11950   25   58    3.01848    1.11950  62.9%  2210  469s
%     28    12    1.11950   26   59    3.01848    1.11950  62.9%  2131  470s
%     30    12    1.11950   28   60    3.01848    1.11950  62.9%  1998  475s
%     32    13    1.11950   30   62    3.01848    1.11950  62.9%  1887  480s
%     39    17    1.11950   37   67    3.01848    1.11950  62.9%  1557  485s
%     48    19    1.11950   46   62    3.01848    1.11950  62.9%  1268  490s
%     65    23    1.11950   17   49    3.01848    1.11950  62.9%   942  497s
%     67    25    1.11950   19   48    3.01848    1.11950  62.9%   914  502s
%     69    27    1.11950   21   47    3.01848    1.11950  62.9%   888  505s
%     74    32    1.11950   26   45    3.01848    1.11950  62.9%   828  510s
%     78    36    1.11950   30   47    3.01848    1.11950  62.9%   786  515s
%     82    40    1.11950   34   43    3.01848    1.11950  62.9%   748  520s
%     86    44    1.11950   38   43    3.01848    1.11950  62.9%   713  525s
%     91    49    1.11950   43   47    3.01848    1.11950  62.9%   674  530s
%     96    54    1.11950   48   45    3.01848    1.11950  62.9%   639  535s
%    100    58    1.11950   52   47    3.01848    1.11950  62.9%   614  540s
%    105    63    1.11950   57   45    3.01848    1.11950  62.9%   585  545s
%    108    66    1.11950   60   47    3.01848    1.11950  62.9%   568  550s
%    111    69    1.11950   63   47    3.01848    1.11950  62.9%   553  555s
%    115    73    1.11950   67   47    3.01848    1.11950  62.9%   534  561s
%    118    76    1.11950   70   45    3.01848    1.11950  62.9%   521  565s
%    121    79    1.11950   73   45    3.01848    1.11950  62.9%   508  570s
%    125    83    1.11950   77   45    3.01848    1.11950  62.9%   492  576s
%    128    86    1.11950   80   45    3.01848    1.11950  62.9%   480  580s
%    132    90    1.11950   84   45    3.01848    1.11950  62.9%   466  585s
%    136    94    1.11950   88   43    3.01848    1.11950  62.9%   452  590s
%    139    97    1.11950   91   41    3.01848    1.11950  62.9%   443  595s
%    142   100    1.11950   94   39    3.01848    1.11950  62.9%   433  600s

% Cutting planes:
%   MIR: 1
%   Zero half: 9

% Explored 143 nodes (164458 simplex iterations) in 600.06 seconds (502.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.01848 3.01948 3.01951 ... 19843

% Time limit reached
% Best objective 3.018480037203e+00, best bound 1.119497563777e+00, gap 62.9119%
% Solution is suboptimal

% Synthesized model in 967.5s:
% Variables
% 	buy?15	in[0, 998.809];
% 	total?cost	in[80.4555, 104.107];
% Constraints
% 	buy?15 + -0.0372032*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?15	in[0, 998.809];
% 	total?cost	in[80.4555, 104.107];
% Constraints
% 	buy?15 + -0.0372032*total?cost <= -1;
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
array[1..192] of var 0.0..2.2576: production;
array[1..192] of var 0.0..998.809007: buy;
array[1..192] of var 0.0..3.999778: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.868935: cost;
array[1..192] of var 0.0..4.33547: earn;
var 80.455489016..104.1069247808769: total_cost;
var 33.774916659..49.24952492276056: total_earn;

constraint buy[15] + -0.0372032*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
