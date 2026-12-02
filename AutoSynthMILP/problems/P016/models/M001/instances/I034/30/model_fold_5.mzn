% Solving problem input_P016M001I034_30_5_2600670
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

% Optimize a model with 143838 rows, 102620 columns and 899976 nonzeros
% Model fingerprint: 0xf46cf013
% Variable types: 61446 continuous, 41174 integer (41174 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18252.638048
% Presolve removed 40964 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 7.31s
% Presolved: 102886 rows, 102632 columns, 823960 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41186 integer (41174 binary)
% Root relaxation presolved: 82418 rows, 102632 columns, 783024 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   7.786205e+06   0.000000e+00      9s
%    24858    9.5925024e-01   1.587671e+06   0.000000e+00     10s
%    77830    6.6352808e+02   6.420467e+02   0.000000e+00     15s
%    81295    6.6372917e+02   5.497375e+01   0.000000e+00     20s
%    83215    6.6386996e+02   4.814433e+01   0.000000e+00     25s
%    84425    6.6396349e+02   4.973299e-01   0.000000e+00     30s
%    88755    1.0698153e+00   0.000000e+00   3.952463e+03     35s
%    96012    1.0694745e+00   0.000000e+00   4.180880e-03     40s
%    97240    1.0694811e+00   2.072710e-03   0.000000e+00     45s
%    98100    1.0694816e+00   9.160437e-04   0.000000e+00     50s
%    99090    1.0694822e+00   6.459194e-04   0.000000e+00     55s
%    99910    1.0694827e+00   1.962594e-03   0.000000e+00     60s
%   100800    1.0694832e+00   1.106008e-03   0.000000e+00     66s
%   101540    1.0694836e+00   6.935788e-04   0.000000e+00     71s
%   102270    1.0694840e+00   8.712602e-04   0.000000e+00     75s
%   103040    1.0694898e+00   0.000000e+00   0.000000e+00     80s
%   103040    1.0694898e+00   0.000000e+00   0.000000e+00     80s

% Root relaxation: objective 1.069490e+00, 103040 iterations, 71.95 seconds (56.00 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   41 18252.6380    1.06949   100%     -   80s
% H    0     0                      24.0194606    1.06949  95.5%     -   81s
% H    0     0                       5.0194815    1.06949  78.7%     -   84s
%      0     0    1.06949    0   28    5.01948    1.06949  78.7%     -   86s
% H    0     0                       4.0194822    1.06950  73.4%     -   88s
%      0     0    1.06950    0   25    4.01948    1.06950  73.4%     -   90s
%      0     0    1.07258    0   25    4.01948    1.07258  73.3%     -   94s
%      0     2    1.07258    0   25    4.01948    1.07258  73.3%     -  108s
%      2     3    1.07290    2  107    4.01948    1.07290  73.3%  1646  117s
%      3     3    1.07290    3  110    4.01948    1.07290  73.3%  1104  120s
%      4     3    1.07426    4   59    4.01948    1.07426  73.3%  2443  135s
%      5     4    1.09386    5   39    4.01948    1.09386  72.8%  2911  146s
%      6     4    1.11203    6   81    4.01948    1.09391  72.8%  3650  165s
%      9     5    1.11948    9   23    4.01948    1.09391  72.8%  3154  185s
%     19    15    1.11948   18   34    4.01948    1.09391  72.8%  1513  190s
% H   27    21                       4.0194819    1.09391  72.8%  1066  192s
%     39    35    1.11948   38   34    4.01948    1.09391  72.8%   739  195s
%     57    53    1.11948   56   34    4.01948    1.09391  72.8%   509  200s
%     81    77    1.11948   80   33    4.01948    1.09391  72.8%   359  205s
%    107   103    1.11948  106   33    4.01948    1.09391  72.8%   272  210s
%    130   126    1.11948  129   32    4.01948    1.09391  72.8%   224  215s
%    149   145    1.11948  148   32    4.01948    1.09391  72.8%   196  220s
%    172   168    1.11948  171   31    4.01948    1.09391  72.8%   170  225s
%    192   188    1.11948  191   31    4.01948    1.09391  72.8%   153  230s
%    209   205    1.11948  208   31    4.01948    1.09391  72.8%   141  235s
%    217   213    1.11948  216   34    4.01948    1.09391  72.8%   138  241s
%    221   217    1.11948  220   34    4.01948    1.09391  72.8%   140  246s
%    225   221    1.11948  224   34    4.01948    1.09391  72.8%   141  250s
%    233   229    2.11848  231   32    4.01948    1.09391  72.8%   296  321s
%    234   230    2.11848  232   31    4.01948    1.09391  72.8%   751  405s
%    252   248    1.11948  249   34    4.01948    1.09391  72.8%   699  410s
%    270   266    1.11948  267   34    4.01948    1.09391  72.8%   659  415s
%    297   293    1.11948  294   34    4.01948    1.09391  72.8%   601  420s
%    320   316    1.11948  317   34    4.01948    1.09391  72.8%   558  425s
%    348   344    1.11948  345   34    4.01948    1.09391  72.8%   514  430s
%    374   370    1.11948  371   34    4.01948    1.09391  72.8%   478  435s
%    405   401    1.11948  402   33    4.01948    1.09391  72.8%   442  440s
%    442   438    1.11948  439   34    4.01948    1.09391  72.8%   405  445s
%    479   475    1.11948  476   33    4.01948    1.09391  72.8%   374  450s
%    518   514    1.11948  515   34    4.01948    1.09391  72.8%   348  455s
%    520   516    1.11948  517   32    4.01948    1.09391  72.8%   357  462s
%    527   523    1.11948  524   34    4.01948    1.09391  72.8%   359  465s
%    562   558    1.11948  559   34    4.01948    1.09391  72.8%   336  470s
%    595   591    1.11948  592   34    4.01948    1.09391  72.8%   321  475s
%    624   620    1.11948  621   34    4.01948    1.09391  72.8%   308  480s
%    651   647    1.11948  648   34    4.01948    1.09391  72.8%   299  485s
%    677   673    1.11948  674   33    4.01948    1.09391  72.8%   290  490s
%    701   697    1.11948  698   32    4.01948    1.09391  72.8%   283  495s
%    725   721    1.11948  722   33    4.01948    1.09391  72.8%   276  500s
% H  728   722                       3.0184817    1.09391  63.8%   275  504s
%    730   726    1.11948  727   32    3.01848    1.09391  63.8%   275  505s
%    753   749    1.11949  750   32    3.01848    1.09391  63.8%   270  510s
%    773   769    1.11949  769   33    3.01848    1.09391  63.8%   269  515s
%    790   786    1.11949  785   33    3.01848    1.09391  63.8%   269  520s
% H  806   596                       2.0194827    1.09391  45.8%   272  524s
%    807   596    1.11950  802   32    2.01948    1.09391  45.8%   272  525s
%    815   593     cutoff    6         2.01948    1.11949  44.6%   307  560s
% H  816   593                       2.0194814    1.11949  44.6%   307  560s

% Cutting planes:
%   MIR: 1

% Explored 816 nodes (353639 simplex iterations) in 600.26 seconds (669.78 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.01948 3.01848 4.01948 ... 18252.6

% Time limit reached
% Best objective 2.019481409112e+00, best bound 1.119488717191e+00, gap 44.5655%
% Solution is suboptimal

% Synthesized model in 713.4s:
% Variables
% 	cost?68	in[0, 1185.99];
% Constraints
% 	cost?68 <= 0.409112;
% end

% Normalized model:
% Variables
% 	cost?68	in[0, 1185.99];
% Constraints
% 	cost?68 <= 0.409112;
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
array[1..192] of var 0.0..998.926234: buy;
array[1..192] of var 0.0..3.999994: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1185.987943: cost;
array[1..192] of var 0.0..4.249433: earn;
var 84.993256463..102.017092354: total_cost;
var 34.371042733..49.24952492276056: total_earn;

constraint cost[68] <= 0.409112;
% MiniZincWarning: model inconsistency detected
