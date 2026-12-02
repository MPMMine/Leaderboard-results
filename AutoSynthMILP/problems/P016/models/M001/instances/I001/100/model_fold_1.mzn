% Solving problem input_P016M001I001_100_1_1844753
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

% Optimize a model with 72627 rows, 51520 columns and 993360 nonzeros
% Model fingerprint: 0x782b4d2b
% Variable types: 30492 continuous, 21028 integer (21028 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9710.6442649
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20328 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 13.50s
% Presolved: 52311 rows, 51532 columns, 955668 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 21040 integer (21028 binary)
% Root relaxation presolved: 42161 rows, 51532 columns, 935368 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0053846e+01   1.394520e+07   0.000000e+00     18s
%    24091    4.0385561e+02   1.212518e+04   0.000000e+00     20s
%    40653    4.0401088e+02   3.487057e+02   0.000000e+00     26s
%    45063    4.0480550e+02   7.459061e+03   0.000000e+00     30s
%    50863    4.0630043e+02   2.055929e+04   0.000000e+00     35s
%    55523    4.0744915e+02   5.156417e+04   0.000000e+00     40s
%    60902    4.0856913e+02   8.412876e+03   0.000000e+00     45s
%    65640    4.5309139e+02   4.385867e+04   0.000000e+00     50s
%    69554    4.5512235e+02   2.375050e+03   0.000000e+00     55s
%    72644    4.5548940e+02   1.123334e+04   0.000000e+00     60s
%    75322    4.5565693e+02   5.106722e+04   0.000000e+00     65s
%    78412    4.5591461e+02   1.583064e+04   0.000000e+00     70s
%    81502    4.5615254e+02   8.974510e+03   0.000000e+00     75s
%    84798    4.5630015e+02   1.640488e+04   0.000000e+00     80s
%    89330    4.5662026e+02   3.401646e+04   0.000000e+00     85s
%    93862    4.5692595e+02   1.637514e+04   0.000000e+00     90s
%    98188    4.5725263e+02   5.604474e+02   0.000000e+00     95s
%   102514    4.5755454e+02   2.282589e+04   0.000000e+00    100s
%   107252    4.5786559e+02   1.594795e+04   0.000000e+00    105s
%   111372    4.5806749e+02   9.138303e+03   0.000000e+00    110s
%   114765    1.0591776e+00   0.000000e+00   0.000000e+00    114s
%   114765    1.0591776e+00   0.000000e+00   0.000000e+00    114s

% Root relaxation: objective 1.059178e+00, 114765 iterations, 99.79 seconds (77.32 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0  129 9710.64426    1.05918   100%     -  114s
% H    0     0                      18.0091512    1.05918  94.1%     -  120s
% H    0     0                       5.1091664    1.05918  79.3%     -  121s
%      0     0    1.05919    0  125    5.10917    1.05919  79.3%     -  124s
%      0     0    1.05919    0  117    5.10917    1.05919  79.3%     -  125s
%      0     0    1.05919    0  111    5.10917    1.05919  79.3%     -  128s
%      0     0    1.05919    0  110    5.10917    1.05919  79.3%     -  130s
%      0     0    1.05919    0   37    5.10917    1.05919  79.3%     -  133s
%      0     0    1.05919    0   25    5.10917    1.05919  79.3%     -  135s
%      0     0    1.05924    0  125    5.10917    1.05924  79.3%     -  138s
%      0     0    1.05936    0  105    5.10917    1.05936  79.3%     -  142s
%      0     0    1.05936    0  105    5.10917    1.05936  79.3%     -  144s
% H    0     0                       3.0091625    1.05936  64.8%     -  145s
%      0     0    1.05936    0  105    3.00916    1.05936  64.8%     -  146s
%      0     0    1.05936    0  105    3.00916    1.05936  64.8%     -  148s
% H    0     0                       3.0081625    1.05936  64.8%     -  149s
%      0     0    1.05936    0  105    3.00816    1.05936  64.8%     -  150s
%      0     0    1.05936    0  105    3.00816    1.05936  64.8%     -  152s
%      0     0    1.05936    0  105    3.00816    1.05936  64.8%     -  153s
%      0     0    1.05936    0  107    3.00816    1.05936  64.8%     -  155s
%      0     0    1.05936    0  107    3.00816    1.05936  64.8%     -  158s
%      0     0    1.05936    0  107    3.00816    1.05936  64.8%     -  160s
%      0     0    1.05936    0  107    3.00816    1.05936  64.8%     -  163s
%      0     0    1.05936    0  107    3.00816    1.05936  64.8%     -  164s
%      0     2    1.05936    0  107    3.00816    1.05936  64.8%     -  193s
%      1     2    1.06258    1  179    3.00816    1.06258  64.7%   273  196s
%      4     3    1.07997    4  132    3.00816    1.07997  64.1%   233  200s
%      7     5    1.10170    7  147    3.00816    1.10170  63.4%   798  207s
%      9     5    1.10172    9  151    3.00816    1.10172  63.4%   653  210s
%     12     5    1.10336   12  131    3.00816    1.10336  63.3%   647  215s
%     19     7    1.10490   19  133    3.00816    1.10490  63.3%   449  220s
%     26     7    1.10490   26  130    3.00816    1.10490  63.3%   356  227s
% H   27     6                       2.1091633    1.10490  47.6%   343  229s
%     27     7    1.10490   27  139    2.10916    1.10490  47.6%   358  232s
%     28     7    1.10490   28  135    2.10916    1.10490  47.6%   351  235s
%     30     7    1.10490   30  138    2.10916    1.10490  47.6%   329  241s
%     32     7    1.10490   32  138    2.10916    1.10490  47.6%   309  245s
%     35     9    1.10916   35  105    2.10916    1.10916  47.4%   312  254s
%     37    11    1.10916   37  101    2.10916    1.10916  47.4%   295  255s
%     42    16    1.10916   42  103    2.10916    1.10916  47.4%   260  260s
%     50    24    1.10916   50  103    2.10916    1.10916  47.4%   219  265s
%     56    30    1.10916   56  105    2.10916    1.10916  47.4%   196  270s
%     67    41    1.10916   67  103    2.10916    1.10916  47.4%   165  275s
%     76    50    1.10916   76  105    2.10916    1.10916  47.4%   146  280s
%     85    59    1.10916   85  103    2.10916    1.10916  47.4%   131  285s
%    101    74    1.10916  101  103    2.10916    1.10916  47.4%   112  290s
%    111    84    1.10916  111  101    2.10916    1.10916  47.4%   103  295s
%    124    97    1.10916  124   98    2.10916    1.10916  47.4%  94.2  300s
%    134   107    1.10916  134   97    2.10916    1.10916  47.4%  88.6  305s
%    144   117    1.10916  144  104    2.10916    1.10916  47.4%  83.4  310s
%    163   136    1.10916  163   95    2.10916    1.10916  47.4%  74.3  315s
%    177   150    1.10916  177   93    2.10916    1.10916  47.4%  69.8  320s
%    192   165    1.10916  192   98    2.10916    1.10916  47.4%  65.5  325s
%    209   180    1.10917  209   43    2.10916    1.10916  47.4%  61.4  330s
%    225   196    1.10917  225   55    2.10916    1.10916  47.4%  58.5  335s
%    243   214    1.10917  243   25    2.10916    1.10916  47.4%  56.1  340s
%    258   227    1.10917  258   39    2.10916    1.10916  47.4%  54.1  345s
%    274   242    1.10917  274   30    2.10916    1.10916  47.4%  52.5  350s
%    297   264    1.10918  297   18    2.10916    1.10916  47.4%  49.4  355s
%    313   276    1.10945  313  108    2.10916    1.10916  47.4%  47.9  360s
%    331   294    1.10951  331  108    2.10916    1.10916  47.4%  45.8  365s
%    358   321    1.10956  358  102    2.10916    1.10916  47.4%  43.5  370s
%    368   331    1.10963  368  105    2.10916    1.10916  47.4%  68.3  403s
%    374   337    1.10967  374  102    2.10916    1.10916  47.4%  68.8  405s
%    386   349    1.10974  386  101    2.10916    1.10916  47.4%  68.6  410s
%    399   362    1.10981  399   98    2.10916    1.10916  47.4%  68.6  415s
%    412   375    1.11008  412   59    2.10916    1.10916  47.4%  68.9  420s
%    426   389    1.11024  426   19    2.10916    1.10916  47.4%  68.5  425s
%    436   399    1.11045  436  102    2.10916    1.10916  47.4%  68.6  430s
%    462   425    1.11063  462   88    2.10916    1.10916  47.4%  65.6  435s
%    487   450    1.11087  487   99    2.10916    1.10916  47.4%  62.8  440s
%    517   480    1.11111  517  100    2.10916    1.10916  47.4%  59.5  445s
%    541   502    1.11142  541   91    2.10916    1.10916  47.4%  57.1  450s
%    553   510    1.11191  553   68    2.10916    1.10916  47.4%  56.4  455s
%    571   524    1.11264  571   73    2.10916    1.10916  47.4%  55.2  460s
%    588   529    1.11288  588   92    2.10916    1.10916  47.4%  54.0  465s
%    607   537    1.11370  607  107    2.10916    1.10916  47.4%  52.8  470s
%    634   546    1.11518  634   98    2.10916    1.10916  47.4%  51.0  475s
%    658   560    1.13195  658  104    2.10916    1.10916  47.4%  49.6  480s
% H  672   536                       2.0091641    1.10916  44.8%  49.1  484s
%    673   537    1.11001  281  107    2.00916    1.10916  44.8%  49.0  547s
%    675   538    1.11165  178  111    2.00916    1.10916  44.8%  48.9  598s

% Cutting planes:
%   Cover: 9
%   MIR: 1

% Explored 675 nodes (202601 simplex iterations) in 600.05 seconds (424.43 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00916 2.10916 3.00816 ... 9710.64

% Time limit reached
% Best objective 2.009164084237e+00, best bound 1.109162999999e+00, gap 44.7948%
% Solution is suboptimal

% Synthesized model in 640.5s:
% Variables
% 	buy?48	in[0, 998.284];
% Constraints
% 	buy?48 <= 1.08424;
% end

% Normalized model:
% Variables
% 	buy?48	in[0, 998.284];
% Constraints
% 	buy?48 <= 1.08424;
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
array[1..96] of var 0.0..1.4492: production;
array[1..96] of var 0.0..998.284499: buy;
array[1..96] of var 0.0..3.999347: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.457422: cost;
array[1..96] of var -0.435616..4.057733: earn;
var 37.889555256..52.22583449: total_cost;
var 9.317097554..18.161653987: total_earn;

constraint buy[48] <= 1.08424;
% MiniZincWarning: model inconsistency detected
