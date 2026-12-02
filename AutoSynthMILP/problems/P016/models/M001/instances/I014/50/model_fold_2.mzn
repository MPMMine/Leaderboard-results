% Solving problem input_P016M001I014_50_2_1965205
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

% Optimize a model with 72392 rows, 51520 columns and 606642 nonzeros
% Model fingerprint: 0x4df4e31f
% Variable types: 30702 continuous, 20818 integer (20818 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9882.3029053
% Presolve removed 20468 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 6.89s
% Presolved: 51936 rows, 51532 columns, 568690 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20830 integer (20818 binary)
% Found heuristic solution: objective 9881.4029053
% Root relaxation presolved: 41716 rows, 51532 columns, 548250 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   8.443586e+06   0.000000e+00      9s
%    21286    2.0338875e+02   4.248511e+03   0.000000e+00     10s
%    39966    2.0364379e+02   4.261131e+02   0.000000e+00     15s
%    42166    2.0391173e+02   7.552515e+01   0.000000e+00     20s
%    43816    2.0405046e+02   1.011331e+01   0.000000e+00     25s
%    45146    2.0405238e+02   1.606627e-01   0.000000e+00     30s
%    46916    2.0405244e+02   1.507622e-02   0.000000e+00     36s
%    50272    1.0592524e+00   0.000000e+00   0.000000e+00     40s
%    50272    1.0592524e+00   0.000000e+00   0.000000e+00     40s

% Root relaxation: objective 1.059252e+00, 50272 iterations, 32.73 seconds (17.81 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   45 9881.40291    1.05925   100%     -   40s
% H    0     0                      15.0092208    1.05925  92.9%     -   40s
%      0     0    1.05925    0   55   15.00922    1.05925  92.9%     -   44s
% H    0     0                       4.0092311    1.06429  73.5%     -   45s
% H    0     0                       4.0072311    1.06429  73.4%     -   45s
% H    0     0                       3.0092321    1.06429  64.6%     -   46s
%      0     0    1.06429    0   55    3.00923    1.06429  64.6%     -   46s
%      0     0    1.06429    0   55    3.00923    1.06429  64.6%     -   48s
% H    0     0                       3.0082321    1.06429  64.6%     -   48s
%      0     0    1.06429    0    7    3.00823    1.06429  64.6%     -   49s
%      0     0    1.06429    0    9    3.00823    1.06429  64.6%     -   51s
%      0     0    1.06429    0   11    3.00823    1.06429  64.6%     -   52s
%      0     0    1.06429    0   13    3.00823    1.06429  64.6%     -   53s
%      0     0    1.06429    0   15    3.00823    1.06429  64.6%     -   55s
%      0     0    1.06429    0   15    3.00823    1.06429  64.6%     -   55s
%      0     0    1.06429    0   17    3.00823    1.06429  64.6%     -   56s
%      0     0    1.06429    0   17    3.00823    1.06429  64.6%     -   56s
%      0     2    1.06429    0   17    3.00823    1.06429  64.6%     -   66s
%      6     2    1.06429    6   88    3.00823    1.06429  64.6%  24.2   70s
%      9     5    1.07148    9   75    3.00823    1.07148  64.4%   626   76s
%     16     5    1.08006   16  101    3.00823    1.08006  64.1%   364   80s
%     22     8    1.09201   22  125    3.00823    1.09201  63.7%   378   85s
% H   27     7                       2.0093327    1.09201  45.7%   308   87s
%     33    10    1.09202   33  113    2.00933    1.09202  45.7%   255   90s
%     41    10    1.09202   41  107    2.00933    1.09202  45.7%   208   95s
%     49    10    1.09202   49  105    2.00933    1.09202  45.7%   176  100s
%     63    10    1.09202   63  109    2.00933    1.09202  45.7%   139  105s
%     75    10    1.09202   75  105    2.00933    1.09202  45.7%   118  110s
%     86    12    1.09202   86  121    2.00933    1.09202  45.7%   104  115s
%    113    13    1.09202  113  111    2.00933    1.09202  45.7%  79.8  120s
%    151    14    1.09202  151  113    2.00933    1.09202  45.7%  60.0  125s
%    189    14    1.09202  189  113    2.00933    1.09202  45.7%  48.2  130s
%    225    14    1.09202  225  111    2.00933    1.09202  45.7%  40.7  135s
%    252    21    1.09202  252  111    2.00933    1.09202  45.7%  36.5  140s
%    272    37    1.09202  272  111    2.00933    1.09202  45.7%  33.9  145s
%    305    42    1.09202  305  111    2.00933    1.09202  45.7%  30.3  150s
%    332    49    1.09202  332  111    2.00933    1.09202  45.7%  28.0  155s
%    356    58    1.09202  356  111    2.00933    1.09202  45.7%  26.2  160s
%    376    66    1.09202  376  111    2.00933    1.09202  45.7%  24.8  165s
%    405    69    1.09202  405  111    2.00933    1.09202  45.7%  23.1  170s
%    426    73    1.09202  426  111    2.00933    1.09202  45.7%  22.1  175s
%    444    80    1.09202  444  111    2.00933    1.09202  45.7%  21.2  180s
%    463    89    1.09202  463  111    2.00933    1.09202  45.7%  20.4  185s
%    471    95    1.09205  471  119    2.00933    1.09205  45.7%  20.2  190s
%    480   103    1.10923  480   60    2.00933    1.09205  45.7%  20.8  195s
%    485   108    1.10923  484   55    2.00933    1.09205  45.7%  22.0  200s
%    498   121    1.10923  497   55    2.00933    1.09205  45.7%  21.5  205s
%    514   137    1.10923  513   54    2.00933    1.09205  45.7%  20.9  210s
%    530   153    1.10923  529   52    2.00933    1.09205  45.7%  20.3  215s
%    546   169    1.10923  545   52    2.00933    1.09205  45.7%  19.8  220s
%    569   192    1.10924  568   54    2.00933    1.09205  45.7%  19.1  225s
%    581   204    1.10924  580   58    2.00933    1.09205  45.7%  19.0  230s
%    587   210    1.10924  586   59    2.00933    1.09205  45.7%  19.1  235s
%    593   216    1.10924  592   61    2.00933    1.09205  45.7%  19.3  240s
%    607   230    1.10924  606   60    2.00933    1.09205  45.7%  19.2  245s
%    628   251    1.10924  627   58    2.00933    1.09205  45.7%  18.9  250s
%    648   271    1.10924  647   62    2.00933    1.09205  45.7%  18.4  255s
% H  650   271                       2.0092341    1.09205  45.6%  18.3  257s
%    660   283    1.10924  659   61    2.00923    1.09205  45.6%  18.1  260s
%    676   298    1.10924  675   61    2.00923    1.09205  45.6%  17.8  265s
%    692   314    1.10924  691   61    2.00923    1.09205  45.6%  17.4  270s
%    704   326    1.10924  703   62    2.00923    1.09205  45.6%  17.2  275s
%    716   338    1.10924  715   62    2.00923    1.09205  45.6%  17.0  280s
%    744   357    1.10924  743   62    2.00923    1.09205  45.6%  16.4  285s
%    766   375    1.10925  765   61    2.00923    1.09205  45.6%  16.1  290s
% H  780   384                       2.0092338    1.09205  45.6%  15.8  297s
%    797   394    1.10925  796   60    2.00923    1.09205  45.6%  15.5  300s
%    815   404    1.10925  814   60    2.00923    1.09205  45.6%  15.3  305s
%    827   414    1.10925  826   61    2.00923    1.09205  45.6%  15.1  310s
%    838   424    1.10925  837   61    2.00923    1.09205  45.6%  14.9  315s
%    850   435    1.10925  849   61    2.00923    1.09205  45.6%  14.8  320s
%    858   442    1.10925  857   60    2.00923    1.09205  45.6%  14.7  327s
%    866   447    1.10925  865   61    2.00923    1.09205  45.6%  14.5  330s
%    884   458    1.10925  883   61    2.00923    1.09205  45.6%  14.3  335s
%    910   473    1.10925  909   62    2.00923    1.09205  45.6%  14.0  340s
%    937   484    1.10925  936   62    2.00923    1.09205  45.6%  13.7  345s
%    950   491    1.10926  949   58    2.00923    1.09205  45.6%  13.6  350s
%    967   500    1.10938  966   54    2.00923    1.09205  45.6%  13.9  355s
%    972   499    1.15332  909   17    2.00923    1.09205  45.6%  14.0  400s
%    974   500    1.13017  760   45    2.00923    1.09205  45.6%  14.0  441s
%    979   504    1.84760  360   55    2.00923    1.09205  45.6%  13.9  445s
%    981   505    1.11396  620   55    2.00923    1.09205  45.6%  13.9  453s
%    982   507    1.09205   11  108    2.00923    1.09205  45.6%  65.5  457s
%    983   507    2.00823   11   27    2.00923    1.09205  45.6%  79.5  525s
%    984   508    1.10925   12   41    2.00923    1.10925  44.8%  83.1  533s

% Cutting planes:
%   Cover: 6
%   MIR: 1
%   Zero half: 3

% Explored 986 nodes (132504 simplex iterations) in 600.05 seconds (387.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.00923 2.00923 3.00823 ... 9882.3

% Time limit reached
% Best objective 2.009233789934e+00, best bound 1.109251958606e+00, gap 44.7923%
% Solution is suboptimal

% Synthesized model in 665.2s:
% Variables
% 	cost?90	in[0, 1188.51];
% Constraints
% 	cost?90 <= 0.789934;
% end

% Normalized model:
% Variables
% 	cost?90	in[0, 1188.51];
% Constraints
% 	cost?90 <= 0.789934;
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
array[1..96] of var 0.0..2.3258: production;
array[1..96] of var 0.0..998.815705: buy;
array[1..96] of var 0.0..3.997841: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.508062: cost;
array[1..96] of var 0.0..3.944344: earn;
var 37.027806573..54.58711672613634: total_cost;
var 18.102277039..25.265606198: total_earn;

constraint cost[90] <= 0.789934;
% MiniZincWarning: model inconsistency detected
