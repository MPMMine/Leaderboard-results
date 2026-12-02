% Solving problem input_P016M001I002_50_4_1870139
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

% Optimize a model with 71902 rows, 51170 columns and 602914 nonzeros
% Model fingerprint: 0xdeecbe4e
% Variable types: 30492 continuous, 20678 integer (20678 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9390.9546001
% Presolve removed 20328 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 7.02s
% Presolved: 51586 rows, 51182 columns, 565222 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20690 integer (20678 binary)
% Root relaxation presolved: 41436 rows, 51182 columns, 544922 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0053846e+01   8.414709e+06   0.000000e+00      9s
%    21196    2.2662963e+02   4.930727e+05   0.000000e+00     10s
%    42893    2.3819446e+02   2.298525e+03   0.000000e+00     15s
%    47163    2.3826394e+02   1.188687e+02   0.000000e+00     20s
%    50743    2.3840778e+02   8.255986e+02   0.000000e+00     25s
%    53123    2.3847077e+02   8.903074e+01   0.000000e+00     30s
%    54498    1.0591790e+00   0.000000e+00   0.000000e+00     34s
%    54498    1.0591790e+00   0.000000e+00   0.000000e+00     34s

% Root relaxation: objective 1.059179e+00, 54498 iterations, 26.10 seconds (18.47 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0  110 9390.95460    1.05918   100%     -   34s
% H    0     0                       4.0091621    1.05918  73.6%     -   35s
% H    0     0                       4.0081621    1.05918  73.6%     -   35s
%      0     0    1.05918    0   97    4.00816    1.05918  73.6%     -   39s
% H    0     0                       3.0091620    1.05918  64.8%     -   42s
%      0     0    1.05918    0   87    3.00916    1.05918  64.8%     -   42s
%      0     0    1.05918    0   76    3.00916    1.05918  64.8%     -   45s
% H    0     0                       3.0081620    1.05918  64.8%     -   46s
%      0     0    1.05918    0   68    3.00816    1.05918  64.8%     -   46s
%      0     0    1.05918    0   25    3.00816    1.05918  64.8%     -   49s
%      0     0    1.06247    0   75    3.00816    1.06247  64.7%     -   53s
% H    0     0                       2.1091630    1.06247  49.6%     -   54s
%      0     0    1.06247    0   78    2.10916    1.06247  49.6%     -   54s
%      0     0    1.06247    0   84    2.10916    1.06247  49.6%     -   57s
%      0     0    1.06247    0   84    2.10916    1.06247  49.6%     -   58s
%      0     0    1.06247    0  103    2.10916    1.06247  49.6%     -   62s
%      0     0    1.06247    0   99    2.10916    1.06247  49.6%     -   63s
%      0     0    1.06247    0  102    2.10916    1.06247  49.6%     -   66s
%      0     0    1.06372    0  105    2.10916    1.06372  49.6%     -   67s
%      0     0    1.06372    0   85    2.10916    1.06372  49.6%     -   70s
%      0     0    1.06372    0   85    2.10916    1.06372  49.6%     -   71s
%      0     0    1.06372    0   82    2.10916    1.06372  49.6%     -   73s
%      0     0    1.06372    0   79    2.10916    1.06372  49.6%     -   75s
%      0     2    1.06372    0   79    2.10916    1.06372  49.6%     -   94s
%      1     2    1.06700    1  102    2.10916    1.06700  49.4%  1437   99s
%      2     3    1.07857    2   43    2.10916    1.07857  48.9%  2105  105s
%      3     3    1.08354    3  128    2.10916    1.08354  48.6%  2494  115s
%      6     4    1.08952    6  132    2.10916    1.08952  48.3%  1252  129s
%      8     2     cutoff    3         2.10916    1.25917  40.3%  3056  237s
%     10     2    2.00817    1  392    2.10916    2.00817  4.79% 19812  307s
%     16     8    2.00817    7   51    2.10916    2.00817  4.79% 12494  310s
%     23    11    2.00917   11   41    2.10916    2.00817  4.79%  8942  315s
%     29    14    2.00917   14   39    2.10916    2.00817  4.79%  7208  320s
%     40    18    2.00916   21   49    2.10916    2.00817  4.79%  5358  325s
% H   54     7                       2.0091639    2.00817  0.05%  3969  327s
%     57     6    2.00823    4   52    2.00916    2.00817  0.05%  3818  330s
%     66     4    2.00916    9   50    2.00916    2.00817  0.05%  3389  335s
%     81    17    2.00817   20   32    2.00916    2.00817  0.05%  2805  340s
%    109    44    2.00817   47   33    2.00916    2.00817  0.05%  2103  345s
%    132    66    2.00817   69   32    2.00916    2.00817  0.05%  1750  350s
%    146    78    2.00817   82   88    2.00916    2.00817  0.05%  1598  355s
%    162    92    2.00817   95   31    2.00916    2.00817  0.05%  1450  360s
%    176   104    2.00833  107   55    2.00916    2.00817  0.05%  1351  365s
%    189   112    2.00817  115   51    2.00916    2.00817  0.05%  1274  370s
%    208   118     cutoff  125         2.00916    2.00817  0.05%  1169  375s
%    225   121    2.00916   27   50    2.00916    2.00817  0.05%  1099  380s
%    243   120    2.00916   36   50    2.00916    2.00817  0.05%  1040  385s
%    259   120    2.00916   47   50    2.00916    2.00817  0.05%   994  390s
%    274   120     cutoff   24         2.00916    2.00817  0.05%   956  395s
%    292   120     cutoff   33         2.00916    2.00817  0.05%   916  400s
%    307   121    2.00916   40   50    2.00916    2.00817  0.05%   889  405s
%    324   121    2.00916   48   50    2.00916    2.00817  0.05%   863  410s
%    333   120    2.00817  118   51    2.00916    2.00817  0.05%   856  415s
%    356   126    2.00916  133   50    2.00916    2.00817  0.05%   807  420s
%    377   125     cutoff  144         2.00916    2.00817  0.05%   774  425s
%    392   128     cutoff  110         2.00916    2.00817  0.05%   762  430s
%    416   137    2.00817   22   51    2.00916    2.00817  0.05%   727  435s
%    440   148    2.00817   95   51    2.00916    2.00817  0.05%   700  440s
%    479   171     cutoff  113         2.00916    2.00817  0.05%   657  445s
%    508   176    2.00826   46   53    2.00916    2.00817  0.05%   640  450s
%    541   185    2.00817   42   51    2.00916    2.00817  0.05%   612  455s
%    569   191     cutoff   45         2.00916    2.00817  0.05%   598  460s
%    592   194    2.00916   57   50    2.00916    2.00817  0.05%   591  465s
%    618   201    2.00817   67   51    2.00916    2.00817  0.05%   581  470s
%    645   208     cutoff   84         2.00916    2.00817  0.05%   569  475s
%    672   215    2.00817   66   51    2.00916    2.00817  0.05%   559  480s
%    713   234     cutoff   79         2.00916    2.00817  0.05%   541  485s
%    743   245    2.00916   65   50    2.00916    2.00817  0.05%   530  490s
%    783   261     cutoff   60         2.00916    2.00817  0.05%   515  495s
%    815   277    2.00916   26   50    2.00916    2.00817  0.05%   503  500s
%    838   287    2.00916   39   50    2.00916    2.00817  0.05%   496  510s
%    869   302     cutoff   72         2.00916    2.00817  0.05%   487  515s
%    890   312    2.00817   55   51    2.00916    2.00817  0.05%   481  534s
%    892   312    2.00817  105   51    2.00916    2.00817  0.05%   480  535s
%    915   321     cutoff   55         2.00916    2.00817  0.05%   474  540s
%    941   336    2.00916  109   50    2.00916    2.00817  0.05%   465  545s
%    966   347     cutoff  108         2.00916    2.00817  0.05%   458  550s
%    983   350    2.00817  102   51    2.00916    2.00817  0.05%   455  555s
%   1012   367    2.00916  100   50    2.00916    2.00817  0.05%   446  560s
%   1037   380    2.00916  104   50    2.00916    2.00817  0.05%   440  567s
%   1048   381    2.00817   47   51    2.00916    2.00817  0.05%   440  570s
%   1054   385    2.00916   52   50    2.00916    2.00817  0.05%   438  592s
%   1068   393     cutoff   63         2.00916    2.00817  0.05%   435  595s

% Cutting planes:
%   Cover: 1092
%   GUB cover: 5
%   Zero half: 1

% Explored 1078 nodes (525744 simplex iterations) in 600.11 seconds (440.15 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00916 2.10916 3.00816 ... 9390.95

% Time limit reached
% Best objective 2.009163867842e+00, best bound 2.008173014734e+00, gap 0.0493%
% Solution is suboptimal

% Synthesized model in 663.6s:
% Variables
% 	cost?7	in[0, 1187.8];
% Constraints
% 	cost?7 <= 0.867842;
% end

% Normalized model:
% Variables
% 	cost?7	in[0, 1187.8];
% Constraints
% 	cost?7 <= 0.867842;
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
array[1..96] of var 0.0..1.8587: production;
array[1..96] of var 0.0..998.942612: buy;
array[1..96] of var 0.0..3.999684: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.797812: cost;
array[1..96] of var 0.0..4.424695: earn;
var 33.338390084..48.96494387837405: total_cost;
var 12.846567006..22.70562309655648: total_earn;

constraint cost[7] <= 0.867842;
% MiniZincWarning: model inconsistency detected
