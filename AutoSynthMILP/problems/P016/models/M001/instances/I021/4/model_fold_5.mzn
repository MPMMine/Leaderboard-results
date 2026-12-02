% Solving problem input_P016M001I021_4_5_2079286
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

% Optimize a model with 141893 rows, 101318 columns and 484726 nonzeros
% Model fingerprint: 0x1c746f53
% Variable types: 60774 continuous, 40544 integer (40544 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16793.295480
% Presolve removed 40516 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 5.80s
% Presolved: 101389 rows, 101330 columns, 409542 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 40556 integer (40544 binary)
% Root relaxation presolved: 81145 rows, 101330 columns, 369054 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0143049e+01   3.636015e+06   0.000000e+00      8s
%    46461    4.9379899e+02   8.918174e+03   0.000000e+00     10s
%    71732    4.9408881e+02   9.063633e+01   0.000000e+00     16s
%    72362    4.9409373e+02   1.019067e+02   0.000000e+00     21s
%    72972    4.9411448e+02   6.046598e+01   0.000000e+00     26s
%    73462    4.9421873e+02   7.946089e-01   0.000000e+00     30s
%    74062    4.9421963e+02   4.698034e-01   0.000000e+00     36s
%    74572    4.9422179e+02   3.103579e-01   0.000000e+00     41s
%    78344    1.0692506e+00   0.000000e+00   8.768169e-01     46s
%    78892    1.0692570e+00   3.834999e-04   0.000000e+00     51s
%    79312    1.0692571e+00   4.687292e-04   0.000000e+00     55s
%    79872    1.0692573e+00   4.724903e-04   0.000000e+00     61s
%    80252    1.0692573e+00   3.828305e-04   0.000000e+00     65s
%    80742    1.0692574e+00   3.828305e-04   0.000000e+00     71s
%    81222    1.0692575e+00   4.049626e-04   0.000000e+00     76s
%    81582    1.0692576e+00   3.828305e-04   0.000000e+00     81s
%    82062    1.0692577e+00   5.123424e-04   0.000000e+00     86s
%    82422    1.0692578e+00   3.828305e-04   0.000000e+00     91s
%    82782    1.0692579e+00   4.035487e-04   0.000000e+00     95s
%    83262    1.0692580e+00   5.105715e-04   0.000000e+00    101s
%    83622    1.0692581e+00   3.828305e-04   0.000000e+00    106s
%    83982    1.0692581e+00   3.828305e-04   0.000000e+00    111s
%    84342    1.0692582e+00   3.880685e-04   0.000000e+00    116s
%    84822    1.0692583e+00   3.828305e-04   0.000000e+00    121s
%    85292    1.0692584e+00   3.828305e-04   0.000000e+00    125s
%    85792    1.0692585e+00   3.828305e-04   0.000000e+00    130s
%    86292    1.0692586e+00   3.828305e-04   0.000000e+00    136s
%    86792    1.0692587e+00   3.828305e-04   0.000000e+00    140s
%    87392    1.0692588e+00   3.828305e-04   0.000000e+00    145s
%    87416    1.0692628e+00   0.000000e+00   0.000000e+00    146s
%    87416    1.0692628e+00   0.000000e+00   0.000000e+00    146s

% Root relaxation: objective 1.069263e+00, 87416 iterations, 139.03 seconds (47.82 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06926    0    9 16793.2955    1.06926   100%     -  145s
% H    0     0                       4.0192550    1.06926  73.4%     -  146s
% H    0     0                       3.0192573    1.06926  64.6%     -  147s
%      0     0    1.06926    0    9    3.01926    1.06926  64.6%     -  148s
%      0     0    1.06927    0    9    3.01926    1.06927  64.6%     -  151s
%      0     0    1.06927    0    9    3.01926    1.06927  64.6%     -  153s
%      0     2    1.06927    0    9    3.01926    1.06927  64.6%     -  160s
%      1     2    1.07267    1   83    3.01926    1.07267  64.5%  3222  178s
%      2     2    1.07268    2   83    3.01926    1.07268  64.5%  1616  182s
%      3     3    1.11926    3    8    3.01926    1.11926  62.9%  2332  212s
%      5     4    1.11927    5   35    3.01926    1.11926  62.9%  1406  215s
%     13    12    1.11926   12    5    3.01926    1.11926  62.9%   542  220s
%     22    21    1.11926   21    5    3.01926    1.11926  62.9%   321  225s
%     32    31    1.11926   31    5    3.01926    1.11926  62.9%   222  230s
%     42    41    1.11926   41    5    3.01926    1.11926  62.9%   169  235s
%     52    51    1.11926   51    5    3.01926    1.11926  62.9%   137  240s
% H   54    51                       2.1192569    1.11926  47.2%   132  241s
%     61    60    1.11926   60    5    2.11926    1.11926  47.2%   117  245s
%     71    70    1.11926   70    5    2.11926    1.11926  47.2%   101  250s
%     81    80    1.11926   80    5    2.11926    1.11926  47.2%  88.8  255s
%     90    89    1.11926   89    5    2.11926    1.11926  47.2%  80.1  260s
%    100    99    1.11926   99    5    2.11926    1.11926  47.2%  72.3  265s
%    111   110    1.11926  110    5    2.11926    1.11926  47.2%  65.3  270s
%    124   123    1.11926  123    5    2.11926    1.11926  47.2%  58.7  275s
%    133   132    1.11926  132    5    2.11926    1.11926  47.2%  54.8  280s
%    141   140    1.11926  140    5    2.11926    1.11926  47.2%  51.8  285s
%    150   149    1.11926  149    5    2.11926    1.11926  47.2%  48.8  290s
%    158   157    1.11926  157    5    2.11926    1.11926  47.2%  46.5  295s
%    165   164    1.11926  164    5    2.11926    1.11926  47.2%  44.6  300s
%    173   172    1.11926  172    5    2.11926    1.11926  47.2%  42.6  305s
%    182   181    1.11926  181    5    2.11926    1.11926  47.2%  40.6  310s
%    188   187    1.11926  187    5    2.11926    1.11926  47.2%  39.4  341s
%    195   194    1.11926  194    5    2.11926    1.11926  47.2%  38.0  345s
%    207   206    1.11926  206    5    2.11926    1.11926  47.2%  35.9  350s
%    219   218    1.11926  218    5    2.11926    1.11926  47.2%  34.1  355s
%    231   230    1.11926  230    5    2.11926    1.11926  47.2%  32.4  360s
%    242   241    1.11926  241    5    2.11926    1.11926  47.2%  31.0  365s
%    254   253    1.11926  253    5    2.11926    1.11926  47.2%  29.7  370s
%    264   263    1.11926  263    5    2.11926    1.11926  47.2%  28.6  375s
%    274   273    1.11926  273    5    2.11926    1.11926  47.2%  28.1  380s
%    286   285    1.11926  285    5    2.11926    1.11926  47.2%  27.0  385s
%    298   297    1.11926  297    5    2.11926    1.11926  47.2%  25.9  390s
%    311   310    1.11926  310    5    2.11926    1.11926  47.2%  24.9  395s
%    323   322    1.11926  322    5    2.11926    1.11926  47.2%  24.0  400s
%    336   335    1.11926  335    5    2.11926    1.11926  47.2%  23.1  405s
%    350   349    1.11926  349    5    2.11926    1.11926  47.2%  22.2  410s
%    367   366    1.11926  366    5    2.11926    1.11926  47.2%  21.3  415s
%    383   382    1.11926  382    5    2.11926    1.11926  47.2%  20.4  420s
%    400   399    1.11926  399    5    2.11926    1.11926  47.2%  19.6  425s
%    417   416    1.11926  416    5    2.11926    1.11926  47.2%  18.9  430s
%    435   434    1.11926  434    5    2.11926    1.11926  47.2%  18.2  435s
% H  442     2                       1.1192570    1.11926  0.00%  17.9  437s

% Cutting planes:
%   Zero half: 2

% Explored 443 nodes (95337 simplex iterations) in 437.18 seconds (199.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11926 2.11926 3.01926 ... 16793.3

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119257000000e+00, best bound 1.119257000000e+00, gap 0.0000%

% Synthesized model in 677.2s:
% Variables
% 	earn?190	in[0, 4.80105];
% Constraints
% 	earn?190 <= 0;
% end

% Normalized model:
% Variables
% 	earn?190	in[0, 4.80105];
% Constraints
% 	earn?190 <= 0;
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
array[1..192] of var 0.0..1.8587: production;
array[1..192] of var 0.0..997.646342: buy;
array[1..192] of var 0.0..3.999811: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.090412: cost;
array[1..192] of var 0.0..4.801053: earn;
var 81.628812479..94.9486182244189: total_cost;
var 38.321946886..43.95546872145749: total_earn;

constraint earn[190] <= 0;
% MiniZincWarning: model inconsistency detected
