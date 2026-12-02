% Solving problem input_P016M001I029_74_4_2436034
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

% Optimize a model with 143594 rows, 102298 columns and 1581864 nonzeros
% Model fingerprint: 0xcb5ab71f
% Variable types: 61068 continuous, 41230 integer (41230 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19773.201173
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 21.82s
% Presolved: 102894 rows, 102310 columns, 1506316 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 41242 integer (41230 binary)
% Root relaxation presolved: 82552 rows, 102310 columns, 1465632 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   1.348926e+07   0.000000e+00     29s
%     6530   -1.2905934e+01   4.306231e+06   0.000000e+00     30s
%    42216    4.6238071e+02   2.644584e+06   0.000000e+00     35s
%    69876    6.5391786e+02   3.387913e+03   0.000000e+00     40s
%    77688    6.5401638e+02   2.875118e+04   0.000000e+00     45s
%    80208    6.5418452e+02   1.215146e+04   0.000000e+00     50s
%    82168    6.5424240e+02   1.990964e+03   0.000000e+00     57s
%    83018    6.5424654e+02   5.462707e+02   0.000000e+00     60s
%    83898    6.5424654e+02   5.621693e+02   0.000000e+00     65s
%    84948    6.5424823e+02   8.237806e+02   0.000000e+00     70s
%    86228    6.5430669e+02   2.463708e+02   0.000000e+00     76s
%    87688    6.5434783e+02   1.144507e+03   0.000000e+00     81s
%    88878    6.5570397e+02   2.234473e+02   0.000000e+00     86s
%    90098    6.5583765e+02   3.535299e+02   0.000000e+00     90s
%    91398    6.5593206e+02   9.466894e+02   0.000000e+00     96s
%    92628    6.5599883e+02   1.773195e+03   0.000000e+00    101s
%    93748    6.5621898e+02   1.078575e+05   0.000000e+00    105s
%    94778    6.5628475e+02   1.484367e+01   0.000000e+00    110s
%    95598    6.5628565e+02   7.243433e+00   0.000000e+00    116s
%    96148    6.5628602e+02   2.734796e+00   0.000000e+00    120s
%    96928    6.5628633e+02   2.647451e-02   0.000000e+00    126s
%    97538    6.5628633e+02   3.046610e-02   0.000000e+00    131s
%    98158    6.5628633e+02   1.782390e-02   0.000000e+00    136s
%   100328    1.0693500e+00   0.000000e+00   7.412032e-01    141s
%   101098    1.0693499e+00   0.000000e+00   7.349205e-01    146s
%   101847    1.0693550e+00   1.494064e-02   0.000000e+00    152s
%   102067    1.0693551e+00   1.780226e-03   0.000000e+00    155s
%   102627    1.0693551e+00   2.557580e-03   0.000000e+00    162s
%   102837    1.0693551e+00   2.496492e-03   0.000000e+00    165s
%   103387    1.0693557e+00   2.683126e-03   0.000000e+00    172s
%   103757    1.0693561e+00   2.821188e-03   0.000000e+00    177s
%   104137    1.0693565e+00   7.048410e-03   0.000000e+00    182s
%   104517    1.0693569e+00   7.991013e-04   0.000000e+00    188s
%   104707    1.0693571e+00   1.998503e-03   0.000000e+00    190s
%   105067    1.0693575e+00   2.239114e-03   0.000000e+00    196s
%   105437    1.0693579e+00   1.795886e-03   0.000000e+00    201s
%   105787    1.0693583e+00   2.543383e-03   0.000000e+00    206s
%   106137    1.0693600e+00   2.578459e-02   0.000000e+00    211s
%   106497    1.0693637e+00   6.088646e-02   0.000000e+00    216s
%   106690    1.0693640e+00   0.000000e+00   0.000000e+00    219s
%   106690    1.0693640e+00   0.000000e+00   0.000000e+00    219s

% Root relaxation: objective 1.069364e+00, 106690 iterations, 195.56 seconds (82.32 work units)
% Total elapsed time = 220.72s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0   79 19773.2012    1.06936   100%     -  221s
% H    0     0                      12.0193456    1.06936  91.1%     -  222s
%      0     0    1.06936    0   79   12.01935    1.06936  91.1%     -  264s
% H    0     0                       3.0193544    1.06936  64.6%     -  267s
%      0     2    1.06936    0   79    3.01935    1.06936  64.6%     -  272s
%      6     8    1.11938    5   63    3.01935    1.06937  64.6%  15.3  275s
%     20    22    1.11958   19   55    3.01935    1.06937  64.6%  16.3  280s
%     41    43    1.11962   40   66    3.01935    1.06937  64.6%  13.5  285s
%     74    76    1.11969   73   72    3.01935    1.06937  64.6%  10.1  290s
%    121   123    1.11980  120   76    3.01935    1.06937  64.6%   8.4  295s
%    161   163    1.11993  160   76    3.01935    1.06937  64.6%   7.4  300s
% H  182   182                       3.0183544    1.06937  64.6%   6.9  302s
%    200   202    1.12026  199   77    3.01835    1.06937  64.6%   6.7  305s
%    202   204    1.12098  201   78    3.01835    1.06937  64.6%   8.4  310s
%    206   208    1.12111  205   69    3.01835    1.06937  64.6%  10.7  315s
%    209   211    1.12118  208   81    3.01835    1.06937  64.6%  12.3  320s
%    212   214    1.12130  211   77    3.01835    1.06937  64.6%  15.3  326s
%    215   217    1.12138  214   85    3.01835    1.06937  64.6%  18.2  331s
%    222   224    1.12145  221   84    3.01835    1.06937  64.6%  18.5  335s
%    226   228    1.12148  225   82    3.01835    1.06937  64.6%  93.4  343s
%    230   232    1.12156  229   81    3.01835    1.06937  64.6%  93.1  345s
%    243   245    1.12165  242   82    3.01835    1.06937  64.6%  92.0  350s
%    249   251    1.12169  248   82    3.01835    1.06937  64.6%   113  370s
%    264   266    1.12181  263   83    3.01835    1.06937  64.6%   109  375s
%    278   280    1.12199  277   83    3.01835    1.06937  64.6%   105  380s
%    290   292    1.12210  289   82    3.01835    1.06937  64.6%   102  385s
%    303   305    1.12226  302   83    3.01835    1.06937  64.6%   101  390s
%    319   321    1.12236  318   84    3.01835    1.06937  64.6%  98.7  395s
%    331   333    1.12244  330   82    3.01835    1.06937  64.6%  97.5  400s
%    344   346    1.12248  343   81    3.01835    1.06937  64.6%  94.8  405s
%    364   366    1.12260  363   85    3.01835    1.06937  64.6%  90.6  410s
%    385   387    1.12271  384   82    3.01835    1.06937  64.6%  91.9  415s
%    405   407    1.12281  404   83    3.01835    1.06937  64.6%  89.0  420s
%    419   421    1.12290  418   82    3.01835    1.06937  64.6%  88.3  425s
%    442   444    1.12308  441   86    3.01835    1.06937  64.6%  84.7  430s
%    460   462    1.12321  459   83    3.01835    1.06937  64.6%  84.8  436s
%    485   487    1.12335  484   82    3.01835    1.06937  64.6%  82.4  440s
%    519   521    1.12351  518   83    3.01835    1.06937  64.6%  77.7  445s
%    538   540    1.12368  537   83    3.01835    1.06937  64.6%  75.6  450s
%    551   553    1.12380  550   83    3.01835    1.06937  64.6%  75.0  455s
%    564   566    1.12395  563   77    3.01835    1.06937  64.6%  74.5  460s
%    586   588    1.12412  585   82    3.01835    1.06937  64.6%  72.3  465s
% H  594   594                       2.1193552    1.06937  49.5%  71.7  469s
%    598   600    1.12425  597   82    2.11936    1.06937  49.5%  71.3  470s
%    631   633    1.12481  630   83    2.11936    1.06937  49.5%  68.0  475s
%    665   667    1.12574  664   83    2.11936    1.06937  49.5%  65.0  480s
%    683   685    1.12662  682   83    2.11936    1.06937  49.5%  65.5  485s
%    704   706    1.12765  703   78    2.11936    1.06937  49.5%  64.1  490s
%    719   721    1.13024  718   79    2.11936    1.06937  49.5%  64.6  495s
%    732   734    1.13247  731   80    2.11936    1.06937  49.5%  64.6  500s
%    750   752    1.13418  749   78    2.11936    1.06937  49.5%  64.0  505s
%    793   795    1.15232  792   80    2.11936    1.06937  49.5%  61.1  510s
% H  814   808                       2.0193561    1.06938  47.0%  60.1  514s

% Explored 814 nodes (155725 simplex iterations) in 600.36 seconds (275.43 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.01936 2.11936 3.01835 ... 19773.2

% Time limit reached
% Best objective 2.019356111406e+00, best bound 1.069376738428e+00, gap 47.0437%
% Solution is suboptimal

% Synthesized model in 952.9s:
% Variables
% 	buy?135	in[0, 998.964];
% Constraints
% 	buy?135 <= 1.11141;
% end

% Normalized model:
% Variables
% 	buy?135	in[0, 998.964];
% Constraints
% 	buy?135 <= 1.11141;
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
array[1..192] of var 0.0..1.946: production;
array[1..192] of var 0.0..998.963668: buy;
array[1..192] of var 0.0..3.995906: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.243638: cost;
array[1..192] of var 0.0..3.428971: earn;
var 80.223037682..98.09432098: total_cost;
var 26.133933171..36.1902646361072: total_earn;

constraint buy[135] <= 1.11141;
% MiniZincWarning: model inconsistency detected
