% Solving problem input_P016M001I002_10_2_1621746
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

% Optimize a model with 71322 rows, 50890 columns and 290532 nonzeros
% Model fingerprint: 0x85bb7e7a
% Variable types: 30492 continuous, 20398 integer (20398 binary)
% Coefficient statistics:
%   Matrix range     [4e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 2.24s
% Presolved: 51006 rows, 50902 columns, 252840 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20410 integer (20398 binary)
% Root relaxation presolved: 40856 rows, 50902 columns, 232540 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    38404    4.4746226e+01   1.129020e+02   0.000000e+00      5s
%    46436    1.0591630e+00   1.158968e-03   0.000000e+00     10s
%    48351    1.0591801e+00   0.000000e+00   0.000000e+00     13s
%    48351    1.0591801e+00   0.000000e+00   0.000000e+00     13s

% Root relaxation: objective 1.059180e+00, 48351 iterations, 10.79 seconds (11.42 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0   20          -    1.05918      -     -   13s
%      0     0    1.05918    0   21          -    1.05918      -     -   18s
%      0     0    1.05919    0   20          -    1.05919      -     -   18s
%      0     0    1.05919    0   22          -    1.05919      -     -   19s
%      0     0    1.05919    0   17          -    1.05919      -     -   19s
%      0     0    1.05919    0   15          -    1.05919      -     -   20s
%      0     0    1.05919    0   15          -    1.05919      -     -   20s
%      0     0    1.05919    0   15          -    1.05919      -     -   21s
%      0     0    1.05919    0   15          -    1.05919      -     -   21s
%      0     0    1.05919    0   15          -    1.05919      -     -   22s
%      0     0    1.05919    0   15          -    1.05919      -     -   22s
%      0     0    1.05919    0   15          -    1.05919      -     -   23s
% H    0     0                       4.0092476    1.05919  73.6%     -   27s
% H    0     0                       3.0092466    1.05919  64.8%     -   29s
%      0     2    1.05919    0   15    3.00925    1.05919  64.8%     -   29s
%      1     2    1.06601    1   88    3.00925    1.06601  64.6%  1691   32s
%      2     3    1.08353    2   49    3.00925    1.08353  64.0%  2538   36s
%      9     7    1.09376    9   35    3.00925    1.09376  63.7%   679   40s
%     13     8    1.10441   13   55    3.00925    1.09376  63.7%   688   45s
% H   27    18                       3.0091621    1.09376  63.7%   362   48s
%     30    22    1.10916   24   10    3.00916    1.09376  63.7%   335   50s
%     47    34    1.10916   32   64    3.00916    1.09376  63.7%   237   55s
%     60    44    2.10816   41    8    3.00916    1.09376  63.7%   315   62s
%     72    56    2.10816   52   10    3.00916    1.09376  63.7%   399  103s
%     73    57    2.10816   53    4    3.00916    1.09376  63.7%   509  109s
%     75    59    1.10916   54   13    3.00916    1.09376  63.7%   495  110s
%     83    67    2.10816   61    8    3.00916    1.09376  63.7%   567  125s
%     84    68    2.10816   62   10    3.00916    1.09376  63.7%   678  173s
%     91    75    2.10816   67   10    3.00916    1.09376  63.7%   713  180s
% H  104    86                       3.0081621    1.09376  63.6%   624  181s
%    106    90    2.10816   81    8    3.00816    1.09376  63.6%   721  190s
%    171   155    1.10917  146   10    3.00816    1.09376  63.6%   449  195s
%    239   223    1.10918  214    6    3.00816    1.09376  63.6%   326  200s
%    254   238    1.10923  229    6    3.00816    1.09376  63.6%   339  212s
%    285   269    1.10936  260   10    3.00816    1.09376  63.6%   315  215s
%    372   356    1.10958  347   11    3.00816    1.09376  63.6%   247  220s
%    472   456    1.11022  447    6    3.00816    1.09376  63.6%   199  225s
%    594   578    1.11140  569   12    3.00816    1.09376  63.6%   160  230s
% H  650   554                       2.0091631    1.09376  45.6%   146  232s
%    721   566     cutoff    5         2.00916    1.10919  44.8%   156  247s
%    723   567    1.11286  260   15    2.00916    1.10919  44.8%   155  257s
%    725   568    1.11085  474   15    2.00916    1.10919  44.8%   155  280s
%    732   573    1.13103  417   15    2.00916    1.10919  44.8%   153  287s
%    734   576    2.00816   11    7    2.00916    1.10919  44.8%   223  293s
%    735   576    1.18368   12   92    2.00916    1.18368  41.1%   222  295s
%    736   575     cutoff   12         2.00916    1.18368  41.1%   228  302s
%    737   573     cutoff   13         2.00916    2.00816  0.05%   233  308s
%    747   571     cutoff   16         2.00916    2.00817  0.05%   234  310s
% H  760   540                       2.0091631    2.00817  0.05%   235  313s
% H  762   512                       2.0091631    2.00817  0.05%   235  314s
%    767   514    2.00817   20   11    2.00916    2.00817  0.05%   235  315s
% H  768   487                       2.0091631    2.00817  0.05%   235  315s
%    801   498    2.00819   34   10    2.00916    2.00817  0.05%   236  320s
%    834   507    2.00817   46   11    2.00916    2.00817  0.05%   233  325s
%    866   512     cutoff   60         2.00916    2.00817  0.05%   230  330s
%    897   525    2.00817   72    8    2.00916    2.00817  0.05%   229  335s
%    929   545    2.00817   88    8    2.00916    2.00817  0.05%   229  340s
%    970   547    2.00817  120    6    2.00916    2.00817  0.05%   222  345s
%   1025   513    2.00825   44   12    2.00916    2.00819  0.05%   218  350s
%   1090   477    2.00825   58   12    2.00916    2.00825  0.05%   213  355s
%   1148   446     cutoff  102         2.00916    2.00825  0.05%   211  360s
%   1204   422     cutoff  115         2.00916    2.00825  0.05%   207  365s
%   1262   434    2.00825  132    8    2.00916    2.00825  0.05%   199  370s
%   1315   468    2.00825  184    5    2.00916    2.00825  0.05%   192  375s
%   1364   500    2.00825  233   10    2.00916    2.00825  0.05%   185  380s
%   1428   543    2.00825  297    9    2.00916    2.00825  0.05%   177  385s
%   1484   573    2.00825  353   12    2.00916    2.00825  0.05%   171  390s
% H 1491   218                       1.1091630    1.10916  0.00%   170  391s

% Cutting planes:
%   Cover: 1
%   MIR: 2
%   GUB cover: 2

% Explored 1492 nodes (301942 simplex iterations) in 391.37 seconds (330.95 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 1.10916 2.00916 2.00916 ... 4.00925

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109163000000e+00, best bound 1.109163000000e+00, gap 0.0000%

% Synthesized model in 409.6s:
% Variables
% 	buy?47	in[0, 998.761];
% Constraints
% 	buy?47 <= 0;
% end

% Normalized model:
% Variables
% 	buy?47	in[0, 998.761];
% Constraints
% 	buy?47 <= 0;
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
array[1..96] of var 0.0..998.760683: buy;
array[1..96] of var 0.0..3.99232: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1184.34118: cost;
array[1..96] of var 0.0..3.984126: earn;
var 38.163527568..47.09224806802084: total_cost;
var 16.60513803..22.06124074125768: total_earn;

constraint buy[47] <= 0;
% MiniZincWarning: model inconsistency detected
